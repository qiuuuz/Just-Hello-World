module 0x1::hello_world {
    use std::debug;
    use std::string;

    public fun say_hello() {
        debug::print(&string::utf8(b"Hello, World!"));
    }
}
