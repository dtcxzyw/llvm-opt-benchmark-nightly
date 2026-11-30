Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/ExprToSubfieldFilter?download=true
inline.NumInlined: 6844
inline.NumDeleted: 2840
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmm:bb.a
  %i.hi = trunc nuw i128 %i.hh to i64
  %i.hj = xor i64 %i.hg, -6148914691236517206
  %i.hk = xor i64 %.271.i.i, %i.hi
  %i.hl = xor i64 %i.hk, -8378864009470890807
  %i.hm = zext i64 %i.hj to i128
  %i.hn = zext i64 %i.hl to i128
  %i.ho = mul nuw i128 %i.hn, %i.hm               ; 2 uses
  %i.hp = lshr i128 %i.ho, 64
  %i.hq = xor i128 %i.hp, %i.ho
  %i.hr = trunc i128 %i.hq to i64                 ; 2 uses
  %i.hs = lshr i64 %i.hr, 56
  %i.ht = or i64 %i.hs, 128                       ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.034133, i64 %i.dq
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !272
  %i.hw = zext i8 %i.hv to i64
  %i.hx = icmp eq i64 %i.ht, %i.hw
  br i1 %i.hx, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmE30__folly_detail_safe_assert_arg, ptr noundef nonnull @.str.4) #42
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.hy = shl nuw nsw i64 %i.ht, 1
  %i.hz = or disjoint i64 %i.hy, 1
  %i.ia = load i64, ptr %i.bu, align 8, !tbaa !454
  %i.ib = and i64 %i.ia, 255                      ; 2 uses
  %i.ic = load ptr, ptr %i.k, align 8, !tbaa !460 ; 2 uses
  %i.id = call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %i.hr, i64 range(i64 0, 256) %i.ib) ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.0103169, i64 %i.id
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !272 ; 2 uses
  %i.ig = icmp ult i8 %i.if, 12
  br i1 %i.ig, label %._crit_edge.i, label %.lr.ph.i61, !prof !492

.lr.ph.i61:                                       ; preds = %bb.w, %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i
  %i.ih = phi i64 [ %i.in, %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i ], [ %i.id, %bb.w ] ; 2 uses
  %i.ii = getelementptr inbounds nuw [64 x i8], ptr %i.ic, i64 %i.ih
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 15 ; 2 uses
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !472 ; 2 uses
  %.not.i.i = icmp eq i8 %i.ik, -2
  br i1 %.not.i.i, label %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i61
  %i.il = add i8 %i.ik, 1
  store i8 %i.il, ptr %i.ij, align 1, !tbaa !472
  br label %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i

_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i: ; preds = %bb.x, %.lr.ph.i61
  %i.im = add i64 %i.hz, %i.ih
  %i.in = call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %i.im, i64 range(i64 0, 256) %i.ib) ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.0103169, i64 %i.in
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !272 ; 2 uses
  %i.iq = icmp ult i8 %i.ip, 12
  br i1 %i.iq, label %._crit_edge.i, label %.lr.ph.i61, !prof !493, !llvm.loop !1441

._crit_edge.i:                                    ; preds = %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i, %bb.w
  %.lcssa22.i = phi i64 [ %i.id, %bb.w ], [ %i.in, %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i ] ; 2 uses
  %.0.lcssa.i = phi i8 [ 0, %bb.w ], [ 16, %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i ]
  %.lcssa.i = phi i8 [ %i.if, %bb.w ], [ %i.ip, %_ZN5folly3f146detail8F14ChunkIjE25incrOutboundOverflowCountEv.exit.i ] ; 2 uses
  %.lcssa21.i = getelementptr inbounds nuw [64 x i8], ptr %i.ic, i64 %.lcssa22.i ; 4 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %.0103169, i64 %.lcssa22.i
  %i.is = add nuw nsw i8 %.lcssa.i, 1
  store i8 %i.is, ptr %i.ir, align 1, !tbaa !272
  %i.it = zext nneg i8 %.lcssa.i to i64           ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 %i.it ; 2 uses
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !272
  %i.iw = icmp eq i8 %i.iv, 0
  br i1 %i.iw, label %bb.z, label %bb.y

bb.y:                                             ; preds = %._crit_edge.i
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIjE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.4) #42
  unreachable

bb.z:                                             ; preds = %._crit_edge.i
  %i.ix = trunc nuw i64 %i.ht to i8
  store i8 %i.ix, ptr %i.iu, align 1, !tbaa !272
  %i.iy = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 14 ; 2 uses
  %i.iz = load i8, ptr %i.iy, align 2, !tbaa !473
  %i.ja = add i8 %i.iz, %.0.lcssa.i
  store i8 %i.ja, ptr %i.iy, align 2, !tbaa !473
  %i.jb = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 16
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.jb, i64 %i.it
  %i.jd = icmp ne ptr %.lcssa21.i, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.jd)
  %i.je = load i32, ptr %i.dr, align 4, !tbaa !273
  store i32 %i.je, ptr %i.jc, align 4, !tbaa !273
  %.not108 = icmp eq i32 %.sroa.072.1, 0
  br i1 %.not108, label %.loopexit112, label %.lr.ph128, !llvm.loop !1442

._crit_edge:                                      ; preds = %.loopexit112
  br i1 %.not, label %._crit_edge.thread, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit62

._crit_edge.thread:                               ; preds = %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit, %._crit_edge
  %.0103170172 = phi ptr [ %.0103169, %._crit_edge ], [ %i.cq, %_ZNSt16allocator_traitsISaIhEE8allocateERS0_m.exit ]
  call void @_ZdlPvm(ptr noundef nonnull %.0103170172, i64 noundef %4) #39
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit62

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit62: ; preds = %._crit_edge, %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  br label %.loopexit

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit: ; preds = %bb.k, %bb.j
  %i.jf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  call void @_ZZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(88) %i.ca) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  resume { ptr, i32 } %i.jf

.loopexit:                                        ; preds = %bb.g, %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit62, %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE16initializeChunksEPhmm.exit
  store i8 1, ptr %i.j, align 1, !tbaa !391
  %i.jg = load i64, ptr %i.d, align 8, !tbaa !365 ; 2 uses
  %.not.i67 = icmp eq i64 %i.jg, 0
  br i1 %.not.i67, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit63, label %.noexc.i

.noexc.i:                                         ; preds = %.loopexit
  %i.jh = load ptr, ptr %i.c, align 8, !tbaa !478 ; 2 uses
  %.not.i.i66 = icmp eq ptr %i.jh, null
  br i1 %.not.i.i66, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit63, label %bb.aa

bb.aa:                                            ; preds = %.noexc.i
  %i.ji = load i64, ptr %i.e, align 8, !tbaa !365
  %i.jj = sub i64 0, %i.ji
  %i.jk = and i64 %i.jj, -8
  %i.jl = shl i64 %i.jg, 5
  %i.jm = sub i64 %i.jl, %i.jk
  call void @_ZdlPvm(ptr noundef nonnull %i.jh, i64 noundef %i.jm) #37
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit63

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit63: ; preds = %.loopexit, %bb.aa, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10rehashImplEmmmmmENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(88) %0) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1447 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1449 ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !1450, !nonnull !436
  %i.d = load i8, ptr %i.c, align 1, !tbaa !391, !range !435, !noundef !436
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.d, !prof !311

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1451, !nonnull !436, !align !494
  %i.h = load i64, ptr %i.g, align 8, !tbaa !365  ; 3 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %.noexc, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1452, !nonnull !436, !align !494
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !478
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1453, !nonnull !436, !align !494
  %i.n = load i64, ptr %i.m, align 8, !tbaa !365
  br label %.noexc

bb.d:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1454, !nonnull !436, !align !494
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !479  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1455, !nonnull !436, !align !494
  %i.t = load i64, ptr %i.s, align 8, !tbaa !365  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1452, !nonnull !436, !align !494
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !478
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.w, ptr %i.x, align 8, !tbaa !460
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1456, !nonnull !436, !align !494
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !365 ; 2 uses
  %i.ac = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ab, i1 true)
  %i.ad = icmp eq i64 %i.ab, 0
  %i.ae = load i64, ptr %i.y, align 8, !tbaa !454
  %i.af = and i64 %i.ae, -256
  %i.ag = select i1 %i.ad, i64 4294967295, i64 %i.ac
  %i.ah = or i64 %i.af, %i.ag
  store i64 %i.ah, ptr %i.y, align 8, !tbaa !454
  tail call void @_ZN5folly3f146detail12F14LinkCheckILNS1_17F14IntrinsicsModeE2EE5checkEv() #37
  %.pre = load ptr, ptr %0, align 8, !tbaa !1450, !nonnull !436
  %.pre3 = load i8, ptr %.pre, align 1, !tbaa !391, !range !435, !noundef !436
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre4 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !1451, !nonnull !436, !align !494
  %.pre5 = load i64, ptr %.pre4, align 8, !tbaa !365
  %i.ai = trunc nuw i8 %.pre3 to i1
  br i1 %i.ai, label %.noexc, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1457, !nonnull !436, !align !494
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !365
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1458, !nonnull !436, !align !494
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !365
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1459, !nonnull !436, !align !494
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !465
  invoke void @_ZN5folly3f146detail21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEE17afterFailedRehashEPS8_m(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef %i.ar, i64 noundef %i.ao)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.b, %bb.c, %bb.e, %bb.d
  %.010 = phi i64 [ %i.t, %bb.d ], [ %i.t, %bb.e ], [ 0, %bb.b ], [ %i.n, %bb.c ]
  %.029 = phi ptr [ %i.q, %bb.d ], [ %i.q, %bb.e ], [ null, %bb.b ], [ %i.k, %bb.c ] ; 2 uses
  %i.as = phi i64 [ %.pre5, %bb.d ], [ %i.al, %bb.e ], [ %i.h, %bb.b ], [ %i.h, %bb.c ]
  %.not.i = icmp eq ptr %.029, null
  br i1 %.not.i, label %_ZN5folly3f146detail21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEE11afterRehashEPS8_bmmmPhm.exit, label %bb.f

bb.f:                                             ; preds = %.noexc
  %i.at = sub i64 0, %.010
  %i.au = and i64 %i.at, -8
  %i.av = shl i64 %i.as, 5
  %i.aw = sub i64 %i.av, %i.au
  tail call void @_ZdlPvm(ptr noundef nonnull %.029, i64 noundef %i.aw) #37
  br label %_ZN5folly3f146detail21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEE11afterRehashEPS8_bmmmPhm.exit

_ZN5folly3f146detail21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEE11afterRehashEPS8_bmmmPhm.exit: ; preds = %bb.f, %.noexc
  ret void

bb.g:                                             ; preds = %bb.e
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  tail call void @__clang_call_terminate(ptr %i.ay) #41
  unreachable
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN5folly3f146detail21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEE17afterFailedRehashEPS8_m(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #22 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1460 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %_ZN5folly3f146detail21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEE8transferERSaIS8_EPS8_SE_m.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !456
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %_ZSt10destroy_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i
  %.019.i = phi i64 [ %i.n, %_ZSt10destroy_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i ], [ 0, %bb.b ]
  %.01418.i = phi ptr [ %i.o, %_ZSt10destroy_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i ], [ %i.a, %bb.b ] ; 6 uses
  %.01517.i = phi ptr [ %i.p, %_ZSt10destroy_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i ], [ %1, %bb.b ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.b = getelementptr inbounds nuw i8, ptr %.01517.i, i64 16 ; 3 uses
  store ptr %i.b, ptr %.01517.i, align 8, !tbaa !404
  %i.c = load ptr, ptr %.01418.i, align 8, !tbaa !299 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.01418.i, i64 16 ; 5 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.f = getelementptr inbounds nuw i8, ptr %.01418.i, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !292  ; 2 uses
  %i.h = icmp ult i64 %i.g, 16
  tail call void @llvm.assume(i1 %i.h)
  %i.i = add nuw nsw i64 %i.g, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(1) %i.d, i64 %i.i, i1 false)
  br label %_ZSt10destroy_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.lr.ph.i
  store ptr %i.c, ptr %.01517.i, align 8, !tbaa !299
  %i.j = load i64, ptr %i.d, align 8, !tbaa !272
  store i64 %i.j, ptr %i.b, align 8, !tbaa !272
  br label %_ZSt10destroy_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i

_ZSt10destroy_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %.01418.i, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !292
  %i.m = getelementptr inbounds nuw i8, ptr %.01517.i, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !292
  store ptr %i.d, ptr %.01418.i, align 8, !tbaa !299
  store i64 0, ptr %i.k, align 8, !tbaa !292
  store i8 0, ptr %i.d, align 8, !tbaa !272
  %i.n = add nuw i64 %.019.i, 1                   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.01418.i, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %.01517.i, i64 32
  %exitcond.not.i = icmp eq i64 %i.n, %2
  br i1 %exitcond.not.i, label %_ZN5folly3f146detail21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEE8transferERSaIS8_EPS8_SE_m.exit, label %.lr.ph.i, !llvm.loop !24

_ZN5folly3f146detail21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEE8transferERSaIS8_EPS8_SE_m.exit: ; preds = %_ZSt10destroy_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i, %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !456
  ret void
}

; Function Attrs: cold mustprogress noinline optsize uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE14eraseBlankColdEPSD_NS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmE(ptr noundef %0, ptr %1, i64 %2, i64 %3, i64 %4) local_unnamed_addr #28 comdat align 2 !guid !1461 {
bb.a:
  tail call void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10eraseBlankENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, i64 %3, i64 %4)
  tail call void @__cxa_rethrow() #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvvvvSt17integral_constantIbLb1EEEEE10eraseBlankENS1_11F14ItemIterIPNS1_8F14ChunkIjEEEESt4pairImmE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, i64 %3, i64 %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1462 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %1, i64 -16
  %.neg.i.i = mul i64 %2, -4
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 %.neg.i.i ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 %2 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !272
  %.not.i = icmp sgt i8 %i.d, -1
  br i1 %.not.i, label %bb.b, label %_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIjE8clearTagEmE30__folly_detail_safe_assert_arg, ptr noundef nonnull @.str.4) #42
  unreachable

_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit: ; preds = %bb.a
  store i8 0, ptr %i.c, align 1, !tbaa !272
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  %i.f = load i8, ptr %i.e, align 2, !tbaa !473
  %.not = icmp ult i8 %i.f, 16
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit
  %i.g = shl i64 %4, 1
  %i.h = or disjoint i64 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !460  ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !454
  %i.m = and i64 %i.l, 255                        ; 2 uses
  %i.n = tail call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %3, i64 range(i64 0, 256) %i.m) ; 3 uses
  %i.o = getelementptr inbounds nuw [64 x i8], ptr %i.j, i64 %i.n
  %i.p = icmp eq ptr %i.o, %i.b
  br i1 %i.p, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.e, %bb.c
  %.010.lcssa = phi i8 [ 0, %bb.c ], [ -16, %bb.e ]
  %i.q = phi i64 [ %i.n, %bb.c ], [ %i.ab, %bb.e ]
  %i.r = getelementptr inbounds nuw [64 x i8], ptr %i.j, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 14 ; 2 uses
  %i.t = load i8, ptr %i.s, align 2, !tbaa !473
  %i.u = add i8 %i.t, %.010.lcssa
  store i8 %i.u, ptr %i.s, align 2, !tbaa !473
  br label %bb.f

.lr.ph:                                           ; preds = %bb.c, %bb.e
  %i.v = phi i64 [ %i.ab, %bb.e ], [ %i.n, %bb.c ]
  %.01126 = phi i64 [ %i.aa, %bb.e ], [ %3, %bb.c ]
  %i.w = getelementptr inbounds nuw [64 x i8], ptr %i.j, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 15 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !472   ; 2 uses
  %.not.i17 = icmp eq i8 %i.y, -2
  br i1 %.not.i17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.z = add i8 %i.y, -1
  store i8 %i.z, ptr %i.x, align 1, !tbaa !472
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %i.aa = add i64 %i.h, %.01126                   ; 2 uses
  %i.ab = tail call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %i.aa, i64 range(i64 0, 256) %i.m) ; 3 uses
  %i.ac = getelementptr inbounds nuw [64 x i8], ptr %i.j, i64 %i.ab
  %i.ad = icmp eq ptr %i.ac, %i.b
  br i1 %i.ad, label %.thread, label %.lr.ph

bb.f:                                             ; preds = %.thread, %_ZN5folly3f146detail8F14ChunkIjE8clearTagEm.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1463 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !292  ; 9 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !299    ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.e = icmp eq ptr %i.c, %i.d
  %i.f = load i64, ptr %i.d, align 8
  %i.g = select i1 %i.e, i64 15, i64 %i.f         ; 2 uses
  %i.h = icmp ugt i64 %i.b, %i.g
  br i1 %i.h, label %bb.b, label %bb.f

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.i = icmp slt i64 %i.b, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #40
end_hunk_0
begin_hunk_1_@_ZNK8facebook5velox6common18FloatingPointRangeIdE9testFloatEf:bb.a

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.m = load i8, ptr %i.l, align 1, !tbaa !444, !range !435, !noundef !436
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = fcmp oeq double %i.j, %i.a
  %or.cond.i = and i1 %i.o, %i.n
  br i1 %or.cond.i, label %_ZNK8facebook5velox6common18FloatingPointRangeIdE17testFloatingPointEd.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.q = load i8, ptr %i.p, align 2, !tbaa !443, !range !435, !noundef !436
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load double, ptr %i.s, align 8, !tbaa !396 ; 2 uses
  %i.u = fcmp olt double %i.t, %i.a
  br i1 %i.u, label %_ZNK8facebook5velox6common18FloatingPointRangeIdE17testFloatingPointEd.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.w = load i8, ptr %i.v, align 1, !tbaa !445, !range !435, !noundef !436
  %i.x = trunc nuw i8 %i.w to i1
  %i.y = fcmp oeq double %i.t, %i.a
  %or.cond10.i = and i1 %i.y, %i.x
  br i1 %or.cond10.i, label %_ZNK8facebook5velox6common18FloatingPointRangeIdE17testFloatingPointEd.exit, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  br label %_ZNK8facebook5velox6common18FloatingPointRangeIdE17testFloatingPointEd.exit

_ZNK8facebook5velox6common18FloatingPointRangeIdE17testFloatingPointEd.exit: ; preds = %bb.b, %bb.d, %bb.e, %bb.g, %bb.h, %bb.i
  %.0.i = phi i1 [ %i.e, %bb.b ], [ true, %bb.i ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.d ], [ false, %bb.h ]
  ret i1 %.0.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <4 x i64> @_ZNK8facebook5velox6common6Filter10testValuesEN5xsimd5batchIlNS3_4fma3INS3_4avx2EEEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, <4 x i64> %1) unnamed_addr #29 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1497 {
bb.a:
  %.sroa.09.0.vec.extract.i = extractelement <4 x i64> %1, i64 0
  %i.a = load ptr, ptr %0, align 8, !tbaa !271
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.sroa.09.0.vec.extract.i), !inline_history !1496
  %.sroa.09.8.vec.extract.i = extractelement <4 x i64> %1, i64 1
  %i.e = load ptr, ptr %0, align 8, !tbaa !271
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.sroa.09.8.vec.extract.i), !inline_history !1496
  %.sroa.09.16.vec.extract.i = extractelement <4 x i64> %1, i64 2
  %i.i = load ptr, ptr %0, align 8, !tbaa !271
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.sroa.09.16.vec.extract.i), !inline_history !1496
  %.sroa.09.24.vec.extract.i = extractelement <4 x i64> %1, i64 3
  %i.m = load ptr, ptr %0, align 8, !tbaa !271
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.sroa.09.24.vec.extract.i), !inline_history !1496
  %i.q = insertelement <4 x i1> poison, i1 %i.d, i64 0
  %i.r = insertelement <4 x i1> %i.q, i1 %i.h, i64 1
  %i.s = insertelement <4 x i1> %i.r, i1 %i.l, i64 2
  %i.t = insertelement <4 x i1> %i.s, i1 %i.p, i64 3
  %i.u = sext <4 x i1> %i.t to <4 x i64>
  ret <4 x i64> %i.u
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <4 x i64> @_ZNK8facebook5velox6common6Filter10testValuesEN5xsimd5batchIiNS3_4fma3INS3_4avx2EEEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, <4 x i64> %1) unnamed_addr #29 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1499 {
bb.a:
  %i.a = bitcast <4 x i64> %1 to <8 x i32>        ; 8 uses
  %.sroa.09.0.vec.extract.i = extractelement <8 x i32> %i.a, i64 0
  %i.b = sext i32 %.sroa.09.0.vec.extract.i to i64
  %i.c = load ptr, ptr %0, align 8, !tbaa !271
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.b), !inline_history !1498
  %.sroa.09.4.vec.extract.i = extractelement <8 x i32> %i.a, i64 1
  %i.g = sext i32 %.sroa.09.4.vec.extract.i to i64
  %i.h = load ptr, ptr %0, align 8, !tbaa !271
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.g), !inline_history !1498
  %.sroa.09.8.vec.extract.i = extractelement <8 x i32> %i.a, i64 2
  %i.l = sext i32 %.sroa.09.8.vec.extract.i to i64
  %i.m = load ptr, ptr %0, align 8, !tbaa !271
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.l), !inline_history !1498
  %.sroa.09.12.vec.extract.i = extractelement <8 x i32> %i.a, i64 3
  %i.q = sext i32 %.sroa.09.12.vec.extract.i to i64
  %i.r = load ptr, ptr %0, align 8, !tbaa !271
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.q), !inline_history !1498
  %i.v = load ptr, ptr %0, align 8, !tbaa !271
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = extractelement <8 x i32> %i.a, i64 4
  %i.z = sext i32 %i.y to i64
  %i.aa = tail call noundef zeroext i1 %i.x(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.z), !inline_history !1498
  %i.ab = load ptr, ptr %0, align 8, !tbaa !271
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = extractelement <8 x i32> %i.a, i64 5
  %i.af = sext i32 %i.ae to i64
  %i.ag = tail call noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.af), !inline_history !1498
  %i.ah = load ptr, ptr %0, align 8, !tbaa !271
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = extractelement <8 x i32> %i.a, i64 6
  %i.al = sext i32 %i.ak to i64
  %i.am = tail call noundef zeroext i1 %i.aj(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.al), !inline_history !1498
  %i.an = load ptr, ptr %0, align 8, !tbaa !271
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = extractelement <8 x i32> %i.a, i64 7
  %i.ar = sext i32 %i.aq to i64
  %i.as = tail call noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.ar), !inline_history !1498
  %i.at = insertelement <8 x i1> poison, i1 %i.f, i64 0
  %i.au = insertelement <8 x i1> %i.at, i1 %i.k, i64 1
  %i.av = insertelement <8 x i1> %i.au, i1 %i.p, i64 2
  %i.aw = insertelement <8 x i1> %i.av, i1 %i.u, i64 3
  %i.ax = insertelement <8 x i1> %i.aw, i1 %i.aa, i64 4
  %i.ay = insertelement <8 x i1> %i.ax, i1 %i.ag, i64 5
  %i.az = insertelement <8 x i1> %i.ay, i1 %i.am, i64 6
  %i.ba = insertelement <8 x i1> %i.az, i1 %i.as, i64 7
  %i.bb = sext <8 x i1> %i.ba to <8 x i32>
  %i.bc = bitcast <8 x i32> %i.bb to <4 x i64>
  ret <4 x i64> %i.bc
}

; Function Attrs: mustprogress uwtable
define linkonce_odr <4 x i64> @_ZNK8facebook5velox6common6Filter10testValuesEN5xsimd5batchIsNS3_4fma3INS3_4avx2EEEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, <4 x i64> %1) unnamed_addr #29 comdat align 2 !guid !1500 {
bb.a:
  %2 = alloca %class.anon.528, align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  store ptr %0, ptr %2, align 8, !tbaa !502
  %i.a = call <4 x i64> @_ZN8facebook5velox6common6Filter17genericTestValuesIsZNKS2_10testValuesEN5xsimd5batchIsNS4_4fma3INS4_4avx2EEEEEEUlsE_EENS4_10batch_boolIT_S8_EENS5_ISC_S8_EEOT0_(<4 x i64> %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  ret <4 x i64> %i.a
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr <4 x double> @_ZNK8facebook5velox6common18FloatingPointRangeIdE10testValuesEN5xsimd5batchIdNS4_4fma3INS4_4avx2EEEEE(ptr noundef nonnull align 8 dereferenceable(40) %0, <4 x double> %1) unnamed_addr #30 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1501 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !440, !range !435, !noundef !436
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load <2 x double>, ptr %i.d, align 8     ; 2 uses
  %i.f = shufflevector <2 x double> %i.e, <2 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.h = load i8, ptr %i.g, align 1, !tbaa !444, !range !435, !noundef !436
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = fcmp ole <4 x double> %i.f, %1
  %i.k = fcmp olt <4 x double> %i.f, %1
  %storemerge.v.v.i = select i1 %i.i, <4 x i1> %i.k, <4 x i1> %i.j ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.m = load i8, ptr %i.l, align 2, !tbaa !443, !range !435, !noundef !436
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %.thread39.i, label %bb.c

.thread39.i:                                      ; preds = %bb.b
  %i.o = fcmp uno <4 x double> %1, zeroinitializer
  br label %_ZNK8facebook5velox6common18FloatingPointRangeIdE18testFloatingPointsEN5xsimd5batchIdNS4_4fma3INS4_4avx2EEEEE.exit

bb.c:                                             ; preds = %bb.b
  %i.p = shufflevector <2 x double> %i.e, <2 x double> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.r = load i8, ptr %i.q, align 1, !tbaa !445, !range !435, !noundef !436
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = fcmp olt <4 x double> %1, %i.p
  %i.u = and <4 x i1> %i.t, %storemerge.v.v.i
  br label %_ZNK8facebook5velox6common18FloatingPointRangeIdE18testFloatingPointsEN5xsimd5batchIdNS4_4fma3INS4_4avx2EEEEE.exit

bb.e:                                             ; preds = %bb.c
  %i.v = fcmp ole <4 x double> %1, %i.p
  %i.w = and <4 x i1> %i.v, %storemerge.v.v.i
  br label %_ZNK8facebook5velox6common18FloatingPointRangeIdE18testFloatingPointsEN5xsimd5batchIdNS4_4fma3INS4_4avx2EEEEE.exit

bb.f:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load double, ptr %i.x, align 8, !tbaa !396
  %i.z = insertelement <4 x double> poison, double %i.y, i64 0
  %i.aa = shufflevector <4 x double> %i.z, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !445, !range !435, !noundef !436
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = fcmp ole <4 x double> %1, %i.aa
  %i.af = fcmp olt <4 x double> %1, %i.aa
  %storemerge7.v.v.i = select i1 %i.ad, <4 x i1> %i.af, <4 x i1> %i.ae
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 18
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 2, !tbaa !443, !range !435, !noundef !436
  %i.ag = trunc nuw i8 %.pre.i to i1
  %i.ah = fcmp uno <4 x double> %1, zeroinitializer
  %spec.select.i = select i1 %i.ag, <4 x i1> %i.ah, <4 x i1> zeroinitializer
  br label %_ZNK8facebook5velox6common18FloatingPointRangeIdE18testFloatingPointsEN5xsimd5batchIdNS4_4fma3INS4_4avx2EEEEE.exit

_ZNK8facebook5velox6common18FloatingPointRangeIdE18testFloatingPointsEN5xsimd5batchIdNS4_4fma3INS4_4avx2EEEEE.exit: ; preds = %.thread39.i, %bb.d, %bb.e, %bb.f
  %.sroa.026.2.in38.i = phi <4 x i1> [ %i.u, %bb.d ], [ %storemerge7.v.v.i, %bb.f ], [ %storemerge.v.v.i, %.thread39.i ], [ %i.w, %bb.e ]
  %i.ai = phi <4 x i1> [ zeroinitializer, %bb.d ], [ %spec.select.i, %bb.f ], [ %i.o, %.thread39.i ], [ zeroinitializer, %bb.e ]
  %.sroa.026.3.in.i = or <4 x i1> %.sroa.026.2.in38.i, %i.ai
  %.sroa.026.3.i = sext <4 x i1> %.sroa.026.3.in.i to <4 x i64>
  %i.aj = bitcast <4 x i64> %.sroa.026.3.i to <4 x double>
  ret <4 x double> %i.aj
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr <8 x float> @_ZNK8facebook5velox6common18FloatingPointRangeIdE10testValuesEN5xsimd5batchIfNS4_4fma3INS4_4avx2EEEEE(ptr noundef nonnull align 8 dereferenceable(40) %0, <8 x float> %1) unnamed_addr #30 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1503 {
bb.a:
  %.sroa.09.0.vec.extract.i.i = extractelement <8 x float> %1, i64 0
  %i.a = load ptr, ptr %0, align 8, !tbaa !271
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0, float noundef %.sroa.09.0.vec.extract.i.i), !inline_history !1502
  %.sroa.09.4.vec.extract.i.i = extractelement <8 x float> %1, i64 1
  %i.e = load ptr, ptr %0, align 8, !tbaa !271
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(16) %0, float noundef %.sroa.09.4.vec.extract.i.i), !inline_history !1502
  %.sroa.09.8.vec.extract.i.i = extractelement <8 x float> %1, i64 2
  %i.i = load ptr, ptr %0, align 8, !tbaa !271
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(16) %0, float noundef %.sroa.09.8.vec.extract.i.i), !inline_history !1502
  %.sroa.09.12.vec.extract.i.i = extractelement <8 x float> %1, i64 3
  %i.m = load ptr, ptr %0, align 8, !tbaa !271
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(16) %0, float noundef %.sroa.09.12.vec.extract.i.i), !inline_history !1502
  %.sroa.09.16.vec.extract.i.i = extractelement <8 x float> %1, i64 4
  %i.q = load ptr, ptr %0, align 8, !tbaa !271
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(16) %0, float noundef %.sroa.09.16.vec.extract.i.i), !inline_history !1502
  %.sroa.09.20.vec.extract.i.i = extractelement <8 x float> %1, i64 5
  %i.u = load ptr, ptr %0, align 8, !tbaa !271
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef zeroext i1 %i.w(ptr noundef nonnull align 8 dereferenceable(16) %0, float noundef %.sroa.09.20.vec.extract.i.i), !inline_history !1502
  %.sroa.09.24.vec.extract.i.i = extractelement <8 x float> %1, i64 6
  %i.y = load ptr, ptr %0, align 8, !tbaa !271
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call noundef zeroext i1 %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %0, float noundef %.sroa.09.24.vec.extract.i.i), !inline_history !1502
  %.sroa.09.28.vec.extract.i.i = extractelement <8 x float> %1, i64 7
  %i.ac = load ptr, ptr %0, align 8, !tbaa !271
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 72
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef zeroext i1 %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %0, float noundef %.sroa.09.28.vec.extract.i.i), !inline_history !1502
  %i.ag = insertelement <8 x i1> poison, i1 %i.d, i64 0
  %i.ah = insertelement <8 x i1> %i.ag, i1 %i.h, i64 1
  %i.ai = insertelement <8 x i1> %i.ah, i1 %i.l, i64 2
  %i.aj = insertelement <8 x i1> %i.ai, i1 %i.p, i64 3
  %i.ak = insertelement <8 x i1> %i.aj, i1 %i.t, i64 4
  %i.al = insertelement <8 x i1> %i.ak, i1 %i.x, i64 5
  %i.am = insertelement <8 x i1> %i.al, i1 %i.ab, i64 6
  %i.an = insertelement <8 x i1> %i.am, i1 %i.af, i64 7
  %i.ao = sext <8 x i1> %i.an to <8 x i32>
  %i.ap = bitcast <8 x i32> %i.ao to <8 x float>
  ret <8 x float> %i.ap
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox6common6Filter8testBoolEb(ptr noundef nonnull align 8 dereferenceable(16) %0, i1 noundef zeroext %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1506 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::format_arg_store.517", align 16 ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.a = load ptr, ptr %0, align 8, !tbaa !271
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.c = load ptr, ptr %i.b, align 8
  call void %i.c(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37, !noalias !1507
  %i.d = load ptr, ptr %4, align 8, !tbaa !299, !noalias !1507
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !292, !noalias !1507
  %i.g = ptrtoint ptr %i.d to i64
  store i64 %i.g, ptr %2, align 16, !noalias !1507
  %.sroa_idx3.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.f, ptr %.sroa_idx3.i, align 8, !noalias !1507
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull @.str.69, i64 32, i64 13, ptr nonnull %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37, !noalias !1507
  %i.h = load ptr, ptr %4, align 8, !tbaa !299    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.i, align 8, !tbaa !272
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox6common6Filter8testBoolEbE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nonnull @.str.69) #40
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %4, align 8, !tbaa !299    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.d
  %i.q = load i64, ptr %i.o, align 8, !tbaa !272
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = load ptr, ptr %3, align 8, !tbaa !299    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.e
  %i.w = load i64, ptr %i.u, align 8, !tbaa !272
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %.pn = phi { ptr, i32 } [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6 ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7 ], [ %i.s, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox6common6Filter9testBytesEPKci(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1510 {
bb.a:
  %3 = alloca %"struct.fmt::v11::detail::format_arg_store.517", align 16 ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  %i.a = load ptr, ptr %0, align 8, !tbaa !271
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.c = load ptr, ptr %i.b, align 8
  call void %i.c(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37, !noalias !1511
  %i.d = load ptr, ptr %5, align 8, !tbaa !299, !noalias !1511
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !292, !noalias !1511
  %i.g = ptrtoint ptr %i.d to i64
  store i64 %i.g, ptr %3, align 16, !noalias !1511
  %.sroa_idx3.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.f, ptr %.sroa_idx3.i, align 8, !noalias !1511
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull @.str.71, i64 33, i64 13, ptr nonnull %3)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37, !noalias !1511
  %i.h = load ptr, ptr %5, align 8, !tbaa !299    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.i, align 8, !tbaa !272
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox6common6Filter9testBytesEPKciE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr nonnull @.str.71) #40
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %5, align 8, !tbaa !299    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN5folly7dynamic7destroyEv
; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #31

; Function Attrs: mustprogress uwtable
define linkonce_odr <4 x i64> @_ZN8facebook5velox6common6Filter17genericTestValuesIsZNKS2_10testValuesEN5xsimd5batchIsNS4_4fma3INS4_4avx2EEEEEEUlsE_EENS4_10batch_boolIT_S8_EENS5_ISC_S8_EEOT0_(<4 x i64> %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #29 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1582 {
bb.a:
  %i.a = bitcast <4 x i64> %0 to <16 x i16>       ; 16 uses
  %.sroa.09.0.vec.extract = extractelement <16 x i16> %i.a, i64 0
  %i.b = load ptr, ptr %1, align 8, !tbaa !502    ; 2 uses
  %i.c = sext i16 %.sroa.09.0.vec.extract to i64
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !271
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef %i.c), !inline_history !1581
  %.sroa.09.2.vec.extract = extractelement <16 x i16> %i.a, i64 1
  %i.h = load ptr, ptr %1, align 8, !tbaa !502    ; 2 uses
  %i.i = sext i16 %.sroa.09.2.vec.extract to i64
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !271
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 noundef %i.i), !inline_history !1581
  %.sroa.09.4.vec.extract = extractelement <16 x i16> %i.a, i64 2
  %i.n = load ptr, ptr %1, align 8, !tbaa !502    ; 2 uses
  %i.o = sext i16 %.sroa.09.4.vec.extract to i64
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !271
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 noundef %i.o), !inline_history !1581
  %.sroa.09.6.vec.extract = extractelement <16 x i16> %i.a, i64 3
  %i.t = load ptr, ptr %1, align 8, !tbaa !502    ; 2 uses
  %i.u = sext i16 %.sroa.09.6.vec.extract to i64
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !271
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call noundef zeroext i1 %i.x(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 noundef %i.u), !inline_history !1581
  %.sroa.09.8.vec.extract = extractelement <16 x i16> %i.a, i64 4
  %i.z = load ptr, ptr %1, align 8, !tbaa !502    ; 2 uses
  %i.aa = sext i16 %.sroa.09.8.vec.extract to i64
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !271
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i64 noundef %i.aa), !inline_history !1581
  %.sroa.09.10.vec.extract = extractelement <16 x i16> %i.a, i64 5
  %i.af = load ptr, ptr %1, align 8, !tbaa !502   ; 2 uses
  %i.ag = sext i16 %.sroa.09.10.vec.extract to i64
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !271
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call noundef zeroext i1 %i.aj(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 noundef %i.ag), !inline_history !1581
  %.sroa.09.12.vec.extract = extractelement <16 x i16> %i.a, i64 6
  %i.al = load ptr, ptr %1, align 8, !tbaa !502   ; 2 uses
  %i.am = sext i16 %.sroa.09.12.vec.extract to i64
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !271
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = tail call noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i64 noundef %i.am), !inline_history !1581
  %.sroa.09.14.vec.extract = extractelement <16 x i16> %i.a, i64 7
  %i.ar = load ptr, ptr %1, align 8, !tbaa !502   ; 2 uses
  %i.as = sext i16 %.sroa.09.14.vec.extract to i64
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !271
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = tail call noundef zeroext i1 %i.av(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 noundef %i.as), !inline_history !1581
  %i.ax = load ptr, ptr %1, align 8, !tbaa !502   ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !271
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = extractelement <16 x i16> %i.a, i64 8
  %i.bc = sext i16 %i.bb to i64
  %i.bd = tail call noundef zeroext i1 %i.ba(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 noundef %i.bc), !inline_history !1581
  %i.be = load ptr, ptr %1, align 8, !tbaa !502   ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !271
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = extractelement <16 x i16> %i.a, i64 9
  %i.bj = sext i16 %i.bi to i64
  %i.bk = tail call noundef zeroext i1 %i.bh(ptr noundef nonnull align 8 dereferenceable(16) %i.be, i64 noundef %i.bj), !inline_history !1581
  %i.bl = load ptr, ptr %1, align 8, !tbaa !502   ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !271
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = extractelement <16 x i16> %i.a, i64 10
  %i.bq = sext i16 %i.bp to i64
  %i.br = tail call noundef zeroext i1 %i.bo(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i64 noundef %i.bq), !inline_history !1581
  %i.bs = load ptr, ptr %1, align 8, !tbaa !502   ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !271
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 48
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = extractelement <16 x i16> %i.a, i64 11
  %i.bx = sext i16 %i.bw to i64
  %i.by = tail call noundef zeroext i1 %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i64 noundef %i.bx), !inline_history !1581
  %i.bz = load ptr, ptr %1, align 8, !tbaa !502   ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !271
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = extractelement <16 x i16> %i.a, i64 12
  %i.ce = sext i16 %i.cd to i64
  %i.cf = tail call noundef zeroext i1 %i.cc(ptr noundef nonnull align 8 dereferenceable(16) %i.bz, i64 noundef %i.ce), !inline_history !1581
  %i.cg = load ptr, ptr %1, align 8, !tbaa !502   ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !271
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 48
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = extractelement <16 x i16> %i.a, i64 13
  %i.cl = sext i16 %i.ck to i64
  %i.cm = tail call noundef zeroext i1 %i.cj(ptr noundef nonnull align 8 dereferenceable(16) %i.cg, i64 noundef %i.cl), !inline_history !1581
  %i.cn = load ptr, ptr %1, align 8, !tbaa !502   ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !271
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 48
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = extractelement <16 x i16> %i.a, i64 14
  %i.cs = sext i16 %i.cr to i64
  %i.ct = tail call noundef zeroext i1 %i.cq(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i64 noundef %i.cs), !inline_history !1581
  %i.cu = load ptr, ptr %1, align 8, !tbaa !502   ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !271
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 48
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = extractelement <16 x i16> %i.a, i64 15
  %i.cz = sext i16 %i.cy to i64
  %i.da = tail call noundef zeroext i1 %i.cx(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, i64 noundef %i.cz), !inline_history !1581
  %i.db = insertelement <16 x i1> poison, i1 %i.g, i64 0
  %i.dc = insertelement <16 x i1> %i.db, i1 %i.m, i64 1
  %i.dd = insertelement <16 x i1> %i.dc, i1 %i.s, i64 2
  %i.de = insertelement <16 x i1> %i.dd, i1 %i.y, i64 3
  %i.df = insertelement <16 x i1> %i.de, i1 %i.ae, i64 4
  %i.dg = insertelement <16 x i1> %i.df, i1 %i.ak, i64 5
  %i.dh = insertelement <16 x i1> %i.dg, i1 %i.aq, i64 6
  %i.di = insertelement <16 x i1> %i.dh, i1 %i.aw, i64 7
  %i.dj = insertelement <16 x i1> %i.di, i1 %i.bd, i64 8
  %i.dk = insertelement <16 x i1> %i.dj, i1 %i.bk, i64 9
  %i.dl = insertelement <16 x i1> %i.dk, i1 %i.br, i64 10
  %i.dm = insertelement <16 x i1> %i.dl, i1 %i.by, i64 11
  %i.dn = insertelement <16 x i1> %i.dm, i1 %i.cf, i64 12
  %i.do = insertelement <16 x i1> %i.dn, i1 %i.cm, i64 13
  %i.dp = insertelement <16 x i1> %i.do, i1 %i.ct, i64 14
  %i.dq = insertelement <16 x i1> %i.dp, i1 %i.da, i64 15
  %i.dr = sext <16 x i1> %i.dq to <16 x i16>
  %i.ds = bitcast <16 x i16> %i.dr to <4 x i64>
  ret <4 x i64> %i.ds
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK8facebook5velox6common18FloatingPointRangeIdE8toStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1585 {
bb.a:
  %3 = alloca %"struct.fmt::v11::detail::format_arg_store.535", align 16 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !440, !range !435, !noundef !436
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.e = load i8, ptr %i.d, align 1, !range !435
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  %i.h = select i1 %i.g, ptr @.str.86, ptr @.str.87
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %bb.b

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.i, ptr %4, align 8, !tbaa !404
  store i32 1718511917, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 4, ptr %i.j, align 8, !tbaa !292
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 0, ptr %i.k, align 4, !tbaa !272
  br label %_ZNSt7__cxx119to_stringEd.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load double, ptr %i.l, align 8, !tbaa !395
  call void (ptr, ptr, i64, ptr, ...) @_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_PFiPT0_mPKS8_P13__va_list_tagEmSB_z(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull @vsnprintf, i64 noundef 328, ptr noundef nonnull @.str.94, double noundef %i.m)
  br label %_ZNSt7__cxx119to_stringEd.exit

_ZNSt7__cxx119to_stringEd.exit:                   ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 18 ; 2 uses
  %i.o = load i8, ptr %i.n, align 2, !tbaa !443, !range !435, !noundef !436
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %_ZNSt7__cxx119to_stringEd.exit49.thread, label %bb.c

_ZNSt7__cxx119to_stringEd.exit49.thread:          ; preds = %_ZNSt7__cxx119to_stringEd.exit
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.q, ptr %5, align 8, !tbaa !404
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.q, ptr noundef nonnull align 1 dereferenceable(3) @.str.89, i64 3, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 3, ptr %i.r, align 8, !tbaa !292
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 19
  store i8 0, ptr %i.s, align 1, !tbaa !272
  br label %.noexc34

bb.c:                                             ; preds = %_ZNSt7__cxx119to_stringEd.exit
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load double, ptr %i.t, align 8, !tbaa !396
  invoke void (ptr, ptr, i64, ptr, ...) @_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_PFiPT0_mPKS8_P13__va_list_tagEmSB_z(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull @vsnprintf, i64 noundef 328, ptr noundef nonnull @.str.94, double noundef %i.u)
          to label %_ZNSt7__cxx119to_stringEd.exit49 unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread

_ZNSt7__cxx119to_stringEd.exit49:                 ; preds = %bb.c
  %.pre = load i8, ptr %i.n, align 2, !tbaa !443, !range !435, !noundef !436
  %i.v = trunc nuw i8 %.pre to i1
  br i1 %i.v, label %.noexc34, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx119to_stringEd.exit49
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 19
  %i.x = load i8, ptr %i.w, align 1, !tbaa !445, !range !435, !noundef !436
  %i.y = trunc nuw i8 %i.x to i1
  %spec.select1 = select i1 %i.y, ptr @.str.90, ptr @.str.91
  br label %.noexc34

.noexc34:                                         ; preds = %_ZNSt7__cxx119to_stringEd.exit49.thread, %_ZNSt7__cxx119to_stringEd.exit49, %bb.d
  %i.z = phi ptr [ @.str.90, %_ZNSt7__cxx119to_stringEd.exit49 ], [ %spec.select1, %bb.d ], [ @.str.90, %_ZNSt7__cxx119to_stringEd.exit49.thread ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !321, !range !435, !noundef !436
  %i.ac = trunc nuw i8 %i.ab to i1
  %i.ad = select i1 %i.ac, ptr @.str.92, ptr @.str.93
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37, !noalias !1586
  %i.ae = load ptr, ptr %2, align 8, !tbaa !299, !noalias !1586
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !292, !noalias !1586
  store ptr %i.ae, ptr %3, align 16, !tbaa !272, !noalias !1586
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !272, !noalias !1586
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.h, ptr %i.ai, align 16, !tbaa !272, !noalias !1586
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ak = load ptr, ptr %4, align 8, !tbaa !299, !noalias !1586
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !292, !noalias !1586
  store ptr %i.ak, ptr %i.aj, align 16, !tbaa !272, !noalias !1586
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %i.am, ptr %i.an, align 8, !tbaa !272, !noalias !1586
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ap = load ptr, ptr %5, align 8, !tbaa !299, !noalias !1586
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !292, !noalias !1586
  store ptr %i.ap, ptr %i.ao, align 16, !tbaa !272, !noalias !1586
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !272, !noalias !1586
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr %i.z, ptr %i.at, align 16, !tbaa !272, !noalias !1586
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr %i.ad, ptr %i.au, align 16, !tbaa !272, !noalias !1586
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nonnull @.str.85, i64 17, i64 13426125, ptr nonnull %3)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %.noexc34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37, !noalias !1586
  %i.av = load ptr, ptr %5, align 8, !tbaa !299   ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %.critedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !272
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #39
  br label %.critedge

.critedge:                                        ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  %i.ba = load ptr, ptr %4, align 8, !tbaa !299   ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %.critedge28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %.critedge
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !272
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.be) #39
  br label %.critedge28

.critedge28:                                      ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread: ; preds = %bb.c
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %.critedge30

bb.f:                                             ; preds = %.noexc34
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bh = load ptr, ptr %5, align 8, !tbaa !299   ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %.critedge30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %bb.f
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !272
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #39
  br label %.critedge30

.critedge30:                                      ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread
  %.pn62 = phi { ptr, i32 } [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread ], [ %i.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53 ], [ %i.bg, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  %i.bm = load ptr, ptr %4, align 8, !tbaa !299   ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %.critedge32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %.critedge30
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !272
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bq) #39
  br label %.critedge32

.critedge32:                                      ; preds = %.critedge30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  resume { ptr, i32 } %.pn62
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_PFiPT0_mPKS8_P13__va_list_tagEmSB_z(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ...) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 !guid !1587 {
bb.a:
  %4 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.a = alloca i8, i64 %2, align 16              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @llvm.va_start.p0(ptr nonnull %4)
  %i.b = call noundef i32 %1(ptr noundef nonnull %i.a, i64 noundef %2, ptr noundef %3, ptr noundef nonnull %4) ; 4 uses
  call void @llvm.va_end.p0(ptr nonnull %4)
  %i.c = sext i32 %i.b to i64                     ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !404
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !292
  %i.f = icmp ugt i32 %i.b, 15
  br i1 %i.f, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.g = icmp slt i32 %i.b, 0
  br i1 %i.g, label %.noexc.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

.noexc.i:                                         ; preds = %bb.b
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #40
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.b
  %i.h = add nuw nsw i64 %i.c, 1
  %i.i = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #38 ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !299
  store i64 %i.c, ptr %i.d, align 8, !tbaa !272
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.a
  %i.j = phi ptr [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.d, %bb.a ] ; 3 uses
  switch i32 %i.b, label %bb.d [
    i32 1, label %bb.c
    i32 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.a, align 16, !tbaa !272
  store i8 %i.k, ptr %i.j, align 1, !tbaa !272
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull align 16 %i.a, i64 %i.c, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  store i64 %i.c, ptr %i.e, align 8, !tbaa !292
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.c
  store i8 0, ptr %i.l, align 1, !tbaa !272
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) #32

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #33

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #33

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK8facebook5velox6common18FloatingPointRangeIfE9serializeEv(ptr dead_on_unwind noalias writable sret(%"struct.folly::dynamic") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1588 {
bb.a:
  tail call void @_ZNK8facebook5velox6common13AbstractRange13serializeBaseEv(ptr dead_on_unwind writable sret(%"struct.folly::dynamic") align 8 %0, ptr noundef nonnull align 8 dereferenceable(20) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.b = load float, ptr %i.a, align 4, !tbaa !401
  %i.c = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNR5folly7dynamicixENS_5RangeIPKcEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nonnull @.str.53, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.53, i64 5))
          to label %bb.b unwind label %bb.f       ; 4 uses

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.c, align 8, !tbaa !499
  %i.e = icmp eq i32 %i.d, 3
  br i1 %i.e, label %_ZN5folly7dynamicaSIfdEERS0_T_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5folly7dynamic7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #37
  store i32 3, ptr %i.c, align 8, !tbaa !499
  br label %_ZN5folly7dynamicaSIfdEERS0_T_.exit

_ZN5folly7dynamicaSIfdEERS0_T_.exit:              ; preds = %bb.b, %bb.c
  %.sink.i = fpext float %i.b to double
end_hunk_2
begin_hunk_3_@_ZNK8facebook5velox6common18FloatingPointRangeIfE13testingEqualsERKNS1_6FilterE:bb.a
_ZNK8facebook5velox6common6Filter17testingBaseEqualsINS1_18FloatingPointRangeIfEEEEPKT_RKS2_.exit.i: ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load i8, ptr %i.p, align 8, !tbaa !440, !range !435, !noundef !436 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load i8, ptr %i.r, align 8, !tbaa !440, !range !435, !noundef !436
  %i.t = icmp eq i8 %i.q, %i.s
  br i1 %i.t, label %bb.d, label %.thread

bb.d:                                             ; preds = %_ZNK8facebook5velox6common6Filter17testingBaseEqualsINS1_18FloatingPointRangeIfEEEEPKT_RKS2_.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.v = load i8, ptr %i.u, align 1, !tbaa !444, !range !435, !noundef !436
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.x = load i8, ptr %i.w, align 1, !tbaa !444, !range !435, !noundef !436
  %i.y = icmp eq i8 %i.v, %i.x
  br i1 %i.y, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.aa = load i8, ptr %i.z, align 2, !tbaa !443, !range !435, !noundef !436 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.ac = load i8, ptr %i.ab, align 2, !tbaa !443, !range !435, !noundef !436
  %i.ad = icmp eq i8 %i.aa, %i.ac
  br i1 %i.ad, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !445, !range !435, !noundef !436
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 19
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !445, !range !435, !noundef !436
  %i.ai = icmp eq i8 %i.af, %i.ah
  br i1 %i.ai, label %_ZNK8facebook5velox6common13AbstractRange17testingBaseEqualsINS1_18FloatingPointRangeIfEEEEPKT_RKNS1_6FilterE.exit, label %.thread

_ZNK8facebook5velox6common13AbstractRange17testingBaseEqualsINS1_18FloatingPointRangeIfEEEEPKT_RKNS1_6FilterE.exit: ; preds = %bb.f
  %i.aj = trunc nuw i8 %i.q to i1
  br i1 %i.aj, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK8facebook5velox6common13AbstractRange17testingBaseEqualsINS1_18FloatingPointRangeIfEEEEPKT_RKNS1_6FilterE.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.al = load float, ptr %i.ak, align 4, !tbaa !401
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.an = load float, ptr %i.am, align 4, !tbaa !401
  %i.ao = fsub float %i.al, %i.an
  %i.ap = tail call noundef float @llvm.fabs.f32(float %i.ao)
  %i.aq = fcmp olt float %i.ap, f0x34000000
  br i1 %i.aq, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g, %_ZNK8facebook5velox6common13AbstractRange17testingBaseEqualsINS1_18FloatingPointRangeIfEEEEPKT_RKNS1_6FilterE.exit
  %i.ar = trunc nuw i8 %i.aa to i1
  br i1 %i.ar, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.at = load float, ptr %i.as, align 8, !tbaa !402
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.av = load float, ptr %i.au, align 8, !tbaa !402
  %i.aw = fsub float %i.at, %i.av
  %i.ax = tail call noundef float @llvm.fabs.f32(float %i.aw)
  %i.ay = fcmp olt float %i.ax, f0x34000000
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.g, %bb.i, %bb.f, %bb.b, %_ZNK8facebook5velox6common6Filter17testingBaseEqualsINS1_18FloatingPointRangeIfEEEEPKT_RKS2_.exit.i, %bb.d, %bb.e, %bb.a, %bb.c
  %i.az = phi i1 [ false, %bb.f ], [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ false, %bb.d ], [ false, %_ZNK8facebook5velox6common6Filter17testingBaseEqualsINS1_18FloatingPointRangeIfEEEEPKT_RKS2_.exit.i ], [ false, %bb.b ], [ true, %bb.h ], [ false, %bb.g ], [ %i.ay, %bb.i ]
  ret i1 %i.az
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox6common18FloatingPointRangeIfE10testDoubleEd(ptr noundef nonnull align 8 dereferenceable(32) %0, double noundef %1) unnamed_addr #3 comdat align 2 !guid !1601 {
bb.a:
  %i.a = fptrunc double %1 to float               ; 4 uses
  %i.b = fcmp uno double %1, 0.000000e+00
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.d = load i8, ptr %i.c, align 2, !tbaa !443, !range !435, !noundef !436
  %i.e = trunc nuw i8 %i.d to i1
  br label %_ZNK8facebook5velox6common18FloatingPointRangeIfE17testFloatingPointEf.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i8, ptr %i.f, align 8, !tbaa !440, !range !435, !noundef !436
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = load float, ptr %i.i, align 4, !tbaa !401 ; 2 uses
  %i.k = fcmp ogt float %i.j, %i.a
  br i1 %i.k, label %_ZNK8facebook5velox6common18FloatingPointRangeIfE17testFloatingPointEf.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.m = load i8, ptr %i.l, align 1, !tbaa !444, !range !435, !noundef !436
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = fcmp oeq float %i.j, %i.a
  %or.cond.i = and i1 %i.o, %i.n
  br i1 %or.cond.i, label %_ZNK8facebook5velox6common18FloatingPointRangeIfE17testFloatingPointEf.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.q = load i8, ptr %i.p, align 2, !tbaa !443, !range !435, !noundef !436
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load float, ptr %i.s, align 8, !tbaa !402 ; 2 uses
  %i.u = fcmp olt float %i.t, %i.a
  br i1 %i.u, label %_ZNK8facebook5velox6common18FloatingPointRangeIfE17testFloatingPointEf.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.w = load i8, ptr %i.v, align 1, !tbaa !445, !range !435, !noundef !436
  %i.x = trunc nuw i8 %i.w to i1
  %i.y = fcmp oeq float %i.t, %i.a
  %or.cond10.i = and i1 %i.y, %i.x
  br i1 %or.cond10.i, label %_ZNK8facebook5velox6common18FloatingPointRangeIfE17testFloatingPointEf.exit, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  br label %_ZNK8facebook5velox6common18FloatingPointRangeIfE17testFloatingPointEf.exit

_ZNK8facebook5velox6common18FloatingPointRangeIfE17testFloatingPointEf.exit: ; preds = %bb.b, %bb.d, %bb.e, %bb.g, %bb.h, %bb.i
  %.0.i = phi i1 [ %i.e, %bb.b ], [ true, %bb.i ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.d ], [ false, %bb.h ]
  ret i1 %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox6common18FloatingPointRangeIfE9testFloatEf(ptr noundef nonnull align 8 dereferenceable(32) %0, float noundef %1) unnamed_addr #1 comdat align 2 !guid !1602 {
bb.a:
  %i.a = fcmp uno float %1, 0.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.c = load i8, ptr %i.b, align 2, !tbaa !443, !range !435, !noundef !436
  %i.d = trunc nuw i8 %i.c to i1
  br label %_ZNK8facebook5velox6common18FloatingPointRangeIfE17testFloatingPointEf.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i8, ptr %i.e, align 8, !tbaa !440, !range !435, !noundef !436
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.i = load float, ptr %i.h, align 4, !tbaa !401 ; 2 uses
  %i.j = fcmp olt float %1, %i.i
  br i1 %i.j, label %_ZNK8facebook5velox6common18FloatingPointRangeIfE17testFloatingPointEf.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.l = load i8, ptr %i.k, align 1, !tbaa !444, !range !435, !noundef !436
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = fcmp oeq float %i.i, %1
  %or.cond.i = and i1 %i.n, %i.m
  br i1 %or.cond.i, label %_ZNK8facebook5velox6common18FloatingPointRangeIfE17testFloatingPointEf.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.p = load i8, ptr %i.o, align 2, !tbaa !443, !range !435, !noundef !436
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load float, ptr %i.r, align 8, !tbaa !402 ; 2 uses
  %i.t = fcmp ogt float %1, %i.s
  br i1 %i.t, label %_ZNK8facebook5velox6common18FloatingPointRangeIfE17testFloatingPointEf.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.v = load i8, ptr %i.u, align 1, !tbaa !445, !range !435, !noundef !436
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = fcmp oeq float %1, %i.s
  %or.cond10.i = and i1 %i.x, %i.w
  br i1 %or.cond10.i, label %_ZNK8facebook5velox6common18FloatingPointRangeIfE17testFloatingPointEf.exit, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  br label %_ZNK8facebook5velox6common18FloatingPointRangeIfE17testFloatingPointEf.exit

_ZNK8facebook5velox6common18FloatingPointRangeIfE17testFloatingPointEf.exit: ; preds = %bb.b, %bb.d, %bb.e, %bb.g, %bb.h, %bb.i
  %.0.i = phi i1 [ %i.d, %bb.b ], [ true, %bb.i ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.d ], [ false, %bb.h ]
  ret i1 %.0.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr <4 x double> @_ZNK8facebook5velox6common18FloatingPointRangeIfE10testValuesEN5xsimd5batchIdNS4_4fma3INS4_4avx2EEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, <4 x double> %1) unnamed_addr #30 comdat align 2 !guid !1603 {
bb.a:
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorEPKcEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox6common18FloatingPointRangeIfE10testValuesEN5xsimd5batchIdNS4_4fma3INS4_4avx2EEEEEE18veloxCheckFailArgs, ptr noundef nonnull @.str.96) #40
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr <8 x float> @_ZNK8facebook5velox6common18FloatingPointRangeIfE10testValuesEN5xsimd5batchIfNS4_4fma3INS4_4avx2EEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, <8 x float> %1) unnamed_addr #30 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1604 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !440, !range !435, !noundef !436
  %i.c = trunc nuw i8 %i.b to i1
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 18
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 2, !tbaa !443, !range !435, !noundef !436
  %i.d = trunc nuw i8 %.pre.i to i1               ; 2 uses
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load float, ptr %i.e, align 4, !tbaa !401
  %i.g = insertelement <8 x float> poison, float %i.f, i64 0
  %i.h = shufflevector <8 x float> %i.g, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.j = load i8, ptr %i.i, align 1, !tbaa !444, !range !435, !noundef !436
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = fcmp ole <8 x float> %i.h, %1
  %i.m = fcmp olt <8 x float> %i.h, %1
  %storemerge.v.v.i = select i1 %i.k, <8 x i1> %i.m, <8 x i1> %i.l ; 3 uses
  br i1 %i.d, label %.thread38.i, label %bb.c

.thread38.i:                                      ; preds = %bb.b
  %i.n = fcmp uno <8 x float> %1, zeroinitializer
  br label %_ZNK8facebook5velox6common18FloatingPointRangeIfE18testFloatingPointsEN5xsimd5batchIfNS4_4fma3INS4_4avx2EEEEE.exit

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load float, ptr %i.o, align 8, !tbaa !402
  %i.q = insertelement <8 x float> poison, float %i.p, i64 0
  %i.r = shufflevector <8 x float> %i.q, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.t = load i8, ptr %i.s, align 1, !tbaa !445, !range !435, !noundef !436
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.v = fcmp olt <8 x float> %1, %i.r
  %i.w = and <8 x i1> %storemerge.v.v.i, %i.v
  br label %_ZNK8facebook5velox6common18FloatingPointRangeIfE18testFloatingPointsEN5xsimd5batchIfNS4_4fma3INS4_4avx2EEEEE.exit

bb.e:                                             ; preds = %bb.c
  %i.x = fcmp ole <8 x float> %1, %i.r
  %i.y = and <8 x i1> %storemerge.v.v.i, %i.x
  br label %_ZNK8facebook5velox6common18FloatingPointRangeIfE18testFloatingPointsEN5xsimd5batchIfNS4_4fma3INS4_4avx2EEEEE.exit

bb.f:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load float, ptr %i.z, align 8, !tbaa !402
  %i.ab = insertelement <8 x float> poison, float %i.aa, i64 0
  %i.ac = shufflevector <8 x float> %i.ab, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !445, !range !435, !noundef !436
  %i.af = trunc nuw i8 %i.ae to i1
  %i.ag = fcmp ole <8 x float> %1, %i.ac
  %i.ah = fcmp olt <8 x float> %1, %i.ac
  %storemerge7.v.v.i = select i1 %i.af, <8 x i1> %i.ah, <8 x i1> %i.ag
  %i.ai = fcmp uno <8 x float> %1, zeroinitializer
  %spec.select.i = select i1 %i.d, <8 x i1> %i.ai, <8 x i1> zeroinitializer
  br label %_ZNK8facebook5velox6common18FloatingPointRangeIfE18testFloatingPointsEN5xsimd5batchIfNS4_4fma3INS4_4avx2EEEEE.exit

_ZNK8facebook5velox6common18FloatingPointRangeIfE18testFloatingPointsEN5xsimd5batchIfNS4_4fma3INS4_4avx2EEEEE.exit: ; preds = %.thread38.i, %bb.d, %bb.e, %bb.f
  %.sroa.026.2.in37.i = phi <8 x i1> [ %i.w, %bb.d ], [ %storemerge7.v.v.i, %bb.f ], [ %storemerge.v.v.i, %.thread38.i ], [ %i.y, %bb.e ]
  %i.aj = phi <8 x i1> [ zeroinitializer, %bb.d ], [ %spec.select.i, %bb.f ], [ %i.n, %.thread38.i ], [ zeroinitializer, %bb.e ]
  %.sroa.026.3.in.i = or <8 x i1> %.sroa.026.2.in37.i, %i.aj
  %.sroa.026.3.i = sext <8 x i1> %.sroa.026.3.in.i to <8 x i32>
  %i.ak = bitcast <8 x i32> %.sroa.026.3.i to <8 x float>
  ret <8 x float> %i.ak
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox6common18FloatingPointRangeIfE15testDoubleRangeEddb(ptr noundef nonnull align 8 dereferenceable(32) %0, double noundef %1, double noundef %2, i1 noundef zeroext %3) unnamed_addr #1 comdat align 2 !guid !1605 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !range !435
  %i.c = trunc nuw i8 %i.b to i1
  %or.cond = select i1 %3, i1 %i.c, i1 false
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.e = load i8, ptr %i.d, align 2, !tbaa !443, !range !435, !noundef !436
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load float, ptr %i.g, align 8, !tbaa !402
  %i.i = fpext float %i.h to double
  %i.j = fcmp ogt double %1, %i.i
  br i1 %i.j, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i8, ptr %i.k, align 8, !tbaa !440, !range !435, !noundef !436
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.o = load float, ptr %i.n, align 4, !tbaa !401
  %i.p = fpext float %i.o to double
  %i.q = fcmp uge double %2, %i.p
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %bb.d, %bb.a
  %.0 = phi i1 [ true, %bb.a ], [ false, %bb.c ], [ true, %bb.d ], [ %i.q, %bb.e ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK8facebook5velox6common18FloatingPointRangeIfE9mergeWithEPKNS1_6FilterE(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.27") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1618 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !323
  switch i32 %i.b, label %bb.ag [
    i32 1, label %bb.b
    i32 0, label %bb.b
    i32 2, label %bb.b
    i32 3, label %bb.c
    i32 11, label %bb.f
    i32 12, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.c = load ptr, ptr %2, align 8, !tbaa !271
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.27") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %1)
  br label %bb.ah

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 19
  %i.k = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #38, !noalias !1619, !inline_history !1608 ; 12 uses
  %i.l = load i8, ptr %i.g, align 8, !tbaa !391, !range !435, !noalias !1619, !noundef !436 ; 4 uses
  %i.m = load i8, ptr %i.h, align 1, !tbaa !391, !range !435, !noalias !1619, !noundef !436
  %i.n = load <2 x float>, ptr %i.f, align 4, !tbaa !503, !noalias !1619 ; 3 uses
  %i.o = load i8, ptr %i.i, align 2, !tbaa !391, !range !435, !noalias !1619, !noundef !436 ; 4 uses
  %i.p = trunc nuw i8 %i.o to i1
  %i.q = load i8, ptr %i.j, align 1, !tbaa !391, !range !435, !noalias !1619, !noundef !436
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i8 0, ptr %i.r, align 8, !tbaa !321, !noalias !1619
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  store i8 1, ptr %i.s, align 1, !tbaa !322, !noalias !1619
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 12, ptr %i.t, align 4, !tbaa !323, !noalias !1619
  store ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common13AbstractRangeE, i64 16), ptr %i.k, align 8, !tbaa !271, !noalias !1619
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i8 %i.l, ptr %i.u, align 8, !tbaa !440, !noalias !1619
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 17
  %i.w = or i8 %i.m, %i.l
  store i8 %i.w, ptr %i.v, align 1, !tbaa !444, !noalias !1619
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 18
  store i8 %i.o, ptr %i.x, align 2, !tbaa !443, !noalias !1619
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 19
  %i.z = or i8 %i.q, %i.o
  store i8 %i.z, ptr %i.y, align 1, !tbaa !445, !noalias !1619
  %i.aa = and i8 %i.o, %i.l
  %brmerge.demorgan.i.i.not.i = icmp eq i8 %i.aa, 0
  br i1 %brmerge.demorgan.i.i.not.i, label %_ZN8facebook5velox6common13AbstractRangeC2EbbbbbNS1_10FilterKindE.exit.i.i, label %bb.d, !prof !397

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorEPKcEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6common13AbstractRangeC1EbbbbbNS1_10FilterKindEE18veloxCheckFailArgs, ptr noundef nonnull @.str.44) #40
          to label %.noexc.i unwind label %bb.e, !noalias !1619, !inline_history !1609

.noexc.i:                                         ; preds = %bb.d
  unreachable

_ZN8facebook5velox6common13AbstractRangeC2EbbbbbNS1_10FilterKindE.exit.i.i: ; preds = %bb.c
  %i.ab = trunc nuw i8 %i.l to i1
  store ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common18FloatingPointRangeIfEE, i64 16), ptr %i.k, align 8, !tbaa !271, !noalias !1619
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  store <2 x float> %i.n, ptr %i.ac, align 4, !tbaa !503, !noalias !1619
  %i.ad = extractelement <2 x float> %i.n, i64 0
  %i.ae = fcmp ord float %i.ad, 0.000000e+00
  %or.cond.not.i.i = or i1 %i.ae, %i.ab
  br i1 %or.cond.not.i.i, label %.critedge.i.i, label %.invoke.i, !prof !397

.critedge.i.i:                                    ; preds = %_ZN8facebook5velox6common13AbstractRangeC2EbbbbbNS1_10FilterKindE.exit.i.i
  %i.af = extractelement <2 x float> %i.n, i64 1
  %i.ag = fcmp ord float %i.af, 0.000000e+00
  %or.cond16.not.i.i = or i1 %i.ag, %i.p
  br i1 %or.cond16.not.i.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit, label %.invoke.i, !prof !397

.invoke.i:                                        ; preds = %.critedge.i.i, %_ZN8facebook5velox6common13AbstractRangeC2EbbbbbNS1_10FilterKindE.exit.i.i
  %i.ah = phi ptr [ @_ZZN8facebook5velox6common18FloatingPointRangeIfEC1EfbbfbbbE18veloxCheckFailArgs, %_ZN8facebook5velox6common13AbstractRangeC2EbbbbbNS1_10FilterKindE.exit.i.i ], [ @_ZZN8facebook5velox6common18FloatingPointRangeIfEC1EfbbfbbbE18veloxCheckFailArgs_0, %.critedge.i.i ]
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) %i.ah) #40
          to label %.cont.i unwind label %bb.e, !noalias !1619, !inline_history !1609

.cont.i:                                          ; preds = %.invoke.i
  unreachable

common.resume:                                    ; preds = %bb.af, %bb.e
  %.sink = phi ptr [ %i.dt, %bb.af ], [ %i.k, %bb.e ]
  %common.resume.op = phi { ptr, i32 } [ %i.ej, %bb.af ], [ %i.ai, %bb.e ]
  tail call void @_ZdlPvm(ptr noundef nonnull %.sink, i64 noundef 32) #39, !noalias !436
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %.invoke.i, %bb.d
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

end_hunk_3
begin_hunk_4_@_ZNK8facebook5velox6common18FloatingPointRangeIfE9mergeWithEPKNS1_6FilterE:bb.a
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 9 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 12 ; 2 uses
  br i1 %i.do, label %_ZNSt10unique_ptrIN8facebook5velox6common6IsNullESt14default_deleteIS3_EED2Ev.exit, label %_ZNSt10unique_ptrIN8facebook5velox6common11AlwaysFalseESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN8facebook5velox6common6IsNullESt14default_deleteIS3_EED2Ev.exit: ; preds = %bb.ac
  store i8 1, ptr %i.dq, align 8, !tbaa !321, !noalias !1620
  store i8 1, ptr %i.dr, align 1, !tbaa !322, !noalias !1620
  store i32 2, ptr %i.ds, align 4, !tbaa !323, !noalias !1620
  store ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common6IsNullE, i64 16), ptr %i.dp, align 8, !tbaa !271, !noalias !1620
  store ptr %i.dp, ptr %0, align 8, !tbaa !317
  br label %bb.ah

_ZNSt10unique_ptrIN8facebook5velox6common11AlwaysFalseESt14default_deleteIS3_EED2Ev.exit: ; preds = %bb.ac
  store i8 0, ptr %i.dq, align 8, !tbaa !321, !noalias !1621
  store i8 1, ptr %i.dr, align 1, !tbaa !322, !noalias !1621
  store i32 0, ptr %i.ds, align 4, !tbaa !323, !noalias !1621
  store ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common11AlwaysFalseE, i64 16), ptr %i.dp, align 8, !tbaa !271, !noalias !1621
  store ptr %i.dp, ptr %0, align 8, !tbaa !317
  br label %bb.ah

bb.ad:                                            ; preds = %bb.ab, %bb.aa
  %i.dt = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #38, !noalias !1622, !inline_history !1616 ; 13 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store i8 %i.ao, ptr %i.du, align 8, !tbaa !321, !noalias !1622
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 9
  store i8 1, ptr %i.dv, align 1, !tbaa !322, !noalias !1622
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 12
  store i32 12, ptr %i.dw, align 4, !tbaa !323, !noalias !1622
  store ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common13AbstractRangeE, i64 16), ptr %i.dt, align 8, !tbaa !271, !noalias !1622
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store i8 %i.bg, ptr %i.dx, align 8, !tbaa !440, !noalias !1622
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 17
  %i.dz = or i8 %i.cg, %i.bg
  store i8 %i.dz, ptr %i.dy, align 1, !tbaa !444, !noalias !1622
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dt, i64 18
  store i8 %i.bm, ptr %i.ea, align 2, !tbaa !443, !noalias !1622
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dt, i64 19
  %i.ec = or i8 %i.di, %i.bm
  store i8 %i.ec, ptr %i.eb, align 1, !tbaa !445, !noalias !1622
  %i.ed = and i8 %i.bm, %i.bg
  %brmerge.demorgan.i.i.not.i19 = icmp eq i8 %i.ed, 0
  br i1 %brmerge.demorgan.i.i.not.i19, label %_ZN8facebook5velox6common13AbstractRangeC2EbbbbbNS1_10FilterKindE.exit.i.i21, label %bb.ae, !prof !397

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorEPKcEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6common13AbstractRangeC1EbbbbbNS1_10FilterKindEE18veloxCheckFailArgs, ptr noundef nonnull @.str.44) #40
          to label %.noexc.i20 unwind label %bb.af, !noalias !1622, !inline_history !1617

.noexc.i20:                                       ; preds = %bb.ae
  unreachable

_ZN8facebook5velox6common13AbstractRangeC2EbbbbbNS1_10FilterKindE.exit.i.i21: ; preds = %bb.ad
  store ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common18FloatingPointRangeIfEE, i64 16), ptr %i.dt, align 8, !tbaa !271, !noalias !1622
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dt, i64 20
  store float %i.au, ptr %i.ee, align 4, !tbaa !401, !noalias !1622
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  store float %i.ba, ptr %i.ef, align 8, !tbaa !402, !noalias !1622
  %i.eg = fcmp ord float %i.au, 0.000000e+00
  %or.cond.not.i.i22 = or i1 %i.eg, %i.bn
  br i1 %or.cond.not.i.i22, label %.critedge.i.i25, label %.invoke.i23, !prof !397

.critedge.i.i25:                                  ; preds = %_ZN8facebook5velox6common13AbstractRangeC2EbbbbbNS1_10FilterKindE.exit.i.i21
  %i.eh = fcmp ord float %i.ba, 0.000000e+00
  %or.cond16.not.i.i26 = or i1 %i.eh, %i.ch
  br i1 %or.cond16.not.i.i26, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit29, label %.invoke.i23, !prof !397

.invoke.i23:                                      ; preds = %.critedge.i.i25, %_ZN8facebook5velox6common13AbstractRangeC2EbbbbbNS1_10FilterKindE.exit.i.i21
  %i.ei = phi ptr [ @_ZZN8facebook5velox6common18FloatingPointRangeIfEC1EfbbfbbbE18veloxCheckFailArgs, %_ZN8facebook5velox6common13AbstractRangeC2EbbbbbNS1_10FilterKindE.exit.i.i21 ], [ @_ZZN8facebook5velox6common18FloatingPointRangeIfEC1EfbbfbbbE18veloxCheckFailArgs_0, %.critedge.i.i25 ]
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) %i.ei) #40
          to label %.cont.i24 unwind label %bb.af, !noalias !1622, !inline_history !1617

.cont.i24:                                        ; preds = %.invoke.i23
  unreachable

bb.af:                                            ; preds = %.invoke.i23, %bb.ae
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit29: ; preds = %.critedge.i.i25
  store ptr %i.dt, ptr %0, align 8, !tbaa !317
  br label %bb.ah

bb.ag:                                            ; preds = %bb.a
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox6common18FloatingPointRangeIfE9mergeWithEPKNS1_6FilterEE18veloxCheckFailArgs) #40
  unreachable

bb.ah:                                            ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common6IsNullESt14default_deleteIS3_EED2Ev.exit, %_ZNSt10unique_ptrIN8facebook5velox6common11AlwaysFalseESt14default_deleteIS3_EED2Ev.exit, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit29, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZNK8facebook5velox6common18FloatingPointRangeIfE8toStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1623 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !404
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.a, ptr noundef nonnull align 1 dereferenceable(10) @.str.97, i64 10, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 10, ptr %i.b, align 8, !tbaa !292
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 26
  store i8 0, ptr %i.c, align 2, !tbaa !272
  invoke void @_ZNK8facebook5velox6common18FloatingPointRangeIfE8toStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %2, align 8, !tbaa !299    ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !272
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  ret void

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %2, align 8, !tbaa !299    ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.a
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %bb.c
  %i.k = load i64, ptr %i.a, align 8, !tbaa !272
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %i.h
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #31

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK8facebook5velox6common18FloatingPointRangeIfE8toStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1626 {
bb.a:
  %3 = alloca %"struct.fmt::v11::detail::format_arg_store.535", align 16 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !440, !range !435, !noundef !436
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.e = load i8, ptr %i.d, align 1, !range !435
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  %i.h = select i1 %i.g, ptr @.str.86, ptr @.str.87
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %bb.b

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.i, ptr %4, align 8, !tbaa !404
  store i32 1718511917, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 4, ptr %i.j, align 8, !tbaa !292
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 0, ptr %i.k, align 4, !tbaa !272
  br label %_ZNSt7__cxx119to_stringEf.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.m = load float, ptr %i.l, align 4, !tbaa !401
  %i.n = fpext float %i.m to double
  call void (ptr, ptr, i64, ptr, ...) @_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_PFiPT0_mPKS8_P13__va_list_tagEmSB_z(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull @vsnprintf, i64 noundef 58, ptr noundef nonnull @.str.94, double noundef %i.n)
  br label %_ZNSt7__cxx119to_stringEf.exit

_ZNSt7__cxx119to_stringEf.exit:                   ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 18 ; 2 uses
  %i.p = load i8, ptr %i.o, align 2, !tbaa !443, !range !435, !noundef !436
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %_ZNSt7__cxx119to_stringEf.exit49.thread, label %bb.c

_ZNSt7__cxx119to_stringEf.exit49.thread:          ; preds = %_ZNSt7__cxx119to_stringEf.exit
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.r, ptr %5, align 8, !tbaa !404
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.r, ptr noundef nonnull align 1 dereferenceable(3) @.str.89, i64 3, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 3, ptr %i.s, align 8, !tbaa !292
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 19
  store i8 0, ptr %i.t, align 1, !tbaa !272
  br label %.noexc34

bb.c:                                             ; preds = %_ZNSt7__cxx119to_stringEf.exit
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load float, ptr %i.u, align 8, !tbaa !402
  %i.w = fpext float %i.v to double
  invoke void (ptr, ptr, i64, ptr, ...) @_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_PFiPT0_mPKS8_P13__va_list_tagEmSB_z(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull @vsnprintf, i64 noundef 58, ptr noundef nonnull @.str.94, double noundef %i.w)
          to label %_ZNSt7__cxx119to_stringEf.exit49 unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread

_ZNSt7__cxx119to_stringEf.exit49:                 ; preds = %bb.c
  %.pre = load i8, ptr %i.o, align 2, !tbaa !443, !range !435, !noundef !436
  %i.x = trunc nuw i8 %.pre to i1
  br i1 %i.x, label %.noexc34, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx119to_stringEf.exit49
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 19
  %i.z = load i8, ptr %i.y, align 1, !tbaa !445, !range !435, !noundef !436
  %i.aa = trunc nuw i8 %i.z to i1
  %spec.select1 = select i1 %i.aa, ptr @.str.90, ptr @.str.91
  br label %.noexc34

.noexc34:                                         ; preds = %_ZNSt7__cxx119to_stringEf.exit49.thread, %_ZNSt7__cxx119to_stringEf.exit49, %bb.d
  %i.ab = phi ptr [ @.str.90, %_ZNSt7__cxx119to_stringEf.exit49 ], [ %spec.select1, %bb.d ], [ @.str.90, %_ZNSt7__cxx119to_stringEf.exit49.thread ]
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !321, !range !435, !noundef !436
  %i.ae = trunc nuw i8 %i.ad to i1
  %i.af = select i1 %i.ae, ptr @.str.92, ptr @.str.93
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37, !noalias !1627
  %i.ag = load ptr, ptr %2, align 8, !tbaa !299, !noalias !1627
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !292, !noalias !1627
  store ptr %i.ag, ptr %3, align 16, !tbaa !272, !noalias !1627
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !272, !noalias !1627
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.h, ptr %i.ak, align 16, !tbaa !272, !noalias !1627
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.am = load ptr, ptr %4, align 8, !tbaa !299, !noalias !1627
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !292, !noalias !1627
  store ptr %i.am, ptr %i.al, align 16, !tbaa !272, !noalias !1627
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !272, !noalias !1627
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ar = load ptr, ptr %5, align 8, !tbaa !299, !noalias !1627
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.at = load i64, ptr %i.as, align 8, !tbaa !292, !noalias !1627
  store ptr %i.ar, ptr %i.aq, align 16, !tbaa !272, !noalias !1627
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i64 %i.at, ptr %i.au, align 8, !tbaa !272, !noalias !1627
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr %i.ab, ptr %i.av, align 16, !tbaa !272, !noalias !1627
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr %i.af, ptr %i.aw, align 16, !tbaa !272, !noalias !1627
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nonnull @.str.85, i64 17, i64 13426125, ptr nonnull %3)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %.noexc34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37, !noalias !1627
  %i.ax = load ptr, ptr %5, align 8, !tbaa !299   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %.critedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !272
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #39
  br label %.critedge

.critedge:                                        ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  %i.bc = load ptr, ptr %4, align 8, !tbaa !299   ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %.critedge28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %.critedge
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !272
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #39
  br label %.critedge28

.critedge28:                                      ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread: ; preds = %bb.c
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %.critedge30

bb.f:                                             ; preds = %.noexc34
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bj = load ptr, ptr %5, align 8, !tbaa !299   ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %.critedge30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %bb.f
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !272
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #39
  br label %.critedge30

.critedge30:                                      ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread
  %.pn62 = phi { ptr, i32 } [ %i.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread ], [ %i.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53 ], [ %i.bi, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  %i.bo = load ptr, ptr %4, align 8, !tbaa !299   ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %.critedge32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %.critedge30
  %i.br = load i64, ptr %i.bp, align 8, !tbaa !272
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.bs) #39
  br label %.critedge32

.critedge32:                                      ; preds = %.critedge30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  resume { ptr, i32 } %.pn62
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt11make_uniqueIN8facebook5velox6common10BytesRangeEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbbRA1_KcbbRbEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.131") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 1 dereferenceable(1) %7) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 !guid !1628 {
bb.a:
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #38 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.b, ptr %8, align 8, !tbaa !404
  %i.c = load ptr, ptr %1, align 8, !tbaa !299    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !292  ; 3 uses
  %i.h = icmp ult i64 %i.g, 16
  call void @llvm.assume(i1 %i.h)
  %i.i = add nuw nsw i64 %i.g, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(1) %i.d, i64 %i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  store ptr %i.c, ptr %8, align 8, !tbaa !299
  %i.j = load i64, ptr %i.d, align 8, !tbaa !272
  store i64 %i.j, ptr %i.b, align 8, !tbaa !272
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !292
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.k = phi i64 [ %i.g, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.k, ptr %i.m, align 8, !tbaa !292
  store ptr %i.d, ptr %1, align 8, !tbaa !299
  store i64 0, ptr %i.l, align 8, !tbaa !292
  store i8 0, ptr %i.d, align 8, !tbaa !272
  %i.n = load i8, ptr %2, align 1, !tbaa !391, !range !435, !noundef !436
  %i.o = load i8, ptr %3, align 1, !tbaa !391, !range !435, !noundef !436
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.p, ptr %9, align 8, !tbaa !404
  %i.q = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %4) #37 ; 8 uses
  %i.r = icmp ugt i64 %i.q, 15
  br i1 %i.r, label %bb.c, label %._crit_edge.i.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.s = icmp slt i64 %i.q, 0
  br i1 %i.s, label %.noexc.i, label %bb.d

.noexc.i:                                         ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #40
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %.noexc.i
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.t = add nuw i64 %i.q, 1                      ; 2 uses
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %.noexc11.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !274

.noexc11.i:                                       ; preds = %bb.d
  invoke void @_ZSt17__throw_bad_allocv() #40
          to label %.noexc11 unwind label %bb.i

.noexc11:                                         ; preds = %.noexc11.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.d
  %i.v = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #38
          to label %.noexc12 unwind label %bb.i   ; 2 uses

.noexc12:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.v, ptr %9, align 8, !tbaa !299
  store i64 %i.q, ptr %i.p, align 8, !tbaa !272
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc12, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.w = phi ptr [ %i.v, %.noexc12 ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ] ; 3 uses
  switch i64 %i.q, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
end_hunk_4
begin_hunk_5_@_ZN8facebook5velox6common10BytesRangeC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbbS8_bbb:bb.a
  br i1 %i.t, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %_ZN8facebook5velox6common13AbstractRangeC2EbbbbbNS1_10FilterKindE.exit
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !292  ; 2 uses
  %i.w = icmp ult i64 %i.v, 16
  tail call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN8facebook5velox6common13AbstractRangeC2EbbbbbNS1_10FilterKindE.exit
  store ptr %i.r, ptr %i.p, align 8, !tbaa !299
  %i.y = load i64, ptr %i.s, align 8, !tbaa !272
  store i64 %i.y, ptr %i.q, align 8, !tbaa !272
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !292
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !292
  store ptr %i.s, ptr %1, align 8, !tbaa !299
  store i64 0, ptr %i.z, align 8, !tbaa !292
  store i8 0, ptr %i.s, align 8, !tbaa !272
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !404
  %i.ae = load ptr, ptr %4, align 8, !tbaa !299   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !292 ; 2 uses
  %i.aj = icmp ult i64 %i.ai, 16
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = add nuw nsw i64 %i.ai, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ad, ptr noundef nonnull align 8 dereferenceable(1) %i.af, i64 %i.ak, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !299
  %i.al = load i64, ptr %i.af, align 8, !tbaa !272
  store i64 %i.al, ptr %i.ad, align 8, !tbaa !272
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit10

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit10: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !292
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !292
  store ptr %i.af, ptr %4, align 8, !tbaa !299
  store i64 0, ptr %i.am, align 8, !tbaa !292
  store i8 0, ptr %i.af, align 8, !tbaa !272
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aq = load ptr, ptr %i.p, align 8, !tbaa !299 ; 3 uses
  %i.ar = load i64, ptr %i.ab, align 8, !tbaa !292 ; 2 uses
  %i.as = trunc i64 %i.ar to i32                  ; 5 uses
  store i32 %i.as, ptr %i.ap, align 8, !tbaa !416
  %i.at = icmp slt i32 %i.as, 0
  br i1 %i.at, label %bb.e, label %bb.h, !prof !274

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit10
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37, !noalias !1635
  store i32 %i.as, ptr %10, align 16, !tbaa !272, !noalias !1635
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 0, ptr %i.au, align 16, !tbaa !272, !noalias !1635
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr nonnull @.str.7, i64 11, i64 17, ptr nonnull %10)
          to label %.noexc unwind label %bb.ab

.noexc:                                           ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37, !noalias !1635
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox10StringViewC1EPKciE18veloxCheckFailArgs_0, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr nonnull @.str.7) #40
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %.noexc
  unreachable

bb.g:                                             ; preds = %.noexc
  %i.av = landingpad { ptr, i32 }
          cleanup
  %i.aw = load ptr, ptr %11, align 8, !tbaa !299  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.g
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !272
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  br label %.body

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit10
  %i.bb = icmp samesign ult i32 %i.as, 13
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 3 uses
  br i1 %i.bb, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.bc, align 4
  %i.bd = icmp eq i32 %i.as, 0
  br i1 %i.bd, label %_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr null, ptr %i.be, align 8, !tbaa !272
  %i.bf = and i64 %i.ar, 15
  %i.bg = tail call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.bf) #37, !srcloc !1636
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bc, ptr align 1 %i.aq, i64 %i.bg, i1 false)
  br label %_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.k:                                             ; preds = %bb.h
  %i.bh = load i32, ptr %i.aq, align 1
  store i32 %i.bh, ptr %i.bc, align 4
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.aq, ptr %i.bi, align 8, !tbaa !272
  br label %_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.k, %bb.j, %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bk = load ptr, ptr %i.ac, align 8, !tbaa !299 ; 3 uses
  %i.bl = load i64, ptr %i.ao, align 8, !tbaa !292 ; 2 uses
  %i.bm = trunc i64 %i.bl to i32                  ; 5 uses
  store i32 %i.bm, ptr %i.bj, align 8, !tbaa !416
  %i.bn = icmp slt i32 %i.bm, 0
  br i1 %i.bn, label %bb.l, label %bb.o, !prof !274

bb.l:                                             ; preds = %_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37, !noalias !1637
  store i32 %i.bm, ptr %8, align 16, !tbaa !272, !noalias !1637
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.bo, align 16, !tbaa !272, !noalias !1637
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr nonnull @.str.7, i64 11, i64 17, ptr nonnull %8)
          to label %.noexc14 unwind label %bb.ab

.noexc14:                                         ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37, !noalias !1637
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox10StringViewC1EPKciE18veloxCheckFailArgs_0, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr nonnull @.str.7) #40
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %.noexc14
  unreachable

bb.n:                                             ; preds = %.noexc14
  %i.bp = landingpad { ptr, i32 }
          cleanup
  %i.bq = load ptr, ptr %9, align 8, !tbaa !299   ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i11: ; preds = %bb.n
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !272
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bu) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i12: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %.body

bb.o:                                             ; preds = %_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.bv = icmp samesign ult i32 %i.bm, 13
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 3 uses
  br i1 %i.bv, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.bw, align 4
  %i.bx = icmp eq i32 %i.bm, 0
  br i1 %i.bx, label %_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit17, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr null, ptr %i.by, align 8, !tbaa !272
  %i.bz = and i64 %i.bl, 15
  %i.ca = tail call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.bz) #37, !srcloc !1636
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bw, ptr align 1 %i.bk, i64 %i.ca, i1 false)
  br label %_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit17

bb.r:                                             ; preds = %bb.o
  %i.cb = load i32, ptr %i.bk, align 1
  store i32 %i.cb, ptr %i.bw, align 4
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.bk, ptr %i.cc, align 8, !tbaa !272
  br label %_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit17

_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit17: ; preds = %bb.r, %bb.q, %bb.p
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.ce = load i8, ptr %i.f, align 1, !tbaa !444, !range !435, !noundef !436
  %i.cf = trunc nuw i8 %i.ce to i1
  br i1 %i.cf, label %_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit17._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge, label %bb.s

_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit17._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge: ; preds = %_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit17
  %.pre = load i8, ptr %i.e, align 8, !tbaa !440, !range !435, !noundef !436
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

bb.s:                                             ; preds = %_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit17
  %i.cg = load i8, ptr %i.i, align 1, !tbaa !445, !range !435, !noundef !436
  %i.ch = trunc nuw i8 %i.cg to i1
  %.pre21 = load i8, ptr %i.e, align 8, !tbaa !440, !range !435, !noundef !436 ; 2 uses
  br i1 %i.ch, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ci = trunc nuw i8 %.pre21 to i1
  br i1 %i.ci, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread39, label %bb.u

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread39: ; preds = %bb.t
  store i8 0, ptr %i.cd, align 8, !tbaa !452
  br label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.cj = load i8, ptr %i.h, align 2, !tbaa !443, !range !435, !noundef !436
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cl = load i64, ptr %i.ab, align 8, !tbaa !292 ; 3 uses
  %i.cm = load i64, ptr %i.ao, align 8, !tbaa !292
  %i.cn = icmp eq i64 %i.cl, %i.cm
  br i1 %i.cn, label %bb.w, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

bb.w:                                             ; preds = %bb.v
  %i.co = icmp eq i64 %i.cl, 0
  br i1 %i.co, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cp = load ptr, ptr %i.ac, align 8, !tbaa !299
  %i.cq = load ptr, ptr %i.p, align 8, !tbaa !299
  %bcmp.i = tail call i32 @bcmp(ptr %i.cq, ptr %i.cp, i64 %i.cl)
  %i.cr = icmp eq i32 %bcmp.i, 0
  %i.cs = zext i1 %i.cr to i8
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.u, %bb.v, %bb.x, %bb.w
  %.ph = phi i8 [ 1, %bb.w ], [ %i.cs, %bb.x ], [ 0, %bb.v ], [ 0, %bb.u ]
  store i8 %.ph, ptr %i.cd, align 8, !tbaa !452
  br label %.critedge

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit17._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge, %bb.s
  %i.ct = phi i8 [ %.pre, %_ZN8facebook5velox10StringViewC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit17._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge ], [ %.pre21, %bb.s ]
  store i8 0, ptr %i.cd, align 8, !tbaa !452
  %i.cu = trunc nuw i8 %i.ct to i1
  br i1 %i.cu, label %bb.y, label %.critedge

bb.y:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread39, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.cv = load i8, ptr %i.h, align 2, !tbaa !443, !range !435, !noundef !436
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.z, label %.critedge, !prof !274

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6common10BytesRangeC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbbS8_bbbE18veloxCheckFailArgs) #40
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  unreachable

bb.ab:                                            ; preds = %bb.l, %bb.e, %bb.z
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i12, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.cx, %bb.ab ], [ %i.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i12 ]
  %i.cy = load ptr, ptr %i.ac, align 8, !tbaa !299 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.ad
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body
  %i.da = load i64, ptr %i.ad, align 8, !tbaa !272
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.dc = load ptr, ptr %i.p, align 8, !tbaa !299 ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.q
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.de = load i64, ptr %i.q, align 8, !tbaa !272
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.df) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  resume { ptr, i32 } %eh.lpad-body

.critedge:                                        ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %bb.y
  ret void
}

; Function Attrs: noreturn
declare void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorEPKcEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt11make_uniqueIN8facebook5velox6common10BytesRangeEJRA1_KcbbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbbRbEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.131") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 1 dereferenceable(1) %7) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 !guid !1638 {
bb.a:
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #38 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.b, ptr %8, align 8, !tbaa !404
  %i.c = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #37 ; 8 uses
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.e = icmp slt i64 %i.c, 0
  br i1 %i.e, label %.noexc.i, label %bb.c

.noexc.i:                                         ; preds = %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #40
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %.noexc.i
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw i64 %i.c, 1                      ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %.noexc11.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !274

.noexc11.i:                                       ; preds = %bb.c
  invoke void @_ZSt17__throw_bad_allocv() #40
          to label %.noexc11 unwind label %bb.i

.noexc11:                                         ; preds = %.noexc11.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #38
          to label %.noexc12 unwind label %bb.i   ; 2 uses

.noexc12:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.h, ptr %8, align 8, !tbaa !299
  store i64 %i.c, ptr %i.b, align 8, !tbaa !272
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc12, %bb.a
  %i.i = phi ptr [ %i.h, %.noexc12 ], [ %i.b, %bb.a ] ; 3 uses
  switch i64 %i.c, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %1, align 1, !tbaa !272
  store i8 %i.j, ptr %i.i, align 1, !tbaa !272
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %i.c, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.c, ptr %i.k, align 8, !tbaa !292
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.c
  store i8 0, ptr %i.l, align 1, !tbaa !272
  %i.m = load i8, ptr %2, align 1, !tbaa !391, !range !435, !noundef !436
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = load i8, ptr %3, align 1, !tbaa !391, !range !435, !noundef !436
  %i.p = trunc nuw i8 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.q, ptr %9, align 8, !tbaa !404
  %i.r = load ptr, ptr %4, align 8, !tbaa !299    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !292  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.f
  store ptr %i.r, ptr %9, align 8, !tbaa !299
  %i.y = load i64, ptr %i.s, align 8, !tbaa !272
  store i64 %i.y, ptr %i.q, align 8, !tbaa !272
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !292
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !292
  store ptr %i.s, ptr %4, align 8, !tbaa !299
  store i64 0, ptr %i.aa, align 8, !tbaa !292
  store i8 0, ptr %i.s, align 8, !tbaa !272
  %i.ac = load i8, ptr %5, align 1, !tbaa !391, !range !435, !noundef !436
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = load i8, ptr %6, align 1, !tbaa !391, !range !435, !noundef !436
  %i.af = trunc nuw i8 %i.ae to i1
  %i.ag = load i8, ptr %7, align 1, !tbaa !391, !range !435, !noundef !436
end_hunk_5
begin_hunk_6_@_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEElSA_NS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SU_SU_T1_T2_:bb.a

_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i26: ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef 40) #39
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit27

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit27: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i26, %bb.e, %bb.d, %._crit_edge
  %.1 = phi i64 [ %.0.lcssa, %._crit_edge ], [ %.0.lcssa, %bb.d ], [ %i.af, %bb.e ], [ %i.af, %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i26 ] ; 3 uses
  %i.ak = load i64, ptr %3, align 8, !tbaa !428
  %i.al = inttoptr i64 %i.ak to ptr               ; 3 uses
  store ptr null, ptr %3, align 8, !tbaa !428
  %i.am = icmp sgt i64 %.1, %1
  br i1 %i.am, label %.lr.ph.i.preheader, label %.critedge.i

.lr.ph.i.preheader:                               ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit27
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i
  %.010.i = phi i64 [ %.0911.i, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i ], [ %.1, %.lr.ph.i.preheader ] ; 5 uses
  %.0911.in.i = add nsw i64 %.010.i, -1
  %.0911.i = sdiv i64 %.0911.in.i, 2              ; 4 uses
  %i.ap = getelementptr inbounds [8 x i8], ptr %0, i64 %.0911.i ; 2 uses
  %.val.i.i = load ptr, ptr %i.ap, align 8, !tbaa !428 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !440, !range !435, !noundef !436
  %i.as = trunc nuw i8 %i.ar to i1
  %i.at = load i8, ptr %i.an, align 8, !tbaa !440, !range !435, !noundef !436
  %i.au = trunc nuw i8 %i.at to i1                ; 2 uses
  br i1 %i.as, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESU_EEbSH_RSK_.exit.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  br i1 %i.au, label %.critedge.i, label %.split.i

.split.i:                                         ; preds = %bb.f
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  %i.aw = load double, ptr %i.av, align 8, !tbaa !395
  %i.ax = load double, ptr %i.ao, align 8, !tbaa !395
  %i.ay = fcmp olt double %i.aw, %i.ax
  br i1 %i.ay, label %bb.g, label %.critedge.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESU_EEbSH_RSK_.exit.i: ; preds = %.lr.ph.i
  br i1 %i.au, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESU_EEbSH_RSK_.exit.i, %.split.i
  %i.az = getelementptr inbounds [8 x i8], ptr %0, i64 %.010.i ; 2 uses
  store ptr null, ptr %i.ap, align 8, !tbaa !428
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !428 ; 2 uses
  store ptr %.val.i.i, ptr %i.az, align 8, !tbaa !428
  %.not.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i, label %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i.i: ; preds = %bb.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef 40) #39
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i.i, %bb.g
  %i.bb = icmp sgt i64 %.0911.i, %1
  br i1 %i.bb, label %.lr.ph.i, label %.critedge.i, !llvm.loop !1730

.critedge.i:                                      ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESU_EEbSH_RSK_.exit.i, %.split.i, %bb.f, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit27
  %.0.lcssa.i = phi i64 [ %.1, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit27 ], [ %.010.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESU_EEbSH_RSK_.exit.i ], [ %.0911.i, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i ], [ %.010.i, %.split.i ], [ %.010.i, %bb.f ]
  %i.bc = getelementptr inbounds [8 x i8], ptr %0, i64 %.0.lcssa.i ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !428 ; 2 uses
  store ptr %i.al, ptr %i.bc, align 8, !tbaa !428
  %.not.i.i.i.i10.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i10.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit, label %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i11.i

_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i11.i: ; preds = %.critedge.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef 40) #39
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit: ; preds = %.critedge.i, %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i11.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_SU_(ptr %0, ptr nofree readnone captures(address) %1) unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !1734 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit23, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.013.024 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = icmp eq ptr %.sroa.013.024, %1
  br i1 %i.b, label %.loopexit23, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.c = ptrtoint ptr %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit
  %.sroa.013.026 = phi ptr [ %.sroa.013.024, %.lr.ph ], [ %.sroa.013.0, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit ] ; 8 uses
  %.pn25 = phi ptr [ %0, %.lr.ph ], [ %.sroa.013.026, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit ]
  %.val.i = load ptr, ptr %.sroa.013.026, align 8 ; 5 uses
  %.val1.i = load ptr, ptr %0, align 8            ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val.i, i64 16 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !440, !range !435, !noundef !436 ; 2 uses
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.h = load i8, ptr %i.g, align 8, !tbaa !440, !range !435, !noundef !436
  %i.i = trunc nuw i8 %i.h to i1                  ; 2 uses
  br i1 %i.f, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread, label %.split

.split:                                           ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %i.k = load double, ptr %i.j, align 8, !tbaa !395
  %i.l = getelementptr inbounds nuw i8, ptr %.val1.i, i64 24
  %i.m = load double, ptr %i.l, align 8, !tbaa !395
  %i.n = fcmp olt double %i.k, %i.m
  br i1 %i.n, label %bb.d, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit: ; preds = %bb.b
  br i1 %i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread, label %bb.d

bb.d:                                             ; preds = %.split, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit
  store ptr null, ptr %.sroa.013.026, align 8, !tbaa !428
  %i.o = ptrtoint ptr %.sroa.013.026 to i64
  %i.p = sub i64 %i.o, %i.c
  %i.q = ashr exact i64 %i.p, 3                   ; 2 uses
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %.lr.ph.i.i.i.i.i.preheader, label %.loopexit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.pn25, i64 16
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.x, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i ], [ %i.q, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.u, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i ], [ %i.s, %.lr.ph.i.i.i.i.i.preheader ]
  %.078.i.i.i.i.i = phi ptr [ %i.t, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i ], [ %.sroa.013.026, %.lr.ph.i.i.i.i.i.preheader ]
  %i.t = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8 ; 3 uses
  %i.u = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8 ; 3 uses
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !428
  store ptr null, ptr %i.t, align 8, !tbaa !428
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !428  ; 2 uses
  store ptr %i.v, ptr %i.u, align 8, !tbaa !428
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef 40) #39
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.x = add nsw i64 %.010.i.i.i.i.i, -1
  %i.y = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.y, label %.lr.ph.i.i.i.i.i, label %.loopexit, !llvm.loop !1732

.loopexit:                                        ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i, %bb.d
  %i.z = load ptr, ptr %0, align 8, !tbaa !428    ; 2 uses
  store ptr %.val.i, ptr %0, align 8, !tbaa !428
  %.not.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit.sink.split

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread: ; preds = %bb.c, %.split, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit
  store ptr null, ptr %.sroa.013.026, align 8, !tbaa !428
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i.outer

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i.outer: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread
  %.pre28.ph = phi i8 [ %.pre.pre, %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i.i ], [ %i.e, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread ]
  %.sroa.012.0.i.ph = phi ptr [ %.sroa.0.0.i, %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i.i ], [ %.sroa.013.026, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIdEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread ]
  %i.ab = trunc nuw i8 %.pre28.ph to i1
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i: ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i.outer, %bb.f
  %.sroa.012.0.i = phi ptr [ %.sroa.0.0.i, %bb.f ], [ %.sroa.012.0.i.ph, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i.outer ] ; 5 uses
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.012.0.i, i64 -8 ; 4 uses
  %.val2.i.i = load ptr, ptr %.sroa.0.0.i, align 8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 16
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !440, !range !435, !noundef !436
  %i.ae = trunc nuw i8 %i.ad to i1                ; 2 uses
  br i1 %i.ab, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIdEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i
  br i1 %i.ae, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIdEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.thread.i, label %.split.i

.split.i:                                         ; preds = %bb.e
  %i.af = load double, ptr %i.aa, align 8, !tbaa !395
  %i.ag = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 24
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !395
  %i.ai = fcmp olt double %i.af, %i.ah
  br i1 %i.ai, label %bb.f, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIdEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.thread.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIdEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.i: ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i
  br i1 %i.ae, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIdEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIdEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.i, %.split.i
  store ptr null, ptr %.sroa.0.0.i, align 8, !tbaa !428
  %i.aj = load ptr, ptr %.sroa.012.0.i, align 8, !tbaa !428 ; 2 uses
  store ptr %.val2.i.i, ptr %.sroa.012.0.i, align 8, !tbaa !428
  %.not.i.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i, label %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i.i, !llvm.loop !19

_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIdEEEclEPS4_.exit.i.i.i.i.i: ; preds = %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef 40) #39
  %.pre.pre = load i8, ptr %i.d, align 8, !tbaa !440, !range !435, !noundef !436
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EEaSEOS7_.exit.i.outer, !llvm.loop !19

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIdEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.thread.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIdEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.i, %.split.i, %bb.e
  %i.ak = load ptr, ptr %.sroa.012.0.i, align 8, !tbaa !428 ; 2 uses
  store ptr %.val.i, ptr %.sroa.012.0.i, align 8, !tbaa !428
  %.not.i.i.i.i1.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i.i1.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit.sink.split

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit.sink.split: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIdEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.thread.i, %.loopexit
  %.sink = phi ptr [ %i.z, %.loopexit ], [ %i.ak, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIdEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.thread.i ]
  tail call void @_ZdlPvm(ptr noundef nonnull %.sink, i64 noundef 40) #39
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit.sink.split, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIdEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIdEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.thread.i, %.loopexit
  %.sroa.013.0 = getelementptr inbounds nuw i8, ptr %.sroa.013.026, i64 8 ; 2 uses
  %i.al = icmp eq ptr %.sroa.013.0, %1
  br i1 %i.al, label %.loopexit23, label %bb.b, !llvm.loop !1733

.loopexit23:                                      ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIdEESt14default_deleteIS4_EED2Ev.exit, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1735 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !449    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !448  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.e, %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !430 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EEEvPT_.exit.i.i, label %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 32) #39
  br label %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EEEvPT_.exit.i.i

_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EEEvPT_.exit.i.i: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i, %.lr.ph.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !22

_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !449
  br label %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit

_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.f = phi ptr [ %.pr, %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.f, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EESaIS8_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !450
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #39
  br label %_ZNSt12_Vector_baseISt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EESaIS8_EED2Ev.exit

_ZNSt12_Vector_baseISt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EESaIS8_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEElNS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_SU_T1_(ptr %0, ptr %1, i64 noundef %2) unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !1742 {
bb.a:
  %3 = alloca %"class.std::unique_ptr.123", align 8 ; 5 uses
  %4 = alloca %"class.std::unique_ptr.123", align 8 ; 5 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 3 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_SR_SU_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph61

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEESR_SR_SR_SU_.exit
  %i.h = icmp eq i64 %i.z, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph61, !llvm.loop !1736

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa57 = phi i64 [ %i.d, %.lr.ph ], [ %i.cr, %bb.b ] ; 2 uses
  %.lcssa55 = phi i64 [ %i.c, %.lr.ph ], [ %i.cq, %bb.b ]
  %storemerge26.lcssa = phi ptr [ %1, %.lr.ph ], [ %.us-phi47.i.i, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.i = add nsw i64 %.lcssa57, -2
  %i.j = lshr i64 %i.i, 1
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit13.i.i.i, %._crit_edge
  %.010.i.i.i = phi i64 [ %i.j, %._crit_edge ], [ %i.n, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit13.i.i.i ] ; 4 uses
  %i.k = getelementptr inbounds [8 x i8], ptr %0, i64 %.010.i.i.i ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !430
  store ptr null, ptr %i.k, align 8, !tbaa !430
  store i64 %i.l, ptr %4, align 8, !tbaa !430
  call fastcc void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEElSA_NS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SU_SU_T1_T2_(ptr nonnull %0, i64 noundef %.010.i.i.i, i64 noundef %.lcssa57, ptr noundef align 8 %4)
  %i.m = load ptr, ptr %4, align 8, !tbaa !430    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit13.i.i.i, label %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i

_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i: ; preds = %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 32) #39
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit13.i.i.i

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit13.i.i.i: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i, %bb.c
  %.not.i.i.i = icmp eq i64 %.010.i.i.i, 0
  %i.n = add nsw i64 %.010.i.i.i, -1
  br i1 %.not.i.i.i, label %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_RSU_.exit.i.i, label %bb.c, !llvm.loop !1737

_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_RSU_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit13.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.o = icmp sgt i64 %.lcssa55, 8
  br i1 %i.o, label %.lr.ph.i9.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_SR_SU_.exit

.lr.ph.i9.i:                                      ; preds = %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_RSU_.exit.i.i, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_SR_RSU_.exit.i15.i
  %.sroa.0.03.i.i = phi ptr [ %i.p, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_SR_RSU_.exit.i15.i ], [ %storemerge26.lcssa, %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_RSU_.exit.i.i ]
  %i.p = getelementptr inbounds i8, ptr %.sroa.0.03.i.i, i64 -8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.q = load i64, ptr %i.p, align 8, !tbaa !430
  store ptr null, ptr %i.p, align 8, !tbaa !430
  %i.r = load ptr, ptr %0, align 8, !tbaa !430
  store ptr null, ptr %0, align 8, !tbaa !430
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !430  ; 2 uses
  store ptr %i.r, ptr %i.p, align 8, !tbaa !430
  %.not.i.i.i.i.i.i10.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i.i10.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.i12.i, label %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i.i11.i

_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i.i11.i: ; preds = %.lr.ph.i9.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 32) #39
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.i12.i

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.i12.i: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i.i11.i, %.lr.ph.i9.i
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.t, %i.a                       ; 2 uses
  %i.v = ashr exact i64 %i.u, 3
  store i64 %i.q, ptr %3, align 8, !tbaa !430
  call fastcc void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEElSA_NS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SU_SU_T1_T2_(ptr nonnull %0, i64 noundef 0, i64 noundef %i.v, ptr noundef align 8 %3)
  %i.w = load ptr, ptr %3, align 8, !tbaa !430    ; 2 uses
  %.not.i.i.i13.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i13.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_SR_RSU_.exit.i15.i, label %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i14.i

_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i14.i: ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.i12.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef 32) #39
  br label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_SR_RSU_.exit.i15.i

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_SR_RSU_.exit.i15.i: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i14.i, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.i12.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.x = icmp sgt i64 %i.u, 8
  br i1 %i.x, label %.lr.ph.i9.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_SR_SU_.exit, !llvm.loop !1738

.lr.ph61:                                         ; preds = %.lr.ph, %bb.b
  %storemerge2660 = phi ptr [ %.us-phi47.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.02759 = phi i64 [ %i.z, %bb.b ], [ %2, %.lr.ph ]
  %i.y = phi i64 [ %i.cr, %bb.b ], [ %i.d, %.lr.ph ]
  %i.z = add nsw i64 %.02759, -1                  ; 3 uses
  %i.aa = lshr i64 %i.y, 1
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.aa ; 4 uses
  %i.ac = getelementptr inbounds i8, ptr %storemerge2660, i64 -8 ; 7 uses
  %.val.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !430 ; 7 uses
  %.val1.i.i.i = load ptr, ptr %i.ab, align 8     ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 16
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !440, !range !435, !noundef !436
  %i.af = trunc nuw i8 %i.ae to i1
  %i.ag = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !440, !range !435, !noundef !436
  %i.ai = trunc nuw i8 %i.ah to i1                ; 2 uses
  br i1 %i.af, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph61
  br i1 %i.ai, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 20
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !401 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 20
  %i.am = load float, ptr %i.al, align 4, !tbaa !401 ; 3 uses
  %i.an = fcmp olt float %i.ak, %i.am
  %.val1.i2773.i.i = load ptr, ptr %i.ac, align 8 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.val1.i2773.i.i, i64 16
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !440, !range !435, !noundef !436
  %i.aq = trunc nuw i8 %i.ap to i1                ; 2 uses
  br i1 %i.an, label %.thread72.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread.thread.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.i.i: ; preds = %.lr.ph61
  %.val1.i37.i.i = load ptr, ptr %i.ac, align 8   ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.val1.i37.i.i, i64 16
  %i.as = load i8, ptr %i.ar, align 8, !tbaa !440, !range !435, !noundef !436
  %i.at = trunc nuw i8 %i.as to i1                ; 2 uses
  br i1 %i.ai, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit40.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.i.i
end_hunk_6
begin_hunk_7_@_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEElSA_NS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SU_SU_T1_T2_:bb.a

_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i26: ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef 32) #39
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit27

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit27: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i26, %bb.e, %bb.d, %._crit_edge
  %.1 = phi i64 [ %.0.lcssa, %._crit_edge ], [ %.0.lcssa, %bb.d ], [ %i.af, %bb.e ], [ %i.af, %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i26 ] ; 3 uses
  %i.ak = load i64, ptr %3, align 8, !tbaa !430
  %i.al = inttoptr i64 %i.ak to ptr               ; 3 uses
  store ptr null, ptr %3, align 8, !tbaa !430
  %i.am = icmp sgt i64 %.1, %1
  br i1 %i.am, label %.lr.ph.i.preheader, label %.critedge.i

.lr.ph.i.preheader:                               ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit27
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 20
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i
  %.010.i = phi i64 [ %.0911.i, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i ], [ %.1, %.lr.ph.i.preheader ] ; 5 uses
  %.0911.in.i = add nsw i64 %.010.i, -1
  %.0911.i = sdiv i64 %.0911.in.i, 2              ; 4 uses
  %i.ap = getelementptr inbounds [8 x i8], ptr %0, i64 %.0911.i ; 2 uses
  %.val.i.i = load ptr, ptr %i.ap, align 8, !tbaa !430 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !440, !range !435, !noundef !436
  %i.as = trunc nuw i8 %i.ar to i1
  %i.at = load i8, ptr %i.an, align 8, !tbaa !440, !range !435, !noundef !436
  %i.au = trunc nuw i8 %i.at to i1                ; 2 uses
  br i1 %i.as, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESU_EEbSH_RSK_.exit.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  br i1 %i.au, label %.critedge.i, label %.split.i

.split.i:                                         ; preds = %bb.f
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 20
  %i.aw = load float, ptr %i.av, align 4, !tbaa !401
  %i.ax = load float, ptr %i.ao, align 4, !tbaa !401
  %i.ay = fcmp olt float %i.aw, %i.ax
  br i1 %i.ay, label %bb.g, label %.critedge.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESU_EEbSH_RSK_.exit.i: ; preds = %.lr.ph.i
  br i1 %i.au, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESU_EEbSH_RSK_.exit.i, %.split.i
  %i.az = getelementptr inbounds [8 x i8], ptr %0, i64 %.010.i ; 2 uses
  store ptr null, ptr %i.ap, align 8, !tbaa !430
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !430 ; 2 uses
  store ptr %.val.i.i, ptr %i.az, align 8, !tbaa !430
  %.not.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i, label %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i: ; preds = %bb.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef 32) #39
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i, %bb.g
  %i.bb = icmp sgt i64 %.0911.i, %1
  br i1 %i.bb, label %.lr.ph.i, label %.critedge.i, !llvm.loop !1744

.critedge.i:                                      ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESU_EEbSH_RSK_.exit.i, %.split.i, %bb.f, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit27
  %.0.lcssa.i = phi i64 [ %.1, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit27 ], [ %.010.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESU_EEbSH_RSK_.exit.i ], [ %.0911.i, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i ], [ %.010.i, %.split.i ], [ %.010.i, %bb.f ]
  %i.bc = getelementptr inbounds [8 x i8], ptr %0, i64 %.0.lcssa.i ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !430 ; 2 uses
  store ptr %i.al, ptr %i.bc, align 8, !tbaa !430
  %.not.i.i.i.i10.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i10.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit, label %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i11.i

_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i11.i: ; preds = %.critedge.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef 32) #39
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit: ; preds = %.critedge.i, %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i11.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS7_EESt6vectorISA_SaISA_EEEENS0_5__ops15_Iter_comp_iterIZNS4_4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEES2_INS5_6FilterES8_ISL_EERSC_ISN_SaISN_EEEUlRKT_RKT0_E_EEEvSR_SR_SU_(ptr %0, ptr nofree readnone captures(address) %1) unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !1748 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit23, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.013.024 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = icmp eq ptr %.sroa.013.024, %1
  br i1 %i.b, label %.loopexit23, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.c = ptrtoint ptr %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit
  %.sroa.013.026 = phi ptr [ %.sroa.013.024, %.lr.ph ], [ %.sroa.013.0, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit ] ; 8 uses
  %.pn25 = phi ptr [ %0, %.lr.ph ], [ %.sroa.013.026, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit ]
  %.val.i = load ptr, ptr %.sroa.013.026, align 8 ; 5 uses
  %.val1.i = load ptr, ptr %0, align 8            ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val.i, i64 16 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !440, !range !435, !noundef !436 ; 2 uses
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.h = load i8, ptr %i.g, align 8, !tbaa !440, !range !435, !noundef !436
  %i.i = trunc nuw i8 %i.h to i1                  ; 2 uses
  br i1 %i.f, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread, label %.split

.split:                                           ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.val.i, i64 20
  %i.k = load float, ptr %i.j, align 4, !tbaa !401
  %i.l = getelementptr inbounds nuw i8, ptr %.val1.i, i64 20
  %i.m = load float, ptr %i.l, align 4, !tbaa !401
  %i.n = fcmp olt float %i.k, %i.m
  br i1 %i.n, label %bb.d, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit: ; preds = %bb.b
  br i1 %i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread, label %bb.d

bb.d:                                             ; preds = %.split, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit
  store ptr null, ptr %.sroa.013.026, align 8, !tbaa !430
  %i.o = ptrtoint ptr %.sroa.013.026 to i64
  %i.p = sub i64 %i.o, %i.c
  %i.q = ashr exact i64 %i.p, 3                   ; 2 uses
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %.lr.ph.i.i.i.i.i.preheader, label %.loopexit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.pn25, i64 16
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.x, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i ], [ %i.q, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.u, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i ], [ %i.s, %.lr.ph.i.i.i.i.i.preheader ]
  %.078.i.i.i.i.i = phi ptr [ %i.t, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i ], [ %.sroa.013.026, %.lr.ph.i.i.i.i.i.preheader ]
  %i.t = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8 ; 3 uses
  %i.u = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8 ; 3 uses
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !430
  store ptr null, ptr %i.t, align 8, !tbaa !430
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !430  ; 2 uses
  store ptr %i.v, ptr %i.u, align 8, !tbaa !430
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef 32) #39
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.x = add nsw i64 %.010.i.i.i.i.i, -1
  %i.y = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.y, label %.lr.ph.i.i.i.i.i, label %.loopexit, !llvm.loop !1746

.loopexit:                                        ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.i.i.i.i, %bb.d
  %i.z = load ptr, ptr %0, align 8, !tbaa !430    ; 2 uses
  store ptr %.val.i, ptr %0, align 8, !tbaa !430
  %.not.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit.sink.split

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread: ; preds = %bb.c, %.split, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit
  store ptr null, ptr %.sroa.013.026, align 8, !tbaa !430
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i, i64 20
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.outer

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.outer: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread
  %.pre28.ph = phi i8 [ %.pre.pre, %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i ], [ %i.e, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread ]
  %.sroa.012.0.i.ph = phi ptr [ %.sroa.0.0.i, %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i ], [ %.sroa.013.026, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPS7_INS8_18FloatingPointRangeIfEESA_ISS_EESD_ISU_SaISU_EEEESY_EEbSH_SK_.exit.thread ]
  %i.ab = trunc nuw i8 %.pre28.ph to i1
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i: ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.outer, %bb.f
  %.sroa.012.0.i = phi ptr [ %.sroa.0.0.i, %bb.f ], [ %.sroa.012.0.i.ph, %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.outer ] ; 5 uses
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.012.0.i, i64 -8 ; 4 uses
  %.val2.i.i = load ptr, ptr %.sroa.0.0.i, align 8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 16
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !440, !range !435, !noundef !436
  %i.ae = trunc nuw i8 %i.ad to i1                ; 2 uses
  br i1 %i.ab, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIfEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i
  br i1 %i.ae, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIfEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.thread.i, label %.split.i

.split.i:                                         ; preds = %bb.e
  %i.af = load float, ptr %i.aa, align 4, !tbaa !401
  %i.ag = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 20
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !401
  %i.ai = fcmp olt float %i.af, %i.ah
  br i1 %i.ai, label %bb.f, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIfEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.thread.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIfEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.i: ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i
  br i1 %i.ae, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIfEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIfEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.i, %.split.i
  store ptr null, ptr %.sroa.0.0.i, align 8, !tbaa !430
  %i.aj = load ptr, ptr %.sroa.012.0.i, align 8, !tbaa !430 ; 2 uses
  store ptr %.val2.i.i, ptr %.sroa.012.0.i, align 8, !tbaa !430
  %.not.i.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i, label %_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i, !llvm.loop !21

_ZNKSt14default_deleteIN8facebook5velox6common18FloatingPointRangeIfEEEclEPS4_.exit.i.i.i.i.i: ; preds = %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef 32) #39
  %.pre.pre = load i8, ptr %i.d, align 8, !tbaa !440, !range !435, !noundef !436
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EEaSEOS7_.exit.i.outer, !llvm.loop !21

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIfEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.thread.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIfEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.i, %.split.i, %bb.e
  %i.ak = load ptr, ptr %.sroa.012.0.i, align 8, !tbaa !430 ; 2 uses
  store ptr %.val.i, ptr %.sroa.012.0.i, align 8, !tbaa !430
  %.not.i.i.i.i1.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i.i1.i, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit, label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit.sink.split

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit.sink.split: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIfEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.thread.i, %.loopexit
  %.sink = phi ptr [ %i.z, %.loopexit ], [ %i.ak, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIfEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.thread.i ]
  tail call void @_ZdlPvm(ptr noundef nonnull %.sink, i64 noundef 32) #39
  br label %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit

_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit.sink.split, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN8facebook5velox4exec12_GLOBAL__N_127tryMergeFloatingPointRangesIfEESt10unique_ptrINS3_6common6FilterESt14default_deleteIS9_EERSt6vectorISC_SaISC_EEEUlRKT_RKT0_E_EclIS7_INS8_18FloatingPointRangeIfEESA_ISR_EENS_17__normal_iteratorIPST_SD_IST_SaIST_EEEEEEbRSH_SK_.exit.thread.i, %.loopexit
  %.sroa.013.0 = getelementptr inbounds nuw i8, ptr %.sroa.013.026, i64 8 ; 2 uses
  %i.al = icmp eq ptr %.sroa.013.0, %1
  br i1 %i.al, label %.loopexit23, label %bb.b, !llvm.loop !1747

.loopexit23:                                      ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common18FloatingPointRangeIfEESt14default_deleteIS4_EED2Ev.exit, %.preheader, %bb.a
  ret void
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_ExprToSubfieldFilter.cpp() #34 section ".text.startup" personality ptr @__gxx_personality_v0 !guid !1753 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #38, !noalias !1754 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.b, align 8, !tbaa !268, !noalias !1755
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 1, ptr %i.c, align 4, !tbaa !269, !noalias !1755
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox4exec32PrestoExprToSubfieldFilterParserESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.a, align 8, !tbaa !271, !noalias !1755
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8facebook5velox4exec32PrestoExprToSubfieldFilterParserE, i64 16), ptr %i.d, align 8, !tbaa !271, !noalias !1755
  store ptr %i.d, ptr @_ZN8facebook5velox4exec26ExprToSubfieldFilterParser7parser_E, align 8, !tbaa !1758
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @_ZN8facebook5velox4exec26ExprToSubfieldFilterParser7parser_E, i64 8), align 8, !tbaa !266
  %i.e = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt12__shared_ptrIN8facebook5velox4exec26ExprToSubfieldFilterParserELN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr nonnull @_ZN8facebook5velox4exec26ExprToSubfieldFilterParser7parser_E, ptr nonnull @__dso_handle) #37 ; 0 uses
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #31

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #35

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #31

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #31

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nounwind memory(none) }
attributes #16 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #23 = { cold mustprogress noinline noreturn optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #24 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #25 = { cold noreturn }
attributes #26 = { cold noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #27 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #28 = { cold mustprogress noinline optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #29 = { mustprogress uwtable "min-legal-vector-width"="256" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #30 = { inlinehint mustprogress uwtable "min-legal-vector-width"="256" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #31 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #32 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #33 = { nocallback nofree nosync nounwind willreturn }
attributes #34 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #35 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #36 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #37 = { nounwind }
attributes #38 = { builtin allocsize(0) }
attributes #39 = { builtin nounwind }
attributes #40 = { noreturn }
attributes #41 = { noreturn nounwind }
attributes #42 = { cold noreturn nounwind }
attributes #43 = { allocsize(0) }

!llvm.module.flags = !{!25, !26}
!llvm.ident = !{!27}
!llvm.errno.tbaa = !{!32}

!0 = distinct !{null, null}
!1 = distinct !{null}
!2 = distinct !{!2, !284}
!3 = distinct !{ptr @_ZN8facebook5velox6common8SubfieldD2Ev, ptr @_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EED2Ev, null, null, null, null, null, null}
!4 = distinct !{ptr @_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EED2Ev, null, null, null, null, null, null}
!5 = distinct !{!5, !284}
!6 = distinct !{ptr @_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!7 = distinct !{ptr @_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EED2Ev, null, null, null, null, ptr @_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!8 = distinct !{!8, !284}
!9 = distinct !{null}
!10 = distinct !{ptr @_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!11 = distinct !{null}
!12 = distinct !{null}
!13 = distinct !{null}
!14 = distinct !{null}
!15 = distinct !{null}
!16 = distinct !{!16, !284}
!17 = distinct !{!17, !284}
!18 = distinct !{!18, !284}
!19 = distinct !{!19, !284}
!20 = distinct !{!20, !284}
!21 = distinct !{!21, !284}
!22 = distinct !{!22, !284}
!23 = distinct !{!23, !284}
!24 = distinct !{!24, !284}
!25 = !{i32 8, !"PIC Level", i32 2}
!26 = !{i32 7, !"uwtable", i32 2}
!27 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!28 = !{!"Simple C++ TBAA"}
!29 = !{!"omnipotent char", !28, i64 0}
!30 = !{!"int", !29, i64 0}
!31 = !{!"__libc_errno", !30, i64 0}
!32 = !{!31, !30, i64 0}
!33 = !{i64 -7992771419570058947}
!34 = !{i64 -1496393644972122914}
!35 = !{i64 5402488051526770847}
!36 = !{i64 9033896355227605288}
!37 = !{i64 4904190623149025940}
!38 = !{i64 -3940111340001068872}
!39 = !{i64 4952865581993211556}
!40 = !{i64 -6822722653943200210}
!41 = !{i64 7752285666162129419}
!42 = !{i64 1960147788622257180}
!43 = !{i64 -1416861951301017183}
!44 = !{i64 7936438351049006919}
!45 = !{i64 -2247499406486138105}
!46 = !{i64 -3809921248835566337}
!47 = !{i64 4680224683373599480}
!48 = !{i64 393945099459959680}
!49 = !{i64 -6561548128609887185}
!50 = !{i64 1110052734487168252}
!51 = !{i64 -799672032097364503}
!52 = !{i64 2925182081392183683}
!53 = !{i64 6270765548181116803}
!54 = !{i64 4051893926348802434}
!55 = !{i64 -472286010202113905}
!56 = !{i64 -1030484883919791360}
!57 = !{i64 -5605170257481304972}
!58 = !{i64 405916462993160767}
!59 = !{i64 1145202629203613097}
!60 = !{i64 132819465688652149}
!61 = !{i64 -2325065383215917724}
!62 = !{i64 -2392390656529967158}
!63 = !{i64 -7252659373866204874}
!64 = !{i64 3217805503794497883}
!65 = !{i64 8614944558150009036}
!66 = !{i64 -834201604461092497}
!67 = !{i64 -7610415811987977623}
!68 = !{i64 -3422435901845615923}
!69 = !{i64 2880931556546097294}
!70 = !{i64 4448350456527255204}
!71 = !{i64 -5959762599359283251}
!72 = !{i64 3203249960886472685}
!73 = !{i64 -3304071329667353203}
!74 = !{i64 8955810208342920041}
!75 = !{i64 -6392942365983168159}
!76 = !{i64 6036012251238205074}
!77 = !{i64 7164222061975080713}
!78 = !{i64 4848607278109543288}
!79 = !{i64 -345299358925437302}
!80 = !{i64 -7501343343554276251}
!81 = !{i64 -82173545354966347}
!82 = !{i64 2389040840029295337}
!83 = !{i64 -5859405664815426016}
!84 = !{i64 -7217328071442805319}
end_hunk_7
