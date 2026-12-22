Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_reqwest_client-732c24861560a46e.lance_namespace_reqwest_client.13bd7863b837ad8b-cgu.0?download=true
inline.NumInlined: 526
inline.NumDeleted: 236
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place:bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.27 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.o = getelementptr inbounds nuw i8, ptr %.val16, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull align 1 %.val16, i64 %.27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.m, align 8
  store i64 %2, ptr %i.n, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.s, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.p = getelementptr inbounds nuw i8, ptr %.val16, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.p, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.q = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.r = or <2 x i64> %i.q, splat (i64 -9187201950435737472)
  store <2 x i64> %i.r, ptr %i.p, align 16
  %i.s = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val16, i64 %.sroa.0.08.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.u, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.v = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.w = or <2 x i64> %i.v, splat (i64 -9187201950435737472)
  store <2 x i64> %i.w, ptr %i.u, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.x = lshr i64 %.pre13, 3
  %i.y = mul nuw i64 %i.x, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.y, %._crit_edge.loopexit ], [ 0, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ]
  %i.z = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ] ; 2 uses
  %i.aa = icmp ult i64 %i.z, 8
  %.sroa.04.0 = select i1 %i.aa, i64 %i.z, i64 %.pre-phi
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !4
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = sub i64 %.sroa.04.0, %i.ac
  store i64 %i.ae, ptr %i.ad, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.06 = phi i64 [ %i.af, %bb.l ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.af = add nuw i64 %.sroa.0.06, 1
  %i.ag = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sroa.0.06
  %i.ai = load i8, ptr %i.ah, align 1, !noundef !4
  %.not = icmp eq i8 %i.ai, -128
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg12 = mul i64 %2, %.neg
  %i.aj = getelementptr inbounds i8, ptr %i.ag, i64 %.neg12 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.ak = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef align 8 dereferenceable(24) %i.a) #27
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 7 uses
  %.val15 = load i64, ptr %i.b, align 8, !noundef !4 ; 6 uses
  %.sroa.0.07.i = and i64 %.val15, %i.ak          ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.am, align 1, !noalias !728
  %i.an = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.ao = bitcast <16 x i1> %i.an to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ao, 0
  br i1 %.not.i9.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !7

._crit_edge.i18:                                  ; preds = %.lr.ph.i19, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i19 ]
  %.lcssa.i = phi i16 [ %i.ao, %bb.f ], [ %i.bf, %.lr.ph.i19 ]
  %i.ap = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.aq = zext nneg i16 %i.ap to i64
  %i.ar = add i64 %.sroa.0.0.lcssa.i, %i.aq
  %i.as = and i64 %i.ar, %.val15                  ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !noundef !4
  %i.av = icmp sgt i8 %i.au, -1
  br i1 %i.av, label %bb.g, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !5

bb.g:                                             ; preds = %._crit_edge.i18
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.aw = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.ax = bitcast <16 x i1> %i.aw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ax, 0
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ax, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i19:                                       ; preds = %bb.f, %.lr.ph.i19
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i19 ], [ %.sroa.0.07.i, %bb.f ]
  %i.ba = phi i64 [ %i.bb, %.lr.ph.i19 ], [ 0, %bb.f ]
  %i.bb = add i64 %i.ba, 16                       ; 2 uses
  %i.bc = add i64 %i.bb, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.bc, %.val15           ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bd, align 1, !noalias !728
  %i.be = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.bf, 0
  br i1 %.not.i.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !8

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i18
  %.sroa.0.0.i5.i = phi i64 [ %i.az, %bb.g ], [ %i.as, %._crit_edge.i18 ] ; 4 uses
  %i.bg = sub i64 %.sroa.0.06, %.sroa.0.07.i
  %i.bh = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bi = xor i64 %i.bh, %i.bg
  %.unshifted = and i64 %i.bi, %.val15
  %i.bj = icmp ult i64 %.unshifted, 16
  br i1 %i.bj, label %bb.i, label %bb.h, !prof !14

bb.h:                                             ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.neg13 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg14 = mul i64 %2, %.neg13
  %i.bk = getelementptr inbounds i8, ptr %.val, i64 %.neg14 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !noundef !4
  %i.bn = lshr i64 %i.ak, 57
  %i.bo = trunc nuw nsw i64 %i.bn to i8           ; 2 uses
  %i.bp = add i64 %.sroa.0.0.i5.i, -16
  %i.bq = and i64 %i.bp, %.val15
  store i8 %i.bo, ptr %i.bl, align 1
  %i.br = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.bs = getelementptr i8, ptr %i.br, i64 %i.bq
  %i.bt = getelementptr i8, ptr %i.bs, i64 16
  store i8 %i.bo, ptr %i.bt, align 1
  %i.bu = icmp eq i8 %i.bm, -1
  br i1 %i.bu, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bv = lshr i64 %i.ak, 57
  %i.bw = trunc nuw nsw i64 %i.bv to i8           ; 2 uses
  %i.bx = add i64 %.sroa.0.06, -16
  %i.by = and i64 %.val15, %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bw, ptr %i.bz, align 1
  %i.ca = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.cb = getelementptr i8, ptr %i.ca, i64 %i.by
  %i.cc = getelementptr i8, ptr %i.cb, i64 16
  store i8 %i.bw, ptr %i.cc, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cd = add i64 %.sroa.0.06, -16
  %i.ce = load i64, ptr %i.b, align 8, !noundef !4
  %i.cf = and i64 %i.ce, %i.cd
  %i.cg = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.sroa.0.06
  store i8 -1, ptr %i.ch, align 1
  %i.ci = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.cj = getelementptr i8, ptr %i.ci, i64 %i.cf
  %i.ck = getelementptr i8, ptr %i.cj, i64 16
  store i8 -1, ptr %i.ck, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bk, ptr noundef nonnull align 1 dereferenceable(1) %i.aj, i64 %2, i1 false)
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  tail call fastcc void @_RNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes(ptr noundef %i.aj, ptr noundef %i.bk, i64 noundef %2)
  br label %bb.d

bb.l:                                             ; preds = %bb.i, %bb.j, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.0.06, %.val17
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph

bb.m:                                             ; preds = %bb.e
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.n:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.al
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client4apis17parse_deep_object(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !783 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 9 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [8 x i8], align 8                 ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 15 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  store ptr %1, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %2, ptr %i.u, align 8
  %i.v = load i8, ptr %3, align 8, !range !784, !noundef !4
  %i.w = icmp eq i8 %i.v, 5
  br i1 %i.w, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 0, ptr %i.s, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 5 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 7 uses
  store i64 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noundef !4 ; 2 uses
  %.not.not = icmp eq ptr %i.aa, null
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ac = load i64, ptr %i.ab, align 8            ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  %i.ae = select i1 %.not.not, i1 true, i1 %i.ad
  br i1 %i.ae, label %select.unfold._crit_edge, label %.lr.ph230.split.preheader

.lr.ph230.split.preheader:                        ; preds = %bb.b
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.8150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %.sroa.5155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.8156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.5161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.5161.0..sroa_idx162 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.6.0..sroa_idx164 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.5170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5170.0..sroa_idx171 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6173.0..sroa_idx174 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.as = ptrtoint ptr %i.aa to i64
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.au = load i64, ptr %i.at, align 8
  br label %.lr.ph230.split

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @7, ptr noundef nonnull inttoptr (i64 131 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #29
  unreachable

.lr.ph230.split:                                  ; preds = %.lr.ph230.split.preheader, %select.unfold
  %i.av = phi ptr [ %i.dl, %select.unfold ], [ inttoptr (i64 8 to ptr), %.lr.ph230.split.preheader ] ; 4 uses
  %i.aw = phi i64 [ %i.dm, %select.unfold ], [ 0, %.lr.ph230.split.preheader ] ; 13 uses
  %.sroa.4.0229 = phi ptr [ %.sroa.07.0.i.i.i, %select.unfold ], [ null, %.lr.ph230.split.preheader ] ; 2 uses
  %.sroa.13.0228 = phi i64 [ %.sroa.78.0.i.i.i, %select.unfold ], [ %i.au, %.lr.ph230.split.preheader ] ; 6 uses
  %.sroa.21.0227 = phi i64 [ %i.ax, %select.unfold ], [ %i.ac, %.lr.ph230.split.preheader ]
  %.sroa.8.0226 = phi i64 [ 0, %select.unfold ], [ %i.as, %.lr.ph230.split.preheader ] ; 2 uses
  %i.ax = add i64 %.sroa.21.0227, -1              ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.4.0229, null
  br i1 %.not.i.i, label %bb.d, label %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtCs5QD3CVEMyfH_10serde_json5value5ValueE10init_frontCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i

bb.d:                                             ; preds = %.lr.ph230.split
  %i.ay = inttoptr i64 %.sroa.8.0226 to ptr       ; 3 uses
  %i.az = icmp eq i64 %.sroa.13.0228, 0
  br i1 %i.az, label %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtCs5QD3CVEMyfH_10serde_json5value5ValueE10init_frontCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.d
  %xtraiter = and i64 %.sroa.13.0228, 7           ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.013.017.i.i.prol = phi ptr [ %.sroa.013.0.i.i.prol, %.lr.ph.i.i.prol ], [ %i.ay, %.lr.ph.i.i.preheader ]
  %.sroa.011.016.i.i.prol = phi i64 [ %i.bb, %.lr.ph.i.i.prol ], [ %.sroa.13.0228, %.lr.ph.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.prol, i64 632
  %i.bb = add i64 %.sroa.011.016.i.i.prol, -1     ; 2 uses
  %.sroa.013.0.i.i.prol = load ptr, ptr %i.ba, align 8, !noalias !785, !nonnull !4, !noundef !4 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !733

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.sroa.013.0.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %.sroa.013.0.i.i.prol, %.lr.ph.i.i.prol ]
  %.sroa.013.017.i.i.unr = phi ptr [ %i.ay, %.lr.ph.i.i.preheader ], [ %.sroa.013.0.i.i.prol, %.lr.ph.i.i.prol ]
  %.sroa.011.016.i.i.unr = phi i64 [ %.sroa.13.0228, %.lr.ph.i.i.preheader ], [ %i.bb, %.lr.ph.i.i.prol ]
  %i.bc = icmp ult i64 %.sroa.13.0228, 8
  br i1 %i.bc, label %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtCs5QD3CVEMyfH_10serde_json5value5ValueE10init_frontCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.013.017.i.i = phi ptr [ %.sroa.013.0.i.i.7, %.lr.ph.i.i ], [ %.sroa.013.017.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.sroa.011.016.i.i = phi i64 [ %i.bl, %.lr.ph.i.i ], [ %.sroa.011.016.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i, i64 632
  %.sroa.013.0.i.i = load ptr, ptr %i.bd, align 8, !noalias !785, !nonnull !4, !noundef !4
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i, i64 632
  %.sroa.013.0.i.i.1 = load ptr, ptr %i.be, align 8, !noalias !785, !nonnull !4, !noundef !4
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.1, i64 632
  %.sroa.013.0.i.i.2 = load ptr, ptr %i.bf, align 8, !noalias !785, !nonnull !4, !noundef !4
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.2, i64 632
  %.sroa.013.0.i.i.3 = load ptr, ptr %i.bg, align 8, !noalias !785, !nonnull !4, !noundef !4
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.3, i64 632
  %.sroa.013.0.i.i.4 = load ptr, ptr %i.bh, align 8, !noalias !785, !nonnull !4, !noundef !4
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.4, i64 632
  %.sroa.013.0.i.i.5 = load ptr, ptr %i.bi, align 8, !noalias !785, !nonnull !4, !noundef !4
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.5, i64 632
  %.sroa.013.0.i.i.6 = load ptr, ptr %i.bj, align 8, !noalias !785, !nonnull !4, !noundef !4
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.6, i64 632
  %i.bl = add i64 %.sroa.011.016.i.i, -8          ; 2 uses
  %.sroa.013.0.i.i.7 = load ptr, ptr %i.bk, align 8, !noalias !785, !nonnull !4, !noundef !4 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtCs5QD3CVEMyfH_10serde_json5value5ValueE10init_frontCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i, label %.lr.ph.i.i

_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtCs5QD3CVEMyfH_10serde_json5value5ValueE10init_frontCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.d, %.lr.ph230.split
  %.sroa.59.0.copyload.i.i = phi i64 [ %.sroa.13.0228, %.lr.ph230.split ], [ 0, %bb.d ], [ 0, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.48.0.copyload.i.i = phi i64 [ %.sroa.8.0226, %.lr.ph230.split ], [ 0, %bb.d ], [ 0, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.07.0.copyload.i.i = phi ptr [ %.sroa.4.0229, %.lr.ph230.split ], [ %i.ay, %bb.d ], [ %.sroa.013.0.i.i.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %.sroa.013.0.i.i.7, %.lr.ph.i.i ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i, i64 626
  %i.bo = load i16, ptr %i.bn, align 2, !noalias !787, !noundef !4
  %i.bp = zext i16 %i.bo to i64
  %i.bq = icmp ult i64 %.sroa.59.0.copyload.i.i, %i.bp
  br i1 %i.bq, label %bb.g, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtCs5QD3CVEMyfH_10serde_json5value5ValueE10init_frontCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i, %bb.e
  %.sroa.0.021.i.i.i.i = phi ptr [ %i.bs, %bb.e ], [ %.sroa.07.0.copyload.i.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtCs5QD3CVEMyfH_10serde_json5value5ValueE10init_frontCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i ] ; 2 uses
  %.sroa.5.020.i.i.i.i = phi i64 [ %i.bu, %bb.e ], [ %.sroa.48.0.copyload.i.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtCs5QD3CVEMyfH_10serde_json5value5ValueE10init_frontCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i, i64 352
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !788, !noundef !4 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.e
  %i.bt = zext i16 %i.bw to i64
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bu = add i64 %.sroa.5.020.i.i.i.i, 1         ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i, i64 624
  %i.bw = load i16, ptr %i.bv, align 8, !noalias !788 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 626
  %i.by = load i16, ptr %i.bx, align 2, !noalias !787, !noundef !4
  %i.bz = icmp ult i16 %i.bw, %i.by
  br i1 %i.bz, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #29
          to label %.noexc.i.i unwind label %bb.j, !noalias !789

.noexc.i.i:                                       ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %._crit_edge.loopexit.i.i.i.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtCs5QD3CVEMyfH_10serde_json5value5ValueE10init_frontCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i
  %.sroa.10.0.ph.i.i.i = phi i64 [ %i.bt, %._crit_edge.loopexit.i.i.i.i ], [ %.sroa.59.0.copyload.i.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtCs5QD3CVEMyfH_10serde_json5value5ValueE10init_frontCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i ] ; 6 uses
  %.sroa.7.0.ph.i.i.i = phi i64 [ %i.bu, %._crit_edge.loopexit.i.i.i.i ], [ %.sroa.48.0.copyload.i.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtCs5QD3CVEMyfH_10serde_json5value5ValueE10init_frontCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i ] ; 5 uses
  %.sroa.06.0.ph.i.i.i = phi ptr [ %i.bs, %._crit_edge.loopexit.i.i.i.i ], [ %.sroa.07.0.copyload.i.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtCs5QD3CVEMyfH_10serde_json5value5ValueE10init_frontCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i ] ; 5 uses
  %i.ca = icmp eq i64 %.sroa.7.0.ph.i.i.i, 0
  br i1 %i.ca, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cb = add nuw nsw i64 %.sroa.10.0.ph.i.i.i, 1
  br label %.loopexit193

bb.i:                                             ; preds = %bb.g
  %i.cc = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i, 11
  call void @llvm.assume(i1 %i.cc)
  %i.cd = getelementptr i8, ptr %.sroa.06.0.ph.i.i.i, i64 640
  %i.ce = getelementptr [8 x i8], ptr %i.cd, i64 %.sroa.10.0.ph.i.i.i ; 2 uses
  %xtraiter335 = and i64 %.sroa.7.0.ph.i.i.i, 7   ; 2 uses
  %lcmp.mod336.not = icmp eq i64 %xtraiter335, 0
  br i1 %lcmp.mod336.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.i, %.prol.preheader
  %.sroa.017.0.in.i.i.i.i.prol = phi ptr [ %i.cf, %.prol.preheader ], [ %i.ce, %bb.i ]
  %.sroa.019.0.in.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.prol, %.prol.preheader ], [ %.sroa.7.0.ph.i.i.i, %bb.i ]
  %prol.iter337 = phi i64 [ %prol.iter337.next, %.prol.preheader ], [ 0, %bb.i ]
  %.sroa.019.0.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.prol, align 8, !noalias !790, !nonnull !4, !noundef !4 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.prol, i64 632 ; 2 uses
  %prol.iter337.next = add i64 %prol.iter337, 1   ; 2 uses
  %prol.iter337.cmp.not = icmp eq i64 %prol.iter337.next, %xtraiter335
  br i1 %prol.iter337.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !747

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.i
  %.sroa.017.0.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.i ], [ %.sroa.017.0.i.i.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.i.i.unr = phi ptr [ %i.ce, %bb.i ], [ %i.cf, %.prol.preheader ]
  %.sroa.019.0.in.i.i.i.i.unr = phi i64 [ %.sroa.7.0.ph.i.i.i, %bb.i ], [ %.sroa.019.0.i.i.i.i.prol, %.prol.preheader ]
  %i.cg = icmp ult i64 %.sroa.7.0.ph.i.i.i, 8
  br i1 %i.cg, label %.loopexit193, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i.i.i = phi ptr [ %i.cp, %.new ], [ %.sroa.017.0.in.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i, align 8, !noalias !790, !nonnull !4, !noundef !4
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i, i64 632
  %.sroa.017.0.i.i.i.i.1 = load ptr, ptr %i.ch, align 8, !noalias !790, !nonnull !4, !noundef !4
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.1, i64 632
  %.sroa.017.0.i.i.i.i.2 = load ptr, ptr %i.ci, align 8, !noalias !790, !nonnull !4, !noundef !4
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.2, i64 632
  %.sroa.017.0.i.i.i.i.3 = load ptr, ptr %i.cj, align 8, !noalias !790, !nonnull !4, !noundef !4
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.3, i64 632
  %.sroa.017.0.i.i.i.i.4 = load ptr, ptr %i.ck, align 8, !noalias !790, !nonnull !4, !noundef !4
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.4, i64 632
  %.sroa.017.0.i.i.i.i.5 = load ptr, ptr %i.cl, align 8, !noalias !790, !nonnull !4, !noundef !4
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.5, i64 632
  %.sroa.017.0.i.i.i.i.6 = load ptr, ptr %i.cm, align 8, !noalias !790, !nonnull !4, !noundef !4
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.6, i64 632
  %.sroa.019.0.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i.7 = load ptr, ptr %i.cn, align 8, !noalias !790, !nonnull !4, !noundef !4 ; 2 uses
  %i.co = icmp eq i64 %.sroa.019.0.i.i.i.i.7, 0
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.7, i64 632
  br i1 %i.co, label %.loopexit193, label %.new

bb.j:                                             ; preds = %bb.f
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.an, %.body139, %bb.ad, %bb.ac, %bb.v, %bb.u, %bb.p, %bb.o, %bb.s, %bb.aq
  %.pn89 = phi { ptr, i32 } [ %.pn87, %bb.v ], [ %.pn, %bb.ad ], [ %i.fo, %bb.aq ], [ %i.dd, %bb.p ], [ %i.dh, %bb.s ], [ %lpad.loopexit.split-lp311, %bb.an ], [ %i.dd, %bb.o ], [ %.pn87, %bb.u ], [ %.pn, %bb.ac ], [ %lpad.loopexit.split-lp311, %.body139 ], [ %lpad.loopexit.split-lp309, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef align 8 dereferenceable(24) %i.s) #27
  resume { ptr, i32 } %.pn89

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.n, %bb.l, %bb.k
  %lpad.loopexit.split-lp309 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit193:                                     ; preds = %.prol.loopexit, %.new, %bb.h
  %.sroa.78.0.i.i.i = phi i64 [ %i.cb, %bb.h ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.07.0.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i, %bb.h ], [ %.sroa.017.0.i.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.i.i.7, %.new ]
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i.i, i64 360
  %i.cs = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i, 11
  call void @llvm.assume(i1 %i.cs)
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %i.cr, i64 %.sroa.10.0.ph.i.i.i
  %i.cu = getelementptr inbounds nuw [32 x i8], ptr %.sroa.06.0.ph.i.i.i, i64 %.sroa.10.0.ph.i.i.i ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.ct, ptr %i.r, align 8
end_hunk_0
begin_hunk_1_@_RNvNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client4apis17parse_deep_object:bb.a
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs1H4IRjoHvx7_30lance_namespace_reqwest_client, ptr %.sroa.460.0..sroa_idx, align 8
  store ptr %i.r, ptr %i.ai, align 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs40k4W9msRzi_5alloc6string6StringNtB6_7Display3fmtCs1H4IRjoHvx7_30lance_namespace_reqwest_client, ptr %.sroa.464.0..sroa_idx, align 8
  store ptr %i.n, ptr %i.aj, align 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.468.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @6, ptr noundef nonnull %i.k)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit105 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit105: ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.sroa.0154.0.copyload = load i64, ptr %i.l, align 8 ; 4 uses
  %.sroa.5155.0.copyload = load ptr, ptr %.sroa.5155.0..sroa_idx, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.8156.0.copyload = load i64, ptr %.sroa.8156.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_RNvNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client4apis17parse_deep_object(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.5155.0.copyload, i64 noundef %.sroa.8156.0.copyload, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0152.0224)
          to label %bb.x unwind label %bb.w

bb.u:                                             ; preds = %bb.z, %bb.w
  %.pn87 = phi { ptr, i32 } [ %i.dt, %bb.w ], [ %i.eg, %bb.z ] ; 2 uses
  %i.ds = icmp eq i64 %.sroa.0154.0.copyload, 0
  br i1 %i.ds, label %.body, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5155.0.copyload, i64 noundef %.sroa.0154.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !794
  br label %.body

bb.w:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit105
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.x:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit105
  %i.du = load ptr, ptr %i.ak, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.dv = load i64, ptr %i.al, align 8, !noundef !4 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !795)
  %i.dw = load i64, ptr %i.s, align 8, !range !11, !alias.scope !796, !noundef !4
  %i.dx = sub i64 %i.dw, %i.do
  %i.dy = icmp ugt i64 %i.dv, %i.dx
  br i1 %i.dy, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i, !prof !5

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread.i: ; preds = %bb.x
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %i.do, i64 noundef %i.dv, i64 noundef 8, i64 noundef 48)
          to label %.noexc109 unwind label %bb.z

.noexc109:                                        ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread.i
  %i.dz = load i64, ptr %i.y, align 8, !alias.scope !795, !noundef !4 ; 2 uses
  %i.ea = icmp ult i64 %i.dz, 192153584101141163
  call void @llvm.assume(i1 %i.ea)
  br label %bb.y

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i: ; preds = %bb.x
  %i.eb = icmp ult i64 %i.do, 192153584101141163
  call void @llvm.assume(i1 %i.eb)
  %.not.i = icmp eq i64 %i.dv, 0
  br i1 %.not.i, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i, label %bb.y

bb.y:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i, %.noexc109
  %i.ec = phi i64 [ %i.dz, %.noexc109 ], [ %i.do, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i ] ; 2 uses
  %i.ed = load ptr, ptr %i.x, align 8, !alias.scope !795, !nonnull !4, !noundef !4 ; 2 uses
  %i.ee = getelementptr inbounds nuw [48 x i8], ptr %i.ed, i64 %i.ec
  %i.ef = mul i64 %i.dv, 48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ee, ptr nonnull readonly align 8 %i.du, i64 %i.ef, i1 false), !noalias !795
  br label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i

bb.z:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread.i
  %i.eg = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef align 8 dereferenceable(24) %i.m) #27
  br label %bb.u

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i, %bb.y
  %i.eh = phi ptr [ %i.ed, %bb.y ], [ %i.dp, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i ] ; 2 uses
  %i.ei = phi i64 [ %i.ec, %bb.y ], [ %i.do, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i ]
  %i.ej = add i64 %i.ei, %i.dv                    ; 3 uses
  store i64 %i.ej, ptr %i.y, align 8, !alias.scope !795
  call void @llvm.experimental.noalias.scope.decl(metadata !797)
  %.val2.i = load i64, ptr %i.m, align 8, !range !11, !alias.scope !797, !noundef !4 ; 2 uses
  %i.ek = icmp eq i64 %.val2.i, 0
  br i1 %i.ek, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit, label %bb.aa

bb.aa:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i
  %i.el = mul nuw i64 %.val2.i, 48
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.du, i64 noundef %i.el, i64 noundef range(i64 1, -9223372036854775807) 8) #25, !noalias !797
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit: ; preds = %bb.aa, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i
  %i.em = icmp eq i64 %.sroa.0154.0.copyload, 0
  br i1 %i.em, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit114, label %bb.ab

bb.ab:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5155.0.copyload, i64 noundef %.sroa.0154.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !798
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit114

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit114: ; preds = %bb.ab, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.en = icmp eq ptr %i.dq, %i.da
  br i1 %i.en, label %select.unfold, label %.lr.ph

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit102: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.sroa.0149.0.copyload = load i64, ptr %i.p, align 8 ; 4 uses
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.8150.0.copyload = load i64, ptr %.sroa.8150.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke void @_RNvNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client4apis17parse_deep_object(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.5.0.copyload, i64 noundef %.sroa.8150.0.copyload, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cu)
          to label %bb.af unwind label %bb.ae

bb.ac:                                            ; preds = %bb.ah, %bb.ae
  %.pn = phi { ptr, i32 } [ %i.ep, %bb.ae ], [ %i.fc, %bb.ah ] ; 2 uses
  %i.eo = icmp eq i64 %.sroa.0149.0.copyload, 0
  br i1 %i.eo, label %.body, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.0149.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !799
  br label %.body

bb.ae:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit102
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.af:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit102
  %i.eq = load ptr, ptr %i.ag, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.er = load i64, ptr %i.ah, align 8, !noundef !4 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !800)
  %i.es = load i64, ptr %i.s, align 8, !range !11, !alias.scope !801, !noundef !4
  %i.et = sub i64 %i.es, %i.aw
  %i.eu = icmp ugt i64 %i.er, %i.et
  br i1 %i.eu, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread.i120, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i118, !prof !5

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread.i120: ; preds = %bb.af
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %i.aw, i64 noundef %i.er, i64 noundef 8, i64 noundef 48)
          to label %.noexc121 unwind label %bb.ah

.noexc121:                                        ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread.i120
  %i.ev = load i64, ptr %i.y, align 8, !alias.scope !800, !noundef !4 ; 2 uses
  %i.ew = icmp ult i64 %i.ev, 192153584101141163
  call void @llvm.assume(i1 %i.ew)
  %.pre = load ptr, ptr %i.x, align 8, !alias.scope !800
  br label %bb.ag

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i118: ; preds = %bb.af
  %i.ex = icmp ult i64 %i.aw, 192153584101141163
  call void @llvm.assume(i1 %i.ex)
  %.not.i119 = icmp eq i64 %i.er, 0
  br i1 %.not.i119, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i133, label %bb.ag

bb.ag:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i118, %.noexc121
  %i.ey = phi ptr [ %.pre, %.noexc121 ], [ %i.av, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i118 ] ; 2 uses
  %i.ez = phi i64 [ %i.ev, %.noexc121 ], [ %i.aw, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i118 ] ; 2 uses
  %i.fa = getelementptr inbounds nuw [48 x i8], ptr %i.ey, i64 %i.ez
  %i.fb = mul i64 %i.er, 48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.fa, ptr nonnull readonly align 8 %i.eq, i64 %i.fb, i1 false), !noalias !800
  br label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i133

bb.ah:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.thread.i120
  %i.fc = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef align 8 dereferenceable(24) %i.q) #27
  br label %bb.ac

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i133: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i118, %bb.ag
  %i.fd = phi ptr [ %i.ey, %bb.ag ], [ %i.av, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i118 ]
  %i.fe = phi i64 [ %i.ez, %bb.ag ], [ %i.aw, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i118 ]
  %i.ff = add i64 %i.fe, %i.er                    ; 2 uses
  store i64 %i.ff, ptr %i.y, align 8, !alias.scope !800
  call void @llvm.experimental.noalias.scope.decl(metadata !802)
  %.val2.i134 = load i64, ptr %i.q, align 8, !range !11, !alias.scope !802, !noundef !4 ; 2 uses
  %i.fg = icmp eq i64 %.val2.i134, 0
  br i1 %i.fg, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit135, label %bb.ai

bb.ai:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i133
  %i.fh = mul nuw i64 %.val2.i134, 48
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.eq, i64 noundef %i.fh, i64 noundef range(i64 1, -9223372036854775807) 8) #25, !noalias !802
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit135

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit135: ; preds = %bb.ai, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.i133
  %i.fi = icmp eq i64 %.sroa.0149.0.copyload, 0
  br i1 %i.fi, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit138, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit135
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.0149.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !803
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit138

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit138: ; preds = %bb.aj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %select.unfold

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.0168.0.copyload = load i64, ptr %i.e, align 8 ; 3 uses
  %.sroa.5170.0.copyload = load ptr, ptr %.sroa.5170.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6173.0.copyload = load i64, ptr %.sroa.6173.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !804
  store i64 0, ptr %i.c, align 8, !noalias !804
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !804
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !804
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !804
  store i32 1610612768, ptr %i.ap, align 8, !noalias !804
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !804
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !804
  store ptr %i.c, ptr %i.b, align 8, !noalias !804
  store ptr @160, ptr %i.aq, align 8, !noalias !804
  %i.fj = invoke noundef zeroext i1 @_RNvXs_NtCs5QD3CVEMyfH_10serde_json5valueNtB4_5ValueNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cu, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.al unwind label %.loopexit.split-lp198.loopexit.split-lp, !noalias !805

.loopexit.split-lp198.loopexit.split-lp:          ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit, %bb.am
  %lpad.loopexit.split-lp311 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !806)
  %.val.i.i = load i64, ptr %i.c, align 8, !alias.scope !806, !noalias !804 ; 2 uses
  %i.fk = icmp eq i64 %.val.i.i, 0
  br i1 %i.fk, label %.body139, label %bb.ak

bb.ak:                                            ; preds = %.loopexit.split-lp198.loopexit.split-lp
  %.val1.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !806, !noalias !804, !nonnull !4, !noundef !4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !807
  br label %.body139

bb.al:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit
  br i1 %i.fj, label %bb.am, label %bb.ao, !prof !5

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @163) #29
          to label %.noexc.i unwind label %.loopexit.split-lp198.loopexit.split-lp, !noalias !805

.noexc.i:                                         ; preds = %bb.am
  unreachable

.body139:                                         ; preds = %.loopexit.split-lp198.loopexit.split-lp, %bb.ak
  %i.fl = icmp eq i64 %.sroa.0168.0.copyload, 0
  br i1 %i.fl, label %.body, label %bb.an

bb.an:                                            ; preds = %.body139
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5170.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5170.0.copyload, i64 noundef %.sroa.0168.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !808
  br label %.body

bb.ao:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !804
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !804
  store i64 %.sroa.0168.0.copyload, ptr %i.f, align 8
  store ptr %.sroa.5170.0.copyload, ptr %.sroa.5170.0..sroa_idx171, align 8
  store i64 %.sroa.6173.0.copyload, ptr %.sroa.6173.0..sroa_idx174, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !809)
  %i.fm = load i64, ptr %i.s, align 8, !range !11, !alias.scope !809, !noundef !4
  %i.fn = icmp eq i64 %i.aw, %i.fm
  br i1 %i.fn, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EE8grow_oneCs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.ar unwind label %bb.aq, !noalias !810

bb.aq:                                            ; preds = %bb.ap
  %i.fo = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringBC_EECs1H4IRjoHvx7_30lance_namespace_reqwest_client(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.f) #27, !noalias !809
  br label %.body

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  %i.fp = load ptr, ptr %i.x, align 8, !alias.scope !809, !nonnull !4, !noundef !4 ; 2 uses
  %i.fq = getelementptr inbounds nuw [48 x i8], ptr %i.fp, i64 %i.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fq, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.f, i64 48, i1 false), !noalias !809
  %i.fr = add i64 %i.aw, 1                        ; 2 uses
  store i64 %i.fr, ptr %i.y, align 8, !alias.scope !809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %select.unfold
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_RNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) %1, i64 noundef range(i64 32, 121) %2) unnamed_addr #9 !guid !826 {
bb.a:
  %i.a = lshr i64 %2, 3                           ; 3 uses
  %i.b = icmp eq i64 %i.a, 1
  br i1 %i.b, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.a, 14
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.sroa.0.04.i = phi i64 [ 0, %.new ], [ %i.f, %bb.b ] ; 4 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.b ]
  %i.c = or disjoint i64 %.sroa.0.04.i, 1         ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.04.i ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.04.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !827)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !828)
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.d, align 1, !alias.scope !827
  %.sroa.02.0.copyload.i.i = load i64, ptr %i.e, align 1, !alias.scope !828
  store i64 %.sroa.02.0.copyload.i.i, ptr %i.d, align 1, !alias.scope !827
  store i64 %.sroa.0.0.copyload.i.i, ptr %i.e, align 1, !alias.scope !828
  %i.f = add nuw nsw i64 %.sroa.0.04.i, 2         ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.c ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !829)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !830)
  %.sroa.0.0.copyload.i.i.1 = load i64, ptr %i.g, align 1, !alias.scope !829
  %.sroa.02.0.copyload.i.i.1 = load i64, ptr %i.h, align 1, !alias.scope !830
  store i64 %.sroa.02.0.copyload.i.i.1, ptr %i.g, align 1, !alias.scope !829
  store i64 %.sroa.0.0.copyload.i.i.1, ptr %i.h, align 1, !alias.scope !830
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.unr-lcssa, label %bb.b

_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.unr-lcssa: ; preds = %bb.b
  %i.i = and i64 %2, 8
  %lcmp.mod.not = icmp eq i64 %i.i, 0
  br i1 %lcmp.mod.not, label %_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.unr-lcssa, %bb.a
  %.sroa.0.04.i.epil.init = phi i64 [ 0, %bb.a ], [ %i.f, %_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod6 = trunc i64 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod6)
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.04.i.epil.init ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.04.i.epil.init ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !827)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !828)
  %.sroa.0.0.copyload.i.i.epil = load i64, ptr %i.j, align 1, !alias.scope !827
  %.sroa.02.0.copyload.i.i.epil = load i64, ptr %i.k, align 1, !alias.scope !828
  store i64 %.sroa.02.0.copyload.i.i.epil, ptr %i.j, align 1, !alias.scope !827
  store i64 %.sroa.0.0.copyload.i.i.epil, ptr %i.k, align 1, !alias.scope !828
  br label %_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit

_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit: ; preds = %_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit.unr-lcssa, %.epil.preheader
  %i.l = and i64 %2, 7                            ; 2 uses
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %_RNvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit
  %i.m = and i64 %2, 120                          ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %i.m ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.m ; 4 uses
  %i.p = icmp samesign ult i64 %i.l, 4
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !831)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !832)
  %.sroa.0.0.copyload.i.i4 = load i32, ptr %i.n, align 1, !alias.scope !831
  %.sroa.02.0.copyload.i.i5 = load i32, ptr %i.o, align 1, !alias.scope !832
  store i32 %.sroa.02.0.copyload.i.i5, ptr %i.n, align 1, !alias.scope !831
  store i32 %.sroa.0.0.copyload.i.i4, ptr %i.o, align 1, !alias.scope !832
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ 4, %bb.d ] ; 4 uses
  %i.q = and i64 %2, 2
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.0.0.i ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !833)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !834)
  %.sroa.0.0.copyload.i9.i = load i16, ptr %i.s, align 1, !alias.scope !833
  %.sroa.02.0.copyload.i10.i = load i16, ptr %i.t, align 1, !alias.scope !834
  store i16 %.sroa.02.0.copyload.i10.i, ptr %i.s, align 1, !alias.scope !833
  store i16 %.sroa.0.0.copyload.i9.i, ptr %i.t, align 1, !alias.scope !834
  %i.u = or disjoint i64 %.sroa.0.0.i, 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %bb.e ], [ %i.u, %bb.f ] ; 2 uses
  %i.v = and i64 %2, 1
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RNvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.0.1.i ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.1.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !835)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !836)
  %.sroa.0.0.copyload.i11.i = load i8, ptr %i.x, align 1, !alias.scope !835
  %.sroa.02.0.copyload.i12.i = load i8, ptr %i.y, align 1, !alias.scope !836
  store i8 %.sroa.02.0.copyload.i12.i, ptr %i.x, align 1, !alias.scope !835
  store i8 %.sroa.0.0.copyload.i11.i, ptr %i.y, align 1, !alias.scope !836
  br label %_RNvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit

_RNvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit: ; preds = %bb.h, %bb.g, %_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1H4IRjoHvx7_30lance_namespace_reqwest_client.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models11boost_querys_1__NtB7_10BoostQueryNtNtCskpEw9nXJLNc_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1D_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !837 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models11match_querys_1__NtB7_10MatchQueryNtNtCskpEw9nXJLNc_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1D_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !838 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12phrase_querys_1__NtB7_11PhraseQueryNtNtCskpEw9nXJLNc_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1F_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !839 {
end_hunk_1
