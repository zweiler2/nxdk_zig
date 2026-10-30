const xboxkrnl = @import("xboxkrnl");

pub extern fn QueryPerformanceCounter(
    counter: *xboxkrnl.xboxdef.LARGE_INTEGER,
) xboxkrnl.xboxdef.BOOL;

pub extern fn QueryPerformanceFrequency(
    frequency: *xboxkrnl.xboxdef.LARGE_INTEGER,
) xboxkrnl.xboxdef.BOOL;
