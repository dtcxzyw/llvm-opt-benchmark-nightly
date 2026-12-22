Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/ThreadedExecutor?download=true
inline.NumInlined: 2616
inline.NumDeleted: 1322
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_ZN5folly13hazptr_domainISt6atomicE23extract_retired_objectsEPPNS_10hazptr_objIS1_EES6_:.preheader
  %i.ay = icmp eq i64 %i.ax, %i.as
  br i1 %i.ay, label %.thread.i.i, label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.az = cmpxchg weak ptr %i.ao, i64 %i.au, i64 1 acq_rel acquire, align 8
  %i.ba = extractvalue { i64, i1 } %i.az, 1
  br i1 %i.ba, label %bb.h, label %bb.j

.thread.i.i:                                      ; preds = %bb.f
  %i.bb = cmpxchg weak ptr %i.ao, i64 %i.au, i64 1 acq_rel acquire, align 8
  %i.bc = extractvalue { i64, i1 } %i.bb, 1
  br i1 %i.bc, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.g
  store atomic i64 %i.as, ptr %i.at monotonic, align 8
  br label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E7pop_allEb.exit

bb.i:                                             ; preds = %.thread.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !669
  %i.bf = add nsw i32 %i.be, 1
  store i32 %i.bf, ptr %i.bd, align 8, !tbaa !669
  br label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E7pop_allEb.exit

bb.j:                                             ; preds = %.thread.i.i, %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i64 0, ptr %3, align 8, !tbaa !671
  store i64 500000, ptr %i.am, align 8, !tbaa !672
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.bg = invoke i32 @nanosleep(ptr noundef nonnull %3, ptr noundef nonnull %3)
          to label %.noexc.i.i unwind label %bb.n

.noexc.i.i:                                       ; preds = %bb.k
  %i.bh = icmp eq i32 %i.bg, -1
  br i1 %i.bh, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.noexc.i.i
  %i.bi = tail call ptr @__errno_location() #37
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !663
  %i.bk = icmp eq i32 %i.bj, 4
  br i1 %i.bk, label %bb.k, label %bb.m, !llvm.loop !34

bb.m:                                             ; preds = %bb.l, %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.e

bb.n:                                             ; preds = %bb.k
  %i.bl = landingpad { ptr, i32 }
          catch ptr null
  %i.bm = extractvalue { ptr, i32 } %i.bl, 0
  call void @__clang_call_terminate(ptr %i.bm) #35
  unreachable

_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E7pop_allEb.exit: ; preds = %bb.h, %bb.i
  %i.bn = and i64 %i.au, -2                       ; 2 uses
  %i.bo = inttoptr i64 %i.bn to ptr
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !673
  %.not = icmp eq i64 %i.bn, 0
  br i1 %.not, label %bb.o, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit

bb.o:                                             ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E7pop_allEb.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !669 ; 2 uses
  %i.bs = icmp sgt i32 %i.br, 0
  br i1 %i.bs, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bt = add nsw i32 %i.br, -1
  store i32 %i.bt, ptr %i.bq, align 8, !tbaa !669
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  store atomic i64 0, ptr %i.at monotonic, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.012.i = phi i64 [ 0, %bb.p ], [ -1, %bb.q ]
  br label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i

_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i: ; preds = %bb.r, %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i
  %i.bu = load atomic i64, ptr %i.ao acquire, align 8 ; 2 uses
  %i.bv = add i64 %.012.i, %i.bu
  %i.bw = cmpxchg weak ptr %i.ao, i64 %i.bu, i64 %i.bv acq_rel acquire, align 8
  %i.bx = extractvalue { i64, i1 } %i.bw, 1
  br i1 %i.bx, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i

_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit: ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i, %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E7pop_allEb.exit, %bb.c
  %.3 = phi i1 [ %.227, %bb.c ], [ false, %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E7pop_allEb.exit ], [ %.227, %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %bb.a, label %bb.b, !llvm.loop !1862
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly13hazptr_domainISt6atomicE16load_hazptr_valsEv(ptr dead_on_unwind noalias writable sret(%"class.folly::F14FastSet") align 8 %0, ptr noundef nonnull align 64 dereferenceable(449) %1) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::pair.50", align 8     ; 3 uses
  %i.a = alloca [8 x ptr], align 16               ; 12 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %0, align 8, !tbaa !682
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load atomic i32, ptr %i.d monotonic, align 8
  %i.f = load atomic ptr, ptr %1 acquire, align 64 ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load atomic ptr, ptr %i.g acquire, align 8 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %._crit_edge76, label %_ZN5folly17atomic_grow_arrayINS_10hazptr_recISt6atomicEENS_13hazptr_domainIS2_E20HazptrRecArrayPolicyEE11as_ptr_spanEm.exit

_ZN5folly17atomic_grow_arrayINS_10hazptr_recISt6atomicEENS_13hazptr_domainIS2_E20HazptrRecArrayPolicyEE11as_ptr_spanEm.exit: ; preds = %bb.b
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %i.e, i32 0)
  %i.i = zext nneg i32 %.sroa.speculated to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !150
  %i.m = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %i.l) ; 4 uses
  %.not2971 = icmp samesign ult i64 %i.m, 8
  br i1 %.not2971, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN5folly17atomic_grow_arrayINS_10hazptr_recISt6atomicEENS_13hazptr_domainIS2_E20HazptrRecArrayPolicyEE11as_ptr_spanEm.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  br label %.preheader.preheader

._crit_edge:                                      ; preds = %bb.c, %_ZN5folly17atomic_grow_arrayINS_10hazptr_recISt6atomicEENS_13hazptr_domainIS2_E20HazptrRecArrayPolicyEE11as_ptr_spanEm.exit
  %i.v = and i64 %i.m, 2147483640
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.v ; 2 uses
  %i.x = shl nuw nsw i64 %i.m, 3
  %.idx = and i64 %i.x, 56                        ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx
  %i.z = icmp samesign eq i64 %.idx, 0
  br i1 %i.z, label %._crit_edge76, label %.lr.ph75

.preheader.preheader:                             ; preds = %.lr.ph, %bb.c
  %i.aa = phi i64 [ 8, %.lr.ph ], [ %i.az, %bb.c ] ; 2 uses
  %.02672 = phi i64 [ 0, %.lr.ph ], [ %i.aa, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.02672 ; 8 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !687
  %i.ad = load atomic ptr, ptr %i.ac monotonic, align 8
  store ptr %i.ad, ptr %i.a, align 16, !tbaa !105
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !687
  %i.ag = load atomic ptr, ptr %i.af monotonic, align 8
  store ptr %i.ag, ptr %i.o, align 8, !tbaa !105
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !687
  %i.aj = load atomic ptr, ptr %i.ai monotonic, align 8
  store ptr %i.aj, ptr %i.p, align 16, !tbaa !105
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !687
  %i.am = load atomic ptr, ptr %i.al monotonic, align 8
  store ptr %i.am, ptr %i.q, align 8, !tbaa !105
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !687
  %i.ap = load atomic ptr, ptr %i.ao monotonic, align 8
  store ptr %i.ap, ptr %i.r, align 16, !tbaa !105
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !687
  %i.as = load atomic ptr, ptr %i.ar monotonic, align 8
  store ptr %i.as, ptr %i.s, align 8, !tbaa !105
  %i.at = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !687
  %i.av = load atomic ptr, ptr %i.au monotonic, align 8
  store ptr %i.av, ptr %i.t, align 16, !tbaa !105
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !687
  %i.ay = load atomic ptr, ptr %i.ax monotonic, align 8
  store ptr %i.ay, ptr %i.u, align 8, !tbaa !105
  br label %.preheader

bb.c:                                             ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.az = add nuw nsw i64 %i.aa, 8                ; 2 uses
  %.not29 = icmp samesign ugt i64 %i.az, %i.m
  br i1 %.not29, label %._crit_edge, label %.preheader.preheader, !llvm.loop !1863

.preheader:                                       ; preds = %.preheader.preheader, %.loopexit
  %.024.idx70 = phi i64 [ %.024.add, %.loopexit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.024.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.024.idx70
  %i.ba = load ptr, ptr %.024.ptr, align 8, !tbaa !105 ; 4 uses
  %.not32 = icmp eq ptr %i.ba, null
  br i1 %.not32, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.bb = ptrtoint ptr %i.ba to i64               ; 2 uses
  %3 = zext i64 %i.bb to i128
  %4 = mul nuw i128 %3, 14181476777654086739
  %5 = lshr i128 %4, 64
  %6 = trunc nuw i128 %5 to i64
  %i.bc = mul i64 %i.bb, -4265267296055464877
  %i.bd = xor i64 %i.bc, %6
  %i.be = mul i64 %i.bd, -4265267296055464877     ; 2 uses
  %i.bf = lshr i64 %i.be, 14
  %i.bg = and i64 %i.bf, 255
  %i.bh = lshr i64 %i.be, 22                      ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bg, i64 1) ; 4 uses
  %i.bi = load i64, ptr %i.c, align 8, !tbaa !686, !noalias !1874 ; 3 uses
  %i.bj = lshr i64 %i.bi, 8                       ; 3 uses
  %.not.i = icmp eq i64 %i.bj, 0
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !682, !noalias !1874 ; 3 uses
  br i1 %.not.i, label %.thread67.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bk = shl nuw nsw i64 %.sroa.speculated.i.i.i.i.i.i.i.i, 1
  %i.bl = or disjoint i64 %i.bk, 1
  %i.bm = trunc nuw i64 %.sroa.speculated.i.i.i.i.i.i.i.i to i8
  %i.bn = insertelement <16 x i8> poison, i8 %i.bm, i64 0
  %i.bo = shufflevector <16 x i8> %i.bn, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.bp = and i64 %i.bi, 255                      ; 4 uses
  %i.bq = shl nuw i64 1, %i.bp
  %notmask.i.i = shl nsw i64 -1, %i.bp
  %i.br = xor i64 %notmask.i.i, -1
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  %.024.i80.i = phi i64 [ %i.bq, %bb.e ], [ %i.cp, %bb.h ]
  %.026.i79.i = phi i64 [ %i.bh, %bb.e ], [ %i.cq, %bb.h ] ; 2 uses
  %i.bs = and i64 %.026.i79.i, %i.br
  %i.bt = shl nuw nsw i64 %i.bs, 7
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.bt ; 4 uses
  %i.bv = getelementptr i8, ptr %i.bu, i64 80
  tail call void @llvm.prefetch.p0(ptr %i.bv, i32 0, i32 3, i32 1), !noalias !1874
  %i.bw = load <16 x i8>, ptr %i.bu, align 16, !noalias !1874 ; 2 uses
  %i.bx = icmp eq <16 x i8> %i.bw, %i.bo
  %i.by = bitcast <16 x i1> %i.bx to i16
  %i.bz = zext i16 %i.by to i32                   ; 2 uses
  %i.ca = and i32 %i.bz, 16383
  %.not69.i = icmp eq i32 %i.ca, 0
  %i.cb = extractelement <16 x i8> %i.bw, i64 15
  br i1 %.not69.i, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.f
  %i.cc = icmp ne ptr %i.bu, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.cc), !noalias !1875
  br label %bb.g

bb.g:                                             ; preds = %.critedge.i.i, %.preheader.i
  %.sroa.042.0.i = phi i32 [ %i.cm, %.critedge.i.i ], [ %i.bz, %.preheader.i ] ; 4 uses
  %i.cd = icmp ne i32 %.sroa.042.0.i, 0
  tail call void @llvm.assume(i1 %i.cd), !noalias !1875
  %i.ce = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.042.0.i, i1 true)
  %i.cf = shl nuw nsw i32 %i.ce, 3
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = getelementptr i8, ptr %i.bu, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !105, !noalias !1874
  %i.ck = icmp eq ptr %i.ba, %i.cj
  br i1 %i.ck, label %.loopexit, label %.critedge.i.i, !prof !123

.critedge.i.i:                                    ; preds = %bb.g
  %i.cl = add nuw nsw i32 %.sroa.042.0.i, 65535
  %i.cm = and i32 %i.cl, %.sroa.042.0.i           ; 2 uses
  %i.cn = and i32 %i.cm, 16382
  %.not70.i = icmp eq i32 %i.cn, 0
  br i1 %.not70.i, label %.loopexit.i, label %bb.g, !llvm.loop !36

.loopexit.i:                                      ; preds = %.critedge.i.i, %bb.f
  %i.co = icmp eq i8 %i.cb, 0
  br i1 %i.co, label %.thread67.i, label %bb.h, !prof !123

bb.h:                                             ; preds = %.loopexit.i
  %i.cp = add i64 %.024.i80.i, -1                 ; 2 uses
  %i.cq = add i64 %i.bl, %.026.i79.i
  %.not.i.i = icmp eq i64 %i.cp, 0
  br i1 %.not.i.i, label %.thread67.i, label %bb.f, !llvm.loop !37

.thread67.i:                                      ; preds = %bb.h, %.loopexit.i, %bb.d
  %.pre-phi91.i = phi i64 [ %i.bi, %bb.d ], [ %i.bp, %.loopexit.i ], [ %i.bp, %bb.h ] ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.pre.i, i64 14
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !103, !noalias !1874
  %i.ct = and i8 %i.cs, 15
  %i.cu = zext nneg i8 %i.ct to i64               ; 2 uses
  %i.cv = shl i64 %i.cu, %.pre-phi91.i            ; 2 uses
  %.not.i30.i = icmp ult i64 %i.bj, %i.cv
  br i1 %.not.i30.i, label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE16reserveForInsertEm.exit.i, label %bb.i

bb.i:                                             ; preds = %.thread67.i
  %i.cw = shl nuw i64 1, %.pre-phi91.i
  invoke void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE20reserveForInsertImplEmmmm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.bj, i64 noundef %i.cw, i64 noundef %i.cu, i64 noundef %i.cv)
          to label %.noexc unwind label %bb.q, !noalias !1874

.noexc:                                           ; preds = %bb.i
  %.pre87.i = load i64, ptr %i.c, align 8, !tbaa !686, !noalias !1874
  %.pre88.i = load ptr, ptr %0, align 8, !tbaa !682, !noalias !1874
  %.pre89.i = and i64 %.pre87.i, 255
  br label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE16reserveForInsertEm.exit.i

_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE16reserveForInsertEm.exit.i: ; preds = %.noexc, %.thread67.i
  %.pre-phi.i = phi i64 [ %.pre-phi91.i, %.thread67.i ], [ %.pre89.i, %.noexc ]
  %i.cx = phi ptr [ %.pre.i, %.thread67.i ], [ %.pre88.i, %.noexc ] ; 4 uses
  %notmask.i31.i = shl nsw i64 -1, %.pre-phi.i
  %i.cy = xor i64 %notmask.i31.i, -1              ; 2 uses
  %i.cz = and i64 %i.bh, %i.cy
  %i.da = shl nuw nsw i64 %i.cz, 7                ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.da ; 2 uses
  %i.dc = load <16 x i8>, ptr %i.db, align 16, !tbaa !103, !noalias !1874
  %i.dd = icmp eq <16 x i8> %i.dc, zeroinitializer
  %i.de = bitcast <16 x i1> %i.dd to i16
  %i.df = and i16 %i.de, 16383                    ; 2 uses
  %.not71.i = icmp eq i16 %i.df, 0
  br i1 %.not71.i, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE16reserveForInsertEm.exit.i
  %i.dg = shl nuw nsw i64 %.sroa.speculated.i.i.i.i.i.i.i.i, 1
  %i.dh = or disjoint i64 %i.dg, 1
  br label %bb.k

bb.k:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i, %bb.j
  %i.di = phi i64 [ %i.da, %bb.j ], [ %i.dp, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i ]
  %.028.i = phi i64 [ %i.bh, %bb.j ], [ %i.dn, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 15 ; 2 uses
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !690, !noalias !1874 ; 2 uses
  %.not.i32.i = icmp eq i8 %i.dl, -2
  br i1 %.not.i32.i, label %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dm = add i8 %i.dl, 1
  store i8 %i.dm, ptr %i.dk, align 1, !tbaa !690, !noalias !1874
  br label %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i

_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i: ; preds = %bb.l, %bb.k
  %i.dn = add i64 %i.dh, %.028.i                  ; 2 uses
  %i.do = and i64 %i.dn, %i.cy
  %i.dp = shl nuw nsw i64 %i.do, 7                ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.dp
  %i.dr = load <16 x i8>, ptr %i.dq, align 16, !noalias !1874 ; 2 uses
  %i.ds = icmp eq <16 x i8> %i.dr, zeroinitializer
  %i.dt = bitcast <16 x i1> %i.ds to i16
  %i.du = and i16 %i.dt, 16383                    ; 2 uses
  %.not72.i = icmp eq i16 %i.du, 0
  br i1 %.not72.i, label %bb.k, label %bb.m, !llvm.loop !38

bb.m:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.dp ; 2 uses
  %i.dw = extractelement <16 x i8> %i.dr, i64 14
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 14
  %i.dy = add i8 %i.dw, 16
  store i8 %i.dy, ptr %i.dx, align 2, !tbaa !691, !noalias !1874
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE16reserveForInsertEm.exit.i
  %.sroa.036.0.in.i = phi i16 [ %i.df, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE16reserveForInsertEm.exit.i ], [ %i.du, %bb.m ]
  %.1.i = phi ptr [ %i.db, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE16reserveForInsertEm.exit.i ], [ %i.dv, %bb.m ] ; 3 uses
  %i.dz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.036.0.in.i, i1 true)
  %i.ea = zext nneg i16 %i.dz to i64              ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.1.i, i64 %i.ea ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !103, !noalias !1874
  %i.ed = icmp eq i8 %i.ec, 0
  br i1 %i.ed, label %_ZN5folly3f146detail8F14ChunkIPKvE6setTagEmm.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIPKvE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.25) #39, !noalias !1874
  unreachable

_ZN5folly3f146detail8F14ChunkIPKvE6setTagEmm.exit.i: ; preds = %bb.n
  %i.ee = trunc nuw i64 %.sroa.speculated.i.i.i.i.i.i.i.i to i8
  store i8 %i.ee, ptr %i.eb, align 1, !tbaa !103, !noalias !1874
  %i.ef = shl nuw nsw i64 %i.ea, 3
  %i.eg = getelementptr i8, ptr %.1.i, i64 %i.ef
  %i.eh = getelementptr i8, ptr %i.eg, i64 16     ; 3 uses
  %i.ei = icmp ne ptr %.1.i, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.ei), !noalias !1875
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eh) ], !noalias !1875
  store ptr %i.ba, ptr %i.eh, align 8, !tbaa !105, !noalias !1874
  %i.ej = lshr i64 %i.ea, 1
  %i.ek = ptrtoint ptr %i.eh to i64
  %i.el = or i64 %i.ej, %i.ek                     ; 2 uses
  %i.em = load i64, ptr %i.n, align 8, !tbaa !692, !noalias !1874
  %i.en = icmp ult i64 %i.em, %i.el
  br i1 %i.en, label %bb.p, label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE13insertAtBlankIJRKS5_EEEvNS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEESt4pairImmEDpOT_.exit.i

bb.p:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIPKvE6setTagEmm.exit.i
  store i64 %i.el, ptr %i.n, align 8, !tbaa !150, !noalias !1874
  br label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE13insertAtBlankIJRKS5_EEEvNS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEESt4pairImmEDpOT_.exit.i

_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE13insertAtBlankIJRKS5_EEEvNS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEESt4pairImmEDpOT_.exit.i: ; preds = %bb.p, %_ZN5folly3f146detail8F14ChunkIPKvE6setTagEmm.exit.i
  %i.eo = load i64, ptr %i.c, align 8, !tbaa !686, !noalias !1874 ; 2 uses
  %i.ep = and i64 %i.eo, -256
  %i.eq = add i64 %i.ep, 256
  %i.er = and i64 %i.eo, 255
  %i.es = or disjoint i64 %i.eq, %i.er
  store i64 %i.es, ptr %i.c, align 8, !tbaa !686, !noalias !1874
  br label %.loopexit

bb.q:                                             ; preds = %bb.i
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.v

.loopexit:                                        ; preds = %bb.g, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE13insertAtBlankIJRKS5_EEEvNS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEESt4pairImmEDpOT_.exit.i, %.preheader
  %.024.add = add nuw nsw i64 %.024.idx70, 8      ; 2 uses
  %.not31 = icmp eq i64 %.024.add, 64
  br i1 %.not31, label %bb.c, label %.preheader

._crit_edge76:                                    ; preds = %bb.u, %bb.b, %._crit_edge
  fence acquire
  br label %bb.w

.lr.ph75:                                         ; preds = %._crit_edge, %bb.u
  %.sroa.043.073 = phi ptr [ %i.fe, %bb.u ], [ %i.w, %._crit_edge ] ; 2 uses
  %i.eu = load ptr, ptr %.sroa.043.073, align 8, !tbaa !687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.ev = load atomic ptr, ptr %i.eu monotonic, align 8 ; 3 uses
  store ptr %i.ev, ptr %i.b, align 8, !tbaa !105
  %.not30 = icmp eq ptr %i.ev, null
  br i1 %.not30, label %bb.u, label %bb.r

bb.r:                                             ; preds = %.lr.ph75
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26, !noalias !1876
  %i.ew = ptrtoint ptr %i.ev to i64               ; 2 uses
  %7 = zext i64 %i.ew to i128
  %8 = mul nuw i128 %7, 14181476777654086739
  %9 = lshr i128 %8, 64
  %10 = trunc nuw i128 %9 to i64
  %i.ex = mul i64 %i.ew, -4265267296055464877
  %i.ey = xor i64 %i.ex, %10
  %i.ez = mul i64 %i.ey, -4265267296055464877     ; 2 uses
  %i.fa = lshr i64 %i.ez, 14
  %i.fb = and i64 %i.fa, 255
  %i.fc = lshr i64 %i.ez, 22
  %.sroa.speculated.i.i.i.i.i.i.i.i36 = call i64 @llvm.umax.i64(i64 %i.fb, i64 1)
  invoke void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE19tryEmplaceValueImplIS5_JRKS5_EEESt4pairINS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEEbESB_ImmERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.50") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 %i.fc, i64 %.sroa.speculated.i.i.i.i.i.i.i.i36, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.s unwind label %bb.t, !noalias !1876

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26, !noalias !1876
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.fd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.v

bb.u:                                             ; preds = %bb.s, %.lr.ph75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.043.073, i64 8 ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.y
  br i1 %i.ff, label %._crit_edge76, label %.lr.ph75

bb.v:                                             ; preds = %bb.t, %bb.q
  %.pn = phi { ptr, i32 } [ %i.et, %bb.q ], [ %i.fd, %bb.t ]
  call void @_ZN5folly3f146detail11F14BasicSetINS1_20ValueContainerPolicyIPKvvvvvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #26
  resume { ptr, i32 } %.pn

bb.w:                                             ; preds = %bb.a, %._crit_edge76
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN5folly13hazptr_domainISt6atomicE12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEE(ptr noundef nonnull align 64 dereferenceable(449) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [8 x i32], align 16               ; 12 uses
  %3 = alloca [8 x %"class.folly::hazptr_obj_list"], align 16 ; 20 uses
  %4 = alloca %class.anon.71, align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %3, i8 0, i64 20, i1 false), !tbaa !103
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.ptr.1, i8 0, i64 20, i1 false), !tbaa !103
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %.ptr.2, i8 0, i64 20, i1 false), !tbaa !103
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.ptr.3, i8 0, i64 20, i1 false), !tbaa !103
  %.ptr.4 = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %.ptr.4, i8 0, i64 20, i1 false), !tbaa !103
  %.ptr.5 = getelementptr inbounds nuw i8, ptr %3, i64 120 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.ptr.5, i8 0, i64 20, i1 false), !tbaa !103
  %.ptr.6 = getelementptr inbounds nuw i8, ptr %3, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %.ptr.6, i8 0, i64 20, i1 false), !tbaa !103
  %.ptr.7 = getelementptr inbounds nuw i8, ptr %3, i64 168 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.ptr.7, i8 0, i64 20, i1 false), !tbaa !103
  store ptr %2, ptr %4, align 8, !tbaa !694
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.b, align 8, !tbaa !696
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.a, ptr %i.c, align 8, !tbaa !698
  call void @_ZN5folly13hazptr_domainISt6atomicE17list_walk_shardedIZNS2_12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashISA_vEENS_26HeterogeneousAccessEqualToISA_vEESaISA_EEEEUliS6_E_EEvS7_T_(ptr noundef nonnull align 64 dereferenceable(449) %0, ptr noundef %1, ptr noundef nonnull byval(%class.anon.71) align 8 %4)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !673
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %3, align 16, !tbaa !666
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !674  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.j = load i32, ptr %i.i, align 16, !tbaa !669 ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = add nsw i32 %i.j, -1
  store i32 %i.l, ptr %i.i, align 16, !tbaa !669
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 232
  store atomic i64 0, ptr %i.m monotonic, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.012.i = phi i64 [ 1, %bb.c ], [ 0, %bb.d ]    ; 2 uses
  %cond.i = icmp eq ptr %i.h, null
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br i1 %cond.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.e
  %invariant.op = add nsw i64 %.012.i, -1
  br label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.us

_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.us: ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.us, %.split.us
  %i.o = load atomic i64, ptr %i.d acquire, align 32 ; 2 uses
  %.reass = add i64 %i.o, %invariant.op
  %i.p = cmpxchg weak ptr %i.d, i64 %i.o, i64 %.reass acq_rel acquire, align 8
  %i.q = extractvalue { i64, i1 } %i.p, 1
  br i1 %i.q, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.us

.split:                                           ; preds = %bb.e
  %i.r = ptrtoint ptr %i.f to i64
  %i.s = add i64 %.012.i, %i.r
  br label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i

_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i: ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i, %.split
  %i.t = load atomic i64, ptr %i.d acquire, align 32 ; 2 uses
  %i.u = add i64 %i.t, -1
  %i.v = inttoptr i64 %i.u to ptr
  store ptr %i.v, ptr %i.n, align 8, !tbaa !151
  %i.w = cmpxchg weak ptr %i.d, i64 %i.t, i64 %i.s acq_rel acquire, align 8
  %i.x = extractvalue { i64, i1 } %i.w, 1
  br i1 %i.x, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i

_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit: ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i, %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.us, %bb.a
  %i.y = load i32, ptr %i.a, align 16, !tbaa !663
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !673
  %.not.1 = icmp eq ptr %i.aa, null
  br i1 %.not.1, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit.1, label %bb.f

bb.f:                                             ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit
  %i.ab = load ptr, ptr %.ptr.1, align 8, !tbaa !666
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ad = load ptr, ptr %i.ac, align 16, !tbaa !674 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !669 ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 256
  store atomic i64 0, ptr %i.ai monotonic, align 64
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.aj = add nsw i32 %i.ag, -1
  store i32 %i.aj, ptr %i.af, align 8, !tbaa !669
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.012.i.1 = phi i64 [ 1, %bb.h ], [ 0, %bb.g ]  ; 2 uses
  %cond.i.1 = icmp eq ptr %i.ad, null
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  br i1 %cond.i.1, label %.split.us.1, label %.split.1

.split.1:                                         ; preds = %bb.i
  %i.al = ptrtoint ptr %i.ab to i64
  %i.am = add i64 %.012.i.1, %i.al
  br label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.1

_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.1: ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.1, %.split.1
  %i.an = load atomic i64, ptr %i.ae acquire, align 8 ; 2 uses
  %i.ao = add i64 %i.an, -1
  %i.ap = inttoptr i64 %i.ao to ptr
  store ptr %i.ap, ptr %i.ak, align 8, !tbaa !151
  %i.aq = cmpxchg weak ptr %i.ae, i64 %i.an, i64 %i.am acq_rel acquire, align 8
  %i.ar = extractvalue { i64, i1 } %i.aq, 1
  br i1 %i.ar, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit.1, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.1

.split.us.1:                                      ; preds = %bb.i
  %invariant.op.1 = add nsw i64 %.012.i.1, -1
  br label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.us.1

_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.us.1: ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.us.1, %.split.us.1
  %i.as = load atomic i64, ptr %i.ae acquire, align 8 ; 2 uses
  %.reass.1 = add i64 %i.as, %invariant.op.1
  %i.at = cmpxchg weak ptr %i.ae, i64 %i.as, i64 %.reass.1 acq_rel acquire, align 8
  %i.au = extractvalue { i64, i1 } %i.at, 1
  br i1 %i.au, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit.1, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.us.1

_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit.1: ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.1, %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.us.1, %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !663
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !673
  %.not.2 = icmp eq ptr %i.ay, null
  br i1 %.not.2, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit.2, label %bb.j

bb.j:                                             ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit.1
  %i.az = load ptr, ptr %.ptr.2, align 16, !tbaa !666
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !674 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 32, !tbaa !669 ; 2 uses
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 280
  store atomic i64 0, ptr %i.bg monotonic, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.j
end_hunk_0
begin_hunk_1_@_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmm:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  store i8 0, ptr %i.j, align 1, !tbaa !677
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store i8 0, ptr %6, align 8, !tbaa !707, !alias.scope !1890
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.j, ptr %i.bg, align 8, !tbaa !700
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.d, ptr %.sroa.494.0..sroa_idx, align 8, !tbaa !709
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.c, ptr %.sroa.595.0..sroa_idx, align 8, !tbaa !1891
  %.sroa.696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.e, ptr %.sroa.696.0..sroa_idx, align 8, !tbaa !709
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.h, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !712
  %.sroa.897.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %i.g, ptr %.sroa.897.0..sroa_idx, align 8, !tbaa !709
  %.sroa.998.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %0, ptr %.sroa.998.0..sroa_idx, align 8, !tbaa !1892
  %.sroa.1099.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr %i.b, ptr %.sroa.1099.0..sroa_idx, align 8, !tbaa !709
  %.sroa.11100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr %i.i, ptr %.sroa.11100.0..sroa_idx, align 8, !tbaa !700
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr %i.a, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !709
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 88
  store ptr %i.f, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !709
  %i.bh = icmp eq i64 %1, 0
  br i1 %i.bh, label %bb.aa, label %bb.b

bb.b:                                             ; preds = %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE16initializeChunksEPhmm.exit
  %or.cond = and i1 %i.r, %i.m
  br i1 %or.cond, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.bi = icmp ne ptr %i.k, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.h
  %.054133 = phi i64 [ 0, %bb.c ], [ %.155, %bb.h ] ; 4 uses
  %.056132 = phi i64 [ 0, %bb.c ], [ %i.bw, %bb.h ] ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.k, i64 %.056132
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !103 ; 2 uses
  %.not116 = icmp eq i8 %i.bk, 0
  br i1 %.not116, label %bb.h, label %bb.e, !prof !95

bb.e:                                             ; preds = %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %i.v, i64 %.054133 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !103
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIPKvE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.25) #39
  unreachable

bb.g:                                             ; preds = %bb.e
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !103
  %i.bo = shl i64 %.054133, 3
  %i.bp = getelementptr i8, ptr %i.v, i64 %i.bo
  %i.bq = getelementptr i8, ptr %i.bp, i64 16     ; 2 uses
  call void @llvm.assume(i1 %i.bi)
  %i.br = shl i64 %.056132, 3
  %i.bs = getelementptr i8, ptr %i.k, i64 %i.br
  %i.bt = getelementptr i8, ptr %i.bs, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bq) ]
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !105
  store ptr %i.bu, ptr %i.bq, align 8, !tbaa !105
  %i.bv = add nuw i64 %.054133, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.155 = phi i64 [ %i.bv, %bb.g ], [ %.054133, %bb.d ] ; 3 uses
  %i.bw = add i64 %.056132, 1
  %i.bx = icmp ult i64 %.155, %1
  br i1 %i.bx, label %bb.d, label %bb.i, !llvm.loop !1885

bb.i:                                             ; preds = %bb.h
  %i.by = add i64 %.155, -1                       ; 2 uses
  %i.bz = shl i64 %i.by, 3
  %i.ca = getelementptr i8, ptr %i.v, i64 %i.bz
  %i.cb = getelementptr i8, ptr %i.ca, i64 16     ; 2 uses
  %i.cc = icmp ne ptr %i.v, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.cc)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cb) ]
  %i.cd = and i64 %i.by, 255                      ; 2 uses
  %i.ce = icmp samesign ult i64 %i.cd, 16
  call void @llvm.assume(i1 %i.ce)
  %i.cf = lshr i64 %i.cd, 1
  %i.cg = ptrtoint ptr %i.cb to i64
  %i.ch = or i64 %i.cf, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !150
  br label %bb.aa

bb.j:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %.not = icmp ugt i64 %4, 256                    ; 2 uses
  br i1 %.not, label %bb.k, label %.thread

.thread:                                          ; preds = %bb.j
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %7, i8 0, i64 %4, i1 false)
  br label %.lr.ph131.preheader

bb.k:                                             ; preds = %bb.j
  %i.cj = icmp slt i64 %4, 0
  br i1 %i.cj, label %bb.l, label %bb.m, !prof !95

bb.l:                                             ; preds = %bb.k
  invoke void @_ZSt17__throw_bad_allocv() #38
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ck = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %4) #36
          to label %bb.o unwind label %bb.n       ; 3 uses

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  resume { ptr, i32 } %i.cl

bb.o:                                             ; preds = %bb.m
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !702
  %.pre141 = load i64, ptr %i.b, align 8, !tbaa !150
  %.pre142 = load i64, ptr %i.a, align 8, !tbaa !150 ; 2 uses
  %.pre143 = shl i64 %.pre141, 7
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ck, i8 0, i64 %4, i1 false)
  %.not58128 = icmp eq i64 %.pre142, 0
  br i1 %.not58128, label %._crit_edge, label %.lr.ph131.preheader

.lr.ph131.preheader:                              ; preds = %.thread, %bb.o
  %.0113157 = phi ptr [ %7, %.thread ], [ %i.ck, %bb.o ] ; 4 uses
  %i.cm = phi ptr [ %i.k, %.thread ], [ %.pre, %bb.o ]
  %i.cn = phi i64 [ %1, %.thread ], [ %.pre142, %bb.o ]
  %.pre-phi156 = phi i64 [ %i.p, %.thread ], [ %.pre143, %bb.o ]
  %i.co = getelementptr i8, ptr %i.cm, i64 %.pre-phi156
  br label %.lr.ph131

.loopexit:                                        ; preds = %bb.w, %.lr.ph131
  %.1.lcssa = phi i64 [ %.041129, %.lr.ph131 ], [ %i.cv, %bb.w ] ; 2 uses
  %.not58 = icmp eq i64 %.1.lcssa, 0
  br i1 %.not58, label %._crit_edge, label %.lr.ph131, !llvm.loop !1886

.lr.ph131:                                        ; preds = %.lr.ph131.preheader, %.loopexit
  %.042130.pn = phi ptr [ %.042130, %.loopexit ], [ %i.co, %.lr.ph131.preheader ]
  %.041129 = phi i64 [ %.1.lcssa, %.loopexit ], [ %i.cn, %.lr.ph131.preheader ] ; 2 uses
  %.042130 = getelementptr i8, ptr %.042130.pn, i64 -128 ; 5 uses
  %i.cp = load <16 x i8>, ptr %.042130, align 16, !tbaa !103
  %i.cq = icmp eq <16 x i8> %i.cp, zeroinitializer
  %i.cr = bitcast <16 x i1> %i.cq to i16
  %i.cs = and i16 %i.cr, 16383                    ; 2 uses
  %.not114123 = icmp eq i16 %i.cs, 16383
  br i1 %.not114123, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph131
  %i.ct = xor i16 %i.cs, 16383
  %.sroa.079.0.extract.trunc = zext nneg i16 %i.ct to i32
  %i.cu = icmp ne ptr %.042130, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.cu)
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph, %bb.w
  %.1126 = phi i64 [ %.041129, %.lr.ph ], [ %i.cv, %bb.w ]
  %.sroa.079.0125 = phi i32 [ %.sroa.079.0.extract.trunc, %.lr.ph ], [ %.sroa.079.1, %bb.w ] ; 3 uses
  %.sroa.8.0124 = phi i32 [ 0, %.lr.ph ], [ %.sroa.8.1, %bb.w ] ; 2 uses
  %i.cv = add i64 %.1126, -1                      ; 2 uses
  %i.cw = and i32 %.sroa.079.0125, 1
  %.not.i72 = icmp eq i32 %i.cw, 0
  br i1 %.not.i72, label %bb.q, label %bb.r, !prof !95

bb.q:                                             ; preds = %bb.p
  %i.cx = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.079.0125, i1 true) ; 2 uses
  %i.cy = add i32 %i.cx, %.sroa.8.0124
  %i.cz = add nuw nsw i32 %i.cx, 1
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.sroa.8.1.in = phi i32 [ %i.cy, %bb.q ], [ %.sroa.8.0124, %bb.p ] ; 2 uses
  %.pn115 = phi i32 [ %i.cz, %bb.q ], [ 1, %bb.p ]
  %.sroa.079.1 = lshr i32 %.sroa.079.0125, %.pn115 ; 2 uses
  %.sroa.8.1 = add i32 %.sroa.8.1.in, 1
  %i.da = zext i32 %.sroa.8.1.in to i64           ; 2 uses
  %i.db = shl nuw nsw i64 %i.da, 3
  %i.dc = getelementptr i8, ptr %.042130, i64 %i.db
  %i.dd = getelementptr i8, ptr %i.dc, i64 16     ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !105
  %i.df = ptrtoint ptr %i.de to i64               ; 2 uses
  %8 = zext i64 %i.df to i128
  %9 = mul nuw i128 %8, 14181476777654086739
  %10 = lshr i128 %9, 64
  %11 = trunc nuw i128 %10 to i64
  %i.dg = mul i64 %i.df, -4265267296055464877
  %i.dh = xor i64 %i.dg, %11
  %i.di = mul i64 %i.dh, -4265267296055464877     ; 2 uses
  %i.dj = lshr i64 %i.di, 14
  %i.dk = and i64 %i.dj, 255
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.dk, i64 1) ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.042130, i64 %i.da
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !103
  %i.dn = zext i8 %i.dm to i64
  %i.do = icmp eq i64 %.sroa.speculated.i.i, %i.dn
  br i1 %i.do, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmE30__folly_detail_safe_assert_arg, ptr noundef nonnull @.str.25) #39
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.dp = lshr i64 %i.di, 22
  %i.dq = shl nuw nsw i64 %.sroa.speculated.i.i, 1
  %i.dr = or disjoint i64 %i.dq, 1
  %i.ds = load i64, ptr %i.ba, align 8, !tbaa !686
  %i.dt = and i64 %i.ds, 255
  %notmask.i.i = shl nsw i64 -1, %i.dt
  %i.du = xor i64 %notmask.i.i, -1                ; 2 uses
  %i.dv = load ptr, ptr %0, align 8, !tbaa !682   ; 2 uses
  %i.dw = and i64 %i.dp, %i.du                    ; 4 uses
  %i.dx = shl nuw nsw i64 %i.dw, 7                ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.0113157, i64 %i.dw
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !103 ; 2 uses
  %i.ea = icmp ult i8 %i.dz, 14
  br i1 %i.ea, label %._crit_edge.i, label %.lr.ph.i74, !prof !138

.lr.ph.i74:                                       ; preds = %bb.t, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i
  %i.eb = phi i64 [ %i.ej, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i ], [ %i.dx, %bb.t ]
  %i.ec = phi i64 [ %i.ei, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i ], [ %i.dw, %bb.t ]
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.eb
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 15 ; 2 uses
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !690 ; 2 uses
  %.not.i.i = icmp eq i8 %i.ef, -2
  br i1 %.not.i.i, label %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i74
  %i.eg = add i8 %i.ef, 1
  store i8 %i.eg, ptr %i.ee, align 1, !tbaa !690
  br label %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i

_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i: ; preds = %bb.u, %.lr.ph.i74
  %i.eh = add i64 %i.dr, %i.ec
  %i.ei = and i64 %i.eh, %i.du                    ; 4 uses
  %i.ej = shl nuw nsw i64 %i.ei, 7                ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.0113157, i64 %i.ei
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !103 ; 2 uses
  %i.em = icmp ult i8 %i.el, 14
  br i1 %i.em, label %._crit_edge.i, label %.lr.ph.i74, !prof !139, !llvm.loop !1887

._crit_edge.i:                                    ; preds = %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i, %bb.t
  %.lcssa22.i = phi i64 [ %i.dw, %bb.t ], [ %i.ei, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i ]
  %.0.lcssa.i = phi i8 [ 0, %bb.t ], [ 16, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i ]
  %.pn.i = phi i64 [ %i.dx, %bb.t ], [ %i.ej, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i ]
  %.lcssa.i = phi i8 [ %i.dz, %bb.t ], [ %i.el, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i ] ; 2 uses
  %.lcssa21.i = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.pn.i ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.0113157, i64 %.lcssa22.i
  %i.eo = add nuw nsw i8 %.lcssa.i, 1
  store i8 %i.eo, ptr %i.en, align 1, !tbaa !103
  %i.ep = zext nneg i8 %.lcssa.i to i64           ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 %i.ep ; 2 uses
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !103
  %i.es = icmp eq i8 %i.er, 0
  br i1 %i.es, label %bb.w, label %bb.v

bb.v:                                             ; preds = %._crit_edge.i
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIPKvE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.25) #39
  unreachable

bb.w:                                             ; preds = %._crit_edge.i
  %i.et = trunc nuw i64 %.sroa.speculated.i.i to i8
  store i8 %i.et, ptr %i.eq, align 1, !tbaa !103
  %i.eu = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 14 ; 2 uses
  %i.ev = load i8, ptr %i.eu, align 2, !tbaa !691
  %i.ew = add i8 %i.ev, %.0.lcssa.i
  store i8 %i.ew, ptr %i.eu, align 2, !tbaa !691
  %i.ex = shl nuw nsw i64 %i.ep, 3
  %i.ey = getelementptr i8, ptr %.lcssa21.i, i64 %i.ex
  %i.ez = getelementptr i8, ptr %i.ey, i64 16     ; 2 uses
  %i.fa = icmp ne ptr %.lcssa21.i, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.fa)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ez) ]
  %i.fb = load ptr, ptr %i.dd, align 8, !tbaa !105
  store ptr %i.fb, ptr %i.ez, align 8, !tbaa !105
  %.not114 = icmp eq i32 %.sroa.079.1, 0
  br i1 %.not114, label %.loopexit, label %bb.p, !llvm.loop !1888

._crit_edge:                                      ; preds = %.loopexit, %bb.o
  %.0113158 = phi ptr [ %i.ck, %bb.o ], [ %.0113157, %.loopexit ] ; 2 uses
  %i.fc = load i64, ptr %i.ba, align 8, !tbaa !686
  %i.fd = and i64 %i.fc, 255
  %i.fe = shl nuw i64 1, %i.fd
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge, %bb.x
  %.0.in = phi i64 [ %i.fe, %._crit_edge ], [ %.0, %bb.x ]
  %.0 = add i64 %.0.in, -1                        ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.0113158, i64 %.0
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !103 ; 3 uses
  %i.fh = icmp eq i8 %i.fg, 0
  br i1 %i.fh, label %bb.x, label %bb.y, !llvm.loop !1889

bb.y:                                             ; preds = %bb.x
  %i.fi = load ptr, ptr %0, align 8, !tbaa !682
  %i.fj = shl nsw i64 %.0, 7
  %i.fk = getelementptr inbounds i8, ptr %i.fi, i64 %i.fj ; 2 uses
  %i.fl = zext nneg i8 %i.fg to i64
  %i.fm = add nsw i64 %i.fl, -1                   ; 2 uses
  %i.fn = shl nuw nsw i64 %i.fm, 3
  %i.fo = getelementptr i8, ptr %i.fk, i64 %i.fn
  %i.fp = getelementptr i8, ptr %i.fo, i64 16     ; 2 uses
  %i.fq = icmp ne ptr %i.fk, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.fq)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fp) ]
  %i.fr = icmp ult i8 %i.fg, 17
  call void @llvm.assume(i1 %i.fr)
  %i.fs = lshr i64 %i.fm, 1
  %i.ft = ptrtoint ptr %i.fp to i64
  %i.fu = or i64 %i.fs, %i.ft
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.fu, ptr %i.fv, align 8, !tbaa !150
  br i1 %.not, label %bb.z, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit

bb.z:                                             ; preds = %bb.y
  call void @_ZdlPvm(ptr noundef nonnull %.0113158, i64 noundef %4) #34
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit: ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.aa

bb.aa:                                            ; preds = %bb.i, %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE16initializeChunksEPhmm.exit
  store i8 1, ptr %i.j, align 1, !tbaa !677
  %i.fw = load i64, ptr %i.d, align 8, !tbaa !150
  %.not.i.i.i = icmp eq i64 %i.fw, 0
  br i1 %.not.i.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fx = load ptr, ptr %i.c, align 8, !tbaa !702 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fx, null
  br i1 %.not.i.i.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fy = load i64, ptr %i.e, align 8, !tbaa !150
  call void @_ZdlPvm(ptr noundef nonnull %i.fx, i64 noundef %i.fy) #26
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit: ; preds = %bb.aa, %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #18

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr void @_ZN5folly6detail16throw_exception_ISt9bad_allocJEEEvDpT0_() local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::bad_alloc", align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %0, align 8, !tbaa !165
  invoke void @_ZN5folly15throw_exceptionISt9bad_allocEEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %0) #13
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  resume { ptr, i32 } %i.a
}

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr void @_ZN5folly15throw_exceptionISt9bad_allocEEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #11 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.a, align 8, !tbaa !165
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #38
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !707, !range !93, !noundef !94
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1894, !nonnull !94
  %i.e = load i8, ptr %i.d, align 1, !tbaa !677, !range !93, !noundef !94
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.e, !prof !123

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1895, !nonnull !94, !align !714
  %i.i = load i64, ptr %i.h, align 8, !tbaa !150
  %.not.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1896, !nonnull !94, !align !714
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !702
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1897, !nonnull !94, !align !714
  %i.o = load i64, ptr %i.n, align 8, !tbaa !150
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1898 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1899, !nonnull !94, !align !714
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !704
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1900, !nonnull !94, !align !714
  %i.w = load i64, ptr %i.v, align 8, !tbaa !150
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1896, !nonnull !94, !align !714
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !702
  store ptr %i.z, ptr %i.q, align 8, !tbaa !682
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1901, !nonnull !94, !align !714
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !150 ; 2 uses
  %i.ae = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ad, i1 true)
  %i.af = icmp eq i64 %i.ad, 0
  %i.ag = load i64, ptr %i.aa, align 8, !tbaa !686
  %i.ah = and i64 %i.ag, -256
  %i.ai = select i1 %i.af, i64 4294967295, i64 %i.ae
  %i.aj = or i64 %i.ah, %i.ai
  store i64 %i.aj, ptr %i.aa, align 8, !tbaa !686
  tail call void @_ZN5folly3f146detail12F14LinkCheckILNS1_17F14IntrinsicsModeE1EE5checkEv() #26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.02.i.i = phi ptr [ %i.l, %bb.d ], [ %i.t, %bb.e ] ; 2 uses
  %.0.i.i = phi i64 [ %i.o, %bb.d ], [ %i.w, %bb.e ]
  %.not.i.i.i = icmp eq ptr %.02.i.i, null
  br i1 %.not.i.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %.02.i.i, i64 noundef %.0.i.i) #26
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit: ; preds = %bb.g, %bb.f, %bb.c, %bb.a
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #18

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #19

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #19

; Function Attrs: cold noreturn nounwind
declare void @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef, ...) local_unnamed_addr #20

; Function Attrs: noreturn nounwind
declare void @_ZN5folly6detail18ScopeGuardImplBase9terminateEv() local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #21

; Function Attrs: nounwind
declare void @_ZN5folly3f146detail12F14LinkCheckILNS1_17F14IntrinsicsModeE1EE5checkEv() local_unnamed_addr #3

declare void @__cxa_end_catch() local_unnamed_addr

declare void @__cxa_rethrow() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly13hazptr_domainISt6atomicE17list_walk_shardedIZNS2_12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashISA_vEENS_26HeterogeneousAccessEqualToISA_vEESaISA_EEEEUliS6_E_EEvS7_T_(ptr noundef nonnull align 64 dereferenceable(449) %0, ptr noundef %1, ptr noundef byval(%class.anon.71) align 8 %2) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
.preheader16:
  %i.a = alloca [8 x ptr], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false), !tbaa !673
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %.preheader

bb.a:                                             ; preds = %_ZZN5folly13hazptr_domainISt6atomicE12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEEENKUliS5_E_clEiS5_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret void

.preheader:                                       ; preds = %_ZZN5folly13hazptr_domainISt6atomicE12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEEENKUliS5_E_clEiS5_.exit, %.preheader16
  %indvars.iv = phi i64 [ %indvars.iv.next.mux, %_ZZN5folly13hazptr_domainISt6atomicE12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEEENKUliS5_E_clEiS5_.exit ], [ 0, %.preheader16 ] ; 4 uses
  %.118 = phi i1 [ %.2.mux, %_ZZN5folly13hazptr_domainISt6atomicE12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEEENKUliS5_E_clEiS5_.exit ], [ false, %.preheader16 ]
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !673  ; 10 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %_ZZN5folly13hazptr_domainISt6atomicE12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEEENKUliS5_E_clEiS5_.exit, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !151
  store ptr %i.g, ptr %i.d, align 8, !tbaa !673
  %i.h = load ptr, ptr %2, align 8, !tbaa !1904, !nonnull !94, !align !714 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !686  ; 3 uses
  %i.k = icmp ult i64 %i.j, 512
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = icmp samesign ult i64 %i.j, 256
  br i1 %i.l, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !692
  %i.o = and i64 %i.n, -8
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !105
  %i.r = icmp eq ptr %i.e, %i.q
  br i1 %i.r, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i

bb.e:                                             ; preds = %bb.b
  %i.s = ptrtoint ptr %i.e to i64                 ; 2 uses
  %3 = zext i64 %i.s to i128
  %4 = mul nuw i128 %3, 14181476777654086739
  %5 = lshr i128 %4, 64
  %6 = trunc nuw i128 %5 to i64
  %i.t = mul i64 %i.s, -4265267296055464877
  %i.u = xor i64 %i.t, %6
  %i.v = mul i64 %i.u, -4265267296055464877       ; 2 uses
  %i.w = lshr i64 %i.v, 14
  %i.x = and i64 %i.w, 255
  %i.y = lshr i64 %i.v, 22
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.x, i64 1) ; 2 uses
  %i.z = shl nuw nsw i64 %.sroa.speculated.i.i.i.i, 1
  %i.aa = or disjoint i64 %i.z, 1
  %i.ab = trunc nuw i64 %.sroa.speculated.i.i.i.i to i8
  %i.ac = insertelement <16 x i8> poison, i8 %i.ab, i64 0
  %i.ad = shufflevector <16 x i8> %i.ac, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.ae = and i64 %i.j, 255                       ; 2 uses
  %i.af = shl nuw i64 1, %i.ae
  %notmask.i.i = shl nsw i64 -1, %i.ae
  %i.ag = xor i64 %notmask.i.i, -1
  %i.ah = load ptr, ptr %i.h, align 8, !tbaa !682
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  %.024.i.i53.i = phi i64 [ %i.af, %bb.e ], [ %i.bf, %bb.h ]
  %.026.i.i52.i = phi i64 [ %i.y, %bb.e ], [ %i.bg, %bb.h ] ; 2 uses
  %i.ai = and i64 %.026.i.i52.i, %i.ag
  %i.aj = shl nuw nsw i64 %i.ai, 7
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.aj ; 4 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 80
  tail call void @llvm.prefetch.p0(ptr %i.al, i32 0, i32 3, i32 1)
  %i.am = load <16 x i8>, ptr %i.ak, align 16     ; 2 uses
  %i.an = icmp eq <16 x i8> %i.am, %i.ad
  %i.ao = bitcast <16 x i1> %i.an to i16
  %i.ap = zext i16 %i.ao to i32                   ; 2 uses
  %i.aq = and i32 %i.ap, 16383
  %.not.i = icmp eq i32 %i.aq, 0
  %i.ar = extractelement <16 x i8> %i.am, i64 15
  br i1 %.not.i, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.f
  %i.as = icmp ne ptr %i.ak, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.as)
  br label %bb.g

bb.g:                                             ; preds = %.critedge.i.i.i, %.preheader.i
  %.sroa.014.0.i = phi i32 [ %i.bc, %.critedge.i.i.i ], [ %i.ap, %.preheader.i ] ; 4 uses
  %i.at = icmp ne i32 %.sroa.014.0.i, 0
  tail call void @llvm.assume(i1 %i.at)
  %i.au = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.014.0.i, i1 true)
  %i.av = shl nuw nsw i32 %i.au, 3
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr i8, ptr %i.ak, i64 %i.aw
  %i.ay = getelementptr i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !105
  %i.ba = icmp eq ptr %i.e, %i.az
  br i1 %i.ba, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i, label %.critedge.i.i.i, !prof !123

.critedge.i.i.i:                                  ; preds = %bb.g
  %i.bb = add nuw nsw i32 %.sroa.014.0.i, 65535
  %i.bc = and i32 %i.bb, %.sroa.014.0.i           ; 2 uses
  %i.bd = and i32 %i.bc, 16382
  %.not51.i = icmp eq i32 %i.bd, 0
  br i1 %.not51.i, label %.loopexit.i, label %bb.g, !llvm.loop !36

.loopexit.i:                                      ; preds = %.critedge.i.i.i, %bb.f
  %i.be = icmp eq i8 %i.ar, 0
  br i1 %i.be, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i, label %bb.h, !prof !123

bb.h:                                             ; preds = %.loopexit.i
  %i.bf = add i64 %.024.i.i53.i, -1               ; 2 uses
  %i.bg = add i64 %i.aa, %.026.i.i52.i
  %.not.i.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i.i.i, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i, label %bb.f, !llvm.loop !37

_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i: ; preds = %bb.g, %bb.d
  %i.bh = load ptr, ptr %i.b, align 8, !tbaa !1905, !nonnull !94, !align !714
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %indvars.iv ; 3 uses
  store ptr null, ptr %i.f, align 8, !tbaa !151
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !674 ; 2 uses
  %.not.i.i9.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i9.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %i.e, ptr %i.bl, align 8, !tbaa !151
  br label %_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i

bb.j:                                             ; preds = %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i
  store ptr %i.e, ptr %i.bi, align 8, !tbaa !666
  br label %_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i

_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i: ; preds = %bb.j, %bb.i
  store ptr %i.e, ptr %i.bj, align 8, !tbaa !674
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !676
  %i.bo = add nsw i32 %i.bn, 1
  store i32 %i.bo, ptr %i.bm, align 8, !tbaa !676
  br label %_ZZN5folly13hazptr_domainISt6atomicE12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEEENKUliS5_E_clEiS5_.exit

_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i: ; preds = %bb.h, %.loopexit.i, %bb.d, %bb.c
  %i.bp = load ptr, ptr %i.c, align 8, !tbaa !1906, !nonnull !94, !align !715
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !663
  %i.bs = add nsw i32 %i.br, 1
  store i32 %i.bs, ptr %i.bq, align 4, !tbaa !663
  %i.bt = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !154
  %i.bv = and i64 %i.bu, -2
  %i.bw = inttoptr i64 %i.bv to ptr
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24 ; 2 uses
  br label %_ZN5folly17hazptr_obj_cohortISt6atomicE17cas_safe_list_topERPNS_10hazptr_objIS1_EES5_.exit.i.i

_ZN5folly17hazptr_obj_cohortISt6atomicE17cas_safe_list_topERPNS_10hazptr_objIS1_EES5_.exit.i.i: ; preds = %_ZN5folly17hazptr_obj_cohortISt6atomicE17cas_safe_list_topERPNS_10hazptr_objIS1_EES5_.exit.i.i, %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i
  %i.by = load atomic ptr, ptr %i.bx acquire, align 8 ; 2 uses
  store ptr %i.by, ptr %i.f, align 8, !tbaa !151
  %i.bz = cmpxchg weak ptr %i.bx, ptr %i.by, ptr %i.e acq_rel monotonic, align 8
  %i.ca = extractvalue { ptr, i1 } %i.bz, 1
  br i1 %i.ca, label %_ZZN5folly13hazptr_domainISt6atomicE12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEEENKUliS5_E_clEiS5_.exit, label %_ZN5folly17hazptr_obj_cohortISt6atomicE17cas_safe_list_topERPNS_10hazptr_objIS1_EES5_.exit.i.i

_ZZN5folly13hazptr_domainISt6atomicE12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEEENKUliS5_E_clEiS5_.exit: ; preds = %_ZN5folly17hazptr_obj_cohortISt6atomicE17cas_safe_list_topERPNS_10hazptr_objIS1_EES5_.exit.i.i, %_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i, %.preheader
  %.2 = phi i1 [ %.118, %.preheader ], [ true, %_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i ], [ true, %_ZN5folly17hazptr_obj_cohortISt6atomicE17cas_safe_list_topERPNS_10hazptr_objIS1_EES5_.exit.i.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp ne i64 %indvars.iv.next, 8 ; 3 uses
  %brmerge = select i1 %exitcond.not, i1 true, i1 %.2
  %indvars.iv.next.mux = select i1 %exitcond.not, i64 %indvars.iv.next, i64 0
  %.2.mux = select i1 %exitcond.not, i1 %.2, i1 false
  br i1 %brmerge, label %.preheader, label %bb.a, !llvm.loop !1902
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly13hazptr_domainISt6atomicE17list_walk_shardedIZNS2_22match_reclaim_untaggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashISA_vEENS_26HeterogeneousAccessEqualToISA_vEESaISA_EEERbEUliS6_E_EEvS7_T_(ptr noundef nonnull align 64 dereferenceable(449) %0, ptr noundef %1, ptr noundef byval(%class.anon.72) align 8 %2) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
.preheader16:
  %3 = alloca %"class.folly::hazptr_obj_list", align 8 ; 7 uses
  %i.a = alloca [8 x ptr], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false), !tbaa !673
  %i.b = load ptr, ptr %2, align 8, !nonnull !94, !align !714 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !94, !align !714 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !94, !align !715
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !94
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %.preheader

bb.a:                                             ; preds = %_ZZN5folly13hazptr_domainISt6atomicE22match_reclaim_untaggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEERbENKUliS5_E_clEiS5_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret void

.preheader:                                       ; preds = %_ZZN5folly13hazptr_domainISt6atomicE22match_reclaim_untaggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEERbENKUliS5_E_clEiS5_.exit, %.preheader16
  %indvars.iv = phi i64 [ %indvars.iv.next.mux, %_ZZN5folly13hazptr_domainISt6atomicE22match_reclaim_untaggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEERbENKUliS5_E_clEiS5_.exit ], [ 0, %.preheader16 ] ; 5 uses
  %.118 = phi i1 [ %.2.mux, %_ZZN5folly13hazptr_domainISt6atomicE22match_reclaim_untaggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEERbENKUliS5_E_clEiS5_.exit ], [ false, %.preheader16 ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !673  ; 10 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %_ZZN5folly13hazptr_domainISt6atomicE22match_reclaim_untaggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEERbENKUliS5_E_clEiS5_.exit, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !151
  store ptr %i.p, ptr %i.m, align 8, !tbaa !673
  %i.q = load i64, ptr %i.c, align 8, !tbaa !686  ; 3 uses
  %i.r = icmp ult i64 %i.q, 512
  br i1 %i.r, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.s = icmp samesign ult i64 %i.q, 256
  br i1 %i.s, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load i64, ptr %i.d, align 8, !tbaa !692
  %i.u = and i64 %i.t, -8
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !105
  %i.x = icmp eq ptr %i.n, %i.w
  br i1 %i.x, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i

bb.e:                                             ; preds = %bb.b
  %i.y = ptrtoint ptr %i.n to i64                 ; 2 uses
  %4 = zext i64 %i.y to i128
  %5 = mul nuw i128 %4, 14181476777654086739
  %6 = lshr i128 %5, 64
  %7 = trunc nuw i128 %6 to i64
  %i.z = mul i64 %i.y, -4265267296055464877
  %i.aa = xor i64 %i.z, %7
  %i.ab = mul i64 %i.aa, -4265267296055464877     ; 2 uses
  %i.ac = lshr i64 %i.ab, 14
  %i.ad = and i64 %i.ac, 255
  %i.ae = lshr i64 %i.ab, 22
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ad, i64 1) ; 2 uses
  %i.af = shl nuw nsw i64 %.sroa.speculated.i.i.i.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  %i.ah = trunc nuw i64 %.sroa.speculated.i.i.i.i to i8
  %i.ai = insertelement <16 x i8> poison, i8 %i.ah, i64 0
  %i.aj = shufflevector <16 x i8> %i.ai, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.ak = and i64 %i.q, 255                       ; 2 uses
  %i.al = shl nuw i64 1, %i.ak
  %notmask.i.i = shl nsw i64 -1, %i.ak
  %i.am = xor i64 %notmask.i.i, -1
  %i.an = load ptr, ptr %i.b, align 8, !tbaa !682
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  %.024.i.i53.i = phi i64 [ %i.al, %bb.e ], [ %i.bl, %bb.h ]
  %.026.i.i52.i = phi i64 [ %i.ae, %bb.e ], [ %i.bm, %bb.h ] ; 2 uses
  %i.ao = and i64 %.026.i.i52.i, %i.am
  %i.ap = shl nuw nsw i64 %i.ao, 7
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ap ; 4 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 80
  call void @llvm.prefetch.p0(ptr %i.ar, i32 0, i32 3, i32 1)
  %i.as = load <16 x i8>, ptr %i.aq, align 16     ; 2 uses
  %i.at = icmp eq <16 x i8> %i.as, %i.aj
  %i.au = bitcast <16 x i1> %i.at to i16
  %i.av = zext i16 %i.au to i32                   ; 2 uses
  %i.aw = and i32 %i.av, 16383
  %.not.i = icmp eq i32 %i.aw, 0
  %i.ax = extractelement <16 x i8> %i.as, i64 15
  br i1 %.not.i, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.f
  %i.ay = icmp ne ptr %i.aq, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.ay)
  br label %bb.g

bb.g:                                             ; preds = %.critedge.i.i.i, %.preheader.i
  %.sroa.014.0.i = phi i32 [ %i.bi, %.critedge.i.i.i ], [ %i.av, %.preheader.i ] ; 4 uses
  %i.az = icmp ne i32 %.sroa.014.0.i, 0
  call void @llvm.assume(i1 %i.az)
  %i.ba = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.014.0.i, i1 true)
  %i.bb = shl nuw nsw i32 %i.ba, 3
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr i8, ptr %i.aq, i64 %i.bc
  %i.be = getelementptr i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !105
  %i.bg = icmp eq ptr %i.n, %i.bf
  br i1 %i.bg, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i, label %.critedge.i.i.i, !prof !123

.critedge.i.i.i:                                  ; preds = %bb.g
  %i.bh = add nuw nsw i32 %.sroa.014.0.i, 65535
  %i.bi = and i32 %i.bh, %.sroa.014.0.i           ; 2 uses
  %i.bj = and i32 %i.bi, 16382
  %.not51.i = icmp eq i32 %i.bj, 0
  br i1 %.not51.i, label %.loopexit.i, label %bb.g, !llvm.loop !36

.loopexit.i:                                      ; preds = %.critedge.i.i.i, %bb.f
  %i.bk = icmp eq i8 %i.ax, 0
  br i1 %i.bk, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i, label %bb.h, !prof !123

bb.h:                                             ; preds = %.loopexit.i
  %i.bl = add i64 %.024.i.i53.i, -1               ; 2 uses
  %i.bm = add i64 %i.ag, %.026.i.i52.i
  %.not.i.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i.i, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i, label %bb.f, !llvm.loop !37

_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i: ; preds = %bb.g, %bb.d
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv ; 3 uses
  store ptr null, ptr %i.o, align 8, !tbaa !151
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !674 ; 2 uses
  %.not.i.i9.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i9.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %i.n, ptr %i.bq, align 8, !tbaa !151
  br label %_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i

bb.j:                                             ; preds = %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i
  store ptr %i.n, ptr %i.bn, align 8, !tbaa !666
  br label %_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i

_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i: ; preds = %bb.j, %bb.i
  store ptr %i.n, ptr %i.bo, align 8, !tbaa !674
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !676
  %i.bt = add nsw i32 %i.bs, 1
  store i32 %i.bt, ptr %i.br, align 8, !tbaa !676
  br label %_ZZN5folly13hazptr_domainISt6atomicE22match_reclaim_untaggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEERbENKUliS5_E_clEiS5_.exit

_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i: ; preds = %bb.h, %.loopexit.i, %bb.d, %bb.c
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !663
  %i.bw = add nsw i32 %i.bv, 1
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !663
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %3, i8 0, i64 20, i1 false), !tbaa !103
  %i.bx = load ptr, ptr %i.n, align 8, !tbaa !664
  call void %i.bx(ptr noundef nonnull %i.n, ptr noundef nonnull align 8 dereferenceable(20) %3), !inline_history !1907
  %i.by = load ptr, ptr %3, align 8, !tbaa !666   ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %_ZN5folly15hazptr_obj_listISt6atomicE6spliceERS2_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i
  store i8 0, ptr %i.j, align 1, !tbaa !677
  %i.ca = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv ; 5 uses
  %i.cb = load i32, ptr %i.k, align 8, !tbaa !676 ; 2 uses
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %_ZN5folly15hazptr_obj_listISt6atomicE6spliceERS2_.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cd = load ptr, ptr %i.ca, align 8, !tbaa !666
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store ptr %i.by, ptr %i.ca, align 8, !tbaa !666
  br label %_ZN5folly13hazptr_detail11linked_listINS_10hazptr_objISt6atomicEEE6spliceERS5_.exit.i.i

bb.n:                                             ; preds = %bb.l
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !674
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store ptr %i.by, ptr %i.ch, align 8, !tbaa !151
  br label %_ZN5folly13hazptr_detail11linked_listINS_10hazptr_objISt6atomicEEE6spliceERS5_.exit.i.i

_ZN5folly13hazptr_detail11linked_listINS_10hazptr_objISt6atomicEEE6spliceERS5_.exit.i.i: ; preds = %bb.n, %bb.m
  %i.ci = load ptr, ptr %i.l, align 8, !tbaa !674
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !674
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !676
  %i.cm = add nsw i32 %i.cl, %i.cb
  store i32 %i.cm, ptr %i.ck, align 8, !tbaa !676
  br label %_ZN5folly15hazptr_obj_listISt6atomicE6spliceERS2_.exit.i

_ZN5folly15hazptr_obj_listISt6atomicE6spliceERS2_.exit.i: ; preds = %_ZN5folly13hazptr_detail11linked_listINS_10hazptr_objISt6atomicEEE6spliceERS5_.exit.i.i, %bb.k, %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZZN5folly13hazptr_domainISt6atomicE22match_reclaim_untaggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEERbENKUliS5_E_clEiS5_.exit

_ZZN5folly13hazptr_domainISt6atomicE22match_reclaim_untaggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEERbENKUliS5_E_clEiS5_.exit: ; preds = %_ZN5folly15hazptr_obj_listISt6atomicE6spliceERS2_.exit.i, %_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i, %.preheader
  %.2 = phi i1 [ %.118, %.preheader ], [ true, %_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i ], [ true, %_ZN5folly15hazptr_obj_listISt6atomicE6spliceERS2_.exit.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp ne i64 %indvars.iv.next, 8 ; 3 uses
  %brmerge = select i1 %exitcond.not, i1 true, i1 %.2
  %indvars.iv.next.mux = select i1 %exitcond.not, i64 %indvars.iv.next, i64 0
  %.2.mux = select i1 %exitcond.not, i1 %.2, i1 false
  br i1 %brmerge, label %.preheader, label %bb.a, !llvm.loop !1908
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #22

declare void @_ZN5folly6detail26hazptr_inline_executor_addENS_8FunctionIFvvEEE(ptr noundef align 16) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #23

declare void @_ZNSt6thread15_M_start_threadESt10unique_ptrINS_6_StateESt14default_deleteIS1_EEPFvvE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef align 8, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6thread24_M_thread_deps_never_runEv() #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt6thread6_StateD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN5folly16ThreadedExecutorC1ESt10shared_ptrINS3_13ThreadFactoryEEE3$_0EEEEED0Ev"(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #15 align 2 {
bb.a:
  tail call void @_ZNSt6thread6_StateD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #34
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN5folly16ThreadedExecutorC1ESt10shared_ptrINS3_13ThreadFactoryEEE3$_0EEEEE6_M_runEv"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !1910
  tail call void @_ZN5folly16ThreadedExecutor7controlEv(ptr noundef nonnull align 64 dereferenceable(224) %.val)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly16ThreadedExecutor7controlEv(ptr noundef nonnull align 64 dereferenceable(224) %0) local_unnamed_addr #14 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.std::pair.232", align 8    ; 4 uses
  %2 = alloca %"class.std::tuple.235", align 8    ; 4 uses
  %3 = alloca %"class.std::tuple.199", align 1    ; 3 uses
  %4 = alloca %struct.timespec, align 8           ; 6 uses
  %5 = alloca %"class.std::chrono::time_point", align 8 ; 4 uses
end_hunk_1
begin_hunk_2_@_ZN5folly16ThreadedExecutor7controlEv:bb.a
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 16, !tbaa !161
  %i.cm = add i32 %i.cl, 1                        ; 2 uses
  store i32 %i.cm, ptr %i.ck, align 16, !tbaa !161
  %i.cn = icmp ugt i32 %i.cm, 1023
  br i1 %i.cn, label %bb.n, label %_ZN5folly14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE11dequeueImplEv.exit, !prof !95

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN5folly9hazptr_tcISt6atomicE5decayEv(ptr noundef nonnull align 64 dereferenceable(48) %i.bw)
          to label %_ZN5folly14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE11dequeueImplEv.exit unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  %i.cp = extractvalue { ptr, i32 } %i.co, 0
  call void @__clang_call_terminate(ptr %i.cp) #35
  unreachable

_ZN5folly9hazptr_tcISt6atomicE7try_putEPNS_10hazptr_recIS1_EE.exit.i: ; preds = %_ZN5folly20SingletonThreadLocalINS_9hazptr_tcISt6atomicEENS_17hazptr_tc_tls_tagEvS4_E3getEv.exit13.i
  %i.cq = call noundef zeroext i1 @_ZN5folly9hazptr_tcISt6atomicE12try_put_slowEPNS_10hazptr_recIS1_EE(ptr noundef nonnull align 64 dereferenceable(48) %i.bw, ptr noundef nonnull %.sroa.0121.0) #26
  br i1 %i.cq, label %_ZN5folly14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE11dequeueImplEv.exit, label %bb.p, !prof !163

bb.p:                                             ; preds = %_ZN5folly9hazptr_tcISt6atomicE7try_putEPNS_10hazptr_recIS1_EE.exit.i, %_ZN5folly14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE13dequeueCommonEPNS4_7SegmentE.exit
  %i.cr = ptrtoint ptr %.sroa.0121.0 to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0121.0, i64 16
  br label %.outer.i.i.outer

.outer.i.i.outer:                                 ; preds = %bb.s, %bb.p
  %.sroa.4.0.ph.i.i.ph = phi i32 [ %i.db, %bb.s ], [ 0, %bb.p ] ; 2 uses
  %i.cu = icmp samesign ult i32 %.sroa.4.0.ph.i.i.ph, 4096
  br label %.outer.i.i

.outer.i.i:                                       ; preds = %.outer.i.i.outer, %.critedge.i.i.i.i
  br label %bb.q

bb.q:                                             ; preds = %_ZN5folly13hazptr_domainISt6atomicE9cas_availERmm.exit.i.i, %.outer.i.i
  %i.cv = load atomic i64, ptr %i.cs acquire, align 8 ; 3 uses
  %i.cw = and i64 %i.cv, 1
  %i.cx = icmp eq i64 %i.cw, 0
  br i1 %i.cx, label %_ZN5folly13hazptr_domainISt6atomicE9cas_availERmm.exit.i.i, label %bb.r

_ZN5folly13hazptr_domainISt6atomicE9cas_availERmm.exit.i.i: ; preds = %bb.q
  %i.cy = inttoptr i64 %i.cv to ptr
  store ptr %i.cy, ptr %i.ct, align 16, !tbaa !716
  %i.cz = cmpxchg weak ptr %i.cs, i64 %i.cv, i64 %i.cr acq_rel acquire, align 8
  %i.da = extractvalue { i64, i1 } %i.cz, 1
  br i1 %i.da, label %_ZN5folly14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE11dequeueImplEv.exit, label %bb.q

bb.r:                                             ; preds = %bb.q
  br i1 %i.cu, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.db = add nuw nsw i32 %.sroa.4.0.ph.i.i.ph, 1
  call void asm sideeffect "pause", "~{dirflag},~{fpsr},~{flags}"() #26, !srcloc !717
  br label %.outer.i.i.outer

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store i64 0, ptr %4, align 8, !tbaa !671
  store i64 500000, ptr %i.j, align 8, !tbaa !672
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %bb.t
  %i.dc = invoke i32 @nanosleep(ptr noundef nonnull %4, ptr noundef nonnull %4)
          to label %.noexc.i.i.i unwind label %bb.w

.noexc.i.i.i:                                     ; preds = %bb.u
  %i.dd = icmp eq i32 %i.dc, -1
  br i1 %i.dd, label %bb.v, label %.critedge.i.i.i.i

bb.v:                                             ; preds = %.noexc.i.i.i
  %i.de = tail call ptr @__errno_location() #37
  %i.df = load i32, ptr %i.de, align 4, !tbaa !663
  %i.dg = icmp eq i32 %i.df, 4
  br i1 %i.dg, label %bb.u, label %.critedge.i.i.i.i, !llvm.loop !34

.critedge.i.i.i.i:                                ; preds = %bb.v, %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %.outer.i.i

bb.w:                                             ; preds = %bb.u
  %i.dh = landingpad { ptr, i32 }
          catch ptr null
  %i.di = extractvalue { ptr, i32 } %i.dh, 0
  call void @__clang_call_terminate(ptr %i.di) #35
  unreachable

bb.x:                                             ; preds = %bb.k
  %i.dj = landingpad { ptr, i32 }
          catch ptr null
  %i.dk = extractvalue { ptr, i32 } %i.dj, 0
  call void @__clang_call_terminate(ptr %i.dk) #35
  unreachable

bb.y:                                             ; preds = %.thread, %bb.f
  %i.dl = landingpad { ptr, i32 }
          catch ptr null
  %i.dm = extractvalue { ptr, i32 } %i.dl, 0
  call void @__clang_call_terminate(ptr %i.dm) #35, !noalias !1927
  unreachable

_ZN5folly14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE11dequeueImplEv.exit: ; preds = %_ZN5folly13hazptr_domainISt6atomicE9cas_availERmm.exit.i.i, %bb.m, %bb.n, %bb.l, %_ZN5folly9hazptr_tcISt6atomicE7try_putEPNS_10hazptr_recIS1_EE.exit.i
  %i.dn = load i32, ptr %7, align 16, !tbaa !102
  switch i32 %i.dn, label %.critedge33 [
    i32 0, label %bb.z
    i32 1, label %bb.ap
    i32 2, label %bb.be
  ]

bb.z:                                             ; preds = %_ZN5folly14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE11dequeueImplEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.do = load ptr, ptr %i.m, align 8, !tbaa !171 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  store ptr %0, ptr %10, align 16, !tbaa !719
  store ptr null, ptr %i.n, align 16, !tbaa !103
  %i.dp = load ptr, ptr %i.h, align 8, !tbaa !104 ; 2 uses
  %i.dq = load <2 x ptr>, ptr %i.g, align 16, !tbaa !105
  store <2 x ptr> %i.dq, ptr %i.o, align 16, !tbaa !105
  store ptr @_ZN5folly6detail8function14FunctionTraitsIFvvEE10uninitCallERNS1_4DataE, ptr %i.g, align 16, !tbaa !106
  store ptr null, ptr %i.h, align 8, !tbaa !104
  %.not.i.i78 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i78, label %_ZN5folly8FunctionIFvvEEC2EOS2_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dr = call noundef i64 %i.dp(i32 noundef 0, ptr noundef nonnull align 16 dereferenceable(64) %i.f, ptr noundef nonnull align 16 dereferenceable(64) %i.n) #26, !inline_history !0 ; 0 uses
  br label %_ZN5folly8FunctionIFvvEEC2EOS2_.exit

_ZN5folly8FunctionIFvvEEC2EOS2_.exit:             ; preds = %bb.z, %bb.aa
  store ptr null, ptr %9, align 16, !tbaa !103
  store ptr @_ZN5folly6detail8function14FunctionTraitsIFvvEE10uninitCallERNS1_4DataE, ptr %i.q, align 16, !tbaa !106
  store ptr null, ptr %i.r, align 8, !tbaa !104
  %i.ds = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #36
          to label %.noexc79 unwind label %bb.aj  ; 4 uses

.noexc79:                                         ; preds = %_ZN5folly8FunctionIFvvEEC2EOS2_.exit
  %i.dt = load ptr, ptr %10, align 16, !tbaa !719
  store ptr %i.dt, ptr %i.ds, align 16, !tbaa !719
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 16 ; 2 uses
  store ptr null, ptr %i.du, align 16, !tbaa !103
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 64
  %i.dw = load ptr, ptr %i.p, align 8, !tbaa !104 ; 2 uses
  %i.dx = load <2 x ptr>, ptr %i.o, align 16, !tbaa !105
  store <2 x ptr> %i.dx, ptr %i.dv, align 16, !tbaa !105
  store ptr @_ZN5folly6detail8function14FunctionTraitsIFvvEE10uninitCallERNS1_4DataE, ptr %i.o, align 16, !tbaa !106
  store ptr null, ptr %i.p, align 8, !tbaa !104
  %.not.i.i.i.i = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.noexc79
  %i.dy = call noundef i64 %i.dw(i32 noundef 0, ptr noundef nonnull align 16 dereferenceable(64) %i.n, ptr noundef nonnull align 16 dereferenceable(64) %i.du) #26, !inline_history !1919 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.noexc79
  store ptr %i.ds, ptr %9, align 16, !tbaa !103
  store <2 x ptr> <ptr @"_ZN5folly6detail8function5call_IZNS_16ThreadedExecutor7controlEvE3$_0Lb0ELb0EvJEEET2_DpT3_RNS1_4DataE", ptr @"_ZN5folly6detail8function11DispatchBig4execIZNS_16ThreadedExecutor7controlEvE3$_0EEmNS1_2OpEPNS1_4DataES8_">, ptr %i.q, align 16, !tbaa !105
  %i.dz = load ptr, ptr %i.do, align 8, !tbaa !165
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8
  invoke void %i.eb(ptr dead_on_unwind nonnull writable sret(%"class.std::thread") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %i.do, ptr noundef nonnull align 16 dereferenceable(64) %9)
          to label %bb.ad unwind label %bb.ak, !call_target !728

bb.ad:                                            ; preds = %bb.ac
  %i.ec = load ptr, ptr %i.r, align 8, !tbaa !104 ; 2 uses
  %.not.i.i80 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i80, label %_ZN5folly8FunctionIFvvEED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ed = call noundef i64 %i.ec(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %9, ptr noundef null) #26, !inline_history !35 ; 0 uses
  br label %_ZN5folly8FunctionIFvvEED2Ev.exit

_ZN5folly8FunctionIFvvEED2Ev.exit:                ; preds = %bb.ad, %bb.ae
  %i.ee = load ptr, ptr %i.p, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i81 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i81, label %"_ZZN5folly16ThreadedExecutor7controlEvEN3$_0D2Ev.exit", label %bb.af

bb.af:                                            ; preds = %_ZN5folly8FunctionIFvvEED2Ev.exit
  %i.ef = call noundef i64 %i.ee(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.n, ptr noundef null) #26, !inline_history !72 ; 0 uses
  br label %"_ZZN5folly16ThreadedExecutor7controlEvEN3$_0D2Ev.exit"

"_ZZN5folly16ThreadedExecutor7controlEvEN3$_0D2Ev.exit": ; preds = %_ZN5folly8FunctionIFvvEED2Ev.exit, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %.sroa.0.0.copyload.i82 = load i64, ptr %8, align 8, !tbaa !150
  store i64 %.sroa.0.0.copyload.i82, ptr %11, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26, !noalias !1931
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26, !noalias !1931
  store ptr %11, ptr %2, align 8, !tbaa !1744, !alias.scope !1932, !noalias !1931
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26, !noalias !1931
  %i.eg = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef nonnull align 8 dereferenceable(8) %11, i64 noundef 8, i64 noundef 3339675911)
          to label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE11try_emplaceIJEEESt4pairINS1_22ValueContainerIteratorIPS9_IKS5_S4_EEEbERSB_DpOT_.exit.i unwind label %bb.ag, !noalias !1933 ; 2 uses

bb.ag:                                            ; preds = %"_ZZN5folly16ThreadedExecutor7controlEvEN3$_0D2Ev.exit"
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  call void @__clang_call_terminate(ptr %i.ei) #35, !noalias !1933
  unreachable

_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE11try_emplaceIJEEESt4pairINS1_22ValueContainerIteratorIPS9_IKS5_S4_EEEbERSB_DpOT_.exit.i: ; preds = %"_ZZN5folly16ThreadedExecutor7controlEvEN3$_0D2Ev.exit"
  %14 = zext i64 %i.eg to i128
  %15 = mul nuw i128 %14, 14181476777654086739
  %16 = lshr i128 %15, 64
  %17 = trunc nuw i128 %16 to i64
  %i.ej = mul i64 %i.eg, -4265267296055464877
  %i.ek = xor i64 %i.ej, %17
  %i.el = mul i64 %i.ek, -4265267296055464877     ; 2 uses
  %i.em = lshr i64 %i.el, 14
  %i.en = and i64 %i.em, 255
  %i.eo = lshr i64 %i.el, 22
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.en, i64 1)
  invoke void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE19tryEmplaceValueImplIS5_JRKSt21piecewise_construct_tSt5tupleIJRKS5_EESC_IJEEEEESt4pairINS1_11F14ItemIterIPNS1_8F14ChunkISH_ISD_S4_EEEEEbESH_ImmERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.232") align 8 %1, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 %i.eo, i64 %.sroa.speculated.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.ah unwind label %bb.an, !noalias !1931

bb.ah:                                            ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE11try_emplaceIJEEESt4pairINS1_22ValueContainerIteratorIPS9_IKS5_S4_EEEbERSB_DpOT_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26, !noalias !1931
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26, !noalias !1931
  %.sroa.03.0.copyload.i.i = load ptr, ptr %1, align 8, !tbaa !1746, !noalias !1931
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26, !noalias !1931
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload.i.i, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ep, align 8, !tbaa !150
  %.not.i = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not.i, label %_ZNSt6threadD2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_ZSt9terminatev() #35
  unreachable

_ZNSt6threadD2Ev.exit:                            ; preds = %bb.ah
  %i.eq = load i64, ptr %8, align 8, !tbaa !150
  store i64 %i.eq, ptr %i.ep, align 8, !tbaa !150
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %.critedge33

bb.aj:                                            ; preds = %_ZN5folly8FunctionIFvvEEC2EOS2_.exit
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5folly8FunctionIFvvEED2Ev.exit87

bb.ak:                                            ; preds = %bb.ac
  %i.es = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.et = load ptr, ptr %i.r, align 8, !tbaa !104 ; 2 uses
  %.not.i.i86 = icmp eq ptr %i.et, null
  br i1 %.not.i.i86, label %_ZN5folly8FunctionIFvvEED2Ev.exit87, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eu = call noundef i64 %i.et(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %9, ptr noundef null) #26, !inline_history !35 ; 0 uses
  br label %_ZN5folly8FunctionIFvvEED2Ev.exit87

_ZN5folly8FunctionIFvvEED2Ev.exit87:              ; preds = %bb.al, %bb.ak, %bb.aj
  %.pn25 = phi { ptr, i32 } [ %i.er, %bb.aj ], [ %i.es, %bb.ak ], [ %i.es, %bb.al ]
  %i.ev = load ptr, ptr %i.p, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i88 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i.i88, label %"_ZZN5folly16ThreadedExecutor7controlEvEN3$_0D2Ev.exit89", label %bb.am

bb.am:                                            ; preds = %_ZN5folly8FunctionIFvvEED2Ev.exit87
  %i.ew = call noundef i64 %i.ev(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.n, ptr noundef null) #26, !inline_history !72 ; 0 uses
  br label %"_ZZN5folly16ThreadedExecutor7controlEvEN3$_0D2Ev.exit89"

"_ZZN5folly16ThreadedExecutor7controlEvEN3$_0D2Ev.exit89": ; preds = %_ZN5folly8FunctionIFvvEED2Ev.exit87, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %_ZNSt6threadD2Ev.exit92

bb.an:                                            ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE11try_emplaceIJEEESt4pairINS1_22ValueContainerIteratorIPS9_IKS5_S4_EEEbERSB_DpOT_.exit.i
  %i.ex = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  %.sroa.0.0.copyload.i.i90 = load i64, ptr %8, align 8, !tbaa !150
  %.not.i91 = icmp eq i64 %.sroa.0.0.copyload.i.i90, 0
  br i1 %.not.i91, label %_ZNSt6threadD2Ev.exit92, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @_ZSt9terminatev() #35
  unreachable

_ZNSt6threadD2Ev.exit92:                          ; preds = %bb.an, %"_ZZN5folly16ThreadedExecutor7controlEvEN3$_0D2Ev.exit89"
  %.pn27 = phi { ptr, i32 } [ %.pn25, %"_ZZN5folly16ThreadedExecutor7controlEvEN3$_0D2Ev.exit89" ], [ %i.ex, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.bl

bb.ap:                                            ; preds = %_ZN5folly14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE11dequeueImplEv.exit
  %i.ey = load i64, ptr %i.b, align 16, !tbaa !686 ; 2 uses
  %i.ez = icmp ult i64 %i.ey, 512
  br i1 %i.ez, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.fa = icmp samesign ult i64 %i.ey, 256
  br i1 %i.fa, label %.thread187, label %.noexc47

.noexc47:                                         ; preds = %bb.aq
  %i.fb = load i64, ptr %i.l, align 8, !tbaa !1747 ; 2 uses
  %i.fc = and i64 %i.fb, -16
  %i.fd = inttoptr i64 %i.fc to ptr               ; 2 uses
  %i.fe = and i64 %i.fb, 15
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.i, align 16, !tbaa !150
  %.sroa.0.0.copyload.i.i95 = load i64, ptr %i.fd, align 16, !tbaa !150
  %i.ff = icmp eq i64 %.sroa.01.0.copyload.i.i, %.sroa.0.0.copyload.i.i95
  br i1 %i.ff, label %.critedge31, label %.thread187

bb.ar:                                            ; preds = %bb.ap
  %i.fg = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 8, i64 noundef 3339675911)
          to label %.noexc49 unwind label %bb.as  ; 2 uses

bb.as:                                            ; preds = %bb.ar
  %i.fh = landingpad { ptr, i32 }
          catch ptr null
  %i.fi = extractvalue { ptr, i32 } %i.fh, 0
  call void @__clang_call_terminate(ptr %i.fi) #35
  unreachable

.noexc49:                                         ; preds = %bb.ar
  %18 = zext i64 %i.fg to i128
  %19 = mul nuw i128 %18, 14181476777654086739
  %20 = lshr i128 %19, 64
  %21 = trunc nuw i128 %20 to i64
  %i.fj = mul i64 %i.fg, -4265267296055464877
  %i.fk = xor i64 %i.fj, %21
  %i.fl = mul i64 %i.fk, -4265267296055464877     ; 2 uses
  %i.fm = lshr i64 %i.fl, 14
  %i.fn = and i64 %i.fm, 255
  %i.fo = lshr i64 %i.fl, 22
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.fn, i64 1) ; 2 uses
  %i.fp = shl nuw nsw i64 %.sroa.speculated.i.i.i, 1
  %i.fq = or disjoint i64 %i.fp, 1
  %i.fr = trunc nuw i64 %.sroa.speculated.i.i.i to i8
  %i.fs = insertelement <16 x i8> poison, i8 %i.fr, i64 0
  %i.ft = shufflevector <16 x i8> %i.fs, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.fu = load i64, ptr %i.b, align 16, !tbaa !686
  %i.fv = and i64 %i.fu, 255                      ; 2 uses
  %i.fw = shl nuw i64 1, %i.fv
  %notmask.i = shl nsw i64 -1, %i.fv
  %i.fx = xor i64 %notmask.i, -1
  %i.fy = load ptr, ptr %i.k, align 8, !tbaa !598
  %.sroa.01.0.copyload.i.i96 = load i64, ptr %i.i, align 16
  br label %.noexc52

.noexc52:                                         ; preds = %.noexc49, %bb.at
  %.024.i.i260 = phi i64 [ %i.fw, %.noexc49 ], [ %i.gv, %bb.at ]
  %.026.i.i259 = phi i64 [ %i.fo, %.noexc49 ], [ %i.gw, %bb.at ] ; 2 uses
  %i.fz = and i64 %.026.i.i259, %i.fx
  %i.ga = shl nuw nsw i64 %i.fz, 8
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.ga ; 4 uses
  %i.gc = getelementptr i8, ptr %i.gb, i64 144
  call void @llvm.prefetch.p0(ptr %i.gc, i32 0, i32 3, i32 1)
  %i.gd = load <16 x i8>, ptr %i.gb, align 16     ; 2 uses
  %i.ge = icmp eq <16 x i8> %i.gd, %i.ft
  %i.gf = bitcast <16 x i1> %i.ge to i16
  %i.gg = zext i16 %i.gf to i32                   ; 2 uses
  %i.gh = and i32 %i.gg, 16383
  %.not = icmp eq i32 %i.gh, 0
  %i.gi = extractelement <16 x i8> %i.gd, i64 15
  br i1 %.not, label %.loopexit, label %.noexc55.preheader

.noexc55.preheader:                               ; preds = %.noexc52
  %i.gj = icmp ne ptr %i.gb, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.gj)
  br label %.noexc55

.noexc55:                                         ; preds = %.noexc55.preheader, %.critedge.i.i
  %.sroa.0139.0 = phi i32 [ %i.gs, %.critedge.i.i ], [ %i.gg, %.noexc55.preheader ] ; 4 uses
  %i.gk = icmp ne i32 %.sroa.0139.0, 0
  call void @llvm.assume(i1 %i.gk)
  %i.gl = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.0139.0, i1 true)
  %i.gm = zext nneg i32 %i.gl to i64              ; 2 uses
  %i.gn = shl nuw nsw i64 %i.gm, 4
  %i.go = getelementptr i8, ptr %i.gb, i64 %i.gn  ; 2 uses
  %i.gp = getelementptr i8, ptr %i.go, i64 16
  %.sroa.0.0.copyload.i.i97 = load i64, ptr %i.gp, align 8, !tbaa !150
  %i.gq = icmp eq i64 %.sroa.01.0.copyload.i.i96, %.sroa.0.0.copyload.i.i97
  br i1 %i.gq, label %.critedge31.loopexit, label %.critedge.i.i, !prof !123

.critedge.i.i:                                    ; preds = %.noexc55
  %i.gr = add nuw nsw i32 %.sroa.0139.0, 65535
  %i.gs = and i32 %i.gr, %.sroa.0139.0            ; 2 uses
  %i.gt = and i32 %i.gs, 16382
  %.not208 = icmp eq i32 %i.gt, 0
  br i1 %.not208, label %.loopexit, label %.noexc55, !llvm.loop !73

.loopexit:                                        ; preds = %.critedge.i.i, %.noexc52
  %i.gu = icmp eq i8 %i.gi, 0
  br i1 %i.gu, label %.thread187, label %bb.at, !prof !123

bb.at:                                            ; preds = %.loopexit
  %i.gv = add i64 %.024.i.i260, -1                ; 2 uses
  %i.gw = add i64 %i.fq, %.026.i.i259
  %.not.i.i41 = icmp eq i64 %i.gv, 0
  br i1 %.not.i.i41, label %.thread187, label %.noexc52, !llvm.loop !74

.thread187:                                       ; preds = %.noexc47, %bb.aq, %.loopexit, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  invoke void @_ZN6google15LogMessageFatalC1EPKci(ptr noundef nonnull align 8 dereferenceable(96) %12, ptr noundef nonnull @.str.43, i32 noundef 72)
          to label %bb.au unwind label %bb.ax

bb.au:                                            ; preds = %.thread187
  %i.gx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6google10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %12)
          to label %bb.av unwind label %bb.ay

bb.av:                                            ; preds = %bb.au
  %i.gy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gx, ptr noundef nonnull @.str.91, i64 noundef 35)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.ay ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.av
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %12) #35
  unreachable

bb.aw:                                            ; preds = %bb.bb, %.critedge31
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.ax:                                            ; preds = %.thread187
  %i.ha = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %bb.bl

bb.ay:                                            ; preds = %bb.av, %bb.au
  %i.hb = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %12) #35
  unreachable

.critedge31.loopexit:                             ; preds = %.noexc55
  %i.hc = getelementptr i8, ptr %i.go, i64 16
  br label %.critedge31

.critedge31:                                      ; preds = %.critedge31.loopexit, %.noexc47
  %.sroa.7138.1195 = phi i64 [ %i.fe, %.noexc47 ], [ %i.gm, %.critedge31.loopexit ] ; 4 uses
  %.sroa.0137.1193 = phi ptr [ %i.fd, %.noexc47 ], [ %i.hc, %.critedge31.loopexit ] ; 5 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.0137.1193, i64 8
  invoke void @_ZNSt6thread4joinEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hd)
          to label %.noexc57 unwind label %bb.aw

.noexc57:                                         ; preds = %.critedge31
  %.neg.i.i.i = mul nsw i64 %.sroa.7138.1195, -16 ; 2 uses
  %i.he = getelementptr i8, ptr %.sroa.0137.1193, i64 %.neg.i.i.i
  %i.hf = getelementptr i8, ptr %i.he, i64 -2
  %i.hg = load i8, ptr %i.hf, align 2, !tbaa !1749
  %.not.i104 = icmp ult i8 %i.hg, 16
  br i1 %.not.i104, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %.noexc57
  %i.hh = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0137.1193, i64 noundef 8, i64 noundef 3339675911)
          to label %_ZNK5folly3f146detail20ValueContainerPolicyINSt6thread2idES3_vvvE15computeItemHashERKSt4pairIKS4_S3_E.exit.i unwind label %bb.ba ; 2 uses

bb.ba:                                            ; preds = %bb.az
  %i.hi = landingpad { ptr, i32 }
          catch ptr null
  %i.hj = extractvalue { ptr, i32 } %i.hi, 0
  call void @__clang_call_terminate(ptr %i.hj) #35
  unreachable

_ZNK5folly3f146detail20ValueContainerPolicyINSt6thread2idES3_vvvE15computeItemHashERKSt4pairIKS4_S3_E.exit.i: ; preds = %bb.az
  %22 = zext i64 %i.hh to i128
  %23 = mul nuw i128 %22, 14181476777654086739
  %24 = lshr i128 %23, 64
  %25 = trunc nuw i128 %24 to i64
  %i.hk = mul i64 %i.hh, -4265267296055464877
  %i.hl = xor i64 %i.hk, %25
  %i.hm = mul i64 %i.hl, -4265267296055464877     ; 2 uses
  %i.hn = lshr i64 %i.hm, 14
  %i.ho = and i64 %i.hn, 255
  %i.hp = lshr i64 %i.hm, 22
  %.sroa.speculated.i.i.i105 = call i64 @llvm.umax.i64(i64 %i.ho, i64 1)
  br label %bb.bb

bb.bb:                                            ; preds = %_ZNK5folly3f146detail20ValueContainerPolicyINSt6thread2idES3_vvvE15computeItemHashERKSt4pairIKS4_S3_E.exit.i, %.noexc57
  %.sroa.04.0.i = phi i64 [ 0, %.noexc57 ], [ %i.hp, %_ZNK5folly3f146detail20ValueContainerPolicyINSt6thread2idES3_vvvE15computeItemHashERKSt4pairIKS4_S3_E.exit.i ]
  %.sroa.5.0.i = phi i64 [ 0, %.noexc57 ], [ %.sroa.speculated.i.i.i105, %_ZNK5folly3f146detail20ValueContainerPolicyINSt6thread2idES3_vvvE15computeItemHashERKSt4pairIKS4_S3_E.exit.i ]
  invoke void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE9eraseImplENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS5_S4_EEEEESA_ImmE(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr nonnull %.sroa.0137.1193, i64 %.sroa.7138.1195, i64 %.sroa.04.0.i, i64 %.sroa.5.0.i)
          to label %.noexc70 unwind label %bb.aw

.noexc70:                                         ; preds = %bb.bb
  %i.hq = getelementptr inbounds i8, ptr %.sroa.0137.1193, i64 -16
  %i.hr = getelementptr inbounds i8, ptr %i.hq, i64 %.neg.i.i.i ; 2 uses
  %.not19.i309 = icmp eq i64 %.sroa.7138.1195, 0
  br i1 %.not19.i309, label %.preheader.preheader, label %.lr.ph

.preheader.preheader:                             ; preds = %bb.bc, %.noexc70
  br label %.preheader

bb.bc:                                            ; preds = %.lr.ph
  %.not19.i = icmp eq i64 %i.hs, 0
  br i1 %.not19.i, label %.preheader.preheader, label %.lr.ph, !llvm.loop !75

.lr.ph:                                           ; preds = %.noexc70, %bb.bc
  %.sroa.10.0310 = phi i64 [ %i.hs, %bb.bc ], [ %.sroa.7138.1195, %.noexc70 ]
  %i.hs = add nsw i64 %.sroa.10.0310, -1          ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 %i.hs
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !103
  %.not209 = icmp eq i8 %i.hu, 0
  br i1 %.not209, label %bb.bc, label %.critedge33, !prof !95, !llvm.loop !75

bb.bd:                                            ; preds = %.noexc72
  %i.hv = add i64 %.0.i69262, 1                   ; 2 uses
  %i.hw = icmp eq i64 %i.hv, 0
  br i1 %i.hw, label %.critedge33, label %.preheader, !llvm.loop !76

.preheader:                                       ; preds = %.preheader.preheader, %bb.bd
  %.0.i69262 = phi i64 [ %i.hv, %bb.bd ], [ 1, %.preheader.preheader ]
  %.017.i261 = phi ptr [ %i.ia, %bb.bd ], [ %i.hr, %.preheader.preheader ] ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.017.i261, i64 14
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !103
  %i.hz = and i8 %i.hy, 15
  %.not210 = icmp eq i8 %i.hz, 0
  br i1 %.not210, label %.noexc72, label %.critedge33, !prof !123

.noexc72:                                         ; preds = %.preheader
  %i.ia = getelementptr inbounds i8, ptr %.017.i261, i64 -256 ; 3 uses
  %i.ib = load <16 x i8>, ptr %i.ia, align 16, !tbaa !103
  %i.ic = icmp eq <16 x i8> %i.ib, zeroinitializer
  %i.id = bitcast <16 x i1> %i.ic to i16
  %i.ie = and i16 %i.id, 16383
  %.not211 = icmp eq i16 %i.ie, 16383
  br i1 %.not211, label %bb.bd, label %.noexc74, !prof !95

.noexc74:                                         ; preds = %.noexc72
  %i.if = icmp ne ptr %i.ia, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.if)
  br label %.critedge33

bb.be:                                            ; preds = %_ZN5folly14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE11dequeueImplEv.exit
  br i1 %.0, label %bb.bf, label %.critedge33, !prof !95

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  invoke void @_ZN6google15LogMessageFatalC1EPKci(ptr noundef nonnull align 8 dereferenceable(96) %13, ptr noundef nonnull @.str.43, i32 noundef 78)
          to label %bb.bg unwind label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.ig = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6google10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %13)
          to label %bb.bh unwind label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.ih = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ig, ptr noundef nonnull @.str.92, i64 noundef 52)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit108 unwind label %bb.bj ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit108: ; preds = %bb.bh
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %13) #35
  unreachable

bb.bi:                                            ; preds = %bb.bf
  %i.ii = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %bb.bl

bb.bj:                                            ; preds = %bb.bh, %bb.bg
  %i.ij = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %13) #35
  unreachable

.critedge33:                                      ; preds = %.lr.ph, %.preheader, %bb.bd, %.noexc74, %bb.be, %_ZNSt6threadD2Ev.exit, %_ZN5folly14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE11dequeueImplEv.exit
  %.1 = phi i1 [ %.0, %_ZN5folly14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE11dequeueImplEv.exit ], [ %.0, %_ZNSt6threadD2Ev.exit ], [ true, %bb.be ], [ %.0, %.noexc74 ], [ %.0, %.preheader ], [ %.0, %bb.bd ], [ %.0, %.lr.ph ]
  %i.ik = load ptr, ptr %i.h, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i109 = icmp eq ptr %i.ik, null
  br i1 %.not.i.i.i109, label %_ZN5folly16ThreadedExecutor7MessageD2Ev.exit110, label %bb.bk

bb.bk:                                            ; preds = %.critedge33
  %i.il = call noundef i64 %i.ik(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.f, ptr noundef null) #26, !inline_history !4 ; 0 uses
  br label %_ZN5folly16ThreadedExecutor7MessageD2Ev.exit110

_ZN5folly16ThreadedExecutor7MessageD2Ev.exit110:  ; preds = %.critedge33, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.b, !llvm.loop !1926

bb.bl:                                            ; preds = %bb.aw, %bb.ax, %bb.bi, %_ZNSt6threadD2Ev.exit92
  %.pn27.pn = phi { ptr, i32 } [ %.pn27, %_ZNSt6threadD2Ev.exit92 ], [ %i.ii, %bb.bi ], [ %i.gz, %bb.aw ], [ %i.ha, %bb.ax ]
  %i.im = load ptr, ptr %i.h, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i111 = icmp eq ptr %i.im, null
  br i1 %.not.i.i.i111, label %_ZN5folly16ThreadedExecutor7MessageD2Ev.exit112, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.in = call noundef i64 %i.im(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.f, ptr noundef null) #26, !inline_history !4 ; 0 uses
  br label %_ZN5folly16ThreadedExecutor7MessageD2Ev.exit112

_ZN5folly16ThreadedExecutor7MessageD2Ev.exit112:  ; preds = %bb.bl, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  resume { ptr, i32 } %.pn27.pn

bb.bn:                                            ; preds = %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5folly14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE14reclaimSegmentEPNS4_7SegmentE(ptr noundef nonnull align 64 dereferenceable(80) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.folly::hazptr_obj_list", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !151
  %.not.i2.i = icmp eq ptr %i.b, %1
  br i1 %.not.i2.i, label %_ZN5folly10hazptr_objISt6atomicE16pre_retire_checkEv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5folly10hazptr_objISt6atomicE21pre_retire_check_failEv(ptr noundef nonnull align 8 dereferenceable(32) %1) #26
  br label %_ZN5folly10hazptr_objISt6atomicE16pre_retire_checkEv.exit.i

_ZN5folly10hazptr_objISt6atomicE16pre_retire_checkEv.exit.i: ; preds = %bb.b, %bb.a
  store ptr @_ZZN5folly22hazptr_obj_base_linkedINS_14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE7SegmentES4_St14default_deleteIS6_EE11set_reclaimEvENUlPNS_10hazptr_objIS4_EERNS_15hazptr_obj_listIS4_EEE_8__invokeESC_SF_, ptr %1, align 8, !tbaa !664
  %i.c = load atomic ptr, ptr @_ZZN5folly6detail30StaticSingletonManagerWithRtti6globalINS0_26default_hazptr_domain_implISt6atomicEEvNS1_9ArgCreateILb1EEEEERT1_vE3arg acquire, align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.c, label %_ZN5folly6detail30StaticSingletonManagerWithRtti6createINS0_26default_hazptr_domain_implISt6atomicEEJELb1EEERT_RNS1_9ArgCreateIXT1_EEE.exit.i, !prof !95

bb.c:                                             ; preds = %_ZN5folly10hazptr_objISt6atomicE16pre_retire_checkEv.exit.i
  %i.d = tail call noundef ptr @_ZN5folly6detail30StaticSingletonManagerWithRtti7create_ILb1EEEPvRNS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(32) @_ZZN5folly6detail30StaticSingletonManagerWithRtti6globalINS0_26default_hazptr_domain_implISt6atomicEEvNS1_9ArgCreateILb1EEEEERT1_vE3arg) #26
  br label %_ZN5folly6detail30StaticSingletonManagerWithRtti6createINS0_26default_hazptr_domain_implISt6atomicEEJELb1EEERT_RNS1_9ArgCreateIXT1_EEE.exit.i

_ZN5folly6detail30StaticSingletonManagerWithRtti6createINS0_26default_hazptr_domain_implISt6atomicEEJELb1EEERT_RNS1_9ArgCreateIXT1_EEE.exit.i: ; preds = %bb.c, %_ZN5folly10hazptr_objISt6atomicE16pre_retire_checkEv.exit.i
  %i.e = phi ptr [ %i.d, %bb.c ], [ %i.c, %_ZN5folly10hazptr_objISt6atomicE16pre_retire_checkEv.exit.i ]
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !154
  %i.h = and i64 %i.g, -2                         ; 2 uses
  %.not.i3.i = icmp eq i64 %i.h, 0
  br i1 %.not.i3.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN5folly6detail30StaticSingletonManagerWithRtti6createINS0_26default_hazptr_domain_implISt6atomicEEJELb1EEERT_RNS1_9ArgCreateIXT1_EEE.exit.i
  %i.i = inttoptr i64 %i.h to ptr
  invoke void @_ZN5folly17hazptr_obj_cohortISt6atomicE8push_objEPNS_10hazptr_objIS1_EE(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZN5folly22hazptr_obj_base_linkedINS_14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE7SegmentES4_St14default_deleteIS6_EE6retireEv.exit unwind label %bb.g

bb.e:                                             ; preds = %_ZN5folly6detail30StaticSingletonManagerWithRtti6createINS0_26default_hazptr_domain_implISt6atomicEEJELb1EEERT_RNS1_9ArgCreateIXT1_EEE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr %1, ptr %2, align 8, !tbaa !666
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.j, align 8, !tbaa !674
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.k, align 8, !tbaa !676
  store ptr null, ptr %i.a, align 8, !tbaa !151
  invoke void @_ZN5folly13hazptr_domainISt6atomicE9push_listERNS_15hazptr_obj_listIS1_EE(ptr noundef nonnull align 64 dereferenceable(449) %i.e, ptr noundef nonnull align 8 dereferenceable(20) %2)
          to label %_ZN5folly10hazptr_objISt6atomicE15push_to_retiredERNS_13hazptr_domainIS1_EE.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #35
  unreachable

_ZN5folly10hazptr_objISt6atomicE15push_to_retiredERNS_13hazptr_domainIS1_EE.exit.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %_ZN5folly22hazptr_obj_base_linkedINS_14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE7SegmentES4_St14default_deleteIS6_EE6retireEv.exit

_ZN5folly22hazptr_obj_base_linkedINS_14UnboundedQueueINS_16ThreadedExecutor7MessageELb0ELb1ELb1ELm8ELm6ESt6atomicE7SegmentES4_St14default_deleteIS6_EE6retireEv.exit: ; preds = %_ZN5folly10hazptr_objISt6atomicE15push_to_retiredERNS_13hazptr_domainIS1_EE.exit.i.i, %bb.d
  ret void

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #35
  unreachable
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvmSt11align_val_t(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #21

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZN5folly10hazptr_objISt6atomicE21pre_retire_check_failEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #24 comdat align 2 personality ptr @__gxx_personality_v0 {
end_hunk_2
begin_hunk_3_@_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE10rehashImplEmmmmm:bb.a
  store ptr %i.h, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !712
  %.sroa.899.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %i.g, ptr %.sroa.899.0..sroa_idx, align 8, !tbaa !709
  %.sroa.9100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %0, ptr %.sroa.9100.0..sroa_idx, align 8, !tbaa !2536
  %.sroa.10101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr %i.b, ptr %.sroa.10101.0..sroa_idx, align 8, !tbaa !709
  %.sroa.11102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr %i.i, ptr %.sroa.11102.0..sroa_idx, align 8, !tbaa !700
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr %i.a, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !709
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 88
  store ptr %i.f, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !709
  %i.bh = icmp eq i64 %1, 0
  br i1 %i.bh, label %bb.aa, label %bb.b

bb.b:                                             ; preds = %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE16initializeChunksEPhmm.exit
  %or.cond = and i1 %i.r, %i.m
  br i1 %or.cond, label %.lr.ph138, label %bb.h

.lr.ph138:                                        ; preds = %bb.b
  %i.bi = icmp ne ptr %i.k, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph138, %bb.g
  %.055136 = phi i64 [ 0, %.lr.ph138 ], [ %.156, %bb.g ] ; 4 uses
  %.057135 = phi i64 [ 0, %.lr.ph138 ], [ %i.bz, %bb.g ] ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.k, i64 %.057135
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !103 ; 2 uses
  %.not118 = icmp eq i8 %i.bk, 0
  br i1 %.not118, label %bb.g, label %bb.d, !prof !95

bb.d:                                             ; preds = %bb.c
  %i.bl = getelementptr inbounds nuw i8, ptr %i.v, i64 %.055136 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !103
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.25) #39
  unreachable

bb.f:                                             ; preds = %bb.d
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !103
  %i.bo = shl i64 %.055136, 4
  %i.bp = getelementptr i8, ptr %i.v, i64 %i.bo   ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 16     ; 2 uses
  call void @llvm.assume(i1 %i.bi)
  %i.br = shl i64 %.057135, 4
  %i.bs = getelementptr i8, ptr %i.k, i64 %i.br   ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bs, i64 16
  %i.bu = getelementptr i8, ptr %i.bs, i64 24     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bq) ]
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !150
  store i64 %i.bv, ptr %i.bq, align 8, !tbaa !150
  %i.bw = getelementptr i8, ptr %i.bp, i64 24
  %i.bx = load i64, ptr %i.bu, align 8, !tbaa !150
  store i64 %i.bx, ptr %i.bw, align 8, !tbaa !150
  store i64 0, ptr %i.bu, align 8, !tbaa !150
  %i.by = add nuw i64 %.055136, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %.156 = phi i64 [ %i.by, %bb.f ], [ %.055136, %bb.c ] ; 3 uses
  %i.bz = add i64 %.057135, 1
  %i.ca = icmp ult i64 %.156, %1
  br i1 %i.ca, label %bb.c, label %._crit_edge139, !llvm.loop !2529

._crit_edge139:                                   ; preds = %bb.g
  %i.cb = add i64 %.156, -1                       ; 2 uses
  %i.cc = shl i64 %i.cb, 4
  %i.cd = getelementptr i8, ptr %i.v, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 16     ; 2 uses
  %i.cf = icmp ne ptr %i.v, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.cf)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ce) ]
  %i.cg = and i64 %i.cb, 255                      ; 2 uses
  %i.ch = icmp samesign ult i64 %i.cg, 16
  call void @llvm.assume(i1 %i.ch)
  %i.ci = ptrtoint ptr %i.ce to i64
  %i.cj = or i64 %i.cg, %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !150
  br label %bb.aa

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %.not = icmp ugt i64 %4, 256                    ; 2 uses
  br i1 %.not, label %bb.i, label %.thread

.thread:                                          ; preds = %bb.h
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %7, i8 0, i64 %4, i1 false)
  br label %.lr.ph134.preheader

bb.i:                                             ; preds = %bb.h
  %i.cl = icmp slt i64 %4, 0
  br i1 %i.cl, label %bb.j, label %bb.k, !prof !95

bb.j:                                             ; preds = %bb.i
  invoke void @_ZSt17__throw_bad_allocv() #38
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.cm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %4) #36
          to label %bb.m unwind label %bb.l       ; 3 uses

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyINSt6thread2idES6_vvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  resume { ptr, i32 } %i.cn

bb.m:                                             ; preds = %bb.k
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !1837
  %.pre150 = load i64, ptr %i.b, align 8, !tbaa !150
  %.pre151 = load i64, ptr %i.a, align 8, !tbaa !150 ; 2 uses
  %.pre152 = shl i64 %.pre150, 8
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cm, i8 0, i64 %4, i1 false)
  %.not59131 = icmp eq i64 %.pre151, 0
  br i1 %.not59131, label %._crit_edge, label %.lr.ph134.preheader

.lr.ph134.preheader:                              ; preds = %.thread, %bb.m
  %.0115166 = phi ptr [ %7, %.thread ], [ %i.cm, %bb.m ] ; 4 uses
  %i.co = phi ptr [ %i.k, %.thread ], [ %.pre, %bb.m ]
  %i.cp = phi i64 [ %1, %.thread ], [ %.pre151, %bb.m ]
  %.pre-phi165 = phi i64 [ %i.p, %.thread ], [ %.pre152, %bb.m ]
  %i.cq = getelementptr i8, ptr %i.co, i64 %.pre-phi165
  br label %.lr.ph134

.loopexit:                                        ; preds = %bb.w, %.lr.ph134
  %.1.lcssa = phi i64 [ %.041132, %.lr.ph134 ], [ %i.cx, %bb.w ] ; 2 uses
  %.not59 = icmp eq i64 %.1.lcssa, 0
  br i1 %.not59, label %._crit_edge, label %.lr.ph134, !llvm.loop !2530

.lr.ph134:                                        ; preds = %.lr.ph134.preheader, %.loopexit
  %.042133.pn = phi ptr [ %.042133, %.loopexit ], [ %i.cq, %.lr.ph134.preheader ]
  %.041132 = phi i64 [ %.1.lcssa, %.loopexit ], [ %i.cp, %.lr.ph134.preheader ] ; 2 uses
  %.042133 = getelementptr i8, ptr %.042133.pn, i64 -256 ; 5 uses
  %i.cr = load <16 x i8>, ptr %.042133, align 16, !tbaa !103
  %i.cs = icmp eq <16 x i8> %i.cr, zeroinitializer
  %i.ct = bitcast <16 x i1> %i.cs to i16
  %i.cu = and i16 %i.ct, 16383                    ; 2 uses
  %.not116126 = icmp eq i16 %i.cu, 16383
  br i1 %.not116126, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph134
  %i.cv = xor i16 %i.cu, 16383
  %.sroa.081.0.extract.trunc = zext nneg i16 %i.cv to i32
  %i.cw = icmp ne ptr %.042133, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.cw)
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.1129 = phi i64 [ %.041132, %.lr.ph ], [ %i.cx, %bb.w ]
  %.sroa.081.0128 = phi i32 [ %.sroa.081.0.extract.trunc, %.lr.ph ], [ %.sroa.081.1, %bb.w ] ; 3 uses
  %.sroa.8.0127 = phi i32 [ 0, %.lr.ph ], [ %.sroa.8.1, %bb.w ] ; 2 uses
  %i.cx = add i64 %.1129, -1                      ; 2 uses
  %i.cy = and i32 %.sroa.081.0128, 1
  %.not.i74 = icmp eq i32 %i.cy, 0
  br i1 %.not.i74, label %bb.o, label %bb.p, !prof !95

bb.o:                                             ; preds = %bb.n
  %i.cz = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.081.0128, i1 true) ; 2 uses
  %i.da = add i32 %i.cz, %.sroa.8.0127
  %i.db = add nuw nsw i32 %i.cz, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.sroa.8.1.in = phi i32 [ %i.da, %bb.o ], [ %.sroa.8.0127, %bb.n ] ; 2 uses
  %.pn117 = phi i32 [ %i.db, %bb.o ], [ 1, %bb.n ]
  %.sroa.081.1 = lshr i32 %.sroa.081.0128, %.pn117 ; 2 uses
  %.sroa.8.1 = add i32 %.sroa.8.1.in, 1
  %i.dc = zext i32 %.sroa.8.1.in to i64           ; 2 uses
  %i.dd = shl nuw nsw i64 %i.dc, 4
  %i.de = getelementptr i8, ptr %.042133, i64 %i.dd ; 2 uses
  %i.df = getelementptr i8, ptr %i.de, i64 16     ; 2 uses
  %i.dg = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.df, i64 noundef 8, i64 noundef 3339675911)
          to label %bb.r unwind label %bb.q       ; 2 uses

bb.q:                                             ; preds = %bb.p
  %i.dh = landingpad { ptr, i32 }
          catch ptr null
  %i.di = extractvalue { ptr, i32 } %i.dh, 0
  call void @__clang_call_terminate(ptr %i.di) #35
  unreachable

bb.r:                                             ; preds = %bb.p
  %8 = zext i64 %i.dg to i128
  %9 = mul nuw i128 %8, 14181476777654086739
  %10 = lshr i128 %9, 64
  %11 = trunc nuw i128 %10 to i64
  %i.dj = mul i64 %i.dg, -4265267296055464877
  %i.dk = xor i64 %i.dj, %11
  %i.dl = mul i64 %i.dk, -4265267296055464877     ; 2 uses
  %i.dm = lshr i64 %i.dl, 14
  %i.dn = and i64 %i.dm, 255
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.dn, i64 1) ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.042133, i64 %i.dc
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !103
  %i.dq = zext i8 %i.dp to i64
  %i.dr = icmp eq i64 %.sroa.speculated.i.i, %i.dq
  br i1 %i.dr, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE10rehashImplEmmmmmE30__folly_detail_safe_assert_arg, ptr noundef nonnull @.str.25) #39
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.ds = lshr i64 %i.dl, 22
  %i.dt = shl nuw nsw i64 %.sroa.speculated.i.i, 1
  %i.du = or disjoint i64 %i.dt, 1
  %i.dv = load i64, ptr %i.ba, align 8, !tbaa !686
  %i.dw = and i64 %i.dv, 255
  %notmask.i.i = shl nsw i64 -1, %i.dw
  %i.dx = xor i64 %notmask.i.i, -1                ; 2 uses
  %i.dy = load ptr, ptr %0, align 8, !tbaa !598   ; 2 uses
  %i.dz = and i64 %i.ds, %i.dx                    ; 4 uses
  %i.ea = shl nuw nsw i64 %i.dz, 8                ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.0115166, i64 %i.dz
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !103 ; 2 uses
  %i.ed = icmp ult i8 %i.ec, 14
  br i1 %i.ed, label %._crit_edge.i, label %.lr.ph.i76, !prof !138

.lr.ph.i76:                                       ; preds = %bb.t, %_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE25incrOutboundOverflowCountEv.exit.i
  %i.ee = phi i64 [ %i.em, %_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE25incrOutboundOverflowCountEv.exit.i ], [ %i.ea, %bb.t ]
  %i.ef = phi i64 [ %i.el, %_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE25incrOutboundOverflowCountEv.exit.i ], [ %i.dz, %bb.t ]
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.ee
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 15 ; 2 uses
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !1836 ; 2 uses
  %.not.i.i = icmp eq i8 %i.ei, -2
  br i1 %.not.i.i, label %_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE25incrOutboundOverflowCountEv.exit.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i76
  %i.ej = add i8 %i.ei, 1
  store i8 %i.ej, ptr %i.eh, align 1, !tbaa !1836
  br label %_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE25incrOutboundOverflowCountEv.exit.i

_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE25incrOutboundOverflowCountEv.exit.i: ; preds = %bb.u, %.lr.ph.i76
  %i.ek = add i64 %i.du, %i.ef
  %i.el = and i64 %i.ek, %i.dx                    ; 4 uses
  %i.em = shl nuw nsw i64 %i.el, 8                ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.0115166, i64 %i.el
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !103 ; 2 uses
  %i.ep = icmp ult i8 %i.eo, 14
  br i1 %i.ep, label %._crit_edge.i, label %.lr.ph.i76, !prof !139, !llvm.loop !2531

._crit_edge.i:                                    ; preds = %_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE25incrOutboundOverflowCountEv.exit.i, %bb.t
  %.lcssa22.i = phi i64 [ %i.dz, %bb.t ], [ %i.el, %_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE25incrOutboundOverflowCountEv.exit.i ]
  %.0.lcssa.i = phi i8 [ 0, %bb.t ], [ 16, %_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE25incrOutboundOverflowCountEv.exit.i ]
  %.pn.i = phi i64 [ %i.ea, %bb.t ], [ %i.em, %_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE25incrOutboundOverflowCountEv.exit.i ]
  %.lcssa.i = phi i8 [ %i.ec, %bb.t ], [ %i.eo, %_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE25incrOutboundOverflowCountEv.exit.i ] ; 2 uses
  %.lcssa21.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 %.pn.i ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.0115166, i64 %.lcssa22.i
  %i.er = add nuw nsw i8 %.lcssa.i, 1
  store i8 %i.er, ptr %i.eq, align 1, !tbaa !103
  %i.es = zext nneg i8 %.lcssa.i to i64           ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 %i.es ; 2 uses
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !103
  %i.ev = icmp eq i8 %i.eu, 0
  br i1 %i.ev, label %bb.w, label %bb.v

bb.v:                                             ; preds = %._crit_edge.i
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.25) #39
  unreachable

bb.w:                                             ; preds = %._crit_edge.i
  %i.ew = trunc nuw i64 %.sroa.speculated.i.i to i8
  store i8 %i.ew, ptr %i.et, align 1, !tbaa !103
  %i.ex = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 14 ; 2 uses
  %i.ey = load i8, ptr %i.ex, align 2, !tbaa !1749
  %i.ez = add i8 %i.ey, %.0.lcssa.i
  store i8 %i.ez, ptr %i.ex, align 2, !tbaa !1749
  %i.fa = shl nuw nsw i64 %i.es, 4
  %i.fb = getelementptr i8, ptr %.lcssa21.i, i64 %i.fa ; 2 uses
  %i.fc = getelementptr i8, ptr %i.fb, i64 16     ; 2 uses
  %i.fd = icmp ne ptr %.lcssa21.i, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.fd)
  %i.fe = getelementptr i8, ptr %i.de, i64 24     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fc) ]
  %i.ff = load i64, ptr %i.df, align 8, !tbaa !150
  store i64 %i.ff, ptr %i.fc, align 8, !tbaa !150
  %i.fg = getelementptr i8, ptr %i.fb, i64 24     ; 2 uses
  store i64 0, ptr %i.fg, align 8, !tbaa !107
  %i.fh = load i64, ptr %i.fe, align 8, !tbaa !150
  store i64 %i.fh, ptr %i.fg, align 8, !tbaa !150
  store i64 0, ptr %i.fe, align 8, !tbaa !150
  %.not116 = icmp eq i32 %.sroa.081.1, 0
  br i1 %.not116, label %.loopexit, label %bb.n, !llvm.loop !2532

._crit_edge:                                      ; preds = %.loopexit, %bb.m
  %.0115167 = phi ptr [ %i.cm, %bb.m ], [ %.0115166, %.loopexit ] ; 2 uses
  %i.fi = load i64, ptr %i.ba, align 8, !tbaa !686
  %i.fj = and i64 %i.fi, 255
  %i.fk = shl nuw i64 1, %i.fj
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge, %bb.x
  %.0.in = phi i64 [ %i.fk, %._crit_edge ], [ %.0, %bb.x ]
  %.0 = add i64 %.0.in, -1                        ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.0115167, i64 %.0
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !103 ; 3 uses
  %i.fn = icmp eq i8 %i.fm, 0
  br i1 %i.fn, label %bb.x, label %bb.y, !llvm.loop !2533

bb.y:                                             ; preds = %bb.x
  %i.fo = load ptr, ptr %0, align 8, !tbaa !598
  %i.fp = shl nsw i64 %.0, 8
  %i.fq = getelementptr inbounds i8, ptr %i.fo, i64 %i.fp ; 2 uses
  %i.fr = zext nneg i8 %i.fm to i64
  %i.fs = add nsw i64 %i.fr, -1                   ; 2 uses
  %i.ft = shl nuw nsw i64 %i.fs, 4
  %i.fu = getelementptr i8, ptr %i.fq, i64 %i.ft
  %i.fv = getelementptr i8, ptr %i.fu, i64 16     ; 2 uses
  %i.fw = icmp ne ptr %i.fq, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.fw)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fv) ]
  %i.fx = icmp ult i8 %i.fm, 17
  call void @llvm.assume(i1 %i.fx)
  %i.fy = ptrtoint ptr %i.fv to i64
  %i.fz = or i64 %i.fs, %i.fy
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.fz, ptr %i.ga, align 8, !tbaa !150
  br i1 %.not, label %bb.z, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyINSt6thread2idES6_vvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit

bb.z:                                             ; preds = %bb.y
  call void @_ZdlPvm(ptr noundef nonnull %.0115167, i64 noundef %4) #34
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyINSt6thread2idES6_vvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyINSt6thread2idES6_vvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit: ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge139, %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyINSt6thread2idES6_vvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE16initializeChunksEPhmm.exit
  store i8 1, ptr %i.j, align 1, !tbaa !677
  %i.gb = load i64, ptr %i.d, align 8, !tbaa !150
  %.not.i.i.i = icmp eq i64 %i.gb, 0
  br i1 %.not.i.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyINSt6thread2idES6_vvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.gc = load ptr, ptr %i.c, align 8, !tbaa !1837 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.gc, null
  br i1 %.not.i.i.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyINSt6thread2idES6_vvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gd = load i64, ptr %i.e, align 8, !tbaa !150
  call void @_ZdlPvm(ptr noundef nonnull %i.gc, i64 noundef %i.gd) #26
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyINSt6thread2idES6_vvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyINSt6thread2idES6_vvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit: ; preds = %bb.aa, %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyINSt6thread2idES6_vvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !707, !range !93, !noundef !94
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyINSt6thread2idES6_vvvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !2538, !nonnull !94
  %i.e = load i8, ptr %i.d, align 1, !tbaa !677, !range !93, !noundef !94
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.e, !prof !123

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !2539, !nonnull !94, !align !714
  %i.i = load i64, ptr %i.h, align 8, !tbaa !150
  %.not.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyINSt6thread2idES6_vvvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !2540, !nonnull !94, !align !714
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1837
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !2541, !nonnull !94, !align !714
  %i.o = load i64, ptr %i.n, align 8, !tbaa !150
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
end_hunk_3
begin_hunk_4_@_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE9eraseImplENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS5_S4_EEEEESA_ImmE:bb.a
  tail call void @_ZSt9terminatev() #35
  unreachable

_ZN5folly3f146detail20ValueContainerPolicyINSt6thread2idES3_vvvE11destroyItemERSt4pairIKS4_S3_E.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !686
  %i.d = add i64 %i.c, -256                       ; 2 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !686
  %i.e = and i64 %2, 255                          ; 2 uses
  %i.f = icmp samesign ult i64 %i.e, 16
  tail call void @llvm.assume(i1 %i.f)
  %i.g = ptrtoint ptr %1 to i64
  %i.h = or i64 %i.e, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !1747
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE29adjustSizeAndBeginBeforeEraseENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS5_S4_EEEEE.exit

bb.c:                                             ; preds = %_ZN5folly3f146detail20ValueContainerPolicyINSt6thread2idES3_vvvE11destroyItemERSt4pairIKS4_S3_E.exit
  %i.l = icmp ult i64 %i.d, 256
  br i1 %i.l, label %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKNSt6thread2idES5_EEEE17precheckedAdvanceEv.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds i8, ptr %1, i64 -16
  %.neg.i.i.i.i = mul i64 %2, -16
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 %.neg.i.i.i.i ; 2 uses
  %.not19.i4.i.i = icmp eq i64 %2, 0
  br i1 %.not19.i4.i.i, label %.critedge.i.i.i.preheader, label %thread-pre-split.i.i

.critedge.i.i.i.preheader:                        ; preds = %bb.e, %bb.d
  br label %.critedge.i.i.i

bb.e:                                             ; preds = %thread-pre-split.i.i
  %.not19.i.i.i = icmp eq i64 %i.q, 0
  br i1 %.not19.i.i.i, label %.critedge.i.i.i.preheader, label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %bb.d, %bb.e
  %i.o = phi i64 [ %i.q, %bb.e ], [ %2, %bb.d ]
  %i.p = phi ptr [ %i.r, %bb.e ], [ %1, %bb.d ]
  %i.q = add i64 %i.o, -1                         ; 4 uses
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.q
  %i.t = load i8, ptr %i.s, align 1, !tbaa !103
  %.not.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i, label %bb.e, label %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKNSt6thread2idES5_EEEE17precheckedAdvanceEv.exit.i, !prof !95, !llvm.loop !75

.critedge.i.i.i:                                  ; preds = %.critedge.i.i.i.preheader, %.critedge.i.i.i
  %.017.i.i.i = phi ptr [ %i.u, %.critedge.i.i.i ], [ %i.n, %.critedge.i.i.i.preheader ]
  %i.u = getelementptr inbounds i8, ptr %.017.i.i.i, i64 -256 ; 4 uses
  %i.v = load <16 x i8>, ptr %i.u, align 16, !tbaa !103
  %i.w = icmp eq <16 x i8> %i.v, zeroinitializer
  %i.x = bitcast <16 x i1> %i.w to i16
  %i.y = and i16 %i.x, 16383                      ; 2 uses
  %.not2.i.i = icmp eq i16 %i.y, 16383
  br i1 %.not2.i.i, label %.critedge.i.i.i, label %bb.f, !prof !95, !llvm.loop !76

bb.f:                                             ; preds = %.critedge.i.i.i
  %i.z = xor i16 %i.y, 16383
  %i.aa = zext nneg i16 %i.z to i32
  %i.ab = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aa, i1 true)
  %i.ac = xor i32 %i.ab, 31
  %i.ad = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.ae = icmp ne ptr %i.u, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = shl nuw nsw i64 %i.ad, 4
  %i.ag = getelementptr i8, ptr %i.u, i64 %i.af
  %i.ah = getelementptr i8, ptr %i.ag, i64 16
  br label %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKNSt6thread2idES5_EEEE17precheckedAdvanceEv.exit.i

_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKNSt6thread2idES5_EEEE17precheckedAdvanceEv.exit.i: ; preds = %thread-pre-split.i.i, %bb.f, %bb.c
  %.sroa.01.0.i = phi ptr [ null, %bb.c ], [ %i.ah, %bb.f ], [ %i.r, %thread-pre-split.i.i ]
  %.sroa.7.0.i = phi i64 [ 0, %bb.c ], [ %i.ad, %bb.f ], [ %i.q, %thread-pre-split.i.i ]
  %i.ai = and i64 %.sroa.7.0.i, 255               ; 2 uses
  %i.aj = icmp samesign ult i64 %i.ai, 16
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = ptrtoint ptr %.sroa.01.0.i to i64
  %i.al = or i64 %i.ai, %i.ak
  store i64 %i.al, ptr %i.i, align 8, !tbaa !150
  br label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE29adjustSizeAndBeginBeforeEraseENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS5_S4_EEEEE.exit

_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE29adjustSizeAndBeginBeforeEraseENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS5_S4_EEEEE.exit: ; preds = %_ZN5folly3f146detail20ValueContainerPolicyINSt6thread2idES3_vvvE11destroyItemERSt4pairIKS4_S3_E.exit, %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKNSt6thread2idES5_EEEE17precheckedAdvanceEv.exit.i
  %i.am = getelementptr inbounds i8, ptr %1, i64 -16
  %.neg.i.i.i = mul i64 %2, -16
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 %.neg.i.i.i ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %2 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !103
  %.not.i.i7 = icmp eq i8 %i.ap, 0
  br i1 %.not.i.i7, label %bb.g, label %_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE8clearTagEm.exit.i

bb.g:                                             ; preds = %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE29adjustSizeAndBeginBeforeEraseENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS5_S4_EEEEE.exit
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE8clearTagEmE30__folly_detail_safe_assert_arg, ptr noundef nonnull @.str.25) #39
  unreachable

_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE8clearTagEm.exit.i: ; preds = %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE29adjustSizeAndBeginBeforeEraseENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS5_S4_EEEEE.exit
  store i8 0, ptr %i.ao, align 1, !tbaa !103
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 14
  %i.ar = load i8, ptr %i.aq, align 2, !tbaa !1749
  %.not.i = icmp ult i8 %i.ar, 16
  br i1 %.not.i, label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE10eraseBlankENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS5_S4_EEEEESA_ImmE.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE8clearTagEm.exit.i
  %i.as = shl i64 %4, 1
  %i.at = or disjoint i64 %i.as, 1
  %i.au = load i64, ptr %i.b, align 8, !tbaa !686
  %i.av = and i64 %i.au, 255
  %notmask.i.i = shl nsw i64 -1, %i.av
  %i.aw = xor i64 %notmask.i.i, -1                ; 2 uses
  %i.ax = load ptr, ptr %0, align 8, !tbaa !598   ; 4 uses
  %i.ay = and i64 %3, %i.aw
  %i.az = shl nuw nsw i64 %i.ay, 8                ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.az
  %i.bb = icmp eq ptr %i.ba, %i.an
  br i1 %i.bb, label %.thread.i, label %.lr.ph.i

.thread.i:                                        ; preds = %bb.j, %bb.h
  %.010.lcssa.i = phi i8 [ 0, %bb.h ], [ -16, %bb.j ]
  %i.bc = phi i64 [ %i.az, %bb.h ], [ %i.bo, %bb.j ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 14 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 2, !tbaa !1749
  %i.bg = add i8 %i.bf, %.010.lcssa.i
  store i8 %i.bg, ptr %i.be, align 2, !tbaa !1749
  br label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE10eraseBlankENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS5_S4_EEEEESA_ImmE.exit

.lr.ph.i:                                         ; preds = %bb.h, %bb.j
  %i.bh = phi i64 [ %i.bo, %bb.j ], [ %i.az, %bb.h ]
  %.01126.i = phi i64 [ %i.bm, %bb.j ], [ %3, %bb.h ]
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 15 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !1836 ; 2 uses
  %.not.i17.i = icmp eq i8 %i.bk, -2
  br i1 %.not.i17.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.bl = add i8 %i.bk, -1
  store i8 %i.bl, ptr %i.bj, align 1, !tbaa !1836
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.i
  %i.bm = add i64 %i.at, %.01126.i                ; 2 uses
  %i.bn = and i64 %i.bm, %i.aw
  %i.bo = shl nuw nsw i64 %i.bn, 8                ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bo
  %i.bq = icmp eq ptr %i.bp, %i.an
  br i1 %i.bq, label %.thread.i, label %.lr.ph.i

_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyINSt6thread2idES4_vvvEEE10eraseBlankENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS5_S4_EEEEESA_ImmE.exit: ; preds = %_ZN5folly3f146detail8F14ChunkISt4pairIKNSt6thread2idES4_EE8clearTagEm.exit.i, %.thread.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #18

; Function Attrs: mustprogress uwtable
declare void @_ZN5folly15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) #1 align 2

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_var_init() #30 section ".text.startup" comdat($_ZN5folly20SingletonThreadLocalINS_9hazptr_tcISt6atomicEENS_17hazptr_tc_tls_tagEvS4_E6uniqueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN5folly20SingletonThreadLocalINS_9hazptr_tcISt6atomicEENS_17hazptr_tc_tls_tagEvS4_E6uniqueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN5folly20SingletonThreadLocalINS_9hazptr_tcISt6atomicEENS_17hazptr_tc_tls_tagEvS4_E6uniqueE, align 8
  tail call void @_ZN5folly6detail14UniqueInstance7enforceERNS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN5folly6detail14UniqueInstanceC1ITtTpTyENS_20SingletonThreadLocalEJNS_9hazptr_tcISt6atomicEENS_17hazptr_tc_tls_tagEEJvS7_EEENS_5tag_tIJT_IJDpT0_DpT1_EEEEENS8_IJSB_EEENS8_IJSD_EEEE3arg) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN5folly6detail5thunk4makeINS0_14UniqueInstance5ValueEJEEEPvDpT0_() #1 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #36 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  ret ptr %i.a
}

; Function Attrs: nounwind
declare void @_ZN5folly6detail14UniqueInstance7enforceERNS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_var_init.94() #30 section ".text.startup" comdat($_ZN5folly18threadlocal_detail10StaticMetaINS_17hazptr_tc_tls_tagEvE6uniqueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN5folly18threadlocal_detail10StaticMetaINS_17hazptr_tc_tls_tagEvE6uniqueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN5folly18threadlocal_detail10StaticMetaINS_17hazptr_tc_tls_tagEvE6uniqueE, align 8
  tail call void @_ZN5folly6detail14UniqueInstance7enforceERNS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN5folly6detail14UniqueInstanceC1ITtTpTyENS_18threadlocal_detail10StaticMetaEJNS_17hazptr_tc_tls_tagEEJvEEENS_5tag_tIJT_IJDpT0_DpT1_EEEEENS6_IJS9_EEENS6_IJSB_EEEE3arg) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #32

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #32

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #32

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold mustprogress noinline noreturn optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { cold noreturn }
attributes #14 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #18 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { cold noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nounwind }
attributes #27 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { mustprogress nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #32 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #33 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #34 = { builtin nounwind }
attributes #35 = { noreturn nounwind }
attributes #36 = { builtin allocsize(0) }
attributes #37 = { nounwind willreturn memory(none) }
attributes #38 = { noreturn }
attributes #39 = { cold noreturn nounwind }
attributes #40 = { allocsize(0) }
attributes #41 = { cold }

!llvm.module.flags = !{!80, !81, !82, !83, !84, !85}
!llvm.ident = !{!86}
!llvm.errno.tbaa = !{!91}

!0 = distinct !{null, null}
!1 = distinct !{!1, !149}
!2 = distinct !{null, null, null}
!3 = distinct !{!3, !149}
!4 = distinct !{null, null, null}
!5 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "default_delete<std::thread::_State>", scope: !187, file: !245, line: 75, size: 8, flags: DIFlagTypePassByValue, elements: !322, templateParams: !324, identifier: "_ZTSSt14default_deleteINSt6thread6_StateEE")
!6 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Ptr<std::thread::_State, std::default_delete<std::thread::_State>, void>", scope: !17, file: !245, line: 151, size: 8, flags: DIFlagTypePassByValue, elements: !94, templateParams: !328, identifier: "_ZTSNSt15__uniq_ptr_implINSt6thread6_StateESt14default_deleteIS1_EE4_PtrIS1_S3_vEE")
!7 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__conditional<true>", scope: !187, file: !265, line: 119, size: 8, flags: DIFlagTypePassByValue, elements: !94, templateParams: !401, identifier: "_ZTSSt13__conditionalILb1EE")
!8 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Sink", scope: !10, file: !475, line: 81, size: 8, flags: DIFlagTypePassByValue, elements: !485, identifier: "_ZTSNSt13__uses_alloc05_SinkE")
!9 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__uses_alloc_base", scope: !187, file: !475, line: 77, size: 8, flags: DIFlagTypePassByValue, elements: !94, identifier: "_ZTSSt17__uses_alloc_base")
!10 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__uses_alloc0", scope: !187, file: !475, line: 79, size: 8, flags: DIFlagTypePassByValue, elements: !478, identifier: "_ZTSSt13__uses_alloc0")
!11 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "allocator_arg_t", scope: !187, file: !475, line: 56, size: 8, flags: DIFlagTypePassByValue, elements: !490, identifier: "_ZTSSt15allocator_arg_t")
!12 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Head_base<0UL, std::thread::_State *, false>", scope: !187, file: !370, line: 188, size: 64, flags: DIFlagTypePassByValue | DIFlagNonTrivial, elements: !474, templateParams: !494, identifier: "_ZTSSt10_Head_baseILm0EPNSt6thread6_StateELb0EE")
!13 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Head_base<1UL, std::default_delete<std::thread::_State>, true>", scope: !187, file: !370, line: 79, size: 8, flags: DIFlagTypePassByValue | DIFlagNonTrivial, elements: !553, templateParams: !557, identifier: "_ZTSSt10_Head_baseILm1ESt14default_deleteINSt6thread6_StateEELb1EE")
!14 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Tuple_impl<1UL, std::default_delete<std::thread::_State> >", scope: !187, file: !370, line: 489, size: 8, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !525, templateParams: !561, identifier: "_ZTSSt11_Tuple_implILm1EJSt14default_deleteINSt6thread6_StateEEEE")
!15 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Tuple_impl<0UL, std::thread::_State *, std::default_delete<std::thread::_State> >", scope: !187, file: !370, line: 259, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !446, templateParams: !565, identifier: "_ZTSSt11_Tuple_implILm0EJPNSt6thread6_StateESt14default_deleteIS1_EEE")
!16 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "tuple<std::thread::_State *, std::default_delete<std::thread::_State> >", scope: !187, file: !370, line: 1239, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !399, templateParams: !566, identifier: "_ZTSSt5tupleIJPNSt6thread6_StateESt14default_deleteIS1_EEE")
!17 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__uniq_ptr_impl<std::thread::_State, std::default_delete<std::thread::_State> >", scope: !187, file: !245, line: 148, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !369, templateParams: !568, identifier: "_ZTSSt15__uniq_ptr_implINSt6thread6_StateESt14default_deleteIS1_EE")
!18 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__add_lvalue_reference_helper<std::thread::_State, void>", scope: !187, file: !265, line: 1067, size: 8, flags: DIFlagTypePassByValue, elements: !94, templateParams: !569, identifier: "_ZTSSt29__add_lvalue_reference_helperINSt6thread6_StateEvE")
!19 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "add_lvalue_reference<std::thread::_State>", scope: !187, file: !265, line: 1629, size: 8, flags: DIFlagTypePassByValue, elements: !94, templateParams: !324, identifier: "_ZTSSt20add_lvalue_referenceINSt6thread6_StateEE")
!20 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__uniq_ptr_data<std::thread::_State, std::default_delete<std::thread::_State>, true, true>", scope: !187, file: !245, line: 239, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !580, templateParams: !581, identifier: "_ZTSSt15__uniq_ptr_dataINSt6thread6_StateESt14default_deleteIS1_ELb1ELb1EE")
!21 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "unique_ptr<std::thread::_State, std::default_delete<std::thread::_State> >", scope: !187, file: !245, line: 277, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !312, templateParams: !583, identifier: "_ZTSSt10unique_ptrINSt6thread6_StateESt14default_deleteIS1_EE")
!22 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "id", scope: !23, file: !182, line: 92, size: 64, flags: DIFlagPublic | DIFlagTypePassByValue | DIFlagNonTrivial, elements: !592, identifier: "_ZTSNSt6thread2idE")
!23 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "thread", scope: !187, file: !182, line: 78, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !244, identifier: "_ZTSSt6thread")
!24 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_State", scope: !23, file: !182, line: 225, size: 64, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSNSt6thread6_StateE")
!25 = distinct !{null, null, null}
!26 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "type_info", scope: !187, file: !652, line: 92, size: 128, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt9type_info")
!27 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, name: "_Lock_policy", scope: !656, file: !655, line: 49, baseType: !235, size: 32, elements: !660, identifier: "_ZTSN9__gnu_cxx12_Lock_policyE")
!28 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "_Mutex_base<(__gnu_cxx::_Lock_policy)2>", scope: !187, file: !602, line: 106, size: 8, flags: DIFlagTypePassByValue, elements: !94, templateParams: !654, identifier: "_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE")
!29 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "_Sp_counted_base<(__gnu_cxx::_Lock_policy)2>", scope: !187, file: !602, line: 125, size: 128, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !651, vtableHolder: !29, templateParams: !662, identifier: "_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE")
!30 = distinct !{null, null}
!31 = distinct !{!31, !149}
!32 = distinct !{!32, !149}
!33 = distinct !{null}
!34 = distinct !{!34, !149}
!35 = distinct !{null, null}
!36 = distinct !{!36, !149}
!37 = distinct !{!37, !149}
!38 = distinct !{!38, !149}
!39 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "function<void ()>", scope: !187, file: !801, line: 111, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt8functionIFvvEE")
!40 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "FunctionTraitsSharedProxy<void (), false, void>", scope: !803, file: !729, line: 296, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSN5folly6detail8function25FunctionTraitsSharedProxyIFvvELb0EvJEEE")
!41 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CoerceTag", scope: !803, file: !729, line: 248, size: 8, flags: DIFlagTypePassByValue, elements: !94, identifier: "_ZTSN5folly6detail8function9CoerceTagE")
!42 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "Function<void () const>", scope: !723, file: !729, line: 630, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSN5folly8FunctionIKFvvEEE")
!43 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, name: "Op", scope: !803, file: !729, line: 234, baseType: !608, size: 32, flags: DIFlagEnumClass, elements: !807, identifier: "_ZTSN5folly6detail8function2OpE")
!44 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "aligned_storage<48UL, 16UL>", scope: !802, file: !810, line: 652, size: 8, flags: DIFlagTypePassByValue, elements: !94, templateParams: !816, identifier: "_ZTSN5folly6detail15aligned_storageILm48ELm16EEE")
!45 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, name: "byte", scope: !187, file: !822, line: 69, baseType: !823, size: 8, flags: DIFlagEnumClass, elements: !94, identifier: "_ZTSSt4byte")
!46 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "type", scope: !44, file: !810, line: 653, size: 384, flags: DIFlagTypePassByValue, elements: !821, identifier: "_ZTSN5folly6detail15aligned_storageILm48ELm16EE4typeE")
!47 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "BigTrivialLayout", scope: !48, file: !729, line: 237, size: 192, flags: DIFlagTypePassByValue, elements: !827, identifier: "_ZTSN5folly6detail8function4Data16BigTrivialLayoutE")
!48 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "Data", scope: !803, file: !729, line: 236, size: 384, flags: DIFlagTypePassByValue, elements: !813, identifier: "_ZTSN5folly6detail8function4DataE")
!49 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FunctionTraits<void ()>", scope: !803, file: !729, line: 351, size: 8, flags: DIFlagTypePassByValue, elements: !835, templateParams: !837, identifier: "_ZTSN5folly6detail8function14FunctionTraitsIFvvEEE")
!50 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "Function<void ()>", scope: !723, file: !729, line: 630, size: 512, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !800, templateParams: !837, identifier: "_ZTSN5folly8FunctionIFvvEEE")
!51 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "reverse_iterator<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char> > > >", scope: !187, file: !1300, line: 136, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE")
!52 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "reverse_iterator<__gnu_cxx::__normal_iterator<char *, std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char> > > >", scope: !187, file: !1300, line: 136, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE")
!53 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "initializer_list<char>", scope: !187, file: !1301, line: 45, size: 128, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt16initializer_listIcE")
!54 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "iterator_traits<const char *>", scope: !187, file: !1312, line: 198, size: 8, flags: DIFlagTypePassByValue, elements: !94, templateParams: !1354, identifier: "_ZTSSt15iterator_traitsIPKcE")
!55 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__normal_iterator<const char *, std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char> > >", scope: !656, file: !1300, line: 1047, size: 64, flags: DIFlagTypePassByValue | DIFlagNonTrivial, elements: !1352, templateParams: !1356, identifier: "_ZTSN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE")
!56 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "iterator_traits<char *>", scope: !187, file: !1312, line: 198, size: 8, flags: DIFlagTypePassByValue, elements: !94, templateParams: !1407, identifier: "_ZTSSt15iterator_traitsIPcE")
!57 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__normal_iterator<char *, std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char> > >", scope: !656, file: !1300, line: 1047, size: 64, flags: DIFlagTypePassByValue | DIFlagNonTrivial, elements: !1405, templateParams: !1408, identifier: "_ZTSN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE")
!58 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__sv_wrapper", scope: !70, file: !868, line: 160, size: 128, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12__sv_wrapperE")
!59 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "reverse_iterator<const char *>", scope: !187, file: !1300, line: 136, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt16reverse_iteratorIPKcE")
!60 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "char_traits<char>", scope: !187, file: !1557, line: 337, size: 8, flags: DIFlagTypePassByValue, elements: !1605, templateParams: !1606, identifier: "_ZTSSt11char_traitsIcE")
!61 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "basic_string_view<char, std::char_traits<char> >", scope: !187, file: !1409, line: 106, size: 128, flags: DIFlagTypePassByValue | DIFlagNonTrivial, elements: !1553, templateParams: !1556, identifier: "_ZTSSt17basic_string_viewIcSt11char_traitsIcEE")
!62 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__new_allocator<const void *>", scope: !187, file: !1630, line: 63, size: 8, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !1680, templateParams: !1682, identifier: "_ZTSSt15__new_allocatorIPKvE")
!63 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__new_allocator<char>", scope: !187, file: !1630, line: 63, size: 8, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !1655, templateParams: !1684, identifier: "_ZTSSt15__new_allocatorIcE")
!64 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "allocator<char>", scope: !187, file: !1607, line: 287, size: 8, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !1629, templateParams: !1684, identifier: "_ZTSSaIcE")
!65 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "rebind<char>", scope: !69, file: !870, line: 125, size: 8, flags: DIFlagTypePassByValue, elements: !94, templateParams: !1684, identifier: "_ZTSN9__gnu_cxx14__alloc_traitsISaIcEcE6rebindIcEE")
!66 = distinct !DICompositeType(tag: DW_TAG_union_type, scope: !70, file: !868, line: 204, size: 128, flags: DIFlagExportSymbols | DIFlagTypePassByValue, elements: !1690, identifier: "_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEUt0_E")
!67 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Alloc_hider", scope: !70, file: !868, line: 181, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !1701, identifier: "_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE")
!68 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "allocator_traits<std::allocator<char> >", scope: !187, file: !871, line: 428, size: 8, flags: DIFlagTypePassByValue, elements: !1723, templateParams: !1725, identifier: "_ZTSSt16allocator_traitsISaIcEE")
!69 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__alloc_traits<std::allocator<char>, char>", scope: !656, file: !870, line: 45, size: 8, flags: DIFlagTypePassByValue, elements: !1738, templateParams: !1740, identifier: "_ZTSN9__gnu_cxx14__alloc_traitsISaIcEcEE")
!70 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "basic_string<char, std::char_traits<char>, std::allocator<char> >", scope: !869, file: !868, line: 87, size: 256, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !1299, templateParams: !1742, identifier: "_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE")
!71 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "ThreadFactory", scope: !723, file: !720, line: 26, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !867, vtableHolder: !71, identifier: "_ZTSN5folly13ThreadFactoryE")
!72 = distinct !{null, null, null}
!73 = distinct !{!73, !149}
!74 = distinct !{!74, !149}
!75 = distinct !{!75, !149}
!76 = distinct !{!76, !149}
!77 = distinct !{!77, !149}
!78 = distinct !{null}
!79 = distinct !{!79, !149}
!80 = !{i32 7, !"Dwarf Version", i32 5}
!81 = !{i32 2, !"Debug Info Version", i32 3}
!82 = !{i32 7, !"openmp", i32 51}
!83 = !{i32 8, !"PIC Level", i32 2}
!84 = !{i32 7, !"uwtable", i32 2}
!85 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!86 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!87 = !{!"Simple C++ TBAA"}
!88 = !{!"omnipotent char", !87, i64 0}
!89 = !{!"int", !88, i64 0}
!90 = !{!"__libc_errno", !89, i64 0}
!91 = !{!90, !89, i64 0}
!92 = !{ptr @_ZN5folly16ThreadedExecutorD1Ev}
!93 = !{i8 0, i8 2}
!94 = !{}
!95 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!96 = !{!"_ZTSN5folly16ThreadedExecutor7Message4TypeE", !88, i64 0}
!97 = !{!"any pointer", !88, i64 0}
!98 = !{!"_ZTSN5folly8FunctionIFvvEEE", !88, i64 0, !97, i64 48, !97, i64 56}
!99 = !{!"long", !88, i64 0}
!100 = !{!"_ZTSNSt6thread2idE", !99, i64 0}
!101 = !{!"_ZTSN5folly16ThreadedExecutor7MessageE", !96, i64 0, !98, i64 16, !100, i64 80}
!102 = !{!101, !96, i64 0}
!103 = !{!88, !88, i64 0}
!104 = !{!98, !97, i64 56}
!105 = !{!97, !97, i64 0}
!106 = !{!98, !97, i64 48}
!107 = !{!100, !99, i64 0}
!108 = !{!"p1 _ZTSN5folly17atomic_grow_arrayINS_10hazptr_recISt6atomicEENS_13hazptr_domainIS2_E20HazptrRecArrayPolicyEEE", !97, i64 0}
!109 = !{!"_ZTSSt13__atomic_baseIPN5folly17atomic_grow_arrayINS0_10hazptr_recISt6atomicEENS0_13hazptr_domainIS3_E20HazptrRecArrayPolicyEEEE", !108, i64 0}
!110 = !{!"_ZTSSt6atomicIPN5folly17atomic_grow_arrayINS0_10hazptr_recIS_EENS0_13hazptr_domainIS_E20HazptrRecArrayPolicyEEEE", !109, i64 0}
!111 = !{!"_ZTSSt13__atomic_baseImE", !99, i64 0}
!112 = !{!"_ZTSSt6atomicImE", !111, i64 0}
!113 = !{!"_ZTSSt13__atomic_baseIiE", !89, i64 0}
!114 = !{!"_ZTSSt6atomicIiE", !113, i64 0}
!115 = !{!"short", !88, i64 0}
!116 = !{!"_ZTSSt13__atomic_baseItE", !115, i64 0}
!117 = !{!"_ZTSSt6atomicItE", !116, i64 0}
!118 = !{!"bool", !88, i64 0}
!119 = !{!"_ZTSSt13__atomic_baseIPFbON5folly8FunctionIFvvEEEEE", !97, i64 0}
!120 = !{!"_ZTSSt6atomicIPFbON5folly8FunctionIFvvEEEEE", !119, i64 0}
!121 = !{!"_ZTSN5folly13hazptr_domainISt6atomicEE", !110, i64 0, !112, i64 8, !112, i64 16, !114, i64 24, !117, i64 28, !118, i64 30, !88, i64 32, !88, i64 224, !114, i64 416, !112, i64 424, !120, i64 432, !114, i64 440, !118, i64 448}
!122 = !{!121, !118, i64 448}
!123 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!124 = !{!"_ZTSN5folly6detail25SingletonThreadLocalState10LocalCacheE", !97, i64 0}
!125 = !{!124, !97, i64 0}
!126 = !{!"p1 _ZTSN5folly15hazptr_tc_entryISt6atomicEE", !97, i64 0}
end_hunk_4
