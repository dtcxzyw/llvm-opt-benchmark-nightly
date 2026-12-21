Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/convert.convert.652d47baf39f5aab-cgu.13?download=true
inline.NumInlined: 251
inline.NumDeleted: 153
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [17 x i8] c"src/read/line.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\08\03\00\00)\00\00\00" }>, align 8
@2 = private unnamed_addr constant [96 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/alloc/src/collections/btree/navigate.rs\00", align 1
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"_\00\00\00\00\00\00\00\C6\00\00\00'\00\00\00" }>, align 8
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"_\00\00\00\00\00\00\00X\02\00\000\00\00\00" }>, align 8
@5 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@6 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @5, [24 x i8] zeroinitializer }>, align 8
@7 = private unnamed_addr constant [28 x i8] c"failed to write whole buffer", align 1
@8 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @7, [9 x i8] c"\1C\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8
@9 = private unnamed_addr constant [77 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/core/src/io/write.rs\00", align 1
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @9, [16 x i8] c"L\00\00\00\00\00\00\00\DC\00\00\00$\00\00\00" }>, align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB6_11DebugAbbrevINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE6borrowQNCNCNvCs8GyQQEoxZtT_7convert4mains3_00INtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEEB1R_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNCNvCs8GyQQEoxZtT_7convert4mains3_00INtB7_5FnMutTRINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEE8call_mutBU_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB6_11DebugAbbrevINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE6borrowQNCNvCs8GyQQEoxZtT_7convert4mains1_0INtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEEB1P_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCs8GyQQEoxZtT_7convert4mains1_0INtB7_5FnMutTRINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEE8call_mutBS_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs2_NtCsG258MDvU3F_3std2fsNtB6_4File4openRNtNtNtB8_3ffi6os_str8OsStringECs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i128 18446745954905227264, ptr %i.a, align 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i = load i64, ptr %i.c, align 8, !noundef !5
  call void @_RNvMsj_NtCsG258MDvU3F_3std2fsNtB5_11OpenOptions5__open(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs2_NtCsG258MDvU3F_3std2fsNtB6_4File6createNtNtNtB8_3ffi6os_str8OsStringECs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i128 79537652246452167413109620736, ptr %i.a, align 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val2 = load i64, ptr %i.c, align 8, !noundef !5
  invoke void @_RNvMsj_NtCsG258MDvU3F_3std2fsNtB5_11OpenOptions5__open(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val2)
          to label %_RINvMsj_NtCsG258MDvU3F_3std2fsNtB6_11OpenOptions4openRNtNtB8_4path4PathECs8GyQQEoxZtT_7convert.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #19
          to label %common.resume unwind label %bb.e

_RINvMsj_NtCsG258MDvU3F_3std2fsNtB6_11OpenOptions4openRNtNtB8_4path4PathECs8GyQQEoxZtT_7convert.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs8GyQQEoxZtT_7convert.exit unwind label %bb.c

bb.c:                                             ; preds = %_RINvMsj_NtCsG258MDvU3F_3std2fsNtB6_11OpenOptions4openRNtNtB8_4path4PathECs8GyQQEoxZtT_7convert.exit
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.c ], [ %i.d, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs8GyQQEoxZtT_7convert.exit: ; preds = %_RINvMsj_NtCsG258MDvU3F_3std2fsNtB6_11OpenOptions4openRNtNtB8_4path4PathECs8GyQQEoxZtT_7convert.exit
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs3_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_18AbbreviationsCache3getINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 9 uses
  %i.c = alloca [16 x i8], align 8                ; 9 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [96 x i8], align 8                ; 11 uses
  %i.f = alloca [16 x i8], align 8                ; 8 uses
  %.sroa.14.i.i.i = alloca [12 x i8], align 4     ; 7 uses
  %i.g = alloca [96 x i8], align 8                ; 10 uses
  %.sroa.10.i.i = alloca [72 x i8], align 8       ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [112 x i8], align 8               ; 9 uses
  %.sroa.7.i.i.sroa.6 = alloca [7 x i8], align 1  ; 7 uses
  %.sroa.4.i.i = alloca [88 x i8], align 8        ; 5 uses
  %i.j = alloca [112 x i8], align 8               ; 13 uses
  %i.k = alloca [48 x i8], align 8                ; 15 uses
  %i.l = alloca [24 x i8], align 8                ; 13 uses
  %i.m = alloca [32 x i8], align 8                ; 6 uses
  %i.n = alloca [64 x i8], align 8                ; 11 uses
  %.sroa.12 = alloca [7 x i8], align 1            ; 6 uses
  %.sroa.14 = alloca [24 x i8], align 8           ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 %3, ptr %i.o, align 8
  %.val = load ptr, ptr %1, align 8, !noundef !5  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5 = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBc_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB26_5ErrorEE3getyECs8GyQQEoxZtT_7convert.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RINvMs_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBb_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB2y_5ErrorENtB1i_14LeafOrInternalE11search_treeyECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.m, ptr noundef nonnull %.val, i64 noundef %.val5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o)
  %i.q = load i64, ptr %i.m, align 8, !range !6, !noalias !57, !noundef !5
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBc_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB26_5ErrorEE3getyECs8GyQQEoxZtT_7convert.exit.thread, label %_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBc_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB26_5ErrorEE3getyECs8GyQQEoxZtT_7convert.exit

_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBc_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB26_5ErrorEE3getyECs8GyQQEoxZtT_7convert.exit.thread: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.d

_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBc_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB26_5ErrorEE3getyECs8GyQQEoxZtT_7convert.exit: ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.t = call { ptr, ptr } @_RNvMsP_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBb_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB2C_5ErrorENtB1m_14LeafOrInternalENtB1m_2KVE7into_kvCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.s)
  %i.u = extractvalue { ptr, ptr } %i.t, 1        ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBc_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB26_5ErrorEE3getyECs8GyQQEoxZtT_7convert.exit
  %i.v = load i8, ptr %i.u, align 8, !range !7, !noundef !5
  %.not4 = icmp eq i8 %i.v, -1
  br i1 %.not4, label %bb.ax, label %bb.aw

bb.d:                                             ; preds = %_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBc_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB26_5ErrorEE3getyECs8GyQQEoxZtT_7convert.exit.thread, %_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBc_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB26_5ErrorEE3getyECs8GyQQEoxZtT_7convert.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  call void @llvm.experimental.noalias.scope.decl(metadata !58)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !59
  call void @llvm.experimental.noalias.scope.decl(metadata !60)
  call void @llvm.experimental.noalias.scope.decl(metadata !61)
  %i.w = load ptr, ptr %2, align 8, !alias.scope !62, !nonnull !5, !noundef !5 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !62, !noundef !5 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val.i.i = load i8, ptr %i.z, align 8, !range !8, !alias.scope !62, !noundef !5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i8 %.val.i.i, ptr %i.ab, align 8, !alias.scope !60, !noalias !59
  %i.ac = icmp ult i64 %i.y, %3
  br i1 %i.ac, label %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread, label %bb.e

_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread: ; preds = %bb.d
  %i.ad = ptrtoint ptr %i.w to i64
  br label %.sink.split

bb.e:                                             ; preds = %bb.d
  %i.ae = sub nuw i64 %i.y, %3
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 %3
  store ptr %i.af, ptr %i.l, align 8, !alias.scope !63, !noalias !59, !captures !64
  store i64 %i.ae, ptr %i.aa, align 8, !alias.scope !63, !noalias !59
  call void @llvm.experimental.noalias.scope.decl(metadata !65)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !66
  store i64 0, ptr %i.k, align 8, !noalias !66
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !66
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 0, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !noalias !66
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 2 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.2.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.925.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.838.0..sroa_idx39.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.636.0..sroa_idx37.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.636.i.sroa.7.0..sroa.636.0..sroa_idx37.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.515.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !66
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !66
  %i.ao = icmp eq i64 %i.y, %3
  br i1 %i.ao, label %.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.e
  %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.j, i64 9 ; 5 uses
  %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 5 uses
  %.sroa.7.i.i.sroa.6.0..sroa.3.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  %.sroa.7.i.i.sroa.7.0..sroa.3.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.ai
  call void @llvm.experimental.noalias.scope.decl(metadata !67)
  call void @llvm.experimental.noalias.scope.decl(metadata !68)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !69
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader12read_uleb128Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !70

.noexc.i.i:                                       ; preds = %.lr.ph.i
  %i.ap = load i8, ptr %i.h, align 8, !range !7, !noalias !69, !noundef !5 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ap, -1
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.noexc.i.i
  %.sroa.444.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.444.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !71
  %.sroa.545.0.copyload.i.i.i = load i64, ptr %i.ah, align 8, !noalias !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !69
  store i64 %.sroa.545.0.copyload.i.i.i, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !alias.scope !67, !noalias !66
  br label %.thread.i.i

bb.g:                                             ; preds = %.noexc.i.i
  %i.aq = load i64, ptr %i.ah, align 8, !noalias !69, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !69
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !72
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader16read_uleb128_u16Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.noexc18.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !73

.noexc18.i.i:                                     ; preds = %bb.h
  %i.as = load i8, ptr %i.f, align 8, !range !7, !noalias !72, !noundef !5 ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.as, -1
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.noexc18.i.i
  %.sroa.417.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.417.0.copyload.i.i.i.i = load i8, ptr %.sroa.417.0..sroa_idx.i.i.i.i, align 1, !noalias !72
  %.sroa.518.0.copyload.i.i.i.i = load i16, ptr %i.ai, align 2, !noalias !72
  %.sroa.619.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.14.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.619.0..sroa_idx.i.i.i.i, i64 12, i1 false), !noalias !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !72
  br label %.loopexit37.i.i

bb.j:                                             ; preds = %.noexc18.i.i
  %i.at = load i16, ptr %i.ai, align 2, !noalias !72, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !72
  %i.au = icmp eq i16 %i.at, 0
  br i1 %i.au, label %.loopexit37.i.i, label %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert.exit.i.i.i

.loopexit37.i.i:                                  ; preds = %bb.j, %bb.i
  %.sroa.10.0.ph.i.i.i = phi i16 [ %.sroa.518.0.copyload.i.i.i.i, %bb.i ], [ undef, %bb.j ]
  %.sroa.876.0.ph.i.i.i = phi i8 [ %.sroa.417.0.copyload.i.i.i.i, %bb.i ], [ undef, %bb.j ]
  %.sroa.0.0.ph.i.i.i = phi i8 [ %i.as, %bb.i ], [ 8, %bb.j ]
  store i8 %.sroa.876.0.ph.i.i.i, ptr %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, align 1, !alias.scope !67, !noalias !66
  %.sroa.559.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 10
  store i16 %.sroa.10.0.ph.i.i.i, ptr %.sroa.559.0..sroa_idx.i.i.i, align 2, !alias.scope !67, !noalias !66
  %.sroa.660.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.660.0..sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.14.i.i.i, i64 12, i1 false), !noalias !71
  br label %.thread.i.i

_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert.exit.i.i.i: ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !74)
  call void @llvm.experimental.noalias.scope.decl(metadata !75)
  %i.av = load i64, ptr %i.aa, align 8, !alias.scope !76, !noalias !59, !noundef !5 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.av, 0
  %i.aw = load ptr, ptr %i.l, align 8, !alias.scope !76, !noalias !59, !nonnull !5, !noundef !5 ; 3 uses
  br i1 %.not.i.i.i.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert.exit.i.i.i
  %i.ax = ptrtoint ptr %i.aw to i64
  br label %.loopexit38.i.i

bb.l:                                             ; preds = %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert.exit.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  %i.az = add i64 %i.av, -1
  %i.ba = load i8, ptr %i.aw, align 1, !noalias !77, !noundef !5 ; 3 uses
  store ptr %i.ay, ptr %i.l, align 8, !alias.scope !76, !noalias !59, !captures !64
  store i64 %i.az, ptr %i.aa, align 8, !alias.scope !76, !noalias !59
  %switch.i.i.i.i = icmp ult i8 %i.ba, 2
  br i1 %switch.i.i.i.i, label %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation18parse_has_childrenINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert.exit.i.i.i, label %.loopexit38.i.i

.loopexit38.i.i:                                  ; preds = %bb.l, %bb.k
  %.sroa.13.0.ph.i.i.i = phi i64 [ %i.ax, %bb.k ], [ undef, %bb.l ]
  %.sroa.880.0.ph.i.i.i = phi i8 [ undef, %bb.k ], [ %i.ba, %bb.l ]
  %.sroa.078.0.ph.i.i.i = phi i8 [ 17, %bb.k ], [ 11, %bb.l ]
  store i8 %.sroa.880.0.ph.i.i.i, ptr %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, align 1, !alias.scope !67, !noalias !66
  store i64 %.sroa.13.0.ph.i.i.i, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !alias.scope !67, !noalias !66
  br label %.thread.i.i

_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation18parse_has_childrenINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert.exit.i.i.i: ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !78
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.e, i8 0, i64 96, i1 false), !noalias !78
  br label %bb.m

bb.m:                                             ; preds = %bb.ab, %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation18parse_has_childrenINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !79
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader16read_uleb128_u16Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.noexc.i.i.i unwind label %bb.w, !noalias !80

.noexc.i.i.i:                                     ; preds = %bb.m
  %i.bb = load i8, ptr %i.c, align 8, !range !7, !noalias !79, !noundef !5 ; 2 uses
  %.not.i.i21.i.i = icmp eq i8 %i.bb, -1
  br i1 %.not.i.i21.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.noexc.i.i.i
  %.sroa.454.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.454.0.copyload.i.i.i.i = load i8, ptr %.sroa.454.0..sroa_idx.i.i.i.i, align 1, !noalias !79
  %.sroa.555.0.copyload.i.i.i.i = load i16, ptr %i.ak, align 2, !noalias !79
  %.sroa.656.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.12.sroa.16.4.copyload.i.i.i = load i32, ptr %.sroa.656.0..sroa_idx.i.i.i.i, align 4, !noalias !81
  %.sroa.27.12..sroa.656.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.27.12.copyload.i.i.i = load i64, ptr %.sroa.27.12..sroa.656.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !79
  br label %.loopexit.i.i.i

bb.o:                                             ; preds = %.noexc.i.i.i
  %i.bc = load i16, ptr %i.ak, align 2, !noalias !79, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !79
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader16read_uleb128_u16Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.noexc8.i.i.i unwind label %bb.w, !noalias !80

.noexc8.i.i.i:                                    ; preds = %bb.o
  %i.bd = load i8, ptr %i.b, align 8, !range !7, !noalias !79, !noundef !5 ; 2 uses
  %.not83.i.i.i.i = icmp eq i8 %i.bd, -1
  br i1 %.not83.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.noexc8.i.i.i
  %.sroa.466.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.466.0.copyload.i.i.i.i = load i8, ptr %.sroa.466.0..sroa_idx.i.i.i.i, align 1, !noalias !79
  %.sroa.567.0.copyload.i.i.i.i = load i16, ptr %i.al, align 2, !noalias !79
  %.sroa.668.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.12.sroa.16.4.copyload33.i.i.i = load i32, ptr %.sroa.668.0..sroa_idx.i.i.i.i, align 4, !noalias !81
  %.sroa.27.12..sroa.668.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.27.12.copyload17.i.i.i = load i64, ptr %.sroa.27.12..sroa.668.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !79
  br label %.loopexit.i.i.i

bb.q:                                             ; preds = %.noexc8.i.i.i
  %i.be = load i16, ptr %i.al, align 2, !noalias !79, !noundef !5 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !79
  %.not.i22.i.i = icmp eq i16 %i.bc, 0
  br i1 %.not.i22.i.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bf = icmp eq i16 %i.be, 0
  br i1 %i.bf, label %.noexc19.i.i, label %.loopexit.i.i.i

bb.s:                                             ; preds = %bb.q
  switch i16 %i.be, label %bb.aa [
    i16 0, label %.loopexit.i.i.i
    i16 33, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !79
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader12read_sleb128Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.noexc9.i.i.i unwind label %bb.w, !noalias !80

.noexc9.i.i.i:                                    ; preds = %bb.t
  %i.bg = load i8, ptr %i.a, align 8, !range !7, !noalias !79, !noundef !5 ; 2 uses
  %.not84.i.i.i.i = icmp eq i8 %i.bg, -1
  br i1 %.not84.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.noexc9.i.i.i
  %.sroa.477.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.12.sroa.11.1.copyload.i.i.i = load i8, ptr %.sroa.477.0..sroa_idx.i.i.i.i, align 1, !noalias !81
  %.sroa.12.sroa.14.1..sroa.477.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.sroa.12.sroa.14.1.copyload.i.i.i = load i16, ptr %.sroa.12.sroa.14.1..sroa.477.0..sroa_idx.i.sroa_idx.i.i.i, align 2, !noalias !81
  %.sroa.12.sroa.16.1..sroa.477.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.12.sroa.16.1.copyload.i.i.i = load i32, ptr %.sroa.12.sroa.16.1..sroa.477.0..sroa_idx.i.sroa_idx.i.i.i, align 4, !noalias !81
  %.sroa.578.0.copyload.i.i.i.i = load i64, ptr %i.am, align 8, !noalias !79
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !79
  br label %.loopexit.i.i.i

bb.v:                                             ; preds = %.noexc9.i.i.i
  %i.bh = load i64, ptr %i.am, align 8, !noalias !79, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !79
  br label %bb.aa

bb.w:                                             ; preds = %bb.aa, %bb.t, %bb.o, %bb.m
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(96) %i.e) #19
          to label %.body.i.i unwind label %bb.ac, !noalias !82

.loopexit.i.i.i:                                  ; preds = %bb.r, %bb.s, %bb.u, %bb.p, %bb.n
  %.sroa.12.sroa.16.0.ph.i.i.i = phi i32 [ %.sroa.12.sroa.16.4.copyload.i.i.i, %bb.n ], [ %.sroa.12.sroa.16.4.copyload33.i.i.i, %bb.p ], [ %.sroa.12.sroa.16.1.copyload.i.i.i, %bb.u ], [ undef, %bb.s ], [ undef, %bb.r ]
  %.sroa.12.sroa.14.0.ph.i.i.i = phi i16 [ %.sroa.555.0.copyload.i.i.i.i, %bb.n ], [ %.sroa.567.0.copyload.i.i.i.i, %bb.p ], [ %.sroa.12.sroa.14.1.copyload.i.i.i, %bb.u ], [ undef, %bb.s ], [ undef, %bb.r ]
  %.sroa.12.sroa.11.0.ph.i.i.i = phi i8 [ %.sroa.454.0.copyload.i.i.i.i, %bb.n ], [ %.sroa.466.0.copyload.i.i.i.i, %bb.p ], [ %.sroa.12.sroa.11.1.copyload.i.i.i, %bb.u ], [ undef, %bb.s ], [ undef, %bb.r ]
  %.sroa.12.sroa.0.0.ph.i.i.i = phi i8 [ %i.bb, %bb.n ], [ %i.bd, %bb.p ], [ %i.bg, %bb.u ], [ 10, %bb.s ], [ 9, %bb.r ]
  %.sroa.27.0.ph.i.i.i = phi i64 [ %.sroa.27.12.copyload.i.i.i, %bb.n ], [ %.sroa.27.12.copyload17.i.i.i, %bb.p ], [ %.sroa.578.0.copyload.i.i.i.i, %bb.u ], [ undef, %bb.s ], [ undef, %bb.r ]
  %.sroa.12.sroa.16.0.insert.ext.i.i.i = zext i32 %.sroa.12.sroa.16.0.ph.i.i.i to i64
  %.sroa.12.sroa.16.0.insert.shift.i.i.i = shl nuw i64 %.sroa.12.sroa.16.0.insert.ext.i.i.i, 32
  %.sroa.12.sroa.14.0.insert.ext.i.i.i = zext i16 %.sroa.12.sroa.14.0.ph.i.i.i to i64
  %.sroa.12.sroa.14.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.12.sroa.14.0.insert.ext.i.i.i, 16
  %.sroa.12.sroa.14.0.insert.insert.i.i.i = or disjoint i64 %.sroa.12.sroa.14.0.insert.shift.i.i.i, %.sroa.12.sroa.16.0.insert.shift.i.i.i
  %.sroa.12.sroa.11.0.insert.ext.i.i.i = zext i8 %.sroa.12.sroa.11.0.ph.i.i.i to i64
  %.sroa.12.sroa.11.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.12.sroa.11.0.insert.ext.i.i.i, 8
  %.sroa.12.sroa.11.0.insert.insert.i.i.i = or disjoint i64 %.sroa.12.sroa.14.0.insert.insert.i.i.i, %.sroa.12.sroa.11.0.insert.shift.i.i.i
  %.sroa.12.sroa.0.0.insert.ext.i.i.i = zext nneg i8 %.sroa.12.sroa.0.0.ph.i.i.i to i64
  %.sroa.12.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.12.sroa.11.0.insert.insert.i.i.i, %.sroa.12.sroa.0.0.insert.ext.i.i.i
  %i.bj = load i64, ptr %i.e, align 8, !range !6, !alias.scope !83, !noalias !78, !noundef !5
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %.noexc19.thread.i.i, label %bb.x

bb.x:                                             ; preds = %.loopexit.i.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECs8GyQQEoxZtT_7convert.exit.i.i.i.i unwind label %bb.y, !noalias !82

bb.y:                                             ; preds = %bb.x
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %.body.i.i unwind label %bb.z, !noalias !82

bb.z:                                             ; preds = %bb.y
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !82
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECs8GyQQEoxZtT_7convert.exit.i.i.i.i: ; preds = %bb.x
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %.noexc19.thread.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !82

bb.aa:                                            ; preds = %bb.v, %bb.s
  %.sroa.082.0.i.i.i.i = phi i64 [ %i.bh, %bb.v ], [ 0, %bb.s ]
  %.sroa.27.16.insert.ext.i.i.i = zext i16 %i.bc to i64
  %.sroa.27.18.insert.ext.i.i.i = zext i16 %i.be to i64
  %.sroa.27.18.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.27.18.insert.ext.i.i.i, 16
  %.sroa.27.18.insert.insert.i.i.i = or disjoint i64 %.sroa.27.18.insert.shift.i.i.i, %.sroa.27.16.insert.ext.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !78
  store i64 %.sroa.082.0.i.i.i.i, ptr %i.d, align 8, !noalias !78
  store i64 %.sroa.27.18.insert.insert.i.i.i, ptr %.sroa.2.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !78
  invoke void @_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_10Attributes4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.d)
          to label %bb.ab unwind label %bb.w, !noalias !82

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !78
  br label %bb.m

bb.ac:                                            ; preds = %bb.w
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !82
  unreachable

.noexc19.thread.i.i:                              ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECs8GyQQEoxZtT_7convert.exit.i.i.i.i, %.loopexit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !78
  br label %.loopexit40.i.i

.noexc19.i.i:                                     ; preds = %bb.r
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.e, align 8, !noalias !84 ; 2 uses
  %.sroa.6.0.copyload.i.i = load i64, ptr %i.aj, align 8, !noalias !84 ; 2 uses
  %.sroa.925.0.copyload.i.i = load i64, ptr %.sroa.925.0..sroa_idx.i.i, align 8, !noalias !84 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.0..sroa_idx.i.i, i64 72, i1 false), !noalias !84
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !78
  %i.bo = icmp eq i64 %.sroa.0.0.copyload.i.i, 2
  br i1 %i.bo, label %.loopexit40.i.i, label %bb.ad

.loopexit40.i.i:                                  ; preds = %.noexc19.i.i, %.noexc19.thread.i.i
  %.sroa.6.034.i.i = phi i64 [ %.sroa.12.sroa.0.0.insert.insert.i.i.i, %.noexc19.thread.i.i ], [ %.sroa.6.0.copyload.i.i, %.noexc19.i.i ] ; 2 uses
  %.sroa.925.033.i.i = phi i64 [ %.sroa.27.0.ph.i.i.i, %.noexc19.thread.i.i ], [ %.sroa.925.0.copyload.i.i, %.noexc19.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i)
  store i64 %.sroa.6.034.i.i, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !71
  store i64 %.sroa.925.033.i.i, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !noalias !71
  %i.bp = trunc i64 %.sroa.6.034.i.i to i8
  br label %.thread.i.i

bb.ad:                                            ; preds = %.noexc19.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.838.0..sroa_idx39.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.i.i, i64 72, i1 false), !noalias !69
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i)
  store i64 %.sroa.0.0.copyload.i.i, ptr %i.g, align 8, !noalias !69
  store i64 %.sroa.6.0.copyload.i.i, ptr %.sroa.636.0..sroa_idx37.i.i.i, align 8, !noalias !69
  store i64 %.sroa.925.0.copyload.i.i, ptr %.sroa.636.i.sroa.7.0..sroa.636.0..sroa_idx37.i.sroa_idx.i.i, align 8, !noalias !69
  invoke void @_RNvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_12Abbreviation3new(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.j, i64 noundef %i.aq, i16 noundef %i.at, i8 noundef %i.ba, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.g)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !85

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ag, %bb.ad, %bb.h, %.lr.ph.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECs8GyQQEoxZtT_7convert.exit.i.i.i.i
  %lpad.loopexit.split-lp347 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.y, %bb.w
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bi, %bb.w ], [ %i.bl, %bb.y ], [ %lpad.loopexit.split-lp347, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k) #19
          to label %common.resume unwind label %bb.ao, !noalias !85

.thread.i.i:                                      ; preds = %.loopexit40.i.i, %.loopexit38.i.i, %.loopexit37.i.i, %bb.f
  %.sroa.7.i.i.sroa.0.0.copyload185 = phi i8 [ %i.bp, %.loopexit40.i.i ], [ %.sroa.078.0.ph.i.i.i, %.loopexit38.i.i ], [ %.sroa.0.0.ph.i.i.i, %.loopexit37.i.i ], [ %i.ap, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !66
  br label %.loopexit41.i.i

.thread.i:                                        ; preds = %bb.ai, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !66
  br label %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit

bb.ae:                                            ; preds = %bb.ad
  %.pr.i.i = load i64, ptr %i.j, align 8, !noalias !66 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !66
  %i.bq = icmp eq i64 %.pr.i.i, -1
  %.sroa.7.i.i.sroa.0.0.copyload.pre = load i8, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !66 ; 2 uses
  br i1 %i.bq, label %.loopexit41.i.i, label %bb.af

.loopexit41.i.i:                                  ; preds = %bb.ae, %.thread.i.i
  %.sroa.7.i.i.sroa.0.0.copyload = phi i8 [ %.sroa.7.i.i.sroa.0.0.copyload185, %.thread.i.i ], [ %.sroa.7.i.i.sroa.0.0.copyload.pre, %bb.ae ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, i64 7, i1 false), !noalias !66
  %.sroa.7.i.i.sroa.7.0.copyload = load i64, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !noalias !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6, i64 7, i1 false), !noalias !86
  br label %.loopexit

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, i64 7, i1 false), !noalias !66
  %.sroa.7.i.i.sroa.7.0.copyload24 = load i64, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !noalias !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.515.0..sroa_idx.i.i, i64 88, i1 false), !noalias !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !66
  %.not.i.i = icmp eq i64 %.pr.i.i, 2
  br i1 %.not.i.i, label %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !66
  store i64 %.pr.i.i, ptr %i.i, align 8, !noalias !66
  store i8 %.sroa.7.i.i.sroa.0.0.copyload.pre, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6.0..sroa.3.0..sroa_idx.i.i.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6, i64 7, i1 false), !noalias !66
  store i64 %.sroa.7.i.i.sroa.7.0.copyload24, ptr %.sroa.7.i.i.sroa.7.0..sroa.3.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.i.i, i64 88, i1 false), !noalias !66
  %i.br = load i64, ptr %i.an, align 8, !noalias !66, !noundef !5
  %i.bs = invoke noundef zeroext i1 @_RNvMs4_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_13Abbreviations6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.i)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !85

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !66
  br i1 %i.bs, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !66
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !66
  %.val.i.i.i = load i64, ptr %i.aa, align 8, !alias.scope !87, !noalias !59, !noundef !5
  %i.bt = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.bt, label %.thread.i, label %.lr.ph.i

.loopexit:                                        ; preds = %bb.ah, %.loopexit41.i.i
  %.sroa.1211.0 = phi i64 [ %.sroa.7.i.i.sroa.7.0.copyload, %.loopexit41.i.i ], [ %i.br, %bb.ah ]
  %.sroa.8.0 = phi i8 [ %.sroa.7.i.i.sroa.0.0.copyload, %.loopexit41.i.i ], [ 13, %bb.ah ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %bb.ak unwind label %bb.aj, !noalias !85

bb.aj:                                            ; preds = %.loopexit
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %.body.i.i.i unwind label %bb.al, !noalias !85

bb.ak:                                            ; preds = %.loopexit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread33 unwind label %bb.am, !noalias !85

bb.al:                                            ; preds = %bb.aj
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !85
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.am, %bb.aj
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.bw, %bb.am ], [ %i.bu, %bb.aj ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ag) #19
          to label %common.resume unwind label %bb.an, !noalias !85

bb.an:                                            ; preds = %.body.i.i.i
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !85
  unreachable

common.resume:                                    ; preds = %bb.as, %.body.i.i, %.body.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.ce, %bb.as ]
  resume { ptr, i32 } %common.resume.op

_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread33: ; preds = %bb.ak
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ag), !noalias !85
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !66
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  br label %.sink.split

bb.ao:                                            ; preds = %.body.i.i
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !85
  unreachable

_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit: ; preds = %bb.af, %.thread.i
  %.sroa.0.0.copyload6 = load i64, ptr %i.k, align 8, !noalias !86 ; 2 uses
  %.sroa.8.0.copyload8 = load i8, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !86 ; 2 uses
  %.sroa.12.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx10, i64 7, i1 false), !noalias !86
  %.sroa.1211.0.copyload13 = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !86 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !66
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !59
  %i.bz = icmp eq i64 %.sroa.0.0.copyload6, -1
  br i1 %i.bz, label %bb.ap, label %bb.aq

.sink.split:                                      ; preds = %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread33
  %.sroa.8.232.ph = phi i8 [ %.sroa.8.0, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread33 ], [ 17, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread ]
  %.sroa.1211.231.ph = phi i64 [ %.sroa.1211.0, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread33 ], [ %i.ad, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !59
  br label %bb.ap

bb.ap:                                            ; preds = %.sink.split, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit
  %.sroa.8.232 = phi i8 [ %.sroa.8.0.copyload8, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit ], [ %.sroa.8.232.ph, %.sink.split ]
  %.sroa.1211.231 = phi i64 [ %.sroa.1211.0.copyload13, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit ], [ %.sroa.1211.231.ph, %.sink.split ]
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12, i64 7, i1 false)
  store i8 %.sroa.8.232, ptr %0, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.1211.231, ptr %.sroa.519.0..sroa_idx, align 8
  br label %bb.au

bb.aq:                                            ; preds = %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12, i64 7, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14, i64 24, i1 false)
  store i64 1, ptr %i.n, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 1, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.0.0.copyload6, ptr %i.cb, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i8 %.sroa.8.0.copyload8, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 %.sroa.1211.0.copyload13, ptr %.sroa.6.0..sroa_idx, align 8
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !88
  %i.cc = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef 8) #21, !noalias !88 ; 3 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.ar, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsEE3newCs8GyQQEoxZtT_7convert.exit, !prof !9

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #22
          to label %.noexc unwind label %bb.as, !noalias !88

.noexc:                                           ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ar
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.n) #19
          to label %common.resume unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsEE3newCs8GyQQEoxZtT_7convert.exit: ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cc, ptr noundef nonnull align 8 dereferenceable(64) %i.n, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_0
begin_hunk_1_@_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE12convert_fileCs8GyQQEoxZtT_7convert:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.k = load i8, ptr %i.j, align 8, !range !15, !noalias !149, !noundef !5
  %i.l = icmp eq i8 %i.k, 2
  %.sroa.033.0.copyload.i = load ptr, ptr %i.d, align 8, !noalias !149 ; 2 uses
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.434.0.copyload.i = load i64, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !149 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !149
  br i1 %i.l, label %_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE14convert_stringCs8GyQQEoxZtT_7convert.exit.thread, label %_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE14convert_stringCs8GyQQEoxZtT_7convert.exit

_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE14convert_stringCs8GyQQEoxZtT_7convert.exit.thread: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sroa.033.0.copyload.i, ptr %i.m, align 8, !alias.scope !148
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.sroa.434.0.copyload.i, ptr %.sroa.438.0..sroa_idx.i, align 8, !alias.scope !148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.b

_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE14convert_stringCs8GyQQEoxZtT_7convert.exit: ; preds = %bb.a
  store i64 -1, ptr %i.c, align 8, !noalias !149
  %.sroa.6.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.033.0.copyload.i, ptr %.sroa.6.0..sroa_idx10.i, align 8, !noalias !149
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx10.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.434.0.copyload.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx10.sroa_idx.i, align 8, !noalias !149
  call void @_RINvMs1_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB6_10LineString3newINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, i32 noundef %5, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %6), !noalias !151
  %.pr = load i64, ptr %i.h, align 8              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.n = icmp eq i64 %.pr, -1
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE14convert_stringCs8GyQQEoxZtT_7convert.exit.thread, %_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE14convert_stringCs8GyQQEoxZtT_7convert.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit

bb.c:                                             ; preds = %_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE14convert_stringCs8GyQQEoxZtT_7convert.exit
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.430.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  store i64 %.pr, ptr %i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.r = load i64, ptr %i.q, align 16, !noundef !5 ; 2 uses
  %.not = icmp ult i64 %i.r, %4
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 88, ptr %i.s, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.r
  %i.u = load i64, ptr %i.t, align 8, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.w = load <2 x i64>, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.z = load i64, ptr %i.y, align 16, !range !16, !noundef !5
  %.not38 = icmp eq i64 %i.z, -1
  br i1 %.not38, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.i, %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #19
          to label %common.resume unwind label %bb.q

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvXsM_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_14AttributeValueINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 16 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.621)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !152)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !153
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli4read5dwarfINtB5_5DwarfINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEE16attr_line_stringCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(424) %2, ptr noalias nofree noundef nonnull readonly align 16 captures(none) dereferenceable(32) %i.f)
          to label %.noexc unwind label %bb.f, !noalias !154

bb.h:                                             ; preds = %bb.e, %bb.l
  %.sroa.016.0 = phi i64 [ %.pr47, %bb.l ], [ -1, %bb.e ]
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(16) %i.x, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.u, ptr %.sroa.425.0..sroa_idx, align 8
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.016.0, ptr %.sroa.526.0..sroa_idx, align 8
  %.sroa.627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.627.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.618, i64 16, i1 false)
  %.sroa.728.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <2 x i64> %i.w, ptr %.sroa.728.0..sroa_idx, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit

.noexc:                                           ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ac = load i8, ptr %i.ab, align 8, !range !15, !noalias !153, !noundef !5
  %i.ad = icmp eq i8 %i.ac, 2
  %.sroa.033.0.copyload.i39 = load ptr, ptr %i.b, align 8, !noalias !153 ; 2 uses
  %.sroa.434.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.434.0.copyload.i41 = load i64, ptr %.sroa.434.0..sroa_idx.i40, align 8, !noalias !153 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !153
  br i1 %i.ad, label %.thread, label %bb.i

bb.i:                                             ; preds = %.noexc
  store i64 -1, ptr %i.a, align 8, !noalias !153
  %.sroa.6.0..sroa_idx10.i42 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.033.0.copyload.i39, ptr %.sroa.6.0..sroa_idx10.i42, align 8, !noalias !153
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx10.sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.434.0.copyload.i41, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx10.sroa_idx.i43, align 8, !noalias !153
  invoke void @_RINvMs1_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB6_10LineString3newINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %5, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %6)
          to label %bb.j unwind label %bb.f, !noalias !155

.thread:                                          ; preds = %.noexc
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.033.0.copyload.i39, ptr %i.ae, align 8, !alias.scope !152
  %.sroa.438.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.434.0.copyload.i41, ptr %.sroa.438.0..sroa_idx.i44, align 8, !alias.scope !152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %.pr47 = load i64, ptr %i.e, align 8            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.af = icmp eq i64 %.pr47, -1
  br i1 %i.af, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.thread, %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.621, ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.621, i64 16, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.pre = load i64, ptr %i.i, align 8, !range !13, !alias.scope !156
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.621, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.432.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.618, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.621, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit: ; preds = %bb.b, %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs8GyQQEoxZtT_7convert.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.m:                                             ; preds = %bb.k, %bb.d
  %i.ai = phi i64 [ %.pre, %bb.k ], [ %.pr, %bb.d ]
  %i.aj = icmp sgt i64 %i.ai, -1
  br i1 %i.aj, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs8GyQQEoxZtT_7convert.exit.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.o ], [ %i.aa, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs8GyQQEoxZtT_7convert.exit.i: ; preds = %bb.n
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit

bb.q:                                             ; preds = %bb.f
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13read_sequenceCs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 16 dereferenceable(784) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 16              ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 16               ; 9 uses
  %i.d = alloca [112 x i8], align 16              ; 12 uses
  %i.e = alloca [16 x i8], align 8                ; 8 uses
  %i.f = alloca [88 x i8], align 16               ; 8 uses
  %i.g = alloca [112 x i8], align 16              ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 8 uses
  %.sroa.446.i = alloca [88 x i8], align 8        ; 8 uses
  %.sroa.11234.i = alloca [88 x i8], align 8      ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 6 uses
  store i64 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 776 ; 8 uses
  %i.m = load i8, ptr %i.l, align 8, !range !15, !noundef !5
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %.preheader, label %bb.ag

.preheader:                                       ; preds = %bb.ak, %bb.a
  %.sroa.033.0.ph = phi i64 [ %i.dh, %bb.ak ], [ 0, %bb.a ]
  %.sroa.535.0.ph = phi i64 [ %i.dj, %bb.ak ], [ undef, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 416 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 322 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 393 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 394 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 396 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 397 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 395 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 324 ; 2 uses
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 728 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 736 ; 3 uses
  %.sroa.4263.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5264.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.345.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 752
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 712
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 760
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 448
  %.sroa.5143.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.6144.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.8233.i.sroa.7.0..sroa.4263.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.741.i.sroa.6.0..sroa.345.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.658.i.sroa.7.0..sroa.4142.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.658.i.sroa.7.0..sroa.658.0..sroa_idx59.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.aq
  %i.as = phi i8 [ %.pre, %bb.aq ], [ 0, %.preheader ]
  %.sroa.033.0 = phi i64 [ %.sroa.033.1, %bb.aq ], [ %.sroa.033.0.ph, %.preheader ] ; 3 uses
  %.sroa.535.0 = phi i64 [ %.sroa.535.1, %bb.aq ], [ %.sroa.535.0.ph, %.preheader ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !183)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.446.i)
  switch i8 %i.as, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %1, align 16, !alias.scope !183
  %i.at = load i8, ptr %i.ad, align 1, !range !8, !alias.scope !183, !noundef !5
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.g, label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.av = load i64, ptr %1, align 16, !range !6, !alias.scope !183, !noundef !5
  %i.aw = load i64, ptr %i.ac, align 8, !alias.scope !183
  store i64 0, ptr %1, align 16, !alias.scope !183
  %i.ax = trunc nuw i64 %i.av to i1
  br i1 %i.ax, label %bb.al, label %bb.ae

bb.e:                                             ; preds = %bb.b
  store i8 0, ptr %i.l, align 8, !alias.scope !183
  %i.ay = load i64, ptr %i.p, align 8, !alias.scope !184, !noundef !5 ; 3 uses
  %i.az = load i64, ptr %i.q, align 16, !alias.scope !184, !noundef !5 ; 3 uses
  %i.ba = load i64, ptr %i.r, align 16, !alias.scope !184, !noundef !5 ; 2 uses
  %i.bb = icmp ult i64 %i.ba, 1152921504606846976
  call void @llvm.assume(i1 %i.bb)
  %.not.i.i = icmp ult i64 %i.az, %i.ba
  br i1 %.not.i.i, label %bb.f, label %.loopexit275

bb.f:                                             ; preds = %bb.e
  %i.bc = icmp eq i64 %i.az, 0
  %i.bd = load i16, ptr %i.s, align 2, !alias.scope !184
  %i.be = icmp ult i16 %i.bd, 5
  %or.cond.i.i = select i1 %i.bc, i1 %i.be, i1 false
  br i1 %or.cond.i.i, label %.loopexit275, label %bb.am

bb.g:                                             ; preds = %bb.c
  %i.bf = load i8, ptr %i.ae, align 4, !range !8, !alias.scope !183, !noundef !5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !alias.scope !183
  store i64 1, ptr %i.q, align 16, !alias.scope !183
  store i64 1, ptr %i.u, align 8, !alias.scope !183
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !183
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !alias.scope !183
  store i8 %i.bf, ptr %i.x, align 1, !alias.scope !183
  store i8 0, ptr %i.ad, align 1, !alias.scope !183
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  store i64 0, ptr %i.w, align 16, !alias.scope !183
  store i8 0, ptr %i.y, align 2, !alias.scope !183
  store i8 0, ptr %i.z, align 4, !alias.scope !183
  store i8 0, ptr %i.aa, align 1, !alias.scope !183
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11234.i)
  %.val.i331 = load i64, ptr %i.ah, align 16, !alias.scope !183, !noundef !5
  %i.bg = icmp eq i64 %.val.i331, 0
  br i1 %i.bg, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %bb.t
  %.sroa.037.0.i332 = phi i1 [ %.sroa.037.1.i, %bb.t ], [ false, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !185
  invoke void @_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB5_15LineInstructionINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE5parseCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([112 x i8]) align 16 captures(none) dereferenceable(112) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !186

.noexc:                                           ; preds = %.lr.ph
  %i.bh = load i64, ptr %i.a, align 16, !range !187, !noalias !185, !noundef !5 ; 5 uses
  %i.bi = icmp eq i64 %i.bh, -1
  %.sroa.8233.i.sroa.0.0.copyload191 = load i64, ptr %.sroa.4263.0..sroa_idx.i, align 8, !noalias !188 ; 6 uses
  %.sroa.8233.i.sroa.7.0.copyload193 = load i64, ptr %.sroa.8233.i.sroa.7.0..sroa.4263.0..sroa_idx.i.sroa_idx, align 16, !noalias !188 ; 2 uses
  br i1 %i.bi, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.noexc
  store ptr inttoptr (i64 1 to ptr), ptr %i.af, align 8, !alias.scope !189, !noalias !190
  store i64 0, ptr %i.ah, align 16, !alias.scope !189, !noalias !190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !185
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11234.i)
  %.sroa.0108.sroa.0.0.extract.trunc130 = trunc i64 %.sroa.8233.i.sroa.0.0.copyload191 to i8
  %.sroa.0108.sroa.18.0.extract.shift149 = lshr i64 %.sroa.8233.i.sroa.0.0.copyload191, 8
  %.sroa.0108.sroa.18.0.extract.trunc150 = trunc i64 %.sroa.0108.sroa.18.0.extract.shift149 to i8
  %.sroa.0108.sroa.20.0.extract.shift169 = lshr i64 %.sroa.8233.i.sroa.0.0.copyload191, 16
  %.sroa.0108.sroa.20.0.extract.trunc170 = trunc nuw i64 %.sroa.0108.sroa.20.0.extract.shift169 to i48
  br label %.loopexit275

bb.j:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.11234.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5264.0..sroa_idx.i, i64 88, i1 false), !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.446.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.11234.i, i64 88, i1 false), !noalias !191
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11234.i)
  store i64 %i.bh, ptr %i.d, align 16, !noalias !191
  store i64 %.sroa.8233.i.sroa.0.0.copyload191, ptr %.sroa.345.0..sroa_idx.i, align 8, !noalias !191
  store i64 %.sroa.8233.i.sroa.7.0.copyload193, ptr %.sroa.741.i.sroa.6.0..sroa.345.0..sroa_idx.i.sroa_idx, align 16, !noalias !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.446.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.446.i, i64 88, i1 false), !noalias !191
  %i.bj = icmp ne i64 %i.bh, 65
  call void @llvm.assume(i1 %i.bj)
  %i.bk = add nsw i64 %i.bh, -47
  %i.bl = icmp samesign ugt i64 %i.bh, 46
  %i.bm = select i1 %i.bl, i64 %i.bk, i64 18
  switch i64 %i.bm, label %bb.k [
    i64 17, label %bb.l
    i64 18, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !191
  invoke fastcc void @_RINvMs9_NtNtCsi68uqYEhoRA_5gimli4read4lineNtB6_7LineRow7executeINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEINtB6_21IncompleteLineProgramBZ_jEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef align 8 dereferenceable(64) %i.o, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(112) %i.d, ptr noalias nofree noundef align 16 dereferenceable(320) %i.ag) #25
          to label %.noexc68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !192

.noexc68:                                         ; preds = %bb.k
  %i.bn = load i8, ptr %i.e, align 8, !range !7, !noalias !191, !noundef !5 ; 2 uses
  %.not176.i = icmp eq i8 %i.bn, -1
  %i.bo = load i8, ptr %i.ar, align 1, !noalias !191 ; 2 uses
  br i1 %.not176.i, label %bb.v, label %bb.u

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !191
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !191
  store i64 0, ptr %i.ap, align 8, !noalias !191
  store i64 64, ptr %i.g, align 16, !noalias !191
  invoke fastcc void @_RINvMs9_NtNtCsi68uqYEhoRA_5gimli4read4lineNtB6_7LineRow7executeINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEINtB6_21IncompleteLineProgramBZ_jEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.h, ptr noalias nofree noundef align 8 dereferenceable(64) %i.o, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(112) %i.g, ptr noalias nofree noundef align 16 dereferenceable(320) %i.ag) #25
          to label %.noexc69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !192

.noexc69:                                         ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !191
  %i.bp = load i8, ptr %i.h, align 8, !range !7, !noalias !191, !noundef !5 ; 2 uses
  %.not175.i = icmp eq i8 %i.bp, -1
  br i1 %.not175.i, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !191
  %i.bq = load ptr, ptr %i.ai, align 16, !alias.scope !183, !nonnull !5, !align !17, !noundef !5
  %i.br = load ptr, ptr %i.aj, align 16, !alias.scope !183, !nonnull !5, !noundef !5
  %i.bs = load i64, ptr %i.ak, align 8, !alias.scope !183, !noundef !5
  %.sroa.062.0.copyload.i = load i32, ptr %i.al, align 8, !alias.scope !183
  %i.bt = load ptr, ptr %i.am, align 8, !alias.scope !183, !nonnull !5, !align !17, !noundef !5
  invoke fastcc void @_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE12convert_fileCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %i.f, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(424) %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.br, i64 noundef %i.bs, i32 noundef %.sroa.062.0.copyload.i, ptr noalias nofree noundef align 8 dereferenceable(88) %i.bt)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !192

.noexc70:                                         ; preds = %bb.m
  %i.bu = load <2 x i64>, ptr %i.f, align 16, !noalias !191 ; 4 uses
  %i.bv = extractelement <2 x i64> %i.bu, i64 0
  %i.bw = icmp eq i64 %i.bv, -1
  %.sroa.658.i.sroa.7.0.copyload199 = load i64, ptr %.sroa.658.i.sroa.7.0..sroa.4142.0..sroa_idx.i.sroa_idx, align 16, !noalias !191 ; 2 uses
  br i1 %i.bw, label %bb.q, label %bb.r

bb.n:                                             ; preds = %.noexc69
  %.sroa.4133.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.4133.0.copyload.i = load i8, ptr %.sroa.4133.0..sroa_idx.i, align 1, !noalias !191
  %.sroa.5134.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %.sroa.0108.sroa.20.sroa.0.0.copyload = load i48, ptr %.sroa.5134.0..sroa_idx.i, align 2, !noalias !183
  %.sroa.22.2..sroa.5134.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.22.2.copyload = load i64, ptr %.sroa.22.2..sroa.5134.0..sroa_idx.i.sroa_idx, align 8, !noalias !183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !191
  br label %.loopexit275

bb.o:                                             ; preds = %.noexc69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !191
  %i.bx = load i8, ptr %i.aq, align 16, !alias.scope !183, !noundef !5
  %.neg.i = mul i8 %i.bx, 56
  %i.by = and i8 %.neg.i, 56
  %i.bz = zext nneg i8 %i.by to i64
  %i.ca = lshr i64 -1, %i.bz
  %i.cb = icmp eq i64 %.sroa.8233.i.sroa.0.0.copyload191, %i.ca
  br i1 %i.cb, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i64 1, ptr %1, align 16, !alias.scope !183
  store i64 %.sroa.8233.i.sroa.0.0.copyload191, ptr %i.ac, align 8, !alias.scope !183
  br label %bb.t

bb.q:                                             ; preds = %.noexc70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !191
  %i.cc = extractelement <2 x i64> %i.bu, i64 1   ; 2 uses
  %.sroa.0108.sroa.0.0.extract.trunc128 = trunc i64 %i.cc to i8
  %i.cd = bitcast <2 x i64> %i.bu to <16 x i8>
  %.sroa.0108.sroa.18.0.extract.trunc146 = extractelement <16 x i8> %i.cd, i64 9
  %.sroa.0108.sroa.20.0.extract.shift165 = lshr i64 %i.cc, 16
  %.sroa.0108.sroa.20.0.extract.trunc166 = trunc nuw i64 %.sroa.0108.sroa.20.0.extract.shift165 to i48
  br label %.loopexit275

bb.r:                                             ; preds = %.noexc70
  %.sroa.5143.0.copyload.i = load i64, ptr %.sroa.5143.0..sroa_idx.i, align 8, !noalias !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 16 dereferenceable(56) %.sroa.6144.0..sroa_idx.i, i64 56, i1 false), !noalias !191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !191
  store <2 x i64> %i.bu, ptr %i.c, align 16, !noalias !191
  store i64 %.sroa.658.i.sroa.7.0.copyload199, ptr %.sroa.658.i.sroa.7.0..sroa.658.0..sroa_idx59.i.sroa_idx, align 16, !noalias !191
  %i.ce = invoke noundef i64 @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram8add_file(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.an, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, i64 noundef %.sroa.5143.0.copyload.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b)
          to label %.noexc71 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !192

.noexc71:                                         ; preds = %bb.r
  %i.cf = load i64, ptr %i.r, align 16, !alias.scope !193, !noundef !5 ; 3 uses
  %i.cg = load i64, ptr %i.ao, align 16, !range !18, !alias.scope !193, !noundef !5
  %i.ch = icmp eq i64 %i.cf, %i.cg
  br i1 %i.ch, label %bb.s, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit.i

bb.s:                                             ; preds = %.noexc71
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8grow_oneCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao) #24
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !192

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit.i: ; preds = %bb.s, %.noexc71
  %i.ci = load ptr, ptr %i.t, align 8, !alias.scope !193, !nonnull !5, !noundef !5
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.cf
  store i64 %i.ce, ptr %i.cj, align 8, !noalias !192
  %i.ck = add i64 %i.cf, 1
  store i64 %i.ck, ptr %i.r, align 16, !alias.scope !193
  br label %bb.t

bb.t:                                             ; preds = %bb.ad, %bb.ac, %bb.v, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit.i, %bb.p, %bb.o
  %.sroa.037.1.i = phi i1 [ false, %bb.ad ], [ true, %bb.ac ], [ %.sroa.037.0.i332, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit.i ], [ true, %bb.o ], [ false, %bb.p ], [ %.sroa.037.0.i332, %bb.v ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11234.i)
  %.val.i = load i64, ptr %i.ah, align 16, !alias.scope !183, !noundef !5
  %i.cl = icmp eq i64 %.val.i, 0
  br i1 %i.cl, label %.loopexit, label %.lr.ph

bb.u:                                             ; preds = %.noexc68
  %.sroa.5150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %.sroa.0108.sroa.20.sroa.0.0.copyload172 = load i48, ptr %.sroa.5150.0..sroa_idx.i, align 2, !noalias !183
  %.sroa.22.2..sroa.5150.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.22.2.copyload118 = load i64, ptr %.sroa.22.2..sroa.5150.0..sroa_idx.i.sroa_idx, align 8, !noalias !183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !191
  br label %.loopexit275

bb.v:                                             ; preds = %.noexc68
  %i.cm = trunc nuw i8 %i.bo to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !191
  br i1 %i.cm, label %bb.w, label %bb.t

bb.w:                                             ; preds = %bb.v
  %i.cn = load i8, ptr %i.ad, align 1, !range !8, !alias.scope !183, !noundef !5
  %i.co = trunc nuw i8 %i.cn to i1                ; 2 uses
  br i1 %.sroa.037.0.i332, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %i.co, label %bb.ao, label %bb.z

bb.y:                                             ; preds = %bb.w
  br i1 %i.co, label %bb.ad, label %bb.ac

bb.z:                                             ; preds = %bb.x
  %i.cp = load i64, ptr %1, align 16, !range !6, !alias.scope !183, !noundef !5
  %i.cq = load i64, ptr %i.ac, align 8, !alias.scope !183
  store i64 0, ptr %1, align 16, !alias.scope !183
  %i.cr = trunc nuw i64 %i.cp to i1
  br i1 %i.cr, label %bb.al, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i8 0, ptr %i.l, align 8, !alias.scope !183
  %i.cs = load i64, ptr %i.p, align 8, !alias.scope !194, !noalias !192, !noundef !5 ; 3 uses
  %i.ct = load i64, ptr %i.q, align 16, !alias.scope !194, !noalias !192, !noundef !5 ; 3 uses
  %i.cu = load i64, ptr %i.r, align 16, !alias.scope !194, !noalias !192, !noundef !5 ; 2 uses
  %i.cv = icmp ult i64 %i.cu, 1152921504606846976
  call void @llvm.assume(i1 %i.cv), !noalias !192
  %.not.i82 = icmp ult i64 %i.ct, %i.cu
  br i1 %.not.i82, label %bb.ab, label %.loopexit275

bb.ab:                                            ; preds = %bb.aa
  %i.cw = icmp eq i64 %i.ct, 0
  %i.cx = load i16, ptr %i.s, align 2, !alias.scope !194, !noalias !192
  %i.cy = icmp ult i16 %i.cx, 5
  %or.cond.i84 = select i1 %i.cw, i1 %i.cy, i1 false
  br i1 %or.cond.i84, label %.loopexit275, label %bb.am

bb.ac:                                            ; preds = %bb.y
  store i64 0, ptr %i.w, align 16, !alias.scope !183
  store i8 0, ptr %i.y, align 2, !alias.scope !183
  store i8 0, ptr %i.z, align 4, !alias.scope !183
  store i8 0, ptr %i.aa, align 1, !alias.scope !183
  br label %bb.t

bb.ad:                                            ; preds = %bb.y
  store i64 0, ptr %1, align 16, !alias.scope !183
  %i.cz = load i8, ptr %i.ae, align 4, !range !8, !alias.scope !183, !noundef !5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !alias.scope !183
  store i64 1, ptr %i.q, align 16, !alias.scope !183
  store i64 1, ptr %i.u, align 8, !alias.scope !183
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(25) %i.v, i8 0, i64 25, i1 false), !alias.scope !183
  store i8 %i.cz, ptr %i.x, align 1, !alias.scope !183
  store i32 0, ptr %i.y, align 2, !alias.scope !183
  br label %bb.t

bb.ae:                                            ; preds = %bb.d
  store i8 0, ptr %i.l, align 8, !alias.scope !183
  %i.da = load i64, ptr %i.p, align 8, !alias.scope !195, !noundef !5 ; 3 uses
  %i.db = load i64, ptr %i.q, align 16, !alias.scope !195, !noundef !5 ; 3 uses
  %i.dc = load i64, ptr %i.r, align 16, !alias.scope !195, !noundef !5 ; 2 uses
  %i.dd = icmp ult i64 %i.dc, 1152921504606846976
  call void @llvm.assume(i1 %i.dd)
  %.not.i177.i = icmp ult i64 %i.db, %i.dc
  br i1 %.not.i177.i, label %bb.af, label %.loopexit275

bb.af:                                            ; preds = %bb.ae
  %i.de = icmp eq i64 %i.db, 0
  %i.df = load i16, ptr %i.s, align 2, !alias.scope !195
  %i.dg = icmp ult i16 %i.df, 5
  %or.cond.i179.i = select i1 %i.de, i1 %i.dg, i1 false
  br i1 %or.cond.i179.i, label %.loopexit275, label %bb.am

bb.ag:                                            ; preds = %bb.a
  %i.dh = load i64, ptr %1, align 16, !range !6, !noundef !5
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dj = load i64, ptr %i.di, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !196)
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.dm = load i64, ptr %i.dl, align 8, !alias.scope !196, !noundef !5
  %i.dn = load <2 x i64>, ptr %i.dk, align 16, !alias.scope !196
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.dp = load i64, ptr %i.do, align 16, !alias.scope !196, !noundef !5 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.dr = load i64, ptr %i.dq, align 16, !alias.scope !196, !noundef !5 ; 2 uses
  %i.ds = icmp ult i64 %i.dr, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ds)
  %.not.i73 = icmp ult i64 %i.dp, %i.dr
  br i1 %.not.i73, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dt = icmp eq i64 %i.dp, 0
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 322
  %i.dv = load i16, ptr %i.du, align 2, !alias.scope !196
  %i.dw = icmp ult i16 %i.dv, 5
  %or.cond.i = select i1 %i.dt, i1 %i.dw, i1 false
  br i1 %or.cond.i, label %bb.ai, label %bb.aj

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.k, %bb.l, %bb.m, %bb.r, %bb.s, %bb.an, %bb.aj
  %lpad.loopexit.split-lp539 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #19
          to label %common.resume unwind label %bb.ba

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 87, ptr %i.dx, align 8
  %.sroa.4185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dm, ptr %.sroa.4185.0..sroa_idx, align 8
  br label %bb.ax

bb.aj:                                            ; preds = %bb.ah
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.dz = load ptr, ptr %i.dy, align 8, !alias.scope !196, !nonnull !5, !noundef !5
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.dp
  %i.eb = load i64, ptr %i.ea, align 8, !noalias !197, !noundef !5
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.ed = load <2 x i64>, ptr %i.ec, align 8, !alias.scope !196
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 393
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 396
  %i.eg = load <2 x i8>, ptr %i.ee, align 1, !alias.scope !196
  %i.eh = load <2 x i8>, ptr %i.ef, align 4, !alias.scope !196
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.ej = load <2 x i64>, ptr %i.ei, align 8, !alias.scope !196
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowE8grow_oneCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #24
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !198

bb.ak:                                            ; preds = %bb.aj
  %i.ek = load ptr, ptr %i.j, align 8, !alias.scope !199, !nonnull !5, !noundef !5 ; 5 uses
  store <2 x i64> %i.dn, ptr %i.ek, align 8
  %.sroa.0107.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  store i64 %i.eb, ptr %.sroa.0107.sroa.3.0..sroa_idx, align 8
  %.sroa.0107.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ek, i64 24
  store <2 x i64> %i.ed, ptr %.sroa.0107.sroa.4.0..sroa_idx, align 8
  %.sroa.0107.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ek, i64 40
  %i.el = shufflevector <2 x i64> %i.ej, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.el, ptr %.sroa.0107.sroa.6.0..sroa_idx, align 8
  %.sroa.0107.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ek, i64 56
  %i.em = shufflevector <2 x i8> %i.eg, <2 x i8> %i.eh, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i8> %i.em, ptr %.sroa.0107.sroa.8.0..sroa_idx, align 8
  store i64 1, ptr %i.k, align 8, !alias.scope !199
  store i8 0, ptr %i.l, align 8
  br label %.preheader

.loopexit275:                                     ; preds = %bb.ab, %bb.aa, %bb.ae, %bb.af, %bb.f, %bb.e, %bb.i, %bb.u, %bb.n, %bb.q
  %.sroa.0108.sroa.20.sroa.0.2.ph = phi i48 [ %.sroa.0108.sroa.20.0.extract.trunc166, %bb.q ], [ %.sroa.0108.sroa.20.sroa.0.0.copyload, %bb.n ], [ %.sroa.0108.sroa.20.sroa.0.0.copyload172, %bb.u ], [ %.sroa.0108.sroa.20.0.extract.trunc170, %bb.i ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.af ], [ 0, %bb.ae ], [ 0, %bb.aa ], [ 0, %bb.ab ]
  %.sroa.0108.sroa.18.2.ph = phi i8 [ %.sroa.0108.sroa.18.0.extract.trunc146, %bb.q ], [ %.sroa.4133.0.copyload.i, %bb.n ], [ %i.bo, %bb.u ], [ %.sroa.0108.sroa.18.0.extract.trunc150, %bb.i ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.af ], [ 0, %bb.ae ], [ 0, %bb.aa ], [ 0, %bb.ab ]
  %.sroa.0108.sroa.0.2.ph = phi i8 [ %.sroa.0108.sroa.0.0.extract.trunc128, %bb.q ], [ %i.bp, %bb.n ], [ %i.bn, %bb.u ], [ %.sroa.0108.sroa.0.0.extract.trunc130, %bb.i ], [ 87, %bb.e ], [ 87, %bb.f ], [ 87, %bb.af ], [ 87, %bb.ae ], [ 87, %bb.aa ], [ 87, %bb.ab ]
  %.sroa.22.2.ph = phi i64 [ %.sroa.658.i.sroa.7.0.copyload199, %bb.q ], [ %.sroa.22.2.copyload, %bb.n ], [ %.sroa.22.2.copyload118, %bb.u ], [ %.sroa.8233.i.sroa.7.0.copyload193, %bb.i ], [ %i.cs, %bb.ab ], [ %i.cs, %bb.aa ], [ %i.da, %bb.ae ], [ %i.da, %bb.af ], [ %i.ay, %bb.f ], [ %i.ay, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  %.sroa.0108.sroa.20.0.insert.ext151 = zext i48 %.sroa.0108.sroa.20.sroa.0.2.ph to i64
  %.sroa.0108.sroa.20.0.insert.shift152 = shl nuw i64 %.sroa.0108.sroa.20.0.insert.ext151, 16
  %.sroa.0108.sroa.18.0.insert.ext131 = zext i8 %.sroa.0108.sroa.18.2.ph to i64
  %.sroa.0108.sroa.18.0.insert.shift132 = shl nuw nsw i64 %.sroa.0108.sroa.18.0.insert.ext131, 8
  %.sroa.0108.sroa.18.0.insert.insert134 = or disjoint i64 %.sroa.0108.sroa.18.0.insert.shift132, %.sroa.0108.sroa.20.0.insert.shift152
  %.sroa.0108.sroa.0.0.insert.ext120 = zext i8 %.sroa.0108.sroa.0.2.ph to i64
  %.sroa.0108.sroa.0.0.insert.insert122 = or disjoint i64 %.sroa.0108.sroa.18.0.insert.insert134, %.sroa.0108.sroa.0.0.insert.ext120
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0108.sroa.0.0.insert.insert122, ptr %i.en, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.22.2.ph, ptr %.sroa.464.0..sroa_idx, align 8
  br label %bb.ax

.loopexit:                                        ; preds = %bb.h, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11234.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  %i.eo = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.ep = icmp ult i64 %i.eo, 144115188075855872
  call void @llvm.assume(i1 %i.ep)
  %i.eq = icmp eq i64 %i.eo, 0
  br i1 %i.eq, label %bb.at, label %bb.as

bb.al:                                            ; preds = %bb.d, %bb.z
  %.sink = phi i64 [ %i.cq, %bb.z ], [ %i.aw, %bb.d ] ; 3 uses
  store i8 2, ptr %i.l, align 8, !alias.scope !183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  %i.er = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.es = icmp ult i64 %i.er, 144115188075855872
  call void @llvm.assume(i1 %i.es)
  %i.et = icmp eq i64 %i.er, 0
  br i1 %i.et, label %bb.aq, label %bb.ap

bb.am:                                            ; preds = %bb.f, %bb.af, %bb.ab
  %.sink497 = phi i64 [ %i.ct, %bb.ab ], [ %i.db, %bb.af ], [ %i.az, %bb.f ]
  %.sroa.22.2.ph374 = phi i64 [ %i.cs, %bb.ab ], [ %i.da, %bb.af ], [ %i.ay, %bb.f ]
  %.sink494 = load i64, ptr %i.o, align 16, !noundef !5
  %i.eu = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %.sink497
  %i.ew = load i64, ptr %i.ev, align 8, !noalias !192, !noundef !5
  %i.ex = load <2 x i64>, ptr %i.u, align 8
  %i.ey = load <2 x i8>, ptr %i.x, align 1
  %i.ez = load <2 x i8>, ptr %i.z, align 4
  %i.fa = load <2 x i64>, ptr %i.ab, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  %i.fb = load i64, ptr %i.k, align 8, !alias.scope !200, !noundef !5 ; 3 uses
  %i.fc = load i64, ptr %i.i, align 8, !range !18, !alias.scope !200, !noundef !5
  %i.fd = icmp eq i64 %i.fb, %i.fc
  br i1 %i.fd, label %bb.an, label %bb.ar

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowE8grow_oneCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #24
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !201

bb.ao:                                            ; preds = %bb.x
  %i.fe = load i64, ptr %i.o, align 16, !alias.scope !183, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  %.sroa.746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.746.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i64 %.sroa.033.0, ptr %0, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.535.0, ptr %.sroa.443.0..sroa_idx, align 8
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.544.0..sroa_idx, align 8
  %.sroa.645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.fe, ptr %.sroa.645.0..sroa_idx, align 8
  br label %bb.aw

bb.ap:                                            ; preds = %bb.al
  store i64 1, ptr %1, align 16
  store i64 %.sink, ptr %i.ac, align 8
  store i8 1, ptr %i.l, align 8
  %.sroa.732.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.732.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i64 %.sroa.033.0, ptr %0, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.535.0, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %.sroa.530.0..sroa_idx, align 8
  %.sroa.631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sink, ptr %.sroa.631.0..sroa_idx, align 8
  br label %bb.aw

bb.aq:                                            ; preds = %bb.al, %bb.ar
  %.sroa.033.1 = phi i64 [ %.sroa.033.0, %bb.ar ], [ 1, %bb.al ]
  %.sroa.535.1 = phi i64 [ %.sroa.535.0, %bb.ar ], [ %.sink, %bb.al ]
  %.pre = load i8, ptr %i.l, align 8, !range !15, !alias.scope !183
  br label %bb.b

bb.ar:                                            ; preds = %bb.am, %bb.an
  %i.ff = load ptr, ptr %i.j, align 8, !alias.scope !200, !nonnull !5, !noundef !5
  %i.fg = getelementptr inbounds nuw [64 x i8], ptr %i.ff, i64 %i.fb ; 6 uses
  store i64 %.sink494, ptr %i.fg, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store i64 %.sroa.22.2.ph374, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  store i64 %i.ew, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 24
  store <2 x i64> %i.ex, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 40
  %i.fh = shufflevector <2 x i64> %i.fa, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.fh, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 56
  %i.fi = shufflevector <2 x i8> %i.ey, <2 x i8> %i.ez, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i8> %i.fi, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %i.fj = add i64 %i.fb, 1
  store i64 %i.fj, ptr %i.k, align 8, !alias.scope !200
  br label %bb.aq

bb.as:                                            ; preds = %.loopexit
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 84, ptr %i.fk, align 8
  br label %bb.ax

bb.at:                                            ; preds = %.loopexit
  store i64 2, ptr %0, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowEECs8GyQQEoxZtT_7convert.exit unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ay, %bb.au
  %common.resume.op = phi { ptr, i32 } [ %i.fn, %bb.ay ], [ %i.fl, %bb.au ], [ %lpad.loopexit.split-lp539, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowEECs8GyQQEoxZtT_7convert.exit: ; preds = %bb.at
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %bb.aw

bb.aw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowEECs8GyQQEoxZtT_7convert.exit81, %bb.ap, %bb.ao, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowEECs8GyQQEoxZtT_7convert.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.ax:                                            ; preds = %.loopexit275, %bb.as, %bb.ai
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowEECs8GyQQEoxZtT_7convert.exit81 unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowEECs8GyQQEoxZtT_7convert.exit81: ; preds = %bb.ax
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %bb.aw

bb.ba:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE3newCs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([784 x i8]) align 16 captures(none) dereferenceable(784) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(424) %1, ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(320) %2, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(24) %3, i32 %4, i40 %5, ptr noalias nofree noundef align 8 dereferenceable(88) %6, ptr noalias nofree noundef align 8 dereferenceable(88) %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [56 x i8], align 8                ; 2 uses
  %i.j = alloca [24 x i8], align 8                ; 3 uses
  %i.k = alloca [88 x i8], align 8                ; 8 uses
end_hunk_1
