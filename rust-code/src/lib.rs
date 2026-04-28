#![no_std]
#![no_main]

use panic_halt as _;

#[unsafe(no_mangle)]
pub extern "C" fn one_thousand() -> core::ffi::c_int {
    1000
}
