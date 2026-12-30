Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/proc_macro2-7802f6f634288680.proc_macro2.fa47854b249c73b4-cgu.1?download=true
inline.NumInlined: 292
inline.NumDeleted: 112
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCsluekWoTk8SK_11proc_macro25parse16backslash_x_charNtNtNtCshzWfHUSfYae_4core3str4iter11CharIndicesEB4_:bb.a
  br i1 %i.ck, label %switch.lookup, label %_RNvXs3_NtNtCshzWfHUSfYae_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.thread
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_containss0_0CsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, i16 noundef range(i16 1, 0) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !218 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 11 uses
  br i1 %3, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr i8, ptr %i.b, i64 %1       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !6 ; 4 uses
  %i.g = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.h = icmp samesign ult i64 %i.f, 4
  %i.i = getelementptr i8, ptr %i.g, i64 %i.f     ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 -4
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.619.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  br i1 %i.h, label %.preheader.split.us, label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader, %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us
  %.sroa.0.08.us = phi i16 [ %i.w, %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us ], [ %2, %.preheader ] ; 2 uses
  %i.k = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.0.08.us, i1 true) ; 2 uses
  %i.l = zext nneg i16 %i.k to i64
  %i.m = getelementptr i8, ptr %i.c, i64 %i.l
  %i.n = getelementptr i8, ptr %i.m, i64 1        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.o = getelementptr i8, ptr %i.n, i64 %i.f
  call void @_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E3newCsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly %i.n, ptr noundef nonnull readonly %i.o, ptr noundef nonnull readonly %i.g, ptr noundef nonnull readonly %i.i)
  %.sroa.0.0.copyload.i.us = load ptr, ptr %i.a, align 8, !noalias !221 ; 2 uses
  %.sroa.518.0.copyload.i.us = load ptr, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !221 ; 2 uses
  %.sroa.619.0.copyload.i.us = load i64, ptr %.sroa.619.0..sroa_idx.i, align 8, !noalias !221 ; 3 uses
  %.sroa.8.0.copyload.i.us = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !221 ; 2 uses
  %umax.i.us = tail call i64 @llvm.umax.i64(i64 %.sroa.8.0.copyload.i.us, i64 %.sroa.619.0.copyload.i.us)
  %exitcond.not.i.us17.not = icmp ult i64 %.sroa.619.0.copyload.i.us, %.sroa.8.0.copyload.i.us
  br i1 %exitcond.not.i.us17.not, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsluekWoTk8SK_11proc_macro2.exit.i.us.preheader, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit.thread5

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsluekWoTk8SK_11proc_macro2.exit.i.us.preheader: ; preds = %.preheader.split.us
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.us), "nonnull"(ptr %.sroa.518.0.copyload.i.us) ]
  br label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsluekWoTk8SK_11proc_macro2.exit.i.us

bb.b:                                             ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsluekWoTk8SK_11proc_macro2.exit.i.us
  %i.p = add nuw i64 %.sroa.619.0.i.us18, 1       ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %i.p, %umax.i.us
  br i1 %exitcond.not.i.us, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit.thread5, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsluekWoTk8SK_11proc_macro2.exit.i.us

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsluekWoTk8SK_11proc_macro2.exit.i.us: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsluekWoTk8SK_11proc_macro2.exit.i.us.preheader, %bb.b
  %.sroa.619.0.i.us18 = phi i64 [ %i.p, %bb.b ], [ %.sroa.619.0.copyload.i.us, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsluekWoTk8SK_11proc_macro2.exit.i.us.preheader ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.us, i64 %.sroa.619.0.i.us18
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.518.0.copyload.i.us, i64 %.sroa.619.0.i.us18
  %i.s = load i8, ptr %i.q, align 1, !noundef !6
  %i.t = load i8, ptr %i.r, align 1, !noundef !6
  %.not17.i.us = icmp eq i8 %i.s, %i.t
  br i1 %.not17.i.us, label %bb.b, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us

_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us: ; preds = %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsluekWoTk8SK_11proc_macro2.exit.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.u = shl nuw i16 1, %i.k
  %i.v = xor i16 %i.u, -1
  %i.w = and i16 %.sroa.0.08.us, %i.v             ; 2 uses
  %i.x = icmp eq i16 %i.w, 0
  br i1 %i.x, label %.loopexit, label %.preheader.split.us

.preheader.split:                                 ; preds = %.preheader, %bb.d
  %.sroa.0.08 = phi i16 [ %i.al, %bb.d ], [ %2, %.preheader ] ; 2 uses
  %i.y = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.0.08, i1 true) ; 2 uses
  %i.z = zext nneg i16 %i.y to i64
  %i.aa = getelementptr i8, ptr %i.c, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 1      ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.f
  %i.ad = getelementptr i8, ptr %i.ac, i64 -4     ; 3 uses
  %i.ae = icmp ult ptr %i.ab, %i.ad
  br i1 %i.ae, label %.lr.ph.i, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit

.lr.ph.i:                                         ; preds = %.preheader.split, %bb.c
  %.sroa.04.026.i = phi ptr [ %i.af, %bb.c ], [ %i.ab, %.preheader.split ] ; 2 uses
  %.sroa.08.025.i = phi ptr [ %i.ag, %bb.c ], [ %i.g, %.preheader.split ] ; 2 uses
  %.sroa.011.0.copyload.i = load i32, ptr %.sroa.04.026.i, align 1, !alias.scope !219
  %.sroa.012.0.copyload.i = load i32, ptr %.sroa.08.025.i, align 1, !alias.scope !220
  %.not.i = icmp eq i32 %.sroa.011.0.copyload.i, %.sroa.012.0.copyload.i
  br i1 %.not.i, label %bb.c, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit.thread.loopexit7

bb.c:                                             ; preds = %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.04.026.i, i64 4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.08.025.i, i64 4
  %i.ah = icmp ult ptr %i.af, %i.ad
  br i1 %i.ah, label %.lr.ph.i, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit

_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit.thread5: ; preds = %.preheader.split.us, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit.thread.loopexit7: ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit: ; preds = %bb.c, %.preheader.split
  %.sroa.013.0.copyload.i = load i32, ptr %i.ad, align 1, !alias.scope !219
  %.sroa.014.0.copyload.i = load i32, ptr %i.j, align 1, !alias.scope !220
  %i.ai = icmp eq i32 %.sroa.013.0.copyload.i, %.sroa.014.0.copyload.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.ai, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %bb.d, %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit, %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us, %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit.thread5, %bb.a
  %.sroa.03.0 = phi i1 [ true, %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit.thread5 ], [ false, %bb.a ], [ false, %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us ], [ true, %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit ], [ false, %bb.d ]
  ret i1 %.sroa.03.0

bb.d:                                             ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit.thread.loopexit7, %_RNvNtNtCshzWfHUSfYae_4core3str7pattern14small_slice_eq.exit
  %i.aj = shl nuw i16 1, %i.y
  %i.ak = xor i16 %i.aj, -1
  %i.al = and i16 %.sroa.0.08, %i.ak              ; 2 uses
  %i.am = icmp eq i16 %i.al, 0
  br i1 %i.am, label %.loopexit, label %.preheader.split
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor11starts_with(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !guid !222 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !6
  %i.d = tail call noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor16starts_with_char(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 !guid !225 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 14 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4
  %i.e = icmp samesign ult i32 %1, 128
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp samesign ult i32 %1, 2048
  %i.g = trunc i32 %1 to i8
  %i.h = and i8 %i.g, 63
  %i.i = or disjoint i8 %i.h, -128                ; 3 uses
  %i.j = lshr i32 %1, 6
  %i.k = trunc i32 %i.j to i8                     ; 2 uses
  %i.l = and i8 %i.k, 63
  %i.m = or disjoint i8 %i.l, -128                ; 2 uses
  %i.n = lshr i32 %1, 12
  %i.o = trunc i32 %i.n to i8                     ; 2 uses
  %i.p = and i8 %i.o, 63
  %i.q = or disjoint i8 %i.p, -128
  %i.r = lshr i32 %1, 18
  %i.s = trunc nuw nsw i32 %i.r to i8
  %i.t = or disjoint i8 %i.s, -16
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.u = trunc nuw nsw i32 %1 to i8
  store i8 %i.u, ptr %i.a, align 4, !alias.scope !226
  br label %_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.v = or disjoint i8 %i.k, -64
  store i8 %i.v, ptr %i.a, align 4, !alias.scope !226
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.i, ptr %i.w, align 1, !alias.scope !226
  br label %_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.x = icmp samesign ult i32 %1, 65536
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = or disjoint i8 %i.o, -32
  store i8 %i.y, ptr %i.a, align 4, !alias.scope !226
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.m, ptr %i.z, align 1, !alias.scope !226
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.i, ptr %i.aa, align 2, !alias.scope !226
  br label %_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.t, ptr %i.a, align 4, !alias.scope !226
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.q, ptr %i.ab, align 1, !alias.scope !226
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.m, ptr %i.ac, align 2, !alias.scope !226
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.i, ptr %i.ad, align 1, !alias.scope !226
  br label %_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.ae = call noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %.sroa.0.05.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.ae
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #0 !guid !229 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !6 ; 5 uses
  %i.d = icmp eq i64 %1, 0
  br i1 %i.d, label %_RNvMNtCshzWfHUSfYae_4core3stre16split_at_checked.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp ult i64 %1, %i.c
  br i1 %.not.i, label %bb.c, label %.split3.i

.split3.i:                                        ; preds = %bb.b
  %i.e = icmp eq i64 %1, %i.c
  br i1 %i.e, label %.split.i, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 %1
  %i.g = load i8, ptr %i.f, align 1, !alias.scope !230, !noundef !6
  %i.h = icmp sgt i8 %i.g, -65
  br i1 %i.h, label %.split.i, label %bb.d

.split.i:                                         ; preds = %bb.c, %.split3.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %1
  %i.j = sub i64 %i.c, %1
  br label %_RNvMNtCshzWfHUSfYae_4core3stre16split_at_checked.exit

_RNvMNtCshzWfHUSfYae_4core3stre16split_at_checked.exit: ; preds = %.split.i, %bb.a
  %.sroa.8.0 = phi i64 [ %i.c, %bb.a ], [ %i.j, %.split.i ]
  %.sroa.6.0 = phi ptr [ %i.a, %bb.a ], [ %i.i, %.split.i ]
  %i.k = insertvalue { ptr, i64 } poison, ptr %.sroa.6.0, 0
  %i.l = insertvalue { ptr, i64 } %i.k, i64 %.sroa.8.0, 1
  ret { ptr, i64 } %i.l

bb.d:                                             ; preds = %bb.c, %.split3.i
  tail call void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, i64 noundef 0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsluekWoTk8SK_11proc_macro25parse10punct_char(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !279 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [104 x i8], align 8               ; 19 uses
  %i.c = alloca [4 x i8], align 4                 ; 15 uses
  %i.d = tail call noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 2), !noalias !280
  br i1 %i.d, label %bb.ao, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 2), !noalias !281
  %i.f = icmp samesign eq i64 %2, 0
  %or.cond = select i1 %i.e, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.ao, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i8, ptr %1, align 1, !noalias !282, !noundef !6 ; 5 uses
  %i.h = icmp sgt i8 %i.g, -1
  br i1 %i.h, label %.thread, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i: ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.j = and i8 %i.g, 31
  %i.k = zext nneg i8 %i.j to i32                 ; 3 uses
  %i.l = icmp samesign ne i64 %2, 1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = load i8, ptr %i.i, align 1, !noalias !282, !noundef !6
  %i.n = shl nuw nsw i32 %i.k, 6
  %i.o = and i8 %i.m, 63
  %i.p = zext nneg i8 %i.o to i32                 ; 2 uses
  %i.q = or disjoint i32 %i.n, %i.p
  %i.r = icmp samesign ugt i8 %i.g, -33
  br i1 %i.r, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i, label %bb.d

.thread:                                          ; preds = %bb.c
  %i.s = zext nneg i8 %i.g to i32
  br label %.split

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.u = icmp samesign ne i64 %2, 2
  tail call void @llvm.assume(i1 %i.u)
  %i.v = load i8, ptr %i.t, align 1, !noalias !282, !noundef !6
  %i.w = shl nuw nsw i32 %i.p, 6
  %i.x = and i8 %i.v, 63
  %i.y = zext nneg i8 %i.x to i32
  %i.z = or disjoint i32 %i.w, %i.y               ; 2 uses
  %i.aa = shl nuw nsw i32 %i.k, 12
  %i.ab = or disjoint i32 %i.z, %i.aa
  %i.ac = icmp samesign ugt i8 %i.g, -17
  br i1 %i.ac, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit16.i, label %bb.d

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit16.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.ae = icmp samesign ne i64 %2, 3
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = load i8, ptr %i.ad, align 1, !noalias !282, !noundef !6
  %i.ag = shl nuw nsw i32 %i.k, 18
  %i.ah = and i32 %i.ag, 1835008
  %i.ai = shl nuw nsw i32 %i.z, 6
  %i.aj = and i8 %i.af, 63
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = or disjoint i32 %i.ai, %i.ak
  %i.am = or disjoint i32 %i.al, %i.ah
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit16.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i
  %.sroa.4.0.i.ph = phi i32 [ %i.ab, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i ], [ %i.am, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit16.i ], [ %i.q, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i ] ; 13 uses
  %i.an = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = icmp samesign ult i32 %.sroa.4.0.i.ph, 128
  br i1 %i.ao, label %.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 0, ptr %i.c, align 4
  %i.ap = icmp samesign ult i32 %.sroa.4.0.i.ph, 2048
  %i.aq = trunc i32 %.sroa.4.0.i.ph to i8
  %i.ar = and i8 %i.aq, 63
  %i.as = or disjoint i8 %i.ar, -128              ; 4 uses
  %i.at = lshr i32 %.sroa.4.0.i.ph, 6
  %i.au = trunc i32 %i.at to i8                   ; 2 uses
  %i.av = and i8 %i.au, 63
  %i.aw = or disjoint i8 %i.av, -128              ; 2 uses
  %i.ax = lshr i32 %.sroa.4.0.i.ph, 12
  %i.ay = trunc i32 %i.ax to i8                   ; 2 uses
  %i.az = and i8 %i.ay, 63
  %i.ba = or disjoint i8 %i.az, -128
  %i.bb = lshr i32 %.sroa.4.0.i.ph, 18
  %i.bc = trunc nuw nsw i32 %i.bb to i8
  %i.bd = or disjoint i8 %i.bc, -16
  br i1 %i.ap, label %.thread.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.be = icmp samesign ult i32 %.sroa.4.0.i.ph, 65536
  br i1 %i.be, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bf = or disjoint i8 %i.ay, -32
  br label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  store i8 %i.as, ptr %i.bg, align 1, !alias.scope !283
  br label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %.sink25.i = phi i8 [ %i.bf, %bb.g ], [ %i.bd, %bb.h ] ; 6 uses
  %.sink24.i = phi i8 [ %i.aw, %bb.g ], [ %i.ba, %bb.h ]
  %.sink.i = phi i8 [ %i.as, %bb.g ], [ %i.aw, %bb.h ]
  %.sroa.0.05.i.i = phi i64 [ 3, %bb.g ], [ 4, %bb.h ] ; 7 uses
  store i8 %.sink25.i, ptr %i.c, align 4, !alias.scope !283
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 %.sink24.i, ptr %i.bh, align 1, !alias.scope !283
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i8 %.sink.i, ptr %i.bi, align 2, !alias.scope !283
  tail call void @llvm.experimental.noalias.scope.decl(metadata !284)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !285)
  %i.bj = add nsw i64 %.sroa.0.05.i.i, -1
  %i.bk = add nsw i64 %.sroa.0.05.i.i, -1         ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !alias.scope !286, !noalias !287, !noundef !6 ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i8 %i.bm, %.sink25.i
  br i1 %.not.i.not.i.i.i.i, label %.preheader.split.i.i.i, label %bb.i

.thread.i.i.i:                                    ; preds = %bb.e
  %i.bn = or disjoint i8 %i.au, -64               ; 2 uses
  store i8 %i.bn, ptr %i.c, align 4, !alias.scope !283
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 %i.as, ptr %i.bo, align 1, !alias.scope !283
  %i.bp = insertelement <16 x i8> poison, i8 %i.bn, i64 0
  %i.bq = shufflevector <16 x i8> %i.bp, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %._crit_edge.i.i.i

.preheader.split.i.i.i:                           ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i
  %.not.i.i.i = icmp eq i64 %i.bk, 0
  br i1 %.not.i.i.i, label %.preheader.split.i.i.i.3, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.1

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.1: ; preds = %.preheader.split.i.i.i
  %i.br = add nsw i64 %.sroa.0.05.i.i, -2         ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !alias.scope !286, !noalias !287, !noundef !6 ; 2 uses
  %.not.i.not.i.i.i.i.1 = icmp eq i8 %i.bt, %.sink25.i
  br i1 %.not.i.not.i.i.i.i.1, label %.preheader.split.i.i.i.1, label %bb.i

.preheader.split.i.i.i.1:                         ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.1
  %.not.i.i.i.1 = icmp eq i64 %i.br, 0
  br i1 %.not.i.i.i.1, label %.preheader.split.i.i.i.3, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.2

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.2: ; preds = %.preheader.split.i.i.i.1
  %i.bu = add nsw i64 %.sroa.0.05.i.i, -3         ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !alias.scope !286, !noalias !287, !noundef !6 ; 2 uses
  %.not.i.not.i.i.i.i.2 = icmp eq i8 %i.bw, %.sink25.i
  br i1 %.not.i.not.i.i.i.i.2, label %.preheader.split.i.i.i.2, label %bb.i

.preheader.split.i.i.i.2:                         ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.2
  %.not.i.i.i.2 = icmp eq i64 %i.bu, 0
  br i1 %.not.i.i.i.2, label %.preheader.split.i.i.i.3, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.3

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.3: ; preds = %.preheader.split.i.i.i.2
  %i.bx = add nsw i64 %.sroa.0.05.i.i, -4         ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !alias.scope !286, !noalias !287, !noundef !6 ; 2 uses
  %.not.i.not.i.i.i.i.3 = icmp eq i8 %i.bz, %.sink25.i
  br i1 %.not.i.not.i.i.i.i.3, label %.preheader.split.i.i.i.3, label %bb.i

bb.i:                                             ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.3, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.2, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.1, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i
  %.lcssa115 = phi i64 [ %i.bk, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i ], [ %i.br, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.1 ], [ %i.bu, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.2 ], [ %i.bx, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.3 ]
  %.lcssa113 = phi i8 [ %i.bm, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i ], [ %i.bt, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.1 ], [ %i.bw, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.2 ], [ %i.bz, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.3 ]
  %i.ca = insertelement <16 x i8> poison, i8 %.sink25.i, i64 0
  %i.cb = shufflevector <16 x i8> %i.ca, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.cc = xor i64 %.sroa.0.05.i.i, 7
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.i, %.thread.i.i.i
  %i.cd = phi i64 [ 1, %.thread.i.i.i ], [ %i.bj, %bb.i ]
  %.sroa.0.05.i2.i = phi i64 [ 5, %.thread.i.i.i ], [ %i.cc, %bb.i ] ; 2 uses
  %i.ce = phi i8 [ %i.as, %.thread.i.i.i ], [ %.lcssa113, %bb.i ]
  %i.cf = phi <16 x i8> [ %i.bq, %.thread.i.i.i ], [ %i.cb, %bb.i ]
  %storemerge21.i.i.i = phi i64 [ 1, %.thread.i.i.i ], [ %.lcssa115, %bb.i ]
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !286
  store ptr @7, ptr %i.a, align 8, !noalias !286
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 22, ptr %i.ch, align 8, !noalias !286
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.cg, ptr %i.ci, align 8, !noalias !286
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.cd, ptr %i.cj, align 8, !noalias !286
  %i.ck = insertelement <16 x i8> poison, i8 %i.ce, i64 0
  %i.cl = shufflevector <16 x i8> %i.ck, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.cm = getelementptr inbounds nuw i8, ptr @7, i64 %.sroa.0.05.i2.i ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load <16 x i8>, ptr %i.cm, align 1, !noalias !288
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %storemerge21.i.i.i
  %.sroa.01.0.copyload.i.i.i.i = load <16 x i8>, ptr %i.cn, align 1, !noalias !288
  %i.co = icmp eq <16 x i8> %.sroa.0.0.copyload.i.i.i.i, %i.cf
  %i.cp = icmp eq <16 x i8> %.sroa.01.0.copyload.i.i.i.i, %i.cl
  %i.cq = and <16 x i1> %i.co, %i.cp
  %i.cr = bitcast <16 x i1> %i.cq to i16          ; 2 uses
  %i.cs = icmp eq i16 %i.cr, 0
  br i1 %i.cs, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.i.i, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i.i.i
  %i.ct = call fastcc noundef zeroext i1 @_RNCNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_containss0_0CsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %.sroa.0.05.i2.i, i16 noundef %i.cr, i1 noundef zeroext false) #20
  %i.cu = zext i1 %i.ct to i8
  br label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.i.i

_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.i.i: ; preds = %bb.j, %._crit_edge.i.i.i
  %.sroa.014.5.i.i.i = phi i8 [ 0, %._crit_edge.i.i.i ], [ %i.cu, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !286
  br label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit

.preheader.split.i.i.i.3:                         ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CsluekWoTk8SK_11proc_macro2.exit.i.i.i.i.3, %.preheader.split.i.i.i.2, %.preheader.split.i.i.i.1, %.preheader.split.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !284
  call void @_RNvMsu_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcher3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 22, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef range(i64 1, 5) %.sroa.0.05.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !289)
  %i.cv = load i64, ptr %i.b, align 8, !range !8, !alias.scope !289, !noalias !284, !noundef !6
  %i.cw = trunc nuw i64 %i.cv to i1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  br i1 %i.cw, label %bb.t, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader.split.i.i.i.3
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  %i.cz = load i8, ptr %i.cy, align 2, !range !290, !alias.scope !291, !noalias !284, !noundef !6
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i, label %.lr.ph.i3.i.i

.lr.ph.i3.i.i:                                    ; preds = %.preheader.i.i.i
  %.promoted.i.i.i.a = load i64, ptr %i.cx, align 8, !alias.scope !289, !noalias !284 ; 12 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.dd = load ptr, ptr %i.dc, align 8, !alias.scope !291, !noalias !284, !nonnull !6, !noundef !6 ; 5 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.df = load i64, ptr %i.de, align 8, !alias.scope !291, !noalias !284, !noundef !6 ; 14 uses
  %.promoted52.i.i.i = load i8, ptr %i.db, align 8, !alias.scope !291, !noalias !284 ; 2 uses
  %i.dg = trunc nuw i8 %.promoted52.i.i.i to i1
  %i.dh = icmp eq i64 %.promoted.i.i.i.a, 0
  br i1 %i.dh, label %bb.m, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i3.i.i
  %.not.i.i.i.peel.i.i = icmp ult i64 %.promoted.i.i.i.a, %i.df
  br i1 %.not.i.i.i.peel.i.i, label %bb.l, label %.split.i.i.i.peel.i.i

.split.i.i.i.peel.i.i:                            ; preds = %bb.k
  %i.di = icmp eq i64 %.promoted.i.i.i.a, %i.df
  br i1 %i.di, label %bb.m, label %.loopexit.i.i

bb.l:                                             ; preds = %bb.k
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.promoted.i.i.i.a
  %i.dk = load i8, ptr %i.dj, align 1, !alias.scope !292, !noalias !293, !noundef !6
  %i.dl = icmp sgt i8 %i.dk, -65
  br i1 %i.dl, label %bb.m, label %.loopexit.i.i

bb.m:                                             ; preds = %bb.l, %.split.i.i.i.peel.i.i, %.lr.ph.i3.i.i
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.promoted.i.i.i.a ; 4 uses
  %i.dn = icmp samesign eq i64 %.promoted.i.i.i.a, %i.df
  br i1 %i.dn, label %_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.do = load i8, ptr %i.dm, align 1, !noalias !294, !noundef !6 ; 5 uses
  %i.dp = icmp sgt i8 %i.do, -1
  br i1 %i.dp, label %bb.o, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i.i.i.peel.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i.i.i.peel.i.i: ; preds = %bb.n
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 1
  %i.dr = and i8 %i.do, 31
  %i.ds = zext nneg i8 %i.dr to i32               ; 3 uses
  %i.dt = add nuw nsw i64 %.promoted.i.i.i.a, 1
  %i.du = icmp samesign ne i64 %i.dt, %i.df
  call void @llvm.assume(i1 %i.du)
  %i.dv = load i8, ptr %i.dq, align 1, !noalias !294, !noundef !6
  %i.dw = shl nuw nsw i32 %i.ds, 6
  %i.dx = and i8 %i.dv, 63
  %i.dy = zext nneg i8 %i.dx to i32               ; 2 uses
  %i.dz = or disjoint i32 %i.dw, %i.dy
  %i.ea = icmp samesign ugt i8 %i.do, -33
  br i1 %i.ea, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i.i.i.peel.i.i, label %bb.p

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i.i.i.peel.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i.i.i.peel.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dm, i64 2
  %i.ec = add nuw nsw i64 %.promoted.i.i.i.a, 2
  %i.ed = icmp samesign ne i64 %i.ec, %i.df
  call void @llvm.assume(i1 %i.ed)
  %i.ee = load i8, ptr %i.eb, align 1, !noalias !294, !noundef !6
  %i.ef = shl nuw nsw i32 %i.dy, 6
  %i.eg = and i8 %i.ee, 63
  %i.eh = zext nneg i8 %i.eg to i32
  %i.ei = or disjoint i32 %i.ef, %i.eh            ; 2 uses
  %i.ej = shl nuw nsw i32 %i.ds, 12
  %i.ek = or disjoint i32 %i.ei, %i.ej
  %i.el = icmp samesign ugt i8 %i.do, -17
  br i1 %i.el, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit16.i.i.i.peel.i.i, label %bb.p

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit16.i.i.i.peel.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i.i.i.peel.i.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.dm, i64 3
  %i.en = add nuw nsw i64 %.promoted.i.i.i.a, 3
  %i.eo = icmp samesign ne i64 %i.en, %i.df
  call void @llvm.assume(i1 %i.eo)
  %i.ep = load i8, ptr %i.em, align 1, !noalias !294, !noundef !6
  %i.eq = shl nuw nsw i32 %i.ds, 18
  %i.er = and i32 %i.eq, 1835008
  %i.es = shl nuw nsw i32 %i.ei, 6
  %i.et = and i8 %i.ep, 63
  %i.eu = zext nneg i8 %i.et to i32
  %i.ev = or disjoint i32 %i.es, %i.eu
  %i.ew = or disjoint i32 %i.ev, %i.er
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ex = zext nneg i8 %i.do to i32
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit16.i.i.i.peel.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i.i.i.peel.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i.i.i.peel.i.i
  %.sroa.4.0.i.ph.i.i.peel.i.i = phi i32 [ %i.ek, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i.i.i.peel.i.i ], [ %i.ew, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit16.i.i.i.peel.i.i ], [ %i.dz, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i.i.i.peel.i.i ], [ %i.ex, %bb.o ] ; 4 uses
  %i.ey = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 1114112
  call void @llvm.assume(i1 %i.ey)
  br i1 %i.dg, label %_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ez = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 128
  br i1 %i.ez, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fa = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 2048
  br i1 %i.fa, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fb = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 65536
  %..i.i.peel.i.i = select i1 %i.fb, i64 3, i64 4
  br label %bb.u

bb.t:                                             ; preds = %.preheader.split.i.i.i.3
  %i.fc = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.fd = load i64, ptr %i.fc, align 8, !alias.scope !289, !noalias !284, !noundef !6 ; 2 uses
  %i.fe = icmp eq i64 %i.fd, -1
  %i.ff = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.fg = load ptr, ptr %i.ff, align 8, !alias.scope !289, !noalias !284, !nonnull !6, !noundef !6 ; 8 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.fi = load i64, ptr %i.fh, align 8, !alias.scope !289, !noalias !284, !noundef !6 ; 10 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.fk = load ptr, ptr %i.fj, align 8, !alias.scope !289, !noalias !284, !nonnull !6, !noundef !6 ; 5 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.fm = load i64, ptr %i.fl, align 8, !alias.scope !289, !noalias !284, !noundef !6 ; 14 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.fo = add nsw i64 %i.fm, -1                   ; 5 uses
  br i1 %i.fe, label %bb.ah, label %bb.z

bb.u:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.01.0.i.i.peel.i.i = phi i64 [ 2, %bb.r ], [ %..i.i.peel.i.i, %bb.s ], [ 1, %bb.q ]
  %i.fp = add i64 %.sroa.01.0.i.i.peel.i.i, %.promoted.i.i.i.a ; 11 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !295)
  %i.fq = icmp eq i64 %i.fp, 0
  br i1 %i.fq, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.not.i.i.i.i.i = icmp ult i64 %i.fp, %i.df
  br i1 %.not.i.i.i.i.i, label %bb.w, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.v
  %i.fr = icmp eq i64 %i.fp, %i.df
  br i1 %i.fr, label %bb.x, label %.loopexit.i.i

bb.w:                                             ; preds = %bb.v
  %i.fs = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.fp
  %i.ft = load i8, ptr %i.fs, align 1, !alias.scope !292, !noalias !296, !noundef !6
  %i.fu = icmp sgt i8 %i.ft, -65
  br i1 %i.fu, label %bb.x, label %.loopexit.i.i

bb.x:                                             ; preds = %bb.w, %.split.i.i.i.i.i, %bb.u
  %i.fv = icmp samesign eq i64 %i.fp, %i.df
  br i1 %i.fv, label %_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fw = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.fp
  %i.fx = load i8, ptr %i.fw, align 1, !noalias !297, !noundef !6 ; 3 uses
end_hunk_0
begin_hunk_1_@_RNvNtCsluekWoTk8SK_11proc_macro25parse10punct_char:bb.a
  %i.he = load i8, ptr %i.hd, align 1, !alias.scope !300, !noalias !302, !noundef !6
  %i.hf = add i64 %.sroa.04.0.i.i.i.i90, %.sink71.i.i30.i.i ; 2 uses
  %i.hg = icmp ult i64 %i.hf, %i.fi
  call void @llvm.assume(i1 %i.hg)
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.hf
  %i.hi = load i8, ptr %i.hh, align 1, !alias.scope !299, !noalias !302, !noundef !6
  %.not21.i.i.i.i = icmp eq i8 %i.he, %i.hi
  br i1 %.not21.i.i.i.i, label %bb.ad, label %bb.ag

.preheader36.i.i.i.i:                             ; preds = %bb.ae
  %i.hj = icmp ult i64 %.sink70.i.i33.i.i, %i.hk
  br i1 %i.hj, label %.lr.ph92, label %_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i

.lr.ph92:                                         ; preds = %.preheader36.i.i.i.i.preheader, %.preheader36.i.i.i.i
  %.sroa.2.0.i.i.i.i91 = phi i64 [ %i.hk, %.preheader36.i.i.i.i ], [ %i.gl, %.preheader36.i.i.i.i.preheader ]
  %i.hk = add i64 %.sroa.2.0.i.i.i.i91, -1        ; 6 uses
  %i.hl = icmp ult i64 %i.hk, %i.fm
  br i1 %i.hl, label %bb.ae, label %.split32.us.i.i.i.i

bb.ae:                                            ; preds = %.lr.ph92
  %i.hm = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.hk
  %i.hn = load i8, ptr %i.hm, align 1, !alias.scope !300, !noalias !302, !noundef !6
  %i.ho = add i64 %i.hk, %.sink71.i.i30.i.i       ; 2 uses
  %i.hp = icmp ult i64 %i.ho, %i.fi
  call void @llvm.assume(i1 %i.hp)
  %i.hq = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.ho
  %i.hr = load i8, ptr %i.hq, align 1, !alias.scope !299, !noalias !302, !noundef !6
  %.not20.i.i.i.i = icmp eq i8 %i.hn, %i.hr
  br i1 %.not20.i.i.i.i, label %.preheader36.i.i.i.i, label %bb.af

.split32.us.i.i.i.i:                              ; preds = %.lr.ph92
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.hk, i64 noundef range(i64 0, -9223372036854775808) %i.fm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #19, !noalias !303
  unreachable

bb.af:                                            ; preds = %bb.ae
  %i.hs = add i64 %.sink71.i.i30.i.i, %i.gn
  br label %bb.ac

bb.ag:                                            ; preds = %.lr.ph
  %.reass.i.reass.i.reass.i.reass.reass = add i64 %.sink71.i.i30.i.i, %invariant.op
  %i.ht = add i64 %.reass.i.reass.i.reass.i.reass.reass, %.sroa.04.0.i.i.i.i90
  br label %bb.ac

bb.ah:                                            ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !304)
  call void @llvm.experimental.noalias.scope.decl(metadata !305)
  call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %.promoted.i4.i.i.i = load i64, ptr %i.fn, align 8, !alias.scope !307, !noalias !284 ; 3 uses
  %i.hu = add i64 %.promoted.i4.i.i.i, %i.fo      ; 3 uses
  %i.hv = icmp ult i64 %i.hu, %i.fi
  br i1 %i.hv, label %.lr.ph.i7.i.i.i, label %_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i

.lr.ph.i7.i.i.i:                                  ; preds = %bb.ah
  %i.hw = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.hx = load i64, ptr %i.hw, align 8, !alias.scope !307, !noalias !284, !noundef !6 ; 2 uses
  %i.hy = load i64, ptr %i.cx, align 8, !alias.scope !307, !noalias !284
  %.fr63.i.i.i = freeze i64 %i.hy                 ; 10 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ia = load i64, ptr %i.hz, align 8, !alias.scope !307, !noalias !284
  %umax.i.i.i.i = call i64 @llvm.umax.i64(i64 %.fr63.i.i.i, i64 range(i64 0, -9223372036854775808) %i.fm) ; 2 uses
  %i.ib = add i64 %.fr63.i.i.i, -1                ; 2 uses
  %.first_iter.i8.i.i.i = icmp ult i64 %i.ib, %i.fm
  %i.ic = sub i64 1, %.fr63.i.i.i                 ; 2 uses
  br i1 %.first_iter.i8.i.i.i, label %.lr.ph.split.us.i.us.i.i.i.preheader, label %.lr.ph.split.us.i.i.i.i.preheader

.lr.ph.split.us.i.i.i.i.preheader:                ; preds = %.lr.ph.i7.i.i.i
  %exitcond.not.i.i.i.i93.not = icmp ult i64 %.fr63.i.i.i, %i.fm
  br label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.us.i.us.i.i.i.preheader:             ; preds = %.lr.ph.i7.i.i.i
  %exitcond.not.i.us.i.i.i96.not = icmp ult i64 %.fr63.i.i.i, %i.fm
  %.not34.i.us.us.i.i.i99 = icmp eq i64 %.fr63.i.i.i, 0
  br label %.lr.ph.split.us.i.us.i.i.i

.lr.ph.split.us.i.us.i.i.i:                       ; preds = %.lr.ph.split.us.i.us.i.i.i.preheader, %bb.ak
  %.sink.i9.us.i38.i.i = phi i64 [ %.sink.i9.us.i.i.i, %bb.ak ], [ %.promoted.i4.i.i.i, %.lr.ph.split.us.i.us.i.i.i.preheader ] ; 5 uses
  %i.id = phi i64 [ %i.jc, %bb.ak ], [ %i.hu, %.lr.ph.split.us.i.us.i.i.i.preheader ]
  %i.ie = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.id
  %i.if = load i8, ptr %i.ie, align 1, !alias.scope !305, !noalias !302, !noundef !6
  %i.ig = and i8 %i.if, 63
  %i.ih = zext nneg i8 %i.ig to i64
  %i.ii = shl nuw i64 1, %i.ih
  %i.ij = and i64 %i.ii, %i.hx
  %.not.us.i.us.i.i.i = icmp eq i64 %i.ij, 0
  br i1 %.not.us.i.us.i.i.i, label %bb.aj, label %.preheader35.i.us.i.i.i.preheader

.preheader35.i.us.i.i.i.preheader:                ; preds = %.lr.ph.split.us.i.us.i.i.i
  br i1 %exitcond.not.i.us.i.i.i96.not, label %.lr.ph98, label %.preheader.i10.us.us.i.i.i.preheader

.preheader35.i.us.i.i.i:                          ; preds = %.lr.ph98
  %i.ik = add i64 %.sroa.04.0.us.i.us.i.i.i97, 1  ; 2 uses
  %exitcond.not.i.us.i.i.i = icmp eq i64 %i.ik, %umax.i.i.i.i
  br i1 %exitcond.not.i.us.i.i.i, label %.preheader.i10.us.us.i.i.i.preheader, label %.lr.ph98

.preheader.i10.us.us.i.i.i.preheader:             ; preds = %.preheader35.i.us.i.i.i, %.preheader35.i.us.i.i.i.preheader
  br i1 %.not34.i.us.us.i.i.i99, label %_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i, label %.lr.ph101

.lr.ph98:                                         ; preds = %.preheader35.i.us.i.i.i.preheader, %.preheader35.i.us.i.i.i
  %.sroa.04.0.us.i.us.i.i.i97 = phi i64 [ %i.ik, %.preheader35.i.us.i.i.i ], [ %.fr63.i.i.i, %.preheader35.i.us.i.i.i.preheader ] ; 4 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.sroa.04.0.us.i.us.i.i.i97
  %i.im = load i8, ptr %i.il, align 1, !alias.scope !306, !noalias !302, !noundef !6
  %i.in = add i64 %.sroa.04.0.us.i.us.i.i.i97, %.sink.i9.us.i38.i.i ; 2 uses
  %i.io = icmp ult i64 %i.in, %i.fi
  call void @llvm.assume(i1 %i.io)
  %i.ip = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.in
  %i.iq = load i8, ptr %i.ip, align 1, !alias.scope !305, !noalias !302, !noundef !6
  %.not21.us.i.us.i.i.i = icmp eq i8 %i.im, %i.iq
  br i1 %.not21.us.i.us.i.i.i, label %.preheader35.i.us.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph98
  %i.ir = add i64 %.sink.i9.us.i38.i.i, %i.ic
  %i.is = add i64 %i.ir, %.sroa.04.0.us.i.us.i.i.i97
  br label %bb.ak

.preheader.i10.us.us.i.i.i:                       ; preds = %.lr.ph101
  %.not34.i.us.us.i.i.i = icmp eq i64 %i.it, 0
  br i1 %.not34.i.us.us.i.i.i, label %_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i, label %.lr.ph101

.lr.ph101:                                        ; preds = %.preheader.i10.us.us.i.i.i.preheader, %.preheader.i10.us.us.i.i.i
  %.sroa.2.0.us.i.us.us.i.i.i100 = phi i64 [ %i.it, %.preheader.i10.us.us.i.i.i ], [ %.fr63.i.i.i, %.preheader.i10.us.us.i.i.i.preheader ]
  %i.it = add i64 %.sroa.2.0.us.i.us.us.i.i.i100, -1 ; 4 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.it
  %i.iv = load i8, ptr %i.iu, align 1, !alias.scope !306, !noalias !302, !noundef !6
  %i.iw = add i64 %i.it, %.sink.i9.us.i38.i.i     ; 2 uses
  %i.ix = icmp ult i64 %i.iw, %i.fi
  call void @llvm.assume(i1 %i.ix)
  %i.iy = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.iw
  %i.iz = load i8, ptr %i.iy, align 1, !alias.scope !305, !noalias !302, !noundef !6
  %.not20.us.i.us.us.i.i.i = icmp eq i8 %i.iv, %i.iz
  br i1 %.not20.us.i.us.us.i.i.i, label %.preheader.i10.us.us.i.i.i, label %.split.us.us.i.i.i

.split.us.us.i.i.i:                               ; preds = %.lr.ph101
  %i.ja = add i64 %.sink.i9.us.i38.i.i, %i.ia
  br label %bb.ak

bb.aj:                                            ; preds = %.lr.ph.split.us.i.us.i.i.i
  %i.jb = add i64 %.sink.i9.us.i38.i.i, %i.fm
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.split.us.us.i.i.i, %bb.ai
  %.sink.i9.us.i.i.i = phi i64 [ %i.jb, %bb.aj ], [ %i.is, %bb.ai ], [ %i.ja, %.split.us.us.i.i.i ] ; 2 uses
  %i.jc = add i64 %.sink.i9.us.i.i.i, %i.fo       ; 2 uses
  %i.jd = icmp ult i64 %i.jc, %i.fi
  br i1 %i.jd, label %.lr.ph.split.us.i.us.i.i.i, label %_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.split.us.i.i.i.i.preheader, %bb.an
  %.sink.i9.i36.i.i = phi i64 [ %.sink.i9.i.i.i, %bb.an ], [ %.promoted.i4.i.i.i, %.lr.ph.split.us.i.i.i.i.preheader ] ; 3 uses
  %i.je = phi i64 [ %i.jv, %bb.an ], [ %i.hu, %.lr.ph.split.us.i.i.i.i.preheader ]
  %i.jf = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.je
  %i.jg = load i8, ptr %i.jf, align 1, !alias.scope !305, !noalias !302, !noundef !6
  %i.jh = and i8 %i.jg, 63
  %i.ji = zext nneg i8 %i.jh to i64
  %i.jj = shl nuw i64 1, %i.ji
  %i.jk = and i64 %i.jj, %i.hx
  %.not.us.i.i.i.i = icmp eq i64 %i.jk, 0
  br i1 %.not.us.i.i.i.i, label %bb.am, label %.preheader35.i.i.i.i.preheader

.preheader35.i.i.i.i.preheader:                   ; preds = %.lr.ph.split.us.i.i.i.i
  br i1 %exitcond.not.i.i.i.i93.not, label %.lr.ph95, label %.preheader.i10.i.i.i

.preheader35.i.i.i.i:                             ; preds = %.lr.ph95
  %i.jl = add i64 %.sroa.04.0.us.i.i.i.i94, 1     ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.jl, %umax.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i10.i.i.i, label %.lr.ph95

.lr.ph95:                                         ; preds = %.preheader35.i.i.i.i.preheader, %.preheader35.i.i.i.i
  %.sroa.04.0.us.i.i.i.i94 = phi i64 [ %i.jl, %.preheader35.i.i.i.i ], [ %.fr63.i.i.i, %.preheader35.i.i.i.i.preheader ] ; 4 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.sroa.04.0.us.i.i.i.i94
  %i.jn = load i8, ptr %i.jm, align 1, !alias.scope !306, !noalias !302, !noundef !6
  %i.jo = add i64 %.sroa.04.0.us.i.i.i.i94, %.sink.i9.i36.i.i ; 2 uses
  %i.jp = icmp ult i64 %i.jo, %i.fi
  call void @llvm.assume(i1 %i.jp)
  %i.jq = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.jo
  %i.jr = load i8, ptr %i.jq, align 1, !alias.scope !305, !noalias !302, !noundef !6
  %.not21.us.i.i.i.i = icmp eq i8 %i.jn, %i.jr
  br i1 %.not21.us.i.i.i.i, label %.preheader35.i.i.i.i, label %bb.al

.preheader.i10.i.i.i:                             ; preds = %.preheader35.i.i.i.i.preheader, %.preheader35.i.i.i.i
  %.not34.i.i.i.i = icmp eq i64 %.fr63.i.i.i, 0
  br i1 %.not34.i.i.i.i, label %_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i, label %.split32.us.i11.i.i.i

.split32.us.i11.i.i.i:                            ; preds = %.preheader.i10.i.i.i
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ib, i64 noundef range(i64 0, -9223372036854775808) %i.fm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #19, !noalias !308
  unreachable

bb.al:                                            ; preds = %.lr.ph95
  %i.js = add i64 %.sink.i9.i36.i.i, %i.ic
  %i.jt = add i64 %i.js, %.sroa.04.0.us.i.i.i.i94
  br label %bb.an

bb.am:                                            ; preds = %.lr.ph.split.us.i.i.i.i
  %i.ju = add i64 %.sink.i9.i36.i.i, %i.fm
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.sink.i9.i.i.i = phi i64 [ %i.ju, %bb.am ], [ %i.jt, %bb.al ] ; 2 uses
  %i.jv = add i64 %.sink.i9.i.i.i, %i.fo          ; 2 uses
  %i.jw = icmp ult i64 %i.jv, %i.fi
  br i1 %i.jw, label %.lr.ph.split.us.i.i.i.i, label %_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i

_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i: ; preds = %bb.ac, %.preheader36.i.i.i.i.preheader, %.preheader36.i.i.i.i, %bb.an, %bb.ak, %.preheader.i10.us.us.i.i.i.preheader, %.preheader.i10.us.us.i.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i.i.i.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i.i.i.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit16.i.i.i.i.i, %bb.y, %.preheader.i10.i.i.i, %bb.ah, %bb.z, %bb.x, %bb.p, %bb.m, %.preheader.i.i.i
  %storemerge.i.sink.i.i.i = phi i8 [ 0, %bb.ah ], [ 0, %bb.z ], [ 1, %bb.p ], [ 0, %bb.ak ], [ 0, %.preheader.i.i.i ], [ 1, %bb.x ], [ 1, %.preheader.i10.i.i.i ], [ %.promoted52.i.i.i, %bb.m ], [ 0, %bb.an ], [ 1, %.preheader.i10.us.us.i.i.i ], [ 1, %.preheader36.i.i.i.i ], [ 1, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i.i.i.i.i ], [ 1, %bb.y ], [ 1, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit16.i.i.i.i.i ], [ 1, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i.i.i.i.i ], [ 1, %.preheader.i10.us.us.i.i.i.preheader ], [ 0, %bb.ac ], [ 1, %.preheader36.i.i.i.i.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !284
  br label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit

.split:                                           ; preds = %.thread, %bb.d
  %.sroa.4.0.i.ph17 = phi i32 [ %i.s, %.thread ], [ %.sroa.4.0.i.ph, %bb.d ] ; 2 uses
  %i.jx = trunc nuw nsw i32 %.sroa.4.0.i.ph17 to i8
  %i.jy = tail call { i64, i64 } @_RNvNtNtCshzWfHUSfYae_4core5slice6memchr14memchr_aligned(i8 noundef %i.jx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 22)
  %i.jz = extractvalue { i64, i64 } %i.jy, 0
  %i.ka = icmp eq i64 %i.jz, 1
  br i1 %i.ka, label %.thread66, label %bb.ao

_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit: ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.i.i, %_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i
  %.sroa.0.0.i.i = phi i8 [ %storemerge.i.sink.i.i.i, %_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i ], [ %.sroa.014.5.i.i.i, %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.i.i ]
  %i.kb = trunc nuw i8 %.sroa.0.0.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.kb, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.a, %bb.b, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit, %.split, %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit
  %.sink = phi i32 [ -1, %bb.a ], [ %.sroa.4.0.i141868, %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit ], [ -1, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit ], [ -1, %.split ], [ -1, %bb.b ]
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sink, ptr %i.kc, align 8
  ret void

bb.ap:                                            ; preds = %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit
  %i.kd = icmp samesign ult i32 %.sroa.4.0.i.ph, 2048
  br i1 %i.kd, label %.thread66, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ke = icmp samesign ult i32 %.sroa.4.0.i.ph, 65536
  %. = select i1 %i.ke, i64 3, i64 4
  br label %.thread66

.thread66:                                        ; preds = %.split, %bb.ap, %bb.aq
  %.sroa.4.0.i141868 = phi i32 [ %.sroa.4.0.i.ph, %bb.ap ], [ %.sroa.4.0.i.ph, %bb.aq ], [ %.sroa.4.0.i.ph17, %.split ]
  %.sroa.02.0 = phi i64 [ 2, %bb.ap ], [ %., %bb.aq ], [ 1, %.split ] ; 6 uses
  %.not.i.i = icmp ult i64 %.sroa.02.0, %2
  br i1 %.not.i.i, label %bb.ar, label %.split3.i.i

.split3.i.i:                                      ; preds = %.thread66
  %i.kf = icmp eq i64 %.sroa.02.0, %2
  br i1 %i.kf, label %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit, label %bb.as

bb.ar:                                            ; preds = %.thread66
  %i.kg = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.02.0
  %i.kh = load i8, ptr %i.kg, align 1, !alias.scope !309, !noalias !310, !noundef !6
  %i.ki = icmp sgt i8 %i.kh, -65
  br i1 %i.ki, label %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar, %.split3.i.i
  call void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef 0, i64 noundef %.sroa.02.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #19, !noalias !310
  unreachable

_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit: ; preds = %.split3.i.i, %bb.ar
  %i.kj = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.02.0
  %i.kk = sub i64 %2, %.sroa.02.0
  store ptr %i.kj, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.kk, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.ao
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvNtCsluekWoTk8SK_11proc_macro25parse12token_stream(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !443 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [12 x i8], align 4                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 9 uses
  %i.i = alloca [32 x i8], align 8                ; 5 uses
  %i.j = alloca [40 x i8], align 8                ; 9 uses
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [4 x i8], align 4                 ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 8 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 8 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [4 x i8], align 4                 ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [32 x i8], align 8                ; 5 uses
  %i.w = alloca [32 x i8], align 8                ; 5 uses
  %i.x = alloca [32 x i8], align 8                ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 8 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [12 x i8], align 4               ; 7 uses
  %i.ac = alloca [32 x i8], align 8               ; 5 uses
  %i.ad = alloca [12 x i8], align 4               ; 7 uses
  %i.ae = alloca [32 x i8], align 8               ; 5 uses
  %i.af = alloca [12 x i8], align 4               ; 7 uses
  %i.ag = alloca [32 x i8], align 8               ; 5 uses
  %i.ah = alloca [32 x i8], align 8               ; 4 uses
  %i.ai = alloca [32 x i8], align 8               ; 10 uses
  %i.aj = alloca [32 x i8], align 8               ; 7 uses
  %i.ak = alloca [24 x i8], align 8               ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 9 uses
  %.sroa.5 = alloca [31 x i8], align 1            ; 5 uses
  %i.am = alloca [32 x i8], align 8               ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [24 x i8], align 8               ; 16 uses
  %i.ap = alloca [24 x i8], align 8               ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i64 0, ptr %i.ap, align 8
  %.sroa.318.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.318.0..sroa_idx, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.421.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store i64 0, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 6 uses
  store i64 0, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 17
  %.sroa.443.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.544.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.645.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.433.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.534.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.635.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %.sroa.451.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.552.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %.sroa.649.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 25
  %i.bf = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.548.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.bg = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.bh = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.5.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 7
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.638.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.42.i.sroa.5.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.42.i.sroa.6.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.bn = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.518.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.518.sroa.4.0..sroa.518.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.23.20..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.415.i.sroa.5.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.5166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %i.bu = phi i64 [ %1, %bb.a ], [ %.be, %.backedge.backedge ] ; 2 uses
  %i.bv = phi ptr [ %0, %bb.a ], [ %.be694, %.backedge.backedge ] ; 2 uses
  %i.bw = icmp eq i64 %i.bu, 0
  br i1 %i.bw, label %.loopexit215, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.backedge, %bb.y
  %.sroa.0.068.i = phi ptr [ %.sroa.0.1.i, %bb.y ], [ %i.bv, %.backedge ] ; 40 uses
  %.sroa.21.067.i = phi i64 [ %.sroa.21.1.i, %bb.y ], [ %i.bu, %.backedge ] ; 43 uses
  %i.bx = load i8, ptr %.sroa.0.068.i, align 1, !noundef !6 ; 6 uses
  switch i8 %i.bx, label %bb.ab [
    i8 47, label %bb.b
    i8 32, label %bb.z
  ]

bb.b:                                             ; preds = %.lr.ph.i
  %i.by = invoke noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.068.i, i64 noundef %.sroa.21.067.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 2)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !444

.noexc:                                           ; preds = %bb.b
  br i1 %i.by, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.noexc
  %i.bz = invoke noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.068.i, i64 noundef %.sroa.21.067.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 3)
          to label %.noexc46 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !445

.noexc46:                                         ; preds = %bb.c
  br i1 %i.bz, label %bb.e, label %bb.f

bb.d:                                             ; preds = %.noexc49, %.noexc48, %.noexc
  %i.ca = invoke noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.068.i, i64 noundef %.sroa.21.067.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 4)
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !446

end_hunk_1
begin_hunk_2_@_RNvNtCsluekWoTk8SK_11proc_macro25parse12token_stream:bb.a
  br i1 %i.cv, label %bb.r, label %.invoke582

bb.r:                                             ; preds = %bb.q
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.068.i, i64 %i.cu
  %i.cx = load i8, ptr %i.cw, align 1, !alias.scope !457, !noundef !6
  %i.cy = icmp eq i8 %i.cx, 42                    ; 2 uses
  %spec.select.i = select i1 %i.cy, i64 %i.cu, i64 %.sroa.03.033.i
  %i.cz = zext i1 %i.cy to i64
  %spec.select26.i = add i64 %.sroa.0.034.i, %i.cz
  br label %.thread.i142

.thread.i142:                                     ; preds = %bb.u, %bb.t, %bb.r, %bb.p
  %.sroa.03.1.i = phi i64 [ %spec.select.i, %bb.r ], [ %.sroa.03.033.i, %bb.p ], [ %.sroa.03.033.i, %bb.t ], [ %i.dc, %bb.u ]
  %.sroa.0.1.i143 = phi i64 [ %spec.select26.i, %bb.r ], [ %.sroa.0.034.i, %bb.p ], [ %.sroa.0.034.i, %bb.t ], [ %i.dj, %bb.u ]
  %i.da = add i64 %.sroa.03.1.i, 1                ; 2 uses
  %i.db = icmp ult i64 %i.da, %i.cq
  br i1 %i.db, label %.lr.ph.i141, label %.loopexit215

bb.s:                                             ; preds = %bb.p
  %i.dc = add nuw i64 %.sroa.03.033.i, 1          ; 4 uses
  %i.dd = icmp ult i64 %i.dc, %.sroa.21.067.i
  br i1 %i.dd, label %bb.t, label %.invoke582

bb.t:                                             ; preds = %bb.s
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.068.i, i64 %i.dc
  %i.df = load i8, ptr %i.de, align 1, !alias.scope !457, !noundef !6
  %i.dg = icmp eq i8 %i.df, 47
  br i1 %i.dg, label %bb.u, label %.thread.i142

.invoke582:                                       ; preds = %bb.s, %bb.q, %.lr.ph.i141
  %i.dh = phi i64 [ %i.cu, %bb.q ], [ %.sroa.03.033.i, %.lr.ph.i141 ], [ %i.dc, %bb.s ]
  %i.di = phi ptr [ @16, %bb.q ], [ @15, %.lr.ph.i141 ], [ @17, %bb.s ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.dh, i64 noundef %.sroa.21.067.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.di) #19
          to label %.cont583 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !458

.cont583:                                         ; preds = %.invoke582
  unreachable

bb.u:                                             ; preds = %bb.t
  %i.dj = add i64 %.sroa.0.034.i, -1              ; 2 uses
  %i.dk = icmp eq i64 %i.dj, 0
  br i1 %i.dk, label %bb.v, label %.thread.i142

bb.v:                                             ; preds = %bb.u
  %i.dl = add nuw i64 %.sroa.03.033.i, 2          ; 4 uses
  %.not.i.i.i144 = icmp ult i64 %i.dl, %.sroa.21.067.i
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.068.i, i64 %i.dl ; 2 uses
  br i1 %.not.i.i.i144, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dn = load i8, ptr %i.dm, align 1, !alias.scope !459, !noalias !460, !noundef !6
  %i.do = icmp sgt i8 %i.dn, -65
  br i1 %i.do, label %bb.x, label %.invoke

.invoke:                                          ; preds = %.split3.i.i.i95, %bb.dx, %bb.cn, %bb.be, %bb.bf, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.i.i, %bb.az, %bb.ba, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit50.i.i, %.split.i.i.i, %bb.av, %.split3.i.i52.i.i, %bb.at, %.split3.i.i.i.i, %bb.ao, %.split3.i.i12.i, %bb.al, %bb.aa, %bb.w, %.split3.i.i.i, %bb.j, %bb.bo
  %i.dp = phi ptr [ %.sroa.0.068.i, %.split3.i.i12.i ], [ %.sroa.05.0.i, %bb.bo ], [ %.sroa.0.068.i, %bb.j ], [ %.sroa.0.068.i, %.split3.i.i.i ], [ %.sroa.0.068.i, %bb.w ], [ %.sroa.0.068.i, %bb.aa ], [ %.sroa.0.068.i, %bb.al ], [ %.sroa.0.061.i, %.split3.i.i52.i.i ], [ %.sroa.0.061.i, %.split3.i.i.i.i ], [ %.sroa.0.061.i, %.split3.i.i.i95 ], [ %.sroa.0.061.i, %bb.dx ], [ %.sroa.0.061.i, %bb.ao ], [ %.sroa.0.061.i, %bb.at ], [ %.sroa.0.061.i, %bb.av ], [ %.sroa.544.0.copyload.i.i, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit50.i.i ], [ %.sroa.544.0.copyload.i.i, %bb.ba ], [ %.sroa.0.061.i, %bb.cn ], [ %.sroa.534.0.copyload.i.i, %bb.bf ], [ %.sroa.534.0.copyload.i.i, %bb.be ], [ %.sroa.544.0.copyload.i.i, %bb.az ], [ %.sroa.534.0.copyload.i.i, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.i.i ], [ %.sroa.0.061.i, %.split.i.i.i ]
  %i.dq = phi i64 [ %.sroa.21.067.i, %.split3.i.i12.i ], [ %.sroa.710.0.i, %bb.bo ], [ %.sroa.21.067.i, %bb.j ], [ %.sroa.21.067.i, %.split3.i.i.i ], [ %.sroa.21.067.i, %bb.w ], [ %.sroa.21.067.i, %bb.aa ], [ %.sroa.21.067.i, %bb.al ], [ %.sroa.21.066.i, %.split3.i.i52.i.i ], [ %.sroa.21.066.i, %.split3.i.i.i.i ], [ %.sroa.21.066.i, %.split3.i.i.i95 ], [ %.sroa.21.066.i, %bb.dx ], [ %.sroa.21.066.i, %bb.ao ], [ %.sroa.21.066.i, %bb.at ], [ %.sroa.21.066.i, %bb.av ], [ %.sroa.645.0.copyload.i.i, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit50.i.i ], [ %.sroa.645.0.copyload.i.i, %bb.ba ], [ %.sroa.21.066.i, %bb.cn ], [ %.sroa.635.0.copyload.i.i, %bb.bf ], [ %.sroa.635.0.copyload.i.i, %bb.be ], [ %.sroa.645.0.copyload.i.i, %bb.az ], [ %.sroa.635.0.copyload.i.i, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.i.i ], [ %.sroa.21.066.i, %.split.i.i.i ]
  %i.dr = phi i64 [ 0, %.split3.i.i12.i ], [ %i.jc, %bb.bo ], [ 0, %bb.j ], [ 0, %.split3.i.i.i ], [ 0, %bb.w ], [ 0, %bb.aa ], [ 0, %bb.al ], [ 0, %.split3.i.i52.i.i ], [ 0, %.split3.i.i.i.i ], [ 0, %.split3.i.i.i95 ], [ 0, %bb.dx ], [ 0, %bb.ao ], [ 0, %bb.at ], [ 3, %bb.av ], [ 3, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit50.i.i ], [ 3, %bb.ba ], [ 0, %bb.cn ], [ 3, %bb.bf ], [ 3, %bb.be ], [ 3, %bb.az ], [ 3, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.i.i ], [ 3, %.split.i.i.i ]
  %i.ds = phi i64 [ %.sroa.02.0.i, %.split3.i.i12.i ], [ %.sroa.710.0.i, %bb.bo ], [ %.sroa.02.0.i, %bb.al ], [ 1, %bb.aa ], [ %i.dl, %bb.w ], [ 4, %.split3.i.i.i ], [ 4, %bb.j ], [ 3, %.split3.i.i52.i.i ], [ 3, %.split3.i.i.i.i ], [ 11, %.split3.i.i.i95 ], [ 11, %bb.dx ], [ 3, %bb.ao ], [ 3, %bb.at ], [ %.sroa.21.066.i, %bb.av ], [ %i.hp, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit50.i.i ], [ %i.hp, %bb.ba ], [ 1, %bb.cn ], [ %i.ib, %bb.bf ], [ %i.ib, %bb.be ], [ %i.hp, %bb.az ], [ %i.ib, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.i.i ], [ %.sroa.21.066.i, %.split.i.i.i ]
  %i.dt = phi ptr [ @3, %.split3.i.i12.i ], [ @12, %bb.bo ], [ @3, %bb.j ], [ @3, %.split3.i.i.i ], [ @3, %bb.w ], [ @3, %bb.aa ], [ @3, %bb.al ], [ @3, %.split3.i.i52.i.i ], [ @3, %.split3.i.i.i.i ], [ @3, %.split3.i.i.i95 ], [ @3, %bb.dx ], [ @3, %bb.ao ], [ @3, %bb.at ], [ @28, %bb.av ], [ @29, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit50.i.i ], [ @29, %bb.ba ], [ @3, %bb.cn ], [ @30, %bb.bf ], [ @30, %bb.be ], [ @29, %bb.az ], [ @30, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.i.i ], [ @28, %.split.i.i.i ]
  invoke void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dp, i64 noundef %i.dq, i64 noundef %i.dr, i64 noundef %i.ds, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dt) #19
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !461

.cont:                                            ; preds = %.invoke
  unreachable

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.du = sub nuw i64 %.sroa.21.067.i, %i.dl
  br label %bb.y

bb.y:                                             ; preds = %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit13.i, %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit9.i, %bb.x, %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit.i, %.noexc50
  %.sroa.21.1.i = phi i64 [ %i.ea, %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit9.i ], [ %i.gi, %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit13.i ], [ %i.cl, %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit.i ], [ %i.du, %bb.x ], [ %i.ce, %.noexc50 ] ; 2 uses
  %.sroa.0.1.i = phi ptr [ %i.dz, %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit9.i ], [ %i.gh, %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit13.i ], [ %i.ck, %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit.i ], [ %i.dm, %bb.x ], [ %i.cd, %.noexc50 ] ; 2 uses
  %i.dv = icmp eq i64 %.sroa.21.1.i, 0
  br i1 %i.dv, label %.loopexit215, label %.lr.ph.i

bb.z:                                             ; preds = %bb.ab, %.lr.ph.i
  %.not.i.i7.i = icmp ugt i64 %.sroa.21.067.i, 1
  br i1 %.not.i.i7.i, label %bb.aa, label %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit9.i

bb.aa:                                            ; preds = %bb.z
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0.068.i, i64 1
  %i.dx = load i8, ptr %i.dw, align 1, !alias.scope !462, !noalias !463, !noundef !6
  %i.dy = icmp sgt i8 %i.dx, -65
  br i1 %i.dy, label %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit9.i, label %.invoke

_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit9.i: ; preds = %bb.aa, %bb.z
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.068.i, i64 1
  %i.ea = add i64 %.sroa.21.067.i, -1
  br label %bb.y

bb.ab:                                            ; preds = %.lr.ph.i
  %i.eb = add i8 %i.bx, -9
  %or.cond.i = icmp ult i8 %i.eb, 5
  br i1 %or.cond.i, label %bb.z, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ec = icmp sgt i8 %i.bx, -1
  br i1 %i.ec, label %.loopexit215, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i.i: ; preds = %bb.ac
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.0.068.i, i64 1
  %i.ee = and i8 %i.bx, 31
  %i.ef = zext nneg i8 %i.ee to i32               ; 3 uses
  %i.eg = icmp samesign ne i64 %.sroa.21.067.i, 1
  call void @llvm.assume(i1 %i.eg)
  %i.eh = load i8, ptr %i.ed, align 1, !noalias !464, !noundef !6
  %i.ei = shl nuw nsw i32 %i.ef, 6
  %i.ej = and i8 %i.eh, 63
  %i.ek = zext nneg i8 %i.ej to i32               ; 2 uses
  %i.el = or disjoint i32 %i.ei, %i.ek
  %i.em = icmp samesign ugt i8 %i.bx, -33
  br i1 %i.em, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i.i, label %bb.ad

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.068.i, i64 2
  %i.eo = icmp samesign ne i64 %.sroa.21.067.i, 2
  call void @llvm.assume(i1 %i.eo)
  %i.ep = load i8, ptr %i.en, align 1, !noalias !464, !noundef !6
  %i.eq = shl nuw nsw i32 %i.ek, 6
  %i.er = and i8 %i.ep, 63
  %i.es = zext nneg i8 %i.er to i32
  %i.et = or disjoint i32 %i.eq, %i.es            ; 2 uses
  %i.eu = shl nuw nsw i32 %i.ef, 12
  %i.ev = or disjoint i32 %i.et, %i.eu
  %i.ew = icmp samesign ugt i8 %i.bx, -17
  br i1 %i.ew, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit16.i.i, label %bb.ad

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit16.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i.i
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.0.068.i, i64 3
  %i.ey = icmp samesign ne i64 %.sroa.21.067.i, 3
  call void @llvm.assume(i1 %i.ey)
  %i.ez = load i8, ptr %i.ex, align 1, !noalias !464, !noundef !6
  %i.fa = shl nuw nsw i32 %i.ef, 18
  %i.fb = and i32 %i.fa, 1835008
  %i.fc = shl nuw nsw i32 %i.et, 6
  %i.fd = and i8 %i.ez, 63
  %i.fe = zext nneg i8 %i.fd to i32
  %i.ff = or disjoint i32 %i.fc, %i.fe
  %i.fg = or disjoint i32 %i.ff, %i.fb
  br label %bb.ad

bb.ad:                                            ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit16.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i.i
  %.sroa.4.0.i.ph.i = phi i32 [ %i.ev, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit14.i.i ], [ %i.fg, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit16.i.i ], [ %i.el, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsluekWoTk8SK_11proc_macro2.exit12.i.i ] ; 12 uses
  %i.fh = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 1114112
  call void @llvm.assume(i1 %i.fh)
  %switch.tableidx = add nsw i32 %.sroa.4.0.i.ph.i, -9 ; 2 uses
  %i.fi = icmp ult i32 %switch.tableidx, 24
  %switch.shifted = lshr i32 8388639, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond = select i1 %i.fi, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %.thread53.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fj = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 133
  br i1 %i.fj, label %.loopexit215, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fk = lshr i32 %.sroa.4.0.i.ph.i, 8
  switch i32 %i.fk, label %_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i.i [
    i32 0, label %bb.ai
    i32 22, label %bb.ag
    i32 32, label %bb.aj
    i32 48, label %bb.ah
  ]

bb.ag:                                            ; preds = %bb.af
  %i.fl = icmp eq i32 %.sroa.4.0.i.ph.i, 5760
  %i.fm = zext i1 %i.fl to i8
  br label %_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i.i

bb.ah:                                            ; preds = %bb.af
  %i.fn = icmp eq i32 %.sroa.4.0.i.ph.i, 12288
  %i.fo = zext i1 %i.fn to i8
  br label %_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i.i

bb.ai:                                            ; preds = %bb.af
  %i.fp = and i32 %.sroa.4.0.i.ph.i, 255
  %i.fq = zext nneg i32 %i.fp to i64
  %i.fr = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.fq
  %i.fs = load i8, ptr %i.fr, align 1, !noalias !449, !noundef !6
  br label %_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i.i

bb.aj:                                            ; preds = %bb.af
  %i.ft = and i32 %.sroa.4.0.i.ph.i, 255
  %i.fu = zext nneg i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.fu
  %i.fw = load i8, ptr %i.fv, align 1, !noalias !449, !noundef !6
  %i.fx = lshr i8 %i.fw, 1
  br label %_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i.i

_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af
  %.sroa.0.0.i.i.i = phi i8 [ %i.fo, %bb.ah ], [ %i.fs, %bb.ai ], [ %i.fm, %bb.ag ], [ %i.fx, %bb.aj ], [ 0, %bb.af ]
  %i.fy = trunc i8 %.sroa.0.0.i.i.i to i1
  %i.fz = icmp eq i32 %.sroa.4.0.i.ph.i, 8206
  %or.cond2.i.i = or i1 %i.fz, %i.fy
  br i1 %or.cond2.i.i, label %bb.ak, label %_RNvNtCsluekWoTk8SK_11proc_macro25parse13is_whitespace.exit.i

_RNvNtCsluekWoTk8SK_11proc_macro25parse13is_whitespace.exit.i: ; preds = %_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i.i
  %i.ga = icmp eq i32 %.sroa.4.0.i.ph.i, 8207
  br i1 %i.ga, label %.thread54.thread.i, label %.loopexit215

bb.ak:                                            ; preds = %_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i.i
  %i.gb = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 2048
  br i1 %i.gb, label %.thread53.i, label %.thread54.i

.thread54.i:                                      ; preds = %bb.ak
  %i.gc = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 65536
  br i1 %i.gc, label %.thread54.thread.i, label %.thread53.i

.thread54.thread.i:                               ; preds = %.thread54.i, %_RNvNtCsluekWoTk8SK_11proc_macro25parse13is_whitespace.exit.i
  br label %.thread53.i

.thread53.i:                                      ; preds = %bb.ad, %.thread54.thread.i, %.thread54.i, %bb.ak
  %.sroa.02.0.i = phi i64 [ 2, %bb.ak ], [ 3, %.thread54.thread.i ], [ 4, %.thread54.i ], [ 1, %bb.ad ] ; 7 uses
  %.not.i.i11.i = icmp ult i64 %.sroa.02.0.i, %.sroa.21.067.i
  br i1 %.not.i.i11.i, label %bb.al, label %.split3.i.i12.i

.split3.i.i12.i:                                  ; preds = %.thread53.i
  %i.gd = icmp eq i64 %.sroa.02.0.i, %.sroa.21.067.i
  br i1 %i.gd, label %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit13.i, label %.invoke

bb.al:                                            ; preds = %.thread53.i
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.0.068.i, i64 %.sroa.02.0.i
  %i.gf = load i8, ptr %i.ge, align 1, !alias.scope !465, !noalias !466, !noundef !6
  %i.gg = icmp sgt i8 %i.gf, -65
  br i1 %i.gg, label %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit13.i, label %.invoke

_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit13.i: ; preds = %bb.al, %.split3.i.i12.i
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.0.068.i, i64 %.sroa.02.0.i
  %i.gi = sub i64 %.sroa.21.067.i, %.sroa.02.0.i
  br label %bb.y

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ei, %bb.da, %bb.db, %bb.cp, %bb.br, %bb.bu, %bb.cb, %bb.cf, %bb.cg, %bb.es, %bb.em
  %.pn = phi { ptr, i32 } [ %i.mp, %bb.ei ], [ %i.mw, %bb.es ], [ %lpad.loopexit.split-lp224, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi229, %bb.em ], [ %i.kr, %bb.da ], [ %lpad.thr_comm.i, %bb.bu ], [ %i.kc, %bb.cp ], [ %i.kr, %bb.db ], [ %.pn.pn75.i, %bb.br ], [ %.pn.pn.pn70.i, %bb.cf ], [ %i.jm, %bb.cb ], [ %.pn.pn.pn70.i, %bb.cg ], [ %lpad.loopexit.split-lp683, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.011.1 = phi i1 [ true, %bb.ei ], [ true, %bb.es ], [ %.sroa.011.2.ph.ph.ph.ph, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.011.4.ph, %bb.em ], [ true, %bb.da ], [ true, %bb.bu ], [ false, %bb.cp ], [ true, %bb.db ], [ true, %bb.br ], [ true, %bb.cf ], [ true, %bb.cb ], [ true, %bb.cg ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtCsluekWoTk8SK_11proc_macro29DelimiterNtNtB1b_8fallback18TokenStreamBuilderEEEB1b_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ao) #21
          to label %bb.fa unwind label %bb.en

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs9_NtNtCshzWfHUSfYae_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %bb.bi, %bb.n, %bb.m, %bb.l, %bb.k, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %.loopexit215, %bb.am, %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit.i.i, %bb.ap, %bb.aq, %bb.ar, %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit53.i.i, %bb.aw, %bb.ax, %bb.bc, %_RINvMNtCshzWfHUSfYae_4core3stre4findcECsluekWoTk8SK_11proc_macro2.exit.thread.i, %.noexc78, %bb.bp, %bb.bq, %.noexc82, %bb.bz, %bb.ca, %bb.ck, %bb.cs, %bb.ct, %bb.cw, %bb.cx, %.noexc100, %_RNvNtCsluekWoTk8SK_11proc_macro25parse5punct.exit.i.thread, %bb.dl, %bb.dm, %bb.dn, %bb.do, %bb.dp, %bb.dq, %bb.dr, %bb.ds, %bb.dt, %_RNvNtCsluekWoTk8SK_11proc_macro25parse5ident.exit.i, %_RNvNtCsluekWoTk8SK_11proc_macro25parse5ident.exit.thread.i, %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit.i96, %bb.ek, %bb.eq
  %lpad.loopexit.split-lp683 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke582, %.invoke, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsluekWoTk8SK_11proc_macro25rcvec12RcVecBuilderNtBG_9TokenTreeEEBG_.exit.i, %bb.dy, %bb.ew
  %.sroa.011.2.ph.ph.ph.ph = phi i1 [ false, %bb.ew ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsluekWoTk8SK_11proc_macro25rcvec12RcVecBuilderNtBG_9TokenTreeEEBG_.exit.i ], [ true, %.invoke ], [ true, %bb.dy ], [ true, %.invoke582 ]
  %lpad.loopexit.split-lp224 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit215:                                     ; preds = %_RNvNtCsluekWoTk8SK_11proc_macro25parse13is_whitespace.exit.i, %bb.ae, %bb.ac, %bb.y, %.noexc55, %.noexc54, %.noexc51, %.noexc148, %bb.o, %.thread.i142, %.backedge
  %.sroa.21.066.i = phi i64 [ %.sroa.21.067.i, %.thread.i142 ], [ 0, %.backedge ], [ 1, %bb.o ], [ %.sroa.21.067.i, %.noexc148 ], [ %.sroa.21.067.i, %.noexc51 ], [ %.sroa.21.067.i, %.noexc54 ], [ %.sroa.21.067.i, %.noexc55 ], [ %.sroa.21.067.i, %_RNvNtCsluekWoTk8SK_11proc_macro25parse13is_whitespace.exit.i ], [ %.sroa.21.067.i, %bb.ac ], [ 0, %bb.y ], [ %.sroa.21.067.i, %bb.ae ] ; 50 uses
  %.sroa.0.061.i = phi ptr [ %.sroa.0.068.i, %.thread.i142 ], [ %i.bv, %.backedge ], [ %.sroa.0.068.i, %bb.o ], [ %.sroa.0.068.i, %.noexc148 ], [ %.sroa.0.068.i, %.noexc51 ], [ %.sroa.0.068.i, %.noexc54 ], [ %.sroa.0.068.i, %.noexc55 ], [ %.sroa.0.068.i, %_RNvNtCsluekWoTk8SK_11proc_macro25parse13is_whitespace.exit.i ], [ %.sroa.0.068.i, %bb.ac ], [ %.sroa.0.1.i, %bb.y ], [ %.sroa.0.068.i, %bb.ae ] ; 45 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.061.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !467)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.experimental.noalias.scope.decl(metadata !468)
  %i.gj = invoke noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.061.i, i64 noundef %.sroa.21.066.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 3)
          to label %.noexc61 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !469

.noexc61:                                         ; preds = %.loopexit215
  br i1 %i.gj, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.noexc61
  %i.gk = invoke noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.061.i, i64 noundef %.sroa.21.066.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 3)
          to label %.noexc62 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !470

.noexc62:                                         ; preds = %bb.am
  br i1 %i.gk, label %bb.aq, label %bb.ap

bb.an:                                            ; preds = %.noexc61
  %.not.i.i.i.i = icmp ugt i64 %.sroa.21.066.i, 3
  br i1 %.not.i.i.i.i, label %bb.ao, label %.split3.i.i.i.i

.split3.i.i.i.i:                                  ; preds = %bb.an
  %i.gl = icmp eq i64 %.sroa.21.066.i, 3
  br i1 %i.gl, label %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit.i.i, label %.invoke

bb.ao:                                            ; preds = %bb.an
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.0.061.i, i64 3
  %i.gn = load i8, ptr %i.gm, align 1, !alias.scope !471, !noalias !472, !noundef !6
  %i.go = icmp sgt i8 %i.gn, -65
  br i1 %i.go, label %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit.i.i, label %.invoke

_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit.i.i: ; preds = %bb.ao, %.split3.i.i.i.i
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.0.061.i, i64 3
  %i.gq = add i64 %.sroa.21.066.i, -3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !473
  invoke fastcc void @_RNvNtCsluekWoTk8SK_11proc_macro25parse25take_until_newline_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gp, i64 noundef %i.gq)
          to label %.noexc64 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !474

.noexc64:                                         ; preds = %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit.i.i
  %i.gr = load ptr, ptr %i.p, align 8, !noalias !473, !nonnull !6, !noundef !6
  %i.gs = load i64, ptr %i.ax, align 8, !noalias !473, !noundef !6
  %i.gt = load ptr, ptr %i.ay, align 8, !noalias !473, !nonnull !6, !noundef !6
  %i.gu = load i64, ptr %i.az, align 8, !noalias !473, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !473
  br label %_RNvNtCsluekWoTk8SK_11proc_macro25parse20doc_comment_contents.exit.i

bb.ap:                                            ; preds = %.noexc62
  %i.gv = invoke noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.061.i, i64 noundef %.sroa.21.066.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 3)
          to label %.noexc65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !475

.noexc65:                                         ; preds = %bb.ap
  br i1 %i.gv, label %bb.as, label %bb.ar

bb.aq:                                            ; preds = %.noexc62
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !473
  invoke fastcc void @_RNvNtCsluekWoTk8SK_11proc_macro25parse13block_comment(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.061.i, i64 noundef %.sroa.21.066.i)
          to label %.noexc66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !474

.noexc66:                                         ; preds = %bb.aq
  %i.gw = load ptr, ptr %i.o, align 8, !noalias !473, !noundef !6 ; 2 uses
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %bb.bd, label %bb.be

bb.ar:                                            ; preds = %.noexc65
  %i.gy = invoke noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.061.i, i64 noundef %.sroa.21.066.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 3)
          to label %.noexc67 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !476

.noexc67:                                         ; preds = %bb.ar
  br i1 %i.gy, label %bb.au, label %.thread

bb.as:                                            ; preds = %.noexc65
  %.not.i.i51.i.i = icmp ugt i64 %.sroa.21.066.i, 3
  br i1 %.not.i.i51.i.i, label %bb.at, label %.split3.i.i52.i.i

.split3.i.i52.i.i:                                ; preds = %bb.as
  %i.gz = icmp eq i64 %.sroa.21.066.i, 3
  br i1 %i.gz, label %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit53.i.i, label %.invoke

bb.at:                                            ; preds = %bb.as
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.0.061.i, i64 3
  %i.hb = load i8, ptr %i.ha, align 1, !alias.scope !477, !noalias !478, !noundef !6
  %i.hc = icmp sgt i8 %i.hb, -65
  br i1 %i.hc, label %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit53.i.i, label %.invoke

_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit53.i.i: ; preds = %bb.at, %.split3.i.i52.i.i
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.0.061.i, i64 3 ; 2 uses
  %i.he = add i64 %.sroa.21.066.i, -3             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !479
  store i32 47, ptr %i.k, align 4, !noalias !479
  %i.hf = invoke noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hd, i64 noundef %i.he, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 1)
          to label %.noexc69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !480

.noexc69:                                         ; preds = %_RNvMNtCsluekWoTk8SK_11proc_macro25parseNtB2_6Cursor7advance.exit53.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !479
  br i1 %i.hf, label %.thread.thread, label %bb.bc

bb.au:                                            ; preds = %.noexc67
  %.not.i.i.i59 = icmp ugt i64 %.sroa.21.066.i, 3
  br i1 %.not.i.i.i59, label %bb.av, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.au
  %i.hg = icmp eq i64 %.sroa.21.066.i, 3
  br i1 %i.hg, label %bb.aw, label %.invoke

bb.av:                                            ; preds = %bb.au
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0.061.i, i64 3
  %i.hi = load i8, ptr %i.hh, align 1, !alias.scope !481, !noundef !6
  %i.hj = icmp sgt i8 %i.hi, -65
  br i1 %i.hj, label %bb.aw, label %.invoke

bb.aw:                                            ; preds = %bb.av, %.split.i.i.i
  %i.hk = add i64 %.sroa.21.066.i, -3
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0.061.i, i64 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !473
  store i32 42, ptr %i.l, align 4, !noalias !473
  %i.hm = invoke noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCsluekWoTk8SK_11proc_macro2(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hl, i64 noundef %i.hk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 1)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !474

.noexc70:                                         ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !473
  br i1 %i.hm, label %.thread.thread, label %bb.ax

bb.ax:                                            ; preds = %.noexc70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !473
  invoke fastcc void @_RNvNtCsluekWoTk8SK_11proc_macro25parse13block_comment(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.061.i, i64 noundef %.sroa.21.066.i)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !474

.noexc72:                                         ; preds = %bb.ax
  %i.hn = load ptr, ptr %i.m, align 8, !noalias !473, !noundef !6 ; 2 uses
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %.noexc72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !473
  br label %.thread.thread

bb.az:                                            ; preds = %.noexc72
  %.sroa.443.0.copyload.i.i = load i64, ptr %.sroa.443.0..sroa_idx.i.i, align 8, !noalias !473
  %.sroa.544.0.copyload.i.i = load ptr, ptr %.sroa.544.0..sroa_idx.i.i, align 8, !noalias !473, !nonnull !6, !noundef !6 ; 5 uses
  %.sroa.645.0.copyload.i.i = load i64, ptr %.sroa.645.0..sroa_idx.i.i, align 8, !noalias !473 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !473
  %i.hp = add i64 %.sroa.645.0.copyload.i.i, -2   ; 4 uses
  %or.cond.i48.i.i = icmp ult i64 %.sroa.645.0.copyload.i.i, 5
  br i1 %or.cond.i48.i.i, label %.invoke, label %bb.ba, !prof !482

bb.ba:                                            ; preds = %bb.az
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.544.0.copyload.i.i, i64 3 ; 2 uses
  %i.hr = load i8, ptr %i.hq, align 1, !alias.scope !483, !noalias !474, !noundef !6
  %i.hs = icmp sgt i8 %i.hr, -65
  br i1 %i.hs, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit50.i.i, label %.invoke, !prof !484

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit50.i.i: ; preds = %bb.ba
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.544.0.copyload.i.i, i64 %i.hp
  %i.hu = load i8, ptr %i.ht, align 1, !alias.scope !483, !noalias !474, !noundef !6
  %i.hv = icmp sgt i8 %i.hu, -65
  br i1 %i.hv, label %bb.bb, label %.invoke, !prof !485

bb.bb:                                            ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit50.i.i
  %i.hw = add i64 %.sroa.645.0.copyload.i.i, -5
end_hunk_2
