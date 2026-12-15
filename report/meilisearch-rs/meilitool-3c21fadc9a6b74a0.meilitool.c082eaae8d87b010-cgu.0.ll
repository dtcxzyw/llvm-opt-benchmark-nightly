Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilitool-3c21fadc9a6b74a0.meilitool.c082eaae8d87b010-cgu.0?download=true
inline.NumInlined: 19735
inline.NumDeleted: 8932
loop-unroll.NumCompletelyUnrolled: 99
loop-unroll.NumRuntimeUnrolled: 159
loop-unroll.NumUnrolled: 258
loop-unroll.NumUnrolledNotLatch: 3
begin_hunk_0_@_ZN4time10formatting31fmt_unix_timestamp_milliseconds17h7bdfabe74597c1fcE:bb.a
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !39541
  br label %_ZN4time10formatting15fmt_offset_sign17hb56b8de671a9c61aE.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39542)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39543)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39544)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39545)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !39546, !noundef !29 ; 3 uses
  %i.e = load i64, ptr %0, align 8, !range !28, !alias.scope !39546, !noundef !29
  %i.f = icmp eq i64 %i.e, %i.d
  br i1 %i.f, label %bb.d, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h8129e9183dd420e1E.exit.i", !prof !32

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0b755ffd0398c886E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.d, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !39547
  %.pre.i.i.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !39548
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h8129e9183dd420e1E.exit.i"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h8129e9183dd420e1E.exit.i": ; preds = %bb.d, %bb.c
  %i.g = phi i64 [ %i.d, %bb.c ], [ %.pre.i.i.i.i.i, %bb.d ] ; 3 uses
  %i.h = icmp sgt i64 %i.g, -1
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !39548, !nonnull !29, !noundef !29
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.g
  store i8 45, ptr %i.k, align 1, !noalias !39548
  %i.l = add nuw i64 %i.g, 1                      ; 2 uses
  store i64 %i.l, ptr %i.c, align 8, !alias.scope !39548
  br label %_ZN4time10formatting15fmt_offset_sign17hb56b8de671a9c61aE.exit

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39549)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39550)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39551)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39552)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !39553, !noundef !29 ; 3 uses
  %i.o = load i64, ptr %0, align 8, !range !28, !alias.scope !39553, !noundef !29
  %i.p = icmp eq i64 %i.o, %i.n
  br i1 %i.p, label %bb.f, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h8129e9183dd420e1E.exit6.i", !prof !32

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0b755ffd0398c886E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.n, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !39554
  %.pre.i.i.i.i5.i = load i64, ptr %i.m, align 8, !alias.scope !39555
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h8129e9183dd420e1E.exit6.i"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h8129e9183dd420e1E.exit6.i": ; preds = %bb.f, %bb.e
  %i.q = phi i64 [ %i.n, %bb.e ], [ %.pre.i.i.i.i5.i, %bb.f ] ; 3 uses
  %i.r = icmp sgt i64 %i.q, -1
  tail call void @llvm.assume(i1 %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !39555, !nonnull !29, !noundef !29
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.q
  store i8 43, ptr %i.u, align 1, !noalias !39555
  %i.v = add nuw i64 %i.q, 1                      ; 2 uses
  store i64 %i.v, ptr %i.m, align 8, !alias.scope !39555
  br label %_ZN4time10formatting15fmt_offset_sign17hb56b8de671a9c61aE.exit

_ZN4time10formatting15fmt_offset_sign17hb56b8de671a9c61aE.exit: ; preds = %._ZN4time10formatting15fmt_offset_sign17hb56b8de671a9c61aE.exit_crit_edge, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h8129e9183dd420e1E.exit.i", %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h8129e9183dd420e1E.exit6.i"
  %i.w = phi i64 [ %i.v, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h8129e9183dd420e1E.exit6.i" ], [ %i.l, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h8129e9183dd420e1E.exit.i" ], [ %.pre, %._ZN4time10formatting15fmt_offset_sign17hb56b8de671a9c61aE.exit_crit_edge ] ; 3 uses
  %.sroa.6.0.i = phi i64 [ 1, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h8129e9183dd420e1E.exit6.i" ], [ 1, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h8129e9183dd420e1E.exit.i" ], [ 0, %._ZN4time10formatting15fmt_offset_sign17hb56b8de671a9c61aE.exit_crit_edge ]
  %.sroa.013.0 = tail call i64 @llvm.abs.i64(i64 %1, i1 true)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39556)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !39556
  %i.x = call noundef i64 @"_ZN38_$LT$u64$u20$as$u20$itoa..Unsigned$GT$3fmt17hfb85cac2bda75e64E"(i64 noundef range(i64 0, 66245516442547001) %.sroa.013.0, ptr noalias noundef nonnull align 1 dereferenceable(20) %i.a), !noalias !39556 ; 2 uses
  %i.y = sub nuw i64 20, %i.x                     ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !39557)
  call void @llvm.experimental.noalias.scope.decl(metadata !39558)
  call void @llvm.experimental.noalias.scope.decl(metadata !39559)
  call void @llvm.experimental.noalias.scope.decl(metadata !39560)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aa = load i64, ptr %0, align 8, !range !28, !alias.scope !39541, !noundef !29
  %i.ab = sub i64 %i.aa, %i.w
  %i.ac = icmp ugt i64 %i.y, %i.ab
  br i1 %i.ac, label %bb.g, label %_ZN4time10formatting22format_number_pad_none17h84a9f017aa975b4cE.exit, !prof !32

bb.g:                                             ; preds = %_ZN4time10formatting15fmt_offset_sign17hb56b8de671a9c61aE.exit
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0b755ffd0398c886E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.w, i64 noundef %i.y, i64 noundef 1, i64 noundef 1), !noalias !39561
  %.pre.i.i.i.i.i15 = load i64, ptr %i.z, align 8, !alias.scope !39562
  br label %_ZN4time10formatting22format_number_pad_none17h84a9f017aa975b4cE.exit

_ZN4time10formatting22format_number_pad_none17h84a9f017aa975b4cE.exit: ; preds = %_ZN4time10formatting15fmt_offset_sign17hb56b8de671a9c61aE.exit, %bb.g
  %i.ad = phi i64 [ %i.w, %_ZN4time10formatting15fmt_offset_sign17hb56b8de671a9c61aE.exit ], [ %.pre.i.i.i.i.i15, %bb.g ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.x
  %i.af = icmp sgt i64 %i.ad, -1
  call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !39562, !nonnull !29, !noundef !29
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ad
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ai, ptr nonnull readonly align 1 %i.ae, i64 %i.y, i1 false), !noalias !39562
  %i.aj = add nuw i64 %i.ad, %i.y
  store i64 %i.aj, ptr %i.z, align 8, !alias.scope !39562
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !39556
  %i.ak = add nuw nsw i64 %i.y, %.sroa.6.0.i
  %i.al = inttoptr i64 %i.ak to ptr
  ret ptr %i.al
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN4time16offset_date_time14OffsetDateTime7now_utc17h9389a0b5e004fd02E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !39569 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call { i64, i32 } @_ZN3std4time10SystemTime3now17h41032f879594e847E() ; 2 uses
  %i.d = extractvalue { i64, i32 } %i.c, 0
  %i.e = extractvalue { i64, i32 } %i.c, 1
  store i64 %i.d, ptr %i.b, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN3std4time10SystemTime14duration_since17h85cfc48171ee6db2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef 0, i32 noundef 0)
  %i.g = load i64, ptr %i.a, align 8, !range !48, !noundef !29
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !29 ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i32, ptr %i.k, align 8, !range !39570, !noundef !29 ; 3 uses
  %i.m = urem i64 %i.j, 60                        ; 4 uses
  %i.n = udiv i64 %i.j, 60
  %i.o = urem i64 %i.n, 60                        ; 4 uses
  br i1 %i.h, label %bb.b, label %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread

bb.b:                                             ; preds = %bb.a
  %i.p = sub nsw i64 0, %i.o
  %i.q = udiv i64 %i.j, 3600
  %i.r = urem i64 %i.q, 24                        ; 2 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.thread.i.i, label %.thread.i.i.thread, !prof !30

.thread.i.i.thread:                               ; preds = %bb.b
  %i.s = sub nuw nsw i32 1000000000, %i.l
  %i.t = xor i64 %i.m, -1
  br label %.thread43.i.i.thread

.thread.i.i:                                      ; preds = %bb.b
  %i.u = sub nsw i64 0, %i.m
  %.not83 = icmp eq i64 %i.m, 0
  br i1 %.not83, label %.thread43.i.i, label %.thread43.i.i.thread, !prof !31

.thread43.i.i.thread:                             ; preds = %.thread.i.i, %.thread.i.i.thread
  %.sroa.04.040.i.i41 = phi i32 [ %i.s, %.thread.i.i.thread ], [ 0, %.thread.i.i ]
  %.sroa.09.041.i.i39 = phi i64 [ %i.t, %.thread.i.i.thread ], [ %i.u, %.thread.i.i ]
  %i.v = add nsw i64 %.sroa.09.041.i.i39, 60
  %i.w = xor i64 %i.o, -1
  br label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread

.thread43.i.i:                                    ; preds = %.thread.i.i
  %.not84 = icmp eq i64 %i.o, 0
  br i1 %.not84, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread, !prof !31

_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread: ; preds = %.thread43.i.i, %.thread43.i.i.thread
  %.sroa.09.150.i.i49 = phi i64 [ %i.v, %.thread43.i.i.thread ], [ 0, %.thread43.i.i ]
  %.sroa.016.051.i.i47 = phi i64 [ %i.w, %.thread43.i.i.thread ], [ %i.p, %.thread43.i.i ]
  %.sroa.04.040.i.i4046 = phi i32 [ %.sroa.04.040.i.i41, %.thread43.i.i.thread ], [ 0, %.thread43.i.i ]
  %i.x = add nsw i64 %.sroa.016.051.i.i47, 60
  %i.y = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.y, label %bb.k, label %bb.e

_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i: ; preds = %.thread43.i.i
  %.not85 = icmp eq i64 %i.r, 0
  br i1 %.not85, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i
  %or.cond = icmp ugt i64 %i.j, 377705203199
  br i1 %or.cond, label %bb.f, label %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i, !prof !39571

_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i: ; preds = %bb.c
  %i.z = udiv i64 %i.j, 86400
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %i.ab = sub nuw nsw i32 869850581, %i.aa        ; 2 uses
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = mul nuw nsw i64 %i.ac, 3853261555       ; 2 uses
  %i.ae = lshr i64 %i.ad, 15
  %i.af = lshr i64 %i.ad, 47
  %i.ag = trunc nuw nsw i64 %i.af to i32          ; 3 uses
  %i.ah = trunc i64 %i.ae to i32
  %i.ai = icmp ugt i32 %i.ah, 42920275
  %i.aj = and i32 %i.ag, 3
  %i.ak = icmp eq i32 %i.aj, 0
  %.sroa.0.0.i.i.i.i = or i1 %i.ai, %i.ak         ; 2 uses
  %i.al = lshr i32 %i.ag, 2
  %i.am = add nuw nsw i32 %i.ab, %i.ag
  %i.an = sub nuw nsw i32 %i.am, %i.al
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = mul nuw nsw i64 %i.ao, 3010298776       ; 2 uses
  %i.aq = lshr i64 %i.ap, 8
  %i.ar = lshr i64 %i.ap, 40
  %i.as = trunc nuw nsw i64 %i.ar to i32          ; 2 uses
  %i.at = and i64 %i.aq, 4294967295
  %i.au = mul nuw nsw i64 %i.at, 1461
  %i.av = lshr i64 %i.au, 34
  %i.aw = trunc nuw nsw i64 %i.av to i32
  %i.ax = zext i1 %.sroa.0.0.i.i.i.i to i32
  %i.ay = add nuw nsw i32 %i.aw, %i.ax
  %i.az = and i32 %i.as, 3
  %i.ba = icmp eq i32 %i.az, 0
  %i.bb = and i1 %.sroa.0.0.i.i.i.i, %i.ba
  %i.bc = shl nuw i32 %i.as, 10
  %1 = add nsw i32 %i.bc, 1858256896
  %i.bd = select i1 %i.bb, i32 512, i32 0
  %2 = or disjoint i32 %i.bd, %1
  %i.be = or i32 %2, %i.ay                        ; 2 uses
  %i.bf = icmp ne i32 %i.be, 0
  call void @llvm.assume(i1 %i.bf)
  br label %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"

bb.d:                                             ; preds = %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i
  %i.bg = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.bg, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread
  %.sroa.09.150.i.i485666 = phi i64 [ %.sroa.09.150.i.i49, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.sroa.04.040.i.i40455865 = phi i32 [ %.sroa.04.040.i.i4046, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.sroa.016.1.i.i6064 = phi i64 [ %i.x, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.pn = phi i64 [ 23, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 24, %bb.d ] ; 2 uses
  %i.bh = udiv i64 %i.j, 86400
  %i.bi = trunc nuw nsw i64 %i.bh to i32          ; 2 uses
  %i.bj = add i32 %i.bi, -4371588
  %or.cond.i.i16.i = icmp ult i32 %i.bj, -7304484
  br i1 %or.cond.i.i16.i, label %bb.k, label %bb.g, !prof !72

bb.f:                                             ; preds = %bb.c
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @71, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1152) #46, !noalias !39572
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.bk = sub i32 869850581, %i.bi                ; 2 uses
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = mul nuw nsw i64 %i.bl, 3853261555       ; 2 uses
  %i.bn = lshr i64 %i.bm, 15
  %i.bo = lshr i64 %i.bm, 47
  %i.bp = trunc nuw nsw i64 %i.bo to i32          ; 3 uses
  %i.bq = trunc i64 %i.bn to i32
  %i.br = icmp ugt i32 %i.bq, 42920275
  %i.bs = and i32 %i.bp, 3
  %i.bt = icmp eq i32 %i.bs, 0
  %.sroa.0.0.i.i.i17.i = or i1 %i.br, %i.bt       ; 2 uses
  %i.bu = lshr i32 %i.bp, 2
  %i.bv = add nuw nsw i32 %i.bk, %i.bp
  %i.bw = sub nuw nsw i32 %i.bv, %i.bu
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = mul nuw nsw i64 %i.bx, 3010298776       ; 2 uses
  %i.bz = lshr i64 %i.by, 8
  %i.ca = lshr i64 %i.by, 40
  %i.cb = trunc nuw nsw i64 %i.ca to i32          ; 2 uses
  %i.cc = and i64 %i.bz, 4294967295
  %i.cd = mul nuw nsw i64 %i.cc, 1461
  %i.ce = lshr i64 %i.cd, 34
  %i.cf = trunc nuw nsw i64 %i.ce to i32
  %i.cg = zext i1 %.sroa.0.0.i.i.i17.i to i32
  %i.ch = add nuw nsw i32 %i.cf, %i.cg            ; 2 uses
  %i.ci = and i32 %i.cb, 3
  %i.cj = icmp eq i32 %i.ci, 0
  %i.ck = and i1 %.sroa.0.0.i.i.i17.i, %i.cj
  %i.cl = shl nuw i32 %i.cb, 10
  %3 = add nsw i32 %i.cl, 1858256896              ; 2 uses
  %i.cm = select i1 %i.ck, i32 512, i32 0
  %4 = or disjoint i32 %i.cm, %3
  %i.cn = or i32 %4, %i.ch                        ; 3 uses
  %i.co = icmp ne i32 %i.cn, 0
  call void @llvm.assume(i1 %i.co)
  %i.cp = icmp eq i32 %i.ch, 1
  br i1 %i.cp, label %bb.h, label %bb.i, !prof !32

bb.h:                                             ; preds = %bb.g
  %i.cq = icmp eq i32 %i.cn, -10238975
  br i1 %i.cq, label %_ZN4time4date4Date12previous_day17hc52982cc18842e31E.exit.i, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.cr = add i32 %i.cn, -1                       ; 2 uses
  %i.cs = icmp ne i32 %i.cr, 0
  call void @llvm.assume(i1 %i.cs)
  br label %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"

bb.j:                                             ; preds = %bb.h
  %i.ct = ashr exact i32 %3, 10                   ; 3 uses
  %i.cu = add nsw i32 %i.ct, -1                   ; 2 uses
  %i.cv = icmp slt i32 %i.ct, 1
  %i.cw = sub nsw i32 1, %i.ct
  %.sroa.04.0.i.i = select i1 %i.cv, i32 %i.cw, i32 %i.cu
  %i.cx = mul i32 %.sroa.04.0.i.i, 33555415
  %i.cy = and i32 %i.cx, 100695055
  %i.cz = icmp samesign ult i32 %i.cy, 31745      ; 2 uses
  %5 = select i1 %i.cz, i32 512, i32 0
  %.sroa.01.0.i.i = select i1 %i.cz, i32 366, i32 365
  %i.da = shl nsw i32 %i.cu, 10
  %6 = or disjoint i32 %5, %i.da
  %i.db = or disjoint i32 %6, %.sroa.01.0.i.i
  br label %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"

bb.k:                                             ; preds = %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread, %bb.e, %bb.d
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @71, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1152) #46, !noalias !39572
  unreachable

_ZN4time4date4Date12previous_day17hc52982cc18842e31E.exit.i: ; preds = %bb.h
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @70, i64 noundef 31, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1152) #46, !noalias !39572
  unreachable

"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit": ; preds = %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i, %bb.i, %bb.j
  %.pn86 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.pn, %bb.j ], [ %.pn, %bb.i ]
  %.sroa.016.1.i.i59 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.016.1.i.i6064, %bb.j ], [ %.sroa.016.1.i.i6064, %bb.i ]
  %.sroa.04.040.i.i404557 = phi i32 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.04.040.i.i40455865, %bb.j ], [ %.sroa.04.040.i.i40455865, %bb.i ]
  %.sroa.09.150.i.i4855 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.09.150.i.i485666, %bb.j ], [ %.sroa.09.150.i.i485666, %bb.i ]
  %.sroa.02.0.i = phi i32 [ %i.be, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %i.db, %bb.j ], [ %i.cr, %bb.i ]
  %spec.select.i.i61 = sub nsw i64 %.pn86, %i.r
  %.sroa.4.0.insert.shift.i.i.i = shl nuw nsw i64 %spec.select.i.i61, 48
  %.sroa.3.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.016.1.i.i59, 40
  %.sroa.3.0.insert.insert.i.i.i = add nuw nsw i64 %.sroa.4.0.insert.shift.i.i.i, %.sroa.3.0.insert.shift.i.i.i
  %.sroa.2.0.insert.ext.i.i.i = shl nuw nsw i64 %.sroa.09.150.i.i4855, 32
  %.sroa.2.0.insert.shift.i.i.i = and i64 %.sroa.2.0.insert.ext.i.i.i, 1095216660480
  %.sroa.2.0.insert.insert.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i, %.sroa.3.0.insert.insert.i.i.i
  br label %bb.o

_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread: ; preds = %bb.a
  %i.dc = udiv i64 %i.j, 3600
  %i.dd = urem i64 %i.dc, 24
  %i.de = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.de, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread
  %i.df = udiv i64 %i.j, 86400
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dg, i32 2440588) ; 2 uses
  %i.di = extractvalue { i32, i1 } %i.dh, 1
  br i1 %i.di, label %bb.n, label %bb.m, !prof !32

bb.m:                                             ; preds = %bb.l
  %i.dj = extractvalue { i32, i1 } %i.dh, 0       ; 2 uses
  %i.dk = add nsw i32 %i.dj, -5373485
  %or.cond.i.i.i14 = icmp ult i32 %i.dk, -7304484
  br i1 %or.cond.i.i.i14, label %bb.n, label %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i, !prof !72

_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i: ; preds = %bb.m
  %i.dl = add nuw nsw i32 %i.dj, 867409993        ; 2 uses
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = mul nuw nsw i64 %i.dm, 3853261555       ; 2 uses
  %i.do = lshr i64 %i.dn, 15
  %i.dp = lshr i64 %i.dn, 47
  %i.dq = trunc nuw nsw i64 %i.dp to i32          ; 3 uses
  %i.dr = trunc i64 %i.do to i32
  %i.ds = icmp ugt i32 %i.dr, 42920275
  %i.dt = and i32 %i.dq, 3
  %i.du = icmp eq i32 %i.dt, 0
  %.sroa.0.0.i.i.i.i15 = or i1 %i.ds, %i.du       ; 2 uses
  %i.dv = lshr i32 %i.dq, 2
  %i.dw = add nuw nsw i32 %i.dl, %i.dq
  %i.dx = sub nuw nsw i32 %i.dw, %i.dv
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = mul nuw nsw i64 %i.dy, 3010298776       ; 2 uses
  %i.ea = lshr i64 %i.dz, 8
  %i.eb = lshr i64 %i.dz, 40
  %i.ec = trunc nuw nsw i64 %i.eb to i32          ; 2 uses
  %i.ed = and i64 %i.ea, 4294967295
  %i.ee = mul nuw nsw i64 %i.ed, 1461
  %i.ef = lshr i64 %i.ee, 34
  %i.eg = trunc nuw nsw i64 %i.ef to i32
  %i.eh = zext i1 %.sroa.0.0.i.i.i.i15 to i32
  %i.ei = add nuw nsw i32 %i.eg, %i.eh
  %i.ej = and i32 %i.ec, 3
  %i.ek = icmp eq i32 %i.ej, 0
  %i.el = and i1 %.sroa.0.0.i.i.i.i15, %i.ek
  %i.em = shl nuw i32 %i.ec, 10
  %7 = add nsw i32 %i.em, 1858256896
  %i.en = select i1 %i.el, i32 512, i32 0
  %8 = or disjoint i32 %i.en, %7
  %i.eo = or i32 %8, %i.ei
  %.sroa.4.0.insert.shift.i.i.i18 = shl nuw nsw i64 %i.dd, 48
  %.sroa.3.0.insert.shift.i.i.i20 = shl nuw nsw i64 %i.o, 40
  %.sroa.3.0.insert.insert.i.i.i21 = or disjoint i64 %.sroa.4.0.insert.shift.i.i.i18, %.sroa.3.0.insert.shift.i.i.i20
  %.sroa.2.0.insert.shift.i.i.i23 = shl nuw nsw i64 %i.m, 32
  %.sroa.2.0.insert.insert.i.i.i24 = or disjoint i64 %.sroa.3.0.insert.insert.i.i.i21, %.sroa.2.0.insert.shift.i.i.i23
  br label %bb.o

bb.n:                                             ; preds = %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread, %bb.m, %bb.l
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @69, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1151) #46, !noalias !39573
  unreachable

bb.o:                                             ; preds = %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"
  %.sink92 = phi i32 [ %i.l, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.04.040.i.i404557, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sroa.2.0.insert.insert.i.i.i24.sink = phi i64 [ %.sroa.2.0.insert.insert.i.i.i24, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.2.0.insert.insert.i.i.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sink = phi i32 [ %i.eo, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.02.0.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sroa.0.0.insert.ext.i.i.i25 = zext nneg i32 %.sink92 to i64
  %.sroa.0.0.insert.insert.i.i.i26 = or disjoint i64 %.sroa.2.0.insert.insert.i.i.i24.sink, %.sroa.0.0.insert.ext.i.i.i25
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.ep, ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @1149, i64 12), i64 3, i1 false)
  store i64 %.sroa.0.0.insert.insert.i.i.i26, ptr %0, align 4
  %.sroa.4.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %.sroa.4.0..sroa_idx.i27, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc { i32, i8 } @_ZN4time4date4Date13iso_year_week17hc476b8733af73f1cE(i32 noundef range(i32 1, 0) %0) unnamed_addr #4 !guid !39574 {
switch.lookup:
  %i.a = ashr i32 %0, 10                          ; 147 uses
  %i.b = trunc i32 %0 to i16
  %i.c = and i16 %i.b, 511
  %i.d = add nuw nsw i16 %i.c, 10
  %i.e = and i32 %0, 511
  %i.f = add nuw nsw i32 %i.e, -363521075
  %i.g = add nsw i32 %i.a, 999999                 ; 3 uses
  %.neg.i = sdiv i32 %i.g, -100
  %i.h = add nsw i32 %i.f, %.neg.i
  %i.i = sdiv i32 %i.g, 400
  %i.j = add nsw i32 %i.h, %i.i
  %i.k = sext i32 %i.g to i64
  %i.l = mul nsw i64 %i.k, 1461
  %i.m = sdiv i64 %i.l, 4
  %i.n = trunc nsw i64 %i.m to i32
  %i.o = add nsw i32 %i.j, %i.n
  %i.p = srem i32 %i.o, 7
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr [2 x i8], ptr @switch.table._ZN4time4date4Date13iso_year_week17hc476b8733af73f1cE, i64 %i.q
  %switch.gep = getelementptr i8, ptr %i.r, i64 12
  %switch.load = load i16, ptr %switch.gep, align 2, !range !142, !noundef !29
  %i.s = add nsw i16 %i.d, %switch.load
  %i.t = udiv i16 %i.s, 7
  %i.u = trunc nuw nsw i16 %i.t to i8             ; 2 uses
  switch i8 %i.u, label %bb.d [
    i8 0, label %bb.a
    i8 53, label %bb.b
  ]

bb.a:                                             ; preds = %switch.lookup
  %i.v = add nsw i32 %i.a, -1                     ; 3 uses
  %i.w = srem i32 %i.v, 400
  switch i32 %i.w, label %bb.d [
    i32 -396, label %bb.c
    i32 -391, label %bb.c
    i32 -385, label %bb.c
    i32 -380, label %bb.c
    i32 -374, label %bb.c
    i32 -368, label %bb.c
    i32 -363, label %bb.c
    i32 -357, label %bb.c
    i32 -352, label %bb.c
    i32 -346, label %bb.c
    i32 -340, label %bb.c
    i32 -335, label %bb.c
    i32 -329, label %bb.c
    i32 -324, label %bb.c
    i32 -318, label %bb.c
    i32 -312, label %bb.c
    i32 -307, label %bb.c
    i32 -301, label %bb.c
    i32 -295, label %bb.c
    i32 -289, label %bb.c
    i32 -284, label %bb.c
    i32 -278, label %bb.c
    i32 -272, label %bb.c
    i32 -267, label %bb.c
    i32 -261, label %bb.c
    i32 -256, label %bb.c
    i32 -250, label %bb.c
    i32 -244, label %bb.c
    i32 -239, label %bb.c
    i32 -233, label %bb.c
    i32 -228, label %bb.c
    i32 -222, label %bb.c
    i32 -216, label %bb.c
    i32 -211, label %bb.c
    i32 -205, label %bb.c
    i32 -199, label %bb.c
    i32 -193, label %bb.c
    i32 -188, label %bb.c
    i32 -182, label %bb.c
    i32 -176, label %bb.c
    i32 -171, label %bb.c
    i32 -165, label %bb.c
    i32 -160, label %bb.c
    i32 -154, label %bb.c
    i32 -148, label %bb.c
    i32 -143, label %bb.c
    i32 -137, label %bb.c
    i32 -132, label %bb.c
    i32 -126, label %bb.c
    i32 -120, label %bb.c
    i32 -115, label %bb.c
    i32 -109, label %bb.c
    i32 -104, label %bb.c
    i32 -97, label %bb.c
    i32 -92, label %bb.c
    i32 -86, label %bb.c
    i32 -80, label %bb.c
    i32 -75, label %bb.c
    i32 -69, label %bb.c
    i32 -64, label %bb.c
    i32 -58, label %bb.c
    i32 -52, label %bb.c
    i32 -47, label %bb.c
    i32 -41, label %bb.c
    i32 -36, label %bb.c
    i32 -30, label %bb.c
    i32 -24, label %bb.c
    i32 -19, label %bb.c
    i32 -13, label %bb.c
    i32 -8, label %bb.c
    i32 -2, label %bb.c
    i32 4, label %bb.c
    i32 9, label %bb.c
    i32 15, label %bb.c
    i32 20, label %bb.c
    i32 26, label %bb.c
    i32 32, label %bb.c
    i32 37, label %bb.c
    i32 43, label %bb.c
    i32 48, label %bb.c
    i32 54, label %bb.c
    i32 60, label %bb.c
    i32 65, label %bb.c
    i32 71, label %bb.c
    i32 76, label %bb.c
    i32 82, label %bb.c
    i32 88, label %bb.c
    i32 93, label %bb.c
    i32 99, label %bb.c
    i32 105, label %bb.c
    i32 111, label %bb.c
    i32 116, label %bb.c
    i32 122, label %bb.c
    i32 128, label %bb.c
    i32 133, label %bb.c
    i32 139, label %bb.c
    i32 144, label %bb.c
    i32 150, label %bb.c
    i32 156, label %bb.c
    i32 161, label %bb.c
    i32 167, label %bb.c
    i32 172, label %bb.c
    i32 178, label %bb.c
    i32 184, label %bb.c
    i32 189, label %bb.c
    i32 195, label %bb.c
    i32 201, label %bb.c
    i32 207, label %bb.c
    i32 212, label %bb.c
    i32 218, label %bb.c
    i32 224, label %bb.c
    i32 229, label %bb.c
    i32 235, label %bb.c
    i32 240, label %bb.c
    i32 246, label %bb.c
    i32 252, label %bb.c
    i32 257, label %bb.c
    i32 263, label %bb.c
    i32 268, label %bb.c
    i32 274, label %bb.c
    i32 280, label %bb.c
    i32 285, label %bb.c
    i32 291, label %bb.c
    i32 296, label %bb.c
    i32 303, label %bb.c
    i32 308, label %bb.c
    i32 314, label %bb.c
    i32 320, label %bb.c
    i32 325, label %bb.c
    i32 331, label %bb.c
    i32 336, label %bb.c
    i32 342, label %bb.c
    i32 348, label %bb.c
    i32 353, label %bb.c
    i32 359, label %bb.c
    i32 364, label %bb.c
    i32 370, label %bb.c
end_hunk_0
begin_hunk_1_@"_ZN88_$LT$meilitool..upgrade..v1_9..LegacyDateTime$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17h709b2cb294eff23fE":bb.a
  %.not.i.11.i.i.i.i = icmp eq i64 %i.fj, 3
  br i1 %.not.i.11.i.i.i.i, label %bb.bb, label %bb.bi

bb.bb:                                            ; preds = %bb.ba
  %i.fk = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.fl = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 288), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fk, i64 noundef %i.fl), !noalias !75399, !inline_history !21
  %i.fm = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.12.i.i.i.i = icmp eq i64 %i.fm, 3
  br i1 %.not.i.12.i.i.i.i, label %bb.bc, label %bb.bi

bb.bc:                                            ; preds = %bb.bb
  %i.fn = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.fo = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 312), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fn, i64 noundef %i.fo), !noalias !75399, !inline_history !21
  %i.fp = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.13.i.i.i.i = icmp eq i64 %i.fp, 3
  br i1 %.not.i.13.i.i.i.i, label %bb.bd, label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  %i.fq = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.fr = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 336), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fq, i64 noundef %i.fr), !noalias !75399, !inline_history !21
  %i.fs = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.14.i.i.i.i = icmp eq i64 %i.fs, 3
  br i1 %.not.i.14.i.i.i.i, label %bb.be, label %bb.bi

bb.be:                                            ; preds = %bb.bd
  %i.ft = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.fu = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 360), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ft, i64 noundef %i.fu), !noalias !75399, !inline_history !21
  %i.fv = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.15.i.i.i.i = icmp eq i64 %i.fv, 3
  br i1 %.not.i.15.i.i.i.i, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %bb.be
  %i.fw = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.fx = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 384), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fw, i64 noundef %i.fx), !noalias !75399, !inline_history !21
  %i.fy = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.16.i.i.i.i = icmp eq i64 %i.fy, 3
  br i1 %.not.i.16.i.i.i.i, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.fz = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.ga = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 408), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fz, i64 noundef %i.ga), !noalias !75399, !inline_history !21
  %i.gb = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.17.i.i.i.i = icmp eq i64 %i.gb, 3
  br i1 %.not.i.17.i.i.i.i, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.gc = load ptr, ptr %i.ea, align 8, !noalias !75396, !nonnull !29, !align !39, !noundef !29
  %i.gd = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75396
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 432), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gc, i64 noundef %i.gd), !noalias !75399, !inline_history !21
  %i.ge = load i64, ptr %i.c, align 8, !range !68, !noalias !75396, !noundef !29 ; 2 uses
  %.not.i.18.i.i.i.i = icmp eq i64 %i.ge, 3
  br i1 %.not.i.18.i.i.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap
  %.lcssa.i.i.i.i = phi i64 [ %i.ec, %bb.ap ], [ %i.ef, %bb.aq ], [ %i.ei, %bb.ar ], [ %i.el, %bb.as ], [ %i.eo, %bb.at ], [ %i.er, %bb.au ], [ %i.eu, %bb.av ], [ %i.ex, %bb.aw ], [ %i.fa, %bb.ax ], [ %i.fd, %bb.ay ], [ %i.fg, %bb.az ], [ %i.fj, %bb.ba ], [ %i.fm, %bb.bb ], [ %i.fp, %bb.bc ], [ %i.fs, %bb.bd ], [ %i.fv, %bb.be ], [ %i.fy, %bb.bf ], [ %i.gb, %bb.bg ], [ %i.ge, %bb.bh ]
  %.sroa.515.0.copyload.i.i.i.i.i = load ptr, ptr %i.ea, align 8, !noalias !75396
  %.sroa.616.0.copyload.i.i.i.i.i = load i64, ptr %i.eb, align 8, !noalias !75396 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !75396
  %i.gf = ptrtoint ptr %.sroa.515.0.copyload.i.i.i.i.i to i64 ; 2 uses
  %.sroa.11.sroa.0.0.extract.trunc.i.i = trunc i64 %i.gf to i32
  %.sroa.11.sroa.7.0.extract.shift.i.i = lshr i64 %i.gf, 32
  %.sroa.11.sroa.7.0.extract.trunc.i.i = trunc nuw i64 %.sroa.11.sroa.7.0.extract.shift.i.i to i32
  %.sroa.14.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.616.0.copyload.i.i.i.i.i to i32
  %.sroa.14.sroa.7.0.extract.shift.i.i = lshr i64 %.sroa.616.0.copyload.i.i.i.i.i, 32
  %.sroa.14.sroa.7.0.extract.trunc.i.i = trunc i64 %.sroa.14.sroa.7.0.extract.shift.i.i to i16
  %.sroa.14.sroa.8.0.extract.shift.i.i = lshr i64 %.sroa.616.0.copyload.i.i.i.i.i, 48
  %.sroa.14.sroa.8.0.extract.trunc.i.i = trunc nuw i64 %.sroa.14.sroa.8.0.extract.shift.i.i to i16
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17h5b8e09ac50354e9bE.exit.thread75.i

bb.bj:                                            ; preds = %bb.bh
  %i.gg = load i64, ptr %i.eb, align 8, !noalias !75396, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75396
  %.sroa.0.0.copyload2.i22.i.i = load i64, ptr %i.d, align 16, !noalias !75400 ; 3 uses
  %.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.0.0.copyload2.i23.i.i = load i64, ptr %.sroa_idx.i.i, align 8, !noalias !75400 ; 3 uses
  %.sroa.7.0.copyload6.i.i.i = load i32, ptr %.sroa.7.0..sroa_idx3.i.i.i, align 16, !noalias !75397 ; 7 uses
  %.sroa.8.0.copyload10.i.i.i = load i32, ptr %.sroa.8.0..sroa_idx7.i.i.i, align 4, !noalias !75397 ; 7 uses
  %.sroa.9.0.copyload14.i.i.i = load i32, ptr %.sroa.9.0..sroa_idx11.i.i.i, align 8, !noalias !75397 ; 7 uses
  %.sroa.10.0.copyload18.i.i.i = load i16, ptr %.sroa.10.0..sroa_idx15.i.i.i, align 4, !noalias !75397 ; 3 uses
  %.sroa.11.0.copyload22.i.i.i = load i16, ptr %.sroa.11.0..sroa_idx19.i.i.i, align 2, !noalias !75397 ; 3 uses
  %.sroa.12.0.copyload26.i.i.i = load i16, ptr %.sroa.12.0..sroa_idx23.i.i.i, align 16, !noalias !75397 ; 4 uses
  %.sroa.13.0.copyload30.i.i.i = load i8, ptr %.sroa.13.0..sroa_idx27.i.i.i, align 2, !noalias !75397 ; 3 uses
  %.sroa.14.0.copyload34.i.i.i = load i8, ptr %.sroa.14.0..sroa_idx31.i.i.i, align 1, !noalias !75397 ; 3 uses
  %.sroa.15.0.copyload38.i.i.i = load i8, ptr %.sroa.15.0..sroa_idx35.i.i.i, align 4, !noalias !75397 ; 3 uses
  %.sroa.16.0.copyload42.i.i.i = load i8, ptr %.sroa.16.0..sroa_idx39.i.i.i, align 1, !noalias !75397 ; 3 uses
  %.sroa.17.0.copyload46.i.i.i = load i8, ptr %.sroa.17.0..sroa_idx43.i.i.i, align 2, !noalias !75397 ; 3 uses
  %.sroa.18.0.copyload50.i.i.i = load i8, ptr %.sroa.18.0..sroa_idx47.i.i.i, align 1, !noalias !75397 ; 5 uses
  %.sroa.19.0.copyload54.i.i.i = load i8, ptr %.sroa.19.0..sroa_idx51.i.i.i, align 8, !noalias !75397 ; 5 uses
  %.sroa.20.0.copyload58.i.i.i = load i8, ptr %.sroa.20.0..sroa_idx55.i.i.i, align 1, !noalias !75397 ; 6 uses
  %.sroa.21.0.copyload62.i.i.i = load i8, ptr %.sroa.21.0..sroa_idx59.i.i.i, align 2, !noalias !75397 ; 4 uses
  %.sroa.22.0.copyload66.i.i.i = load i8, ptr %.sroa.22.0..sroa_idx63.i.i.i, align 1, !noalias !75397 ; 5 uses
  %.sroa.23.0.copyload70.i.i.i = load i8, ptr %.sroa.23.0..sroa_idx67.i.i.i, align 4, !noalias !75397 ; 9 uses
  %.sroa.24.0.copyload74.i.i.i = load i8, ptr %.sroa.24.0..sroa_idx71.i.i.i, align 1, !noalias !75397 ; 5 uses
  %.sroa.25.0.copyload78.i.i.i = load i8, ptr %.sroa.25.0..sroa_idx75.i.i.i, align 2, !noalias !75397 ; 5 uses
  %.sroa.26.0.copyload82.i.i.i = load i8, ptr %.sroa.26.0..sroa_idx79.i.i.i, align 1, !noalias !75397 ; 5 uses
  %.sroa.27.0.copyload86.i.i.i = load i8, ptr %.sroa.27.0..sroa_idx83.i.i.i, align 16, !noalias !75397 ; 5 uses
  %.sroa.28.0.copyload90.i.i.i = load i8, ptr %.sroa.28.0..sroa_idx87.i.i.i, align 1, !noalias !75397 ; 2 uses
  %.sroa.29.0.copyload94.i.i.i = load i8, ptr %.sroa.29.0..sroa_idx91.i.i.i, align 2, !noalias !75397
  %.sroa.30.0.copyload98.i.i.i = load i8, ptr %.sroa.30.0..sroa_idx95.i.i.i, align 1, !noalias !75397
  %.sroa.31.0.copyload102.i.i.i = load i8, ptr %.sroa.31.0..sroa_idx99.i.i.i, align 4, !noalias !75397
  %.sroa.32.0.copyload106.i.i.i = load i8, ptr %.sroa.32.0..sroa_idx103.i.i.i, align 1, !noalias !75397 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !75396
  %i.gh = icmp eq i64 %i.gg, 0
  br i1 %i.gh, label %_ZN4time7parsing8parsable6sealed6Sealed5parse17h7f50edd0d2f36659E.exit.i.i, label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17h5b8e09ac50354e9bE.exit.thread75.i

_ZN4time7parsing8parsable6sealed6Sealed5parse17h7f50edd0d2f36659E.exit.i.i: ; preds = %bb.bj
  %i.gi = icmp eq i8 %.sroa.32.0.copyload106.i.i.i, 2
  br i1 %i.gi, label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17h5b8e09ac50354e9bE.exit.i, label %bb.bk

bb.bk:                                            ; preds = %_ZN4time7parsing8parsable6sealed6Sealed5parse17h7f50edd0d2f36659E.exit.i.i
  %.sroa.011.sroa.0.0.insert.ext.i.i = zext i64 %.sroa.0.0.copyload2.i22.i.i to i128
  %.sroa.011.sroa.0.8.insert.ext.i.i = zext i64 %.sroa.0.0.copyload2.i23.i.i to i128
  %.sroa.011.sroa.0.8.insert.shift.i.i = shl nuw i128 %.sroa.011.sroa.0.8.insert.ext.i.i, 64 ; 2 uses
  %.sroa.011.sroa.0.8.insert.insert.i.i = or disjoint i128 %.sroa.011.sroa.0.8.insert.shift.i.i, %.sroa.011.sroa.0.0.insert.ext.i.i ; 4 uses
  %i.gj = icmp eq i128 %.sroa.011.sroa.0.8.insert.insert.i.i, -170141183460469231731687303715884105728
  br i1 %i.gj, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gk = icmp sgt i128 %.sroa.011.sroa.0.8.insert.insert.i.i, -377705116800000000001
  call void @llvm.assume(i1 %i.gk), !noalias !75339
  %i.gl = icmp slt i128 %.sroa.011.sroa.0.8.insert.insert.i.i, 253402300800000000000
  call void @llvm.assume(i1 %i.gl), !noalias !75339
  %.sroa.011.sroa.0.8.insert.insert.i.i.frozen = freeze i128 %.sroa.011.sroa.0.8.insert.insert.i.i ; 2 uses
  %i.gm = sdiv i128 %.sroa.011.sroa.0.8.insert.insert.i.i.frozen, 1000000000 ; 2 uses
  %i.gn = mul i128 %i.gm, 1000000000
  %.decomposed = sub i128 %.sroa.011.sroa.0.8.insert.insert.i.i.frozen, %i.gn ; 4 uses
  %i.go = icmp eq i128 %.decomposed, 0
  %i.gp = ashr i128 %.sroa.011.sroa.0.8.insert.shift.i.i, 127
  %i.gq = select i1 %i.go, i128 0, i128 %i.gp
  %.sroa.0.0.off0.v.i.i.i.i = add nsw i128 %i.gq, %i.gm
  %.sroa.0.0.off0.i.i.i.i = trunc nsw i128 %.sroa.0.0.off0.v.i.i.i.i to i64 ; 4 uses
  %or.cond.i.i.i.i.i = icmp slt i64 %.sroa.0.0.off0.i.i.i.i, -377705116800
  br i1 %or.cond.i.i.i.i.i, label %bb.bn, label %bb.bo, !prof !72

bb.bm:                                            ; preds = %bb.bk
  %i.gr = trunc nuw i8 %.sroa.32.0.copyload106.i.i.i to i1
  br i1 %i.gr, label %bb.bp, label %bb.br

bb.bn:                                            ; preds = %bb.bl
  %.sroa.01.sroa.12.0.extract.shift12.i.i = lshr i64 ptrtoint (ptr @1148 to i64), 32
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17h5b8e09ac50354e9bE.exit.thread25.i

bb.bo:                                            ; preds = %bb.bl
  %i.gs = sdiv i64 %.sroa.0.0.off0.i.i.i.i, 86400
  %i.gt = srem i64 %.sroa.0.0.off0.i.i.i.i, 86400 ; 4 uses
  %i.gu = icmp eq i64 %i.gt, 0
  %i.gv = ashr i64 %.sroa.0.0.off0.i.i.i.i, 63
  %i.gw = select i1 %i.gu, i64 0, i64 %i.gv
  %.sroa.03.0.i.i.i.i.i = add nsw i64 %i.gw, %i.gs
  %i.gx = trunc nsw i64 %.sroa.03.0.i.i.i.i.i to i32
  %i.gy = add nsw i32 %i.gx, 869850581            ; 2 uses
  %i.gz = zext nneg i32 %i.gy to i64
  %i.ha = mul nuw nsw i64 %i.gz, 3853261555       ; 2 uses
  %i.hb = lshr i64 %i.ha, 15
  %i.hc = lshr i64 %i.ha, 47
  %i.hd = trunc nuw nsw i64 %i.hc to i32          ; 3 uses
  %i.he = trunc i64 %i.hb to i32
  %i.hf = icmp ugt i32 %i.he, 42920275
  %i.hg = and i32 %i.hd, 3
  %i.hh = icmp eq i32 %i.hg, 0
  %.sroa.0.0.i.i.i.i.i.i = or i1 %i.hf, %i.hh     ; 2 uses
  %i.hi = lshr i32 %i.hd, 2
  %i.hj = add nuw nsw i32 %i.gy, %i.hd
  %i.hk = sub nuw nsw i32 %i.hj, %i.hi
  %i.hl = zext nneg i32 %i.hk to i64
  %i.hm = mul nuw nsw i64 %i.hl, 3010298776       ; 2 uses
  %i.hn = lshr i64 %i.hm, 8
  %i.ho = lshr i64 %i.hm, 40
  %i.hp = trunc nuw nsw i64 %i.ho to i32          ; 2 uses
  %i.hq = and i64 %i.hn, 4294967295
  %i.hr = mul nuw nsw i64 %i.hq, 1461
  %i.hs = lshr i64 %i.hr, 34
  %i.ht = trunc nuw nsw i64 %i.hs to i32
  %i.hu = zext i1 %.sroa.0.0.i.i.i.i.i.i to i32
  %i.hv = add nuw nsw i32 %i.ht, %i.hu
  %i.hw = and i32 %i.hp, 3
  %i.hx = icmp eq i32 %i.hw, 0
  %i.hy = and i1 %.sroa.0.0.i.i.i.i.i.i, %i.hx
  %i.hz = shl nuw i32 %i.hp, 10
  %2 = add nsw i32 %i.hz, 1858256896
  %i.ia = select i1 %i.hy, i32 512, i32 0
  %3 = or disjoint i32 %i.ia, %2
  %i.ib = or i32 %3, %i.hv                        ; 2 uses
  %i.ic = icmp ne i32 %i.ib, 0
  call void @llvm.assume(i1 %i.ic), !noalias !75339
  %i.id = icmp slt i64 %i.gt, 0
  %i.ie = add nsw i64 %i.gt, 86400
  %spec.select.i.i.i.i.i.i = select i1 %i.id, i64 %i.ie, i64 %i.gt ; 2 uses
  %.lhs.trunc.i.i.i.i.i = trunc nuw nsw i64 %spec.select.i.i.i.i.i.i to i32 ; 3 uses
  %i.if = udiv i32 %.lhs.trunc.i.i.i.i.i, 3600
  %i.ig = urem i32 %.lhs.trunc.i.i.i.i.i, 3600
  %.lhs.trunc20.i.i.i.i.i = trunc nuw nsw i32 %i.ig to i16
  %i.ih = udiv i16 %.lhs.trunc20.i.i.i.i.i, 60
  %i.ii = urem i32 %.lhs.trunc.i.i.i.i.i, 60
  %i.ij = icmp ult i64 %spec.select.i.i.i.i.i.i, 86400
  call void @llvm.assume(i1 %i.ij), !noalias !75339
  %i.ik = icmp slt i128 %.decomposed, 0
  %i.il = add nsw i128 %.decomposed, 1000000000
  %spec.select.i.i.i.i.i = select i1 %i.ik, i128 %i.il, i128 %.decomposed
  %i.im = trunc nuw nsw i128 %spec.select.i.i.i.i.i to i32 ; 2 uses
  %i.in = icmp samesign ult i32 %i.im, 1000000000
  call void @llvm.assume(i1 %i.in), !noalias !75339
  %i.io = shl nuw nsw i32 %i.if, 16
  %i.ip = shl nuw nsw i16 %i.ih, 8
  %i.iq = zext nneg i16 %i.ip to i32
  %.sroa.3.0.insert.insert.i.i.i155.i.i = or disjoint i32 %i.io, %i.iq
  %.sroa.2.0.insert.insert.i.i.i156.i.i = or disjoint i32 %.sroa.3.0.insert.insert.i.i.i155.i.i, %i.ii
  %i.ir = icmp eq i32 %.sroa.9.0.copyload14.i.i.i, -1
  %.sroa.6255.0.i.i.i = zext i32 %i.ib to i64
  %.sroa.01.sroa.0.0.extract.trunc.i.i = select i1 %i.ir, i32 %i.im, i32 %.sroa.9.0.copyload14.i.i.i
  %i.is = zext nneg i32 %.sroa.2.0.insert.insert.i.i.i156.i.i to i64
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17h5b8e09ac50354e9bE.exit.thread.i

bb.bp:                                            ; preds = %bb.bm
  %cond.i.i.i = icmp eq i8 %.sroa.22.0.copyload66.i.i.i, -1
  br i1 %cond.i.i.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.it = icmp ult i8 %.sroa.22.0.copyload66.i.i.i, 61
  call void @llvm.assume(i1 %i.it), !noalias !75339
  %i.iu = icmp eq i8 %.sroa.22.0.copyload66.i.i.i, 60
  br i1 %i.iu, label %bb.dd, label %bb.br

bb.br:                                            ; preds = %bb.dd, %bb.bq, %bb.bp, %bb.bm
  %.sroa.1957.0.i.i = phi i8 [ -1, %bb.bp ], [ 59, %bb.dd ], [ %.sroa.22.0.copyload66.i.i.i, %bb.bq ], [ %.sroa.22.0.copyload66.i.i.i, %bb.bm ] ; 6 uses
  %.sroa.4.0.i.i = phi i32 [ %.sroa.9.0.copyload14.i.i.i, %bb.bp ], [ 999999999, %bb.dd ], [ %.sroa.9.0.copyload14.i.i.i, %bb.bq ], [ %.sroa.9.0.copyload14.i.i.i, %bb.bm ] ; 4 uses
  %.sroa.023.0.i.i.i = phi i1 [ false, %bb.bp ], [ true, %bb.dd ], [ false, %bb.bq ], [ false, %bb.bm ]
  %.not294.i.i.i.i = icmp ne i32 %.sroa.7.0.copyload6.i.i.i, -2147483648 ; 2 uses
  br i1 %.not294.i.i.i.i, label %bb.bs, label %.thread.i.i.i.i

bb.bs:                                            ; preds = %bb.br
  %i.iv = icmp sgt i32 %.sroa.7.0.copyload6.i.i.i, -10000
  call void @llvm.assume(i1 %i.iv), !noalias !75339
  %i.iw = icmp slt i32 %.sroa.7.0.copyload6.i.i.i, 10000
  call void @llvm.assume(i1 %i.iw), !noalias !75339
  br label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.bs, %bb.br
  %.not295.i.i.i.i = icmp eq i16 %.sroa.10.0.copyload18.i.i.i, -32768
  %spec.select.i.i.i = select i1 %.not295.i.i.i.i, i8 2, i8 %.sroa.30.0.copyload98.i.i.i ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %.sroa.13.0.copyload30.i.i.i, -1
  br i1 %.not.i.i.i.i, label %.thread391.i.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %.thread.i.i.i.i
  %i.ix = icmp ult i8 %.sroa.13.0.copyload30.i.i.i, 100
  call void @llvm.assume(i1 %i.ix), !noalias !75339
  %.not296.i.i.i.i = icmp eq i8 %spec.select.i.i.i, 2
  %or.cond325.i.i.i.i = or i1 %.not294.i.i.i.i, %.not296.i.i.i.i
  br i1 %or.cond325.i.i.i.i, label %.thread391.i.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.iy = trunc nuw i8 %spec.select.i.i.i to i1
  %i.iz = sext i16 %.sroa.10.0.copyload18.i.i.i to i32
  %i.ja = mul nsw i32 %i.iz, 100
  %i.jb = zext nneg i8 %.sroa.13.0.copyload30.i.i.i to i32 ; 2 uses
  %i.jc = sub nsw i32 0, %i.jb
  %.sroa.07.0.p.i.i.i.i = select i1 %i.iy, i32 %i.jc, i32 %i.jb
  %.sroa.07.0.i.i.i.i = add nsw i32 %.sroa.07.0.p.i.i.i.i, %i.ja ; 2 uses
  %i.jd = add nsw i32 %.sroa.07.0.i.i.i.i, 9999
  %or.cond.i.i.i.i2 = icmp ult i32 %i.jd, 19999
  %spec.select.i.i.i.i = select i1 %or.cond.i.i.i.i2, i32 %.sroa.07.0.i.i.i.i, i32 -2147483648
  br label %.thread391.i.i.i.i

.thread391.i.i.i.i:                               ; preds = %bb.bu, %bb.bt, %.thread.i.i.i.i
  %i.je = phi i32 [ %.sroa.7.0.copyload6.i.i.i, %.thread.i.i.i.i ], [ %.sroa.7.0.copyload6.i.i.i, %bb.bt ], [ %spec.select.i.i.i.i, %bb.bu ] ; 18 uses
  %.not298.i.i.i.i = icmp ne i32 %.sroa.8.0.copyload10.i.i.i, -2147483648 ; 2 uses
  br i1 %.not298.i.i.i.i, label %bb.bv, label %.thread397.i.i.i.i

bb.bv:                                            ; preds = %.thread391.i.i.i.i
  %i.jf = icmp sgt i32 %.sroa.8.0.copyload10.i.i.i, -10000
  call void @llvm.assume(i1 %i.jf), !noalias !75339
  %i.jg = icmp slt i32 %.sroa.8.0.copyload10.i.i.i, 10000
  call void @llvm.assume(i1 %i.jg), !noalias !75339
  br label %.thread397.i.i.i.i

.thread397.i.i.i.i:                               ; preds = %bb.bv, %.thread391.i.i.i.i
  %.not299.i.i.i.i = icmp eq i16 %.sroa.11.0.copyload22.i.i.i, -32768
  %spec.select368.i.i.i = select i1 %.not299.i.i.i.i, i8 2, i8 %.sroa.31.0.copyload102.i.i.i ; 2 uses
  %.not297.i.i.i.i = icmp eq i8 %.sroa.14.0.copyload34.i.i.i, -1
  br i1 %.not297.i.i.i.i, label %.thread398.i.i.i.i, label %bb.bw

bb.bw:                                            ; preds = %.thread397.i.i.i.i
  %i.jh = icmp ult i8 %.sroa.14.0.copyload34.i.i.i, 100
  call void @llvm.assume(i1 %i.jh), !noalias !75339
  %.not300.i.i.i.i = icmp eq i8 %spec.select368.i.i.i, 2
  %or.cond328.i.i.i.i = or i1 %.not298.i.i.i.i, %.not300.i.i.i.i
  br i1 %or.cond328.i.i.i.i, label %.thread398.i.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ji = trunc nuw i8 %spec.select368.i.i.i to i1
  %i.jj = sext i16 %.sroa.11.0.copyload22.i.i.i to i32
  %i.jk = mul nsw i32 %i.jj, 100
  %i.jl = zext nneg i8 %.sroa.14.0.copyload34.i.i.i to i32 ; 2 uses
  %i.jm = sub nsw i32 0, %i.jl
  %.sroa.019.0.p.i.i.i.i = select i1 %i.ji, i32 %i.jm, i32 %i.jl
  %.sroa.019.0.i.i.i.i = add nsw i32 %.sroa.019.0.p.i.i.i.i, %i.jk ; 2 uses
  %i.jn = add nsw i32 %.sroa.019.0.i.i.i.i, 9999
  %or.cond1.i.i.i.i = icmp ult i32 %i.jn, 19999
  %spec.select339.i.i.i.i = select i1 %or.cond1.i.i.i.i, i32 %.sroa.019.0.i.i.i.i, i32 -2147483648
  br label %.thread398.i.i.i.i

.thread398.i.i.i.i:                               ; preds = %bb.bx, %bb.bw, %.thread397.i.i.i.i
  %i.jo = phi i32 [ %.sroa.8.0.copyload10.i.i.i, %.thread397.i.i.i.i ], [ %.sroa.8.0.copyload10.i.i.i, %bb.bw ], [ %spec.select339.i.i.i.i, %bb.bx ] ; 4 uses
  %.not301.i.i.i.i = icmp eq i32 %i.je, -2147483648 ; 6 uses
  br i1 %.not301.i.i.i.i, label %.critedge.i.i.i.i, label %.thread511.i.i.i.i

.thread511.i.i.i.i:                               ; preds = %.thread398.i.i.i.i
  %i.jp = icmp sgt i32 %i.je, -10000
  call void @llvm.assume(i1 %i.jp), !noalias !75339
  %i.jq = icmp slt i32 %i.je, 10000
  call void @llvm.assume(i1 %i.jq), !noalias !75339
  %i.jr = icmp eq i16 %.sroa.12.0.copyload26.i.i.i, 0
  br i1 %i.jr, label %.critedge.i.i.i.i, label %bb.by, !prof !32

bb.by:                                            ; preds = %.thread511.i.i.i.i
  %i.js = icmp ult i16 %.sroa.12.0.copyload26.i.i.i, 367
  call void @llvm.assume(i1 %i.js), !noalias !75339
  %.sroa.010.0.i.i.i.i.i = call i32 @llvm.abs.i32(i32 %i.je, i1 true)
  %i.jt = mul i32 %.sroa.010.0.i.i.i.i.i, 33555415
  %i.ju = and i32 %i.jt, 100695055
  %i.jv = icmp samesign ult i32 %i.ju, 31745      ; 2 uses
  %or.cond1.i.i.i.i.i = icmp samesign ult i16 %.sroa.12.0.copyload26.i.i.i, 366
  br i1 %or.cond1.i.i.i.i.i, label %bb.cb, label %bb.bz, !prof !66

bb.bz:                                            ; preds = %bb.by
  br i1 %i.jv, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %.sroa.0191.sroa.15.0.extract.shift.i.i.i = lshr i64 ptrtoint (ptr @1154 to i64), 32
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17h5b8e09ac50354e9bE.exit.thread25.i

bb.cb:                                            ; preds = %bb.bz, %bb.by
  %i.jw = shl nsw i32 %i.je, 10
  %i.jx = select i1 %i.jv, i32 512, i32 0
  %i.jy = or disjoint i32 %i.jx, %i.jw
  %i.jz = zext nneg i16 %.sroa.12.0.copyload26.i.i.i to i32
  %i.ka = or disjoint i32 %i.jy, %i.jz
  br label %bb.de

.critedge.i.i.i.i:                                ; preds = %.thread398.i.i.i.i, %.thread511.i.i.i.i
  %i.kb = icmp eq i8 %.sroa.18.0.copyload50.i.i.i, 0
  br i1 %i.kb, label %.thread423.i.i.i.i, label %bb.cc, !prof !32

bb.cc:                                            ; preds = %.critedge.i.i.i.i
  %i.kc = icmp ult i8 %.sroa.18.0.copyload50.i.i.i, 32
  call void @llvm.assume(i1 %i.kc), !noalias !75339
  %.not304.i.i.i.i = icmp eq i8 %.sroa.26.0.copyload82.i.i.i, 0
  %or.cond331.i.i.i.i = or i1 %.not304.i.i.i.i, %.not301.i.i.i.i
  br i1 %or.cond331.i.i.i.i, label %.thread423.i.i.i.i, label %bb.cd

.thread423.i.i.i.i:                               ; preds = %bb.cc, %.critedge.i.i.i.i
  %.not306.i.i.i.i = icmp eq i32 %i.jo, -2147483648 ; 2 uses
  br i1 %.not306.i.i.i.i, label %bb.cj, label %bb.ci

bb.cd:                                            ; preds = %bb.cc
  %or.cond.i340.i.i.i.i = icmp slt i32 %i.je, -9999
  br i1 %or.cond.i340.i.i.i.i, label %bb.cg, label %bb.ce, !prof !72

bb.ce:                                            ; preds = %bb.cd
  %.sroa.012.0.i.i.i.i.i = call i32 @llvm.abs.i32(i32 %i.je, i1 true)
  %i.kd = mul i32 %.sroa.012.0.i.i.i.i.i, 33555415
  %i.ke = and i32 %i.kd, 100695055
  %i.kf = icmp samesign ult i32 %i.ke, 31745      ; 3 uses
  %or.cond1.i341.i.i.i.i = icmp samesign ult i8 %.sroa.18.0.copyload50.i.i.i, 29
  br i1 %or.cond1.i341.i.i.i.i, label %bb.ch, label %bb.cf, !prof !66

bb.cf:                                            ; preds = %bb.ce
  %i.kg = icmp eq i8 %.sroa.26.0.copyload82.i.i.i, 2
  %i.kh = lshr i8 %.sroa.26.0.copyload82.i.i.i, 3
  %i.ki = xor i8 %i.kh, %.sroa.26.0.copyload82.i.i.i
  %i.kj = or i8 %i.ki, 30
  %..i.i.i.i.i = select i1 %i.kf, i8 29, i8 28
  %.sroa.05.0.i.i.i.i.i = select i1 %i.kg, i8 %..i.i.i.i.i, i8 %i.kj
  %.not.i.i.i26.i.i = icmp samesign ugt i8 %.sroa.18.0.copyload50.i.i.i, %.sroa.05.0.i.i.i.i.i
  br i1 %.not.i.i.i26.i.i, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf, %bb.cd
  %.sroa.0370.0.ph.i.i.i.i = phi ptr [ @1155, %bb.cf ], [ @1129, %bb.cd ]
  %.sroa.8371.0.ph.i.i.i.i = phi i64 [ 3, %bb.cf ], [ 4, %bb.cd ]
  %.sink.i342.ph.i.i.i.i = phi i8 [ 1, %bb.cf ], [ 0, %bb.cd ]
  %i.kk = ptrtoint ptr %.sroa.0370.0.ph.i.i.i.i to i64 ; 2 uses
  %.sroa.0191.sroa.0.0.extract.trunc.i.i.i = trunc i64 %i.kk to i32
  %.sroa.0191.sroa.15.0.extract.shift197.i.i.i = lshr i64 %i.kk, 32
end_hunk_1
