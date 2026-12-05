Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/fs_err-ee005cf52af8a9a2.fs_err.5aab248daa5b807e-cgu.00?download=true
inline.NumInlined: 35
inline.NumDeleted: 29
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [34 x i8] c"\19failed to copy file from \C0\04 to \C0\00", align 1, !guid !3
@1 = private unnamed_addr constant [38 x i8] c"\1Dfailed to hardlink file from \C0\04 to \C0\00", align 1, !guid !3
@2 = private unnamed_addr constant [36 x i8] c"\1Bfailed to rename file from \C0\04 to \C0\00", align 1, !guid !3
@3 = private unnamed_addr constant [38 x i8] c"\1Dfailed to softlink file from \C0\04 to \C0\00", align 1, !guid !3
@4 = private unnamed_addr constant [37 x i8] c"\1Cfailed to symlink file from \C0\04 to \C0\00", align 1, !guid !3
@5 = private unnamed_addr constant [5 x i8] c"\02: \C0\00", align 1, !guid !3
@6 = private unnamed_addr constant [26 x i8] c"\15failed to open file `\C0\01`\00", align 1, !guid !3
@7 = private unnamed_addr constant [28 x i8] c"\17failed to create file `\C0\01`\00", align 1, !guid !3
@8 = private unnamed_addr constant [33 x i8] c"\1Cfailed to create directory `\C0\01`\00", align 1, !guid !3
@9 = private unnamed_addr constant [26 x i8] c"\15failed to sync file `\C0\01`\00", align 1, !guid !3
@10 = private unnamed_addr constant [35 x i8] c"\1Efailed to set length of file `\C0\01`\00", align 1, !guid !3
@11 = private unnamed_addr constant [39 x i8] c"\22failed to query metadata of file `\C0\01`\00", align 1, !guid !3
@12 = private unnamed_addr constant [38 x i8] c"!failed to clone handle for file `\C0\01`\00", align 1, !guid !3
@13 = private unnamed_addr constant [41 x i8] c"$failed to set permissions for file `\C0\01`\00", align 1, !guid !3
@14 = private unnamed_addr constant [35 x i8] c"\1Efailed to set times for file `\C0\01`\00", align 1, !guid !3
@15 = private unnamed_addr constant [43 x i8] c"&failed to set modified time for file `\C0\01`\00", align 1, !guid !3
@16 = private unnamed_addr constant [31 x i8] c"\1Afailed to read from file `\C0\01`\00", align 1, !guid !3
@17 = private unnamed_addr constant [29 x i8] c"\18failed to seek in file `\C0\01`\00", align 1, !guid !3
@18 = private unnamed_addr constant [30 x i8] c"\19failed to write to file `\C0\01`\00", align 1, !guid !3
@19 = private unnamed_addr constant [27 x i8] c"\16failed to flush file `\C0\01`\00", align 1, !guid !3
@20 = private unnamed_addr constant [31 x i8] c"\1Afailed to read directory `\C0\01`\00", align 1, !guid !3
@21 = private unnamed_addr constant [28 x i8] c"\17failed to remove file `\C0\01`\00", align 1, !guid !3
@22 = private unnamed_addr constant [33 x i8] c"\1Cfailed to remove directory `\C0\01`\00", align 1, !guid !3
@23 = private unnamed_addr constant [34 x i8] c"\1Dfailed to canonicalize path `\C0\01`\00", align 1, !guid !3
@24 = private unnamed_addr constant [35 x i8] c"\1Efailed to read symbolic link `\C0\01`\00", align 1, !guid !3
@25 = private unnamed_addr constant [42 x i8] c"%failed to query metadata of symlink `\C0\01`\00", align 1, !guid !3
@26 = private unnamed_addr constant [37 x i8] c" failed to check file existence `\C0\01`\00", align 1, !guid !3
@27 = private unnamed_addr constant [21 x i8] c"\10failed to lock `\C0\01`\00", align 1, !guid !3
@28 = private unnamed_addr constant [23 x i8] c"\12failed to unlock `\C0\01`\00", align 1, !guid !3
@29 = private unnamed_addr constant [38 x i8] c"!failed to read with offset from `\C0\01`\00", align 1, !guid !3
@30 = private unnamed_addr constant [46 x i8] c")failed to read exactly with offset from `\C0\01`\00", align 1, !guid !3
@31 = private unnamed_addr constant [37 x i8] c" failed to write with offset to `\C0\01`\00", align 1, !guid !3
@32 = private unnamed_addr constant [41 x i8] c"$failed to write all with offset to `\C0\01`\00", align 1, !guid !3
@33 = private unnamed_addr constant [22 x i8] c"\11failed to chown `\C0\01`\00", align 1, !guid !3
@34 = private unnamed_addr constant [23 x i8] c"\12failed to lchown `\C0\01`\00", align 1, !guid !3
@35 = private unnamed_addr constant [26 x i8] c"\15failed to chroot to `\C0\01`\00", align 1, !guid !3
@switch.table._RNvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5Error4kind = private unnamed_addr constant [122 x i8] c"\01\00)#))\22)))\0D&\01))\1C\0C\1F)\0E\0F\14)))\1D\1B\18\19\11 \0B))\1E!)$\10\12))))))))))))))))))))))))))))))))))))))))))))))))))))))$))\08\09\0A\05)\06\03))\07))\16\02)\04)'\13)))))\1A", align 1

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMNtCs7MCQ1YhxpSY_6fs_err6errorsNtB3_5Error5buildNtNtCs2AWtUsOyxgP_3std4path7PathBufEB5_(ptr noundef nonnull %0, i8 noundef range(i8 0, 30) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = tail call fastcc noundef i8 @_RNvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5Error4kind(ptr nonnull %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %0, ptr %i.d, align 8
  %i.e = call noundef nonnull ptr @_RINvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB6_5Error3newNtNtCs7MCQ1YhxpSY_6fs_err6errors5ErrorEBU_(i8 noundef %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMNtCs7MCQ1YhxpSY_6fs_err6errorsNtB3_5Error5buildRNtNtCs2AWtUsOyxgP_3std4path4PathEB5_(ptr noundef nonnull %0, i8 noundef range(i8 0, 30) %1, ptr noalias noundef nonnull readonly captures(none) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !20 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = tail call fastcc noundef i8 @_RNvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5Error4kind(ptr nonnull %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7MCQ1YhxpSY_6fs_err(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.d, !noalias !21

.noexc:                                           ; preds = %bb.a
  %i.d = load i64, ptr %i.a, align 8, !range !4, !noalias !21, !noundef !5
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !6, !noalias !21, !noundef !5 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7MCQ1YhxpSY_6fs_err.exit.i.i.i, !prof !7

bb.b:                                             ; preds = %.noexc
  %i.i = load i64, ptr %i.h, align 8, !noalias !21
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #9
          to label %.noexc6 unwind label %bb.d, !noalias !21

.noexc6:                                          ; preds = %bb.b
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7MCQ1YhxpSY_6fs_err.exit.i.i.i: ; preds = %.noexc
  %i.j = load ptr, ptr %i.h, align 8, !noalias !21, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = icmp samesign ule i64 %3, %i.g
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21
  %.not.i.i.i = icmp eq i64 %3, 0
  br i1 %.not.i.i.i, label %_RNvXs1_NtCs4NRVxsYgnAr_4core7convertRNtNtCs2AWtUsOyxgP_3std4path4PathINtB5_4IntoNtBB_7PathBufE4intoCs7MCQ1YhxpSY_6fs_err.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7MCQ1YhxpSY_6fs_err.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull readonly align 1 %2, i64 range(i64 0, -9223372036854775808) %3, i1 false), !noalias !22
  br label %_RNvXs1_NtCs4NRVxsYgnAr_4core7convertRNtNtCs2AWtUsOyxgP_3std4path4PathINtB5_4IntoNtBB_7PathBufE4intoCs7MCQ1YhxpSY_6fs_err.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs7MCQ1YhxpSY_6fs_err(ptr nonnull %0) #10
          to label %.thread unwind label %bb.e

_RNvXs1_NtCs4NRVxsYgnAr_4core7convertRNtNtCs2AWtUsOyxgP_3std4path4PathINtB5_4IntoNtBB_7PathBufE4intoCs7MCQ1YhxpSY_6fs_err.exit: ; preds = %bb.c, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7MCQ1YhxpSY_6fs_err.exit.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 %1, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %0, ptr %i.n, align 8
  store i64 %i.g, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %3, ptr %.sroa.5.0..sroa_idx, align 8
  %i.o = call noundef nonnull ptr @_RINvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB6_5Error3newNtNtCs7MCQ1YhxpSY_6fs_err6errors5ErrorEBU_(i8 noundef %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.o

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #11
  unreachable

.thread:                                          ; preds = %bb.d
  resume { ptr, i32 } %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMNtCs7MCQ1YhxpSY_6fs_err6errorsNtB3_5Error5buildRNtNtCs2AWtUsOyxgP_3std4path7PathBufEB5_(ptr noundef nonnull %0, i8 noundef range(i8 0, 30) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !30 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = tail call fastcc noundef i8 @_RNvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5Error4kind(ptr nonnull %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val6 = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val7 = load i64, ptr %i.e, align 8, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !31
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7MCQ1YhxpSY_6fs_err(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %.val7, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.d, !noalias !31

.noexc:                                           ; preds = %bb.a
  %i.f = load i64, ptr %i.a, align 8, !range !4, !noalias !31, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !6, !noalias !31, !noundef !5 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7MCQ1YhxpSY_6fs_err.exit.i.i.i, !prof !7

bb.b:                                             ; preds = %.noexc
  %i.k = load i64, ptr %i.j, align 8, !noalias !31
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #9
          to label %.noexc8 unwind label %bb.d, !noalias !31

.noexc8:                                          ; preds = %bb.b
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7MCQ1YhxpSY_6fs_err.exit.i.i.i: ; preds = %.noexc
  %i.l = load ptr, ptr %i.j, align 8, !noalias !31, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = icmp samesign ule i64 %.val7, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !31
  %.not.i.i.i = icmp eq i64 %.val7, 0
  br i1 %.not.i.i.i, label %_RNvXs1_NtCs4NRVxsYgnAr_4core7convertRNtNtCs2AWtUsOyxgP_3std4path7PathBufINtB5_4IntoBz_E4intoCs7MCQ1YhxpSY_6fs_err.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7MCQ1YhxpSY_6fs_err.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %.val6, i64 range(i64 0, -9223372036854775808) %.val7, i1 false), !noalias !32
  br label %_RNvXs1_NtCs4NRVxsYgnAr_4core7convertRNtNtCs2AWtUsOyxgP_3std4path7PathBufINtB5_4IntoBz_E4intoCs7MCQ1YhxpSY_6fs_err.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs7MCQ1YhxpSY_6fs_err(ptr nonnull %0) #10
          to label %.thread unwind label %bb.e

_RNvXs1_NtCs4NRVxsYgnAr_4core7convertRNtNtCs2AWtUsOyxgP_3std4path7PathBufINtB5_4IntoBz_E4intoCs7MCQ1YhxpSY_6fs_err.exit: ; preds = %bb.c, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7MCQ1YhxpSY_6fs_err.exit.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 %1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %0, ptr %i.p, align 8
  store i64 %i.i, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.val7, ptr %.sroa.5.0..sroa_idx, align 8
  %i.q = call noundef nonnull ptr @_RINvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB6_5Error3newNtNtCs7MCQ1YhxpSY_6fs_err6errors5ErrorEBU_(i8 noundef %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.q

bb.e:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #11
  unreachable

.thread:                                          ; preds = %bb.d
  resume { ptr, i32 } %i.n
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs7MCQ1YhxpSY_6fs_err(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !34 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECs7MCQ1YhxpSY_6fs_err.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECs7MCQ1YhxpSY_6fs_err.exit
    i64 1, label %bb.c
  ], !prof !8

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult ptr %.0.val, inttoptr (i64 180388626432 to ptr)
  %i.d = and i64 %i.a, 1095216660480
  %i.e = icmp ne i64 %i.d, 1095216660480
  tail call void @llvm.assume(i1 %i.c)
  tail call void @llvm.assume(i1 %i.e)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECs7MCQ1YhxpSY_6fs_err.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %.0.val, i64 -1    ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %.val.i.i.i.i = load ptr, ptr %i.f, align 8     ; 5 uses
  %i.g = getelementptr i8, ptr %.0.val, i64 7
  %.val1.i.i.i.i = load ptr, ptr %i.g, align 8, !nonnull !5, !align !9, !noundef !5 ; 5 uses
  %i.h = load ptr, ptr %.val1.i.i.i.i, align 8, !invariant.load !5 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  invoke void %i.h(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.e unwind label %bb.g, !inline_history !33

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !35, !invariant.load !5 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECs7MCQ1YhxpSY_6fs_err.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !36, !invariant.load !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #12
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECs7MCQ1YhxpSY_6fs_err.exit.i.i.i

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !35, !invariant.load !5 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !36, !invariant.load !5
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.p, i64 noundef range(i64 1, 536870913) %i.s) #12
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #12
  resume { ptr, i32 } %i.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECs7MCQ1YhxpSY_6fs_err.exit.i.i.i: ; preds = %bb.f, %bb.e
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #12
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECs7MCQ1YhxpSY_6fs_err.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECs7MCQ1YhxpSY_6fs_err.exit: ; preds = %bb.a, %bb.a, %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECs7MCQ1YhxpSY_6fs_err.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal fastcc noundef range(i8 0, 42) i8 @_RNvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5Error4kind(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !37 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = ptrtoint ptr %.0.val to i64              ; 3 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ], !prof !8

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 32
  %i.d = trunc nuw i64 %i.c to i32
  %switch.tableidx = add i32 %i.d, -1             ; 2 uses
  %i.e = icmp ult i32 %switch.tableidx, 122
  br i1 %i.e, label %switch.lookup, label %_RNvNtNtNtNtCs2AWtUsOyxgP_3std3sys2io5error4unix17decode_error_kind.exit

bb.c:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.a, 32
  %i.g = icmp ult ptr %.0.val, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i = trunc i64 %i.f to i8     ; 2 uses
  %i.h = icmp ne i8 %switch.idx.cast.i.i, -1
  tail call void @llvm.assume(i1 %i.g)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RNvNtNtNtNtCs2AWtUsOyxgP_3std3sys2io5error4unix17decode_error_kind.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.j = load i8, ptr %i.i, align 8, !range !38, !noundef !5
  br label %_RNvNtNtNtNtCs2AWtUsOyxgP_3std3sys2io5error4unix17decode_error_kind.exit

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %.0.val, i64 15
  %i.l = load i8, ptr %i.k, align 8, !range !38, !noundef !5
  br label %_RNvNtNtNtNtCs2AWtUsOyxgP_3std3sys2io5error4unix17decode_error_kind.exit

switch.lookup:                                    ; preds = %bb.b
  %i.m = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5Error4kind, i64 %i.m
  %switch.load = load i8, ptr %switch.gep, align 1
  br label %_RNvNtNtNtNtCs2AWtUsOyxgP_3std3sys2io5error4unix17decode_error_kind.exit

_RNvNtNtNtNtCs2AWtUsOyxgP_3std3sys2io5error4unix17decode_error_kind.exit: ; preds = %bb.b, %switch.lookup, %bb.e, %bb.d, %bb.c
  %.sroa.0.0 = phi i8 [ %i.l, %bb.e ], [ %switch.idx.cast.i.i, %bb.c ], [ %i.j, %bb.d ], [ %switch.load, %switch.lookup ], [ 41, %bb.b ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCs7MCQ1YhxpSY_6fs_err6errorsNtB5_15SourceDestErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !39 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 9 uses
  %i.h = alloca [16 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !5
  store ptr %i.j, ptr %i.h, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.l, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load i64, ptr %i.p, align 8, !noundef !5
  store ptr %i.o, ptr %i.g, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = load i8, ptr %i.s, align 8, !range !40, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  switch i8 %i.t, label %default.unreachable120 [
    i8 0, label %.split
    i8 1, label %bb.b
    i8 2, label %.split119
    i8 3, label %.split118
    i8 4, label %.split117
  ]

default.unreachable120:                           ; preds = %bb.a
  unreachable

.split:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.h, ptr %i.f, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.g, ptr %i.v, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.425.0..sroa_idx, align 8
  %i.w = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.x = load ptr, ptr %i.u, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.y = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.x, ptr noundef nonnull @0, ptr noundef nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %i.y, label %bb.d, label %bb.c

.split119:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.h, ptr %i.d, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.413.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.g, ptr %i.z, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.456.0..sroa_idx, align 8
  %i.aa = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ab = load ptr, ptr %i.u, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.ac = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ab, ptr noundef nonnull @2, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.ac, label %bb.d, label %bb.c

.split118:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.49.0..sroa_idx, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.g, ptr %i.ad, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.472.0..sroa_idx, align 8
  %i.ae = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.af = load ptr, ptr %i.u, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.ag = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.ae, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.af, ptr noundef nonnull @3, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.ag, label %bb.d, label %bb.c

.split117:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.h, ptr %i.b, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.45.0..sroa_idx, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.g, ptr %i.ah, align 8
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.488.0..sroa_idx, align 8
  %i.ai = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.aj = load ptr, ptr %i.u, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.ak = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aj, ptr noundef nonnull @4, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.ak, label %bb.d, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.h, ptr %i.e, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.417.0..sroa_idx, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.g, ptr %i.al, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.440.0..sroa_idx, align 8
  %i.am = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.an = load ptr, ptr %i.u, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.ao = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.am, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.an, ptr noundef nonnull @1, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.ao, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split119, %.split118, %.split117, %.split, %bb.b
  %i.ap = phi ptr [ %i.ab, %.split119 ], [ %i.af, %.split118 ], [ %i.aj, %.split117 ], [ %i.x, %.split ], [ %i.an, %bb.b ]
  %i.aq = phi ptr [ %i.aa, %.split119 ], [ %i.ae, %.split118 ], [ %i.ai, %.split117 ], [ %i.w, %.split ], [ %i.am, %bb.b ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ar, ptr %i.a, align 8
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs5_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4104.0..sroa_idx, align 8
  %i.as = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.aq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ap, ptr noundef nonnull @5, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %.split, %.split117, %.split118, %.split119
  %.sroa.0.0 = phi i1 [ true, %bb.b ], [ %i.as, %bb.c ], [ true, %.split119 ], [ true, %.split118 ], [ true, %.split117 ], [ true, %.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtCs7MCQ1YhxpSY_6fs_err6errorsNtB4_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !41 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [16 x i8], align 8               ; 34 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !5, !noundef !5
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !5
  store ptr %i.ah, ptr %i.af, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 %i.aj, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = load i8, ptr %i.al, align 8, !range !42, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 30 uses
  switch i8 %i.am, label %default.unreachable525 [
    i8 0, label %.split
    i8 1, label %bb.b
    i8 2, label %.split524
    i8 3, label %.split523
    i8 4, label %.split522
    i8 5, label %.split521
    i8 6, label %.split520
    i8 7, label %.split519
    i8 8, label %.split518
    i8 9, label %.split517
    i8 10, label %.split516
    i8 11, label %.split515
    i8 12, label %.split514
    i8 13, label %.split513
    i8 14, label %.split512
    i8 15, label %.split511
    i8 16, label %.split510
    i8 17, label %.split509
    i8 18, label %.split508
    i8 19, label %.split507
    i8 20, label %.split506
    i8 21, label %.split505
    i8 22, label %.split504
    i8 23, label %.split503
    i8 24, label %.split502
    i8 25, label %.split501
    i8 26, label %.split500
    i8 27, label %.split499
    i8 28, label %.split498
    i8 29, label %.split497
  ]

default.unreachable525:                           ; preds = %bb.a
  unreachable

.split:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr %i.af, ptr %i.ae, align 8
  %.sroa.4121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4121.0..sroa_idx, align 8
  %i.ao = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ap = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.aq = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.ao, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ap, ptr noundef nonnull @6, ptr noundef nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br i1 %i.aq, label %bb.d, label %bb.c

.split524:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %i.af, ptr %i.ac, align 8
  %.sroa.4113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4113.0..sroa_idx, align 8
  %i.ar = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.as = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.at = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.ar, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.as, ptr noundef nonnull @8, ptr noundef nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br i1 %i.at, label %bb.d, label %bb.c

.split523:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr %i.af, ptr %i.ab, align 8
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4109.0..sroa_idx, align 8
  %i.au = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.av = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.aw = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.au, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.av, ptr noundef nonnull @9, ptr noundef nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br i1 %i.aw, label %bb.d, label %bb.c

.split522:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %i.af, ptr %i.aa, align 8
  %.sroa.4105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4105.0..sroa_idx, align 8
  %i.ax = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ay = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.az = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ay, ptr noundef nonnull @10, ptr noundef nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br i1 %i.az, label %bb.d, label %bb.c

.split521:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %i.af, ptr %i.z, align 8
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4101.0..sroa_idx, align 8
  %i.ba = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bb = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.bc = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.ba, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bb, ptr noundef nonnull @11, ptr noundef nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br i1 %i.bc, label %bb.d, label %bb.c

.split520:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr %i.af, ptr %i.y, align 8
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.497.0..sroa_idx, align 8
  %i.bd = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.be = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.bf = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.bd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.be, ptr noundef nonnull @12, ptr noundef nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br i1 %i.bf, label %bb.d, label %bb.c

.split519:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %i.af, ptr %i.x, align 8
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.493.0..sroa_idx, align 8
  %i.bg = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bh = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.bi = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.bg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bh, ptr noundef nonnull @13, ptr noundef nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br i1 %i.bi, label %bb.d, label %bb.c

.split518:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %i.af, ptr %i.w, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.489.0..sroa_idx, align 8
  %i.bj = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bk = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.bl = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bk, ptr noundef nonnull @14, ptr noundef nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br i1 %i.bl, label %bb.d, label %bb.c

.split517:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %i.af, ptr %i.v, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.485.0..sroa_idx, align 8
  %i.bm = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bn = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.bo = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.bm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bn, ptr noundef nonnull @15, ptr noundef nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br i1 %i.bo, label %bb.d, label %bb.c

.split516:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.af, ptr %i.u, align 8
  %.sroa.481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.481.0..sroa_idx, align 8
  %i.bp = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bq = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.br = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.bp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bq, ptr noundef nonnull @16, ptr noundef nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br i1 %i.br, label %bb.d, label %bb.c

.split515:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.af, ptr %i.t, align 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.477.0..sroa_idx, align 8
  %i.bs = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bt = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.bu = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.bs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bt, ptr noundef nonnull @17, ptr noundef nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br i1 %i.bu, label %bb.d, label %bb.c

.split514:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.af, ptr %i.s, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.473.0..sroa_idx, align 8
  %i.bv = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bw = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.bx = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.bv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bw, ptr noundef nonnull @18, ptr noundef nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br i1 %i.bx, label %bb.d, label %bb.c

.split513:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.af, ptr %i.r, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.469.0..sroa_idx, align 8
  %i.by = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bz = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.ca = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.by, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bz, ptr noundef nonnull @19, ptr noundef nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br i1 %i.ca, label %bb.d, label %bb.c

.split512:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.af, ptr %i.q, align 8
  %.sroa.465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.465.0..sroa_idx, align 8
  %i.cb = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.cc = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.cd = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.cb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cc, ptr noundef nonnull @20, ptr noundef nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br i1 %i.cd, label %bb.d, label %bb.c

.split511:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.af, ptr %i.p, align 8
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.461.0..sroa_idx, align 8
  %i.ce = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.cf = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.cg = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.ce, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cf, ptr noundef nonnull @21, ptr noundef nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
end_hunk_0
begin_hunk_1_@_RNvXs_NtCs7MCQ1YhxpSY_6fs_err6errorsNtB4_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt:bb.a
  %i.da = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.db = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.cz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.da, ptr noundef nonnull @28, ptr noundef nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br i1 %i.db, label %bb.d, label %bb.c

.split503:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.af, ptr %i.h, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.429.0..sroa_idx, align 8
  %i.dc = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dd = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.de = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.dc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dd, ptr noundef nonnull @29, ptr noundef nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.de, label %bb.d, label %bb.c

.split502:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.af, ptr %i.g, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.425.0..sroa_idx, align 8
  %i.df = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dg = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.dh = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.df, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dg, ptr noundef nonnull @30, ptr noundef nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %i.dh, label %bb.d, label %bb.c

.split501:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.af, ptr %i.f, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  %i.di = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dj = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.dk = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.di, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dj, ptr noundef nonnull @31, ptr noundef nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %i.dk, label %bb.d, label %bb.c

.split500:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.af, ptr %i.e, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.417.0..sroa_idx, align 8
  %i.dl = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dm = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.dn = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.dl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dm, ptr noundef nonnull @32, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.dn, label %bb.d, label %bb.c

.split499:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.af, ptr %i.d, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.413.0..sroa_idx, align 8
  %i.do = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dp = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.dq = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.do, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dp, ptr noundef nonnull @33, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.dq, label %bb.d, label %bb.c

.split498:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.af, ptr %i.c, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.49.0..sroa_idx, align 8
  %i.dr = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ds = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.dt = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.dr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ds, ptr noundef nonnull @34, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.dt, label %bb.d, label %bb.c

.split497:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.af, ptr %i.b, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.45.0..sroa_idx, align 8
  %i.du = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dv = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.dw = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.du, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dv, ptr noundef nonnull @35, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.dw, label %bb.d, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr %i.af, ptr %i.ad, align 8
  %.sroa.4117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4117.0..sroa_idx, align 8
  %i.dx = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dy = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.dz = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.dx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dy, ptr noundef nonnull @7, ptr noundef nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br i1 %i.dz, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split524, %.split523, %.split522, %.split521, %.split520, %.split519, %.split518, %.split517, %.split516, %.split515, %.split514, %.split513, %.split512, %.split511, %.split510, %.split509, %.split508, %.split507, %.split506, %.split505, %.split504, %.split503, %.split502, %.split501, %.split500, %.split499, %.split498, %.split497, %.split, %bb.b
  %i.ea = phi ptr [ %i.as, %.split524 ], [ %i.av, %.split523 ], [ %i.ay, %.split522 ], [ %i.bb, %.split521 ], [ %i.be, %.split520 ], [ %i.bh, %.split519 ], [ %i.bk, %.split518 ], [ %i.bn, %.split517 ], [ %i.bq, %.split516 ], [ %i.bt, %.split515 ], [ %i.bw, %.split514 ], [ %i.bz, %.split513 ], [ %i.cc, %.split512 ], [ %i.cf, %.split511 ], [ %i.ci, %.split510 ], [ %i.cl, %.split509 ], [ %i.co, %.split508 ], [ %i.cr, %.split507 ], [ %i.cu, %.split506 ], [ %i.cx, %.split505 ], [ %i.da, %.split504 ], [ %i.dd, %.split503 ], [ %i.dg, %.split502 ], [ %i.dj, %.split501 ], [ %i.dm, %.split500 ], [ %i.dp, %.split499 ], [ %i.ds, %.split498 ], [ %i.dv, %.split497 ], [ %i.ap, %.split ], [ %i.dy, %bb.b ]
  %i.eb = phi ptr [ %i.ar, %.split524 ], [ %i.au, %.split523 ], [ %i.ax, %.split522 ], [ %i.ba, %.split521 ], [ %i.bd, %.split520 ], [ %i.bg, %.split519 ], [ %i.bj, %.split518 ], [ %i.bm, %.split517 ], [ %i.bp, %.split516 ], [ %i.bs, %.split515 ], [ %i.bv, %.split514 ], [ %i.by, %.split513 ], [ %i.cb, %.split512 ], [ %i.ce, %.split511 ], [ %i.ch, %.split510 ], [ %i.ck, %.split509 ], [ %i.cn, %.split508 ], [ %i.cq, %.split507 ], [ %i.ct, %.split506 ], [ %i.cw, %.split505 ], [ %i.cz, %.split504 ], [ %i.dc, %.split503 ], [ %i.df, %.split502 ], [ %i.di, %.split501 ], [ %i.dl, %.split500 ], [ %i.do, %.split499 ], [ %i.dr, %.split498 ], [ %i.du, %.split497 ], [ %i.ao, %.split ], [ %i.dx, %bb.b ]
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ec, ptr %i.a, align 8
  %.sroa.4484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs5_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4484.0..sroa_idx, align 8
  %i.ed = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.eb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ea, ptr noundef nonnull @5, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %.split, %.split497, %.split498, %.split499, %.split500, %.split501, %.split502, %.split503, %.split504, %.split505, %.split506, %.split507, %.split508, %.split509, %.split510, %.split511, %.split512, %.split513, %.split514, %.split515, %.split516, %.split517, %.split518, %.split519, %.split520, %.split521, %.split522, %.split523, %.split524
  %.sroa.0.0 = phi i1 [ true, %bb.b ], [ %i.ed, %bb.c ], [ true, %.split524 ], [ true, %.split523 ], [ true, %.split522 ], [ true, %.split521 ], [ true, %.split520 ], [ true, %.split519 ], [ true, %.split518 ], [ true, %.split517 ], [ true, %.split516 ], [ true, %.split515 ], [ true, %.split514 ], [ true, %.split513 ], [ true, %.split512 ], [ true, %.split511 ], [ true, %.split510 ], [ true, %.split509 ], [ true, %.split508 ], [ true, %.split507 ], [ true, %.split506 ], [ true, %.split505 ], [ true, %.split504 ], [ true, %.split503 ], [ true, %.split502 ], [ true, %.split501 ], [ true, %.split500 ], [ true, %.split499 ], [ true, %.split498 ], [ true, %.split497 ], [ true, %.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  ret i1 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: noinline nonlazybind uwtable
declare noundef nonnull ptr @_RINvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB6_5Error3newNtNtCs7MCQ1YhxpSY_6fs_err6errors5ErrorEBU_(i8 noundef range(i8 0, 42), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #4

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7MCQ1YhxpSY_6fs_err(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs5_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #8

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { noreturn }
attributes #10 = { cold }
attributes #11 = { cold noreturn nounwind }
attributes #12 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{i64 7933982720193550603}
!4 = !{i64 0, i64 2}
!5 = !{}
!6 = !{i64 0, i64 -9223372036854775807}
!7 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!8 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!9 = !{i64 8}
!10 = !{i64 -2266142244479281414}
!11 = distinct !{!11, i1 true, !"_RNvXs1_NtCs4NRVxsYgnAr_4core7convertRNtNtCs2AWtUsOyxgP_3std4path4PathINtB5_4IntoNtBB_7PathBufE4intoCs7MCQ1YhxpSY_6fs_err"}
!12 = distinct !{!12, !11, !"_RNvXs1_NtCs4NRVxsYgnAr_4core7convertRNtNtCs2AWtUsOyxgP_3std4path4PathINtB5_4IntoNtBB_7PathBufE4intoCs7MCQ1YhxpSY_6fs_err: argument 1"}
!13 = distinct !{!13, !11, !"_RNvXs1_NtCs4NRVxsYgnAr_4core7convertRNtNtCs2AWtUsOyxgP_3std4path4PathINtB5_4IntoNtBB_7PathBufE4intoCs7MCQ1YhxpSY_6fs_err: argument 0"}
!14 = distinct !{!14, i1 true, !"_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromRNtB5_4PathE4fromCs7MCQ1YhxpSY_6fs_err"}
!15 = distinct !{!15, !14, !"_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromRNtB5_4PathE4fromCs7MCQ1YhxpSY_6fs_err: argument 1"}
!16 = distinct !{!16, !14, !"_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromRNtB5_4PathE4fromCs7MCQ1YhxpSY_6fs_err: argument 0"}
!17 = distinct !{!17, i1 true, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7MCQ1YhxpSY_6fs_err"}
!18 = distinct !{!18, !17, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7MCQ1YhxpSY_6fs_err: argument 1"}
!19 = distinct !{!19, !17, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7MCQ1YhxpSY_6fs_err: argument 0"}
!20 = !{i64 1025585912740247843}
!21 = !{!19, !18, !16, !15, !13, !12}
!22 = !{!19, !16, !13}
!23 = distinct !{!23, i1 true, !"_RNvXs1_NtCs4NRVxsYgnAr_4core7convertRNtNtCs2AWtUsOyxgP_3std4path7PathBufINtB5_4IntoBz_E4intoCs7MCQ1YhxpSY_6fs_err"}
!24 = distinct !{!24, !23, !"_RNvXs1_NtCs4NRVxsYgnAr_4core7convertRNtNtCs2AWtUsOyxgP_3std4path7PathBufINtB5_4IntoBz_E4intoCs7MCQ1YhxpSY_6fs_err: argument 0"}
!25 = distinct !{!25, i1 true, !"_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromRBu_E4fromCs7MCQ1YhxpSY_6fs_err"}
!26 = distinct !{!26, !25, !"_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromRBu_E4fromCs7MCQ1YhxpSY_6fs_err: argument 0"}
!27 = distinct !{!27, i1 true, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7MCQ1YhxpSY_6fs_err"}
!28 = distinct !{!28, !27, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7MCQ1YhxpSY_6fs_err: argument 1"}
!29 = distinct !{!29, !27, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7MCQ1YhxpSY_6fs_err: argument 0"}
!30 = !{i64 6821254700414229239}
!31 = !{!29, !28, !26, !24}
!32 = !{!29, !26, !24}
!33 = distinct !{null, null, null, null, null, null}
!34 = !{i64 3517170800715792157}
!35 = !{i64 0, i64 -9223372036854775808}
!36 = !{i64 1, i64 536870913}
!37 = !{i64 -6653318260805540446}
!38 = !{i8 0, i8 42}
!39 = !{i64 -647960704820646436}
!40 = !{i8 0, i8 5}
!41 = !{i64 6812323025108979656}
!42 = !{i8 0, i8 30}
end_hunk_1
