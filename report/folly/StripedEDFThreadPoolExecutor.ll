Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/StripedEDFThreadPoolExecutor?download=true
inline.NumInlined: 1775
inline.NumDeleted: 1030
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE20reserveForInsertImplEmmmm:bb.a
  %i.t = select i1 %i.q, i64 40960, i64 %i.s      ; 2 uses
  %i.u = add nsw i64 %i.p, -1
  %i.v = lshr i64 %i.u, 12
  %i.w = add nuw nsw i64 %i.v, 1
  %i.x = mul i64 %i.w, %i.t
  %i.y = icmp ugt i64 %i.x, 4294967295
  br i1 %i.y, label %bb.d, label %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE25computeChunkCountAndScaleEmbb.exit

bb.d:                                             ; preds = %_ZN5folly11findLastSetImEEjT_.exit.i
  tail call void @_ZN5folly6detail16throw_exception_ISt9bad_allocJEEEvDpT0_() #18
  unreachable

_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE25computeChunkCountAndScaleEmbb.exit: ; preds = %_ZN5folly11findLastSetImEEjT_.exit.i, %bb.b, %bb.c
  %.pn22.i = phi i64 [ 1, %bb.b ], [ 1, %bb.c ], [ %i.p, %_ZN5folly11findLastSetImEEjT_.exit.i ]
  %.0.pn.i = phi i64 [ 2, %bb.b ], [ %spec.select.i, %bb.c ], [ %i.t, %_ZN5folly11findLastSetImEEjT_.exit.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !1680
  %i.ab = lshr i64 %i.aa, 8
  tail call void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ab, i64 noundef %2, i64 noundef %3, i64 noundef %.pn22.i, i64 noundef %.0.pn.i)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %i.j = alloca i8, align 1                       ; 6 uses
  %6 = alloca %"class.folly::detail::ScopeGuardImpl", align 8 ; 15 uses
  %7 = alloca %"struct.std::array.111", align 1   ; 5 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !1669
  store i64 %2, ptr %i.b, align 8, !tbaa !1669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1686 ; 5 uses
  store ptr %i.l, ptr %i.c, align 8, !tbaa !1705
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #34
  %i.m = add i64 %2, -1
  %i.n = lshr i64 %i.m, 12
  %i.o = add nuw nsw i64 %i.n, 1
  %i.p = mul i64 %i.o, %3
  store i64 %i.p, ptr %i.d, align 8, !tbaa !1669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #34
  %i.q = icmp eq i64 %2, 1                        ; 2 uses
  %i.r = shl i64 %3, 2
  %i.s = add i64 %i.r, 16
  %i.t = shl i64 %2, 6                            ; 2 uses
  %.0.i = select i1 %i.q, i64 %i.s, i64 %i.t
  store i64 %.0.i, ptr %i.e, align 8, !tbaa !1669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #34
  %i.u = add i64 %4, -1
  %i.v = lshr i64 %i.u, 12
  %i.w = add nuw nsw i64 %i.v, 1
  %i.x = mul i64 %i.w, %5                         ; 2 uses
  store i64 %i.x, ptr %i.f, align 8, !tbaa !1669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #34
  %i.y = icmp eq i64 %4, 1                        ; 2 uses
  %i.z = shl i64 %5, 2
  %i.aa = add i64 %i.z, 16
  %i.ab = shl i64 %4, 6
  %.0.i53 = select i1 %i.y, i64 %i.aa, i64 %i.ab  ; 2 uses
  store i64 %.0.i53, ptr %i.g, align 8, !tbaa !1669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #34
  %i.ac = sub i64 0, %.0.i53
  %i.ad = and i64 %i.ac, -16                      ; 2 uses
  %i.ae = mul i64 %i.x, 80
  %i.af = sub i64 %i.ae, %i.ad
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #46 ; 15 uses
  store ptr %i.ag, ptr %i.h, align 8, !tbaa !1707
  %i.ah = load ptr, ptr %0, align 8, !tbaa !1692  ; 2 uses
  %i.ai = sub i64 0, %i.ad
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ai ; 2 uses
  %.not.i = icmp eq i64 %1, 0                     ; 2 uses
  br i1 %.not.i, label %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE12beforeRehashEmmmmRPh.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit.i.i
  %.020.i.i = phi i64 [ %i.av, %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit.i.i ], [ 0, %bb.a ]
  %.01419.i.i = phi ptr [ %i.aw, %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit.i.i ], [ %i.ah, %bb.a ] ; 5 uses
  %.01518.i.i = phi ptr [ %i.ax, %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit.i.i ], [ %i.aj, %bb.a ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01518.i.i) ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.01419.i.i, i64 16 ; 2 uses
  %i.al = load ptr, ptr %.01419.i.i, align 8, !tbaa !1311
  store ptr %i.al, ptr %.01518.i.i, align 16, !tbaa !1695
  %i.am = getelementptr inbounds nuw i8, ptr %.01518.i.i, i64 16 ; 2 uses
  store ptr null, ptr %i.am, align 16, !tbaa !196
  %i.an = getelementptr inbounds nuw i8, ptr %.01518.i.i, i64 64
  %i.ao = getelementptr inbounds nuw i8, ptr %.01419.i.i, i64 64 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.01518.i.i, i64 72
  %i.aq = getelementptr inbounds nuw i8, ptr %.01419.i.i, i64 72 ; 2 uses
  %i.ar = load <2 x ptr>, ptr %i.ao, align 16, !tbaa !1311
  store <2 x ptr> %i.ar, ptr %i.an, align 16, !tbaa !1311
  store ptr @_ZN5folly6detail8function14FunctionTraitsIKFlvEE10uninitCallERNS1_4DataE, ptr %i.ao, align 16, !tbaa !1697
  store ptr null, ptr %i.aq, align 8, !tbaa !1698
  %i.as = load ptr, ptr %i.ap, align 8, !tbaa !1698 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit.i.i, label %_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i.i

_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.at = tail call noundef i64 %i.as(i32 noundef 0, ptr noundef nonnull align 16 dereferenceable(64) %i.ak, ptr noundef nonnull align 16 dereferenceable(64) %i.am) #34, !inline_history !3628 ; 0 uses
  %.pre.i.i = load ptr, ptr %i.aq, align 8, !tbaa !1698 ; 2 uses
  %.not.i.i.i.i17.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i.i17.i.i, label %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i.i
  %i.au = tail call noundef i64 %.pre.i.i(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.ak, ptr noundef null) #34, !inline_history !3629 ; 0 uses
  br label %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit.i.i

_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit.i.i: ; preds = %bb.b, %_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i.i, %.lr.ph.i.i
  %i.av = add nuw i64 %.020.i.i, 1                ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01419.i.i, i64 80
  %i.ax = getelementptr inbounds nuw i8, ptr %.01518.i.i, i64 80
  %exitcond.not.i.i = icmp eq i64 %i.av, %1
  br i1 %exitcond.not.i.i, label %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE12beforeRehashEmmmmRPh.exit, label %.lr.ph.i.i, !llvm.loop !88

_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE12beforeRehashEmmmmRPh.exit: ; preds = %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit.i.i, %bb.a
  store ptr %i.aj, ptr %0, align 8, !tbaa !1692
  store ptr %i.ah, ptr %i.i, align 8, !tbaa !1708
  %.not.i54 = icmp eq i64 %4, 0                   ; 2 uses
  br i1 %.not.i54, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE12beforeRehashEmmmmRPh.exit
  %xtraiter = and i64 %4, 7                       ; 3 uses
  %i.ay = icmp ult i64 %4, 8
  br i1 %i.ay, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %4, -8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.08.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.bw, %.lr.ph.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.7, %.lr.ph.i ]
  %i.az = shl nsw i64 %.08.i, 6
  %i.ba = getelementptr inbounds i8, ptr %i.ag, i64 %i.az
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false)
  %i.bb = shl i64 %.08.i, 6
  %i.bc = getelementptr i8, ptr %i.ag, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bd, i8 0, i64 16, i1 false)
  %i.be = shl i64 %.08.i, 6
  %i.bf = getelementptr i8, ptr %i.ag, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bf, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bg, i8 0, i64 16, i1 false)
  %i.bh = shl i64 %.08.i, 6
  %i.bi = getelementptr i8, ptr %i.ag, i64 %i.bh
  %i.bj = getelementptr i8, ptr %i.bi, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bj, i8 0, i64 16, i1 false)
  %i.bk = shl i64 %.08.i, 6
  %i.bl = getelementptr i8, ptr %i.ag, i64 %i.bk
  %i.bm = getelementptr i8, ptr %i.bl, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bm, i8 0, i64 16, i1 false)
  %i.bn = shl i64 %.08.i, 6
  %i.bo = getelementptr i8, ptr %i.ag, i64 %i.bn
  %i.bp = getelementptr i8, ptr %i.bo, i64 320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bp, i8 0, i64 16, i1 false)
  %i.bq = shl i64 %.08.i, 6
  %i.br = getelementptr i8, ptr %i.ag, i64 %i.bq
  %i.bs = getelementptr i8, ptr %i.br, i64 384
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bs, i8 0, i64 16, i1 false)
  %i.bt = shl i64 %.08.i, 6
  %i.bu = getelementptr i8, ptr %i.ag, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.bu, i64 448
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bv, i8 0, i64 16, i1 false)
  %i.bw = add nuw i64 %.08.i, 8                   ; 2 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !3630

_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.08.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.bw, %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa ]
  %lcmp.mod176 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod176)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.08.i.epil = phi i64 [ %i.bz, %.lr.ph.i.epil ], [ %.08.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.bx = shl nsw i64 %.08.i.epil, 6
  %i.by = getelementptr inbounds i8, ptr %i.ag, i64 %i.bx
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.by, i8 0, i64 16, i1 false)
  %i.bz = add nuw i64 %.08.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit, label %.lr.ph.i.epil, !llvm.loop !3631

_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit: ; preds = %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE12beforeRehashEmmmmRPh.exit
  %i.ca = trunc i64 %5 to i16
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  store i16 %i.ca, ptr %i.cb, align 2
  store ptr %i.ag, ptr %i.k, align 8, !tbaa !1686
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.cd = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %4, i1 true)
  %i.ce = load i64, ptr %i.cc, align 8, !tbaa !1680
  %i.cf = and i64 %i.ce, -256
  %i.cg = select i1 %.not.i54, i64 4294967295, i64 %i.cd
  %i.ch = or i64 %i.cf, %i.cg
  store i64 %i.ch, ptr %i.cc, align 8, !tbaa !1680
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #34
  store i8 0, ptr %i.j, align 1, !tbaa !1710
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store i8 0, ptr %6, align 8, !tbaa !1712, !alias.scope !3638
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.ci, align 8, !tbaa !1714
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.d, ptr %.sroa.484.0..sroa_idx, align 8, !tbaa !1716
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.c, ptr %.sroa.585.0..sroa_idx, align 8, !tbaa !3639
  %.sroa.686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.e, ptr %.sroa.686.0..sroa_idx, align 8, !tbaa !1716
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.h, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !3640
  %.sroa.887.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %i.g, ptr %.sroa.887.0..sroa_idx, align 8, !tbaa !1716
  %.sroa.988.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %0, ptr %.sroa.988.0..sroa_idx, align 8, !tbaa !3641
  %.sroa.1089.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr %i.b, ptr %.sroa.1089.0..sroa_idx, align 8, !tbaa !1716
  %.sroa.1190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr %i.i, ptr %.sroa.1190.0..sroa_idx, align 8, !tbaa !3642
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr %i.a, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !1716
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 88
  store ptr %i.f, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !1716
  br i1 %.not.i, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit
  %or.cond = and i1 %i.y, %i.q
  br i1 %or.cond, label %.lr.ph131, label %bb.h

.lr.ph131:                                        ; preds = %bb.c
  %i.cj = icmp ne ptr %i.l, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph131, %bb.g
  %.042129 = phi i64 [ 0, %.lr.ph131 ], [ %.143, %bb.g ] ; 4 uses
  %.044128 = phi i64 [ 0, %.lr.ph131 ], [ %i.cx, %bb.g ] ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.l, i64 %.044128
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !196 ; 2 uses
  %.not109 = icmp eq i8 %i.cl, 0
  br i1 %.not109, label %bb.g, label %bb.e, !prof !198

bb.e:                                             ; preds = %bb.d
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.042129 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !196
  %i.co = icmp eq i8 %i.cn, 0
  br i1 %i.co, label %_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIjE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.11) #45
  unreachable

_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit:  ; preds = %bb.e
  store i8 %i.cl, ptr %i.cm, align 1, !tbaa !196
  %i.cp = shl i64 %.042129, 2
  %i.cq = getelementptr i8, ptr %i.ag, i64 %i.cp
  %i.cr = getelementptr i8, ptr %i.cq, i64 16
  call void @llvm.assume(i1 %i.cj)
  %i.cs = shl i64 %.044128, 2
  %i.ct = getelementptr i8, ptr %i.l, i64 %i.cs
  %i.cu = getelementptr i8, ptr %i.ct, i64 16
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !197
  store i32 %i.cv, ptr %i.cr, align 4, !tbaa !197
  %i.cw = add nuw i64 %.042129, 1
  br label %bb.g

bb.g:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit, %bb.d
  %.143 = phi i64 [ %i.cw, %_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit ], [ %.042129, %bb.d ] ; 2 uses
  %i.cx = add i64 %.044128, 1
  %i.cy = icmp ult i64 %.143, %1
  br i1 %i.cy, label %bb.d, label %.loopexit, !llvm.loop !3634

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  %.not = icmp ugt i64 %4, 256                    ; 2 uses
  br i1 %.not, label %bb.i, label %.thread

.thread:                                          ; preds = %bb.h
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %7, i8 0, i64 %4, i1 false)
  br label %.lr.ph127.preheader

bb.i:                                             ; preds = %bb.h
  %i.cz = icmp slt i64 %4, 0
  br i1 %i.cz, label %bb.j, label %bb.k, !prof !198

bb.j:                                             ; preds = %bb.i
  invoke void @_ZSt17__throw_bad_allocv() #44
          to label %.noexc unwind label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.da = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %4) #41
          to label %bb.l unwind label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit ; 3 uses

bb.l:                                             ; preds = %bb.k
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !1705
  %.pre139 = load i64, ptr %i.b, align 8, !tbaa !1669
  %.pre140 = load i64, ptr %i.a, align 8, !tbaa !1669 ; 2 uses
  %.pre142 = shl i64 %.pre139, 6
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.da, i8 0, i64 %4, i1 false)
  %.not46124 = icmp eq i64 %.pre140, 0
  br i1 %.not46124, label %._crit_edge.thread, label %.lr.ph127.preheader

.lr.ph127.preheader:                              ; preds = %.thread, %bb.l
  %.0101157 = phi ptr [ %7, %.thread ], [ %i.da, %bb.l ] ; 4 uses
  %i.db = phi ptr [ %i.l, %.thread ], [ %.pre, %bb.l ]
  %i.dc = phi i64 [ %1, %.thread ], [ %.pre140, %bb.l ]
  %.pre-phi156 = phi i64 [ %i.t, %.thread ], [ %.pre142, %bb.l ]
  %i.dd = getelementptr i8, ptr %i.db, i64 %.pre-phi156
  br label %.lr.ph127

.loopexit110:                                     ; preds = %bb.u, %.lr.ph127
  %.1.lcssa = phi i64 [ %.0125, %.lr.ph127 ], [ %i.dw, %bb.u ] ; 2 uses
  %.not46 = icmp eq i64 %.1.lcssa, 0
  br i1 %.not46, label %._crit_edge, label %.lr.ph127, !llvm.loop !3635

.lr.ph127:                                        ; preds = %.lr.ph127.preheader, %.loopexit110
  %.034126.pn = phi ptr [ %.034126, %.loopexit110 ], [ %i.dd, %.lr.ph127.preheader ]
  %.0125 = phi i64 [ %.1.lcssa, %.loopexit110 ], [ %i.dc, %.lr.ph127.preheader ] ; 2 uses
  %.034126 = getelementptr i8, ptr %.034126.pn, i64 -64 ; 6 uses
  %i.de = load <16 x i8>, ptr %.034126, align 16, !tbaa !196
  %i.df = icmp eq <16 x i8> %i.de, zeroinitializer
  %i.dg = bitcast <16 x i1> %i.df to i16
  %i.dh = and i16 %i.dg, 4095                     ; 2 uses
  %i.di = xor i16 %i.dh, 4095
  %.sroa.070.0.extract.trunc = zext nneg i16 %i.di to i32 ; 2 uses
  %cond = icmp eq i16 %i.dh, 4095
  br i1 %cond, label %.loopexit110, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph127
  %i.dj = icmp ne ptr %.034126, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.dj)
  %i.dk = load ptr, ptr %0, align 8, !tbaa !1692
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit
  %.sroa.067.0117 = phi i32 [ %.sroa.070.0.extract.trunc, %.lr.ph ], [ %.sroa.067.1, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 3 uses
  %.sroa.8.0116 = phi i32 [ 0, %.lr.ph ], [ %.sroa.8.1, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 2 uses
  %i.dl = and i32 %.sroa.067.0117, 1
  %.not.i56 = icmp eq i32 %i.dl, 0
  br i1 %.not.i56, label %bb.n, label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit, !prof !198

bb.n:                                             ; preds = %bb.m
  %i.dm = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.067.0117, i1 true) ; 2 uses
  %i.dn = add i32 %i.dm, %.sroa.8.0116
  %i.do = add nuw nsw i32 %i.dm, 1
  br label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit

_ZN5folly3f146detail13DenseMaskIter4nextEv.exit:  ; preds = %bb.m, %bb.n
  %.sroa.8.1.in = phi i32 [ %i.dn, %bb.n ], [ %.sroa.8.0116, %bb.m ] ; 2 uses
  %.pn108 = phi i32 [ %i.do, %bb.n ], [ 1, %bb.m ]
  %.sroa.067.1 = lshr i32 %.sroa.067.0117, %.pn108 ; 2 uses
  %.sroa.8.1 = add i32 %.sroa.8.1.in, 1
  %i.dp = zext i32 %.sroa.8.1.in to i64
  %i.dq = shl nuw nsw i64 %i.dp, 2
  %i.dr = getelementptr i8, ptr %.034126, i64 %i.dq
  %i.ds = getelementptr i8, ptr %i.dr, i64 16
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !197
  %i.du = zext i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [80 x i8], ptr %i.dk, i64 %i.du
  call void @llvm.prefetch.p0(ptr %i.dv, i32 0, i32 3, i32 1)
  %.not105 = icmp eq i32 %.sroa.067.1, 0
  br i1 %.not105, label %.lr.ph122, label %bb.m

.lr.ph122:                                        ; preds = %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit, %bb.u
  %.1121 = phi i64 [ %i.dw, %bb.u ], [ %.0125, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ]
  %.sroa.070.0120 = phi i32 [ %.sroa.070.1, %bb.u ], [ %.sroa.070.0.extract.trunc, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 3 uses
  %.sroa.872.0119 = phi i32 [ %.sroa.872.1, %bb.u ], [ 0, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 2 uses
  %i.dw = add i64 %.1121, -1                      ; 2 uses
  %i.dx = and i32 %.sroa.070.0120, 1
  %.not.i58 = icmp eq i32 %i.dx, 0
  br i1 %.not.i58, label %bb.o, label %bb.p, !prof !198

bb.o:                                             ; preds = %.lr.ph122
  %i.dy = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.070.0120, i1 true) ; 2 uses
  %i.dz = add i32 %i.dy, %.sroa.872.0119
  %i.ea = add nuw nsw i32 %i.dy, 1
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph122, %bb.o
  %.sroa.872.1.in = phi i32 [ %i.dz, %bb.o ], [ %.sroa.872.0119, %.lr.ph122 ] ; 2 uses
  %.pn107 = phi i32 [ %i.ea, %bb.o ], [ 1, %.lr.ph122 ]
  %.sroa.070.1 = lshr i32 %.sroa.070.0120, %.pn107 ; 2 uses
  %.sroa.872.1 = add i32 %.sroa.872.1.in, 1
  %i.eb = zext i32 %.sroa.872.1.in to i64         ; 2 uses
  %i.ec = shl nuw nsw i64 %i.eb, 2
  %i.ed = getelementptr i8, ptr %.034126, i64 %i.ec
  %i.ee = getelementptr i8, ptr %i.ed, i64 16     ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNSt12__shared_ptrIN5folly14RequestContextELN9__gnu_cxx12_Lock_policyE2EED2Ev:bb.a

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #34
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #35 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !119
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #34, !call_target !135, !inline_history !3718
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !196
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !197  ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !197
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !119
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #34, !call_target !150, !inline_history !3718
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN5folly3f146detail16F14VectorMapImplIPvNS_8FunctionIKFlvEEENS_23HeterogeneousAccessHashIS3_vEENS_26HeterogeneousAccessEqualToIS3_vEESaISt4pairIKS3_S6_EESt17integral_constantIbLb1EEE18eraseUnderlyingKeyIS3_RKNS_16variadic_noop_fnEEEmRKT_OT0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !1680 ; 2 uses
  %i.c = icmp ult i64 %i.b, 256
  br i1 %i.c, label %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE4findIS4_EENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEERKT_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !1311   ; 2 uses
  %i.e = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.f = zext i64 %i.e to i128
  %i.g = mul nuw i128 %i.f, 14181476777654086739
  %i.h = lshr i128 %i.g, 64
  %i.i = trunc nuw i128 %i.h to i64
  %i.j = mul i64 %i.e, -4265267296055464877
  %i.k = xor i64 %i.j, %i.i
  %i.l = mul i64 %i.k, -4265267296055464877       ; 2 uses
  %i.m = lshr i64 %i.l, 14
  %i.n = and i64 %i.m, 255
  %i.o = lshr i64 %i.l, 22
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 1) ; 2 uses
  %i.p = shl nuw nsw i64 %.sroa.speculated.i.i.i, 1
  %i.q = or disjoint i64 %i.p, 1
  %i.r = trunc nuw i64 %.sroa.speculated.i.i.i to i8
  %i.s = insertelement <16 x i8> poison, i8 %i.r, i64 0
  %i.t = shufflevector <16 x i8> %i.s, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.u = and i64 %i.b, 255                        ; 2 uses
  %i.v = shl nuw i64 1, %i.u
  %notmask.i = shl nsw i64 -1, %i.u
  %i.w = xor i64 %notmask.i, -1
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1686
  %i.z = load ptr, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.e
  %.023.i.i42 = phi i64 [ %i.v, %bb.b ], [ %i.az, %bb.e ]
  %.025.i.i41 = phi i64 [ %i.o, %bb.b ], [ %i.ba, %bb.e ] ; 2 uses
  %i.aa = and i64 %.025.i.i41, %i.w
  %i.ab = shl nuw nsw i64 %i.aa, 6
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ab ; 3 uses
  %i.ad = load <16 x i8>, ptr %i.ac, align 16     ; 2 uses
  %i.ae = icmp eq <16 x i8> %i.ad, %i.t
  %i.af = bitcast <16 x i1> %i.ae to i16
  %i.ag = zext i16 %i.af to i32                   ; 2 uses
  %i.ah = and i32 %i.ag, 4095
  %.not = icmp eq i32 %i.ah, 0
  %i.ai = extractelement <16 x i8> %i.ad, i64 15
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.aj = icmp ne ptr %i.ac, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.aj)
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %.critedge.i.i
  %.sroa.05.0 = phi i32 [ %i.aw, %.critedge.i.i ], [ %i.ag, %.preheader ] ; 4 uses
  %i.ak = icmp ne i32 %.sroa.05.0, 0
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.05.0, i1 true)
  %i.am = zext nneg i32 %i.al to i64              ; 2 uses
  %i.an = shl nuw nsw i64 %i.am, 2
  %i.ao = getelementptr i8, ptr %i.ac, i64 %i.an  ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 16
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !197
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [80 x i8], ptr %i.z, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !1311
  %i.au = icmp eq ptr %i.d, %i.at
  br i1 %i.au, label %bb.f, label %.critedge.i.i, !prof !1687

.critedge.i.i:                                    ; preds = %bb.d
  %i.av = add nuw nsw i32 %.sroa.05.0, 65535
  %i.aw = and i32 %i.av, %.sroa.05.0              ; 2 uses
  %i.ax = and i32 %i.aw, 4094
  %.not36 = icmp eq i32 %i.ax, 0
  br i1 %.not36, label %.loopexit, label %bb.d, !llvm.loop !82

.loopexit:                                        ; preds = %.critedge.i.i, %bb.c
  %i.ay = icmp eq i8 %i.ai, 0
  br i1 %i.ay, label %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE4findIS4_EENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEERKT_.exit.thread, label %bb.e, !prof !1687

bb.e:                                             ; preds = %.loopexit
  %i.az = add i64 %.023.i.i42, -1                 ; 2 uses
  %i.ba = add i64 %i.q, %.025.i.i41
  %.not.i.i = icmp eq i64 %i.az, 0
  br i1 %.not.i.i, label %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE4findIS4_EENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEERKT_.exit.thread, label %bb.c, !llvm.loop !83

bb.f:                                             ; preds = %bb.d
  %i.bb = getelementptr i8, ptr %i.ao, i64 16
  tail call void @_ZN5folly3f146detail16F14VectorMapImplIPvNS_8FunctionIKFlvEEENS_23HeterogeneousAccessHashIS3_vEENS_26HeterogeneousAccessEqualToIS3_vEESaISt4pairIKS3_S6_EESt17integral_constantIbLb1EEE15eraseUnderlyingIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nonnull %i.bb, i64 %i.am, ptr noundef nonnull align 1 dereferenceable(1) %2)
  br label %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE4findIS4_EENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEERKT_.exit.thread

_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE4findIS4_EENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEERKT_.exit.thread: ; preds = %.loopexit, %bb.e, %bb.a, %bb.f
  %.0 = phi i64 [ 1, %bb.f ], [ 0, %bb.a ], [ 0, %bb.e ], [ 0, %.loopexit ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail16F14VectorMapImplIPvNS_8FunctionIKFlvEEENS_23HeterogeneousAccessHashIS3_vEENS_26HeterogeneousAccessEqualToIS3_vEESaISt4pairIKS3_S6_EESt17integral_constantIbLb1EEE15eraseUnderlyingIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.anon.162, align 8            ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1692   ; 3 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !197    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  store ptr %3, ptr %4, align 8, !tbaa !3723
  call void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE13eraseIterIntoIZNS1_11F14BasicMapISA_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEOT_EUlOSt4pairIKS4_S7_EE_EEvSN_SP_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nonnull %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  %i.d = getelementptr inbounds nuw [80 x i8], ptr %i.a, i64 %i.c ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1698 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = call noundef i64 %i.f(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.g, ptr noundef null) #34, !inline_history !3719 ; 0 uses
  br label %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit

_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !1680 ; 2 uses
  %i.k = lshr i64 %i.j, 8                         ; 5 uses
  %.not = icmp eq i64 %i.k, %i.c
  br i1 %.not, label %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE8transferERSaISt4pairIKS3_S6_EEPSC_SF_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit
  %i.l = trunc i64 %i.k to i32
  %i.m = icmp ne i64 %i.k, 0
  call void @llvm.assume(i1 %i.m)
  %i.n = load ptr, ptr %0, align 8, !tbaa !1692
  %i.o = and i64 %i.k, 4294967295
  %i.p = getelementptr inbounds nuw [80 x i8], ptr %i.n, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1311
  %i.r = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.s = zext i64 %i.r to i128
  %i.t = mul nuw i128 %i.s, 14181476777654086739
  %i.u = lshr i128 %i.t, 64
  %i.v = trunc nuw i128 %i.u to i64
  %i.w = mul i64 %i.r, -4265267296055464877
  %i.x = xor i64 %i.w, %i.v
  %i.y = mul i64 %i.x, -4265267296055464877       ; 2 uses
  %i.z = lshr i64 %i.y, 14
  %i.aa = and i64 %i.z, 255
  %i.ab = lshr i64 %i.y, 22
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.aa, i64 1) ; 2 uses
  %i.ac = shl nuw nsw i64 %.sroa.speculated.i.i.i, 1
  %i.ad = or disjoint i64 %i.ac, 1
  %i.ae = trunc nuw i64 %.sroa.speculated.i.i.i to i8
  %i.af = insertelement <16 x i8> poison, i8 %i.ae, i64 0
  %i.ag = shufflevector <16 x i8> %i.af, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.ah = and i64 %i.j, 255                       ; 2 uses
  %5 = shl nuw i64 1, %i.ah
  %notmask.i = shl nsw i64 -1, %i.ah
  %i.ai = xor i64 %notmask.i, -1
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1686
  br label %bb.d

bb.d:                                             ; preds = %.loopexit, %bb.c
  %.025.i = phi i64 [ %i.ab, %bb.c ], [ %i.bf, %.loopexit ] ; 2 uses
  %.025.i.a = phi i64 [ %5, %bb.c ], [ %6, %.loopexit ]
  %i.al = and i64 %.025.i, %i.ai
  %i.am = shl nuw nsw i64 %i.al, 6
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.am ; 3 uses
  %i.ao = load <16 x i8>, ptr %i.an, align 16
  %i.ap = icmp eq <16 x i8> %i.ao, %i.ag
  %i.aq = bitcast <16 x i1> %i.ap to i16
  %i.ar = zext i16 %i.aq to i32                   ; 2 uses
  %i.as = and i32 %i.ar, 4095
  %.not45 = icmp eq i32 %i.as, 0
  br i1 %.not45, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.at = icmp ne ptr %i.an, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.at)
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %.critedge.i
  %.sroa.024.0 = phi i32 [ %i.bd, %.critedge.i ], [ %i.ar, %.preheader ] ; 4 uses
  %i.au = icmp ne i32 %.sroa.024.0, 0
  call void @llvm.assume(i1 %i.au)
  %i.av = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.024.0, i1 true)
  %i.aw = shl nuw nsw i32 %i.av, 2
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr i8, ptr %i.an, i64 %i.ax  ; 2 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 16
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !197
  %i.bb = icmp eq i32 %i.ba, %i.l
  br i1 %i.bb, label %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE8findImplINS1_26VectorContainerIndexSearchEEENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmERKT_NSB_8PrefetchE.exit, label %.critedge.i, !prof !1687

.critedge.i:                                      ; preds = %bb.e
  %i.bc = add nuw nsw i32 %.sroa.024.0, 65535
  %i.bd = and i32 %i.bc, %.sroa.024.0             ; 2 uses
  %i.be = and i32 %i.bd, 4094
  %.not46 = icmp eq i32 %i.be, 0
  br i1 %.not46, label %.loopexit, label %bb.e, !llvm.loop !3720

.loopexit:                                        ; preds = %.critedge.i, %bb.d
  %6 = add i64 %.025.i.a, -1
  %i.bf = add i64 %i.ad, %.025.i
  br label %bb.d, !llvm.loop !3721

_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE8findImplINS1_26VectorContainerIndexSearchEEENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmERKT_NSB_8PrefetchE.exit: ; preds = %bb.e
  %i.bg = getelementptr i8, ptr %i.ay, i64 16
  store i32 %i.b, ptr %i.bg, align 4, !tbaa !197
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.a) ]
  %i.bh = getelementptr inbounds nuw [80 x i8], ptr %i.a, i64 %i.k ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !1311
  store ptr %i.bj, ptr %i.d, align 16, !tbaa !1695
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store ptr null, ptr %i.bk, align 16, !tbaa !196
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 64 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 72 ; 2 uses
  %i.bo = load <2 x ptr>, ptr %i.bm, align 16, !tbaa !1311
  store <2 x ptr> %i.bo, ptr %i.bl, align 16, !tbaa !1311
  store ptr @_ZN5folly6detail8function14FunctionTraitsIKFlvEE10uninitCallERNS1_4DataE, ptr %i.bm, align 16, !tbaa !1697
  store ptr null, ptr %i.bn, align 8, !tbaa !1698
  %i.bp = load ptr, ptr %i.e, align 8, !tbaa !1698 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i.i.i, label %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE8transferERSaISt4pairIKS3_S6_EEPSC_SF_m.exit, label %_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i

_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i: ; preds = %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE8findImplINS1_26VectorContainerIndexSearchEEENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmERKT_NSB_8PrefetchE.exit
  %i.bq = call noundef i64 %i.bp(i32 noundef 0, ptr noundef nonnull align 16 dereferenceable(64) %i.bi, ptr noundef nonnull align 16 dereferenceable(64) %i.bk) #34, !inline_history !89 ; 0 uses
  %.pre.i = load ptr, ptr %i.bn, align 8, !tbaa !1698 ; 2 uses
  %.not.i.i.i.i17.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i.i17.i, label %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE8transferERSaISt4pairIKS3_S6_EEPSC_SF_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i
  %i.br = call noundef i64 %.pre.i(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.bi, ptr noundef null) #34, !inline_history !90 ; 0 uses
  br label %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE8transferERSaISt4pairIKS3_S6_EEPSC_SF_m.exit

_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE8transferERSaISt4pairIKS3_S6_EEPSC_SF_m.exit: ; preds = %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE8findImplINS1_26VectorContainerIndexSearchEEENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmERKT_NSB_8PrefetchE.exit, %_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i, %bb.f, %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE13eraseIterIntoIZNS1_11F14BasicMapISA_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEOT_EUlOSt4pairIKS4_S7_EE_EEvSN_SP_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %1, i64 -16
  %.neg.i.i = mul i64 %2, -4
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 %.neg.i.i ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 14 ; 2 uses
  %i.d = load i8, ptr %i.c, align 2, !tbaa !1691
  %.not = icmp ult i8 %i.d, 16
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !1692
  %i.f = load i32, ptr %1, align 4, !tbaa !197
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [80 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1311
  %i.j = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.k = zext i64 %i.j to i128
  %i.l = mul nuw i128 %i.k, 14181476777654086739
  %i.m = lshr i128 %i.l, 64
  %i.n = trunc nuw i128 %i.m to i64
  %i.o = mul i64 %i.j, -4265267296055464877
  %i.p = xor i64 %i.o, %i.n
  %i.q = mul i64 %i.p, -4265267296055464877       ; 2 uses
  %i.r = lshr i64 %i.q, 14
  %i.s = and i64 %i.r, 255
  %i.t = lshr i64 %i.q, 22
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.s, i64 1)
  %i.u = shl nuw nsw i64 %.sroa.speculated.i.i, 1
  %i.v = or disjoint i64 %i.u, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.5.0 = phi i64 [ 1, %bb.a ], [ %i.v, %bb.b ]
  %.sroa.04.0 = phi i64 [ 0, %bb.a ], [ %i.t, %bb.b ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !1680
  %i.y = add i64 %i.x, -256
  store i64 %i.y, ptr %i.w, align 8, !tbaa !1680
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 %2 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !196
  %.not.i.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i, label %bb.d, label %_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIjE8clearTagEmE30__folly_detail_safe_assert_arg, ptr noundef nonnull @.str.11) #45
  unreachable

_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit.i.i: ; preds = %bb.c
  store i8 0, ptr %i.z, align 1, !tbaa !196
  %i.ab = load i8, ptr %i.c, align 2, !tbaa !1691
  %.not.i.i = icmp ult i8 %i.ab, 16
  br i1 %.not.i.i, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE9eraseImplENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmE.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit.i.i
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !1680
  %i.ad = and i64 %i.ac, 255
  %notmask.i.i.i = shl nsw i64 -1, %i.ad
  %i.ae = xor i64 %notmask.i.i.i, -1              ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1686 ; 4 uses
  %i.ah = and i64 %.sroa.04.0, %i.ae
  %i.ai = shl nuw nsw i64 %i.ah, 6                ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ai
  %i.ak = icmp eq ptr %i.aj, %i.b
  br i1 %i.ak, label %.thread.i.i, label %.lr.ph.i.i

.thread.i.i:                                      ; preds = %bb.g, %bb.e
  %.010.lcssa.i.i = phi i8 [ 0, %bb.e ], [ -16, %bb.g ]
  %i.al = phi i64 [ %i.ai, %bb.e ], [ %i.ax, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 14 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 2, !tbaa !1691
  %i.ap = add i8 %i.ao, %.010.lcssa.i.i
  store i8 %i.ap, ptr %i.an, align 2, !tbaa !1691
  br label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE9eraseImplENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmE.exit

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.g
  %i.aq = phi i64 [ %i.ax, %bb.g ], [ %i.ai, %bb.e ]
  %.01126.i.i = phi i64 [ %i.av, %bb.g ], [ %.sroa.04.0, %bb.e ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 15 ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !1690 ; 2 uses
  %.not.i17.i.i = icmp eq i8 %i.at, -2
  br i1 %.not.i17.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.au = add i8 %i.at, -1
  store i8 %i.au, ptr %i.as, align 1, !tbaa !1690
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i.i
  %i.av = add i64 %.01126.i.i, %.sroa.5.0         ; 2 uses
  %i.aw = and i64 %i.av, %i.ae
  %i.ax = shl nuw nsw i64 %i.aw, 6                ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ax
  %i.az = icmp eq ptr %i.ay, %i.b
  br i1 %i.az, label %.thread.i.i, label %.lr.ph.i.i

_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE9eraseImplENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmE.exit: ; preds = %_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit.i.i, %.thread.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5folly12_GLOBAL__N_116EDFPriorityQueueINS_21CPUThreadPoolExecutor7CPUTaskEE7dequeueEv(ptr dead_on_unwind noalias writable align 16 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.156, align 1            ; 3 uses
  %3 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 6 uses
  %4 = alloca %"class.folly::detail::distributed_mutex::Waiter", align 64 ; 12 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"class.folly::detail::distributed_mutex::DistributedMutex<>::DistributedMutexStateProxy", align 8 ; 16 uses
  %6 = alloca %"class.std::unique_ptr.197", align 8 ; 10 uses
  %7 = alloca %"class.google::LogMessageFatal", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store ptr null, ptr %6, align 8, !tbaa !3730
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3731)
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.c = ptrtoint ptr %4 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 3 uses
  %.sroa.516.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 6 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.e = or disjoint i64 %i.c, 1                  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  br label %_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i.i

_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i.i: ; preds = %bb.j, %bb.a
  %.022.i.i = phi i32 [ 4, %bb.a ], [ %.017.i.i, %bb.j ]
  %.020.i.i = phi i8 [ 0, %bb.a ], [ %i.k, %bb.j ]
  %.018.i.i = phi ptr [ null, %bb.a ], [ %.227.i.i, %bb.j ] ; 5 uses
  %.017.i.i = phi i32 [ 8, %bb.a ], [ %.022.i.i, %bb.j ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34, !noalias !3731
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !noalias !3731
  %i.g = zext nneg i32 %.017.i.i to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx.i.i, i8 0, i64 24, i1 false), !noalias !3731
  store ptr @_ZN5folly6detail17InlineFunctionRefIFvvELm48EE10callInlineIKNS0_17distributed_mutex19TaskWithoutCoalesceIZNS_12_GLOBAL__N_116EDFPriorityQueueINS_21CPUThreadPoolExecutor7CPUTaskEE7dequeueEvEUlvE_NS5_6WaiterISt6atomicEEEEEEvRKNS0_15aligned_storageILm40ELm8EE4typeE, ptr %i.d, align 16, !tbaa !1311, !noalias !3731
  store ptr %6, ptr %.sroa.516.0..sroa_idx.i.i, align 8, !tbaa !196, !noalias !3731
  store ptr %1, ptr %.sroa.6.0..sroa_idx.i.i, align 32, !tbaa !196, !noalias !3731
  store atomic i64 %i.g, ptr %i.b release, align 64, !noalias !3731
  %i.h = atomicrmw xchg ptr %1, i64 %i.e acq_rel, align 8, !noalias !3731 ; 3 uses
  %i.i = and i64 %i.h, 2
  %.not.i28.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i28.i.i, label %_ZN5folly6detail17distributed_mutex33recordTimedWaiterAndClearTimedBitERbRm.exit.i.i, label %bb.b, !prof !1687

bb.b:                                             ; preds = %_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i.i
  %i.j = and i64 %i.h, -3
  br label %_ZN5folly6detail17distributed_mutex33recordTimedWaiterAndClearTimedBitERbRm.exit.i.i

_ZN5folly6detail17distributed_mutex33recordTimedWaiterAndClearTimedBitERbRm.exit.i.i: ; preds = %bb.b, %_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i.i
  %i.k = phi i8 [ %.020.i.i, %_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i.i ], [ 1, %bb.b ] ; 4 uses
  %.0.i.i = phi i64 [ %i.h, %_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i.i ], [ %i.j, %bb.b ] ; 4 uses
  store atomic i64 %.0.i.i, ptr %i.f monotonic, align 8, !noalias !3731
  %i.l = icmp eq i64 %.0.i.i, 0
  br i1 %i.l, label %_ZN5folly6detail17distributed_mutex18lockImplementationISt6atomicLb1ES3_ImENS1_20RequestWithoutReturnIZNS_12_GLOBAL__N_116EDFPriorityQueueINS_21CPUThreadPoolExecutor7CPUTaskEE7dequeueEvEUlvE_EEEENS1_16DistributedMutexIT_XT0_EE26DistributedMutexStateProxyERSF_RT1_RT2_.exit.thread.i, label %bb.c

_ZN5folly6detail17distributed_mutex18lockImplementationISt6atomicLb1ES3_ImENS1_20RequestWithoutReturnIZNS_12_GLOBAL__N_116EDFPriorityQueueINS_21CPUThreadPoolExecutor7CPUTaskEE7dequeueEvEUlvE_EEEENS1_16DistributedMutexIT_XT0_EE26DistributedMutexStateProxyERSF_RT1_RT2_.exit.thread.i: ; preds = %_ZN5folly6detail17distributed_mutex33recordTimedWaiterAndClearTimedBitERbRm.exit.i.i
  store ptr null, ptr %5, align 8, !tbaa !1742, !alias.scope !3731
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.e, ptr %i.m, align 8, !tbaa !1743, !alias.scope !3731
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i8 %i.k, ptr %i.n, align 8, !tbaa !1739, !alias.scope !3731
end_hunk_1
