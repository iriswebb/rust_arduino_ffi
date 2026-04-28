.PHONY: all elf rustlib clean

all: elf

elf: rustlib
	arduino-cli compile -b arduino:avr:uno arduino-code --libraries Libraries --output-dir output/

rustlib:
	cd rust-code && cargo build --release
	cp rust-code/target/avr-none/release/libarduino_uno_starter.a Libraries/rust_ffi/src/atmega328p/librust_linkage_test.a

clean:
	cd rust-code && cargo clean
	rm -f Libraries/rust_ffi/src/atmega328p/librust_linkage_test.a
	rm -rfv output
