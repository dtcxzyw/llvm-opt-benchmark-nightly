Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/StripedEDFThreadPoolExecutor?download=true
inline.NumInlined: 1732
inline.NumDeleted: 1003
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE20reserveForInsertImplEmmmm:bb.a
  %i.j = add i64 %.sroa.speculated, -1            ; 2 uses
  %i.k = udiv i64 %i.j, 10
  %i.l = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = trunc nuw nsw i64 %i.l to i32
  %i.n = sub nuw nsw i32 64, %i.m                 ; 2 uses
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl nuw nsw i64 1, %i.o                  ; 2 uses
  %i.q = icmp ugt i64 %i.j, 20479
  %i.r = shl i32 10, %i.n
  %i.s = zext i32 %i.r to i64
  %i.t = select i1 %i.q, i64 40960, i64 %i.s      ; 2 uses
  %i.u = add nsw i64 %i.p, -1
  %i.v = lshr i64 %i.u, 12
  %i.w = add nuw nsw i64 %i.v, 1
  %i.x = mul i64 %i.w, %i.t
  %i.y = icmp ugt i64 %i.x, 4294967295
  br i1 %i.y, label %bb.d, label %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE25computeChunkCountAndScaleEmbb.exit

bb.d:                                             ; preds = %_ZN5folly11findLastSetImEEjT_.exit.i
  tail call void @_ZN5folly6detail16throw_exception_ISt9bad_allocJEEEvDpT0_() #19
  unreachable

_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE25computeChunkCountAndScaleEmbb.exit: ; preds = %_ZN5folly11findLastSetImEEjT_.exit.i, %bb.b, %bb.c
  %.pn22.i = phi i64 [ 1, %bb.b ], [ 1, %bb.c ], [ %i.p, %_ZN5folly11findLastSetImEEjT_.exit.i ]
  %.0.pn.i = phi i64 [ 2, %bb.b ], [ %spec.select.i, %bb.c ], [ %i.t, %_ZN5folly11findLastSetImEEjT_.exit.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !1684
  %i.ab = lshr i64 %i.aa, 8
  tail call void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ab, i64 noundef %2, i64 noundef %3, i64 noundef %.pn22.i, i64 noundef %.0.pn.i)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3674 {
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
  %7 = alloca %"struct.std::array.114", align 1   ; 5 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !1670
  store i64 %2, ptr %i.b, align 8, !tbaa !1670
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1690 ; 5 uses
  store ptr %i.l, ptr %i.c, align 8, !tbaa !1710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #34
  %i.m = add i64 %2, -1
  %i.n = lshr i64 %i.m, 12
  %i.o = add nuw nsw i64 %i.n, 1
  %i.p = mul i64 %i.o, %3
  store i64 %i.p, ptr %i.d, align 8, !tbaa !1670
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #34
  %i.q = icmp eq i64 %2, 1                        ; 2 uses
  %i.r = shl i64 %3, 2
  %i.s = add i64 %i.r, 16
  %i.t = shl i64 %2, 6
  %.0.i = select i1 %i.q, i64 %i.s, i64 %i.t
  store i64 %.0.i, ptr %i.e, align 8, !tbaa !1670
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #34
  %i.u = add i64 %4, -1
  %i.v = lshr i64 %i.u, 12
  %i.w = add nuw nsw i64 %i.v, 1
  %i.x = mul i64 %i.w, %5                         ; 2 uses
  store i64 %i.x, ptr %i.f, align 8, !tbaa !1670
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #34
  %i.y = icmp eq i64 %4, 1                        ; 2 uses
  %i.z = shl i64 %5, 2
  %i.aa = add i64 %i.z, 16
  %i.ab = shl i64 %4, 6
  %.0.i52 = select i1 %i.y, i64 %i.aa, i64 %i.ab  ; 2 uses
  store i64 %.0.i52, ptr %i.g, align 8, !tbaa !1670
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #34
  %i.ac = sub i64 0, %.0.i52
  %i.ad = and i64 %i.ac, -16                      ; 2 uses
  %i.ae = mul i64 %i.x, 80
  %i.af = sub i64 %i.ae, %i.ad
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #48 ; 15 uses
  store ptr %i.ag, ptr %i.h, align 8, !tbaa !1712
  %i.ah = load ptr, ptr %0, align 8, !tbaa !1691  ; 2 uses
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
  %i.al = load ptr, ptr %.01419.i.i, align 8, !tbaa !1313
  store ptr %i.al, ptr %.01518.i.i, align 16, !tbaa !1700
  %i.am = getelementptr inbounds nuw i8, ptr %.01518.i.i, i64 16 ; 2 uses
  store ptr null, ptr %i.am, align 16, !tbaa !204
  %i.an = getelementptr inbounds nuw i8, ptr %.01518.i.i, i64 64
  %i.ao = getelementptr inbounds nuw i8, ptr %.01419.i.i, i64 64 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.01518.i.i, i64 72
  %i.aq = load <2 x ptr>, ptr %i.ao, align 16, !tbaa !1313
  store <2 x ptr> %i.aq, ptr %i.an, align 16, !tbaa !1313
  store <2 x ptr> <ptr @_ZN5folly6detail8function14FunctionTraitsIKFlvEE10uninitCallERNS1_4DataE, ptr null>, ptr %i.ao, align 16, !tbaa !1313
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !1703 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit.i.i, label %_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i.i

_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %.01419.i.i, i64 72
  %i.at = tail call noundef i64 %i.ar(i32 noundef 0, ptr noundef nonnull align 16 dereferenceable(64) %i.ak, ptr noundef nonnull align 16 dereferenceable(64) %i.am) #34, !inline_history !3664 ; 0 uses
  %.pre.i.i = load ptr, ptr %i.as, align 8, !tbaa !1703 ; 2 uses
  %.not.i.i.i.i17.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i.i17.i.i, label %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i.i
  %i.au = tail call noundef i64 %.pre.i.i(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.ak, ptr noundef null) #34, !inline_history !3665 ; 0 uses
  br label %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit.i.i

_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit.i.i: ; preds = %bb.b, %_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i.i, %.lr.ph.i.i
  %i.av = add nuw i64 %.020.i.i, 1                ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01419.i.i, i64 80
  %i.ax = getelementptr inbounds nuw i8, ptr %.01518.i.i, i64 80
  %exitcond.not.i.i = icmp eq i64 %i.av, %1
  br i1 %exitcond.not.i.i, label %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE12beforeRehashEmmmmRPh.exit, label %.lr.ph.i.i, !llvm.loop !83

_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE12beforeRehashEmmmmRPh.exit: ; preds = %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit.i.i, %bb.a
  store ptr %i.aj, ptr %0, align 8, !tbaa !1691
  store ptr %i.ah, ptr %i.i, align 8, !tbaa !1713
  %.not.i53 = icmp eq i64 %4, 0                   ; 2 uses
  br i1 %.not.i53, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE12beforeRehashEmmmmRPh.exit
  %xtraiter = and i64 %4, 7                       ; 3 uses
  %i.ay = icmp ult i64 %4, 8
  br i1 %i.ay, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %4, -8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.08.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.bo, %.lr.ph.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.7, %.lr.ph.i ]
  %i.az = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.az, i8 0, i64 16, i1 false)
  %i.ba = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.bb, i8 0, i64 16, i1 false)
  %i.bc = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.bd, i8 0, i64 16, i1 false)
  %i.be = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.bf, i8 0, i64 16, i1 false)
  %i.bg = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.bh, i8 0, i64 16, i1 false)
  %i.bi = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.bj, i8 0, i64 16, i1 false)
  %i.bk = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 384
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.bl, i8 0, i64 16, i1 false)
  %i.bm = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 448
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.bn, i8 0, i64 16, i1 false)
  %i.bo = add nuw i64 %.08.i, 8                   ; 2 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !3666

_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.08.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.bo, %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa ]
  %lcmp.mod168 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod168)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.08.i.epil = phi i64 [ %i.bq, %.lr.ph.i.epil ], [ %.08.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.bp = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %.08.i.epil
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.bp, i8 0, i64 16, i1 false)
  %i.bq = add nuw i64 %.08.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit, label %.lr.ph.i.epil, !llvm.loop !3667

_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit: ; preds = %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE12beforeRehashEmmmmRPh.exit
  %i.br = trunc i64 %5 to i16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  store i16 %i.br, ptr %i.bs, align 2
  store ptr %i.ag, ptr %i.k, align 8, !tbaa !1690
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bu = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %4, i1 true)
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !1684
  %i.bw = and i64 %i.bv, -256
  %i.bx = select i1 %.not.i53, i64 4294967295, i64 %i.bu
  %i.by = or i64 %i.bw, %i.bx
  store i64 %i.by, ptr %i.bt, align 8, !tbaa !1684
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #34
  store i8 0, ptr %i.j, align 1, !tbaa !1715
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store i8 0, ptr %6, align 8, !tbaa !1717, !alias.scope !3675
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.bz, align 8, !tbaa !1719
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.d, ptr %.sroa.483.0..sroa_idx, align 8, !tbaa !1721
  %.sroa.584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.c, ptr %.sroa.584.0..sroa_idx, align 8, !tbaa !3676
  %.sroa.685.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.e, ptr %.sroa.685.0..sroa_idx, align 8, !tbaa !1721
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.h, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !3677
  %.sroa.886.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %i.g, ptr %.sroa.886.0..sroa_idx, align 8, !tbaa !1721
  %.sroa.987.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %0, ptr %.sroa.987.0..sroa_idx, align 8, !tbaa !3678
  %.sroa.1088.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr %i.b, ptr %.sroa.1088.0..sroa_idx, align 8, !tbaa !1721
  %.sroa.1189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr %i.i, ptr %.sroa.1189.0..sroa_idx, align 8, !tbaa !3679
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr %i.a, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !1721
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 88
  store ptr %i.f, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !1721
  br i1 %.not.i, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit
  %or.cond = and i1 %i.y, %i.q
  br i1 %or.cond, label %.lr.ph130, label %bb.h

.lr.ph130:                                        ; preds = %bb.c
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.cb = icmp ne ptr %i.l, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  %i.cc = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph130, %bb.g
  %.041128 = phi i64 [ 0, %.lr.ph130 ], [ %.142, %bb.g ] ; 4 uses
  %.043127 = phi i64 [ 0, %.lr.ph130 ], [ %i.cm, %bb.g ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.l, i64 %.043127
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !204 ; 2 uses
  %.not108 = icmp eq i8 %i.ce, 0
  br i1 %.not108, label %bb.g, label %bb.e, !prof !1312

bb.e:                                             ; preds = %bb.d
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.041128 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !204
  %i.ch = icmp eq i8 %i.cg, 0
  br i1 %i.ch, label %_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIjE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.11) #46
  unreachable

_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit:  ; preds = %bb.e
  store i8 %i.ce, ptr %i.cf, align 1, !tbaa !204
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %.041128
  call void @llvm.assume(i1 %i.cb)
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %.043127
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !1311
  store i32 %i.ck, ptr %i.ci, align 4, !tbaa !1311
  %i.cl = add nuw i64 %.041128, 1
  br label %bb.g

bb.g:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit, %bb.d
  %.142 = phi i64 [ %i.cl, %_ZN5folly3f146detail8F14ChunkIjE6setTagEmm.exit ], [ %.041128, %bb.d ] ; 2 uses
  %i.cm = add i64 %.043127, 1
  %i.cn = icmp ult i64 %.142, %1
  br i1 %i.cn, label %bb.d, label %.loopexit, !llvm.loop !3670

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  %.not = icmp ugt i64 %4, 256                    ; 2 uses
  br i1 %.not, label %bb.i, label %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread

_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread: ; preds = %bb.h
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %7, i8 0, i64 %4, i1 false)
  br label %.lr.ph126.preheader

bb.i:                                             ; preds = %bb.h
  %i.co = icmp slt i64 %4, 0
  br i1 %i.co, label %bb.j, label %bb.k, !prof !1312

bb.j:                                             ; preds = %bb.i
  invoke void @_ZSt17__throw_bad_allocv() #45
          to label %.noexc unwind label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.cp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %4) #42
          to label %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit unwind label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit ; 3 uses

_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit: ; preds = %bb.k
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !1710
  %.pre136 = load i64, ptr %i.b, align 8, !tbaa !1670
  %.pre137 = load i64, ptr %i.a, align 8, !tbaa !1670 ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cp, i8 0, i64 %4, i1 false)
  %.not45122 = icmp eq i64 %.pre137, 0
  br i1 %.not45122, label %._crit_edge.thread, label %.lr.ph126.preheader

.lr.ph126.preheader:                              ; preds = %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit
  %.0100152 = phi ptr [ %7, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread ], [ %i.cp, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit ] ; 4 uses
  %i.cq = phi ptr [ %i.l, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread ], [ %.pre, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit ]
  %i.cr = phi i64 [ %2, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread ], [ %.pre136, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit ]
  %i.cs = phi i64 [ %1, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit.thread ], [ %.pre137, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit ]
  %i.ct = getelementptr inbounds nuw [64 x i8], ptr %i.cq, i64 %i.cr
  br label %.lr.ph126

.loopexit109:                                     ; preds = %bb.t, %.lr.ph126
  %.1.lcssa = phi i64 [ %.0124, %.lr.ph126 ], [ %i.dk, %bb.t ] ; 2 uses
  %.not45 = icmp eq i64 %.1.lcssa, 0
  br i1 %.not45, label %._crit_edge, label %.lr.ph126, !llvm.loop !3671

.lr.ph126:                                        ; preds = %.lr.ph126.preheader, %.loopexit109
  %.0124 = phi i64 [ %.1.lcssa, %.loopexit109 ], [ %i.cs, %.lr.ph126.preheader ] ; 2 uses
  %.pn123 = phi ptr [ %.034125, %.loopexit109 ], [ %i.ct, %.lr.ph126.preheader ] ; 2 uses
  %.034125 = getelementptr inbounds i8, ptr %.pn123, i64 -64 ; 4 uses
  %i.cu = load <16 x i8>, ptr %.034125, align 16, !tbaa !204
  %i.cv = icmp slt <16 x i8> %i.cu, zeroinitializer
  %i.cw = bitcast <16 x i1> %i.cv to i16
  %i.cx = and i16 %i.cw, 4095                     ; 2 uses
  %.sroa.069.0.extract.trunc = zext nneg i16 %i.cx to i32 ; 2 uses
  %cond = icmp eq i16 %i.cx, 0
  br i1 %cond, label %.loopexit109, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph126
  %i.cy = icmp ne ptr %.034125, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.cy)
  %i.cz = getelementptr inbounds i8, ptr %.pn123, i64 -48 ; 2 uses
  %i.da = load ptr, ptr %0, align 8, !tbaa !1691
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit
  %.sroa.066.0115 = phi i32 [ %.sroa.069.0.extract.trunc, %.lr.ph ], [ %.sroa.066.1, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 3 uses
  %.sroa.8.0114 = phi i32 [ 0, %.lr.ph ], [ %.sroa.8.1, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 2 uses
  %i.db = and i32 %.sroa.066.0115, 1
  %.not.i55 = icmp eq i32 %i.db, 0
  br i1 %.not.i55, label %bb.m, label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit, !prof !1312

bb.m:                                             ; preds = %bb.l
  %i.dc = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.066.0115, i1 true) ; 2 uses
  %i.dd = add i32 %i.dc, %.sroa.8.0114
  %i.de = add nuw nsw i32 %i.dc, 1
  br label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit

_ZN5folly3f146detail13DenseMaskIter4nextEv.exit:  ; preds = %bb.l, %bb.m
  %.sroa.8.1.in = phi i32 [ %i.dd, %bb.m ], [ %.sroa.8.0114, %bb.l ] ; 2 uses
  %.pn107 = phi i32 [ %i.de, %bb.m ], [ 1, %bb.l ]
  %.sroa.066.1 = lshr i32 %.sroa.066.0115, %.pn107 ; 2 uses
  %.sroa.8.1 = add i32 %.sroa.8.1.in, 1
  %i.df = zext i32 %.sroa.8.1.in to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.df
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !1311
  %i.di = zext i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [80 x i8], ptr %i.da, i64 %i.di
  call void @llvm.prefetch.p0(ptr %i.dj, i32 0, i32 3, i32 1)
  %.not104 = icmp eq i32 %.sroa.066.1, 0
  br i1 %.not104, label %.lr.ph120, label %bb.l

.lr.ph120:                                        ; preds = %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit, %bb.t
  %.1119 = phi i64 [ %i.dk, %bb.t ], [ %.0124, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ]
  %.sroa.069.0118 = phi i32 [ %.sroa.069.1, %bb.t ], [ %.sroa.069.0.extract.trunc, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 3 uses
  %.sroa.871.0117 = phi i32 [ %.sroa.871.1, %bb.t ], [ 0, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 2 uses
  %i.dk = add i64 %.1119, -1                      ; 2 uses
  %i.dl = and i32 %.sroa.069.0118, 1
  %.not.i57 = icmp eq i32 %i.dl, 0
  br i1 %.not.i57, label %bb.n, label %bb.o, !prof !1312

bb.n:                                             ; preds = %.lr.ph120
  %i.dm = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.069.0118, i1 true) ; 2 uses
  %i.dn = add i32 %i.dm, %.sroa.871.0117
  %i.do = add nuw nsw i32 %i.dm, 1
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph120, %bb.n
  %.sroa.871.1.in = phi i32 [ %i.dn, %bb.n ], [ %.sroa.871.0117, %.lr.ph120 ] ; 2 uses
  %.pn106 = phi i32 [ %i.do, %bb.n ], [ 1, %.lr.ph120 ]
  %.sroa.069.1 = lshr i32 %.sroa.069.0118, %.pn106 ; 2 uses
  %.sroa.871.1 = add i32 %.sroa.871.1.in, 1
  %i.dp = zext i32 %.sroa.871.1.in to i64         ; 2 uses
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.dp ; 2 uses
  %i.dr = load ptr, ptr %0, align 8, !tbaa !1691
  %i.ds = load i32, ptr %i.dq, align 4, !tbaa !1311
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [80 x i8], ptr %i.dr, i64 %i.dt
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !1313
  %i.dw = ptrtoint ptr %i.dv to i64               ; 2 uses
  %i.dx = call noundef i64 @llvm.x86.sse42.crc32.64.64(i64 0, i64 %i.dw) ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5folly18ThreadPoolExecutor4TaskD2Ev:bb.a

bb.f:                                             ; preds = %bb.d
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !204
  %.not.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = add nsw i32 %i.l, -1
  store i32 %i.u, ptr %i.i, align 8, !tbaa !1311
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.v = atomicrmw volatile add ptr %i.i, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i = phi i32 [ %i.l, %bb.g ], [ %i.v, %bb.h ]
  %i.w = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.w, label %bb.i, label %_ZNSt12__shared_ptrIN5folly14RequestContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !1312

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #34
  br label %_ZNSt12__shared_ptrIN5folly14RequestContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5folly14RequestContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN5folly18ThreadPoolExecutor4Task10ExpirationESt14default_deleteIS3_EED2Ev.exit, %bb.e, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !203  ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.y, null
  br i1 %.not.i.i1, label %_ZN5folly8FunctionIFvvEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt12__shared_ptrIN5folly14RequestContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.z = tail call noundef i64 %i.y(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef null) #34, !inline_history !0 ; 0 uses
  br label %_ZN5folly8FunctionIFvvEED2Ev.exit

_ZN5folly8FunctionIFvvEED2Ev.exit:                ; preds = %_ZNSt12__shared_ptrIN5folly14RequestContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.j
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #36 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3790 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !191
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #34, !call_target !990, !inline_history !3789
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !204
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !1311 ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !1311
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !191
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #34, !call_target !991, !inline_history !3789
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail16F14VectorMapImplIPvNS_8FunctionIKFlvEEENS_23HeterogeneousAccessHashIS3_vEENS_26HeterogeneousAccessEqualToIS3_vEESaISt4pairIKS3_S6_EESt17integral_constantIbLb1EEE15eraseUnderlyingIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3794 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1691   ; 4 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !1311   ; 3 uses
  %i.c = getelementptr inbounds i8, ptr %1, i64 -16
  %.neg.i.i.i = mul i64 %2, -4
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 %.neg.i.i.i ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 14 ; 2 uses
  %i.f = load i8, ptr %i.e, align 2, !tbaa !1697
  %.not.i20 = icmp ult i8 %i.f, 16
  br i1 %.not.i20, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = zext i32 %i.b to i64
  %i.h = getelementptr inbounds nuw [80 x i8], ptr %i.a, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1313
  %i.j = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.k = tail call noundef i64 @llvm.x86.sse42.crc32.64.64(i64 0, i64 %i.j) ; 2 uses
  %i.l = add i64 %i.k, %i.j
  %i.m = lshr i64 %i.k, 23
  %i.n = or i64 %i.m, 257
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.5.0.i = phi i64 [ 1, %bb.a ], [ %i.n, %bb.b ]
  %.sroa.04.0.i = phi i64 [ 0, %bb.a ], [ %i.l, %bb.b ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !1684
  %i.q = add i64 %i.p, -256
  store i64 %i.q, ptr %i.o, align 8, !tbaa !1684
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 %2 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !204
  %.not.i.i.i.i = icmp sgt i8 %i.s, -1
  br i1 %.not.i.i.i.i, label %bb.d, label %_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIjE8clearTagEmE30__folly_detail_safe_assert_arg, ptr noundef nonnull @.str.11) #46
  unreachable

_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit.i.i.i: ; preds = %bb.c
  store i8 0, ptr %i.r, align 1, !tbaa !204
  %i.t = load i8, ptr %i.e, align 2, !tbaa !1697
  %.not.i.i.i = icmp ult i8 %i.t, 16
  br i1 %.not.i.i.i, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE13eraseIterIntoIZNS1_11F14BasicMapISA_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEOT_EUlOSt4pairIKS4_S7_EE_EEvSN_SP_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1690 ; 4 uses
  %i.w = load i64, ptr %i.o, align 8, !tbaa !1684
  %i.x = and i64 %i.w, 255                        ; 2 uses
  %i.y = tail call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %.sroa.04.0.i, i64 range(i64 0, 256) %i.x) ; 3 uses
  %i.z = getelementptr inbounds nuw [64 x i8], ptr %i.v, i64 %i.y
  %i.aa = icmp eq ptr %i.z, %i.d
  br i1 %i.aa, label %.thread.i.i.i, label %.lr.ph.i.i.i

.thread.i.i.i:                                    ; preds = %bb.g, %bb.e
  %.010.lcssa.i.i.i = phi i8 [ 0, %bb.e ], [ -16, %bb.g ]
  %i.ab = phi i64 [ %i.y, %bb.e ], [ %i.am, %bb.g ]
  %i.ac = getelementptr inbounds nuw [64 x i8], ptr %i.v, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 14 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 2, !tbaa !1697
  %i.af = add i8 %i.ae, %.010.lcssa.i.i.i
  store i8 %i.af, ptr %i.ad, align 2, !tbaa !1697
  br label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE13eraseIterIntoIZNS1_11F14BasicMapISA_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEOT_EUlOSt4pairIKS4_S7_EE_EEvSN_SP_.exit

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.g
  %i.ag = phi i64 [ %i.am, %bb.g ], [ %i.y, %bb.e ]
  %.01126.i.i.i = phi i64 [ %i.al, %bb.g ], [ %.sroa.04.0.i, %bb.e ]
  %i.ah = getelementptr inbounds nuw [64 x i8], ptr %i.v, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 15 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !1696 ; 2 uses
  %.not.i17.i.i.i = icmp eq i8 %i.aj, -2
  br i1 %.not.i17.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.ak = add i8 %i.aj, -1
  store i8 %i.ak, ptr %i.ai, align 1, !tbaa !1696
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i.i.i
  %i.al = add i64 %.01126.i.i.i, %.sroa.5.0.i     ; 2 uses
  %i.am = tail call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %i.al, i64 range(i64 0, 256) %i.x) ; 3 uses
  %i.an = getelementptr inbounds nuw [64 x i8], ptr %i.v, i64 %i.am
  %i.ao = icmp eq ptr %i.an, %i.d
  br i1 %i.ao, label %.thread.i.i.i, label %.lr.ph.i.i.i

_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE13eraseIterIntoIZNS1_11F14BasicMapISA_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEOT_EUlOSt4pairIKS4_S7_EE_EEvSN_SP_.exit: ; preds = %_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit.i.i.i, %.thread.i.i.i
  %i.ap = zext i32 %i.b to i64                    ; 2 uses
  %i.aq = getelementptr inbounds nuw [80 x i8], ptr %i.a, i64 %i.ap ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 72 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1703 ; 2 uses
  %.not.i.i.i.i21 = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i.i21, label %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE13eraseIterIntoIZNS1_11F14BasicMapISA_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEOT_EUlOSt4pairIKS4_S7_EE_EEvSN_SP_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.au = tail call noundef i64 %i.as(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.at, ptr noundef null) #34, !inline_history !3791 ; 0 uses
  br label %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit

_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit: ; preds = %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE13eraseIterIntoIZNS1_11F14BasicMapISA_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEOT_EUlOSt4pairIKS4_S7_EE_EEvSN_SP_.exit, %bb.h
  %i.av = load i64, ptr %i.o, align 8, !tbaa !1684 ; 2 uses
  %i.aw = lshr i64 %i.av, 8                       ; 5 uses
  %.not = icmp eq i64 %i.aw, %i.ap
  br i1 %.not, label %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE8transferERSaISt4pairIKS3_S6_EEPSC_SF_m.exit, label %bb.i

bb.i:                                             ; preds = %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit
  %i.ax = trunc i64 %i.aw to i32
  %i.ay = icmp ne i64 %i.aw, 0
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = load ptr, ptr %0, align 8, !tbaa !1691
  %i.ba = and i64 %i.aw, 4294967295
  %i.bb = getelementptr inbounds nuw [80 x i8], ptr %i.az, i64 %i.ba
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !1313
  %i.bd = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.be = tail call noundef i64 @llvm.x86.sse42.crc32.64.64(i64 0, i64 %i.bd) ; 2 uses
  %i.bf = lshr i64 %i.be, 24
  %i.bg = or i64 %i.bf, 128                       ; 2 uses
  %i.bh = add i64 %i.be, %i.bd
  %i.bi = shl nuw nsw i64 %i.bg, 1
  %i.bj = or disjoint i64 %i.bi, 1
  %i.bk = trunc nuw i64 %i.bg to i8
  %i.bl = insertelement <16 x i8> poison, i8 %i.bk, i64 0
  %i.bm = shufflevector <16 x i8> %i.bl, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.bn = and i64 %i.av, 255                      ; 2 uses
  %4 = shl nuw i64 1, %i.bn
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !1690
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  %.024.i = phi i64 [ %i.bh, %bb.i ], [ %i.cg, %bb.l ] ; 2 uses
  %.024.i.a = phi i64 [ %4, %bb.i ], [ %5, %bb.l ]
  %i.bq = tail call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %.024.i, i64 range(i64 0, 256) %i.bn)
  %i.br = getelementptr inbounds nuw [64 x i8], ptr %i.bp, i64 %i.bq ; 3 uses
  %i.bs = load <16 x i8>, ptr %i.br, align 16
  %i.bt = icmp eq <16 x i8> %i.bs, %i.bm
  %i.bu = bitcast <16 x i1> %i.bt to i16
  %i.bv = and i16 %i.bu, 4095
  %i.bw = zext nneg i16 %i.bv to i32
  %i.bx = icmp ne ptr %i.br, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  %i.by = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.k, %bb.j
  %.sroa.027.0 = phi i32 [ %i.bw, %bb.j ], [ %i.cb, %bb.k ] ; 4 uses
  %.not47 = icmp eq i32 %.sroa.027.0, 0
  br i1 %.not47, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.critedge.i
  %i.bz = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.027.0, i1 true)
  %i.ca = add nuw nsw i32 %.sroa.027.0, 4095
  %i.cb = and i32 %i.ca, %.sroa.027.0
  %i.cc = zext nneg i32 %i.bz to i64              ; 2 uses
  tail call void @llvm.assume(i1 %i.bx)
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.cc
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !1311
  %i.cf = icmp eq i32 %i.ce, %i.ax
  br i1 %i.cf, label %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE8findImplINS1_26VectorContainerIndexSearchEEENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmERKT_NSB_8PrefetchE.exit, label %.critedge.i, !prof !1692, !llvm.loop !3792

bb.l:                                             ; preds = %.critedge.i
  %5 = add i64 %.024.i.a, -1
  %i.cg = add i64 %i.bj, %.024.i
  br label %bb.j, !llvm.loop !3793

_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE8findImplINS1_26VectorContainerIndexSearchEEENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmERKT_NSB_8PrefetchE.exit: ; preds = %bb.k
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.cc
  store i32 %i.b, ptr %i.ch, align 4, !tbaa !1311
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.a) ]
  %i.ci = getelementptr inbounds nuw [80 x i8], ptr %i.a, i64 %i.aw ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 2 uses
  %i.ck = load ptr, ptr %i.ci, align 8, !tbaa !1313
  store ptr %i.ck, ptr %i.aq, align 16, !tbaa !1700
  %i.cl = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  store ptr null, ptr %i.cl, align 16, !tbaa !204
  %i.cm = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 64 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ci, i64 72 ; 2 uses
  %i.cp = load <2 x ptr>, ptr %i.cn, align 16, !tbaa !1313
  store <2 x ptr> %i.cp, ptr %i.cm, align 16, !tbaa !1313
  store ptr @_ZN5folly6detail8function14FunctionTraitsIKFlvEE10uninitCallERNS1_4DataE, ptr %i.cn, align 16, !tbaa !1702
  store ptr null, ptr %i.co, align 8, !tbaa !1703
  %i.cq = load ptr, ptr %i.ar, align 8, !tbaa !1703 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i.i.i, label %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE8transferERSaISt4pairIKS3_S6_EEPSC_SF_m.exit, label %_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i

_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i: ; preds = %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE8findImplINS1_26VectorContainerIndexSearchEEENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmERKT_NSB_8PrefetchE.exit
  %i.cr = tail call noundef i64 %i.cq(i32 noundef 0, ptr noundef nonnull align 16 dereferenceable(64) %i.cj, ptr noundef nonnull align 16 dereferenceable(64) %i.cl) #34, !inline_history !84 ; 0 uses
  %.pre.i = load ptr, ptr %i.co, align 8, !tbaa !1703 ; 2 uses
  %.not.i.i.i.i17.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i.i17.i, label %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE8transferERSaISt4pairIKS3_S6_EEPSC_SF_m.exit, label %bb.m

bb.m:                                             ; preds = %_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i
  %i.cs = tail call noundef i64 %.pre.i(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.cj, ptr noundef null) #34, !inline_history !85 ; 0 uses
  br label %_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE8transferERSaISt4pairIKS3_S6_EEPSC_SF_m.exit

_ZN5folly3f146detail21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEE8transferERSaISt4pairIKS3_S6_EEPSC_SF_m.exit: ; preds = %_ZNK5folly3f146detail8F14TableINS1_21VectorContainerPolicyIPvNS_8FunctionIKFlvEEEvvvSt17integral_constantIbLb1EEEEE8findImplINS1_26VectorContainerIndexSearchEEENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmERKT_NSB_8PrefetchE.exit, %_ZSt12construct_atISt4pairIKPvN5folly8FunctionIKFlvEEEEJS0_IOS1_OS6_EEEDTgsnwcvS1_Li0E_T_pispclsr3stdE7declvalIT0_EEEEPSB_DpOSC_.exit.i, %bb.m, %_ZSt10destroy_atISt4pairIKPvN5folly8FunctionIKFlvEEEEEvPT_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5folly12_GLOBAL__N_116EDFPriorityQueueINS_21CPUThreadPoolExecutor7CPUTaskEE7dequeueEv(ptr dead_on_unwind noalias writable align 16 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !3800 {
bb.a:
  %2 = alloca %class.anon.162, align 1            ; 3 uses
  %3 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 6 uses
  %4 = alloca %"class.folly::detail::distributed_mutex::Waiter", align 64 ; 12 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"class.folly::detail::distributed_mutex::DistributedMutex<>::DistributedMutexStateProxy", align 8 ; 16 uses
  %6 = alloca %"class.std::unique_ptr.203", align 8 ; 10 uses
  %7 = alloca %"class.google::LogMessageFatal", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store ptr null, ptr %6, align 8, !tbaa !3802
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3803)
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
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34, !noalias !3803
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !noalias !3803
  %i.g = zext nneg i32 %.017.i.i to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx.i.i, i8 0, i64 24, i1 false), !noalias !3803
  store ptr @_ZN5folly6detail17InlineFunctionRefIFvvELm48EE10callInlineIKNS0_17distributed_mutex19TaskWithoutCoalesceIZNS_12_GLOBAL__N_116EDFPriorityQueueINS_21CPUThreadPoolExecutor7CPUTaskEE7dequeueEvEUlvE_NS5_6WaiterISt6atomicEEEEEEvRKNSt15aligned_storageILm40ELm8EE4typeE, ptr %i.d, align 16, !tbaa !1313, !noalias !3803
  store ptr %6, ptr %.sroa.516.0..sroa_idx.i.i, align 8, !tbaa !204, !noalias !3803
  store ptr %1, ptr %.sroa.6.0..sroa_idx.i.i, align 32, !tbaa !204, !noalias !3803
  store atomic i64 %i.g, ptr %i.b release, align 64, !noalias !3803
  %i.h = atomicrmw xchg ptr %1, i64 %i.e acq_rel, align 8, !noalias !3803 ; 3 uses
  %i.i = and i64 %i.h, 2
  %.not.i28.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i28.i.i, label %_ZN5folly6detail17distributed_mutex33recordTimedWaiterAndClearTimedBitERbRm.exit.i.i, label %bb.b, !prof !1692

bb.b:                                             ; preds = %_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i.i
  %i.j = and i64 %i.h, -3
  br label %_ZN5folly6detail17distributed_mutex33recordTimedWaiterAndClearTimedBitERbRm.exit.i.i

_ZN5folly6detail17distributed_mutex33recordTimedWaiterAndClearTimedBitERbRm.exit.i.i: ; preds = %bb.b, %_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i.i
  %i.k = phi i8 [ %.020.i.i, %_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i.i ], [ 1, %bb.b ] ; 4 uses
  %.0.i.i = phi i64 [ %i.h, %_ZN5folly6detail17distributed_mutex6WaiterISt6atomicE10initializeEmNS0_17InlineFunctionRefIFvvELm48EEE.exit.i.i ], [ %i.j, %bb.b ] ; 4 uses
  store atomic i64 %.0.i.i, ptr %i.f monotonic, align 8, !noalias !3803
  %i.l = icmp eq i64 %.0.i.i, 0
  br i1 %i.l, label %_ZN5folly6detail17distributed_mutex18lockImplementationISt6atomicLb1ES3_ImENS1_20RequestWithoutReturnIZNS_12_GLOBAL__N_116EDFPriorityQueueINS_21CPUThreadPoolExecutor7CPUTaskEE7dequeueEvEUlvE_EEEENS1_16DistributedMutexIT_XT0_EE26DistributedMutexStateProxyERSF_RT1_RT2_.exit.thread.i, label %bb.c

_ZN5folly6detail17distributed_mutex18lockImplementationISt6atomicLb1ES3_ImENS1_20RequestWithoutReturnIZNS_12_GLOBAL__N_116EDFPriorityQueueINS_21CPUThreadPoolExecutor7CPUTaskEE7dequeueEvEUlvE_EEEENS1_16DistributedMutexIT_XT0_EE26DistributedMutexStateProxyERSF_RT1_RT2_.exit.thread.i: ; preds = %_ZN5folly6detail17distributed_mutex33recordTimedWaiterAndClearTimedBitERbRm.exit.i.i
  store ptr null, ptr %5, align 8, !tbaa !1750, !alias.scope !3803
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.e, ptr %i.m, align 8, !tbaa !1751, !alias.scope !3803
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i8 %i.k, ptr %i.n, align 8, !tbaa !1747, !alias.scope !3803
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 17
  store i8 0, ptr %i.o, align 1, !tbaa !1744, !alias.scope !3803
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !alias.scope !3803
  store ptr %.018.i.i, ptr %i.q, align 8, !tbaa !1752, !alias.scope !3803
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34, !noalias !3803
  br label %bb.k

bb.c:                                             ; preds = %_ZN5folly6detail17distributed_mutex33recordTimedWaiterAndClearTimedBitERbRm.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34, !noalias !3803
  store i32 0, ptr %i.a, align 4, !tbaa !1311, !noalias !3803
  %i.r = icmp eq i32 %.017.i.i, 4
  br i1 %i.r, label %bb.d, label %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.s = atomicrmw xchg ptr %.sroa.6.0..sroa_idx.i.i, i32 5 acq_rel, align 4, !noalias !3803
  switch i32 %i.s, label %.lr.ph.i.i.preheader.i.i [
    i32 5, label %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread.i.i
    i32 2, label %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread30.i.i
  ]

.lr.ph.i.i.preheader.i.i:                         ; preds = %bb.d
  %.not.i.i.i.peel.i.i = icmp eq ptr %.018.i.i, null
  br i1 %.not.i.i.i.peel.i.i, label %_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.i.peel.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.preheader.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 96 ; 2 uses
  store atomic i32 2, ptr %i.t release, align 4, !noalias !3803
  %i.u = invoke noundef i32 @_ZN5folly6detail13futexWakeImplEPKSt6atomicIjEij(ptr noundef nonnull %i.t, i32 noundef 1, i32 noundef -1)
          to label %_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.i.peel.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3803 ; 0 uses

_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.i.peel.i.i: ; preds = %bb.e, %.lr.ph.i.i.preheader.i.i
  %i.v = invoke noundef i32 @_ZN5folly6detail13futexWaitImplEPKSt6atomicIjEjPKNSt6chrono10time_pointINS5_3_V212system_clockENS5_8durationIlSt5ratioILl1ELl1000000000EEEEEEPKNS6_INS7_12steady_clockESC_EEj(ptr noundef nonnull %.sroa.6.0..sroa_idx.i.i, i32 noundef 5, ptr noundef null, ptr noundef null, i32 noundef -1)
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3803 ; 0 uses

.noexc12:                                         ; preds = %_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.i.peel.i.i
  %i.w = load atomic i32, ptr %.sroa.6.0..sroa_idx.i.i acquire, align 32, !noalias !3803
  %.not.i.i.peel.i.i = icmp eq i32 %i.w, 2
  br i1 %.not.i.i.peel.i.i, label %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread30.i.i, label %_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.i.i.i

_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.i.i.i: ; preds = %.noexc12, %.noexc13
  %i.x = invoke noundef i32 @_ZN5folly6detail13futexWaitImplEPKSt6atomicIjEjPKNSt6chrono10time_pointINS5_3_V212system_clockENS5_8durationIlSt5ratioILl1ELl1000000000EEEEEEPKNS6_INS7_12steady_clockESC_EEj(ptr noundef nonnull %.sroa.6.0..sroa_idx.i.i, i32 noundef 5, ptr noundef null, ptr noundef null, i32 noundef -1)
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3803 ; 0 uses

.noexc13:                                         ; preds = %_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.i.i.i
  %i.y = load atomic i32, ptr %.sroa.6.0..sroa_idx.i.i acquire, align 32, !noalias !3803
  %.not.i.i.i.i = icmp eq i32 %i.y, 2
  br i1 %.not.i.i.i.i, label %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread30.i.i, label %_ZN5folly6detail17distributed_mutex11doFutexWakeINS1_6WaiterISt6atomicEEEEvPT_.exit.i.i.i.i, !llvm.loop !3797

_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread30.i.i: ; preds = %.noexc13, %.noexc12, %bb.d
  %i.z = load atomic i64, ptr %i.f monotonic, align 8, !noalias !3803
  %i.aa = and i64 %i.z, -2
  %i.ab = inttoptr i64 %i.aa to ptr
  br label %bb.j, !llvm.loop !3798

_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i.i: ; preds = %bb.c
  %i.ac = invoke noundef zeroext i1 @_ZN5folly6detail17distributed_mutex4spinINS1_6WaiterISt6atomicEEEEbRT_Rjj(ptr noundef nonnull align 64 dereferenceable(192) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef %.017.i.i)
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3803

.noexc14:                                         ; preds = %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.i.i
  br i1 %i.ac, label %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread.i.i, label %bb.j, !llvm.loop !3798

_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread.i.i: ; preds = %.noexc14, %bb.d
  %i.ad = load i64, ptr %i.d, align 16, !noalias !3803 ; 3 uses
  %i.ae = icmp eq i64 %.0.i.i, %i.ad              ; 2 uses
  %spec.select26.i.i = select i1 %i.ae, i64 1, i64 %i.e
  %i.af = load i32, ptr %i.a, align 4, !tbaa !1311, !noalias !3803 ; 4 uses
  %i.ag = icmp eq i32 %i.af, 7
  %i.ah = icmp eq i32 %i.af, 10                   ; 2 uses
  %or.cond.i.i = or i1 %i.ag, %i.ah
  %i.ai = inttoptr i64 %i.ad to ptr
  switch i32 %i.af, label %_ZN5folly6detail17distributed_mutex18lockImplementationISt6atomicLb1ES3_ImENS1_20RequestWithoutReturnIZNS_12_GLOBAL__N_116EDFPriorityQueueINS_21CPUThreadPoolExecutor7CPUTaskEE7dequeueEvEUlvE_EEEENS1_16DistributedMutexIT_XT0_EE26DistributedMutexStateProxyERSF_RT1_RT2_.exit.i [
    i32 10, label %bb.f
    i32 7, label %bb.f
  ]

bb.f:                                             ; preds = %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread.i.i, %_ZN5folly6detail17distributed_mutex4waitINS1_6WaiterISt6atomicEEEEbPT_jRS7_Rj.exit.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !3803
  br i1 %i.ah, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i, label %_ZN5folly6detail17distributed_mutex6detachINS1_6WaiterISt6atomicEEZNS_12_GLOBAL__N_116EDFPriorityQueueINS_21CPUThreadPoolExecutor7CPUTaskEE7dequeueEvEUlvE_EEvRNS1_20RequestWithoutReturnIT0_EERT_bRNS_4UnitE.exit.i.i, !prof !1312

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i: ; preds = %bb.f
  store ptr null, ptr %i.d, align 16, !tbaa !1755, !noalias !3803
  store ptr %i.ai, ptr %3, align 8, !tbaa !1755, !noalias !3803
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %3) #45
          to label %bb.g unwind label %bb.h, !noalias !3803

bb.g:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i
  unreachable

bb.h:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = load ptr, ptr %3, align 8, !tbaa !1755, !noalias !3803
  %.not.i6.i.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i6.i.i.i.i, label %.body, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #34, !noalias !3803
  br label %.body

_ZN5folly6detail17distributed_mutex6detachINS1_6WaiterISt6atomicEEZNS_12_GLOBAL__N_116EDFPriorityQueueINS_21CPUThreadPoolExecutor7CPUTaskEE7dequeueEvEUlvE_EEvRNS1_20RequestWithoutReturnIT0_EERT_bRNS_4UnitE.exit.i.i: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !3803
  br label %_ZN5folly6detail17distributed_mutex18lockImplementationISt6atomicLb1ES3_ImENS1_20RequestWithoutReturnIZNS_12_GLOBAL__N_116EDFPriorityQueueINS_21CPUThreadPoolExecutor7CPUTaskEE7dequeueEvEUlvE_EEEENS1_16DistributedMutexIT_XT0_EE26DistributedMutexStateProxyERSF_RT1_RT2_.exit.i
end_hunk_1
