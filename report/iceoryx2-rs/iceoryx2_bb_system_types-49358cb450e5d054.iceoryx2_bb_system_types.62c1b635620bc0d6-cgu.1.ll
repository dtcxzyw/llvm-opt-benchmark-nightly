Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_bb_system_types-49358cb450e5d054.iceoryx2_bb_system_types.62c1b635620bc0d6-cgu.1?download=true
inline.NumInlined: 77
inline.NumDeleted: 54
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [80 x i8] c"/rustc/0ed41eb4142dda2df61eb1145a312c1a9d62eb56/library/core/src/str/pattern.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"O\00\00\00\00\00\00\00A\06\00\00\14\00\00\00" }>, align 8
@2 = private unnamed_addr constant [42 x i8] c"iceoryx2-bb/system-types/src/file_path.rs\00", align 1
@3 = private unnamed_addr constant [44 x i8] c"Unable to create FilePath from path and file", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00r\00\00\00 \00\00\00" }>, align 8
@5 = private unnamed_addr constant [30 x i8] c"FilePath::from_path_and_file()", align 1
@6 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @5, [8 x i8] c"\1E\00\00\00\00\00\00\00" }>, align 8
@7 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@8 = private unnamed_addr constant [8 x i8] c"\FF\00\00\00\00\00\00\00", align 8
@9 = private unnamed_addr constant [93 x i8] c"\C0\1D since the concatination of \22\C0\07\22 and \22\C0/\22 would exceed the maximum supported length of \C0\01.\00", align 1
@10 = private unnamed_addr constant [1 x i8] c"/", align 1
@11 = private unnamed_addr constant [29 x i8] c"\0EIpv4Address { \C0\01.\C0\01.\C0\01.\C0\02 }\00", align 1
@12 = private unnamed_addr constant [11 x i8] c"\C0\01.\C0\01.\C0\01.\C0\00", align 1
@13 = private unnamed_addr constant [37 x i8] c"Unable to construct IPv4 address from", align 1
@14 = private unnamed_addr constant [23 x i8] c"Ipv4Address::try_from()", align 1
@15 = private unnamed_addr constant [1 x i8] c".", align 1
@16 = private unnamed_addr constant [41 x i8] c"\C0\02 \22\C0\22\22 since the address is incomplete.\00", align 1
@17 = private unnamed_addr constant [51 x i8] c"\C0\02 \22\C0,\22 since the address contains too many parts.\00", align 1
@18 = private unnamed_addr constant [49 x i8] c"\C0\02 \22\C0*\22 since some entries are not an u8 number.\00", align 1
@19 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB6_5Debug3fmtCs8tG85QUCESg_24iceoryx2_bb_system_types }>, align 8
@20 = private unnamed_addr constant [8 x i8] c"FilePath", align 1
@21 = private unnamed_addr constant [5 x i8] c"value", align 1
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"O\00\00\00\00\00\00\00|\04\00\00$\00\00\00" }>, align 8
@23 = private unnamed_addr constant [28 x i8] c"Unable to insert byte string", align 1
@24 = private unnamed_addr constant [53 x i8] c"\C0\02 \22\C0.\22 since it would result in an illegal content.\00", align 1
@25 = private unnamed_addr constant [64 x i8] c"\C0\02 \22\C06\22 since it would exceed the maximum allowed length of \C0\01.\00", align 1
@26 = private unnamed_addr constant [31 x i8] c"Unable to create SemanticString", align 1
@27 = private unnamed_addr constant [21 x i8] c"SemanticString::new()", align 1
@28 = private unnamed_addr constant [33 x i8] c"\C0\1A due to an invalid value \22\C0\02\22.\00", align 1

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB2_8FilePath18from_path_and_file(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([272 x i8]) align 8 captures(none) dereferenceable(272) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [264 x i8], align 8               ; 6 uses
  %i.b = alloca [255 x i8], align 1               ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 11 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 2 uses
  %i.g = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.g, align 8
  store ptr %2, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @3, ptr %i.e, align 8, !captures !4
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 44, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.j = load i64, ptr %i.i, align 8, !noundef !5 ; 12 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 3 uses
  %i.m = add i64 %i.l, %i.j                       ; 2 uses
  %i.n = icmp eq i64 %i.j, 0
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = icmp ugt i64 %i.m, 255
  br i1 %i.o, label %bb.h, label %bb.e

.thread:                                          ; preds = %bb.c
  %i.p = extractvalue { ptr, i64 } %i.v, 0
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.x
  %i.r = load i8, ptr %i.q, align 1, !noundef !5
  %i.s = icmp ne i8 %i.r, 47
  %i.t = zext i1 %i.s to i64
  %spec.select = add i64 %i.m, %i.t
  %i.u = icmp ugt i64 %spec.select, 255
  br i1 %i.u, label %bb.h, label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.v = tail call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB7_6String8as_bytesCs8tG85QUCESg_24iceoryx2_bb_system_types(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1) #11 ; 2 uses
  %i.w = extractvalue { ptr, i64 } %i.v, 1        ; 2 uses
  %i.x = add i64 %i.j, -1                         ; 3 uses
  %i.y = icmp ult i64 %i.x, %i.w
  br i1 %i.y, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.x, i64 noundef %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #12
  unreachable

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(255) %i.b, i8 0, i64 255, i1 false), !noalias !18
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.b, ptr nonnull readonly align 8 dereferenceable(264) %1, i64 %i.j, i1 false), !noalias !19
  br label %_RNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB2_8FilePath28from_path_and_file_unchecked.exit

bb.f:                                             ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !20
  %3 = icmp ugt i64 %i.j, 254
  %4 = sub i64 255, %i.j
  %5 = select i1 %3, i64 0, i64 %4
  %6 = getelementptr i8, ptr %i.b, i64 %i.j
  call void @llvm.memset.p0.i64(ptr align 1 %6, i8 0, i64 %5, i1 false), !noalias !20
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.b, ptr nonnull readonly align 8 dereferenceable(264) %1, i64 %i.j, i1 false), !noalias !21
  %i.z = getelementptr i8, ptr %1, i64 %i.j
  %i.aa = getelementptr i8, ptr %i.z, i64 -1
  %i.ab = load i8, ptr %i.aa, align 1, !alias.scope !17, !noundef !5
  %i.ac = icmp eq i8 %i.ab, 47
  br i1 %i.ac, label %_RNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB2_8FilePath28from_path_and_file_unchecked.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.j
  store i8 47, ptr %i.ad, align 1, !noalias !18
  %i.ae = add nuw nsw i64 %i.j, 1
  br label %_RNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB2_8FilePath28from_path_and_file_unchecked.exit

_RNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB2_8FilePath28from_path_and_file_unchecked.exit: ; preds = %bb.e, %bb.f, %bb.g
  %.sroa.0.0.i = phi i64 [ %i.j, %bb.f ], [ %i.ae, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.0.0.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.af, ptr nonnull readonly align 8 dereferenceable(264) %2, i64 %i.l, i1 false), !noalias !22
  %i.ag = add i64 %i.l, %.sroa.0.0.i              ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 255
  store i8 0, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  store i8 0, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr nonnull readonly align 1 %i.b, i64 %i.ag, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ag
  store i8 0, ptr %i.aj, align 1
  store i64 %i.ag, ptr %i.ai, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !18
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ak, ptr noundef nonnull align 8 dereferenceable(264) %i.a, i64 264, i1 false)
  br label %bb.i

bb.h:                                             ; preds = %.thread, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @6, ptr %i.d, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs8tG85QUCESg_24iceoryx2_bb_system_types, ptr %.sroa.44.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.e, ptr %i.c, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8tG85QUCESg_24iceoryx2_bb_system_types, ptr %.sroa.48.0..sroa_idx, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.g, ptr %i.al, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types4path4PathNtB6_7Display3fmtBA_, ptr %.sroa.412.0..sroa_idx, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.f, ptr %i.am, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_7Display3fmtBA_, ptr %.sroa.416.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr @8, ptr %i.an, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.420.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.d, ptr noundef nonnull @9, ptr noundef nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.ao, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_RNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB2_8FilePath28from_path_and_file_unchecked.exit
  %.sink = phi i8 [ 1, %bb.h ], [ 0, %_RNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB2_8FilePath28from_path_and_file_unchecked.exit ]
  store i8 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB2_8FilePath28from_path_and_file_unchecked(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([264 x i8]) align 8 captures(none) dereferenceable(264) initializes((0, 264)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [264 x i8], align 8               ; 6 uses
  %i.b = alloca [255 x i8], align 1               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(255) %i.b, i8 0, i64 255, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.b, ptr nonnull align 8 %1, i64 %i.d, i1 false)
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a, %bb.d
  %.sroa.0.0 = phi i64 [ %i.d, %bb.c ], [ %i.q, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.0.0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull align 8 %2, i64 %i.f, i1 false)
  %i.h = add i64 %i.f, %.sroa.0.0                 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 255
  store i8 0, ptr %i.i, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  store i8 0, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr nonnull readonly align 1 %i.b, i64 %i.h, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.h
  store i8 0, ptr %i.k, align 1
  store i64 %i.h, ptr %i.j, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(264) %i.a, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr i8, ptr %1, i64 %i.d
  %i.m = getelementptr i8, ptr %i.l, i64 -1
  %i.n = load i8, ptr %i.m, align 1, !noundef !5
  %i.o = icmp eq i8 %i.n, 47
  br i1 %i.o, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.d
  store i8 47, ptr %i.p, align 1
  %i.q = add nuw nsw i64 %i.d, 1
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB2_8FilePath4path(ptr dead_on_unwind noalias nofree noundef writable sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB7_6String8as_bytesCs8tG85QUCESg_24iceoryx2_bb_system_types(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1) #11 ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 0        ; 4 uses
  %i.c = extractvalue { ptr, i64 } %i.a, 1        ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.b) ]
  %i.d = icmp samesign eq i64 %i.c, 0
  br i1 %i.d, label %_RINvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter7RSplitNhNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtBS_8FilePath4path0ENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCNvXs_NvB23_10advance_byB3_NtB3u_13SpecAdvanceBy15spec_advance_by0INtNtBa_6option6OptionB2R_EEBU_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.c
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.f = icmp eq ptr %i.b, %i.h
  br i1 %i.f, label %_RINvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter7RSplitNhNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtBS_8FilePath4path0ENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCNvXs_NvB23_10advance_byB3_NtB3u_13SpecAdvanceBy15spec_advance_by0INtNtBa_6option6OptionB2R_EEBU_.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.03.0.i.i.i.i.i.i30 = phi i64 [ %i.c, %.lr.ph ], [ %i.i, %bb.b ]
  %i.g = phi ptr [ %i.e, %.lr.ph ], [ %i.h, %bb.b ]
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -1 ; 3 uses
  %i.i = add i64 %.sroa.03.0.i.i.i.i.i.i30, -1    ; 4 uses
  %.val.i.i.i.i.i.i = load i8, ptr %i.h, align 1, !noalias !35, !noundef !5
  %i.j = icmp eq i8 %.val.i.i.i.i.i.i, 47
  br i1 %i.j, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.k = icmp ult i64 %i.i, %i.c
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp eq i64 %i.i, 0
  %..sroa.7.0 = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1)
  %..sroa.0.0 = select i1 %i.l, ptr @10, ptr %i.b
  br label %_RINvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter7RSplitNhNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtBS_8FilePath4path0ENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCNvXs_NvB23_10advance_byB3_NtB3u_13SpecAdvanceBy15spec_advance_by0INtNtBa_6option6OptionB2R_EEBU_.exit.thread

_RINvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter7RSplitNhNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtBS_8FilePath4path0ENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCNvXs_NvB23_10advance_byB3_NtB3u_13SpecAdvanceBy15spec_advance_by0INtNtBa_6option6OptionB2R_EEBU_.exit.thread: ; preds = %bb.b, %bb.a, %bb.d
  %.sroa.4.0 = phi i64 [ %..sroa.7.0, %bb.d ], [ 0, %bb.a ], [ 0, %bb.b ]
  %.sroa.05.0 = phi ptr [ %..sroa.0.0, %bb.d ], [ inttoptr (i64 1 to ptr), %bb.a ], [ inttoptr (i64 1 to ptr), %bb.b ]
  tail call void @_RNvXs6_NtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB5_4PathINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.05.0, i64 noundef %.sroa.4.0) #11
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB2_8FilePath9file_name(ptr dead_on_unwind noalias nofree noundef writable sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB7_6String8as_bytesCs8tG85QUCESg_24iceoryx2_bb_system_types(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1) #11 ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 0        ; 6 uses
  %i.c = extractvalue { ptr, i64 } %i.a, 1        ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.b) ]
  %i.d = icmp samesign eq i64 %i.c, 0
  br i1 %i.d, label %_RNvXsg_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB5_5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtBV_8FilePath9file_name0ENtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_backBX_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.c
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.f = icmp eq ptr %i.b, %i.h
  br i1 %i.f, label %_RNvXsg_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB5_5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtBV_8FilePath9file_name0ENtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_backBX_.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.03.0.i.i24 = phi i64 [ %i.c, %.lr.ph ], [ %i.i, %bb.b ] ; 3 uses
  %i.g = phi ptr [ %i.e, %.lr.ph ], [ %i.h, %bb.b ]
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -1 ; 3 uses
  %i.i = add i64 %.sroa.03.0.i.i24, -1            ; 2 uses
  %.val.i.i = load i8, ptr %i.h, align 1, !noalias !40, !noundef !5
  %i.j = icmp eq i8 %.val.i.i, 47
  br i1 %i.j, label %_RNvXsg_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB5_5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtBV_8FilePath9file_name0ENtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_backBX_.exit, label %bb.b

_RNvXsg_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB5_5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtBV_8FilePath9file_name0ENtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_backBX_.exit: ; preds = %bb.c
  %i.k = icmp ult i64 %i.i, %i.c
  tail call void @llvm.assume(i1 %i.k)
  %i.l = sub nuw i64 %i.c, %.sroa.03.0.i.i24
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.03.0.i.i24
  br label %_RNvXsg_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB5_5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtBV_8FilePath9file_name0ENtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_backBX_.exit.thread

_RNvXsg_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB5_5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtBV_8FilePath9file_name0ENtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_backBX_.exit.thread: ; preds = %bb.b, %bb.a, %_RNvXsg_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB5_5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtBV_8FilePath9file_name0ENtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_backBX_.exit
  %.sroa.6.0 = phi i64 [ %i.l, %_RNvXsg_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB5_5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtBV_8FilePath9file_name0ENtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_backBX_.exit ], [ %i.c, %bb.a ], [ %i.c, %bb.b ]
  %.sroa.0.0 = phi ptr [ %i.m, %_RNvXsg_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB5_5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtBV_8FilePath9file_name0ENtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_backBX_.exit ], [ %i.b, %bb.a ], [ %i.b, %bb.b ]
  tail call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0, i64 noundef %.sroa.6.0) #11
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMs4_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB5_8FilePath19new_unchecked_const(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([264 x i8]) align 8 captures(none) dereferenceable(264) initializes((0, 264)) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [264 x i8], align 8               ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 255
end_hunk_0
