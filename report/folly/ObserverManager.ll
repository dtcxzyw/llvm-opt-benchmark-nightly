Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/ObserverManager?download=true
inline.NumInlined: 5076
inline.NumDeleted: 2585
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 46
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
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !642
  %i.bf = add nsw i32 %i.be, 1
  store i32 %i.bf, ptr %i.bd, align 8, !tbaa !642
  br label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E7pop_allEb.exit

bb.j:                                             ; preds = %.thread.i.i, %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i64 0, ptr %3, align 8, !tbaa !644
  store i64 500000, ptr %i.am, align 8, !tbaa !645
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.bg = invoke i32 @nanosleep(ptr noundef nonnull %3, ptr noundef nonnull %3)
          to label %.noexc.i.i unwind label %bb.n

.noexc.i.i:                                       ; preds = %bb.k
  %i.bh = icmp eq i32 %i.bg, -1
  br i1 %i.bh, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.noexc.i.i
  %i.bi = tail call ptr @__errno_location() #41
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !157
  %i.bk = icmp eq i32 %i.bj, 4
  br i1 %i.bk, label %bb.k, label %bb.m, !llvm.loop !23

bb.m:                                             ; preds = %bb.l, %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.e

bb.n:                                             ; preds = %bb.k
  %i.bl = landingpad { ptr, i32 }
          catch ptr null
  %i.bm = extractvalue { ptr, i32 } %i.bl, 0
  call void @__clang_call_terminate(ptr %i.bm) #39
  unreachable

_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E7pop_allEb.exit: ; preds = %bb.h, %bb.i
  %i.bn = and i64 %i.au, -2                       ; 2 uses
  %i.bo = inttoptr i64 %i.bn to ptr
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !617
  %.not = icmp eq i64 %i.bn, 0
  br i1 %.not, label %bb.o, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit

bb.o:                                             ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E7pop_allEb.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !642 ; 2 uses
  %i.bs = icmp sgt i32 %i.br, 0
  br i1 %i.bs, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bt = add nsw i32 %i.br, -1
  store i32 %i.bt, ptr %i.bq, align 8, !tbaa !642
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
  br i1 %exitcond.not, label %bb.a, label %bb.b, !llvm.loop !3216
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly13hazptr_domainISt6atomicE16load_hazptr_valsEv(ptr dead_on_unwind noalias writable sret(%"class.folly::F14FastSet") align 8 %0, ptr noundef nonnull align 64 dereferenceable(449) %1) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::pair.49", align 8     ; 3 uses
  %i.a = alloca [8 x ptr], align 16               ; 12 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %0, align 8, !tbaa !635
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
  %i.l = load i64, ptr %i.k, align 8, !tbaa !163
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
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !647
  %i.ad = load atomic ptr, ptr %i.ac monotonic, align 8
  store ptr %i.ad, ptr %i.a, align 16, !tbaa !149
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !647
  %i.ag = load atomic ptr, ptr %i.af monotonic, align 8
  store ptr %i.ag, ptr %i.o, align 8, !tbaa !149
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !647
  %i.aj = load atomic ptr, ptr %i.ai monotonic, align 8
  store ptr %i.aj, ptr %i.p, align 16, !tbaa !149
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !647
  %i.am = load atomic ptr, ptr %i.al monotonic, align 8
  store ptr %i.am, ptr %i.q, align 8, !tbaa !149
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !647
  %i.ap = load atomic ptr, ptr %i.ao monotonic, align 8
  store ptr %i.ap, ptr %i.r, align 16, !tbaa !149
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !647
  %i.as = load atomic ptr, ptr %i.ar monotonic, align 8
  store ptr %i.as, ptr %i.s, align 8, !tbaa !149
  %i.at = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !647
  %i.av = load atomic ptr, ptr %i.au monotonic, align 8
  store ptr %i.av, ptr %i.t, align 16, !tbaa !149
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !647
  %i.ay = load atomic ptr, ptr %i.ax monotonic, align 8
  store ptr %i.ay, ptr %i.u, align 8, !tbaa !149
  br label %.preheader

bb.c:                                             ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.az = add nuw nsw i64 %i.aa, 8                ; 2 uses
  %.not29 = icmp samesign ugt i64 %i.az, %i.m
  br i1 %.not29, label %._crit_edge, label %.preheader.preheader, !llvm.loop !3217

.preheader:                                       ; preds = %.preheader.preheader, %.loopexit
  %.024.idx70 = phi i64 [ %.024.add, %.loopexit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.024.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.024.idx70
  %i.ba = load ptr, ptr %.024.ptr, align 8, !tbaa !149 ; 4 uses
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
  %i.bi = load i64, ptr %i.c, align 8, !tbaa !639, !noalias !3228 ; 3 uses
  %i.bj = lshr i64 %i.bi, 8                       ; 3 uses
  %.not.i = icmp eq i64 %i.bj, 0
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !635, !noalias !3228 ; 3 uses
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
  tail call void @llvm.prefetch.p0(ptr %i.bv, i32 0, i32 3, i32 1), !noalias !3228
  %i.bw = load <16 x i8>, ptr %i.bu, align 16, !noalias !3228 ; 2 uses
  %i.bx = icmp eq <16 x i8> %i.bw, %i.bo
  %i.by = bitcast <16 x i1> %i.bx to i16
  %i.bz = zext i16 %i.by to i32                   ; 2 uses
  %i.ca = and i32 %i.bz, 16383
  %.not69.i = icmp eq i32 %i.ca, 0
  %i.cb = extractelement <16 x i8> %i.bw, i64 15
  br i1 %.not69.i, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.f
  %i.cc = icmp ne ptr %i.bu, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.cc), !noalias !3229
  br label %bb.g

bb.g:                                             ; preds = %.critedge.i.i, %.preheader.i
  %.sroa.042.0.i = phi i32 [ %i.cm, %.critedge.i.i ], [ %i.bz, %.preheader.i ] ; 4 uses
  %i.cd = icmp ne i32 %.sroa.042.0.i, 0
  tail call void @llvm.assume(i1 %i.cd), !noalias !3229
  %i.ce = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.042.0.i, i1 true)
  %i.cf = shl nuw nsw i32 %i.ce, 3
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = getelementptr i8, ptr %i.bu, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !149, !noalias !3228
  %i.ck = icmp eq ptr %i.ba, %i.cj
  br i1 %i.ck, label %.loopexit, label %.critedge.i.i, !prof !648

.critedge.i.i:                                    ; preds = %bb.g
  %i.cl = add nuw nsw i32 %.sroa.042.0.i, 65535
  %i.cm = and i32 %i.cl, %.sroa.042.0.i           ; 2 uses
  %i.cn = and i32 %i.cm, 16382
  %.not70.i = icmp eq i32 %i.cn, 0
  br i1 %.not70.i, label %.loopexit.i, label %bb.g, !llvm.loop !24

.loopexit.i:                                      ; preds = %.critedge.i.i, %bb.f
  %i.co = icmp eq i8 %i.cb, 0
  br i1 %i.co, label %.thread67.i, label %bb.h, !prof !648

bb.h:                                             ; preds = %.loopexit.i
  %i.cp = add i64 %.024.i80.i, -1                 ; 2 uses
  %i.cq = add i64 %i.bl, %.026.i79.i
  %.not.i.i = icmp eq i64 %i.cp, 0
  br i1 %.not.i.i, label %.thread67.i, label %bb.f, !llvm.loop !25

.thread67.i:                                      ; preds = %bb.h, %.loopexit.i, %bb.d
  %.pre-phi91.i = phi i64 [ %i.bi, %bb.d ], [ %i.bp, %.loopexit.i ], [ %i.bp, %bb.h ] ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.pre.i, i64 14
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !591, !noalias !3228
  %i.ct = and i8 %i.cs, 15
  %i.cu = zext nneg i8 %i.ct to i64               ; 2 uses
  %i.cv = shl i64 %i.cu, %.pre-phi91.i            ; 2 uses
  %.not.i30.i = icmp ult i64 %i.bj, %i.cv
  br i1 %.not.i30.i, label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE16reserveForInsertEm.exit.i, label %bb.i

bb.i:                                             ; preds = %.thread67.i
  %i.cw = shl nuw i64 1, %.pre-phi91.i
  invoke void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE20reserveForInsertImplEmmmm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.bj, i64 noundef %i.cw, i64 noundef %i.cu, i64 noundef %i.cv)
          to label %.noexc unwind label %bb.q, !noalias !3228

.noexc:                                           ; preds = %bb.i
  %.pre87.i = load i64, ptr %i.c, align 8, !tbaa !639, !noalias !3228
  %.pre88.i = load ptr, ptr %0, align 8, !tbaa !635, !noalias !3228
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
  %i.dc = load <16 x i8>, ptr %i.db, align 16, !tbaa !591, !noalias !3228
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
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !651, !noalias !3228 ; 2 uses
  %.not.i32.i = icmp eq i8 %i.dl, -2
  br i1 %.not.i32.i, label %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dm = add i8 %i.dl, 1
  store i8 %i.dm, ptr %i.dk, align 1, !tbaa !651, !noalias !3228
  br label %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i

_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i: ; preds = %bb.l, %bb.k
  %i.dn = add i64 %i.dh, %.028.i                  ; 2 uses
  %i.do = and i64 %i.dn, %i.cy
  %i.dp = shl nuw nsw i64 %i.do, 7                ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.dp
  %i.dr = load <16 x i8>, ptr %i.dq, align 16, !noalias !3228 ; 2 uses
  %i.ds = icmp eq <16 x i8> %i.dr, zeroinitializer
  %i.dt = bitcast <16 x i1> %i.ds to i16
  %i.du = and i16 %i.dt, 16383                    ; 2 uses
  %.not72.i = icmp eq i16 %i.du, 0
  br i1 %.not72.i, label %bb.k, label %bb.m, !llvm.loop !26

bb.m:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.dp ; 2 uses
  %i.dw = extractelement <16 x i8> %i.dr, i64 14
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 14
  %i.dy = add i8 %i.dw, 16
  store i8 %i.dy, ptr %i.dx, align 2, !tbaa !652, !noalias !3228
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE16reserveForInsertEm.exit.i
  %.sroa.036.0.in.i = phi i16 [ %i.df, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE16reserveForInsertEm.exit.i ], [ %i.du, %bb.m ]
  %.1.i = phi ptr [ %i.db, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE16reserveForInsertEm.exit.i ], [ %i.dv, %bb.m ] ; 3 uses
  %i.dz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.036.0.in.i, i1 true)
  %i.ea = zext nneg i16 %i.dz to i64              ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.1.i, i64 %i.ea ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !591, !noalias !3228
  %i.ed = icmp eq i8 %i.ec, 0
  br i1 %i.ed, label %_ZN5folly3f146detail8F14ChunkIPKvE6setTagEmm.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIPKvE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.29) #42, !noalias !3228
  unreachable

_ZN5folly3f146detail8F14ChunkIPKvE6setTagEmm.exit.i: ; preds = %bb.n
  %i.ee = trunc nuw i64 %.sroa.speculated.i.i.i.i.i.i.i.i to i8
  store i8 %i.ee, ptr %i.eb, align 1, !tbaa !591, !noalias !3228
  %i.ef = shl nuw nsw i64 %i.ea, 3
  %i.eg = getelementptr i8, ptr %.1.i, i64 %i.ef
  %i.eh = getelementptr i8, ptr %i.eg, i64 16     ; 3 uses
  %i.ei = icmp ne ptr %.1.i, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.ei), !noalias !3229
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eh) ], !noalias !3229
  store ptr %i.ba, ptr %i.eh, align 8, !tbaa !149, !noalias !3228
  %i.ej = lshr i64 %i.ea, 1
  %i.ek = ptrtoint ptr %i.eh to i64
  %i.el = or i64 %i.ej, %i.ek                     ; 2 uses
  %i.em = load i64, ptr %i.n, align 8, !tbaa !653, !noalias !3228
  %i.en = icmp ult i64 %i.em, %i.el
  br i1 %i.en, label %bb.p, label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE13insertAtBlankIJRKS5_EEEvNS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEESt4pairImmEDpOT_.exit.i

bb.p:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIPKvE6setTagEmm.exit.i
  store i64 %i.el, ptr %i.n, align 8, !tbaa !163, !noalias !3228
  br label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE13insertAtBlankIJRKS5_EEEvNS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEESt4pairImmEDpOT_.exit.i

_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE13insertAtBlankIJRKS5_EEEvNS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEESt4pairImmEDpOT_.exit.i: ; preds = %bb.p, %_ZN5folly3f146detail8F14ChunkIPKvE6setTagEmm.exit.i
  %i.eo = load i64, ptr %i.c, align 8, !tbaa !639, !noalias !3228 ; 2 uses
  %i.ep = and i64 %i.eo, -256
  %i.eq = add i64 %i.ep, 256
  %i.er = and i64 %i.eo, 255
  %i.es = or disjoint i64 %i.eq, %i.er
  store i64 %i.es, ptr %i.c, align 8, !tbaa !639, !noalias !3228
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
  %i.eu = load ptr, ptr %.sroa.043.073, align 8, !tbaa !647
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.ev = load atomic ptr, ptr %i.eu monotonic, align 8 ; 3 uses
  store ptr %i.ev, ptr %i.b, align 8, !tbaa !149
  %.not30 = icmp eq ptr %i.ev, null
  br i1 %.not30, label %bb.u, label %bb.r

bb.r:                                             ; preds = %.lr.ph75
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26, !noalias !3230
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
  invoke void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE19tryEmplaceValueImplIS5_JRKS5_EEESt4pairINS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEEbESB_ImmERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.49") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 %i.fc, i64 %.sroa.speculated.i.i.i.i.i.i.i.i36, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.s unwind label %bb.t, !noalias !3230

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26, !noalias !3230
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
  %4 = alloca %class.anon.73, align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %3, i8 0, i64 20, i1 false), !tbaa !591
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.ptr.1, i8 0, i64 20, i1 false), !tbaa !591
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %.ptr.2, i8 0, i64 20, i1 false), !tbaa !591
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.ptr.3, i8 0, i64 20, i1 false), !tbaa !591
  %.ptr.4 = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %.ptr.4, i8 0, i64 20, i1 false), !tbaa !591
  %.ptr.5 = getelementptr inbounds nuw i8, ptr %3, i64 120 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.ptr.5, i8 0, i64 20, i1 false), !tbaa !591
  %.ptr.6 = getelementptr inbounds nuw i8, ptr %3, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %.ptr.6, i8 0, i64 20, i1 false), !tbaa !591
  %.ptr.7 = getelementptr inbounds nuw i8, ptr %3, i64 168 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.ptr.7, i8 0, i64 20, i1 false), !tbaa !591
  store ptr %2, ptr %4, align 8, !tbaa !655
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.b, align 8, !tbaa !657
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.a, ptr %i.c, align 8, !tbaa !659
  call void @_ZN5folly13hazptr_domainISt6atomicE17list_walk_shardedIZNS2_12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashISA_vEENS_26HeterogeneousAccessEqualToISA_vEESaISA_EEEEUliS6_E_EEvS7_T_(ptr noundef nonnull align 64 dereferenceable(449) %0, ptr noundef %1, ptr noundef nonnull byval(%class.anon.73) align 8 %4)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !617
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %3, align 16, !tbaa !619
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !621  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.j = load i32, ptr %i.i, align 16, !tbaa !642 ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = add nsw i32 %i.j, -1
  store i32 %i.l, ptr %i.i, align 16, !tbaa !642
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
  store ptr %i.v, ptr %i.n, align 8, !tbaa !590
  %i.w = cmpxchg weak ptr %i.d, i64 %i.t, i64 %i.s acq_rel acquire, align 8
  %i.x = extractvalue { i64, i1 } %i.w, 1
  br i1 %i.x, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i

_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit: ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i, %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E8cas_headERmm.exit.i.us, %bb.a
  %i.y = load i32, ptr %i.a, align 16, !tbaa !157
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !617
  %.not.1 = icmp eq ptr %i.aa, null
  br i1 %.not.1, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit.1, label %bb.f

bb.f:                                             ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit
  %i.ab = load ptr, ptr %.ptr.1, align 8, !tbaa !619
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ad = load ptr, ptr %i.ac, align 16, !tbaa !621 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !642 ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 256
  store atomic i64 0, ptr %i.ai monotonic, align 64
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.aj = add nsw i32 %i.ag, -1
  store i32 %i.aj, ptr %i.af, align 8, !tbaa !642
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
  store ptr %i.ap, ptr %i.ak, align 8, !tbaa !590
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
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !157
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !617
  %.not.2 = icmp eq ptr %i.ay, null
  br i1 %.not.2, label %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit.2, label %bb.j

bb.j:                                             ; preds = %_ZN5folly13hazptr_detail21shared_head_only_listINS_10hazptr_objISt6atomicEES3_E11push_unlockERNS0_11linked_listIS4_EE.exit.1
  %i.az = load ptr, ptr %.ptr.2, align 16, !tbaa !619
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !621 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 32, !tbaa !642 ; 2 uses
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
  store i8 0, ptr %i.j, align 1, !tbaa !629
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store i8 0, ptr %6, align 8, !tbaa !668, !alias.scope !3244
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.j, ptr %i.bg, align 8, !tbaa !661
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.d, ptr %.sroa.494.0..sroa_idx, align 8, !tbaa !670
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.c, ptr %.sroa.595.0..sroa_idx, align 8, !tbaa !3245
  %.sroa.696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.e, ptr %.sroa.696.0..sroa_idx, align 8, !tbaa !670
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.h, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !3246
  %.sroa.897.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %i.g, ptr %.sroa.897.0..sroa_idx, align 8, !tbaa !670
  %.sroa.998.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %0, ptr %.sroa.998.0..sroa_idx, align 8, !tbaa !3247
  %.sroa.1099.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr %i.b, ptr %.sroa.1099.0..sroa_idx, align 8, !tbaa !670
  %.sroa.11100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr %i.i, ptr %.sroa.11100.0..sroa_idx, align 8, !tbaa !661
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr %i.a, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !670
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 88
  store ptr %i.f, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !670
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
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !591 ; 2 uses
  %.not116 = icmp eq i8 %i.bk, 0
  br i1 %.not116, label %bb.h, label %bb.e, !prof !674

bb.e:                                             ; preds = %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %i.v, i64 %.054133 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !591
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIPKvE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.29) #42
  unreachable

bb.g:                                             ; preds = %bb.e
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !591
  %i.bo = shl i64 %.054133, 3
  %i.bp = getelementptr i8, ptr %i.v, i64 %i.bo
  %i.bq = getelementptr i8, ptr %i.bp, i64 16     ; 2 uses
  call void @llvm.assume(i1 %i.bi)
  %i.br = shl i64 %.056132, 3
  %i.bs = getelementptr i8, ptr %i.k, i64 %i.br
  %i.bt = getelementptr i8, ptr %i.bs, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bq) ]
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !149
  store ptr %i.bu, ptr %i.bq, align 8, !tbaa !149
  %i.bv = add nuw i64 %.054133, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.155 = phi i64 [ %i.bv, %bb.g ], [ %.054133, %bb.d ] ; 3 uses
  %i.bw = add i64 %.056132, 1
  %i.bx = icmp ult i64 %.155, %1
  br i1 %i.bx, label %bb.d, label %bb.i, !llvm.loop !3239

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
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !163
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
  br i1 %i.cj, label %bb.l, label %bb.m, !prof !674

bb.l:                                             ; preds = %bb.k
  invoke void @_ZSt17__throw_bad_allocv() #40
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ck = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %4) #37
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
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !663
  %.pre141 = load i64, ptr %i.b, align 8, !tbaa !163
  %.pre142 = load i64, ptr %i.a, align 8, !tbaa !163 ; 2 uses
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
  br i1 %.not58, label %._crit_edge, label %.lr.ph131, !llvm.loop !3240

.lr.ph131:                                        ; preds = %.lr.ph131.preheader, %.loopexit
  %.042130.pn = phi ptr [ %.042130, %.loopexit ], [ %i.co, %.lr.ph131.preheader ]
  %.041129 = phi i64 [ %.1.lcssa, %.loopexit ], [ %i.cn, %.lr.ph131.preheader ] ; 2 uses
  %.042130 = getelementptr i8, ptr %.042130.pn, i64 -128 ; 5 uses
  %i.cp = load <16 x i8>, ptr %.042130, align 16, !tbaa !591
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
  br i1 %.not.i72, label %bb.q, label %bb.r, !prof !674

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
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !149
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
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !591
  %i.dn = zext i8 %i.dm to i64
  %i.do = icmp eq i64 %.sroa.speculated.i.i, %i.dn
  br i1 %i.do, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmE30__folly_detail_safe_assert_arg, ptr noundef nonnull @.str.29) #42
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.dp = lshr i64 %i.di, 22
  %i.dq = shl nuw nsw i64 %.sroa.speculated.i.i, 1
  %i.dr = or disjoint i64 %i.dq, 1
  %i.ds = load i64, ptr %i.ba, align 8, !tbaa !639
  %i.dt = and i64 %i.ds, 255
  %notmask.i.i = shl nsw i64 -1, %i.dt
  %i.du = xor i64 %notmask.i.i, -1                ; 2 uses
  %i.dv = load ptr, ptr %0, align 8, !tbaa !635   ; 2 uses
  %i.dw = and i64 %i.dp, %i.du                    ; 4 uses
  %i.dx = shl nuw nsw i64 %i.dw, 7                ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.0113157, i64 %i.dw
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !591 ; 2 uses
  %i.ea = icmp ult i8 %i.dz, 14
  br i1 %i.ea, label %._crit_edge.i, label %.lr.ph.i74, !prof !675

.lr.ph.i74:                                       ; preds = %bb.t, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i
  %i.eb = phi i64 [ %i.ej, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i ], [ %i.dx, %bb.t ]
  %i.ec = phi i64 [ %i.ei, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i ], [ %i.dw, %bb.t ]
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.eb
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 15 ; 2 uses
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !651 ; 2 uses
  %.not.i.i = icmp eq i8 %i.ef, -2
  br i1 %.not.i.i, label %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i74
  %i.eg = add i8 %i.ef, 1
  store i8 %i.eg, ptr %i.ee, align 1, !tbaa !651
  br label %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i

_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i: ; preds = %bb.u, %.lr.ph.i74
  %i.eh = add i64 %i.dr, %i.ec
  %i.ei = and i64 %i.eh, %i.du                    ; 4 uses
  %i.ej = shl nuw nsw i64 %i.ei, 7                ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.0113157, i64 %i.ei
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !591 ; 2 uses
  %i.em = icmp ult i8 %i.el, 14
  br i1 %i.em, label %._crit_edge.i, label %.lr.ph.i74, !prof !676, !llvm.loop !3241

._crit_edge.i:                                    ; preds = %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i, %bb.t
  %.lcssa22.i = phi i64 [ %i.dw, %bb.t ], [ %i.ei, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i ]
  %.0.lcssa.i = phi i8 [ 0, %bb.t ], [ 16, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i ]
  %.pn.i = phi i64 [ %i.dx, %bb.t ], [ %i.ej, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i ]
  %.lcssa.i = phi i8 [ %i.dz, %bb.t ], [ %i.el, %_ZN5folly3f146detail8F14ChunkIPKvE25incrOutboundOverflowCountEv.exit.i ] ; 2 uses
  %.lcssa21.i = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.pn.i ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.0113157, i64 %.lcssa22.i
  %i.eo = add nuw nsw i8 %.lcssa.i, 1
  store i8 %i.eo, ptr %i.en, align 1, !tbaa !591
  %i.ep = zext nneg i8 %.lcssa.i to i64           ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 %i.ep ; 2 uses
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !591
  %i.es = icmp eq i8 %i.er, 0
  br i1 %i.es, label %bb.w, label %bb.v

bb.v:                                             ; preds = %._crit_edge.i
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIPKvE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.29) #42
  unreachable

bb.w:                                             ; preds = %._crit_edge.i
  %i.et = trunc nuw i64 %.sroa.speculated.i.i to i8
  store i8 %i.et, ptr %i.eq, align 1, !tbaa !591
  %i.eu = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 14 ; 2 uses
  %i.ev = load i8, ptr %i.eu, align 2, !tbaa !652
  %i.ew = add i8 %i.ev, %.0.lcssa.i
  store i8 %i.ew, ptr %i.eu, align 2, !tbaa !652
  %i.ex = shl nuw nsw i64 %i.ep, 3
  %i.ey = getelementptr i8, ptr %.lcssa21.i, i64 %i.ex
  %i.ez = getelementptr i8, ptr %i.ey, i64 16     ; 2 uses
  %i.fa = icmp ne ptr %.lcssa21.i, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.fa)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ez) ]
  %i.fb = load ptr, ptr %i.dd, align 8, !tbaa !149
  store ptr %i.fb, ptr %i.ez, align 8, !tbaa !149
  %.not114 = icmp eq i32 %.sroa.079.1, 0
  br i1 %.not114, label %.loopexit, label %bb.p, !llvm.loop !3242

._crit_edge:                                      ; preds = %.loopexit, %bb.o
  %.0113158 = phi ptr [ %i.ck, %bb.o ], [ %.0113157, %.loopexit ] ; 2 uses
  %i.fc = load i64, ptr %i.ba, align 8, !tbaa !639
  %i.fd = and i64 %i.fc, 255
  %i.fe = shl nuw i64 1, %i.fd
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge, %bb.x
  %.0.in = phi i64 [ %i.fe, %._crit_edge ], [ %.0, %bb.x ]
  %.0 = add i64 %.0.in, -1                        ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.0113158, i64 %.0
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !591 ; 3 uses
  %i.fh = icmp eq i8 %i.fg, 0
  br i1 %i.fh, label %bb.x, label %bb.y, !llvm.loop !3243

bb.y:                                             ; preds = %bb.x
  %i.fi = load ptr, ptr %0, align 8, !tbaa !635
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
  store i64 %i.fu, ptr %i.fv, align 8, !tbaa !163
  br i1 %.not, label %bb.z, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit

bb.z:                                             ; preds = %bb.y
  call void @_ZdlPvm(ptr noundef nonnull %.0113158, i64 noundef %4) #38
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit: ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.aa

bb.aa:                                            ; preds = %bb.i, %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE16initializeChunksEPhmm.exit
  store i8 1, ptr %i.j, align 1, !tbaa !629
  %i.fw = load i64, ptr %i.d, align 8, !tbaa !163
  %.not.i.i.i = icmp eq i64 %i.fw, 0
  br i1 %.not.i.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fx = load ptr, ptr %i.c, align 8, !tbaa !663 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fx, null
  br i1 %.not.i.i.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fy = load i64, ptr %i.e, align 8, !tbaa !163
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
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #20

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr void @_ZN5folly6detail16throw_exception_ISt9bad_allocJEEEvDpT0_() local_unnamed_addr #14 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::bad_alloc", align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %0, align 8, !tbaa !172
  invoke void @_ZN5folly15throw_exceptionISt9bad_allocEEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %0) #15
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
define linkonce_odr void @_ZN5folly15throw_exceptionISt9bad_allocEEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #14 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.a, align 8, !tbaa !172
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !668, !range !628, !noundef !319
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !3249, !nonnull !319
  %i.e = load i8, ptr %i.d, align 1, !tbaa !629, !range !628, !noundef !319
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.e, !prof !648

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !3250, !nonnull !319, !align !677
  %i.i = load i64, ptr %i.h, align 8, !tbaa !163
  %.not.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPKvvvvvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !3251, !nonnull !319, !align !677
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !663
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !3252, !nonnull !319, !align !677
  %i.o = load i64, ptr %i.n, align 8, !tbaa !163
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !3253 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !3254, !nonnull !319, !align !677
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !665
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !3255, !nonnull !319, !align !677
  %i.w = load i64, ptr %i.v, align 8, !tbaa !163
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !3251, !nonnull !319, !align !677
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !663
  store ptr %i.z, ptr %i.q, align 8, !tbaa !635
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !3256, !nonnull !319, !align !677
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !163 ; 2 uses
  %i.ae = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ad, i1 true)
  %i.af = icmp eq i64 %i.ad, 0
  %i.ag = load i64, ptr %i.aa, align 8, !tbaa !639
  %i.ah = and i64 %i.ag, -256
  %i.ai = select i1 %i.af, i64 4294967295, i64 %i.ae
  %i.aj = or i64 %i.ah, %i.ai
  store i64 %i.aj, ptr %i.aa, align 8, !tbaa !639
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

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #20

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #21

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #21

; Function Attrs: cold noreturn nounwind
declare void @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef, ...) local_unnamed_addr #22

; Function Attrs: noreturn nounwind
declare void @_ZN5folly6detail18ScopeGuardImplBase9terminateEv() local_unnamed_addr #11

; Function Attrs: nounwind
declare void @_ZN5folly3f146detail12F14LinkCheckILNS1_17F14IntrinsicsModeE1EE5checkEv() local_unnamed_addr #9

declare void @__cxa_end_catch() local_unnamed_addr

declare void @__cxa_rethrow() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly13hazptr_domainISt6atomicE17list_walk_shardedIZNS2_12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashISA_vEENS_26HeterogeneousAccessEqualToISA_vEESaISA_EEEEUliS6_E_EEvS7_T_(ptr noundef nonnull align 64 dereferenceable(449) %0, ptr noundef %1, ptr noundef byval(%class.anon.73) align 8 %2) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
.preheader16:
  %i.a = alloca [8 x ptr], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false), !tbaa !617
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
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !617  ; 10 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %_ZZN5folly13hazptr_domainISt6atomicE12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEEENKUliS5_E_clEiS5_.exit, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !590
  store ptr %i.g, ptr %i.d, align 8, !tbaa !617
  %i.h = load ptr, ptr %2, align 8, !tbaa !3259, !nonnull !319, !align !677 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !639  ; 3 uses
  %i.k = icmp ult i64 %i.j, 512
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = icmp samesign ult i64 %i.j, 256
  br i1 %i.l, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !653
  %i.o = and i64 %i.n, -8
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !149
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
  %i.ah = load ptr, ptr %i.h, align 8, !tbaa !635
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
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !149
  %i.ba = icmp eq ptr %i.e, %i.az
  br i1 %i.ba, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i, label %.critedge.i.i.i, !prof !648

.critedge.i.i.i:                                  ; preds = %bb.g
  %i.bb = add nuw nsw i32 %.sroa.014.0.i, 65535
  %i.bc = and i32 %i.bb, %.sroa.014.0.i           ; 2 uses
  %i.bd = and i32 %i.bc, 16382
  %.not51.i = icmp eq i32 %i.bd, 0
  br i1 %.not51.i, label %.loopexit.i, label %bb.g, !llvm.loop !24

.loopexit.i:                                      ; preds = %.critedge.i.i.i, %bb.f
  %i.be = icmp eq i8 %i.ar, 0
  br i1 %i.be, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i, label %bb.h, !prof !648

bb.h:                                             ; preds = %.loopexit.i
  %i.bf = add i64 %.024.i.i53.i, -1               ; 2 uses
  %i.bg = add i64 %i.aa, %.026.i.i52.i
  %.not.i.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i.i.i, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i, label %bb.f, !llvm.loop !25

_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i: ; preds = %bb.g, %bb.d
  %i.bh = load ptr, ptr %i.b, align 8, !tbaa !3260, !nonnull !319, !align !677
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %indvars.iv ; 3 uses
  store ptr null, ptr %i.f, align 8, !tbaa !590
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !621 ; 2 uses
  %.not.i.i9.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i9.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %i.e, ptr %i.bl, align 8, !tbaa !590
  br label %_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i

bb.j:                                             ; preds = %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i
  store ptr %i.e, ptr %i.bi, align 8, !tbaa !619
  br label %_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i

_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i: ; preds = %bb.j, %bb.i
  store ptr %i.e, ptr %i.bj, align 8, !tbaa !621
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !623
  %i.bo = add nsw i32 %i.bn, 1
  store i32 %i.bo, ptr %i.bm, align 8, !tbaa !623
  br label %_ZZN5folly13hazptr_domainISt6atomicE12match_taggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEEENKUliS5_E_clEiS5_.exit

_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i: ; preds = %bb.h, %.loopexit.i, %bb.d, %bb.c
  %i.bp = load ptr, ptr %i.c, align 8, !tbaa !3261, !nonnull !319, !align !678
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !157
  %i.bs = add nsw i32 %i.br, 1
  store i32 %i.bs, ptr %i.bq, align 4, !tbaa !157
  %i.bt = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !601
  %i.bv = and i64 %i.bu, -2
  %i.bw = inttoptr i64 %i.bv to ptr
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24 ; 2 uses
  br label %_ZN5folly17hazptr_obj_cohortISt6atomicE17cas_safe_list_topERPNS_10hazptr_objIS1_EES5_.exit.i.i

_ZN5folly17hazptr_obj_cohortISt6atomicE17cas_safe_list_topERPNS_10hazptr_objIS1_EES5_.exit.i.i: ; preds = %_ZN5folly17hazptr_obj_cohortISt6atomicE17cas_safe_list_topERPNS_10hazptr_objIS1_EES5_.exit.i.i, %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i
  %i.by = load atomic ptr, ptr %i.bx acquire, align 8 ; 2 uses
  store ptr %i.by, ptr %i.f, align 8, !tbaa !590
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
  br i1 %brmerge, label %.preheader, label %bb.a, !llvm.loop !3257
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly13hazptr_domainISt6atomicE17list_walk_shardedIZNS2_22match_reclaim_untaggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashISA_vEENS_26HeterogeneousAccessEqualToISA_vEESaISA_EEERbEUliS6_E_EEvS7_T_(ptr noundef nonnull align 64 dereferenceable(449) %0, ptr noundef %1, ptr noundef byval(%class.anon.74) align 8 %2) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
.preheader16:
  %3 = alloca %"class.folly::hazptr_obj_list", align 8 ; 7 uses
  %i.a = alloca [8 x ptr], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false), !tbaa !617
  %i.b = load ptr, ptr %2, align 8, !nonnull !319, !align !677 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !319, !align !677 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !319, !align !678
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !319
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
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !617  ; 10 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %_ZZN5folly13hazptr_domainISt6atomicE22match_reclaim_untaggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEERbENKUliS5_E_clEiS5_.exit, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !590
  store ptr %i.p, ptr %i.m, align 8, !tbaa !617
  %i.q = load i64, ptr %i.c, align 8, !tbaa !639  ; 3 uses
  %i.r = icmp ult i64 %i.q, 512
  br i1 %i.r, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.s = icmp samesign ult i64 %i.q, 256
  br i1 %i.s, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load i64, ptr %i.d, align 8, !tbaa !653
  %i.u = and i64 %i.t, -8
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !149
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
  %i.an = load ptr, ptr %i.b, align 8, !tbaa !635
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
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !149
  %i.bg = icmp eq ptr %i.n, %i.bf
  br i1 %i.bg, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i, label %.critedge.i.i.i, !prof !648

.critedge.i.i.i:                                  ; preds = %bb.g
  %i.bh = add nuw nsw i32 %.sroa.014.0.i, 65535
  %i.bi = and i32 %i.bh, %.sroa.014.0.i           ; 2 uses
  %i.bj = and i32 %i.bi, 16382
  %.not51.i = icmp eq i32 %i.bj, 0
  br i1 %.not51.i, label %.loopexit.i, label %bb.g, !llvm.loop !24

.loopexit.i:                                      ; preds = %.critedge.i.i.i, %bb.f
  %i.bk = icmp eq i8 %i.ax, 0
  br i1 %i.bk, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i, label %bb.h, !prof !648

bb.h:                                             ; preds = %.loopexit.i
  %i.bl = add i64 %.024.i.i53.i, -1               ; 2 uses
  %i.bm = add i64 %i.ag, %.026.i.i52.i
  %.not.i.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i.i, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i, label %bb.f, !llvm.loop !25

_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i: ; preds = %bb.g, %bb.d
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv ; 3 uses
  store ptr null, ptr %i.o, align 8, !tbaa !590
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !621 ; 2 uses
  %.not.i.i9.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i9.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %i.n, ptr %i.bq, align 8, !tbaa !590
  br label %_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i

bb.j:                                             ; preds = %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread39.i
  store ptr %i.n, ptr %i.bn, align 8, !tbaa !619
  br label %_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i

_ZN5folly15hazptr_obj_listISt6atomicE4pushEPNS_10hazptr_objIS1_EE.exit.i: ; preds = %bb.j, %bb.i
  store ptr %i.n, ptr %i.bo, align 8, !tbaa !621
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !623
  %i.bt = add nsw i32 %i.bs, 1
  store i32 %i.bt, ptr %i.br, align 8, !tbaa !623
  br label %_ZZN5folly13hazptr_domainISt6atomicE22match_reclaim_untaggedEPPNS_10hazptr_objIS1_EERNS_10F14FastSetIPKvNS_23HeterogeneousAccessHashIS9_vEENS_26HeterogeneousAccessEqualToIS9_vEESaIS9_EEERbENKUliS5_E_clEiS5_.exit

_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i: ; preds = %bb.h, %.loopexit.i, %bb.d, %bb.c
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !157
  %i.bw = add nsw i32 %i.bv, 1
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %3, i8 0, i64 20, i1 false), !tbaa !591
  %i.bx = load ptr, ptr %i.n, align 8, !tbaa !679
  call void %i.bx(ptr noundef nonnull %i.n, ptr noundef nonnull align 8 dereferenceable(20) %3), !inline_history !3262
  %i.by = load ptr, ptr %3, align 8, !tbaa !619   ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %_ZN5folly15hazptr_obj_listISt6atomicE6spliceERS2_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKvvvvvEEE4findIS5_EENS1_11F14ItemIterIPNS1_8F14ChunkIS5_EEEERKT_.exit.thread.i
  store i8 0, ptr %i.j, align 1, !tbaa !629
  %i.ca = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv ; 5 uses
  %i.cb = load i32, ptr %i.k, align 8, !tbaa !623 ; 2 uses
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %_ZN5folly15hazptr_obj_listISt6atomicE6spliceERS2_.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cd = load ptr, ptr %i.ca, align 8, !tbaa !619
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store ptr %i.by, ptr %i.ca, align 8, !tbaa !619
  br label %_ZN5folly13hazptr_detail11linked_listINS_10hazptr_objISt6atomicEEE6spliceERS5_.exit.i.i

bb.n:                                             ; preds = %bb.l
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !621
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store ptr %i.by, ptr %i.ch, align 8, !tbaa !590
  br label %_ZN5folly13hazptr_detail11linked_listINS_10hazptr_objISt6atomicEEE6spliceERS5_.exit.i.i

_ZN5folly13hazptr_detail11linked_listINS_10hazptr_objISt6atomicEEE6spliceERS5_.exit.i.i: ; preds = %bb.n, %bb.m
  %i.ci = load ptr, ptr %i.l, align 8, !tbaa !621
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !621
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !623
  %i.cm = add nsw i32 %i.cl, %i.cb
  store i32 %i.cm, ptr %i.ck, align 8, !tbaa !623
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
  br i1 %brmerge, label %.preheader, label %bb.a, !llvm.loop !3263
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #23

declare void @_ZN5folly6detail26hazptr_inline_executor_addENS_8FunctionIFvvEEE(ptr noundef align 16) local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #24

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #21

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorISt6threadSaIS0_EE17_M_realloc_insertIJZN5folly15observer_detail15ObserverManager14UpdatesManager21CurrentQueueProcessorC1EvEUlvE_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(12) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unique_ptr.76", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !161  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !160    ; 7 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 4 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt6threadSaIS0_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.107) #40
  unreachable

_ZNKSt6vectorISt6threadSaIS0_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 3                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 1152921504606846975)
  %i.l = select i1 %i.j, i64 1152921504606846975, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 3                  ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #37 ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store i64 0, ptr %i.q, align 8, !tbaa !170
end_hunk_1
begin_hunk_2_@_ZN5folly9SingletonINS_15observer_detail15ObserverManager14UpdatesManagerENS_6detail10DefaultTagES5_E7try_getEv:bb.a
}

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_var_init.130() #31 section ".text.startup" comdat($_ZN5folly18threadlocal_detail10StaticMetaINS_10TLRefCountEvE6uniqueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN5folly18threadlocal_detail10StaticMetaINS_10TLRefCountEvE6uniqueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN5folly18threadlocal_detail10StaticMetaINS_10TLRefCountEvE6uniqueE, align 8
  tail call void @_ZN5folly6detail14UniqueInstance7enforceERNS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN5folly6detail14UniqueInstanceC1ITtTpTyENS_18threadlocal_detail10StaticMetaEJNS_10TLRefCountEEJvEEENS_5tag_tIJT_IJDpT0_DpT1_EEEEENS6_IJS9_EEENS6_IJSB_EEEE3arg) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN5folly6detail5thunk4makeINS0_14UniqueInstance5ValueEJEEEPvDpT0_() #1 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #37 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  ret ptr %i.a
}

; Function Attrs: nounwind
declare void @_ZN5folly6detail14UniqueInstance7enforceERNS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_var_init.131() #31 section ".text.startup" comdat($_ZN5folly20SingletonThreadLocalINS_9hazptr_tcISt6atomicEENS_17hazptr_tc_tls_tagEvS4_E6uniqueE) {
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

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_var_init.132() #31 section ".text.startup" comdat($_ZN5folly18threadlocal_detail10StaticMetaINS_17hazptr_tc_tls_tagEvE6uniqueE) {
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

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_ObserverManager.cpp() #32 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.folly::Singleton", align 1  ; 4 uses
  %1 = alloca %"class.std::function.377", align 8 ; 11 uses
  %2 = alloca %"class.std::function.379", align 8 ; 10 uses
  tail call void @_ZN6google14FlagRegistererC1IiEEPKcS3_S3_PT_S5_(ptr noundef nonnull align 1 dereferenceable(1) @_ZN5folly15observer_detail3fLIL28o_observer_manager_pool_sizeE, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef nonnull @_ZN5folly15observer_detail3fLI32FLAGS_observer_manager_pool_sizeE, ptr noundef nonnull @_ZN5folly15observer_detail3fLIL34FLAGS_noobserver_manager_pool_sizeE)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8
  store ptr @_ZN5folly15observer_detail15ObserverManager9Singleton13createManagerEv, ptr %1, align 8, !tbaa !149
  store ptr @_ZNSt17_Function_handlerIFPN5folly15observer_detail15ObserverManager14UpdatesManagerEvEPS5_E9_M_invokeERKSt9_Any_data, ptr %i.b, align 8, !tbaa !3061
  store ptr @_ZNSt17_Function_handlerIFPN5folly15observer_detail15ObserverManager14UpdatesManagerEvEPS5_E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation, ptr %i.a, align 8, !tbaa !802
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  invoke void @_ZN5folly9SingletonINS_15observer_detail15ObserverManager14UpdatesManagerENS_6detail10DefaultTagES5_EC2ESt8functionIFPS3_vEES7_IFvS8_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2)
          to label %bb.b unwind label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic ptr, ptr @_ZZN5folly6detail30StaticSingletonManagerWithRtti6globalINS_14SingletonVaultENS0_10DefaultTagENS1_9ArgCreateILb0EEEEERT1_vE3arg acquire, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZN5folly14SingletonVault9singletonINS_6detail10DefaultTagEEEPS0_v.exit.i.i, !prof !674

bb.c:                                             ; preds = %bb.b
  %i.e = invoke noundef ptr @_ZN5folly6detail30StaticSingletonManagerWithRtti7create_ILb0EEEPvRNS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(32) @_ZZN5folly6detail30StaticSingletonManagerWithRtti6globalINS_14SingletonVaultENS0_10DefaultTagENS1_9ArgCreateILb0EEEEERT1_vE3arg)
          to label %_ZN5folly14SingletonVault9singletonINS_6detail10DefaultTagEEEPS0_v.exit.i.i unwind label %bb.i

_ZN5folly14SingletonVault9singletonINS_6detail10DefaultTagEEEPS0_v.exit.i.i: ; preds = %bb.c, %bb.b
  %i.f = phi ptr [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  %i.g = load atomic ptr, ptr @_ZZN5folly6detail30StaticSingletonManagerWithRtti6globalINS0_15SingletonHolderINS_15observer_detail15ObserverManager14UpdatesManagerEE4ImplINS0_10DefaultTagES9_EEvNS1_9ArgCreateILb0EEEEERT1_vE3arg acquire, align 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i, label %bb.d, label %_ZN5folly9SingletonINS_15observer_detail15ObserverManager14UpdatesManagerENS_6detail10DefaultTagES5_E8getEntryEv.exit.i.i, !prof !674

bb.d:                                             ; preds = %_ZN5folly14SingletonVault9singletonINS_6detail10DefaultTagEEEPS0_v.exit.i.i
  %i.h = invoke noundef ptr @_ZN5folly6detail30StaticSingletonManagerWithRtti7create_ILb0EEEPvRNS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(32) @_ZZN5folly6detail30StaticSingletonManagerWithRtti6globalINS0_15SingletonHolderINS_15observer_detail15ObserverManager14UpdatesManagerEE4ImplINS0_10DefaultTagES9_EEvNS1_9ArgCreateILb0EEEEERT1_vE3arg)
          to label %_ZN5folly9SingletonINS_15observer_detail15ObserverManager14UpdatesManagerENS_6detail10DefaultTagES5_E8getEntryEv.exit.i.i unwind label %bb.i

_ZN5folly9SingletonINS_15observer_detail15ObserverManager14UpdatesManagerENS_6detail10DefaultTagES5_E8getEntryEv.exit.i.i: ; preds = %bb.d, %_ZN5folly14SingletonVault9singletonINS_6detail10DefaultTagEEEPS0_v.exit.i.i
  %i.i = phi ptr [ %i.g, %_ZN5folly14SingletonVault9singletonINS_6detail10DefaultTagEEEPS0_v.exit.i.i ], [ %i.h, %bb.d ]
  invoke void @_ZN5folly14SingletonVault31addEagerInitOnReenableSingletonEPNS_6detail19SingletonHolderBaseE(ptr noundef nonnull align 8 dereferenceable(425) %i.f, ptr noundef nonnull %i.i)
          to label %_ZN5folly9SingletonINS_15observer_detail15ObserverManager14UpdatesManagerENS_6detail10DefaultTagES5_E25shouldEagerInitOnReenableEv.exit.i unwind label %bb.i

_ZN5folly9SingletonINS_15observer_detail15ObserverManager14UpdatesManagerENS_6detail10DefaultTagES5_E25shouldEagerInitOnReenableEv.exit.i: ; preds = %_ZN5folly9SingletonINS_15observer_detail15ObserverManager14UpdatesManagerENS_6detail10DefaultTagES5_E8getEntryEv.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !802  ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN5folly9SingletonINS_15observer_detail15ObserverManager14UpdatesManagerENS_6detail10DefaultTagES5_E25shouldEagerInitOnReenableEv.exit.i
  %i.l = invoke noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i unwind label %bb.f, !inline_history !21802 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #39
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.e, %_ZN5folly9SingletonINS_15observer_detail15ObserverManager14UpdatesManagerENS_6detail10DefaultTagES5_E25shouldEagerInitOnReenableEv.exit.i
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !802  ; 2 uses
  %.not.i3.i = icmp eq ptr %i.o, null
  br i1 %.not.i3.i, label %__cxx_global_var_init.117.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %__cxx_global_var_init.117.exit unwind label %bb.h, !inline_history !21802 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #39
  unreachable

bb.i:                                             ; preds = %_ZN5folly9SingletonINS_15observer_detail15ObserverManager14UpdatesManagerENS_6detail10DefaultTagES5_E8getEntryEv.exit.i.i, %bb.d, %bb.c, %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !802  ; 2 uses
  %.not.i5.i = icmp eq ptr %i.u, null
  br i1 %.not.i5.i, label %_ZNSt14_Function_baseD2Ev.exit6.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = invoke noundef zeroext i1 %i.u(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit6.i unwind label %bb.k, !inline_history !21802 ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #39
  unreachable

_ZNSt14_Function_baseD2Ev.exit6.i:                ; preds = %bb.j, %bb.i
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !802  ; 2 uses
  %.not.i7.i = icmp eq ptr %i.y, null
  br i1 %.not.i7.i, label %_ZNSt14_Function_baseD2Ev.exit8.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit6.i
  %i.z = invoke noundef zeroext i1 %i.y(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit8.i unwind label %bb.m, !inline_history !21802 ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #39
  unreachable

_ZNSt14_Function_baseD2Ev.exit8.i:                ; preds = %bb.l, %_ZNSt14_Function_baseD2Ev.exit6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  resume { ptr, i32 } %i.s

__cxx_global_var_init.117.exit:                   ; preds = %_ZNSt14_Function_baseD2Ev.exit.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: uwtable
define weak_odr hidden noundef ptr @_ZTWN5folly15observer_detail15ObserverManager16inManagerThread_E() local_unnamed_addr #33 comdat {
bb.a:
  %i.a = tail call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZN5folly15observer_detail15ObserverManager16inManagerThread_E)
  ret ptr %i.a
}

; Function Attrs: uwtable
define weak_odr hidden noundef ptr @_ZTWN5folly15observer_detail15ObserverManager18DependencyRecorder20currentDependencies_E() local_unnamed_addr #33 comdat {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5folly15observer_detail15ObserverManager18DependencyRecorder20currentDependencies_E)
  ret ptr %i.a
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #34

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #35

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #34

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #34

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #20

attributes #0 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind }
attributes #11 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold mustprogress noinline noreturn optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { cold noreturn }
attributes #16 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #20 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { cold noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nounwind }
attributes #27 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #32 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #34 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #35 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #36 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #37 = { builtin allocsize(0) }
attributes #38 = { builtin nounwind }
attributes #39 = { noreturn nounwind }
attributes #40 = { noreturn }
attributes #41 = { nounwind willreturn memory(none) }
attributes #42 = { cold noreturn nounwind }
attributes #43 = { allocsize(0) }
attributes #44 = { nounwind willreturn memory(read) }
attributes #45 = { cold }

!llvm.module.flags = !{!136, !137, !138, !139, !140, !141}
!llvm.ident = !{!142}
!llvm.errno.tbaa = !{!147}

!0 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "default_delete<std::thread::_State>", scope: !181, file: !239, line: 75, size: 8, flags: DIFlagTypePassByValue, elements: !316, templateParams: !318, identifier: "_ZTSSt14default_deleteINSt6thread6_StateEE")
!1 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Ptr<std::thread::_State, std::default_delete<std::thread::_State>, void>", scope: !12, file: !239, line: 151, size: 8, flags: DIFlagTypePassByValue, elements: !319, templateParams: !323, identifier: "_ZTSNSt15__uniq_ptr_implINSt6thread6_StateESt14default_deleteIS1_EE4_PtrIS1_S3_vEE")
!2 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__conditional<true>", scope: !181, file: !259, line: 119, size: 8, flags: DIFlagTypePassByValue, elements: !319, templateParams: !396, identifier: "_ZTSSt13__conditionalILb1EE")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Sink", scope: !5, file: !470, line: 81, size: 8, flags: DIFlagTypePassByValue, elements: !480, identifier: "_ZTSNSt13__uses_alloc05_SinkE")
!4 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__uses_alloc_base", scope: !181, file: !470, line: 77, size: 8, flags: DIFlagTypePassByValue, elements: !319, identifier: "_ZTSSt17__uses_alloc_base")
!5 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__uses_alloc0", scope: !181, file: !470, line: 79, size: 8, flags: DIFlagTypePassByValue, elements: !473, identifier: "_ZTSSt13__uses_alloc0")
!6 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "allocator_arg_t", scope: !181, file: !470, line: 56, size: 8, flags: DIFlagTypePassByValue, elements: !485, identifier: "_ZTSSt15allocator_arg_t")
!7 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Head_base<0UL, std::thread::_State *, false>", scope: !181, file: !365, line: 188, size: 64, flags: DIFlagTypePassByValue | DIFlagNonTrivial, elements: !469, templateParams: !489, identifier: "_ZTSSt10_Head_baseILm0EPNSt6thread6_StateELb0EE")
!8 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Head_base<1UL, std::default_delete<std::thread::_State>, true>", scope: !181, file: !365, line: 79, size: 8, flags: DIFlagTypePassByValue | DIFlagNonTrivial, elements: !548, templateParams: !552, identifier: "_ZTSSt10_Head_baseILm1ESt14default_deleteINSt6thread6_StateEELb1EE")
!9 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Tuple_impl<1UL, std::default_delete<std::thread::_State> >", scope: !181, file: !365, line: 489, size: 8, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !520, templateParams: !556, identifier: "_ZTSSt11_Tuple_implILm1EJSt14default_deleteINSt6thread6_StateEEEE")
!10 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Tuple_impl<0UL, std::thread::_State *, std::default_delete<std::thread::_State> >", scope: !181, file: !365, line: 259, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !441, templateParams: !560, identifier: "_ZTSSt11_Tuple_implILm0EJPNSt6thread6_StateESt14default_deleteIS1_EEE")
!11 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "tuple<std::thread::_State *, std::default_delete<std::thread::_State> >", scope: !181, file: !365, line: 1239, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !394, templateParams: !561, identifier: "_ZTSSt5tupleIJPNSt6thread6_StateESt14default_deleteIS1_EEE")
!12 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__uniq_ptr_impl<std::thread::_State, std::default_delete<std::thread::_State> >", scope: !181, file: !239, line: 148, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !364, templateParams: !563, identifier: "_ZTSSt15__uniq_ptr_implINSt6thread6_StateESt14default_deleteIS1_EE")
!13 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__add_lvalue_reference_helper<std::thread::_State, void>", scope: !181, file: !259, line: 1067, size: 8, flags: DIFlagTypePassByValue, elements: !319, templateParams: !564, identifier: "_ZTSSt29__add_lvalue_reference_helperINSt6thread6_StateEvE")
!14 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "add_lvalue_reference<std::thread::_State>", scope: !181, file: !259, line: 1629, size: 8, flags: DIFlagTypePassByValue, elements: !319, templateParams: !318, identifier: "_ZTSSt20add_lvalue_referenceINSt6thread6_StateEE")
!15 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__uniq_ptr_data<std::thread::_State, std::default_delete<std::thread::_State>, true, true>", scope: !181, file: !239, line: 239, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !575, templateParams: !576, identifier: "_ZTSSt15__uniq_ptr_dataINSt6thread6_StateESt14default_deleteIS1_ELb1ELb1EE")
!16 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "unique_ptr<std::thread::_State, std::default_delete<std::thread::_State> >", scope: !181, file: !239, line: 277, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !306, templateParams: !578, identifier: "_ZTSSt10unique_ptrINSt6thread6_StateESt14default_deleteIS1_EE")
!17 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "id", scope: !18, file: !176, line: 92, size: 64, flags: DIFlagPublic | DIFlagTypePassByValue | DIFlagNonTrivial, elements: !587, identifier: "_ZTSNSt6thread2idE")
!18 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "thread", scope: !181, file: !176, line: 78, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !238, identifier: "_ZTSSt6thread")
!19 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_State", scope: !18, file: !176, line: 225, size: 64, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSNSt6thread6_StateE")
!20 = distinct !{!20, !164}
!21 = distinct !{null, null}
!22 = distinct !{null, null}
!23 = distinct !{!23, !164}
!24 = distinct !{!24, !164}
!25 = distinct !{!25, !164}
!26 = distinct !{!26, !164}
!27 = distinct !{!27, !164}
!28 = distinct !{!28, !164}
!29 = distinct !{!29, !164}
!30 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "buffer<char>", scope: !785, file: !776, line: 862, size: 256, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSN3fmt2v96detail6bufferIcEE")
!31 = distinct !{!31, !164}
!32 = distinct !{!32, !164}
!33 = distinct !{null, null, null}
!34 = distinct !{null, null, null}
!35 = distinct !{null, null, null}
!36 = distinct !{null}
!37 = distinct !{null, null}
!38 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "reverse_iterator<__gnu_cxx::__normal_iterator<const char *, std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char> > > >", scope: !181, file: !1288, line: 136, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE")
!39 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "reverse_iterator<__gnu_cxx::__normal_iterator<char *, std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char> > > >", scope: !181, file: !1288, line: 136, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE")
!40 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "initializer_list<char>", scope: !181, file: !1289, line: 45, size: 128, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt16initializer_listIcE")
!41 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "iterator_traits<const char *>", scope: !181, file: !1301, line: 198, size: 8, flags: DIFlagTypePassByValue, elements: !319, templateParams: !1344, identifier: "_ZTSSt15iterator_traitsIPKcE")
!42 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__normal_iterator<const char *, std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char> > >", scope: !1290, file: !1288, line: 1047, size: 64, flags: DIFlagTypePassByValue | DIFlagNonTrivial, elements: !1342, templateParams: !1346, identifier: "_ZTSN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE")
!43 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "iterator_traits<char *>", scope: !181, file: !1301, line: 198, size: 8, flags: DIFlagTypePassByValue, elements: !319, templateParams: !1397, identifier: "_ZTSSt15iterator_traitsIPcE")
!44 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__normal_iterator<char *, std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char> > >", scope: !1290, file: !1288, line: 1047, size: 64, flags: DIFlagTypePassByValue | DIFlagNonTrivial, elements: !1395, templateParams: !1398, identifier: "_ZTSN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE")
!45 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__sv_wrapper", scope: !57, file: !855, line: 160, size: 128, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12__sv_wrapperE")
!46 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "reverse_iterator<const char *>", scope: !181, file: !1288, line: 136, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt16reverse_iteratorIPKcE")
!47 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "char_traits<char>", scope: !181, file: !1547, line: 337, size: 8, flags: DIFlagTypePassByValue, elements: !1595, templateParams: !1596, identifier: "_ZTSSt11char_traitsIcE")
!48 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "basic_string_view<char, std::char_traits<char> >", scope: !181, file: !1399, line: 106, size: 128, flags: DIFlagTypePassByValue | DIFlagNonTrivial, elements: !1543, templateParams: !1546, identifier: "_ZTSSt17basic_string_viewIcSt11char_traitsIcEE")
!49 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__new_allocator<std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char> > >", scope: !181, file: !1620, line: 63, size: 8, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !1670, templateParams: !1672, identifier: "_ZTSSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE")
!50 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__new_allocator<char>", scope: !181, file: !1620, line: 63, size: 8, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !1645, templateParams: !1674, identifier: "_ZTSSt15__new_allocatorIcE")
!51 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "allocator<char>", scope: !181, file: !1597, line: 287, size: 8, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !1619, templateParams: !1674, identifier: "_ZTSSaIcE")
!52 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "rebind<char>", scope: !56, file: !857, line: 125, size: 8, flags: DIFlagTypePassByValue, elements: !319, templateParams: !1674, identifier: "_ZTSN9__gnu_cxx14__alloc_traitsISaIcEcE6rebindIcEE")
!53 = distinct !DICompositeType(tag: DW_TAG_union_type, scope: !57, file: !855, line: 204, size: 128, flags: DIFlagExportSymbols | DIFlagTypePassByValue, elements: !1680, identifier: "_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEUt0_E")
!54 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Alloc_hider", scope: !57, file: !855, line: 181, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !1691, identifier: "_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE")
!55 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "allocator_traits<std::allocator<char> >", scope: !181, file: !858, line: 428, size: 8, flags: DIFlagTypePassByValue, elements: !1713, templateParams: !1715, identifier: "_ZTSSt16allocator_traitsISaIcEE")
!56 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__alloc_traits<std::allocator<char>, char>", scope: !1290, file: !857, line: 45, size: 8, flags: DIFlagTypePassByValue, elements: !1728, templateParams: !1730, identifier: "_ZTSN9__gnu_cxx14__alloc_traitsISaIcEcEE")
!57 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "basic_string<char, std::char_traits<char>, std::allocator<char> >", scope: !856, file: !855, line: 87, size: 256, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !1287, templateParams: !1732, identifier: "_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE")
!58 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "error_category", scope: !1733, file: !846, line: 106, size: 64, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSNSt3_V214error_categoryE")
!59 = distinct !{null}
!60 = distinct !{!60, !164}
!61 = distinct !{null}
!62 = distinct !{!62, !164}
!63 = distinct !{!63, !164}
!64 = distinct !{!64, !164}
!65 = distinct !{null, null}
!66 = distinct !{null, null}
!67 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "type_info", scope: !181, file: !1878, line: 92, size: 128, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt9type_info")
!68 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, name: "_Lock_policy", scope: !1290, file: !1881, line: 49, baseType: !229, size: 32, elements: !1885, identifier: "_ZTSN9__gnu_cxx12_Lock_policyE")
!69 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "_Mutex_base<(__gnu_cxx::_Lock_policy)2>", scope: !181, file: !1830, line: 106, size: 8, flags: DIFlagTypePassByValue, elements: !319, templateParams: !1880, identifier: "_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE")
!70 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "_Sp_counted_base<(__gnu_cxx::_Lock_policy)2>", scope: !181, file: !1830, line: 125, size: 128, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !1877, vtableHolder: !70, templateParams: !1887, identifier: "_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE")
!71 = distinct !{!71, !164}
!72 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__future_base", scope: !181, file: !1900, line: 214, size: 8, flags: DIFlagTypePassByValue, elements: !319, identifier: "_ZTSSt13__future_base")
!73 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Result_base", scope: !72, file: !1900, line: 217, size: 128, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSNSt13__future_base12_Result_baseE")
!74 = distinct !{!74, !164}
!75 = distinct !{null, null}
!76 = distinct !{!76, !164}
!77 = distinct !{!77, !164}
!78 = distinct !{ptr @_ZNSt12__shared_ptrIN5folly15observer_detail15ObserverManager14UpdatesManagerELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!79 = distinct !{!79, !164}
!80 = distinct !{null, null}
!81 = distinct !{ptr @_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!82 = distinct !{!82, !164}
!83 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "nothrow_t", scope: !181, file: !2045, line: 92, size: 8, flags: DIFlagTypePassByValue, elements: !2050, identifier: "_ZTSSt9nothrow_t")
!84 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__weak_count<(__gnu_cxx::_Lock_policy)2>", scope: !181, file: !1830, line: 1140, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2188, templateParams: !1887, identifier: "_ZTSSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EE")
!85 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__shared_count<(__gnu_cxx::_Lock_policy)2>", scope: !181, file: !1830, line: 893, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2148, templateParams: !1887, identifier: "_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE")
!86 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "remove_extent<std::__future_base::_State_baseV2>", scope: !181, file: !259, line: 1990, size: 8, flags: DIFlagTypePassByValue, elements: !319, templateParams: !2190, identifier: "_ZTSSt13remove_extentINSt13__future_base13_State_baseV2EE")
!87 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__shared_ptr_access<std::__future_base::_State_baseV2, (__gnu_cxx::_Lock_policy)2, false, false>", scope: !181, file: !1830, line: 1341, size: 8, flags: DIFlagTypePassByValue, elements: !2203, templateParams: !2204, identifier: "_ZTSSt19__shared_ptr_accessINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2ELb0ELb0EE")
!88 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__shared_ptr<std::__future_base::_State_baseV2, (__gnu_cxx::_Lock_policy)2>", scope: !181, file: !1830, line: 1422, size: 128, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2104, templateParams: !2205, identifier: "_ZTSSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE")
!89 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "shared_ptr<std::__future_base::_State_baseV2>", scope: !181, file: !1990, line: 175, size: 128, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2044, templateParams: !2190, identifier: "_ZTSSt10shared_ptrINSt13__future_base13_State_baseV2EE")
!90 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__weak_ptr<std::__future_base::_State_baseV2, (__gnu_cxx::_Lock_policy)2>", scope: !181, file: !1830, line: 1974, size: 128, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2247, templateParams: !2205, identifier: "_ZTSSt10__weak_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE")
!91 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "weak_ptr<std::__future_base::_State_baseV2>", scope: !181, file: !1990, line: 811, size: 128, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2016, templateParams: !2190, identifier: "_ZTSSt8weak_ptrINSt13__future_base13_State_baseV2EE")
!92 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "_Undefined_class", scope: !181, file: !2248, line: 73, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt16_Undefined_class")
!93 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "_Nocopy_types", scope: !181, file: !2248, line: 75, size: 128, flags: DIFlagTypePassByValue, elements: !2317, identifier: "_ZTSSt13_Nocopy_types")
!94 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "_Any_data", scope: !181, file: !2248, line: 83, size: 128, flags: DIFlagTypePassByValue, elements: !2308, identifier: "_ZTSSt9_Any_data")
!95 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, name: "_Manager_operation", scope: !181, file: !2248, line: 102, baseType: !229, size: 32, elements: !2343, identifier: "_ZTSSt18_Manager_operation")
!96 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "_Function_base", scope: !181, file: !2248, line: 114, size: 192, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2338, identifier: "_ZTSSt14_Function_base")
!97 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Maybe_unary_or_binary_function<std::unique_ptr<std::__future_base::_Result_base, std::__future_base::_Result_base::_Deleter> >", scope: !181, file: !2344, line: 53, size: 8, flags: DIFlagTypePassByValue, elements: !319, templateParams: !2347, identifier: "_ZTSSt31_Maybe_unary_or_binary_functionISt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEJEE")
!98 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "function<std::unique_ptr<std::__future_base::_Result_base, std::__future_base::_Result_base::_Deleter> ()>", scope: !181, file: !2248, line: 334, size: 256, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2297, templateParams: !2351, identifier: "_ZTSSt8functionIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvEE")
!99 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "once_flag", scope: !181, file: !2352, line: 798, size: 32, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2369, identifier: "_ZTSSt9once_flag")
!100 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, name: "memory_order", scope: !181, file: !2370, line: 62, baseType: !851, size: 32, flags: DIFlagEnumClass, elements: !2431, identifier: "_ZTSSt12memory_order")
!101 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__atomic_flag_base", file: !2370, line: 200, size: 8, flags: DIFlagTypePassByValue | DIFlagNonTrivial, elements: !2433, identifier: "_ZTSSt18__atomic_flag_base")
!102 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "atomic_flag", scope: !181, file: !2370, line: 212, size: 8, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2424, identifier: "_ZTSSt11atomic_flag")
!103 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ratio<1L, 1000000000L>", scope: !181, file: !2519, line: 266, size: 8, flags: DIFlagTypePassByValue, elements: !2523, templateParams: !2526, identifier: "_ZTSSt5ratioILl1ELl1000000000EE")
!104 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "duration<long, std::ratio<1L, 1000000000L> >", scope: !2445, file: !2444, line: 511, size: 64, flags: DIFlagTypePassByValue, elements: !2515, templateParams: !2518, identifier: "_ZTSNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEE")
!105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ratio<1L, 1L>", scope: !181, file: !2519, line: 266, size: 8, flags: DIFlagTypePassByValue, elements: !2578, templateParams: !2580, identifier: "_ZTSSt5ratioILl1ELl1EE")
!106 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "duration<long, std::ratio<1L, 1L> >", scope: !2445, file: !2444, line: 511, size: 64, flags: DIFlagTypePassByValue, elements: !2573, templateParams: !2575, identifier: "_ZTSNSt6chrono8durationIlSt5ratioILl1ELl1EEEE")
!107 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__atomic_base<unsigned int>", scope: !181, file: !2370, line: 341, size: 32, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2732, templateParams: !2734, identifier: "_ZTSSt13__atomic_baseIjE")
!108 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "atomic<unsigned int>", scope: !181, file: !2581, line: 845, size: 32, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2608, templateParams: !2736, identifier: "_ZTSSt6atomicIjE")
!109 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__atomic_futex_unsigned_base", scope: !181, file: !2434, line: 52, size: 8, flags: DIFlagTypePassByValue, elements: !2746, identifier: "_ZTSSt28__atomic_futex_unsigned_base")
!110 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "__atomic_futex_unsigned<2147483648U>", scope: !181, file: !2434, line: 71, size: 32, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2462, templateParams: !2748, identifier: "_ZTSSt23__atomic_futex_unsignedILj2147483648EE")
!111 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Deleter", scope: !73, file: !1900, line: 227, size: 8, flags: DIFlagTypePassByValue, elements: !2816, identifier: "_ZTSNSt13__future_base12_Result_base8_DeleterE")
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Ptr<std::__future_base::_Result_base, std::__future_base::_Result_base::_Deleter, void>", scope: !118, file: !239, line: 151, size: 8, flags: DIFlagTypePassByValue, elements: !319, templateParams: !2819, identifier: "_ZTSNSt15__uniq_ptr_implINSt13__future_base12_Result_baseENS1_8_DeleterEE4_PtrIS1_S2_vEE")
!113 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Head_base<0UL, std::__future_base::_Result_base *, false>", scope: !181, file: !365, line: 188, size: 64, flags: DIFlagTypePassByValue | DIFlagNonTrivial, elements: !2960, templateParams: !2962, identifier: "_ZTSSt10_Head_baseILm0EPNSt13__future_base12_Result_baseELb0EE")
!114 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Head_base<1UL, std::__future_base::_Result_base::_Deleter, true>", scope: !181, file: !365, line: 79, size: 8, flags: DIFlagTypePassByValue | DIFlagNonTrivial, elements: !3021, templateParams: !3023, identifier: "_ZTSSt10_Head_baseILm1ENSt13__future_base12_Result_base8_DeleterELb1EE")
!115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Tuple_impl<1UL, std::__future_base::_Result_base::_Deleter>", scope: !181, file: !365, line: 489, size: 8, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2993, templateParams: !3027, identifier: "_ZTSSt11_Tuple_implILm1EJNSt13__future_base12_Result_base8_DeleterEEE")
!116 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "_Tuple_impl<0UL, std::__future_base::_Result_base *, std::__future_base::_Result_base::_Deleter>", scope: !181, file: !365, line: 259, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !2932, templateParams: !3031, identifier: "_ZTSSt11_Tuple_implILm0EJPNSt13__future_base12_Result_baseENS1_8_DeleterEEE")
end_hunk_2
