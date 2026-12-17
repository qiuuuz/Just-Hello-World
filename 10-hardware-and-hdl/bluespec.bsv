package Hello;
  (* synthesize *)
  module mkHello(Empty);
    rule say_hello;
      $display("Hello, World!");
      $finish(0);
    endrule
  endmodule
endpackage
