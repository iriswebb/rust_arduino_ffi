Rust Code in the Arduino Runtime
=========

This is a template that automatically builds rust code into an [Arduino Precompiled Library](https://wiki.seeedstudio.com/Software-Static-Library/), places it in a spot where it can be used by `arduino-cli`, then calls `arduino-cli` to produce an `.elf` file in `output/`.

The template is configured for the Arduino Uno (atmega328p) board. Although with tweaking configuration settings, may be done on a variety of other boards.

Prerequisites for building are`avr-gcc`, `avr-libc`, `arduino-cli`, and a functional rust toolchain.

Update the header file at `Libraries/rust_ffi/rust_ffi.h`, the `Libraries/rust_ffi/library.properties` file, the `Makefile`, and names of various directories and files according to your changes

## See Also

* [Seeded Studio's Guide on precompiled libraries](https://wiki.seeedstudio.com/Software-Static-Library/)

## License
Licensed under either of

 - Apache License, Version 2.0
   ([LICENSE-APACHE](LICENSE-APACHE) or <http://www.apache.org/licenses/LICENSE-2.0>)
 - MIT license
   ([LICENSE-MIT](LICENSE-MIT) or <http://opensource.org/licenses/MIT>)

at your option.

## Contribution
Unless you explicitly state otherwise, any contribution intentionally submitted
for inclusion in the work by you, as defined in the Apache-2.0 license, shall
be dual licensed as above, without any additional terms or conditions.
