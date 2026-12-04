Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/file-elf?download=true
inline.NumInlined: 58
inline.NumDeleted: 10
begin_hunk_0
@.str.556 = private unnamed_addr constant [13 x i8] c"SHT_PROGBITS\00", align 1
@.str.557 = private unnamed_addr constant [11 x i8] c"SHT_SYMTAB\00", align 1
@.str.558 = private unnamed_addr constant [11 x i8] c"SHT_STRTAB\00", align 1
@.str.559 = private unnamed_addr constant [9 x i8] c"SHT_RELA\00", align 1
@.str.560 = private unnamed_addr constant [9 x i8] c"SHT_HASH\00", align 1
@.str.561 = private unnamed_addr constant [12 x i8] c"SHT_DYNAMIC\00", align 1
@.str.562 = private unnamed_addr constant [9 x i8] c"SHT_NOTE\00", align 1
@.str.563 = private unnamed_addr constant [11 x i8] c"SHT_NOBITS\00", align 1
@.str.564 = private unnamed_addr constant [8 x i8] c"SHT_REL\00", align 1
@.str.565 = private unnamed_addr constant [10 x i8] c"SHT_SHLIB\00", align 1
@.str.566 = private unnamed_addr constant [11 x i8] c"SHT_DYNSYM\00", align 1
@.str.567 = private unnamed_addr constant [15 x i8] c"SHT_INIT_ARRAY\00", align 1
@.str.568 = private unnamed_addr constant [15 x i8] c"SHT_FINI_ARRAY\00", align 1
@.str.569 = private unnamed_addr constant [18 x i8] c"SHT_PREINIT_ARRAY\00", align 1
@.str.570 = private unnamed_addr constant [10 x i8] c"SHT_GROUP\00", align 1
@.str.571 = private unnamed_addr constant [17 x i8] c"SHT_SYMTAB_SHNDX\00", align 1
@.str.572 = private unnamed_addr constant [7 x i8] c"SHT_OS\00", align 1
@.str.573 = private unnamed_addr constant [9 x i8] c"SHT_PROC\00", align 1
@.str.574 = private unnamed_addr constant [9 x i8] c"SHT_USER\00", align 1
@.str.575 = private unnamed_addr constant [6 x i8] c"Local\00", align 1
@.str.576 = private unnamed_addr constant [7 x i8] c"Global\00", align 1
@.str.577 = private unnamed_addr constant [5 x i8] c"Weak\00", align 1
@.str.578 = private unnamed_addr constant [26 x i8] c"Operating System Specific\00", align 1
@.str.579 = private unnamed_addr constant [19 x i8] c"Processor Specific\00", align 1
@symbol_table_info_bind_vals = internal constant [10 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.575 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.576 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.577 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.578 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.578 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.578 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.579 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.579 }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.579 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.581 = private unnamed_addr constant [28 x i8] c"symbol_table_info_type_vals\00", align 1
@.str.582 = private unnamed_addr constant [8 x i8] c"No Type\00", align 1
@.str.583 = private unnamed_addr constant [7 x i8] c"Object\00", align 1
@.str.584 = private unnamed_addr constant [9 x i8] c"Function\00", align 1
@.str.585 = private unnamed_addr constant [8 x i8] c"Section\00", align 1
@.str.586 = private unnamed_addr constant [5 x i8] c"File\00", align 1
@.str.587 = private unnamed_addr constant [7 x i8] c"Common\00", align 1
@.str.588 = private unnamed_addr constant [21 x i8] c"Thread-Local Storage\00", align 1
@symbol_table_info_type_vals = internal constant [14 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.582 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.583 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.584 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.585 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.586 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.587 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.588 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.578 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.578 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.578 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.579 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.579 }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.579 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.590 = private unnamed_addr constant [8 x i8] c"Default\00", align 1
@.str.591 = private unnamed_addr constant [9 x i8] c"Internal\00", align 1
@.str.592 = private unnamed_addr constant [7 x i8] c"Hidden\00", align 1
@.str.593 = private unnamed_addr constant [10 x i8] c"Protected\00", align 1
@symbol_table_other_vals = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.590 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.591 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.592 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.593 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.595 = private unnamed_addr constant [10 x i8] c"Undefined\00", align 1
@.str.596 = private unnamed_addr constant [15 x i8] c"Normal Section\00", align 1
@.str.597 = private unnamed_addr constant [15 x i8] c"Absolute Value\00", align 1
@.str.598 = private unnamed_addr constant [7 x i8] c"Xindex\00", align 1
@.str.599 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.600 = private unnamed_addr constant [7 x i8] c"Needed\00", align 1
@.str.601 = private unnamed_addr constant [29 x i8] c"Procedure Linkage Table Size\00", align 1
@.str.602 = private unnamed_addr constant [63 x i8] c"Procedure Linkage Table and/or the Global Offset Table Address\00", align 1
@.str.603 = private unnamed_addr constant [5 x i8] c"Hash\00", align 1
@.str.604 = private unnamed_addr constant [21 x i8] c"String Table Address\00", align 1
@.str.605 = private unnamed_addr constant [21 x i8] c"Symbol Table Address\00", align 1
@.str.606 = private unnamed_addr constant [25 x i8] c"Relocation Table Address\00", align 1
@.str.607 = private unnamed_addr constant [22 x i8] c"Relocation Table Size\00", align 1
@.str.608 = private unnamed_addr constant [28 x i8] c"Relocation Table Entry Size\00", align 1
@.str.609 = private unnamed_addr constant [18 x i8] c"String Table Size\00", align 1
@.str.610 = private unnamed_addr constant [24 x i8] c"Symbol Table Entry Size\00", align 1
@.str.611 = private unnamed_addr constant [32 x i8] c"Initialization Function Address\00", align 1
@.str.612 = private unnamed_addr constant [29 x i8] c"Termination Function Address\00", align 1
@.str.613 = private unnamed_addr constant [26 x i8] c"Shared Object Name Offset\00", align 1
@.str.614 = private unnamed_addr constant [28 x i8] c"Search Library Path (Rpath)\00", align 1
@.str.615 = private unnamed_addr constant [9 x i8] c"Symbolic\00", align 1
@.str.616 = private unnamed_addr constant [39 x i8] c"Relocation Table with Implicit Addends\00", align 1
@.str.617 = private unnamed_addr constant [44 x i8] c"Relocation Table with Implicit Addends Size\00", align 1
@.str.618 = private unnamed_addr constant [50 x i8] c"Relocation Table with Implicit Addends Entry Size\00", align 1
@.str.619 = private unnamed_addr constant [46 x i8] c"Procedure Linkage Table Relocation Entry Type\00", align 1
@.str.620 = private unnamed_addr constant [6 x i8] c"Debug\00", align 1
@.str.621 = private unnamed_addr constant [16 x i8] c"TEXT Relocation\00", align 1
@.str.622 = private unnamed_addr constant [51 x i8] c"Procedure Linkage Table Relocation Entries Address\00", align 1
@.str.623 = private unnamed_addr constant [9 x i8] c"Bind Now\00", align 1
@.str.624 = private unnamed_addr constant [39 x i8] c"Initialization Functions Array Address\00", align 1
@.str.625 = private unnamed_addr constant [36 x i8] c"Termination Functions Array Address\00", align 1
@.str.626 = private unnamed_addr constant [36 x i8] c"Initialization Functions Array Size\00", align 1
@.str.627 = private unnamed_addr constant [33 x i8] c"Termination Functions Array Size\00", align 1
@.str.628 = private unnamed_addr constant [9 x i8] c"Run Path\00", align 1
@.str.629 = private unnamed_addr constant [42 x i8] c"Preinitialization Functions Array Address\00", align 1
@.str.630 = private unnamed_addr constant [39 x i8] c"Preinitialization Functions Array Size\00", align 1
@.str.631 = private unnamed_addr constant [9 x i8] c"Encoding\00", align 1
@.str.632 = private unnamed_addr constant [13 x i8] c"Normal Value\00", align 1
@.str.633 = private unnamed_addr constant [67 x i8] c"Value is relative to the current program counter. (DW_EH_PE_pcrel)\00", align 1
@.str.634 = private unnamed_addr constant [76 x i8] c"Value is relative to the beginning of the .text section. (DW_EH_PE_textrel)\00", align 1
@.str.635 = private unnamed_addr constant [92 x i8] c"Value is relative to the beginning of the .got or .eh_frame_hdr section. (DW_EH_PE_datarel)\00", align 1
@.str.636 = private unnamed_addr constant [71 x i8] c"Value is relative to the beginning of the function. (DW_EH_PE_funcrel)\00", align 1
@.str.637 = private unnamed_addr constant [71 x i8] c"Value is aligned to an address unit sized boundary. (DW_EH_PE_aligned)\00", align 1
@eh_dwarf_upper = internal constant [7 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.632 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.633 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.634 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.635 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.636 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.637 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.639 = private unnamed_addr constant [95 x i8] c"The Value is a literal pointer whose size is determined by the architecture. (DW_EH_PE_absptr)\00", align 1
@.str.640 = private unnamed_addr constant [88 x i8] c"Unsigned value is encoded using the Little Endian Base 128 (LEB128). (DW_EH_PE_uleb128)\00", align 1
@.str.641 = private unnamed_addr constant [44 x i8] c"A 2 bytes unsigned value. (DW_EH_PE_udata2)\00", align 1
@.str.642 = private unnamed_addr constant [44 x i8] c"A 4 bytes unsigned value. (DW_EH_PE_udata4)\00", align 1
@.str.643 = private unnamed_addr constant [45 x i8] c"An 8 bytes unsigned value. (DW_EH_PE_udata8)\00", align 1
@.str.644 = private unnamed_addr constant [86 x i8] c"Signed value is encoded using the Little Endian Base 128 (LEB128). (DW_EH_PE_sleb128)\00", align 1
@.str.645 = private unnamed_addr constant [42 x i8] c"A 2 bytes signed value. (DW_EH_PE_sdata2)\00", align 1
@.str.646 = private unnamed_addr constant [42 x i8] c"A 4 bytes signed value. (DW_EH_PE_sdata4)\00", align 1
@.str.647 = private unnamed_addr constant [43 x i8] c"An 8 bytes signed value. (DW_EH_PE_sdata8)\00", align 1
@eh_dwarf_format = internal constant [10 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.639 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.640 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.641 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.642 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.643 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.644 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.645 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.646 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.647 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@dissect_elf.magic = internal constant [4 x i8] c"\7FELF", align 1
@.str.649 = private unnamed_addr constant [7 x i8] c"Header\00", align 1
@.str.650 = private unnamed_addr constant [34 x i8] c"Program Header Table [%d entries]\00", align 1
@.str.651 = private unnamed_addr constant [34 x i8] c"Section Header Table [%d entries]\00", align 1
@.str.652 = private unnamed_addr constant [14 x i8] c"ProgramHeader\00", align 1
@.str.653 = private unnamed_addr constant [14 x i8] c"SectionHeader\00", align 1
@.str.654 = private unnamed_addr constant [46 x i8] c"Entry #%d: Operating System Specific (0x%08x)\00", align 1
@.str.655 = private unnamed_addr constant [39 x i8] c"Entry #%d: Processor Specific (0x%08x)\00", align 1
@.str.656 = private unnamed_addr constant [14 x i8] c"Entry #%d: %s\00", align 1
@.str.657 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.658 = private unnamed_addr constant [23 x i8] c"ProgramHeaderEntry #%u\00", align 1
@.str.659 = private unnamed_addr constant [8 x i8] c".strtab\00", align 1
@.str.660 = private unnamed_addr constant [8 x i8] c".dynstr\00", align 1
@.str.661 = private unnamed_addr constant [12 x i8] c"Entry #%d: \00", align 1
@.str.662 = private unnamed_addr constant [35 x i8] c"Operating System Specific (0x%08x)\00", align 1
@.str.663 = private unnamed_addr constant [28 x i8] c"Processor Specific (0x%08x)\00", align 1
@.str.664 = private unnamed_addr constant [23 x i8] c"User Specific (0x%08x)\00", align 1
@.str.665 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.666 = private unnamed_addr constant [5 x i8] c": %s\00", align 1
@.str.667 = private unnamed_addr constant [10 x i8] c".eh_frame\00", align 1
@.str.668 = private unnamed_addr constant [14 x i8] c".eh_frame_hdr\00", align 1
@.str.669 = private unnamed_addr constant [10 x i8] c"Entry #%d\00", align 1
@.str.670 = private unnamed_addr constant [37 x i8] c" (Number: %u, Index: %u, Length: %u)\00", align 1
@.str.671 = private unnamed_addr constant [11 x i8] c"Entry #%d \00", align 1
@.str.672 = private unnamed_addr constant [6 x i8] c"Infos\00", align 1
@.str.673 = private unnamed_addr constant [10 x i8] c"Backholes\00", align 1
@.str.674 = private unnamed_addr constant [12 x i8] c"Overlapping\00", align 1
@.str.675 = private unnamed_addr constant [39 x i8] c"Blackhole between: %s and %s, size: %u\00", align 1
@.str.676 = private unnamed_addr constant [41 x i8] c"Overlapping between: %s and %s, size: %u\00", align 1
@.str.677 = private unnamed_addr constant [42 x i8] c"Blackhole between: %s and <EOF>, size: %u\00", align 1
@.str.678 = private unnamed_addr constant [6 x i8] c"(ELF)\00", align 1
@.str.679 = private unnamed_addr constant [34 x i8] c"%s:%u: failed assertion \22%s\22 (%s)\00", align 1
@.str.680 = private unnamed_addr constant [27 x i8] c"epan/dissectors/file-elf.c\00", align 1
@.str.681 = private unnamed_addr constant [20 x i8] c"value <= 2147483647\00", align 1
@.str.682 = private unnamed_addr constant [29 x i8] c"Too big file - not supported\00", align 1
@.str.683 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.684 = private unnamed_addr constant [15 x i8] c"CIE Terminator\00", align 1
@.str.685 = private unnamed_addr constant [32 x i8] c"Call Frame Information Entry %i\00", align 1
@.str.686 = private unnamed_addr constant [25 x i8] c"Common Information Entry\00", align 1
@.str.687 = private unnamed_addr constant [27 x i8] c"Frame Description Entry %i\00", align 1
@.str.688 = private unnamed_addr constant [20 x i8] c"Binary Search Table\00", align 1
@.str.689 = private unnamed_addr constant [23 x i8] c"Binary Table Entry #%u\00", align 1
@.str.690 = private unnamed_addr constant [6 x i8] c" (%s)\00", align 1
@.str.691 = private unnamed_addr constant [10 x i8] c" (%u: %s)\00", align 1
@.str.692 = private unnamed_addr constant [6 x i8] c" (%u)\00", align 1
@.str.693 = private unnamed_addr constant [22 x i8] c" (Bind: %s, Type: %s)\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_elf() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.304, ptr noundef @.str.305, ptr noundef @.str.306) ; 2 uses
  store i32 %i.a, ptr @proto_elf, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @proto_register_elf.hf, i32 noundef 133)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_elf.ett, i32 noundef 19)
  %i.b = load i32, ptr @proto_elf, align 4
  %i.c = tail call ptr @register_dissector(ptr noundef @.str.306, ptr noundef @dissect_elf, i32 noundef %i.b)
  store ptr %i.c, ptr @elf_handle, align 8
  %i.d = load i32, ptr @proto_elf, align 4
  %i.e = tail call ptr @prefs_register_protocol(i32 noundef %i.d, ptr noundef null)
  tail call void @prefs_register_static_text_preference(ptr noundef %i.e, ptr noundef @.str.307, ptr noundef @.str.308, ptr noundef @.str.309)
  %i.f = load i32, ptr @proto_elf, align 4
  %i.g = tail call ptr @expert_register_protocol(i32 noundef %i.f)
  tail call void @expert_register_field_array(ptr noundef %i.g, ptr noundef @proto_register_elf.ei, i32 noundef 9)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_elf(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 8 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 11 uses
  %i.d = alloca i64, align 8                      ; 3 uses
  %i.e = alloca i64, align 8                      ; 3 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 13 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %i.j = alloca ptr, align 8                      ; 7 uses
  %i.k = alloca ptr, align 8                      ; 6 uses
  %i.l = alloca ptr, align 8                      ; 4 uses
  %i.m = alloca ptr, align 8                      ; 7 uses
  %i.n = alloca i32, align 4                      ; 4 uses
  %i.o = alloca i32, align 4                      ; 4 uses
  %i.p = alloca i32, align 4                      ; 4 uses
  %i.q = alloca i32, align 4                      ; 10 uses
  %i.r = alloca i32, align 4                      ; 4 uses
  %i.s = alloca i32, align 4                      ; 10 uses
  %i.t = alloca i32, align 4                      ; 5 uses
  %i.u = alloca i32, align 4                      ; 6 uses
  %i.v = alloca i32, align 4                      ; 4 uses
  %4 = alloca %struct._segment_info_t, align 8    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #6
  %i.w = tail call i32 @tvb_captured_length(ptr noundef %0)
  %i.x = icmp ult i32 %i.w, 52
  br i1 %i.x, label %bb.gi, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.y = tail call i32 @tvb_memeql(ptr noundef %0, i32 noundef 0, ptr noundef @dissect_elf.magic, i64 noundef 4)
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %bb.c, label %bb.gi

bb.c:                                             ; preds = %bb.b
  %i.z = load i32, ptr @proto_elf, align 4
  %i.aa = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.z, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.ab = load i32, ptr @ett_elf, align 4
  %i.ac = tail call ptr @proto_item_add_subtree(ptr noundef %i.aa, i32 noundef %i.ab) ; 4 uses
  %i.ad = load i32, ptr @ett_elf_header, align 4
  %i.ae = call ptr @proto_tree_add_subtree(ptr noundef %i.ac, ptr noundef %0, i32 noundef 0, i32 noundef 52, i32 noundef %i.ad, ptr noundef nonnull %i.i, ptr noundef @.str.649) ; 22 uses
  %i.af = load i32, ptr @hf_elf_magic_bytes, align 4
  %i.ag = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.af, ptr noundef %0, i32 noundef 0, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ah = load i32, ptr @hf_elf_file_class, align 4
  %i.ai = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.ae, i32 noundef %i.ah, ptr noundef %0, i32 noundef 4, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.n) ; 2 uses
  %i.aj = load i32, ptr %i.n, align 4             ; 2 uses
  %.off = add i32 %i.aj, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ak = shl nuw nsw i32 %i.aj, 2
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.al = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.ai, ptr noundef @ei_invalid_class) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0899 = phi i32 [ 8, %bb.e ], [ %i.ak, %bb.d ] ; 39 uses
  %i.am = load i32, ptr @hf_elf_data_encoding, align 4
  %i.an = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.ae, i32 noundef %i.am, ptr noundef %0, i32 noundef 5, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.o) ; 0 uses
  %i.ao = load i32, ptr %i.o, align 4
  switch i32 %i.ao, label %bb.h [
    i32 1, label %bb.i
    i32 2, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ap = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.ai, ptr noundef @ei_invalid_data_encoding) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h, %bb.g
  %i.aq = phi i1 [ false, %bb.h ], [ true, %bb.g ], [ false, %bb.f ] ; 2 uses
  %i.ar = phi i1 [ true, %bb.h ], [ false, %bb.g ], [ true, %bb.f ] ; 2 uses
  %.0900 = phi i32 [ -2147483648, %bb.h ], [ 0, %bb.g ], [ -2147483648, %bb.f ] ; 125 uses
  %i.as = load i32, ptr @hf_elf_file_version, align 4
  %i.at = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.as, ptr noundef %0, i32 noundef 6, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.au = load i32, ptr @hf_elf_os_abi, align 4
  %i.av = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.au, ptr noundef %0, i32 noundef 7, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.aw = load i32, ptr @hf_elf_abi_version, align 4
  %i.ax = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.aw, ptr noundef %0, i32 noundef 8, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ay = load i32, ptr @hf_elf_file_padding, align 4
  %i.az = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.ay, ptr noundef %0, i32 noundef 9, i32 noundef 7, i32 noundef 0) ; 0 uses
  %i.ba = load i32, ptr @hf_elf_type, align 4
  %i.bb = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.ba, ptr noundef %0, i32 noundef 16, i32 noundef 2, i32 noundef %.0900) ; 0 uses
  %i.bc = load i32, ptr @hf_elf_machine, align 4
  %i.bd = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.bc, ptr noundef %0, i32 noundef 18, i32 noundef 2, i32 noundef %.0900) ; 0 uses
  %i.be = load i32, ptr @hf_elf_version, align 4
  %i.bf = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.be, ptr noundef %0, i32 noundef 20, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.bg = icmp eq i32 %.0899, 4                   ; 26 uses
  %i.bh = load i32, ptr @hf_elf_entry, align 4
  %i.bi = load i32, ptr @hf_elf64_entry, align 4
  %i.bj = select i1 %i.bg, i32 %i.bh, i32 %i.bi
  %i.bk = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.bj, ptr noundef %0, i32 noundef 24, i32 noundef %.0899, i32 noundef %.0900) ; 0 uses
  %i.bl = add nuw nsw i32 %.0899, 24              ; 5 uses
  br i1 %i.bg, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bm = load i32, ptr @hf_elf_phoff, align 4
  %i.bn = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.bm, ptr noundef %0, i32 noundef %i.bl, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.bo = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.bl, i32 noundef %.0900)
  %i.bp = zext i32 %i.bo to i64
  %i.bq = add nuw nsw i32 %.0899, 28              ; 2 uses
  %i.br = load i32, ptr @hf_elf_shoff, align 4
  %i.bs = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.br, ptr noundef %0, i32 noundef %i.bq, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.bt = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.bq, i32 noundef %.0900)
  %i.bu = zext i32 %i.bt to i64
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bv = load i32, ptr @hf_elf64_phoff, align 4
  %i.bw = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.bv, ptr noundef %0, i32 noundef %i.bl, i32 noundef %.0899, i32 noundef %.0900) ; 0 uses
  %i.bx = call i64 @tvb_get_uint64(ptr noundef %0, i32 noundef %i.bl, i32 noundef %.0900)
  %i.by = add nuw nsw i32 %i.bl, %.0899           ; 3 uses
  %i.bz = load i32, ptr @hf_elf64_shoff, align 4
  %i.ca = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.bz, ptr noundef %0, i32 noundef %i.by, i32 noundef %.0899, i32 noundef %.0900) ; 0 uses
  %i.cb = call i64 @tvb_get_uint64(ptr noundef %0, i32 noundef %i.by, i32 noundef %.0900)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cc = phi i32 [ 32, %bb.j ], [ %i.by, %bb.k ]
  %.0898986 = phi i64 [ %i.bp, %bb.j ], [ %i.bx, %bb.k ] ; 4 uses
  %i.cd = phi i32 [ 52, %bb.j ], [ 64, %bb.k ]    ; 4 uses
  %.0897 = phi i64 [ %i.bu, %bb.j ], [ %i.cb, %bb.k ] ; 8 uses
  %i.ce = add nuw nsw i32 %i.cc, %.0899           ; 7 uses
  %i.cf = load i32, ptr @hf_elf_flags, align 4
  %i.cg = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.cf, ptr noundef %0, i32 noundef %i.ce, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.ch = add nuw nsw i32 %i.ce, 4
  %i.ci = load i32, ptr @hf_elf_ehsize, align 4
  %i.cj = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.ae, i32 noundef %i.ci, ptr noundef %0, i32 noundef %i.ch, i32 noundef 2, i32 noundef %.0900, ptr noundef nonnull %i.v) ; 3 uses
  %i.ck = load i32, ptr %i.v, align 4
  %.not920 = icmp eq i32 %i.ck, %i.cd
  br i1 %.not920, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cl = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.cj, ptr noundef @ei_invalid_header_size) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cm = load ptr, ptr %i.i, align 8
  call void @proto_item_set_len(ptr noundef %i.cm, i32 noundef %i.cd)
  %i.cn = add nuw nsw i32 %i.ce, 6
  %i.co = select i1 %i.bg, i32 32, i32 56         ; 7 uses
  %i.cp = load i32, ptr @hf_elf_phentsize, align 4
  %i.cq = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.ae, i32 noundef %i.cp, ptr noundef %0, i32 noundef %i.cn, i32 noundef 2, i32 noundef %.0900, ptr noundef nonnull %i.p) ; 0 uses
  %i.cr = load i32, ptr %i.p, align 4
  %.not921 = icmp eq i32 %i.cr, %i.co
  br i1 %.not921, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cs = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.cj, ptr noundef @ei_invalid_phent_size) ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ct = add nuw nsw i32 %i.ce, 8
  %i.cu = load i32, ptr @hf_elf_phnum, align 4
  %i.cv = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.ae, i32 noundef %i.cu, ptr noundef %0, i32 noundef %i.ct, i32 noundef 2, i32 noundef %.0900, ptr noundef nonnull %i.q) ; 0 uses
  %i.cw = add nuw nsw i32 %i.ce, 10
  %i.cx = select i1 %i.bg, i32 40, i32 64         ; 8 uses
  %i.cy = load i32, ptr @hf_elf_shentsize, align 4
  %i.cz = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.ae, i32 noundef %i.cy, ptr noundef %0, i32 noundef %i.cw, i32 noundef 2, i32 noundef %.0900, ptr noundef nonnull %i.r) ; 0 uses
  %i.da = load i32, ptr %i.r, align 4
  %.not922 = icmp eq i32 %i.da, %i.cx
  br i1 %.not922, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.db = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.cj, ptr noundef @ei_invalid_shent_size) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dc = add nuw nsw i32 %i.ce, 12
  %i.dd = load i32, ptr @hf_elf_shnum, align 4
  %i.de = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.ae, i32 noundef %i.dd, ptr noundef %0, i32 noundef %i.dc, i32 noundef 2, i32 noundef %.0900, ptr noundef nonnull %i.s) ; 0 uses
  %i.df = add nuw nsw i32 %i.ce, 14
  %i.dg = load i32, ptr @hf_elf_shstrndx, align 4
  %i.dh = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.ae, i32 noundef %i.dg, ptr noundef %0, i32 noundef %i.df, i32 noundef 2, i32 noundef %.0900, ptr noundef nonnull %i.t) ; 0 uses
  %i.di = icmp ult i64 %.0898986, 2147483648
  br i1 %i.di, label %value_guard.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit:                                 ; preds = %bb.r
  %i.dj = trunc nuw nsw i64 %.0898986 to i32      ; 2 uses
  %i.dk = load i32, ptr %i.q, align 4             ; 2 uses
  %i.dl = mul i32 %i.dk, %i.co
  %i.dm = load i32, ptr @ett_elf_program_header, align 4
  %i.dn = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.ac, ptr noundef %0, i32 noundef %i.dj, i32 noundef %i.dl, i32 noundef %i.dm, ptr noundef null, ptr noundef @.str.650, i32 noundef %i.dk) ; 3 uses
  %i.do = icmp ult i64 %.0897, 2147483648
  br i1 %i.do, label %value_guard.exit943, label %bb.t

bb.t:                                             ; preds = %value_guard.exit
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit943:                              ; preds = %value_guard.exit
  %i.dp = trunc nuw nsw i64 %.0897 to i32         ; 3 uses
  %i.dq = load i32, ptr %i.s, align 4             ; 2 uses
  %i.dr = mul i32 %i.dq, %i.cx
  %i.ds = load i32, ptr @ett_elf_section_header, align 4
  %i.dt = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.ac, ptr noundef %0, i32 noundef %i.dp, i32 noundef %i.dr, i32 noundef %i.ds, ptr noundef null, ptr noundef @.str.651, i32 noundef %i.dq)
  %i.du = load i32, ptr %i.q, align 4             ; 2 uses
  %i.dv = mul i32 %i.du, %i.co
  %i.dw = add i32 %i.dv, %i.cd
  %i.dx = load i32, ptr %i.s, align 4             ; 2 uses
  %i.dy = mul i32 %i.dx, %i.cx
  %i.dz = add i32 %i.dw, %i.dy
  %i.ea = zext i32 %i.dz to i64                   ; 2 uses
  %i.eb = getelementptr i8, ptr %1, i64 416       ; 8 uses
  %i.ec = load ptr, ptr %i.eb, align 8
  %i.ed = add i32 %i.du, 3
  %i.ee = add i32 %i.ed, %i.dx
  %i.ef = zext i32 %i.ee to i64
  %i.eg = mul nuw nsw i64 %i.ef, 24
  %i.eh = call noalias ptr @wmem_alloc(ptr noundef %i.ec, i64 noundef %i.eg) #8 ; 15 uses
  store i64 0, ptr %i.eh, align 8
  %i.ei = zext nneg i32 %i.cd to i64
  %i.ej = getelementptr i8, ptr %i.eh, i64 8
  store i64 %i.ei, ptr %i.ej, align 8
  %i.ek = getelementptr i8, ptr %i.eh, i64 16
  store ptr @.str.649, ptr %i.ek, align 8
  %.not923 = icmp eq i64 %.0898986, 0
  br i1 %.not923, label %bb.v, label %bb.u

bb.u:                                             ; preds = %value_guard.exit943
  %i.el = getelementptr i8, ptr %i.eh, i64 24
  store i64 %.0898986, ptr %i.el, align 8
  %i.em = load i32, ptr %i.q, align 4
  %i.en = mul i32 %i.em, %i.co
  %i.eo = zext i32 %i.en to i64
  %i.ep = getelementptr i8, ptr %i.eh, i64 32
  store i64 %i.eo, ptr %i.ep, align 8
  %i.eq = getelementptr i8, ptr %i.eh, i64 40
  store ptr @.str.652, ptr %i.eq, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %value_guard.exit943
  %.0875 = phi i32 [ 2, %bb.u ], [ 1, %value_guard.exit943 ] ; 3 uses
  %.not924 = icmp eq i64 %.0897, 0
  br i1 %.not924, label %value_guard.exit944, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.er = zext nneg i32 %.0875 to i64
  %i.es = getelementptr [24 x i8], ptr %i.eh, i64 %i.er ; 3 uses
  store i64 %.0897, ptr %i.es, align 8
  %i.et = load i32, ptr %i.s, align 4
  %i.eu = mul i32 %i.et, %i.cx
  %i.ev = zext i32 %i.eu to i64
  %i.ew = getelementptr i8, ptr %i.es, i64 8
  store i64 %i.ev, ptr %i.ew, align 8
  %i.ex = getelementptr i8, ptr %i.es, i64 16
  store ptr @.str.653, ptr %i.ex, align 8
  %i.ey = add nuw nsw i32 %.0875, 1
  br label %value_guard.exit944

value_guard.exit944:                              ; preds = %bb.v, %bb.w
  %.1876 = phi i32 [ %i.ey, %bb.w ], [ %.0875, %bb.v ] ; 2 uses
  %i.ez = load i32, ptr %i.q, align 4             ; 2 uses
  %i.fa = and i32 %i.ez, 65535
  %.not9251073 = icmp eq i32 %i.fa, 0
  br i1 %.not9251073, label %value_guard.exit947, label %.lr.ph

.lr.ph:                                           ; preds = %value_guard.exit944
  %i.fb = icmp eq i32 %.0899, 8
  %i.fc = and i32 %i.ez, 65535
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph, %bb.aq
  %indvars.iv = phi i32 [ %i.fc, %.lr.ph ], [ %i.fd, %bb.aq ] ; 4 uses
  %.28771076 = phi i32 [ %.1876, %.lr.ph ], [ %.3878, %bb.aq ] ; 3 uses
  %.08821075 = phi i64 [ %i.ea, %.lr.ph ], [ %.1883, %bb.aq ] ; 2 uses
  %.09021074 = phi i32 [ %i.dj, %.lr.ph ], [ %i.ic, %bb.aq ] ; 7 uses
  %i.fd = add nsw i32 %indvars.iv, -1             ; 2 uses
  %i.fe = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %.09021074, i32 noundef %.0900) ; 5 uses
  %i.ff = and i32 %i.fe, -268435456
  %or.cond = icmp eq i32 %i.ff, 1610612736
  br i1 %or.cond, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.fg = load i32, ptr @ett_elf_program_header_entry, align 4
  %i.fh = load i32, ptr %i.q, align 4
  %i.fi = sub i32 %i.fh, %indvars.iv
  %i.fj = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.dn, ptr noundef %0, i32 noundef %.09021074, i32 noundef %i.co, i32 noundef %i.fg, ptr noundef null, ptr noundef @.str.654, i32 noundef %i.fi, i32 noundef %i.fe)
  br label %bb.ac

bb.z:                                             ; preds = %bb.x
  %or.cond3 = icmp sgt i32 %i.fe, 1879048191
  %i.fk = load i32, ptr @ett_elf_program_header_entry, align 4 ; 2 uses
  %i.fl = load i32, ptr %i.q, align 4
  %i.fm = sub i32 %i.fl, %indvars.iv              ; 2 uses
  br i1 %or.cond3, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.fn = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.dn, ptr noundef %0, i32 noundef %.09021074, i32 noundef %i.co, i32 noundef %i.fk, ptr noundef null, ptr noundef @.str.655, i32 noundef %i.fm, i32 noundef %i.fe)
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.fo = call ptr @rval_to_str_const(i32 noundef %i.fe, ptr noundef @p_type_rvals, ptr noundef @.str.657)
  %i.fp = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.dn, ptr noundef %0, i32 noundef %.09021074, i32 noundef %i.co, i32 noundef %i.fk, ptr noundef null, ptr noundef @.str.656, i32 noundef %i.fm, ptr noundef %i.fo)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab, %bb.y
  %hf_elf_p_type_processor_specific.sink = phi ptr [ @hf_elf_p_type_processor_specific, %bb.aa ], [ @hf_elf_p_type, %bb.ab ], [ @hf_elf_p_type_operating_system_specific, %bb.y ]
  %.sink = phi ptr [ %i.fn, %bb.aa ], [ %i.fp, %bb.ab ], [ %i.fj, %bb.y ] ; 20 uses
  %i.fq = load i32, ptr %hf_elf_p_type_processor_specific.sink, align 4
  %i.fr = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.fq, ptr noundef %0, i32 noundef %.09021074, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.fs = add i32 %.09021074, 4                   ; 7 uses
  br i1 %i.fb, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ft = load i32, ptr @hf_elf_p_flags_processor_specific, align 4
  %i.fu = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.ft, ptr noundef %0, i32 noundef %i.fs, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.fv = load i32, ptr @hf_elf_p_flags_operating_system_specific, align 4
  %i.fw = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.fv, ptr noundef %0, i32 noundef %i.fs, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.fx = load i32, ptr @hf_elf_p_flags_reserved, align 4
  %i.fy = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.fx, ptr noundef %0, i32 noundef %i.fs, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.fz = load i32, ptr @hf_elf_p_flags_read, align 4
  %i.ga = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.fz, ptr noundef %0, i32 noundef %i.fs, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.gb = load i32, ptr @hf_elf_p_flags_write, align 4
  %i.gc = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.gb, ptr noundef %0, i32 noundef %i.fs, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.gd = load i32, ptr @hf_elf_p_flags_execute, align 4
  %i.ge = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.gd, ptr noundef %0, i32 noundef %i.fs, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.gf = add i32 %.09021074, 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.1903 = phi i32 [ %i.gf, %bb.ad ], [ %i.fs, %bb.ac ] ; 4 uses
  %i.gg = load i32, ptr @hf_elf_p_offset, align 4
  %i.gh = load i32, ptr @hf_elf64_p_offset, align 4
  %i.gi = select i1 %i.bg, i32 %i.gg, i32 %i.gh
  %i.gj = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.gi, ptr noundef %0, i32 noundef %.1903, i32 noundef %.0899, i32 noundef %.0900) ; 0 uses
  br i1 %i.bg, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.gk = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %.1903, i32 noundef %.0900)
  %i.gl = zext i32 %i.gk to i64
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.gm = call i64 @tvb_get_uint64(ptr noundef %0, i32 noundef %.1903, i32 noundef %.0900)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.0881 = phi i64 [ %i.gl, %bb.af ], [ %i.gm, %bb.ag ] ; 3 uses
  %i.gn = add i32 %.1903, %.0899                  ; 2 uses
  %i.go = load i32, ptr @hf_elf_p_vaddr, align 4
  %i.gp = load i32, ptr @hf_elf64_p_vaddr, align 4
  %i.gq = select i1 %i.bg, i32 %i.go, i32 %i.gp
  %i.gr = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.gq, ptr noundef %0, i32 noundef %i.gn, i32 noundef %.0899, i32 noundef %.0900) ; 0 uses
  %i.gs = add i32 %i.gn, %.0899                   ; 2 uses
  %i.gt = load i32, ptr @hf_elf_p_paddr, align 4
  %i.gu = load i32, ptr @hf_elf64_p_paddr, align 4
  %i.gv = select i1 %i.bg, i32 %i.gt, i32 %i.gu
  %i.gw = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.gv, ptr noundef %0, i32 noundef %i.gs, i32 noundef %.0899, i32 noundef %.0900) ; 0 uses
  %i.gx = add i32 %i.gs, %.0899                   ; 4 uses
  %i.gy = load i32, ptr @hf_elf_p_filesz, align 4
  %i.gz = load i32, ptr @hf_elf64_p_filesz, align 4
  %i.ha = select i1 %i.bg, i32 %i.gy, i32 %i.gz
  %i.hb = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.ha, ptr noundef %0, i32 noundef %i.gx, i32 noundef %.0899, i32 noundef %.0900) ; 0 uses
  br i1 %i.bg, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.hc = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.gx, i32 noundef %.0900)
  %i.hd = zext i32 %i.hc to i64
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.he = call i64 @tvb_get_uint64(ptr noundef %0, i32 noundef %i.gx, i32 noundef %.0900)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.0888 = phi i64 [ %i.hd, %bb.ai ], [ %i.he, %bb.aj ] ; 5 uses
  %i.hf = add i32 %i.gx, %.0899                   ; 2 uses
  %i.hg = load i32, ptr @hf_elf_p_memsz, align 4
  %i.hh = load i32, ptr @hf_elf64_p_memsz, align 4
  %i.hi = select i1 %i.bg, i32 %i.hg, i32 %i.hh
  %i.hj = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.hi, ptr noundef %0, i32 noundef %i.hf, i32 noundef %.0899, i32 noundef %.0900) ; 0 uses
  %i.hk = add i32 %i.hf, %.0899                   ; 8 uses
  br i1 %i.bg, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.hl = load i32, ptr @hf_elf_p_flags_processor_specific, align 4
  %i.hm = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.hl, ptr noundef %0, i32 noundef %i.hk, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.hn = load i32, ptr @hf_elf_p_flags_operating_system_specific, align 4
  %i.ho = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.hn, ptr noundef %0, i32 noundef %i.hk, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.hp = load i32, ptr @hf_elf_p_flags_reserved, align 4
  %i.hq = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.hp, ptr noundef %0, i32 noundef %i.hk, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.hr = load i32, ptr @hf_elf_p_flags_read, align 4
  %i.hs = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.hr, ptr noundef %0, i32 noundef %i.hk, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.ht = load i32, ptr @hf_elf_p_flags_write, align 4
  %i.hu = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.ht, ptr noundef %0, i32 noundef %i.hk, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.hv = load i32, ptr @hf_elf_p_flags_execute, align 4
  %i.hw = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.hv, ptr noundef %0, i32 noundef %i.hk, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.hx = add i32 %i.hk, 4
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.2904 = phi i32 [ %i.hx, %bb.al ], [ %i.hk, %bb.ak ] ; 2 uses
  %i.hy = load i32, ptr @hf_elf_p_align, align 4
  %i.hz = load i32, ptr @hf_elf64_p_align, align 4
  %i.ia = select i1 %i.bg, i32 %i.hy, i32 %i.hz
  %i.ib = call ptr @proto_tree_add_item(ptr noundef %.sink, i32 noundef %i.ia, ptr noundef %0, i32 noundef %.2904, i32 noundef %.0899, i32 noundef %.0900) ; 0 uses
  %i.ic = add i32 %.2904, %.0899
  %.not940 = icmp eq i64 %.0888, 0
  br i1 %.not940, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.id = load ptr, ptr %i.eb, align 8
  %i.ie = load i32, ptr %i.q, align 4
  %i.if = sub i32 %i.ie, %indvars.iv
  %i.ig = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.id, ptr noundef @.str.658, i32 noundef %i.if)
  %i.ih = load i32, ptr @hf_elf_segment, align 4
  %i.ii = icmp ult i64 %.0881, 2147483648
  br i1 %i.ii, label %value_guard.exit945, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit945:                              ; preds = %bb.an
  %i.ij = icmp ult i64 %.0888, 2147483648
  br i1 %i.ij, label %value_guard.exit946, label %bb.ap

bb.ap:                                            ; preds = %value_guard.exit945
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit946:                              ; preds = %value_guard.exit945
  %i.ik = trunc nuw nsw i64 %.0881 to i32
  %i.il = trunc nuw nsw i64 %.0888 to i32
  %i.im = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format(ptr noundef %.sink, i32 noundef %i.ih, ptr noundef %0, i32 noundef %i.ik, i32 noundef %i.il, ptr noundef null, ptr noundef @.str.14) ; 0 uses
  %i.in = add i64 %.0888, %.08821075
  %i.io = zext i32 %.28771076 to i64
  %i.ip = getelementptr [24 x i8], ptr %i.eh, i64 %i.io ; 3 uses
  store i64 %.0881, ptr %i.ip, align 8
  %i.iq = getelementptr i8, ptr %i.ip, i64 8
  store i64 %.0888, ptr %i.iq, align 8
  %i.ir = getelementptr i8, ptr %i.ip, i64 16
  store ptr %i.ig, ptr %i.ir, align 8
  %i.is = add i32 %.28771076, 1
  br label %bb.aq

bb.aq:                                            ; preds = %value_guard.exit946, %bb.am
  %.1883 = phi i64 [ %i.in, %value_guard.exit946 ], [ %.08821075, %bb.am ] ; 2 uses
  %.3878 = phi i32 [ %i.is, %value_guard.exit946 ], [ %.28771076, %bb.am ] ; 2 uses
  %.not925.wide = icmp eq i32 %i.fd, 0
  br i1 %.not925.wide, label %value_guard.exit947, label %bb.x, !llvm.loop !6

value_guard.exit947:                              ; preds = %bb.aq, %value_guard.exit944
  %.0882.lcssa = phi i64 [ %i.ea, %value_guard.exit944 ], [ %.1883, %bb.aq ] ; 3 uses
  %.2877.lcssa = phi i32 [ %.1876, %value_guard.exit944 ], [ %.3878, %bb.aq ] ; 3 uses
  %i.it = load i32, ptr %i.s, align 4
  %i.iu = trunc i32 %i.it to i16                  ; 2 uses
  %.not9261078 = icmp eq i16 %i.iu, 0
  br i1 %.not9261078, label %._crit_edge, label %.lr.ph1082

.lr.ph1082:                                       ; preds = %value_guard.exit947
  %invariant.op = add nuw nsw i64 %.0897, 8
  %i.iv = shl nuw i32 %.0899, 1
  %i.iw = sext i32 %i.iv to i64
  %.reass = add nsw i64 %invariant.op, %i.iw
  %i.ix = icmp eq i32 %.0899, 8                   ; 2 uses
  %or.cond5 = and i1 %i.ix, %i.aq
  %spec.select.v = select i1 %or.cond5, i32 12, i32 8
  %or.cond7 = and i1 %i.ix, %i.ar
  %.5907.v = select i1 %or.cond7, i32 8, i32 4
  %spec.select = add nuw nsw i32 %spec.select.v, %.0899
  %.5907 = add nuw nsw i32 %spec.select, %.5907.v
  %factor = shl i32 %.0899, 2
  %i.iy = or disjoint i32 %factor, 8
  br label %bb.ar

bb.ar:                                            ; preds = %.lr.ph1082, %bb.bc
  %.in1120 = phi i16 [ %i.iu, %.lr.ph1082 ], [ %i.iz, %bb.bc ]
  %.08641081 = phi i64 [ 0, %.lr.ph1082 ], [ %.1, %bb.bc ] ; 2 uses
  %.08651080 = phi i64 [ 0, %.lr.ph1082 ], [ %.1866, %bb.bc ]
  %.39051079 = phi i32 [ %i.dp, %.lr.ph1082 ], [ %i.ka, %bb.bc ] ; 2 uses
  %i.iz = add i16 %.in1120, -1                    ; 2 uses
  %i.ja = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %.39051079, i32 noundef %.0900)
  store i32 %i.ja, ptr %i.u, align 4
  %i.jb = load i32, ptr %i.t, align 4
  %i.jc = mul i32 %i.jb, %i.cx
  %i.jd = zext i32 %i.jc to i64
  %i.je = add nsw i64 %.reass, %i.jd              ; 3 uses
  %i.jf = icmp ult i64 %i.je, 2147483648          ; 2 uses
  br i1 %i.bg, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  br i1 %i.jf, label %value_guard.exit948, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit948:                              ; preds = %bb.as
  %i.jg = trunc nuw nsw i64 %i.je to i32
  %i.jh = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.jg, i32 noundef %.0900)
  %i.ji = zext i32 %i.jh to i64
  br label %bb.aw

bb.au:                                            ; preds = %bb.ar
  br i1 %i.jf, label %value_guard.exit949, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit949:                              ; preds = %bb.au
  %i.jj = trunc nuw nsw i64 %i.je to i32
  %i.jk = call i64 @tvb_get_uint64(ptr noundef %0, i32 noundef %i.jj, i32 noundef %.0900)
  br label %bb.aw

bb.aw:                                            ; preds = %value_guard.exit949, %value_guard.exit948
  %.0892 = phi i64 [ %i.ji, %value_guard.exit948 ], [ %i.jk, %value_guard.exit949 ]
  %i.jl = load i32, ptr %i.u, align 4
  %i.jm = zext i32 %i.jl to i64
  %i.jn = add i64 %.0892, %i.jm                   ; 2 uses
  %i.jo = icmp ult i64 %i.jn, 2147483648
  br i1 %i.jo, label %value_guard.exit950, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit950:                              ; preds = %bb.aw
  %i.jp = load ptr, ptr %i.eb, align 8
  %i.jq = trunc nuw nsw i64 %i.jn to i32
  %i.jr = call ptr @tvb_get_stringz_enc(ptr noundef %i.jp, ptr noundef %0, i32 noundef %i.jq, ptr noundef null, i32 noundef 0) ; 2 uses
  %i.js = add i32 %.5907, %.39051079              ; 3 uses
  br i1 %i.bg, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %value_guard.exit950
  %i.jt = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.js, i32 noundef %.0900)
  %i.ju = zext i32 %i.jt to i64
  br label %bb.ba

bb.az:                                            ; preds = %value_guard.exit950
  %i.jv = call i64 @tvb_get_uint64(ptr noundef %0, i32 noundef %i.js, i32 noundef %.0900)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.0890 = phi i64 [ %i.ju, %bb.ay ], [ %i.jv, %bb.az ] ; 2 uses
  %i.jw = call i32 @g_strcmp0(ptr noundef %i.jr, ptr noundef @.str.659)
  %i.jx = icmp eq i32 %i.jw, 0
  br i1 %i.jx, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.jy = call i32 @g_strcmp0(ptr noundef %i.jr, ptr noundef @.str.660)
  %i.jz = icmp eq i32 %i.jy, 0
  %spec.select941 = select i1 %i.jz, i64 %.0890, i64 %.08641081
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.1866 = phi i64 [ %.08651080, %bb.bb ], [ %.0890, %bb.ba ] ; 2 uses
  %.1 = phi i64 [ %spec.select941, %bb.bb ], [ %.08641081, %bb.ba ] ; 2 uses
  %i.ka = add i32 %i.iy, %i.js
  %.not926 = icmp eq i16 %i.iz, 0
  br i1 %.not926, label %value_guard.exit951, label %bb.ar, !llvm.loop !7

value_guard.exit951:                              ; preds = %bb.bc
  %.pre = load i32, ptr %i.s, align 4             ; 2 uses
  %i.kb = and i32 %.pre, 65535
  %.not9271102 = icmp eq i32 %i.kb, 0
  br i1 %.not9271102, label %._crit_edge, label %.lr.ph1106

.lr.ph1106:                                       ; preds = %value_guard.exit951
  %invariant.op1100 = add nuw nsw i64 %.0897, 8
  %i.kc = shl nuw i32 %.0899, 1
  %i.kd = sext i32 %i.kc to i64
  %.reass1101 = add nsw i64 %invariant.op1100, %i.kd
  %i.ke = icmp eq i32 %.0899, 8                   ; 2 uses
  %or.cond13 = and i1 %i.ke, %i.aq
  %spec.select942.v = select i1 %or.cond13, i32 12, i32 8
  %or.cond15 = and i1 %i.ke, %i.ar
  %.8.v = select i1 %or.cond15, i32 8, i32 4
  %i.kf = zext nneg i32 %i.cx to i64              ; 2 uses
  %i.kg = trunc i32 %.0899 to i8                  ; 3 uses
  %i.kh = and i32 %.pre, 65535
  br label %bb.bd

bb.bd:                                            ; preds = %.lr.ph1106, %.loopexit
  %indvars.iv1163 = phi i32 [ %i.kh, %.lr.ph1106 ], [ %i.ki, %.loopexit ] ; 2 uses
  %.48791105 = phi i32 [ %.2877.lcssa, %.lr.ph1106 ], [ %.5880, %.loopexit ] ; 3 uses
  %.28841104 = phi i64 [ %.0882.lcssa, %.lr.ph1106 ], [ %.3885, %.loopexit ] ; 2 uses
  %.61103 = phi i32 [ %i.dp, %.lr.ph1106 ], [ %i.og, %.loopexit ] ; 4 uses
  %i.ki = add nsw i32 %indvars.iv1163, -1         ; 2 uses
  %i.kj = load i32, ptr @ett_elf_section_header_entry, align 4
  %i.kk = load i32, ptr %i.s, align 4
  %i.kl = sub i32 %i.kk, %indvars.iv1163
  %i.km = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.dt, ptr noundef %0, i32 noundef %.61103, i32 noundef %i.cx, i32 noundef %i.kj, ptr noundef nonnull %i.j, ptr noundef @.str.661, i32 noundef %i.kl) ; 24 uses
  %i.kn = load i32, ptr @hf_elf_sh_name, align 4
  %i.ko = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.km, i32 noundef %i.kn, ptr noundef %0, i32 noundef %.61103, i32 noundef 4, i32 noundef %.0900, ptr noundef nonnull %i.u) ; 0 uses
  %i.kp = add i32 %.61103, 4                      ; 2 uses
  %i.kq = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.kp, i32 noundef %.0900) ; 11 uses
  %i.kr = and i32 %i.kq, -268435456
  %or.cond9 = icmp eq i32 %i.kr, 1610612736
  br i1 %or.cond9, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ks = load ptr, ptr %i.j, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ks, ptr noundef @.str.662, i32 noundef %i.kq)
  br label %bb.bk

bb.bf:                                            ; preds = %bb.bd
  %or.cond11 = icmp sgt i32 %i.kq, 1879048191
  br i1 %or.cond11, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.kt = load ptr, ptr %i.j, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.kt, ptr noundef @.str.663, i32 noundef %i.kq)
  br label %bb.bk

bb.bh:                                            ; preds = %bb.bf
  %i.ku = icmp slt i32 %i.kq, 0
  %i.kv = load ptr, ptr %i.j, align 8             ; 2 uses
  br i1 %i.ku, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.kv, ptr noundef @.str.664, i32 noundef %i.kq)
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bh
  %i.kw = call ptr @rval_to_str_const(i32 noundef %i.kq, ptr noundef @sh_type_rvals, ptr noundef @.str.657)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.kv, ptr noundef @.str.665, ptr noundef %i.kw)
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bg, %bb.bj, %bb.bi, %bb.be
  %hf_elf_sh_type_processor_specific.sink = phi ptr [ @hf_elf_sh_type_processor_specific, %bb.bg ], [ @hf_elf_sh_type, %bb.bj ], [ @hf_elf_sh_type_user_specific, %bb.bi ], [ @hf_elf_sh_type_operating_system_specific, %bb.be ]
  %i.kx = load i32, ptr %hf_elf_sh_type_processor_specific.sink, align 4
  %i.ky = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.kx, ptr noundef %0, i32 noundef %i.kp, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.kz = load i32, ptr %i.t, align 4
  %i.la = mul i32 %i.kz, %i.cx
  %i.lb = zext i32 %i.la to i64
  %i.lc = add nsw i64 %.reass1101, %i.lb          ; 3 uses
  %i.ld = icmp ult i64 %i.lc, 2147483648          ; 2 uses
  br i1 %i.bg, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  br i1 %i.ld, label %value_guard.exit952, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit952:                              ; preds = %bb.bl
  %i.le = trunc nuw nsw i64 %i.lc to i32
  %i.lf = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.le, i32 noundef %.0900)
  %i.lg = zext i32 %i.lf to i64
  br label %bb.bp

bb.bn:                                            ; preds = %bb.bk
  br i1 %i.ld, label %value_guard.exit953, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit953:                              ; preds = %bb.bn
  %i.lh = trunc nuw nsw i64 %i.lc to i32
  %i.li = call i64 @tvb_get_uint64(ptr noundef %0, i32 noundef %i.lh, i32 noundef %.0900)
  br label %bb.bp

bb.bp:                                            ; preds = %value_guard.exit953, %value_guard.exit952
  %.1893 = phi i64 [ %i.lg, %value_guard.exit952 ], [ %i.li, %value_guard.exit953 ] ; 3 uses
  %i.lj = load i32, ptr %i.u, align 4
  %i.lk = zext i32 %i.lj to i64
  %i.ll = add i64 %.1893, %i.lk                   ; 2 uses
  %i.lm = icmp ult i64 %i.ll, 2147483648
  br i1 %i.lm, label %value_guard.exit954, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit954:                              ; preds = %bb.bp
  %i.ln = load ptr, ptr %i.eb, align 8
  %i.lo = trunc nuw nsw i64 %i.ll to i32
  %i.lp = call ptr @tvb_get_stringz_enc(ptr noundef %i.ln, ptr noundef %0, i32 noundef %i.lo, ptr noundef null, i32 noundef 0) ; 5 uses
  %.not931 = icmp eq ptr %i.lp, null
  br i1 %.not931, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %value_guard.exit954
  %i.lq = load ptr, ptr %i.j, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.lq, ptr noundef @.str.666, ptr noundef nonnull %i.lp)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %value_guard.exit954
  %spec.select942 = add i32 %.61103, %spec.select942.v ; 15 uses
  %i.lr = load i32, ptr @hf_elf_sh_flags_processor_specific, align 4
  %i.ls = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.lr, ptr noundef %0, i32 noundef %spec.select942, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.lt = load i32, ptr @hf_elf_sh_flags_operating_system_specific, align 4
  %i.lu = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.lt, ptr noundef %0, i32 noundef %spec.select942, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.lv = load i32, ptr @hf_elf_sh_flags_reserved, align 4
  %i.lw = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.lv, ptr noundef %0, i32 noundef %spec.select942, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.lx = load i32, ptr @hf_elf_sh_flags_tls, align 4
  %i.ly = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.lx, ptr noundef %0, i32 noundef %spec.select942, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.lz = load i32, ptr @hf_elf_sh_flags_group, align 4
  %i.ma = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.lz, ptr noundef %0, i32 noundef %spec.select942, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.mb = load i32, ptr @hf_elf_sh_flags_os_nonconforming, align 4
  %i.mc = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.mb, ptr noundef %0, i32 noundef %spec.select942, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.md = load i32, ptr @hf_elf_sh_flags_link_order, align 4
  %i.me = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.md, ptr noundef %0, i32 noundef %spec.select942, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.mf = load i32, ptr @hf_elf_sh_flags_info_link, align 4
  %i.mg = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.mf, ptr noundef %0, i32 noundef %spec.select942, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.mh = load i32, ptr @hf_elf_sh_flags_strings, align 4
  %i.mi = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.mh, ptr noundef %0, i32 noundef %spec.select942, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.mj = load i32, ptr @hf_elf_sh_flags_merge, align 4
  %i.mk = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.mj, ptr noundef %0, i32 noundef %spec.select942, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.ml = load i32, ptr @hf_elf_sh_flags_reserved_8, align 4
  %i.mm = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.ml, ptr noundef %0, i32 noundef %spec.select942, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.mn = load i32, ptr @hf_elf_sh_flags_exec_instr, align 4
  %i.mo = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.mn, ptr noundef %0, i32 noundef %spec.select942, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.mp = load i32, ptr @hf_elf_sh_flags_alloc, align 4
  %i.mq = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.mp, ptr noundef %0, i32 noundef %spec.select942, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.mr = load i32, ptr @hf_elf_sh_flags_write, align 4
  %i.ms = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.mr, ptr noundef %0, i32 noundef %spec.select942, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %.8 = add i32 %spec.select942, %.8.v            ; 2 uses
  %i.mt = load i32, ptr @hf_elf_sh_addr, align 4
  %i.mu = load i32, ptr @hf_elf64_sh_addr, align 4
  %i.mv = select i1 %i.bg, i32 %i.mt, i32 %i.mu
  %i.mw = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.mv, ptr noundef %0, i32 noundef %.8, i32 noundef %.0899, i32 noundef %.0900) ; 0 uses
  %i.mx = add i32 %.8, %.0899                     ; 4 uses
  %i.my = load i32, ptr @hf_elf_sh_offset, align 4
  %i.mz = load i32, ptr @hf_elf64_sh_offset, align 4
  %i.na = select i1 %i.bg, i32 %i.my, i32 %i.mz
  %i.nb = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.na, ptr noundef %0, i32 noundef %i.mx, i32 noundef %.0899, i32 noundef %.0900) ; 0 uses
  br i1 %i.bg, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.nc = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.mx, i32 noundef %.0900)
  %i.nd = zext i32 %i.nc to i64
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  %i.ne = call i64 @tvb_get_uint64(ptr noundef %0, i32 noundef %i.mx, i32 noundef %.0900)
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %.1891 = phi i64 [ %i.nd, %bb.bt ], [ %i.ne, %bb.bu ] ; 8 uses
  %i.nf = add i32 %i.mx, %.0899                   ; 4 uses
  %i.ng = load i32, ptr @hf_elf_sh_size, align 4
  %i.nh = load i32, ptr @hf_elf64_sh_size, align 4
  %i.ni = select i1 %i.bg, i32 %i.ng, i32 %i.nh
  %i.nj = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.ni, ptr noundef %0, i32 noundef %i.nf, i32 noundef %.0899, i32 noundef %.0900) ; 0 uses
  br i1 %i.bg, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.nk = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.nf, i32 noundef %.0900)
  %i.nl = zext i32 %i.nk to i64
  br label %bb.by

bb.bx:                                            ; preds = %bb.bv
  %i.nm = call i64 @tvb_get_uint64(ptr noundef %0, i32 noundef %i.nf, i32 noundef %.0900)
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %.1889 = phi i64 [ %i.nl, %bb.bw ], [ %i.nm, %bb.bx ] ; 14 uses
  %i.nn = add i32 %i.nf, %.0899                   ; 3 uses
  %i.no = load i32, ptr @hf_elf_sh_link, align 4
  %i.np = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.no, ptr noundef %0, i32 noundef %i.nn, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.nq = add i32 %i.nn, 4
  %i.nr = load i32, ptr @hf_elf_sh_info, align 4
  %i.ns = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.nr, ptr noundef %0, i32 noundef %i.nq, i32 noundef 4, i32 noundef %.0900) ; 0 uses
  %i.nt = add i32 %i.nn, 8                        ; 2 uses
  %i.nu = load i32, ptr @hf_elf_sh_addralign, align 4
  %i.nv = load i32, ptr @hf_elf64_sh_addralign, align 4
  %i.nw = select i1 %i.bg, i32 %i.nu, i32 %i.nv
  %i.nx = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.nw, ptr noundef %0, i32 noundef %i.nt, i32 noundef %.0899, i32 noundef %.0900) ; 0 uses
  %i.ny = add i32 %i.nt, %.0899                   ; 4 uses
  %i.nz = load i32, ptr @hf_elf_sh_entsize, align 4
  %i.oa = load i32, ptr @hf_elf64_sh_entsize, align 4
  %i.ob = select i1 %i.bg, i32 %i.nz, i32 %i.oa
  %i.oc = call ptr @proto_tree_add_item(ptr noundef %i.km, i32 noundef %i.ob, ptr noundef %0, i32 noundef %i.ny, i32 noundef %.0899, i32 noundef %.0900) ; 0 uses
  br i1 %i.bg, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.od = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.ny, i32 noundef %.0900)
  %i.oe = zext i32 %i.od to i64
  br label %bb.cb

bb.ca:                                            ; preds = %bb.by
  %i.of = call i64 @tvb_get_uint64(ptr noundef %0, i32 noundef %i.ny, i32 noundef %.0900)
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.0867 = phi i64 [ %i.oe, %bb.bz ], [ %i.of, %bb.ca ] ; 14 uses
  %i.og = add i32 %i.ny, %.0899
  %i.oh = icmp ne i64 %.1889, 0
  %i.oi = icmp ne i32 %i.kq, 8
  %or.cond17 = and i1 %i.oi, %i.oh
  br i1 %or.cond17, label %bb.cc, label %.loopexit

bb.cc:                                            ; preds = %bb.cb
  %i.oj = add i64 %.1889, %.28841104              ; 13 uses
  %i.ok = zext i32 %.48791105 to i64
  %i.ol = getelementptr [24 x i8], ptr %i.eh, i64 %i.ok ; 3 uses
  store i64 %.1891, ptr %i.ol, align 8
  %i.om = getelementptr i8, ptr %i.ol, i64 8
  store i64 %.1889, ptr %i.om, align 8
  %i.on = getelementptr i8, ptr %i.ol, i64 16
  store ptr %i.lp, ptr %i.on, align 8
  %i.oo = add i32 %.48791105, 1                   ; 13 uses
  %i.op = icmp ult i64 %.1891, 2147483648
  br i1 %i.op, label %value_guard.exit955, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit955:                              ; preds = %bb.cc
  %i.oq = trunc nuw nsw i64 %.1891 to i32         ; 15 uses
  %i.or = icmp ult i64 %.1889, 2147483648
  br i1 %i.or, label %value_guard.exit956, label %bb.ce

bb.ce:                                            ; preds = %value_guard.exit955
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit956:                              ; preds = %value_guard.exit955
  %i.os = trunc nuw nsw i64 %.1889 to i32         ; 4 uses
  %i.ot = load i32, ptr @ett_elf_segment, align 4
  %i.ou = call ptr @proto_tree_add_subtree(ptr noundef %i.km, ptr noundef %0, i32 noundef %i.oq, i32 noundef %i.os, i32 noundef %i.ot, ptr noundef nonnull %i.k, ptr noundef @.str.14) ; 13 uses
  %i.ov = call i32 @g_strcmp0(ptr noundef %i.lp, ptr noundef @.str.667)
  %i.ow = icmp eq i32 %i.ov, 0
  br i1 %i.ow, label %.lr.ph.i, label %bb.da

.lr.ph.i:                                         ; preds = %value_guard.exit956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  store ptr null, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  br label %bb.cf

value_guard.exit165.i:                            ; preds = %value_guard.exit164.i
  %i.ox = icmp slt i32 %i.qr, %i.os
  br i1 %i.ox, label %bb.cf, label %._crit_edge.i, !llvm.loop !8

bb.cf:                                            ; preds = %value_guard.exit165.i, %.lr.ph.i
  %.0185.i = phi i32 [ 0, %.lr.ph.i ], [ %.1233.i, %value_guard.exit165.i ] ; 2 uses
  %.0140184.i = phi i32 [ 0, %.lr.ph.i ], [ %.1141231.i, %value_guard.exit165.i ] ; 4 uses
  %.0142183.i = phi ptr [ @.str.683, %.lr.ph.i ], [ %.1143.i, %value_guard.exit165.i ]
  %.0144182.i = phi i32 [ 0, %.lr.ph.i ], [ %.1145229.i, %value_guard.exit165.i ] ; 2 uses
  %.0152181.i = phi ptr [ null, %.lr.ph.i ], [ %.1153225.i, %value_guard.exit165.i ] ; 3 uses
  %.0155180.i = phi i32 [ %i.oq, %.lr.ph.i ], [ %i.qg, %value_guard.exit165.i ] ; 13 uses
  %i.oy = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %.0155180.i, i32 noundef range(i32 -2147483648, 1) %.0900) ; 2 uses
  %i.oz = zext i32 %i.oy to i64
  %i.pa = icmp eq i32 %i.oy, -1                   ; 2 uses
  br i1 %i.pa, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.pb = add nuw i32 %.0155180.i, 4
  %i.pc = call i64 @tvb_get_uint64(ptr noundef %0, i32 noundef %i.pb, i32 noundef range(i32 -2147483648, 1) %.0900)
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.pd = phi i32 [ 12, %bb.cg ], [ 4, %bb.cf ]   ; 4 uses
  %.0148.i = phi i64 [ %i.pc, %bb.cg ], [ %i.oz, %bb.cf ] ; 3 uses
  %i.pe = icmp eq i64 %.0148.i, 0                 ; 2 uses
  br i1 %i.pe, label %.thread217.i, label %.thread.i

.thread.i:                                        ; preds = %bb.ch
  %i.pf = add nuw i32 %i.pd, %.0155180.i
  %i.pg = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.pf)
  %.fr.i = freeze i32 %i.pg
  %i.ph = icmp eq i32 %.fr.i, 0                   ; 3 uses
  %i.pi = zext nneg i32 %i.pd to i64
  %i.pj = add i64 %.0148.i, %i.pi                 ; 2 uses
  %i.pk = icmp ult i64 %i.pj, 2147483648
  br i1 %i.pk, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %.thread.i
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

.thread217.i:                                     ; preds = %bb.ch
  %i.pl = load i32, ptr @ett_elf_cie_terminator, align 4
  %i.pm = call ptr @proto_tree_add_subtree(ptr noundef %i.ou, ptr noundef %0, i32 noundef %.0155180.i, i32 noundef %i.pd, i32 noundef %i.pl, ptr noundef null, ptr noundef @.str.684)
  %i.pn = add nuw i32 %i.pd, %.0155180.i
  %i.po = load i32, ptr @hf_elf_eh_frame_length, align 4
  br label %bb.cl

bb.cj:                                            ; preds = %.thread.i
  %i.pp = trunc nuw nsw i64 %i.pj to i32          ; 7 uses
  %i.pq = icmp eq i32 %.0140184.i, 0
  %or.cond.i = or i1 %i.pq, %i.ph
  br i1 %or.cond.i, label %bb.ck, label %.thread235.i

.thread235.i:                                     ; preds = %bb.cj
  %i.pr = add i32 %.0185.i, 1                     ; 2 uses
  %i.ps = add i32 %.0144182.i, %i.pp              ; 2 uses
  %i.pt = load ptr, ptr %i.f, align 8
  call void @proto_item_set_len(ptr noundef %i.pt, i32 noundef %i.ps)
  %i.pu = load i32, ptr @ett_elf_fde_entry, align 4
  %i.pv = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %.0152181.i, ptr noundef %0, i32 noundef %.0155180.i, i32 noundef %i.pp, i32 noundef %i.pu, ptr noundef null, ptr noundef @.str.687, i32 noundef %i.pr)
  %i.pw = add nuw i32 %.0155180.i, %i.pp
  %i.px = load i32, ptr @hf_elf_eh_frame_fde_length, align 4
  br label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.py = add i32 %.0140184.i, 1                  ; 2 uses
  %i.pz = load i32, ptr @ett_elf_cfi_record, align 4
  %i.qa = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.ou, ptr noundef %0, i32 noundef %.0155180.i, i32 noundef %i.pp, i32 noundef %i.pz, ptr noundef nonnull %i.f, ptr noundef @.str.685, i32 noundef %i.py) ; 2 uses
  %i.qb = load i32, ptr @ett_elf_cie_entry, align 4
  %i.qc = call ptr @proto_tree_add_subtree(ptr noundef %i.qa, ptr noundef %0, i32 noundef %.0155180.i, i32 noundef %i.pp, i32 noundef %i.qb, ptr noundef null, ptr noundef @.str.686)
  %i.qd = add nuw i32 %.0155180.i, %i.pp
  %i.qe = load i32, ptr @hf_elf_eh_frame_length, align 4
  %i.qf = load i32, ptr @hf_elf_eh_frame_fde_length, align 4
  %spec.select.i = select i1 %i.ph, i32 %i.qe, i32 %i.qf
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %.thread235.i, %.thread217.i
  %i.qg = phi i32 [ %i.pw, %.thread235.i ], [ %i.qd, %bb.ck ], [ %i.pn, %.thread217.i ] ; 6 uses
  %.1233.i = phi i32 [ %i.pr, %.thread235.i ], [ 0, %bb.ck ], [ %.0185.i, %.thread217.i ]
  %.1141231.i = phi i32 [ %.0140184.i, %.thread235.i ], [ %i.py, %bb.ck ], [ %.0140184.i, %.thread217.i ]
  %.1145229.i = phi i32 [ %i.ps, %.thread235.i ], [ %i.pp, %bb.ck ], [ %.0144182.i, %.thread217.i ]
  %.0151227.i = phi ptr [ %i.pv, %.thread235.i ], [ %i.qc, %bb.ck ], [ %i.pm, %.thread217.i ] ; 13 uses
  %.1153225.i = phi ptr [ %.0152181.i, %.thread235.i ], [ %i.qa, %bb.ck ], [ %.0152181.i, %.thread217.i ]
  %i.qh = phi i1 [ false, %.thread235.i ], [ %i.ph, %bb.ck ], [ true, %.thread217.i ] ; 6 uses
  %i.qi = phi i32 [ %i.px, %.thread235.i ], [ %spec.select.i, %bb.ck ], [ %i.po, %.thread217.i ]
  %i.qj = call ptr @proto_tree_add_item(ptr noundef %.0151227.i, i32 noundef %i.qi, ptr noundef %0, i32 noundef %.0155180.i, i32 noundef 4, i32 noundef range(i32 -2147483648, 1) %.0900)
  %i.qk = add nuw i32 %.0155180.i, 4              ; 2 uses
  br i1 %i.pa, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.ql = load i32, ptr @hf_elf_eh_frame_extended_length, align 4
  %i.qm = load i32, ptr @hf_elf_eh_frame_fde_extended_length, align 4
  %i.qn = select i1 %i.qh, i32 %i.ql, i32 %i.qm
  %i.qo = call ptr @proto_tree_add_item(ptr noundef %.0151227.i, i32 noundef %i.qn, ptr noundef %0, i32 noundef %i.qk, i32 noundef 8, i32 noundef range(i32 -2147483648, 1) %.0900)
  %i.qp = add nuw i32 %.0155180.i, 12
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.1156.i = phi i32 [ %i.qp, %bb.cm ], [ %i.qk, %bb.cl ] ; 7 uses
  %.1150.i = phi ptr [ %i.qo, %bb.cm ], [ %i.qj, %bb.cl ]
  br i1 %i.pe, label %.._crit_edge.i_crit_edge, label %bb.co

.._crit_edge.i_crit_edge:                         ; preds = %bb.cn
  %.pre1184 = sub i32 %i.qg, %i.oq
  br label %._crit_edge.i

bb.co:                                            ; preds = %bb.cn
  %i.qq = icmp ult i64 %.0148.i, 12
  %i.qr = sub i32 %i.qg, %i.oq                    ; 3 uses
  %i.qs = icmp ugt i32 %i.qr, %i.os
  %or.cond161.i = select i1 %i.qq, i1 true, i1 %i.qs
  br i1 %or.cond161.i, label %dissect_eh_frame.exit.sink.split, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.qt = load i32, ptr @hf_elf_eh_frame_cie_id, align 4
  %i.qu = load i32, ptr @hf_elf_eh_frame_fde_cie_pointer, align 4
  %i.qv = select i1 %i.qh, i32 %i.qt, i32 %i.qu
  %i.qw = call ptr @proto_tree_add_item(ptr noundef %.0151227.i, i32 noundef %i.qv, ptr noundef %0, i32 noundef %.1156.i, i32 noundef 4, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.qx = add nuw i32 %.1156.i, 4                 ; 2 uses
  br i1 %i.qh, label %bb.cq, label %bb.cs

bb.cq:                                            ; preds = %bb.cp
  %i.qy = load i32, ptr @hf_elf_eh_frame_version, align 4
  %i.qz = call ptr @proto_tree_add_item(ptr noundef %.0151227.i, i32 noundef %i.qy, ptr noundef %0, i32 noundef %i.qx, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.ra = add nuw i32 %.1156.i, 5                 ; 3 uses
  %i.rb = load ptr, ptr %i.eb, align 8
  %i.rc = call ptr @tvb_get_stringz_enc(ptr noundef %i.rb, ptr noundef %0, i32 noundef %i.ra, ptr noundef nonnull %i.h, i32 noundef 0)
  %i.rd = load i32, ptr @hf_elf_eh_frame_augmentation_string, align 4
  %i.re = load i32, ptr %i.h, align 4
  %i.rf = call ptr @proto_tree_add_item(ptr noundef %.0151227.i, i32 noundef %i.rd, ptr noundef %0, i32 noundef %i.ra, i32 noundef %i.re, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.rg = load i32, ptr %i.h, align 4
  %i.rh = add i32 %i.rg, %i.ra                    ; 2 uses
  %i.ri = load i32, ptr @hf_elf_eh_frame_code_alignment_factor, align 4
  %i.rj = call ptr @proto_tree_add_item_ret_length(ptr noundef %.0151227.i, i32 noundef %i.ri, ptr noundef %0, i32 noundef %i.rh, i32 noundef -1, i32 noundef -2147483646, ptr noundef nonnull %i.h) ; 0 uses
  %i.rk = load i32, ptr %i.h, align 4
  %i.rl = add i32 %i.rk, %i.rh                    ; 4 uses
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cr, %bb.cq
  %.0167.i = phi i64 [ 0, %bb.cq ], [ %i.rs, %bb.cr ]
  %indvars.iv.i.i = phi i64 [ 0, %bb.cq ], [ %indvars.iv.next.i.i, %bb.cr ] ; 4 uses
  %.016.i.i = phi i32 [ %i.rl, %bb.cq ], [ %i.rn, %bb.cr ] ; 2 uses
  %i.rm = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.016.i.i) ; 2 uses
  %i.rn = add i32 %.016.i.i, 1                    ; 2 uses
  %i.ro = zext i8 %i.rm to i32                    ; 2 uses
  %i.rp = and i32 %i.ro, 127
  %i.rq = zext nneg i32 %i.rp to i64
  %i.rr = shl i64 %i.rq, %indvars.iv.i.i
  %i.rs = or i64 %i.rr, %.0167.i                  ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 7
  %i.rt = icmp slt i8 %i.rm, 0
  %i.ru = icmp samesign ult i64 %indvars.iv.i.i, 57 ; 2 uses
  %i.rv = select i1 %i.rt, i1 %i.ru, i1 false
  br i1 %i.rv, label %bb.cr, label %dissect_leb128.exit.i, !llvm.loop !9

dissect_leb128.exit.i:                            ; preds = %bb.cr
  %i.rw = and i32 %i.ro, 64
  %.not.i.i = icmp ne i32 %i.rw, 0
  %or.cond.not.i.i = and i1 %i.ru, %.not.i.i
  %.neg.i.i = shl nsw i64 -128, %indvars.iv.i.i
  %i.rx = select i1 %or.cond.not.i.i, i64 %.neg.i.i, i64 0
  %.1168.i = or i64 %i.rs, %i.rx
  %i.ry = sub i32 %i.rn, %i.rl                    ; 2 uses
  store i32 %i.ry, ptr %i.h, align 4
  %i.rz = load i32, ptr @hf_elf_eh_frame_data_alignment_factor, align 4
  %i.sa = call ptr @proto_tree_add_int64(ptr noundef %.0151227.i, i32 noundef %i.rz, ptr noundef %0, i32 noundef %i.rl, i32 noundef %i.ry, i64 noundef %.1168.i) ; 0 uses
  %i.sb = load i32, ptr %i.h, align 4
  %i.sc = add i32 %i.sb, %i.rl                    ; 2 uses
  %i.sd = load i32, ptr @hf_elf_eh_frame_return_address_register, align 4
  %i.se = call ptr @proto_tree_add_item_ret_length(ptr noundef %.0151227.i, i32 noundef %i.sd, ptr noundef %0, i32 noundef %i.sc, i32 noundef -1, i32 noundef -2147483646, ptr noundef nonnull %i.h) ; 0 uses
  %i.sf = load i32, ptr %i.h, align 4
  %i.sg = add i32 %i.sf, %i.sc
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cp
  %i.sh = load i32, ptr @hf_elf_eh_frame_fde_pc_begin, align 4
  %i.si = call ptr @proto_tree_add_item(ptr noundef %.0151227.i, i32 noundef %i.sh, ptr noundef %0, i32 noundef %i.qx, i32 noundef 4, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.sj = add nuw i32 %.1156.i, 8
  %i.sk = load i32, ptr @hf_elf_eh_frame_fde_pc_range, align 4
  %i.sl = call ptr @proto_tree_add_item(ptr noundef %.0151227.i, i32 noundef %i.sk, ptr noundef %0, i32 noundef %i.sj, i32 noundef 4, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.sm = add nuw i32 %.1156.i, 12
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %dissect_leb128.exit.i
  %.2157.i = phi i32 [ %i.sg, %dissect_leb128.exit.i ], [ %i.sm, %bb.cs ] ; 3 uses
  %.1143.i = phi ptr [ %i.rc, %dissect_leb128.exit.i ], [ %.0142183.i, %bb.cs ] ; 2 uses
  %i.sn = load i8, ptr %.1143.i, align 1
  %i.so = icmp eq i8 %i.sn, 122
  br i1 %i.so, label %bb.cu, label %bb.cx

bb.cu:                                            ; preds = %bb.ct
  %i.sp = load i32, ptr @hf_elf_eh_frame_augmentation_length, align 4
  %i.sq = load i32, ptr @hf_elf_eh_frame_fde_augmentation_length, align 4
  %i.sr = select i1 %i.qh, i32 %i.sp, i32 %i.sq
  %i.ss = call ptr @proto_tree_add_item_ret_varint(ptr noundef %.0151227.i, i32 noundef %i.sr, ptr noundef %0, i32 noundef %.2157.i, i32 noundef -1, i32 noundef -2147483646, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) ; 0 uses
  %i.st = load i32, ptr %i.h, align 4
  %i.su = add i32 %i.st, %.2157.i                 ; 2 uses
  %i.sv = load i64, ptr %i.g, align 8             ; 2 uses
  %i.sw = icmp ult i64 %i.sv, 2147483648
  br i1 %i.sw, label %value_guard.exit162.i, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit162.i:                            ; preds = %bb.cu
  %i.sx = load i32, ptr @hf_elf_eh_frame_augmentation_data, align 4
  %i.sy = load i32, ptr @hf_elf_eh_frame_fde_augmentation_data, align 4
  %i.sz = select i1 %i.qh, i32 %i.sx, i32 %i.sy
  %i.ta = trunc nuw nsw i64 %i.sv to i32
  %i.tb = call ptr @proto_tree_add_item(ptr noundef %.0151227.i, i32 noundef %i.sz, ptr noundef %0, i32 noundef %i.su, i32 noundef %i.ta, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.tc = load i64, ptr %i.g, align 8             ; 2 uses
  %i.td = icmp ult i64 %i.tc, 2147483648
  br i1 %i.td, label %value_guard.exit163.i, label %bb.cw

bb.cw:                                            ; preds = %value_guard.exit162.i
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit163.i:                            ; preds = %value_guard.exit162.i
  %i.te = trunc nuw nsw i64 %i.tc to i32
  %i.tf = add i32 %i.su, %i.te
  br label %bb.cx

bb.cx:                                            ; preds = %value_guard.exit163.i, %bb.ct
  %.3.i = phi i32 [ %i.tf, %value_guard.exit163.i ], [ %.2157.i, %bb.ct ] ; 2 uses
  %i.tg = sub i32 %i.qg, %.3.i                    ; 2 uses
  %i.th = icmp sgt i32 %i.tg, -1
  br i1 %i.th, label %value_guard.exit164.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit164.i:                            ; preds = %bb.cx
  %i.ti = load i32, ptr @hf_elf_eh_frame_initial_instructions, align 4
  %i.tj = load i32, ptr @hf_elf_eh_frame_fde_call_frame_instructions, align 4
  %i.tk = select i1 %i.qh, i32 %i.ti, i32 %i.tj
  %i.tl = call ptr @proto_tree_add_item(ptr noundef %.0151227.i, i32 noundef %i.tk, ptr noundef %0, i32 noundef %.3.i, i32 noundef %i.tg, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.tm = icmp sgt i32 %i.qg, -1
  br i1 %i.tm, label %value_guard.exit165.i, label %bb.cz, !llvm.loop !8

bb.cz:                                            ; preds = %value_guard.exit164.i
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

._crit_edge.i:                                    ; preds = %value_guard.exit165.i, %.._crit_edge.i_crit_edge
  %.pre-phi1185 = phi i32 [ %.pre1184, %.._crit_edge.i_crit_edge ], [ %i.qr, %value_guard.exit165.i ]
  %.4.i = phi i32 [ %.1156.i, %.._crit_edge.i_crit_edge ], [ %i.qg, %value_guard.exit165.i ] ; 2 uses
  %.not.i = icmp eq i32 %.pre-phi1185, %i.os
  br i1 %.not.i, label %dissect_eh_frame.exit, label %dissect_eh_frame.exit.sink.split

dissect_eh_frame.exit.sink.split:                 ; preds = %bb.co, %._crit_edge.i
  %ei_invalid_cie_length.sink = phi ptr [ @ei_cfi_extraneous_data, %._crit_edge.i ], [ @ei_invalid_cie_length, %bb.co ]
  %.0154.i.ph = phi i32 [ %.4.i, %._crit_edge.i ], [ %.1156.i, %bb.co ]
  %i.tn = call ptr @expert_add_info(ptr noundef %1, ptr noundef %.1150.i, ptr noundef %ei_invalid_cie_length.sink) ; 0 uses
  br label %dissect_eh_frame.exit

dissect_eh_frame.exit:                            ; preds = %dissect_eh_frame.exit.sink.split, %._crit_edge.i
  %.0154.i = phi i32 [ %.4.i, %._crit_edge.i ], [ %.0154.i.ph, %dissect_eh_frame.exit.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  %i.to = add nuw nsw i64 %.1889, %.1891
  %i.tp = trunc nuw i64 %i.to to i32
  %.not938 = icmp eq i32 %.0154.i, %i.tp
  br i1 %.not938, label %.loopexit, label %.loopexit.sink.split

bb.da:                                            ; preds = %value_guard.exit956
  %i.tq = call i32 @g_strcmp0(ptr noundef %i.lp, ptr noundef @.str.668)
  %i.tr = icmp eq i32 %i.tq, 0
  br i1 %i.tr, label %value_guard.exit960, label %bb.ei

value_guard.exit960:                              ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  %i.ts = load i32, ptr @hf_elf_eh_frame_hdr_version, align 4
  %i.tt = call ptr @proto_tree_add_item(ptr noundef %i.ou, i32 noundef %i.ts, ptr noundef %0, i32 noundef range(i32 0, -2147483648) %i.oq, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.tu = add nuw i32 %i.oq, 1                    ; 5 uses
  %i.tv = load i32, ptr @hf_elf_eh_frame_hdr_exception_frame_pointer_encoding, align 4
  %i.tw = call ptr @proto_tree_add_item(ptr noundef %i.ou, i32 noundef %i.tv, ptr noundef %0, i32 noundef %i.tu, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %.0900)
  %i.tx = load i32, ptr @ett_dwarf_encoding, align 4
  %i.ty = call ptr @proto_item_add_subtree(ptr noundef %i.tw, i32 noundef %i.tx) ; 3 uses
  %i.tz = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef range(i32 1, -2147483645) %i.tu) ; 2 uses
  %i.ua = icmp eq i8 %i.tz, -1
  br i1 %i.ua, label %dissect_dwarf_encoding.exit.thread.i, label %dissect_dwarf_encoding.exit.i

dissect_dwarf_encoding.exit.thread.i:             ; preds = %value_guard.exit960
  %i.ub = load i32, ptr @hf_dwarf_omit, align 4
  %i.uc = call ptr @proto_tree_add_item(ptr noundef %i.ty, i32 noundef %i.ub, ptr noundef %0, i32 noundef range(i32 1, -2147483645) %i.tu, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.dg

dissect_dwarf_encoding.exit.i:                    ; preds = %value_guard.exit960
  %i.ud = load i32, ptr @hf_dwarf_upper, align 4
  %i.ue = call ptr @proto_tree_add_item(ptr noundef %i.ty, i32 noundef %i.ud, ptr noundef %0, i32 noundef range(i32 1, -2147483645) %i.tu, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.uf = load i32, ptr @hf_dwarf_format, align 4
  %i.ug = call ptr @proto_tree_add_item(ptr noundef %i.ty, i32 noundef %i.uf, ptr noundef %0, i32 noundef range(i32 1, -2147483645) %i.tu, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.uh = and i8 %i.tz, 15
  switch i8 %i.uh, label %bb.dg [
    i8 0, label %bb.db
    i8 1, label %get_dwarf_extension_length.exit.i
    i8 2, label %bb.dc
    i8 3, label %bb.dd
    i8 4, label %bb.de
    i8 9, label %bb.df
    i8 10, label %bb.dc
    i8 11, label %bb.dd
    i8 12, label %bb.de
  ]

bb.db:                                            ; preds = %dissect_dwarf_encoding.exit.i
  br label %get_dwarf_extension_length.exit.i

bb.dc:                                            ; preds = %dissect_dwarf_encoding.exit.i, %dissect_dwarf_encoding.exit.i
  br label %get_dwarf_extension_length.exit.i

bb.dd:                                            ; preds = %dissect_dwarf_encoding.exit.i, %dissect_dwarf_encoding.exit.i
  br label %get_dwarf_extension_length.exit.i

bb.de:                                            ; preds = %dissect_dwarf_encoding.exit.i, %dissect_dwarf_encoding.exit.i
  br label %get_dwarf_extension_length.exit.i

bb.df:                                            ; preds = %dissect_dwarf_encoding.exit.i
  br label %get_dwarf_extension_length.exit.i

bb.dg:                                            ; preds = %dissect_dwarf_encoding.exit.i, %dissect_dwarf_encoding.exit.thread.i
  br label %get_dwarf_extension_length.exit.i

get_dwarf_extension_length.exit.i:                ; preds = %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db, %dissect_dwarf_encoding.exit.i
  %.0.i.i = phi i8 [ 0, %bb.dg ], [ %i.kg, %bb.db ], [ -2, %dissect_dwarf_encoding.exit.i ], [ 2, %bb.dc ], [ 4, %bb.dd ], [ 8, %bb.de ], [ -1, %bb.df ] ; 3 uses
  %i.ui = add nuw i32 %i.oq, 2                    ; 5 uses
  %i.uj = load i32, ptr @hf_elf_eh_frame_hdr_fde_count_encoding, align 4
  %i.uk = call ptr @proto_tree_add_item(ptr noundef %i.ou, i32 noundef %i.uj, ptr noundef %0, i32 noundef %i.ui, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %.0900)
  %i.ul = load i32, ptr @ett_dwarf_encoding, align 4
  %i.um = call ptr @proto_item_add_subtree(ptr noundef %i.uk, i32 noundef %i.ul) ; 3 uses
  %i.un = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef range(i32 1, -2147483645) %i.ui) ; 2 uses
  %i.uo = icmp eq i8 %i.un, -1
  br i1 %i.uo, label %dissect_dwarf_encoding.exit111.thread.i, label %dissect_dwarf_encoding.exit111.i

dissect_dwarf_encoding.exit111.thread.i:          ; preds = %get_dwarf_extension_length.exit.i
  %i.up = load i32, ptr @hf_dwarf_omit, align 4
  %i.uq = call ptr @proto_tree_add_item(ptr noundef %i.um, i32 noundef %i.up, ptr noundef %0, i32 noundef range(i32 1, -2147483645) %i.ui, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.dm

dissect_dwarf_encoding.exit111.i:                 ; preds = %get_dwarf_extension_length.exit.i
  %i.ur = load i32, ptr @hf_dwarf_upper, align 4
  %i.us = call ptr @proto_tree_add_item(ptr noundef %i.um, i32 noundef %i.ur, ptr noundef %0, i32 noundef range(i32 1, -2147483645) %i.ui, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ut = load i32, ptr @hf_dwarf_format, align 4
  %i.uu = call ptr @proto_tree_add_item(ptr noundef %i.um, i32 noundef %i.ut, ptr noundef %0, i32 noundef range(i32 1, -2147483645) %i.ui, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.uv = and i8 %i.un, 15
  switch i8 %i.uv, label %bb.dm [
    i8 0, label %bb.dh
    i8 1, label %get_dwarf_extension_length.exit113.i
    i8 2, label %bb.di
    i8 3, label %bb.dj
    i8 4, label %bb.dk
    i8 9, label %bb.dl
    i8 10, label %bb.di
    i8 11, label %bb.dj
    i8 12, label %bb.dk
  ]

bb.dh:                                            ; preds = %dissect_dwarf_encoding.exit111.i
  br label %get_dwarf_extension_length.exit113.i

bb.di:                                            ; preds = %dissect_dwarf_encoding.exit111.i, %dissect_dwarf_encoding.exit111.i
  br label %get_dwarf_extension_length.exit113.i

bb.dj:                                            ; preds = %dissect_dwarf_encoding.exit111.i, %dissect_dwarf_encoding.exit111.i
  br label %get_dwarf_extension_length.exit113.i

bb.dk:                                            ; preds = %dissect_dwarf_encoding.exit111.i, %dissect_dwarf_encoding.exit111.i
  br label %get_dwarf_extension_length.exit113.i

bb.dl:                                            ; preds = %dissect_dwarf_encoding.exit111.i
  br label %get_dwarf_extension_length.exit113.i

bb.dm:                                            ; preds = %dissect_dwarf_encoding.exit111.i, %dissect_dwarf_encoding.exit111.thread.i
  br label %get_dwarf_extension_length.exit113.i

get_dwarf_extension_length.exit113.i:             ; preds = %bb.dm, %bb.dl, %bb.dk, %bb.dj, %bb.di, %bb.dh, %dissect_dwarf_encoding.exit111.i
  %.0.i112.i = phi i8 [ 0, %bb.dm ], [ %i.kg, %bb.dh ], [ -2, %dissect_dwarf_encoding.exit111.i ], [ 2, %bb.di ], [ 4, %bb.dj ], [ 8, %bb.dk ], [ -1, %bb.dl ] ; 2 uses
  %i.uw = sext i8 %.0.i112.i to i32
  %i.ux = add nuw i32 %i.oq, 3                    ; 5 uses
  %i.uy = load i32, ptr @hf_elf_eh_frame_hdr_binary_search_table_encoding, align 4
  %i.uz = call ptr @proto_tree_add_item(ptr noundef %i.ou, i32 noundef %i.uy, ptr noundef %0, i32 noundef %i.ux, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %.0900)
  %i.va = load i32, ptr @ett_dwarf_encoding, align 4
  %i.vb = call ptr @proto_item_add_subtree(ptr noundef %i.uz, i32 noundef %i.va) ; 3 uses
  %i.vc = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef range(i32 1, -2147483645) %i.ux) ; 2 uses
  %i.vd = icmp eq i8 %i.vc, -1
  br i1 %i.vd, label %dissect_dwarf_encoding.exit115.thread.i, label %dissect_dwarf_encoding.exit115.i

dissect_dwarf_encoding.exit115.thread.i:          ; preds = %get_dwarf_extension_length.exit113.i
  %i.ve = load i32, ptr @hf_dwarf_omit, align 4
  %i.vf = call ptr @proto_tree_add_item(ptr noundef %i.vb, i32 noundef %i.ve, ptr noundef %0, i32 noundef range(i32 1, -2147483645) %i.ux, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.ds

dissect_dwarf_encoding.exit115.i:                 ; preds = %get_dwarf_extension_length.exit113.i
  %i.vg = load i32, ptr @hf_dwarf_upper, align 4
  %i.vh = call ptr @proto_tree_add_item(ptr noundef %i.vb, i32 noundef %i.vg, ptr noundef %0, i32 noundef range(i32 1, -2147483645) %i.ux, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.vi = load i32, ptr @hf_dwarf_format, align 4
  %i.vj = call ptr @proto_tree_add_item(ptr noundef %i.vb, i32 noundef %i.vi, ptr noundef %0, i32 noundef range(i32 1, -2147483645) %i.ux, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.vk = and i8 %i.vc, 15
  switch i8 %i.vk, label %bb.ds [
    i8 0, label %bb.dn
    i8 1, label %get_dwarf_extension_length.exit117.i
    i8 2, label %bb.do
    i8 3, label %bb.dp
    i8 4, label %bb.dq
    i8 9, label %bb.dr
    i8 10, label %bb.do
    i8 11, label %bb.dp
    i8 12, label %bb.dq
  ]

bb.dn:                                            ; preds = %dissect_dwarf_encoding.exit115.i
  br label %get_dwarf_extension_length.exit117.i

bb.do:                                            ; preds = %dissect_dwarf_encoding.exit115.i, %dissect_dwarf_encoding.exit115.i
  br label %get_dwarf_extension_length.exit117.i

bb.dp:                                            ; preds = %dissect_dwarf_encoding.exit115.i, %dissect_dwarf_encoding.exit115.i
  br label %get_dwarf_extension_length.exit117.i

bb.dq:                                            ; preds = %dissect_dwarf_encoding.exit115.i, %dissect_dwarf_encoding.exit115.i
  br label %get_dwarf_extension_length.exit117.i

bb.dr:                                            ; preds = %dissect_dwarf_encoding.exit115.i
  br label %get_dwarf_extension_length.exit117.i

bb.ds:                                            ; preds = %dissect_dwarf_encoding.exit115.i, %dissect_dwarf_encoding.exit115.thread.i
  br label %get_dwarf_extension_length.exit117.i

get_dwarf_extension_length.exit117.i:             ; preds = %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dn, %dissect_dwarf_encoding.exit115.i
  %.0.i116.i = phi i8 [ 0, %bb.ds ], [ %i.kg, %bb.dn ], [ -2, %dissect_dwarf_encoding.exit115.i ], [ 2, %bb.do ], [ 4, %bb.dp ], [ 8, %bb.dq ], [ -1, %bb.dr ] ; 2 uses
  %i.vl = sext i8 %.0.i116.i to i32
  %i.vm = add nuw i32 %i.oq, 4                    ; 5 uses
  %i.vn = icmp eq i8 %.0.i.i, -2
  br i1 %i.vn, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %get_dwarf_extension_length.exit117.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  %i.vo = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.vm, i32 noundef 10, ptr noundef nonnull %i.d, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  br label %bb.dv

bb.du:                                            ; preds = %get_dwarf_extension_length.exit117.i
  %i.vp = sext i8 %.0.i.i to i32
  %i.vq = icmp eq i8 %.0.i.i, -1
  br i1 %i.vq, label %.preheader12.i, label %bb.dv

.preheader12.i:                                   ; preds = %bb.du, %.preheader12.i
  %indvars.iv.i.i964 = phi i64 [ %indvars.iv.next.i.i966, %.preheader12.i ], [ 0, %bb.du ] ; 2 uses
  %.016.i.i965 = phi i32 [ %i.vs, %.preheader12.i ], [ %i.vm, %bb.du ] ; 2 uses
  %i.vr = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.016.i.i965)
  %i.vs = add nuw i32 %.016.i.i965, 1             ; 2 uses
  %indvars.iv.next.i.i966 = add nuw nsw i64 %indvars.iv.i.i964, 7
  %i.vt = icmp slt i8 %i.vr, 0
  %i.vu = icmp samesign ult i64 %indvars.iv.i.i964, 57
  %i.vv = select i1 %i.vt, i1 %i.vu, i1 false
  br i1 %i.vv, label %.preheader12.i, label %dissect_leb128.exit.i967, !llvm.loop !9

dissect_leb128.exit.i967:                         ; preds = %.preheader12.i
  %i.vw = sub nuw i32 %i.vs, %i.vm
  br label %bb.dv

bb.dv:                                            ; preds = %dissect_leb128.exit.i967, %bb.du, %bb.dt
  %.0106.i = phi i32 [ %i.vo, %bb.dt ], [ %i.vw, %dissect_leb128.exit.i967 ], [ %i.vp, %bb.du ] ; 2 uses
  %i.vx = load i32, ptr @hf_elf_eh_frame_hdr_eh_frame_ptr, align 4
  %i.vy = call ptr @proto_tree_add_item(ptr noundef %i.ou, i32 noundef %i.vx, ptr noundef %0, i32 noundef %i.vm, i32 noundef %.0106.i, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.vz = add i32 %.0106.i, %i.vm                 ; 8 uses
  switch i8 %.0.i112.i, label %bb.dy [
    i8 -2, label %bb.dw
    i8 -1, label %.preheader11.i
    i8 0, label %bb.dx
  ]

bb.dw:                                            ; preds = %bb.dv
  %i.wa = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.vz, i32 noundef 10, ptr noundef nonnull %i.c, i32 noundef 2)
  br label %bb.ed

.preheader11.i:                                   ; preds = %bb.dv, %.preheader11.i
  %.05.i = phi i64 [ %i.wh, %.preheader11.i ], [ 0, %bb.dv ]
  %indvars.iv.i118.i = phi i64 [ %indvars.iv.next.i120.i, %.preheader11.i ], [ 0, %bb.dv ] ; 4 uses
  %.016.i119.i = phi i32 [ %i.wc, %.preheader11.i ], [ %i.vz, %bb.dv ] ; 2 uses
  %i.wb = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.016.i119.i) ; 2 uses
  %i.wc = add i32 %.016.i119.i, 1                 ; 2 uses
  %i.wd = zext i8 %i.wb to i32                    ; 2 uses
  %i.we = and i32 %i.wd, 127
  %i.wf = zext nneg i32 %i.we to i64
  %i.wg = shl i64 %i.wf, %indvars.iv.i118.i
  %i.wh = or i64 %i.wg, %.05.i                    ; 2 uses
  %indvars.iv.next.i120.i = add nuw nsw i64 %indvars.iv.i118.i, 7
  %i.wi = icmp slt i8 %i.wb, 0
  %i.wj = icmp samesign ult i64 %indvars.iv.i118.i, 57 ; 2 uses
  %i.wk = select i1 %i.wi, i1 %i.wj, i1 false
  br i1 %i.wk, label %.preheader11.i, label %dissect_leb128.exit124.i, !llvm.loop !9

dissect_leb128.exit124.i:                         ; preds = %.preheader11.i
  %i.wl = and i32 %i.wd, 64
  %.not.i121.i = icmp ne i32 %i.wl, 0
  %or.cond.not.i122.i = and i1 %i.wj, %.not.i121.i
  %.neg.i123.i = shl nsw i64 -128, %indvars.iv.i118.i
  %i.wm = select i1 %or.cond.not.i122.i, i64 %.neg.i123.i, i64 0
  %.16.i = or i64 %i.wh, %i.wm
  %i.wn = sub i32 %i.wc, %i.vz
  store i64 %.16.i, ptr %i.c, align 8
  br label %bb.ed

bb.dx:                                            ; preds = %bb.dv
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dv
  %.0105.i = phi i32 [ %.0899, %bb.dx ], [ %i.uw, %bb.dv ] ; 2 uses
  switch i32 %.0105.i, label %bb.ec [
    i32 2, label %bb.dz
    i32 4, label %bb.ea
    i32 8, label %bb.eb
  ]

bb.dz:                                            ; preds = %bb.dy
  %i.wo = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.vz, i32 noundef range(i32 -2147483648, 1) %.0900)
  %i.wp = zext i32 %i.wo to i64
  store i64 %i.wp, ptr %i.c, align 8
  br label %bb.ed

bb.ea:                                            ; preds = %bb.dy
  %i.wq = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.vz, i32 noundef range(i32 -2147483648, 1) %.0900)
  %i.wr = zext i32 %i.wq to i64
  store i64 %i.wr, ptr %i.c, align 8
  br label %bb.ed

bb.eb:                                            ; preds = %bb.dy
  %i.ws = call i64 @tvb_get_uint64(ptr noundef %0, i32 noundef %i.vz, i32 noundef range(i32 -2147483648, 1) %.0900)
  store i64 %i.ws, ptr %i.c, align 8
  br label %bb.ed

bb.ec:                                            ; preds = %bb.dy
  store i64 0, ptr %i.c, align 8
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.eb, %bb.ea, %bb.dz, %dissect_leb128.exit124.i, %bb.dw
  %.1.i = phi i32 [ %i.wa, %bb.dw ], [ %i.wn, %dissect_leb128.exit124.i ], [ %.0105.i, %bb.ec ], [ 2, %bb.dz ], [ 4, %bb.ea ], [ 8, %bb.eb ] ; 2 uses
  %i.wt = load i32, ptr @hf_elf_eh_frame_hdr_fde_count, align 4
  %i.wu = call ptr @proto_tree_add_item(ptr noundef %i.ou, i32 noundef %i.wt, ptr noundef %0, i32 noundef %i.vz, i32 noundef %.1.i, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.wv = add i32 %.1.i, %i.vz                    ; 6 uses
  switch i8 %.0.i116.i, label %bb.ef [
    i8 -2, label %bb.ee
    i8 -1, label %.preheader.i
  ]

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  %i.ww = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.wv, i32 noundef 10, ptr noundef nonnull %i.e, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  br label %bb.ef

.preheader.i:                                     ; preds = %bb.ed, %.preheader.i
  %indvars.iv.i125.i = phi i64 [ %indvars.iv.next.i127.i, %.preheader.i ], [ 0, %bb.ed ] ; 2 uses
  %.016.i126.i = phi i32 [ %i.wy, %.preheader.i ], [ %i.wv, %bb.ed ] ; 2 uses
  %i.wx = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.016.i126.i)
  %i.wy = add i32 %.016.i126.i, 1                 ; 2 uses
  %indvars.iv.next.i127.i = add nuw nsw i64 %indvars.iv.i125.i, 7
  %i.wz = icmp slt i8 %i.wx, 0
  %i.xa = icmp samesign ult i64 %indvars.iv.i125.i, 57
  %i.xb = select i1 %i.wz, i1 %i.xa, i1 false
  br i1 %i.xb, label %.preheader.i, label %dissect_leb128.exit131.i, !llvm.loop !9

dissect_leb128.exit131.i:                         ; preds = %.preheader.i
  %i.xc = sub i32 %i.wy, %i.wv
  br label %bb.ef

bb.ef:                                            ; preds = %dissect_leb128.exit131.i, %bb.ee, %bb.ed
  %.0104.i = phi i32 [ %i.ww, %bb.ee ], [ %i.xc, %dissect_leb128.exit131.i ], [ %i.vl, %bb.ed ] ; 6 uses
  %i.xd = load i64, ptr %i.c, align 8
  %i.xe = sext i32 %.0104.i to i64
  %i.xf = shl nsw i64 %i.xe, 1
  %i.xg = mul i64 %i.xf, %i.xd                    ; 2 uses
  %i.xh = icmp ult i64 %i.xg, 2147483648
  br i1 %i.xh, label %value_guard.exit.i, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit.i:                               ; preds = %bb.ef
  %i.xi = trunc nuw nsw i64 %i.xg to i32
  %i.xj = load i32, ptr @ett_binary_table, align 4
  %i.xk = call ptr @proto_tree_add_subtree(ptr noundef %i.ou, ptr noundef %0, i32 noundef %i.wv, i32 noundef %i.xi, i32 noundef %i.xj, ptr noundef null, ptr noundef @.str.688)
  %i.xl = load i64, ptr %i.c, align 8
  %.not20.i = icmp eq i64 %i.xl, 0
  br i1 %.not20.i, label %dissect_eh_frame_hdr.exit, label %.lr.ph.i961

.lr.ph.i961:                                      ; preds = %value_guard.exit.i
  %i.xm = shl i32 %.0104.i, 1
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eh, %.lr.ph.i961
  %i.xn = phi i32 [ 1, %.lr.ph.i961 ], [ %i.xw, %bb.eh ] ; 2 uses
  %.021.i = phi i32 [ %i.wv, %.lr.ph.i961 ], [ %i.xv, %bb.eh ] ; 3 uses
  %i.xo = load i32, ptr @ett_binary_table_entry, align 4
  %i.xp = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.xk, ptr noundef %0, i32 noundef %.021.i, i32 noundef %i.xm, i32 noundef %i.xo, ptr noundef null, ptr noundef @.str.689, i32 noundef %i.xn) ; 2 uses
  %i.xq = load i32, ptr @hf_elf_eh_frame_hdr_binary_search_table_entry_initial_location, align 4
  %i.xr = call ptr @proto_tree_add_item(ptr noundef %i.xp, i32 noundef %i.xq, ptr noundef %0, i32 noundef %.021.i, i32 noundef %.0104.i, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.xs = add i32 %.021.i, %.0104.i               ; 2 uses
  %i.xt = load i32, ptr @hf_elf_eh_frame_hdr_binary_search_table_entry_address, align 4
  %i.xu = call ptr @proto_tree_add_item(ptr noundef %i.xp, i32 noundef %i.xt, ptr noundef %0, i32 noundef %i.xs, i32 noundef %.0104.i, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.xv = add i32 %i.xs, %.0104.i                 ; 2 uses
  %i.xw = add i32 %i.xn, 1                        ; 2 uses
  %i.xx = zext i32 %i.xw to i64
  %i.xy = load i64, ptr %i.c, align 8
  %.not.i962 = icmp ult i64 %i.xy, %i.xx
  br i1 %.not.i962, label %dissect_eh_frame_hdr.exit, label %bb.eh, !llvm.loop !10

dissect_eh_frame_hdr.exit:                        ; preds = %bb.eh, %value_guard.exit.i
  %.0.lcssa.i = phi i32 [ %i.wv, %value_guard.exit.i ], [ %i.xv, %bb.eh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  %i.xz = add nuw nsw i64 %.1889, %.1891
  %i.ya = trunc nuw i64 %i.xz to i32
  %.not937 = icmp eq i32 %.0.lcssa.i, %i.ya
  br i1 %.not937, label %.loopexit, label %.loopexit.sink.split

bb.ei:                                            ; preds = %bb.da
  %i.yb = icmp eq i32 %i.kq, 6
  br i1 %i.yb, label %bb.ej, label %bb.ez

bb.ej:                                            ; preds = %bb.ei
  %.not935 = icmp eq i64 %.0867, 0
  br i1 %.not935, label %.loopexit, label %value_guard.exit968.preheader

value_guard.exit968.preheader:                    ; preds = %bb.ej
  %i.yc = udiv i64 %.1889, %.0867
  %.not9891096 = icmp ugt i64 %.0867, %.1889
  br i1 %.not9891096, label %.loopexit, label %value_guard.exit969.preheader

value_guard.exit969.preheader:                    ; preds = %value_guard.exit968.preheader
  %i.yd = trunc nuw nsw i64 %.0867 to i32
  br label %value_guard.exit969

value_guard.exit969:                              ; preds = %value_guard.exit969.preheader, %value_guard.exit968
  %indvars.iv1160 = phi i64 [ 1, %value_guard.exit969.preheader ], [ %indvars.iv.next1161, %value_guard.exit968 ] ; 4 uses
  %.08681098 = phi i32 [ %i.oq, %value_guard.exit969.preheader ], [ %.0.i, %value_guard.exit968 ] ; 8 uses
  %i.ye = load i32, ptr @ett_symbol_table_entry, align 4
  %i.yf = trunc nuw i64 %indvars.iv1160 to i32
  %i.yg = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.ou, ptr noundef %0, i32 noundef %.08681098, i32 noundef %i.yd, i32 noundef %i.ye, ptr noundef nonnull %i.m, ptr noundef @.str.669, i32 noundef %i.yf) ; 4 uses
  %i.yh = load ptr, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  br i1 %i.bg, label %bb.ek, label %bb.ep

bb.ek:                                            ; preds = %value_guard.exit969
  %i.yi = load i32, ptr @hf_elf_dynamic_tag, align 4
  %i.yj = call ptr @proto_tree_add_item(ptr noundef %i.yg, i32 noundef %i.yi, ptr noundef %0, i32 noundef %.08681098, i32 noundef 4, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.yk = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %.08681098, i32 noundef range(i32 -2147483648, 1) %.0900) ; 2 uses
  %i.yl = zext i32 %i.yk to i64                   ; 3 uses
  store i64 %i.yl, ptr %i.b, align 8
  %i.ym = add i32 %.08681098, 4
  %i.yn = icmp ult i32 %i.yk, 34
  br i1 %i.yn, label %bb.el, label %.thread1.i

bb.el:                                            ; preds = %bb.ek
  %i.yo = shl nuw nsw i64 1, %i.yl                ; 3 uses
  %i.yp = and i64 %i.yo, 10605088518
  %.not58.i = icmp eq i64 %i.yp, 0
  br i1 %.not58.i, label %bb.em, label %bb.eo

bb.em:                                            ; preds = %bb.el
  %i.yq = and i64 %i.yo, 4406259960
  %.not59.i = icmp eq i64 %i.yq, 0
  br i1 %.not59.i, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  %i.yr = and i64 %i.yo, 21037057
  %.not60.i = icmp eq i64 %i.yr, 0
  br i1 %.not60.i, label %.thread1.i, label %bb.eo

.thread1.i:                                       ; preds = %bb.en, %bb.ek
  br label %bb.eo

bb.eo:                                            ; preds = %.thread1.i, %bb.en, %bb.em, %bb.el
  %hf_elf_dynamic_pointer.sink.i = phi ptr [ @hf_elf_dynamic_value, %bb.el ], [ @hf_elf_dynamic_unspecified, %.thread1.i ], [ @hf_elf_dynamic_pointer, %bb.em ], [ @hf_elf_dynamic_ignored, %bb.en ]
  %i.ys = load i32, ptr %hf_elf_dynamic_pointer.sink.i, align 4
  %i.yt = call ptr @proto_tree_add_item(ptr noundef %i.yg, i32 noundef %i.ys, ptr noundef %0, i32 noundef %i.ym, i32 noundef 4, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.yu = add i32 %.08681098, 8
  br label %bb.ew

bb.ep:                                            ; preds = %value_guard.exit969
  %i.yv = load i32, ptr @hf_elf64_dynamic_tag, align 4
  %i.yw = call ptr @proto_tree_add_item_ret_uint64(ptr noundef %i.yg, i32 noundef %i.yv, ptr noundef %0, i32 noundef %.08681098, i32 noundef 8, i32 noundef range(i32 -2147483648, 1) %.0900, ptr noundef nonnull %i.b)
  %i.yx = load i64, ptr %i.b, align 8             ; 2 uses
  %i.yy = icmp ult i64 %i.yx, 2147483648
  br i1 %i.yy, label %value_guard.exit.i970, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit.i970:                            ; preds = %bb.ep
  %i.yz = trunc nuw nsw i64 %i.yx to i32
  %i.za = call ptr @rval_to_str_const(i32 noundef %i.yz, ptr noundef @dynamic_tag_rvals, ptr noundef @.str.657)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.yw, ptr noundef @.str.690, ptr noundef %i.za)
  %i.zb = add i32 %.08681098, 8
  %i.zc = load i64, ptr %i.b, align 8             ; 2 uses
  %i.zd = icmp ult i64 %i.zc, 34
  br i1 %i.zd, label %bb.er, label %bb.eu

bb.er:                                            ; preds = %value_guard.exit.i970
  %i.ze = shl nuw nsw i64 1, %i.zc                ; 3 uses
  %i.zf = and i64 %i.ze, 10605088518
  %.not.i971 = icmp eq i64 %i.zf, 0
  br i1 %.not.i971, label %bb.es, label %bb.ev

bb.es:                                            ; preds = %bb.er
  %i.zg = and i64 %i.ze, 4406259960
  %.not56.i = icmp eq i64 %i.zg, 0
  br i1 %.not56.i, label %bb.et, label %bb.ev

bb.et:                                            ; preds = %bb.es
  %i.zh = and i64 %i.ze, 21037057
  %.not57.i = icmp eq i64 %i.zh, 0
  br i1 %.not57.i, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %bb.et, %value_guard.exit.i970
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et, %bb.es, %bb.er
  %hf_elf64_dynamic_pointer.sink.i = phi ptr [ @hf_elf64_dynamic_value, %bb.er ], [ @hf_elf64_dynamic_unspecified, %bb.eu ], [ @hf_elf64_dynamic_pointer, %bb.es ], [ @hf_elf64_dynamic_ignored, %bb.et ]
  %i.zi = load i32, ptr %hf_elf64_dynamic_pointer.sink.i, align 4
  %i.zj = call ptr @proto_tree_add_item(ptr noundef %i.yg, i32 noundef %i.zi, ptr noundef %0, i32 noundef %i.zb, i32 noundef 8, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.zk = add i32 %.08681098, 16
  %.pre.i = load i64, ptr %i.b, align 8
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.eo
  %i.zl = phi i64 [ %i.yl, %bb.eo ], [ %.pre.i, %bb.ev ] ; 2 uses
  %.0.i = phi i32 [ %i.yu, %bb.eo ], [ %i.zk, %bb.ev ] ; 2 uses
  %i.zm = icmp ult i64 %i.zl, 2147483648
  br i1 %i.zm, label %dissect_dynamic.exit, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

dissect_dynamic.exit:                             ; preds = %bb.ew
  %i.zn = trunc nuw nsw i64 %i.zl to i32
  %i.zo = call ptr @rval_to_str_const(i32 noundef %i.zn, ptr noundef @dynamic_tag_rvals, ptr noundef @.str.657)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.yh, ptr noundef @.str.666, ptr noundef %i.zo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  %i.zp = mul nuw nsw i64 %indvars.iv1160, %.0867
  %i.zq = add nuw i64 %i.zp, %.1891
  %i.zr = trunc i64 %i.zq to i32
  %.not936 = icmp eq i32 %.0.i, %i.zr
  br i1 %.not936, label %value_guard.exit968, label %bb.ey

bb.ey:                                            ; preds = %dissect_dynamic.exit
  %i.zs = load ptr, ptr %i.k, align 8
  %i.zt = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.zs, ptr noundef @ei_invalid_entry_size) ; 0 uses
  br label %value_guard.exit968

value_guard.exit968:                              ; preds = %dissect_dynamic.exit, %bb.ey
  %indvars.iv.next1161 = add nuw i64 %indvars.iv1160, 1
  %.not989.not = icmp ugt i64 %i.yc, %indvars.iv1160
  br i1 %.not989.not, label %value_guard.exit969, label %.loopexit, !llvm.loop !11

bb.ez:                                            ; preds = %bb.ei
  %i.zu = icmp eq i32 %i.kq, 2
  switch i32 %i.kq, label %value_guard.exit978.preheader [
    i32 11, label %bb.fa
    i32 2, label %bb.fa
    i32 3, label %value_guard.exit977.preheader
  ]

value_guard.exit977.preheader:                    ; preds = %bb.ez
  %i.zv = add nuw nsw i64 %.1889, %.1891
  %i.zw = trunc nuw i64 %i.zv to i32              ; 2 uses
  %i.zx = icmp slt i32 %i.oq, %i.zw
  br i1 %i.zx, label %value_guard.exit977, label %.loopexit

bb.fa:                                            ; preds = %bb.ez, %bb.ez
  %.not933 = icmp eq i64 %.0867, 0
  br i1 %.not933, label %.loopexit, label %value_guard.exit972.preheader

value_guard.exit972.preheader:                    ; preds = %bb.fa
  %i.zy = udiv i64 %.1889, %.0867
  %.not9881088 = icmp ugt i64 %.0867, %.1889
  br i1 %.not9881088, label %.loopexit, label %value_guard.exit973.preheader

value_guard.exit973.preheader:                    ; preds = %value_guard.exit972.preheader
  %i.zz = trunc nuw nsw i64 %.0867 to i32
  %i.aaa = select i1 %i.zu, i64 %.1866, i64 %.1   ; 2 uses
  %.not.i974 = icmp eq i64 %i.aaa, 0
  br label %value_guard.exit973

value_guard.exit973:                              ; preds = %value_guard.exit973.preheader, %value_guard.exit972
  %indvars.iv1154 = phi i64 [ 1, %value_guard.exit973.preheader ], [ %indvars.iv.next1155, %value_guard.exit972 ] ; 4 uses
  %.18691090 = phi i32 [ %i.oq, %value_guard.exit973.preheader ], [ %i.adr, %value_guard.exit972 ] ; 13 uses
  %i.aab = load i32, ptr @ett_symbol_table_entry, align 4
  %i.aac = trunc nuw i64 %indvars.iv1154 to i32
  %i.aad = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.ou, ptr noundef %0, i32 noundef %.18691090, i32 noundef %i.zz, i32 noundef %i.aab, ptr noundef nonnull %i.m, ptr noundef @.str.669, i32 noundef %i.aac) ; 11 uses
  %i.aae = load ptr, ptr %i.m, align 8            ; 2 uses
  %i.aaf = load i32, ptr %i.s, align 4
  %i.aag = trunc i32 %i.aaf to i16                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.aah = load i32, ptr @hf_elf_symbol_table_name_index, align 4
  %i.aai = call ptr @proto_tree_add_item(ptr noundef %i.aad, i32 noundef %i.aah, ptr noundef %0, i32 noundef %.18691090, i32 noundef 4, i32 noundef range(i32 -2147483648, 1) %.0900)
  br i1 %.not.i974, label %bb.fe, label %bb.fb

bb.fb:                                            ; preds = %value_guard.exit973
  %i.aaj = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %.18691090, i32 noundef range(i32 -2147483648, 1) %.0900)
  %i.aak = zext i32 %i.aaj to i64
  %i.aal = add i64 %i.aaa, %i.aak                 ; 2 uses
  %i.aam = icmp ult i64 %i.aal, 2147483648
  br i1 %i.aam, label %value_guard.exit.i975, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit.i975:                            ; preds = %bb.fb
  %i.aan = load ptr, ptr %i.eb, align 8
  %i.aao = trunc nuw nsw i64 %i.aal to i32
  %i.aap = call ptr @tvb_get_stringz_enc(ptr noundef %i.aan, ptr noundef %0, i32 noundef %i.aao, ptr noundef null, i32 noundef 0) ; 3 uses
  %.not136.i = icmp eq ptr %i.aap, null
  br i1 %.not136.i, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %value_guard.exit.i975
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.aai, ptr noundef @.str.666, ptr noundef nonnull %i.aap)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.aae, ptr noundef @.str.666, ptr noundef nonnull %i.aap)
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %value_guard.exit.i975, %value_guard.exit973
  %i.aaq = add i32 %.18691090, 4                  ; 6 uses
  br i1 %i.bg, label %bb.ff, label %bb.fm

bb.ff:                                            ; preds = %bb.fe
  %i.aar = load i32, ptr @hf_elf_symbol_table_value, align 4
  %i.aas = call ptr @proto_tree_add_item(ptr noundef %i.aad, i32 noundef %i.aar, ptr noundef %0, i32 noundef %i.aaq, i32 noundef 4, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.aat = add i32 %.18691090, 8
  %i.aau = load i32, ptr @hf_elf_symbol_table_size, align 4
  %i.aav = call ptr @proto_tree_add_item(ptr noundef %i.aad, i32 noundef %i.aau, ptr noundef %0, i32 noundef %i.aat, i32 noundef 4, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.aaw = add i32 %.18691090, 12                 ; 5 uses
  %i.aax = load i32, ptr @hf_elf_symbol_table_info, align 4
  %i.aay = call ptr @proto_tree_add_item(ptr noundef %i.aad, i32 noundef %i.aax, ptr noundef %0, i32 noundef %i.aaw, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %.0900) ; 5 uses
  %i.aaz = load i32, ptr @ett_symbol_table_info, align 4
  %i.aba = call ptr @proto_item_add_subtree(ptr noundef %i.aay, i32 noundef %i.aaz) ; 2 uses
  %i.abb = load i32, ptr @hf_elf_symbol_table_info_bind, align 4
  %i.abc = call ptr @proto_tree_add_item(ptr noundef %i.aba, i32 noundef %i.abb, ptr noundef %0, i32 noundef %i.aaw, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.abd = load i32, ptr @hf_elf_symbol_table_info_type, align 4
  %i.abe = call ptr @proto_tree_add_item(ptr noundef %i.aba, i32 noundef %i.abd, ptr noundef %0, i32 noundef %i.aaw, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.abf = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.aaw) ; 4 uses
  %i.abg = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.aaw) ; 4 uses
  %i.abh = add i32 %.18691090, 13
  %i.abi = load i32, ptr @hf_elf_symbol_table_other, align 4
  %i.abj = call ptr @proto_tree_add_item(ptr noundef %i.aad, i32 noundef %i.abi, ptr noundef %0, i32 noundef %i.abh, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.abk = add i32 %.18691090, 14
  %i.abl = load i32, ptr @hf_elf_symbol_table_shndx, align 4
  %i.abm = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %i.aad, i32 noundef %i.abl, ptr noundef %0, i32 noundef %i.abk, i32 noundef 2, i32 noundef range(i32 -2147483648, 1) %.0900, ptr noundef nonnull %i.a) ; 2 uses
  %i.abn = load i16, ptr %i.a, align 2            ; 3 uses
  %.not140.i = icmp ugt i16 %i.abn, %i.aag
  br i1 %.not140.i, label %bb.fl, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.abo = load ptr, ptr %i.eb, align 8
  %i.abp = zext i16 %i.abn to i64
  %i.abq = mul nuw nsw i64 %i.abp, %i.kf
  %i.abr = add nuw nsw i64 %i.abq, %.0897         ; 2 uses
  %i.abs = icmp ult i64 %i.abr, 2147483648
  br i1 %i.abs, label %value_guard.exit.i.i, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit.i.i:                             ; preds = %bb.fg
  %i.abt = trunc nuw nsw i64 %i.abr to i32
  %i.abu = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.abt, i32 noundef range(i32 -2147483648, 1) %.0900)
  %i.abv = zext i32 %i.abu to i64
  %i.abw = add i64 %.1893, %i.abv                 ; 2 uses
  %i.abx = icmp ult i64 %i.abw, 2147483648
  br i1 %i.abx, label %get_section_name_offset.exit.i, label %bb.fi

bb.fi:                                            ; preds = %value_guard.exit.i.i
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

get_section_name_offset.exit.i:                   ; preds = %value_guard.exit.i.i
  %i.aby = trunc nuw nsw i64 %i.abw to i32
  %i.abz = call ptr @tvb_get_stringz_enc(ptr noundef %i.abo, ptr noundef %0, i32 noundef %i.aby, ptr noundef null, i32 noundef 0) ; 3 uses
  %.not141.i = icmp eq ptr %i.abz, null
  br i1 %.not141.i, label %dissect_symbol_table.exit, label %bb.fj

bb.fj:                                            ; preds = %get_section_name_offset.exit.i
  %i.aca = load i8, ptr %i.abz, align 1
  %.not142.i = icmp eq i8 %i.aca, 0
  br i1 %.not142.i, label %dissect_symbol_table.exit, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.acb = load i16, ptr %i.a, align 2
  %i.acc = zext i16 %i.acb to i32
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.abm, ptr noundef @.str.691, i32 noundef %i.acc, ptr noundef nonnull %i.abz)
  br label %dissect_symbol_table.exit

bb.fl:                                            ; preds = %bb.ff
  %i.acd = zext i16 %i.abn to i32
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.abm, ptr noundef @.str.692, i32 noundef %i.acd)
  br label %dissect_symbol_table.exit

bb.fm:                                            ; preds = %bb.fe
  %i.ace = load i32, ptr @hf_elf_symbol_table_info, align 4
  %i.acf = call ptr @proto_tree_add_item(ptr noundef %i.aad, i32 noundef %i.ace, ptr noundef %0, i32 noundef %i.aaq, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %.0900) ; 2 uses
  %i.acg = load i32, ptr @ett_symbol_table_info, align 4
  %i.ach = call ptr @proto_item_add_subtree(ptr noundef %i.acf, i32 noundef %i.acg) ; 2 uses
  %i.aci = load i32, ptr @hf_elf_symbol_table_info_bind, align 4
  %i.acj = call ptr @proto_tree_add_item(ptr noundef %i.ach, i32 noundef %i.aci, ptr noundef %0, i32 noundef %i.aaq, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.ack = load i32, ptr @hf_elf_symbol_table_info_type, align 4
  %i.acl = call ptr @proto_tree_add_item(ptr noundef %i.ach, i32 noundef %i.ack, ptr noundef %0, i32 noundef %i.aaq, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.acm = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.aaq)
  %i.acn = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.aaq)
  %i.aco = add i32 %.18691090, 5
  %i.acp = load i32, ptr @hf_elf_symbol_table_other, align 4
  %i.acq = call ptr @proto_tree_add_item(ptr noundef %i.aad, i32 noundef %i.acp, ptr noundef %0, i32 noundef %i.aco, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.acr = add i32 %.18691090, 6
  %i.acs = load i32, ptr @hf_elf_symbol_table_shndx, align 4
  %i.act = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %i.aad, i32 noundef %i.acs, ptr noundef %0, i32 noundef %i.acr, i32 noundef 2, i32 noundef range(i32 -2147483648, 1) %.0900, ptr noundef nonnull %i.a) ; 2 uses
  %i.acu = load i16, ptr %i.a, align 2            ; 3 uses
  %.not137.i = icmp ugt i16 %i.acu, %i.aag
  br i1 %.not137.i, label %bb.fs, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.acv = load ptr, ptr %i.eb, align 8
  %i.acw = zext i16 %i.acu to i64
  %i.acx = mul nuw nsw i64 %i.acw, %i.kf
  %i.acy = add nuw nsw i64 %i.acx, %.0897         ; 2 uses
  %i.acz = icmp ult i64 %i.acy, 2147483648
  br i1 %i.acz, label %value_guard.exit.i143.i, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit.i143.i:                          ; preds = %bb.fn
  %i.ada = trunc nuw nsw i64 %i.acy to i32
  %i.adb = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %i.ada, i32 noundef range(i32 -2147483648, 1) %.0900)
  %i.adc = zext i32 %i.adb to i64
  %i.add = add i64 %.1893, %i.adc                 ; 2 uses
  %i.ade = icmp ult i64 %i.add, 2147483648
  br i1 %i.ade, label %get_section_name_offset.exit146.i, label %bb.fp

bb.fp:                                            ; preds = %value_guard.exit.i143.i
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

get_section_name_offset.exit146.i:                ; preds = %value_guard.exit.i143.i
  %i.adf = trunc nuw nsw i64 %i.add to i32
  %i.adg = call ptr @tvb_get_stringz_enc(ptr noundef %i.acv, ptr noundef %0, i32 noundef %i.adf, ptr noundef null, i32 noundef 0) ; 3 uses
  %.not138.i = icmp eq ptr %i.adg, null
  br i1 %.not138.i, label %bb.ft, label %bb.fq

bb.fq:                                            ; preds = %get_section_name_offset.exit146.i
  %i.adh = load i8, ptr %i.adg, align 1
  %.not139.i = icmp eq i8 %i.adh, 0
  br i1 %.not139.i, label %bb.ft, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.adi = load i16, ptr %i.a, align 2
  %i.adj = zext i16 %i.adi to i32
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.act, ptr noundef @.str.691, i32 noundef %i.adj, ptr noundef nonnull %i.adg)
  br label %bb.ft

bb.fs:                                            ; preds = %bb.fm
  %i.adk = zext i16 %i.acu to i32
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.act, ptr noundef @.str.692, i32 noundef %i.adk)
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %bb.fr, %bb.fq, %get_section_name_offset.exit146.i
  %i.adl = add i32 %.18691090, 8
  %i.adm = load i32, ptr @hf_elf64_symbol_table_value, align 4
  %i.adn = call ptr @proto_tree_add_item(ptr noundef %i.aad, i32 noundef %i.adm, ptr noundef %0, i32 noundef %i.adl, i32 noundef 8, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  %i.ado = add i32 %.18691090, 16
  %i.adp = load i32, ptr @hf_elf64_symbol_table_size, align 4
  %i.adq = call ptr @proto_tree_add_item(ptr noundef %i.aad, i32 noundef %i.adp, ptr noundef %0, i32 noundef %i.ado, i32 noundef 8, i32 noundef range(i32 -2147483648, 1) %.0900) ; 0 uses
  br label %dissect_symbol_table.exit

dissect_symbol_table.exit:                        ; preds = %get_section_name_offset.exit.i, %bb.fj, %bb.fk, %bb.fl, %bb.ft
  %.sink.i = phi i32 [ 24, %bb.ft ], [ 16, %get_section_name_offset.exit.i ], [ 16, %bb.fj ], [ 16, %bb.fk ], [ 16, %bb.fl ]
  %.0128.i = phi ptr [ %i.acf, %bb.ft ], [ %i.aay, %get_section_name_offset.exit.i ], [ %i.aay, %bb.fj ], [ %i.aay, %bb.fk ], [ %i.aay, %bb.fl ]
  %.0127.in.i = phi i8 [ %i.acm, %bb.ft ], [ %i.abf, %get_section_name_offset.exit.i ], [ %i.abf, %bb.fj ], [ %i.abf, %bb.fk ], [ %i.abf, %bb.fl ]
  %.0.in.i = phi i8 [ %i.acn, %bb.ft ], [ %i.abg, %get_section_name_offset.exit.i ], [ %i.abg, %bb.fj ], [ %i.abg, %bb.fk ], [ %i.abg, %bb.fl ]
  %i.adr = add i32 %.sink.i, %.18691090           ; 2 uses
  %.0.i976 = and i8 %.0.in.i, 15
  %.0127.i = lshr i8 %.0127.in.i, 4
  %i.ads = zext nneg i8 %.0127.i to i32           ; 2 uses
  %i.adt = call ptr @val_to_str_const(i32 noundef %i.ads, ptr noundef @symbol_table_info_bind_vals, ptr noundef @.str.657)
  %i.adu = zext nneg i8 %.0.i976 to i32           ; 2 uses
  %i.adv = call ptr @val_to_str_ext_const(i32 noundef %i.adu, ptr noundef @symbol_table_info_type_vals_ext, ptr noundef @.str.657)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %.0128.i, ptr noundef @.str.693, ptr noundef %i.adt, ptr noundef %i.adv)
  %i.adw = call ptr @val_to_str_const(i32 noundef %i.ads, ptr noundef @symbol_table_info_bind_vals, ptr noundef @.str.657)
  %i.adx = call ptr @val_to_str_ext_const(i32 noundef %i.adu, ptr noundef @symbol_table_info_type_vals_ext, ptr noundef @.str.657)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.aae, ptr noundef @.str.693, ptr noundef %i.adw, ptr noundef %i.adx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.ady = mul nuw nsw i64 %indvars.iv1154, %.0867
  %i.adz = add nuw i64 %i.ady, %.1891
  %i.aea = trunc i64 %i.adz to i32
  %.not934 = icmp eq i32 %i.adr, %i.aea
  br i1 %.not934, label %value_guard.exit972, label %bb.fu

bb.fu:                                            ; preds = %dissect_symbol_table.exit
  %i.aeb = load ptr, ptr %i.k, align 8
  %i.aec = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.aeb, ptr noundef @ei_invalid_entry_size) ; 0 uses
  br label %value_guard.exit972

value_guard.exit972:                              ; preds = %dissect_symbol_table.exit, %bb.fu
  %indvars.iv.next1155 = add nuw i64 %indvars.iv1154, 1
  %.not988.not = icmp ugt i64 %i.zy, %indvars.iv1154
  br i1 %.not988.not, label %value_guard.exit973, label %.loopexit, !llvm.loop !12

value_guard.exit977:                              ; preds = %value_guard.exit977.preheader, %value_guard.exit977
  %.21086 = phi i32 [ %i.aei, %value_guard.exit977 ], [ %i.oq, %value_guard.exit977.preheader ] ; 4 uses
  %.28731085 = phi i32 [ %i.aej, %value_guard.exit977 ], [ 1, %value_guard.exit977.preheader ] ; 2 uses
  %i.aed = call i32 @tvb_strsize(ptr noundef %0, i32 noundef %.21086) ; 3 uses
  %i.aee = load i32, ptr @hf_elf_string, align 4
  %i.aef = call ptr @proto_tree_add_item(ptr noundef %i.ou, i32 noundef %i.aee, ptr noundef %0, i32 noundef %.21086, i32 noundef %i.aed, i32 noundef 0) ; 2 uses
  store ptr %i.aef, ptr %i.m, align 8
  %i.aeg = sub i32 %.21086, %i.oq
  %i.aeh = add i32 %i.aed, -1
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.aef, ptr noundef @.str.670, i32 noundef %.28731085, i32 noundef %i.aeg, i32 noundef %i.aeh)
  %i.aei = add i32 %i.aed, %.21086                ; 2 uses
  %i.aej = add i32 %.28731085, 1
  %i.aek = icmp slt i32 %i.aei, %i.zw
  br i1 %i.aek, label %value_guard.exit977, label %.loopexit, !llvm.loop !13

value_guard.exit978.preheader:                    ; preds = %bb.ez
  %5 = icmp ult i64 %.0867, 2
  %.not9321092 = icmp ugt i64 %.0867, %.1889
  %or.cond1329 = select i1 %5, i1 true, i1 %.not9321092
  br i1 %or.cond1329, label %.loopexit, label %value_guard.exit980.preheader

value_guard.exit980.preheader:                    ; preds = %value_guard.exit978.preheader
  %6 = udiv i64 %.1889, %.0867
  %i.ael = trunc nuw nsw i64 %.0867 to i32        ; 2 uses
  %7 = call i64 @llvm.umax.i64(i64 %6, i64 1)
  br label %value_guard.exit980

value_guard.exit980:                              ; preds = %value_guard.exit980.preheader, %value_guard.exit980
  %indvars.iv1157 = phi i64 [ 1, %value_guard.exit980.preheader ], [ %indvars.iv.next1158, %value_guard.exit980 ] ; 3 uses
  %.31094 = phi i32 [ %i.oq, %value_guard.exit980.preheader ], [ %i.aep, %value_guard.exit980 ] ; 2 uses
  %i.aem = load i32, ptr @hf_elf_entry_bytes, align 4
  %i.aen = trunc nuw i64 %indvars.iv1157 to i32
  %i.aeo = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format(ptr noundef %i.ou, i32 noundef %i.aem, ptr noundef %0, i32 noundef %.31094, i32 noundef %i.ael, ptr noundef null, ptr noundef @.str.671, i32 noundef %i.aen) ; 0 uses
  %i.aep = add i32 %.31094, %i.ael
  %indvars.iv.next1158 = add nuw i64 %indvars.iv1157, 1
  %exitcond = icmp eq i64 %indvars.iv1157, %7
  br i1 %exitcond, label %.loopexit, label %value_guard.exit980, !llvm.loop !14

.loopexit.sink.split:                             ; preds = %dissect_eh_frame_hdr.exit, %dissect_eh_frame.exit
  %i.aeq = load ptr, ptr %i.k, align 8
  %i.aer = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.aeq, ptr noundef @ei_invalid_segment_size) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %value_guard.exit977, %value_guard.exit972, %value_guard.exit980, %value_guard.exit968, %.loopexit.sink.split, %value_guard.exit977.preheader, %value_guard.exit972.preheader, %value_guard.exit968.preheader, %dissect_eh_frame.exit, %bb.ej, %value_guard.exit978.preheader, %bb.fa, %dissect_eh_frame_hdr.exit, %bb.cb
  %.3885 = phi i64 [ %i.oj, %value_guard.exit980 ], [ %i.oj, %dissect_eh_frame.exit ], [ %i.oj, %value_guard.exit972 ], [ %i.oj, %dissect_eh_frame_hdr.exit ], [ %.28841104, %bb.cb ], [ %i.oj, %bb.ej ], [ %i.oj, %value_guard.exit968.preheader ], [ %i.oj, %bb.fa ], [ %i.oj, %value_guard.exit968 ], [ %i.oj, %value_guard.exit972.preheader ], [ %i.oj, %value_guard.exit978.preheader ], [ %i.oj, %value_guard.exit977.preheader ], [ %i.oj, %.loopexit.sink.split ], [ %i.oj, %value_guard.exit977 ] ; 2 uses
  %.5880 = phi i32 [ %i.oo, %value_guard.exit980 ], [ %i.oo, %dissect_eh_frame.exit ], [ %i.oo, %value_guard.exit972 ], [ %i.oo, %dissect_eh_frame_hdr.exit ], [ %.48791105, %bb.cb ], [ %i.oo, %bb.ej ], [ %i.oo, %value_guard.exit968.preheader ], [ %i.oo, %bb.fa ], [ %i.oo, %value_guard.exit968 ], [ %i.oo, %value_guard.exit972.preheader ], [ %i.oo, %value_guard.exit978.preheader ], [ %i.oo, %value_guard.exit977.preheader ], [ %i.oo, %.loopexit.sink.split ], [ %i.oo, %value_guard.exit977 ] ; 2 uses
  %.not927.wide = icmp eq i32 %i.ki, 0
  br i1 %.not927.wide, label %._crit_edge, label %bb.bd, !llvm.loop !15

._crit_edge:                                      ; preds = %.loopexit, %value_guard.exit947, %value_guard.exit951
  %.2884.lcssa = phi i64 [ %.0882.lcssa, %value_guard.exit951 ], [ %.0882.lcssa, %value_guard.exit947 ], [ %.3885, %.loopexit ] ; 3 uses
  %.4879.lcssa = phi i32 [ %.2877.lcssa, %value_guard.exit951 ], [ %.2877.lcssa, %value_guard.exit947 ], [ %.5880, %.loopexit ] ; 6 uses
  %i.aes = load i32, ptr @ett_elf_info, align 4
  %i.aet = call ptr @proto_tree_add_subtree(ptr noundef %i.ac, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.aes, ptr noundef nonnull %i.l, ptr noundef @.str.672) ; 5 uses
  %i.aeu = load ptr, ptr %i.l, align 8            ; 2 uses
  %.not.i981 = icmp eq ptr %i.aeu, null
  br i1 %.not.i981, label %proto_item_set_generated.exit, label %bb.fv

bb.fv:                                            ; preds = %._crit_edge
  %i.aev = getelementptr i8, ptr %i.aeu, i64 40
  %i.aew = load ptr, ptr %i.aev, align 8          ; 2 uses
  %.not5.i = icmp eq ptr %i.aew, null
  br i1 %.not5.i, label %proto_item_set_generated.exit, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.aex = getelementptr i8, ptr %i.aew, i64 28   ; 2 uses
  %i.aey = load i32, ptr %i.aex, align 4
  %i.aez = or i32 %i.aey, 2
  store i32 %i.aez, ptr %i.aex, align 4
  br label %proto_item_set_generated.exit

proto_item_set_generated.exit:                    ; preds = %._crit_edge, %bb.fv, %bb.fw
  %i.afa = load i32, ptr @ett_elf_black_holes, align 4
  %i.afb = call ptr @proto_tree_add_subtree(ptr noundef %i.aet, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.afa, ptr noundef null, ptr noundef @.str.673) ; 2 uses
  %i.afc = load i32, ptr @ett_elf_overlapping, align 4
  %i.afd = call ptr @proto_tree_add_subtree(ptr noundef %i.aet, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.afc, ptr noundef null, ptr noundef @.str.674)
  %.not1122 = icmp eq i32 %.4879.lcssa, 0
  br i1 %.not1122, label %._crit_edge1118, label %.lr.ph1114.preheader

.lr.ph1114.preheader:                             ; preds = %proto_item_set_generated.exit
  %i.afe = zext i32 %.4879.lcssa to i64           ; 2 uses
  br label %.lr.ph1114

.preheader:                                       ; preds = %._crit_edge1112
  %.not1287 = icmp eq i32 %.4879.lcssa, 1
  br i1 %.not1287, label %._crit_edge1118, label %.lr.ph1117.preheader

.lr.ph1117.preheader:                             ; preds = %.preheader
  %wide.trip.count1178 = zext i32 %.4879.lcssa to i64
  %.pre1182.a = load i64, ptr %i.eh, align 8
  br label %.lr.ph1117

.lr.ph1114:                                       ; preds = %.lr.ph1114.preheader, %._crit_edge1112
  %indvars.iv1171 = phi i64 [ 0, %.lr.ph1114.preheader ], [ %indvars.iv.next1172, %._crit_edge1112 ] ; 2 uses
  %indvars.iv1166 = phi i64 [ 1, %.lr.ph1114.preheader ], [ %indvars.iv.next1167, %._crit_edge1112 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.aff = getelementptr [24 x i8], ptr %i.eh, i64 %indvars.iv1171 ; 4 uses
  %indvars.iv.next1172 = add nuw nsw i64 %indvars.iv1171, 1 ; 3 uses
  %i.afg = icmp samesign ult i64 %indvars.iv.next1172, %i.afe
  br i1 %i.afg, label %.lr.ph1111.preheader, label %._crit_edge1112

.lr.ph1111.preheader:                             ; preds = %.lr.ph1114
  %.pre1181.a = load i64, ptr %i.aff, align 8
  br label %.lr.ph1111

.lr.ph1111:                                       ; preds = %.lr.ph1111.preheader, %bb.fy
  %i.afh = phi i64 [ %.pre1181.a, %.lr.ph1111.preheader ], [ %i.afk, %bb.fy ] ; 2 uses
  %indvars.iv1168 = phi i64 [ %indvars.iv1166, %.lr.ph1111.preheader ], [ %indvars.iv.next1169, %bb.fy ] ; 2 uses
  %i.afi = getelementptr [24 x i8], ptr %i.eh, i64 %indvars.iv1168 ; 3 uses
  %i.afj = load i64, ptr %i.afi, align 8
  %.not930 = icmp ugt i64 %i.afh, %i.afj
  br i1 %.not930, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %.lr.ph1111
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef align 8 dereferenceable(24) %i.aff, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(24) %i.aff, ptr noundef align 8 dereferenceable(24) %i.afi, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(24) %i.afi, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %.pre1180 = load i64, ptr %i.aff, align 8
  br label %bb.fy

bb.fy:                                            ; preds = %.lr.ph1111, %bb.fx
  %i.afk = phi i64 [ %i.afh, %.lr.ph1111 ], [ %.pre1180, %bb.fx ]
  %indvars.iv.next1169 = add nuw nsw i64 %indvars.iv1168, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next1169 to i32
  %exitcond.not = icmp eq i32 %.4879.lcssa, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge1112, label %.lr.ph1111, !llvm.loop !16

._crit_edge1112:                                  ; preds = %bb.fy, %.lr.ph1114
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %indvars.iv.next1167 = add nuw nsw i64 %indvars.iv1166, 1
  %exitcond1174.not = icmp eq i64 %indvars.iv.next1172, %i.afe
  br i1 %exitcond1174.not, label %.preheader, label %.lr.ph1114, !llvm.loop !17

.lr.ph1117:                                       ; preds = %.lr.ph1117.preheader, %bb.ge
  %i.afl = phi i64 [ %.pre1182.a, %.lr.ph1117.preheader ], [ %i.afr, %bb.ge ]
  %indvars.iv1175 = phi i64 [ 1, %.lr.ph1117.preheader ], [ %indvars.iv.next1176, %bb.ge ] ; 3 uses
  %.48861115 = phi i64 [ %.2884.lcssa, %.lr.ph1117.preheader ], [ %.5887, %bb.ge ] ; 3 uses
  %i.afm = getelementptr [24 x i8], ptr %i.eh, i64 %indvars.iv1175 ; 3 uses
  %i.afn = getelementptr i8, ptr %i.afm, i64 -16
  %i.afo = load i64, ptr %i.afn, align 8
  %i.afp = add i64 %i.afo, %i.afl                 ; 5 uses
  %i.afq = getelementptr [24 x i8], ptr %i.eh, i64 %indvars.iv1175 ; 3 uses
  %i.afr = load i64, ptr %i.afq, align 8          ; 6 uses
  %i.afs = icmp ult i64 %i.afp, %i.afr
  br i1 %i.afs, label %bb.fz, label %bb.gb

bb.fz:                                            ; preds = %.lr.ph1117
  %i.aft = sub nuw i64 %i.afr, %i.afp             ; 2 uses
  %sext929 = shl i64 %i.aft, 32
  %i.afu = ashr exact i64 %sext929, 32
  %i.afv = sub i64 %i.afr, %i.afu                 ; 2 uses
  %i.afw = icmp ult i64 %i.afv, 2147483648
  br i1 %i.afw, label %value_guard.exit982, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit982:                              ; preds = %bb.fz
  %i.afx = load i32, ptr @hf_elf_blackhole_size, align 4
  %i.afy = trunc i64 %i.aft to i32                ; 3 uses
  %i.afz = trunc nuw nsw i64 %i.afv to i32
  %i.aga = getelementptr i8, ptr %i.afm, i64 -8
  %i.agb = load ptr, ptr %i.aga, align 8
  %i.agc = getelementptr i8, ptr %i.afq, i64 16
  %i.agd = load ptr, ptr %i.agc, align 8
  %i.age = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.afb, i32 noundef %i.afx, ptr noundef %0, i32 noundef %i.afz, i32 noundef 1, i32 noundef %i.afy, ptr noundef @.str.675, ptr noundef %i.agb, ptr noundef %i.agd, i32 noundef %i.afy)
  call void @proto_item_set_len(ptr noundef %i.age, i32 noundef %i.afy)
  br label %bb.ge

bb.gb:                                            ; preds = %.lr.ph1117
  %i.agf = icmp ugt i64 %i.afp, %i.afr
  br i1 %i.agf, label %bb.gc, label %bb.ge

bb.gc:                                            ; preds = %bb.gb
  %i.agg = sub nuw i64 %i.afp, %i.afr             ; 2 uses
  %sext = shl i64 %i.agg, 32
  %i.agh = ashr exact i64 %sext, 32               ; 2 uses
  %i.agi = sub i64 %i.afp, %i.agh                 ; 2 uses
  %i.agj = icmp ult i64 %i.agi, 2147483648
  br i1 %i.agj, label %value_guard.exit983, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit983:                              ; preds = %bb.gc
  %i.agk = load i32, ptr @hf_elf_overlapping_size, align 4
  %i.agl = trunc i64 %i.agg to i32                ; 3 uses
  %i.agm = trunc nuw nsw i64 %i.agi to i32
  %i.agn = getelementptr i8, ptr %i.afm, i64 -8
  %i.ago = load ptr, ptr %i.agn, align 8
  %i.agp = getelementptr i8, ptr %i.afq, i64 16
  %i.agq = load ptr, ptr %i.agp, align 8
  %i.agr = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.afd, i32 noundef %i.agk, ptr noundef %0, i32 noundef %i.agm, i32 noundef 1, i32 noundef %i.agl, ptr noundef @.str.676, ptr noundef %i.ago, ptr noundef %i.agq, i32 noundef %i.agl)
  call void @proto_item_set_len(ptr noundef %i.agr, i32 noundef %i.agl)
  %i.ags = sub i64 %.48861115, %i.agh
  br label %bb.ge

bb.ge:                                            ; preds = %value_guard.exit982, %value_guard.exit983, %bb.gb
  %.5887 = phi i64 [ %.48861115, %value_guard.exit982 ], [ %i.ags, %value_guard.exit983 ], [ %.48861115, %bb.gb ] ; 2 uses
  %indvars.iv.next1176 = add nuw nsw i64 %indvars.iv1175, 1 ; 2 uses
  %exitcond1179.not = icmp eq i64 %indvars.iv.next1176, %wide.trip.count1178
  br i1 %exitcond1179.not, label %._crit_edge1118, label %.lr.ph1117, !llvm.loop !18

._crit_edge1118:                                  ; preds = %bb.ge, %proto_item_set_generated.exit, %.preheader
  %.4886.lcssa = phi i64 [ %.2884.lcssa, %.preheader ], [ %.2884.lcssa, %proto_item_set_generated.exit ], [ %.5887, %bb.ge ]
  %i.agt = add i32 %.4879.lcssa, -1
  %i.agu = zext i32 %i.agt to i64
  %i.agv = getelementptr [24 x i8], ptr %i.eh, i64 %i.agu ; 3 uses
  %i.agw = load i64, ptr %i.agv, align 8          ; 2 uses
  %i.agx = getelementptr i8, ptr %i.agv, i64 8
  %i.agy = load i64, ptr %i.agx, align 8          ; 2 uses
  %i.agz = add i64 %i.agy, %i.agw                 ; 3 uses
  %i.aha = call i32 @tvb_captured_length(ptr noundef %0)
  %i.ahb = zext i32 %i.aha to i64
  %i.ahc = icmp ult i64 %i.agz, %i.ahb
  br i1 %i.ahc, label %bb.gf, label %bb.gh

bb.gf:                                            ; preds = %._crit_edge1118
  %i.ahd = call i32 @tvb_captured_length(ptr noundef %0)
  %i.ahe = icmp samesign ult i64 %i.agz, 2147483648
  br i1 %i.ahe, label %value_guard.exit984, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.679, ptr noundef @.str.680, i32 noundef 768, ptr noundef @.str.681, ptr noundef @.str.682) #7
  unreachable

value_guard.exit984:                              ; preds = %bb.gf
  %i.ahf = load i32, ptr @hf_elf_blackhole_size, align 4
  %.neg = sub i64 %i.agy, %i.agw
  %.neg928 = trunc i64 %.neg to i32
  %i.ahg = add i32 %i.ahd, %.neg928               ; 3 uses
  %i.ahh = trunc nuw nsw i64 %i.agz to i32
  %i.ahi = getelementptr i8, ptr %i.agv, i64 16
  %i.ahj = load ptr, ptr %i.ahi, align 8
  %i.ahk = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.afb, i32 noundef %i.ahf, ptr noundef %0, i32 noundef %i.ahh, i32 noundef 1, i32 noundef %i.ahg, ptr noundef @.str.677, ptr noundef %i.ahj, i32 noundef %i.ahg)
  call void @proto_item_set_len(ptr noundef %i.ahk, i32 noundef %i.ahg)
  br label %bb.gh

bb.gh:                                            ; preds = %value_guard.exit984, %._crit_edge1118
  %i.ahl = load i32, ptr @hf_elf_file_size, align 4
  %i.ahm = call i32 @tvb_captured_length(ptr noundef %0)
  %i.ahn = call ptr @proto_tree_add_uint(ptr noundef %i.aet, i32 noundef %i.ahl, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.ahm) ; 0 uses
  %i.aho = load i32, ptr @hf_elf_header_segment_size, align 4
  %i.ahp = trunc i64 %.4886.lcssa to i32          ; 2 uses
  %i.ahq = call ptr @proto_tree_add_uint(ptr noundef %i.aet, i32 noundef %i.aho, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.ahp) ; 0 uses
  %i.ahr = load i32, ptr @hf_elf_blackholes_size, align 4
  %i.ahs = call i32 @tvb_captured_length(ptr noundef %0)
  %i.aht = sub i32 %i.ahs, %i.ahp
  %i.ahu = call ptr @proto_tree_add_uint(ptr noundef %i.aet, i32 noundef %i.ahr, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.aht) ; 0 uses
  %i.ahv = getelementptr i8, ptr %1, i64 8        ; 2 uses
  %i.ahw = load ptr, ptr %i.ahv, align 8
  call void @col_clear(ptr noundef %i.ahw, i32 noundef 25)
  %i.ahx = load ptr, ptr %i.ahv, align 8
  call void @col_set_str(ptr noundef %i.ahx, i32 noundef 25, ptr noundef @.str.678)
  %i.ahy = call i32 @tvb_captured_length(ptr noundef %0)
  br label %bb.gi

bb.gi:                                            ; preds = %bb.b, %bb.a, %bb.gh
  %.0 = phi i32 [ %i.ahy, %bb.gh ], [ 0, %bb.a ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @prefs_register_protocol(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @prefs_register_static_text_preference(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_elf() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @elf_handle, align 8
  tail call void @dissector_add_string(ptr noundef @.str.310, ptr noundef @.str.311, ptr noundef %i.a)
  %i.b = load ptr, ptr @elf_handle, align 8
  tail call void @dissector_add_string(ptr noundef @.str.310, ptr noundef @.str.312, ptr noundef %i.b)
  %i.c = load ptr, ptr @elf_handle, align 8
  tail call void @dissector_add_string(ptr noundef @.str.310, ptr noundef @.str.313, ptr noundef %i.c)
  %i.d = load ptr, ptr @elf_handle, align 8
  tail call void @dissector_add_string(ptr noundef @.str.310, ptr noundef @.str.314, ptr noundef %i.d)
  %i.e = load ptr, ptr @elf_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.315, i32 noundef 1234, ptr noundef %i.e)
  %i.f = load i32, ptr @proto_elf, align 4
  tail call void @heur_dissector_add(ptr noundef @.str.316, ptr noundef @dissect_elf_heur, ptr noundef @.str.317, ptr noundef @.str.318, i32 noundef %i.f, i32 noundef 1)
  %i.g = load i32, ptr @proto_elf, align 4
  tail call void @heur_dissector_add(ptr noundef @.str.319, ptr noundef @dissect_elf_heur, ptr noundef @.str.320, ptr noundef @.str.321, i32 noundef %i.g, i32 noundef 1)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_string(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @heur_dissector_add(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal zeroext i1 @dissect_elf_heur(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call i32 @dissect_elf(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr poison)
  %i.b = icmp sgt i32 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: null_pointer_is_valid
declare ptr @_try_val_to_str_ext_init(i32 noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_memeql(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_uint32(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i64 @tvb_get_uint64(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_len(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree_format(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @rval_to_str_const(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bytes_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_stringz_enc(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @g_strcmp0(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_strsize(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn null_pointer_is_valid
declare void @proto_report_dissector_bug(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_ntohl(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_length(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_int64(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_varint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_varint(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint64(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint16(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str_const(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str_ext_const(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { null_pointer_is_valid allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { noreturn }
attributes #8 = { allocsize(1) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = distinct !{!6, !19}
!7 = distinct !{!7, !19}
!8 = distinct !{!8, !19}
!9 = distinct !{!9, !19}
!10 = distinct !{!10, !19}
!11 = distinct !{!11, !19}
!12 = distinct !{!12, !19}
!13 = distinct !{!13, !19}
!14 = distinct !{!14, !19}
!15 = distinct !{!15, !19}
!16 = distinct !{!16, !19}
!17 = distinct !{!17, !19}
!18 = distinct !{!18, !19}
!19 = !{!"llvm.loop.mustprogress"}
end_hunk_0
