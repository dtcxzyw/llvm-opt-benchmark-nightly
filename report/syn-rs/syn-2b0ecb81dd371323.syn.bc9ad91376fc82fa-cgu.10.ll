Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/syn-rs/original/syn-2b0ecb81dd371323.syn.bc9ad91376fc82fa-cgu.10?download=true
inline.NumInlined: 125
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtNtCsgbWeKYPjk8w_3syn3lit5value11backslash_xShEB6_:bb.a
bb.o:                                             ; preds = %.thread51, %bb.m, %_RNvXs5_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE5indexCsgbWeKYPjk8w_3syn.exit
  ret void

bb.p:                                             ; preds = %bb.i, %bb.n, %bb.l
  %.sroa.033.0 = phi i8 [ %i.p, %bb.n ], [ %i.n, %bb.l ], [ %i.k, %bb.i ]
  br i1 %.not55, label %bb.q, label %_RNvXs5_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE5indexCsgbWeKYPjk8w_3syn.exit, !prof !5

bb.q:                                             ; preds = %bb.p
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 2, i64 noundef range(i64 0, -9223372036854775808) 1, i64 noundef range(i64 0, -9223372036854775808) 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #17, !noalias !30
  unreachable

_RNvXs5_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE5indexCsgbWeKYPjk8w_3syn.exit: ; preds = %bb.p
  %i.q = add nuw i8 %.sroa.033.0, %i.j
  %i.r = add nsw i64 %2, -2
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.q, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.r, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.o
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsgbWeKYPjk8w_3syn3lit5value11backslash_xeEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %.thread51, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %1, align 1, !noundef !4    ; 5 uses
  %.not55 = icmp eq i64 %2, 1
  br i1 %.not55, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.c = load i8, ptr %i.b, align 1, !noundef !4
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.023.0 = phi i8 [ %i.c, %bb.c ], [ 0, %bb.b ] ; 5 uses
  %i.d = add i8 %i.a, -48                         ; 2 uses
  %or.cond = icmp ult i8 %i.d, 10
  br i1 %or.cond, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = add i8 %i.a, -97
  %or.cond3 = icmp ult i8 %i.e, 6
  br i1 %or.cond3, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = add i8 %i.a, -65
  %or.cond5 = icmp ult i8 %i.f, 6
  br i1 %or.cond5, label %bb.h, label %.thread51

bb.g:                                             ; preds = %bb.e
  %i.g = add nsw i8 %i.a, -87
  br label %bb.i

.thread51:                                        ; preds = %bb.a, %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.h, align 8
  br label %bb.o

bb.h:                                             ; preds = %bb.f
  %i.i = add nsw i8 %i.a, -55
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.h, %bb.g
  %.sroa.032.0 = phi i8 [ %i.i, %bb.h ], [ %i.g, %bb.g ], [ %i.d, %bb.d ]
  %i.j = shl nuw i8 %.sroa.032.0, 4
  %i.k = add i8 %.sroa.023.0, -48                 ; 2 uses
  %or.cond7 = icmp ult i8 %i.k, 10
  br i1 %or.cond7, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.l = add i8 %.sroa.023.0, -97
  %or.cond9 = icmp ult i8 %i.l, 6
  br i1 %or.cond9, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.m = add i8 %.sroa.023.0, -65
  %or.cond11 = icmp ult i8 %i.m, 6
  br i1 %or.cond11, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.n = add nsw i8 %.sroa.023.0, -87
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.o, align 8
  br label %bb.o

bb.n:                                             ; preds = %bb.k
  %i.p = add nsw i8 %.sroa.023.0, -55
  br label %bb.p

bb.o:                                             ; preds = %.thread51, %bb.m, %_RNvXs2_NtNtCsj6eKBz9Db1c_4core3str6traitseINtNtNtB9_3ops5index5IndexINtNtBJ_5range9RangeFromjEE5indexCsgbWeKYPjk8w_3syn.exit
  ret void

bb.p:                                             ; preds = %bb.i, %bb.n, %bb.l
  %.sroa.033.0 = phi i8 [ %i.p, %bb.n ], [ %i.n, %bb.l ], [ %i.k, %bb.i ]
  %i.q = add nuw i8 %.sroa.033.0, %i.j
  %.not.i.i.i = icmp ugt i64 %2, 2
  br i1 %.not.i.i.i, label %bb.q, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.p
  %i.r = icmp eq i64 %2, 2
  br i1 %i.r, label %_RNvXs2_NtNtCsj6eKBz9Db1c_4core3str6traitseINtNtNtB9_3ops5index5IndexINtNtBJ_5range9RangeFromjEE5indexCsgbWeKYPjk8w_3syn.exit, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !37, !noundef !4
  %i.u = icmp sgt i8 %i.t, -65
  br i1 %i.u, label %_RNvXs2_NtNtCsj6eKBz9Db1c_4core3str6traitseINtNtNtB9_3ops5index5IndexINtNtBJ_5range9RangeFromjEE5indexCsgbWeKYPjk8w_3syn.exit, label %bb.r

bb.r:                                             ; preds = %bb.q, %.split.i.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef range(i64 1, 3) 2, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #17
  unreachable

_RNvXs2_NtNtCsj6eKBz9Db1c_4core3str6traitseINtNtNtB9_3ops5index5IndexINtNtBJ_5range9RangeFromjEE5indexCsgbWeKYPjk8w_3syn.exit: ; preds = %.split.i.i.i, %bb.q
  %i.v = add i64 %2, -2
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.q, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.v, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.o
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 {
bb.a:
  %.not = icmp samesign ult i64 %1, %3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i1 [ %i.a, %bb.c ], [ false, %bb.a ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.a
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %2, ptr nonnull readonly %0, i64 range(i64 0, -9223372036854775808) %3)
  %i.a = icmp eq i32 %bcmp.i, 0
  br label %bb.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvMNtCsj6eKBz9Db1c_4core5sliceSh9ends_withCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 {
bb.a:
  %.not = icmp samesign ult i64 %1, %3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i1 [ %i.c, %bb.c ], [ false, %bb.a ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.a
  %i.a = sub nuw nsw i64 %1, %3
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %2, ptr nonnull readonly %i.b, i64 range(i64 0, -9223372036854775808) %3)
  %i.c = icmp eq i32 %bcmp.i, 0
  br label %bb.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden { i64, i64 } @_RNvMsd_NtNtCsj6eKBz9Db1c_4core3ops5rangeINtB5_5BoundRjE6clonedCsgbWeKYPjk8w_3syn(i64 noundef range(i64 0, 3) %0, ptr nofree readonly captures(none) %1) unnamed_addr #2 {
bb.a:
  %i.a = icmp eq i64 %0, 2
  br i1 %i.a, label %bb.b, label %.sink.split

.sink.split:                                      ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = load i64, ptr %1, align 8, !noundef !4
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.sink.split
  %.sroa.4.0 = phi i64 [ undef, %bb.a ], [ %i.b, %.sink.split ]
  %i.c = insertvalue { i64, i64 } poison, i64 %0, 0
  %i.d = insertvalue { i64, i64 } %i.c, i64 %.sroa.4.0, 1
  ret { i64, i64 } %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value13parse_lit_int(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 22 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %.thread225, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %1, align 1, !noundef !4    ; 2 uses
  %i.g = icmp eq i8 %i.f, 45                      ; 2 uses
  br i1 %i.g, label %bb.c, label %.thread214

thread-pre-split:                                 ; preds = %bb.d
  %3 = add i64 %2, -1
  br label %.thread214

bb.c:                                             ; preds = %bb.b
  %.not.i.not = icmp eq i64 %2, 1
  br i1 %.not.i.not, label %.thread225, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !alias.scope !57, !noundef !4 ; 2 uses
  %i.j = icmp sgt i8 %i.i, -65
  br i1 %i.j, label %thread-pre-split, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef 1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #17
  unreachable

.thread214:                                       ; preds = %bb.b, %thread-pre-split
  %i.k = phi i8 [ %i.i, %thread-pre-split ], [ %i.f, %bb.b ] ; 2 uses
  %.sroa.0.0221 = phi ptr [ %i.h, %thread-pre-split ], [ %1, %bb.b ] ; 9 uses
  %.sroa.34.0220 = phi i64 [ %3, %thread-pre-split ], [ %2, %bb.b ] ; 15 uses
  %.not147 = icmp eq i64 %.sroa.34.0220, 1
  br i1 %.not147, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.h
  %i.l = add i8 %i.k, -48
  %or.cond = icmp ult i8 %i.l, 10
  br i1 %or.cond, label %.lr.ph.lr.ph.thread, label %.thread225

bb.g:                                             ; preds = %.thread214
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0221, i64 1
  %i.n = load i8, ptr %i.m, align 1, !noundef !4
  br label %bb.h

bb.h:                                             ; preds = %.thread214, %bb.g
  %.sroa.075.0 = phi i8 [ %i.n, %bb.g ], [ 0, %.thread214 ]
  %i.o = icmp eq i8 %i.k, 48
  br i1 %i.o, label %bb.i, label %bb.f

bb.i:                                             ; preds = %bb.h
  switch i8 %.sroa.075.0, label %.lr.ph.lr.ph.thread [
    i8 120, label %bb.j
    i8 111, label %bb.l
    i8 98, label %bb.n
  ]

bb.j:                                             ; preds = %bb.i
  %.not.i161 = icmp ugt i64 %.sroa.34.0220, 2
  br i1 %.not.i161, label %bb.k, label %.split.i162

.split.i162:                                      ; preds = %bb.j
  %i.p = icmp eq i64 %.sroa.34.0220, 2
  br i1 %i.p, label %.thread231, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0221, i64 2
  %i.r = load i8, ptr %i.q, align 1, !alias.scope !58, !noundef !4
  %i.s = icmp sgt i8 %i.r, -65
  br i1 %i.s, label %.thread231, label %bb.p

bb.l:                                             ; preds = %bb.i
  %.not.i166 = icmp ugt i64 %.sroa.34.0220, 2
  br i1 %.not.i166, label %bb.m, label %.split.i167

.split.i167:                                      ; preds = %bb.l
  %i.t = icmp eq i64 %.sroa.34.0220, 2
  br i1 %i.t, label %.thread231, label %bb.aa

bb.m:                                             ; preds = %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0221, i64 2
  %i.v = load i8, ptr %i.u, align 1, !alias.scope !59, !noundef !4
  %i.w = icmp sgt i8 %i.v, -65
  br i1 %i.w, label %.thread231, label %bb.aa

bb.n:                                             ; preds = %bb.i
  %.not.i171 = icmp ugt i64 %.sroa.34.0220, 2
  br i1 %.not.i171, label %bb.o, label %.split.i172

.split.i172:                                      ; preds = %bb.n
  %i.x = icmp eq i64 %.sroa.34.0220, 2
  br i1 %i.x, label %.thread231, label %bb.ab

bb.o:                                             ; preds = %bb.n
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0221, i64 2
  %i.z = load i8, ptr %i.y, align 1, !alias.scope !60, !noundef !4
  %i.aa = icmp sgt i8 %i.z, -65
  br i1 %i.aa, label %.thread231, label %bb.ab

bb.p:                                             ; preds = %bb.k, %.split.i162
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0221, i64 noundef %.sroa.34.0220, i64 noundef 2, i64 noundef %.sroa.34.0220, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #17
  unreachable

.lr.ph.lr.ph.thread:                              ; preds = %bb.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  %.sroa.4123.0..sroa_idx588 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4123.0..sroa_idx588, align 8
  %.sroa.5124.0..sroa_idx589 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.5124.0..sroa_idx589, align 8
  br label %.lr.ph.preheader

.thread231:                                       ; preds = %.split.i162, %bb.k, %.split.i172, %bb.o, %.split.i167, %bb.m
  %i.ab = phi i1 [ false, %.split.i167 ], [ false, %.split.i172 ], [ false, %bb.m ], [ false, %bb.o ], [ true, %bb.k ], [ true, %.split.i162 ]
  %.sroa.065.0 = phi i8 [ 8, %.split.i167 ], [ 2, %.split.i172 ], [ 8, %bb.m ], [ 2, %bb.o ], [ 16, %bb.k ], [ 16, %.split.i162 ] ; 3 uses
  %i.ac = add i64 %.sroa.34.0220, -2              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  %.sroa.4123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4123.0..sroa_idx, align 8
  %.sroa.5124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.5124.0..sroa_idx, align 8
  %.not151384395 = icmp eq i64 %i.ac, 0
  br i1 %.not151384395, label %.split435.us, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %.thread231
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0221, i64 2 ; 2 uses
  br i1 %i.ab, label %.lr.ph.us, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.lr.ph.thread, %.lr.ph.lr.ph
  %i.ae = phi i1 [ true, %.lr.ph.lr.ph.thread ], [ false, %.lr.ph.lr.ph ] ; 3 uses
  %.sroa.065.0591599 = phi i8 [ 10, %.lr.ph.lr.ph.thread ], [ %.sroa.065.0, %.lr.ph.lr.ph ] ; 2 uses
  %.sroa.34.1592598 = phi i64 [ %.sroa.34.0220, %.lr.ph.lr.ph.thread ], [ %i.ac, %.lr.ph.lr.ph ]
  %.sroa.0.1593597 = phi ptr [ %.sroa.0.0221, %.lr.ph.lr.ph.thread ], [ %i.ad, %.lr.ph.lr.ph ]
  br label %.lr.ph

.lr.ph.us:                                        ; preds = %.lr.ph.lr.ph, %.split.i195.us
  %.sroa.0.2.ph398.us = phi ptr [ %i.av, %.split.i195.us ], [ %i.ad, %.lr.ph.lr.ph ] ; 4 uses
  %.sroa.34.2.ph397.us = phi i64 [ %i.au, %.split.i195.us ], [ %i.ac, %.lr.ph.lr.ph ] ; 3 uses
  %.sroa.079.0.ph396.us = phi i8 [ 1, %.split.i195.us ], [ 0, %.lr.ph.lr.ph ] ; 5 uses
  %.pr610 = load i8, ptr %.sroa.0.2.ph398.us, align 1 ; 2 uses
  %i.af = add i8 %.pr610, -48                     ; 2 uses
  %or.cond3.us862 = icmp ult i8 %i.af, 10
  br i1 %or.cond3.us862, label %.loopexit303.us, label %.lr.ph865

.lr.ph865:                                        ; preds = %.lr.ph.us, %.split.i177.us
  %.sroa.34.2385.us864 = phi i64 [ %i.am, %.split.i177.us ], [ %.sroa.34.2.ph397.us, %.lr.ph.us ] ; 9 uses
  %.sroa.0.2386.us863 = phi ptr [ %i.an, %.split.i177.us ], [ %.sroa.0.2.ph398.us, %.lr.ph.us ] ; 9 uses
  %i.ag = phi i8 [ %i.ak, %.split.i177.us ], [ %.pr610, %.lr.ph.us ] ; 5 uses
  %i.ah = add i8 %i.ag, -97
  %or.cond5.us = icmp ult i8 %i.ah, 6
  br i1 %or.cond5.us, label %bb.v, label %bb.q

bb.q:                                             ; preds = %.lr.ph865
  %i.ai = add i8 %i.ag, -65
  %or.cond7.us = icmp ult i8 %i.ai, 6
  br i1 %or.cond7.us, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  switch i8 %i.ag, label %.thread261 [
    i8 95, label %bb.s
    i8 46, label %.split.us
    i8 101, label %.loopexit300
    i8 69, label %.loopexit301
  ]

bb.s:                                             ; preds = %bb.r
  %.not.i176.not.us = icmp eq i64 %.sroa.34.2385.us864, 1
  br i1 %.not.i176.not.us, label %.thread261.thread.loopexit616, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.2386.us863, i64 1
  %i.ak = load i8, ptr %i.aj, align 1, !noundef !4 ; 3 uses
  %i.al = icmp sgt i8 %i.ak, -65
  br i1 %i.al, label %.split.i177.us, label %.split420.us.invoke

.split.i177.us:                                   ; preds = %bb.t
  %i.am = add i64 %.sroa.34.2385.us864, -1        ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.2386.us863, i64 1 ; 2 uses
  %i.ao = add i8 %i.ak, -48                       ; 2 uses
  %or.cond3.us = icmp ult i8 %i.ao, 10
  br i1 %or.cond3.us, label %.loopexit303.us, label %.lr.ph865

bb.u:                                             ; preds = %bb.q
  %i.ap = add nsw i8 %i.ag, -55
  br label %.loopexit303.us

bb.v:                                             ; preds = %.lr.ph865
  %i.aq = add nsw i8 %i.ag, -87
  br label %.loopexit303.us

.loopexit303.us:                                  ; preds = %.split.i177.us, %.lr.ph.us, %bb.v, %bb.u
  %.sroa.0.2386.us822 = phi ptr [ %.sroa.0.2386.us863, %bb.u ], [ %.sroa.0.2386.us863, %bb.v ], [ %.sroa.0.2.ph398.us, %.lr.ph.us ], [ %i.an, %.split.i177.us ] ; 3 uses
  %.sroa.34.2385.us810 = phi i64 [ %.sroa.34.2385.us864, %bb.u ], [ %.sroa.34.2385.us864, %bb.v ], [ %.sroa.34.2.ph397.us, %.lr.ph.us ], [ %i.am, %.split.i177.us ] ; 3 uses
  %.sroa.091.0.us = phi i8 [ %i.ap, %bb.u ], [ %i.aq, %bb.v ], [ %i.af, %.lr.ph.us ], [ %i.ao, %.split.i177.us ] ; 2 uses
  %.not156.us = icmp ult i8 %.sroa.091.0.us, %.sroa.065.0
  br i1 %.not156.us, label %bb.w, label %.split435.us

bb.w:                                             ; preds = %.loopexit303.us
  invoke void @_RNvXs0_NtCsgbWeKYPjk8w_3syn6bigintNtB5_6BigIntINtNtNtCsj6eKBz9Db1c_4core3ops5arith9MulAssignhE10mul_assign(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i8 noundef %.sroa.065.0)
          to label %bb.x unwind label %.loopexit302.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvXs_NtCsgbWeKYPjk8w_3syn6bigintNtB4_6BigIntINtNtNtCsj6eKBz9Db1c_4core3ops5arith9AddAssignhE10add_assign(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i8 noundef %.sroa.091.0.us)
          to label %bb.y unwind label %.loopexit302.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  %.not.i194.not.us = icmp eq i64 %.sroa.34.2385.us810, 1
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.2386.us822, i64 1 ; 2 uses
  br i1 %.not.i194.not.us, label %.thread287, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.as = load i8, ptr %i.ar, align 1, !alias.scope !61, !noundef !4
  %i.at = icmp sgt i8 %i.as, -65
  br i1 %i.at, label %.split.i195.us, label %.split420.us.invoke

.split.i195.us:                                   ; preds = %bb.z
  %i.au = add i64 %.sroa.34.2385.us810, -1
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.2386.us822, i64 1
  br label %.lr.ph.us

.lr.ph:                                           ; preds = %.split.i195, %.lr.ph.preheader
  %.sroa.0.2.ph398 = phi ptr [ %i.dp, %.split.i195 ], [ %.sroa.0.1593597, %.lr.ph.preheader ] ; 4 uses
  %.sroa.34.2.ph397 = phi i64 [ %i.do, %.split.i195 ], [ %.sroa.34.1592598, %.lr.ph.preheader ] ; 3 uses
  %.sroa.079.0.ph396 = phi i8 [ 1, %.split.i195 ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %.pr611 = load i8, ptr %.sroa.0.2.ph398, align 1 ; 2 uses
  %i.aw = add i8 %.pr611, -48                     ; 2 uses
  %or.cond3868 = icmp ult i8 %i.aw, 10
end_hunk_0
begin_hunk_1_@_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value14parse_lit_byte:bb.a

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.m = load i8, ptr %i.l, align 1, !noundef !4  ; 2 uses
  %i.n = icmp eq i8 %i.m, 92
  br i1 %i.n, label %bb.i, label %bb.v

bb.i:                                             ; preds = %bb.h
  %.not46 = icmp eq i64 %i.k, 1
  br i1 %.not46, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.p = load i8, ptr %i.o, align 1, !noundef !4  ; 2 uses
  %i.q = add i64 %2, -4                           ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 6 uses
  switch i8 %i.p, label %bb.l [
    i8 120, label %bb.m
    i8 110, label %bb.t
    i8 114, label %bb.n
    i8 116, label %bb.o
    i8 92, label %bb.p
    i8 48, label %bb.q
    i8 39, label %bb.p
    i8 34, label %bb.p
  ]

bb.k:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.s, align 8
  br label %bb.ah

bb.l:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.t, align 8
  br label %bb.ah

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RINvNtNtCsgbWeKYPjk8w_3syn3lit5value11backslash_xShEB6_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.q)
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !noundef !4 ; 2 uses
  %.not47 = icmp eq ptr %i.v, null
  br i1 %.not47, label %bb.s, label %bb.r

bb.n:                                             ; preds = %bb.j
  br label %bb.t

bb.o:                                             ; preds = %bb.j
  br label %bb.t

bb.p:                                             ; preds = %bb.j, %bb.j, %bb.j
  br label %bb.t

bb.q:                                             ; preds = %bb.j
  br label %bb.t

bb.r:                                             ; preds = %bb.m
  %.sroa.014.0.copyload = load i8, ptr %i.c, align 8
  %.sroa.617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.617.0.copyload = load i64, ptr %.sroa.617.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.t

bb.s:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.w, align 8
  br label %bb.ah

bb.t:                                             ; preds = %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.j, %bb.v
  %.sroa.022.2 = phi i8 [ %i.m, %bb.v ], [ %.sroa.014.0.copyload, %bb.r ], [ 10, %bb.j ], [ 13, %bb.n ], [ 9, %bb.o ], [ %i.p, %bb.p ], [ 0, %bb.q ]
  %.sroa.024.1 = phi ptr [ %i.z, %bb.v ], [ %i.v, %bb.r ], [ %i.r, %bb.j ], [ %i.r, %bb.n ], [ %i.r, %bb.o ], [ %i.r, %bb.p ], [ %i.r, %bb.q ]
  %.sroa.13.1 = phi i64 [ %i.y, %bb.v ], [ %.sroa.617.0.copyload, %bb.r ], [ %i.q, %bb.j ], [ %i.q, %bb.n ], [ %i.q, %bb.o ], [ %i.q, %bb.p ], [ %i.q, %bb.q ] ; 2 uses
  %.not48 = icmp eq i64 %.sroa.13.1, 0
  br i1 %.not48, label %bb.x, label %bb.w

bb.u:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.x, align 8
  br label %bb.ah

bb.v:                                             ; preds = %bb.h
  %i.y = add i64 %2, -3
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 3
  br label %bb.t

bb.w:                                             ; preds = %bb.t
  %i.aa = load i8, ptr %.sroa.024.1, align 1, !noundef !4
  %.not49 = icmp eq i8 %i.aa, 39
  br i1 %.not49, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.t, %bb.w
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ab, align 8
  br label %bb.ah

bb.y:                                             ; preds = %bb.w
  %i.ac = sub i64 %2, %.sroa.13.1
  %i.ad = add i64 %i.ac, 1                        ; 8 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.not.i = icmp ult i64 %i.ad, %2
  br i1 %.not.i, label %bb.aa, label %.split.i

.split.i:                                         ; preds = %bb.z
  %i.af = icmp eq i64 %i.ad, %2
  br i1 %i.af, label %bb.ab, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !109, !noundef !4
  %i.ai = icmp sgt i8 %i.ah, -65
  br i1 %i.ai, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa, %.split.i, %bb.y
  %i.aj = sub nuw i64 %2, %i.ad                   ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.aj, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.al = load i64, ptr %i.a, align 8, !range !6, !noundef !4
  %i.am = trunc nuw i64 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !range !7, !noundef !4 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.am, label %bb.ad, label %bb.ae, !prof !5

bb.ac:                                            ; preds = %bb.aa, %.split.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %i.ad, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #17
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.aq = load i64, ptr %i.ap, align 8
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ao, i64 %i.aq) #20
  unreachable

bb.ae:                                            ; preds = %bb.ab
  %i.ar = load ptr, ptr %i.ap, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.as = icmp ule i64 %i.aj, %i.ao
  tail call void @llvm.assume(i1 %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.ao, ptr %i.b, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ar, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %i.au, align 8
  %.not51 = icmp eq i64 %2, %i.ad
  br i1 %.not51, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ag, %bb.ae
  %i.av = call { ptr, i64 } @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE16into_boxed_sliceCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b) ; 2 uses
  %i.aw = extractvalue { ptr, i64 } %i.av, 0      ; 2 uses
  %i.ax = extractvalue { ptr, i64 } %i.av, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aw) ]
  store i8 %.sroa.022.2, ptr %0, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aw, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ax, ptr %.sroa.513.0..sroa_idx, align 8
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ar, ptr nonnull align 1 %i.ak, i64 %i.aj, i1 false)
  store i64 %i.aj, ptr %i.au, align 8
  br label %bb.af

bb.ah:                                            ; preds = %bb.k, %bb.l, %bb.s, %bb.x, %bb.u, %bb.af
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value14parse_lit_char(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [1 x i8], align 1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  store i8 0, ptr %i.e, align 1
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %1, align 1, !noundef !4    ; 2 uses
  store i8 %i.f, ptr %i.e, align 1
  %i.g = icmp eq i8 %i.f, 39
  br i1 %i.g, label %bb.c, label %bb.e, !prof !10

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not.i.not = icmp eq i64 %2, 1
  br i1 %.not.i.not, label %.split.i90.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.i = load i8, ptr %i.h, align 1, !alias.scope !122, !noundef !4 ; 7 uses
  %i.j = icmp sgt i8 %i.i, -65
  br i1 %i.j, label %bb.f, label %3

bb.e:                                             ; preds = %.thread, %bb.b
  call void @_RINvNtCsj6eKBz9Db1c_4core9panicking13assert_failedhhECsgbWeKYPjk8w_3syn(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.e, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) @21, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #17
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.k = add i64 %2, -1                           ; 8 uses
  %i.l = icmp eq i8 %i.i, 92
  br i1 %i.l, label %bb.i, label %bb.g

3:                                                ; preds = %bb.d
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef 1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #17
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.m = icmp sgt i8 %i.i, -1
  br i1 %i.m, label %bb.h, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i: ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.o = and i8 %i.i, 31
  %i.p = zext nneg i8 %i.o to i32                 ; 3 uses
  %i.q = icmp samesign ne i64 %i.k, 1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = load i8, ptr %i.n, align 1, !alias.scope !123, !noalias !124, !noundef !4
  %i.s = shl nuw nsw i32 %i.p, 6
  %i.t = and i8 %i.r, 63
  %i.u = zext nneg i8 %i.t to i32                 ; 2 uses
  %i.v = or disjoint i32 %i.s, %i.u
  %i.w = icmp samesign ugt i8 %i.i, -33
  br i1 %i.w, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i, label %_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit

bb.h:                                             ; preds = %bb.g
  %i.x = zext nneg i8 %i.i to i32
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit.thread

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.z = icmp samesign ne i64 %i.k, 2
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = load i8, ptr %i.y, align 1, !alias.scope !123, !noalias !124, !noundef !4
  %i.ab = shl nuw nsw i32 %i.u, 6
  %i.ac = and i8 %i.aa, 63
  %i.ad = zext nneg i8 %i.ac to i32
  %i.ae = or disjoint i32 %i.ab, %i.ad            ; 2 uses
  %i.af = shl nuw nsw i32 %i.p, 12
  %i.ag = or disjoint i32 %i.ae, %i.af
  %i.ah = icmp samesign ugt i8 %i.i, -17
  br i1 %i.ah, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i.i, label %_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aj = icmp samesign ne i64 %i.k, 3
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = load i8, ptr %i.ai, align 1, !alias.scope !123, !noalias !124, !noundef !4
  %i.al = shl nuw nsw i32 %i.p, 18
  %i.am = and i32 %i.al, 1835008
  %i.an = shl nuw nsw i32 %i.ae, 6
  %i.ao = and i8 %i.ak, 63
  %i.ap = zext nneg i8 %i.ao to i32
  %i.aq = or disjoint i32 %i.an, %i.ap
  %i.ar = or disjoint i32 %i.aq, %i.am
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit

_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i.i
  %spec.select.i = phi i32 [ %i.ag, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i ], [ %i.v, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i ], [ %i.ar, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i.i ] ; 6 uses
  %i.as = icmp samesign ult i32 %spec.select.i, 128
  br i1 %i.as, label %_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit.thread, label %bb.ab

bb.i:                                             ; preds = %bb.f
  %.not75 = icmp eq i64 %i.k, 1
  br i1 %.not75, label %.split.i85.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.au = load i8, ptr %i.at, align 1, !noundef !4
  %.not.i84 = icmp ugt i64 %i.k, 2
  br i1 %.not.i84, label %bb.k, label %.split.i85

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.aw = load i8, ptr %i.av, align 1, !alias.scope !125, !noundef !4
  %i.ax = icmp sgt i8 %i.aw, -65
  br i1 %i.ax, label %.split.i85, label %.split.i85.thread

.split.i85:                                       ; preds = %bb.j, %bb.k
  %i.ay = add i64 %2, -3                          ; 9 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 3 ; 9 uses
  switch i8 %i.au, label %bb.l [
    i8 120, label %bb.m
    i8 117, label %bb.n
    i8 110, label %bb.aa
    i8 114, label %bb.o
    i8 116, label %bb.p
    i8 92, label %bb.q
    i8 48, label %bb.r
    i8 39, label %bb.s
    i8 34, label %bb.t
  ]

.split.i85.thread:                                ; preds = %bb.i, %bb.k
  store i32 -1, ptr %0, align 8
  br label %bb.ao

bb.l:                                             ; preds = %.split.i85
  store i32 -1, ptr %0, align 8
  br label %bb.ao

bb.m:                                             ; preds = %.split.i85
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RINvNtNtCsgbWeKYPjk8w_3syn3lit5value11backslash_xeEB6_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef %i.ay)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !noundef !4 ; 2 uses
  %.not78 = icmp eq ptr %i.bb, null
  br i1 %.not78, label %bb.v, label %bb.u

bb.n:                                             ; preds = %.split.i85
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RINvNtNtCsgbWeKYPjk8w_3syn3lit5value11backslash_ueEB6_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef %i.ay)
  %i.bc = load i32, ptr %i.c, align 8, !range !9, !noundef !4 ; 2 uses
  %.not77 = icmp eq i32 %i.bc, -1
  br i1 %.not77, label %bb.z, label %bb.y

bb.o:                                             ; preds = %.split.i85
  br label %bb.aa

bb.p:                                             ; preds = %.split.i85
  br label %bb.aa

bb.q:                                             ; preds = %.split.i85
  br label %bb.aa

bb.r:                                             ; preds = %.split.i85
  br label %bb.aa

bb.s:                                             ; preds = %.split.i85
  br label %bb.aa

bb.t:                                             ; preds = %.split.i85
  br label %bb.aa

bb.u:                                             ; preds = %bb.m
  %.sroa.058.0.copyload = load i8, ptr %i.d, align 8 ; 2 uses
  %.sroa.661.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.661.0.copyload = load i64, ptr %.sroa.661.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bd = icmp slt i8 %.sroa.058.0.copyload, 0
  br i1 %i.bd, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i32 -1, ptr %0, align 8
  br label %bb.ao

bb.w:                                             ; preds = %bb.u
  %i.be = zext nneg i8 %.sroa.058.0.copyload to i32
  br label %bb.aa

bb.x:                                             ; preds = %bb.u
  store i32 -1, ptr %0, align 8
  br label %bb.ao

bb.y:                                             ; preds = %bb.n
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.564.0.copyload = load ptr, ptr %.sroa.564.0..sroa_idx, align 8, !nonnull !4, !noundef !4
  %.sroa.665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.665.0.copyload = load i64, ptr %.sroa.665.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.aa

bb.z:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i32 -1, ptr %0, align 8
  br label %bb.ao

bb.aa:                                            ; preds = %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.w, %bb.y, %.split.i85, %bb.ae
  %.sroa.042.1 = phi i32 [ %spec.select.i112, %bb.ae ], [ %i.be, %bb.w ], [ %i.bc, %bb.y ], [ 34, %bb.t ], [ 13, %bb.o ], [ 9, %bb.p ], [ 92, %bb.q ], [ 0, %bb.r ], [ 39, %bb.s ], [ 10, %.split.i85 ]
  %.sroa.21.1 = phi i64 [ %i.bl, %bb.ae ], [ %.sroa.661.0.copyload, %bb.w ], [ %.sroa.665.0.copyload, %bb.y ], [ %i.ay, %bb.t ], [ %i.ay, %bb.o ], [ %i.ay, %bb.p ], [ %i.ay, %bb.q ], [ %i.ay, %bb.r ], [ %i.ay, %bb.s ], [ %i.ay, %.split.i85 ] ; 5 uses
  %.sroa.0.1 = phi ptr [ %i.bm, %bb.ae ], [ %i.bb, %bb.w ], [ %.sroa.564.0.copyload, %bb.y ], [ %i.az, %bb.t ], [ %i.az, %bb.o ], [ %i.az, %bb.p ], [ %i.az, %bb.q ], [ %i.az, %bb.r ], [ %i.az, %bb.s ], [ %i.az, %.split.i85 ] ; 4 uses
  %.not79 = icmp eq i64 %.sroa.21.1, 0
  br i1 %.not79, label %bb.ag, label %bb.af

bb.ab:                                            ; preds = %_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit
  %i.bf = icmp samesign ult i32 %spec.select.i, 2048
  br i1 %i.bf, label %_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bg = icmp samesign ult i32 %spec.select.i, 65536
  %. = select i1 %i.bg, i64 3, i64 4
  br label %_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit.thread

_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit.thread: ; preds = %bb.h, %bb.ab, %bb.ac, %_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit
  %spec.select.i112 = phi i32 [ %spec.select.i, %bb.ab ], [ %spec.select.i, %bb.ac ], [ %spec.select.i, %_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit ], [ %i.x, %bb.h ]
  %.sroa.050.0 = phi i64 [ 2, %bb.ab ], [ %., %bb.ac ], [ 1, %_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit ], [ 1, %bb.h ] ; 5 uses
  %.not.i89 = icmp ult i64 %.sroa.050.0, %i.k
  br i1 %.not.i89, label %bb.ad, label %.split.i90

.split.i90:                                       ; preds = %_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit.thread
  %i.bh = icmp eq i64 %.sroa.050.0, %i.k
  br i1 %i.bh, label %bb.ae, label %.split.i90.thread

bb.ad:                                            ; preds = %_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value8next_chr.exit.thread
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 %.sroa.050.0
  %i.bj = load i8, ptr %i.bi, align 1, !alias.scope !126, !noundef !4
  %i.bk = icmp sgt i8 %i.bj, -65
  br i1 %i.bk, label %bb.ae, label %.split.i90.thread

bb.ae:                                            ; preds = %bb.ad, %.split.i90
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.bl = sub nuw i64 %i.k, %.sroa.050.0
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.050.0
  br label %bb.aa

.split.i90.thread:                                ; preds = %bb.c, %bb.ad, %.split.i90
  store i32 -1, ptr %0, align 8
  br label %bb.ao

bb.af:                                            ; preds = %bb.aa
  %i.bn = load i8, ptr %.sroa.0.1, align 1, !noundef !4
  %.not80 = icmp eq i8 %i.bn, 39
  br i1 %.not80, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.aa, %bb.af
  store i32 -1, ptr %0, align 8
  br label %bb.ao

bb.ah:                                            ; preds = %bb.af
  %.not.i94.not = icmp eq i64 %.sroa.21.1, 1
  br i1 %.not.i94.not, label %.split.i95, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1
  %i.bp = load i8, ptr %i.bo, align 1, !alias.scope !127, !noundef !4
  %i.bq = icmp sgt i8 %i.bp, -65
  br i1 %i.bq, label %.split.i95, label %bb.aj

.split.i95:                                       ; preds = %bb.ah, %bb.ai
  %i.br = add i64 %.sroa.21.1, -1                 ; 5 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.br, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.bt = load i64, ptr %i.a, align 8, !range !6, !noundef !4
  %i.bu = trunc nuw i64 %i.bt to i1
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bw = load i64, ptr %i.bv, align 8, !range !7, !noundef !4 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bu, label %bb.ak, label %bb.al, !prof !5

bb.aj:                                            ; preds = %bb.ai
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1, i64 noundef %.sroa.21.1, i64 noundef 1, i64 noundef %.sroa.21.1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #17
  unreachable

bb.ak:                                            ; preds = %.split.i95
  %i.by = load i64, ptr %i.bx, align 8
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.bw, i64 %i.by) #20
  unreachable

bb.al:                                            ; preds = %.split.i95
  %i.bz = load ptr, ptr %i.bx, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ca = icmp ule i64 %i.br, %i.bw
  tail call void @llvm.assume(i1 %i.ca)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.bw, ptr %i.b, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.bz, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %i.cc, align 8
  %.not82 = icmp eq i64 %i.br, 0
  br i1 %.not82, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.an, %bb.al
  %i.cd = call { ptr, i64 } @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE16into_boxed_sliceCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b) ; 2 uses
  %i.ce = extractvalue { ptr, i64 } %i.cd, 0      ; 2 uses
  %i.cf = extractvalue { ptr, i64 } %i.cd, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ce) ]
  store i32 %.sroa.042.1, ptr %0, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ce, ptr %.sroa.452.0..sroa_idx, align 8
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cf, ptr %.sroa.553.0..sroa_idx, align 8
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bz, ptr nonnull align 1 %i.bs, i64 %i.br, i1 false)
  store i64 %i.br, ptr %i.cc, align 8
  br label %bb.am

bb.ao:                                            ; preds = %.split.i85.thread, %bb.l, %bb.v, %bb.x, %bb.z, %bb.ag, %.split.i90.thread, %bb.am
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsgbWeKYPjk8w_3syn3lit5value15parse_lit_c_str(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 10 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 10 uses
  %.sroa.0.i = alloca i32, align 4                ; 14 uses
  %i.h = alloca [24 x i8], align 8                ; 19 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  store i8 0, ptr %i.i, align 1
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %1, align 1, !noundef !4    ; 2 uses
  store i8 %i.j, ptr %i.i, align 1
  %i.k = icmp eq i8 %i.j, 99
  br i1 %i.k, label %bb.c, label %bb.d, !prof !10

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.not13 = icmp eq i64 %2, 1
  br i1 %.not13, label %.thread11, label %bb.e

bb.d:                                             ; preds = %.thread, %bb.b
  call void @_RINvNtCsj6eKBz9Db1c_4core9panicking13assert_failedhhECsgbWeKYPjk8w_3syn(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.i, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) @28, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !noundef !4
  switch i8 %i.m, label %.thread11 [
    i8 34, label %bb.f
    i8 114, label %.split.i.i
  ], !prof !8

.thread11:                                        ; preds = %bb.c, %bb.e
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #17
  unreachable

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !152)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.not.i.i = icmp ugt i64 %2, 2
  br i1 %.not.i.i, label %bb.g, label %.split.i.thread.i

.split.i.thread.i:                                ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !153
  store i64 0, ptr %i.h, align 8, !noalias !153
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.n, align 8, !noalias !153
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %i.o, align 8, !noalias !153
  br label %_RINvNtNtCsgbWeKYPjk8w_3syn3lit5value11backslash_uShEB6_.exit.thread.i

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 5 uses
  %i.q = load i8, ptr %i.p, align 1, !alias.scope !154, !noundef !4
  %i.r = icmp sgt i8 %i.q, -65
  br i1 %i.r, label %.lr.ph364.i, label %bb.h

.lr.ph364.i:                                      ; preds = %bb.g
  %i.s = add i64 %2, -2                           ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !153
  store i64 0, ptr %i.h, align 8, !noalias !153
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.t, align 8, !noalias !153
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 5 uses
  store i64 0, ptr %i.u, align 8, !noalias !153
  %.sroa.0.i.1.i.1.i.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1
  %.sroa.0.i.2.i.2.i.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 2
  %.sroa.0.i.3.i.3.i.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 3
  %.sroa.0.i.1.i.1.i.1..sroa_idx801 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1
  %.sroa.0.i.2.i.2.i.2..sroa_idx803 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 2
  %.sroa.0.i.1.i.1.i.1..sroa_idx802 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef 2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #17, !noalias !151
  unreachable

bb.i:                                             ; preds = %.backedge.i, %.lr.ph364.i
  %i.v = phi i64 [ 0, %.lr.ph364.i ], [ %i.fm, %.backedge.i ] ; 4 uses
  %.sroa.030.0363.i = phi ptr [ %i.p, %.lr.ph364.i ], [ %.sroa.030.0.be.i, %.backedge.i ] ; 10 uses
  %.sroa.23.0362.i = phi i64 [ %i.s, %.lr.ph364.i ], [ %.sroa.23.0.be.i, %.backedge.i ] ; 9 uses
  %i.w = load i8, ptr %.sroa.030.0363.i, align 1, !alias.scope !152, !noundef !4 ; 2 uses
  switch i8 %i.w, label %bb.ci [
    i8 34, label %bb.l
    i8 92, label %bb.j
    i8 13, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %.not182.i = icmp eq i64 %.sroa.23.0362.i, 1
  br i1 %.not182.i, label %_RINvNtNtCsgbWeKYPjk8w_3syn3lit5value11backslash_uShEB6_.exit.thread.i, label %bb.ah

bb.k:                                             ; preds = %bb.i
  %.not181.i = icmp eq i64 %.sroa.23.0362.i, 1
  br i1 %.not181.i, label %_RINvNtNtCsgbWeKYPjk8w_3syn3lit5value11backslash_uShEB6_.exit.thread.i, label %bb.cg

bb.l:                                             ; preds = %bb.i
  %i.x = sub i64 %i.s, %.sroa.23.0362.i
  %i.y = add i64 %i.x, 1                          ; 8 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not.i111.i = icmp ult i64 %i.y, %i.s
  br i1 %.not.i111.i, label %bb.n, label %.split.i112.i

.split.i112.i:                                    ; preds = %bb.m
end_hunk_1
