/////////////////////////////////////////////////////////////////////
////                                                             ////
////  WISHBONE rev.B2 compliant I2C Master controller defines    ////
////                                                             ////
////                                                             ////
////  Author: Richard Herveille                                  ////
////          richard@asics.ws                                   ////
////          www.asics.ws                                       ////
////                                                             ////
////                                                             ////
/////////////////////////////////////////////////////////////////////
////                                                             ////
//// Copyright (C) 2001 Richard Herveille                        ////
////                    richard@asics.ws                         ////
////                                                             ////
//// This source file may be used and distributed without        ////
//// restriction provided that this copyright statement is not   ////
//// removed from the file and that any derivative work contains ////
//// the original copyright notice and the associated disclaimer.////
////                                                             ////
////     THIS SOFTWARE IS PROVIDED ``AS IS'' AND WITHOUT ANY     ////
//// EXPRESS OR IMPLIED WARRANTIES, INCLUDING, BUT NOT LIMITED   ////
//// TO, THE IMPLIED WARRANTIES OF MERCHANTABILITY AND FITNESS   ////
//// FOR A PARTICULAR PURPOSE. IN NO EVENT SHALL THE AUTHOR      ////
//// OR CONTRIBUTORS BE LIABLE FOR ANY DIRECT, INDIRECT,         ////
//// INCIDENTAL, SPECIAL, EXEMPLARY, OR CONSEQUENTIAL DAMAGES    ////
//// (INCLUDING, BUT NOT LIMITED TO, PROCUREMENT OF SUBSTITUTE   ////
//// GOODS OR SERVICES; LOSS OF USE, DATA, OR PROFITS; OR        ////
//// BUSINESS INTERRUPTION) HOWEVER CAUSED AND ON ANY THEORY OF  ////
//// LIABILITY, WHETHER IN  CONTRACT, STRICT LIABILITY, OR TORT  ////
//// (INCLUDING NEGLIGENCE OR OTHERWISE) ARISING IN ANY WAY OUT  ////
//// OF THE USE OF THIS SOFTWARE, EVEN IF ADVISED OF THE         ////
//// POSSIBILITY OF SUCH DAMAGE.                                 ////
////                                                             ////
/////////////////////////////////////////////////////////////////////

//  CVS Log
//
//  $Id: i2c_master_defines.v,v 1.3 2001-11-05 11:59:25 rherveille Exp $
//
//  $Date: 2001-11-05 11:59:25 $
//  $Revision: 1.3 $
//  $Author: rherveille $
//  $Locker:  $
//  $State: Exp $
//
// Change History:
//               $Log: not supported by cvs2svn $

`define I2C_CLK_FREQ	32'd100000000  // 100MHz
// I2C registers wishbone addresses

// bitcontroller states
`define I2C_CMD_NOP   4'b0000
`define I2C_CMD_START 4'b0001
`define I2C_CMD_STOP  4'b0010
`define I2C_CMD_WRITE 4'b0100
`define I2C_CMD_READ  4'b1000

/* --- Definitions for i2c master's registers --- */
	
/* ----- Read-write access                                            */

`define OC_I2C_PRER_LO 8'h00     /* Low byte clock prescaler register  */	
`define OC_I2C_PRER_HI 8'h01     /* High byte clock prescaler register */	
`define OC_I2C_CTR     8'h02     /* Control register                   */	
										
/* ----- Write-only registers                                         */
										
`define OC_I2C_TXR     8'h03     /* Transmit byte register             */	
`define OC_I2C_CR      8'h04     /* Command register                   */	
	
/* ----- Read-only registers                                          */
										
`define OC_I2C_RXR     8'h03     /* Receive byte register              */
`define OC_I2C_SR      8'h04     /* Status register                    */
	
/* ----- Bits definition                                              */
	
/* ----- Control register                                             */
	
`define OC_I2C_EN 	8'h80//(1<<7)        /* Core enable bit:                   */
                                /*      1 - core is enabled           */
                                /*      0 - core is disabled          */
`define OC_I2C_IEN 	8'h40//(1<<6)       /* Interrupt enable bit               */
                                /*      1 - Interrupt enabled         */
                                /*      0 - Interrupt disabled        */
                                /* Other bits in CR are reserved      */

/* ----- Command register bits                                        */
 
`define OC_I2C_STA 8'h80//       /* Generate (repeated) start condition*/
`define OC_I2C_STO 8'h40//       /* Generate stop condition            */
`define OC_I2C_RD  8'h20//       /* Read from slave                    */
`define OC_I2C_WR  8'h10//       /* Write to slave                     */
`define OC_I2C_ACK 8'h08//       /* Acknowledge from slave             */
                                /*      1 - ACK                       */
                                /*      0 - NACK                      */
`define OC_I2C_IACK 8'h01//      /* Interrupt acknowledge              */

/* ----- Status register bits                                         */

`define OC_I2C_RXACK 8'h80//     /* ACK received from slave            */
                                /*      1 - ACK                       */
                                /*      0 - NACK                      */
`define OC_I2C_BUSY  8'h40//     /* Busy bit                           */
`define OC_I2C_TIP   8'h02//     /* Transfer in progress               */
`define OC_I2C_IF    8'h01//     /* Interrupt flag                     */

