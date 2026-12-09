module decoder_2_4_tb ();

   reg i0,i1;

   reg enable;

   reg clk;

   wire y0,y1,y2,y3;

  decoder_2_4 dut (.i0(i0),
                   .i1(i1),
                   .enable (enable),
                   .y0(y0),
                   .y1(y1),
                   .y2(y2),
                   .y3(y3));

  initial

      clk = 1;

   always #5 clk = ~clk;

     initial

       begin

         enable=1; i0=0; i1=0; #10;

         enable=1; i0=0; i1=1; #10;  
          
         enable=1; i0=1; i1=0; #10;

         enable=1; i0=1; i1=1; #10;

       $finish;

       end

endmodule
