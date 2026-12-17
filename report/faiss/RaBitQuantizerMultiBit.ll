Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/RaBitQuantizerMultiBit?download=true
inline.NumInlined: 346
inline.NumDeleted: 186
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0

; Function Attrs: mustprogress uwtable
define noundef float @_ZN5faiss15rabitq_multibit30compute_optimal_scaling_factorEPKfmm(ptr nofree noundef readonly captures(address) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = add i64 %2, -2
  %or.cond = icmp ult i64 %i.a, 8
  br i1 %or.cond, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !16
  store i8 0, ptr %i.b, align 8, !tbaa !17
  %i.d = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #14 ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = zext nneg i32 %i.d to i64                ; 2 uses
  %i.g = add nuw nsw i64 %i.f, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.g)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %3, align 8, !tbaa !18
  %i.i = load i64, ptr %i.c, align 8, !tbaa !16
  %i.j = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.h, i64 noundef %i.i, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #14 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.f)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.l = call ptr @__cxa_allocate_exception(i64 40) #14 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss15rabitq_multibit30compute_optimal_scaling_factorEPKfmm, ptr noundef nonnull @.str.2, i32 noundef 55)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #15
          to label %bb.af unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.l) #14
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.m, %bb.h ]
  %i.n = load ptr, ptr %3, align 8, !tbaa !18     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.b
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.p = load i64, ptr %i.b, align 8, !tbaa !17
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit143

bb.j:                                             ; preds = %bb.a
  %i.r = add nsw i64 %2, -1                       ; 2 uses
  %i.s = trunc nuw nsw i64 %i.r to i32
  %notmask = shl nsw i32 -1, %i.s                 ; 2 uses
  %i.t = xor i32 %notmask, -1
  %.idx = shl i64 %1, 2                           ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %or.cond.i.i = icmp ult i64 %1, 2
  br i1 %or.cond.i.i, label %_ZSt11max_elementIPKfET_S2_S2_.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %.pre.i.i = load float, ptr %0, align 4, !tbaa !20 ; 2 uses
  %i.w = add i64 %.idx, -8                        ; 2 uses
  %i.x = lshr exact i64 %i.w, 2
  %i.y = add nuw nsw i64 %i.x, 1
  %xtraiter = and i64 %i.y, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i, %.lr.ph.i.i.prol
  %i.z = phi float [ %i.ae, %.lr.ph.i.i.prol ], [ %.pre.i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.aa = phi ptr [ %i.ad, %.lr.ph.i.i.prol ], [ %i.v, %.lr.ph.preheader.i.i ] ; 3 uses
  %.018.i.i.prol = phi ptr [ %spec.select.i.i.prol, %.lr.ph.i.i.prol ], [ %0, %.lr.ph.preheader.i.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.preheader.i.i ]
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !20 ; 2 uses
  %i.ac = fcmp olt float %i.z, %i.ab              ; 2 uses
  %spec.select.i.i.prol = select i1 %i.ac, ptr %i.aa, ptr %.018.i.i.prol ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 4 ; 2 uses
  %i.ae = select i1 %i.ac, float %i.ab, float %i.z ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !29

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %spec.select.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader.i.i ], [ %spec.select.i.i.prol, %.lr.ph.i.i.prol ]
  %.unr = phi float [ %.pre.i.i, %.lr.ph.preheader.i.i ], [ %i.ae, %.lr.ph.i.i.prol ]
  %.unr544 = phi ptr [ %i.v, %.lr.ph.preheader.i.i ], [ %i.ad, %.lr.ph.i.i.prol ]
  %.018.i.i.unr = phi ptr [ %0, %.lr.ph.preheader.i.i ], [ %spec.select.i.i.prol, %.lr.ph.i.i.prol ]
  %i.af = icmp ult i64 %i.w, 12
  br i1 %i.af, label %_ZSt11max_elementIPKfET_S2_S2_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %i.ag = phi float [ %i.ax, %.lr.ph.i.i ], [ %.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %i.ah = phi ptr [ %i.aw, %.lr.ph.i.i ], [ %.unr544, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %.018.i.i = phi ptr [ %spec.select.i.i.3, %.lr.ph.i.i ], [ %.018.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !20 ; 2 uses
  %i.aj = fcmp olt float %i.ag, %i.ai             ; 2 uses
  %spec.select.i.i = select i1 %i.aj, ptr %i.ah, ptr %.018.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 4 ; 2 uses
  %i.al = select i1 %i.aj, float %i.ai, float %i.ag ; 2 uses
  %i.am = load float, ptr %i.ak, align 4, !tbaa !20 ; 2 uses
  %i.an = fcmp olt float %i.al, %i.am             ; 2 uses
  %spec.select.i.i.1 = select i1 %i.an, ptr %i.ak, ptr %spec.select.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.ap = select i1 %i.an, float %i.am, float %i.al ; 2 uses
  %i.aq = load float, ptr %i.ao, align 4, !tbaa !20 ; 2 uses
  %i.ar = fcmp olt float %i.ap, %i.aq             ; 2 uses
  %spec.select.i.i.2 = select i1 %i.ar, ptr %i.ao, ptr %spec.select.i.i.1
  %i.as = getelementptr inbounds nuw i8, ptr %i.ah, i64 12 ; 2 uses
  %i.at = select i1 %i.ar, float %i.aq, float %i.ap ; 2 uses
  %i.au = load float, ptr %i.as, align 4, !tbaa !20 ; 2 uses
  %i.av = fcmp olt float %i.at, %i.au             ; 2 uses
  %spec.select.i.i.3 = select i1 %i.av, ptr %i.as, ptr %spec.select.i.i.2 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %.not.i.i.3 = icmp eq ptr %i.aw, %i.u
  %i.ax = select i1 %i.av, float %i.au, float %i.at
  br i1 %.not.i.i.3, label %_ZSt11max_elementIPKfET_S2_S2_.exit, label %.lr.ph.i.i, !llvm.loop !30

_ZSt11max_elementIPKfET_S2_S2_.exit:              ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.j
  %.011.i.i = phi ptr [ %0, %bb.j ], [ %spec.select.i.i.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %spec.select.i.i.3, %.lr.ph.i.i ]
  %i.ay = load float, ptr %.011.i.i, align 4, !tbaa !20
  %i.az = sub nsw i32 9, %notmask
  %i.ba = uitofp nneg i32 %i.az to float
  %i.bb = fdiv float %i.ba, %i.ay                 ; 3 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr @_ZN5faiss15rabitq_multibitL11kTightStartE.const, i64 %i.r
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !20
  %i.be = fmul float %i.bb, %i.bd
  %i.bf = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.bf, label %.noexc, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %_ZSt11max_elementIPKfET_S2_S2_.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #15
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZSt11max_elementIPKfET_S2_S2_.exit
  %.not.i.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.thread, label %.noexc101

.noexc101:                                        ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %i.bg = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx) #17 ; 8 uses
  store float 0.000000e+00, ptr %i.bg, align 4, !tbaa !20
  %i.bh = add nsw i64 %1, -1                      ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %.lr.ph.preheader, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc101
  %i.bj = getelementptr i8, ptr %i.bg, i64 4
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.bh, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bj, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !20
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc101
  %min.iters.check = icmp ult i64 %1, 4
  br i1 %min.iters.check, label %.lr.ph.preheader543, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %1, 2305843009213693948        ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %wide.load = load <4 x float>, ptr %i.bk, align 4, !tbaa !20
  %i.bl = fdiv <4 x float> splat (float 1.000000e+00), %wide.load
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %index
  store <4 x float> %i.bl, ptr %i.bm, align 4, !tbaa !20
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bn = icmp eq i64 %index.next, %n.vec
  br i1 %i.bn, label %middle.block, label %vector.body, !llvm.loop !31

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %1, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i, label %.lr.ph.preheader543

.lr.ph.preheader543:                              ; preds = %.lr.ph.preheader, %middle.block
  %.075258.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %.lr.ph, %middle.block
  %i.bo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx) #17
          to label %.noexc106 unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit141.thread ; 8 uses

.noexc106:                                        ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  store i32 0, ptr %i.bo, align 4, !tbaa !24
  %i.bp = add nsw i64 %1, -1                      ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %.lr.ph262.preheader, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc106
  %i.br = getelementptr i8, ptr %i.bo, i64 4
  %.idx.i.i.i.i.i.i.i103 = shl nuw nsw i64 %i.bp, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.br, i8 0, i64 %.idx.i.i.i.i.i.i.i103, i1 false), !tbaa !24
  br label %.lr.ph262.preheader

.lr.ph:                                           ; preds = %.lr.ph.preheader543, %.lr.ph
  %.075258 = phi i64 [ %i.bw, %.lr.ph ], [ %.075258.ph, %.lr.ph.preheader543 ] ; 3 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.075258
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !20
  %i.bu = fdiv float 1.000000e+00, %i.bt
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.075258
  store float %i.bu, ptr %i.bv, align 4, !tbaa !20
  %i.bw = add nuw nsw i64 %.075258, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.bw, %1
  br i1 %exitcond.not, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i, label %.lr.ph, !llvm.loop !32

_ZNSt6vectorIiSaIiEED2Ev.exit.thread:             ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %4 = uitofp nneg i64 %1 to float
  %5 = fmul nnan float %4, 2.500000e-01
  %6 = tail call noundef float @sqrtf(float noundef %5) #14 ; 0 uses
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

.lr.ph262.preheader:                              ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc106
  %i.bx = uitofp nneg i64 %1 to float
  %i.by = fmul nnan float %i.bx, 2.500000e-01
  br label %.lr.ph262

._crit_edge:                                      ; preds = %.lr.ph262
  %i.bz = tail call noundef float @sqrtf(float noundef %i.cp) #14
  %i.ca = fdiv float 1.000000e+00, %i.bz
  %i.cb = icmp samesign ugt i64 %1, 576460752303423487
  br i1 %i.cb, label %bb.k, label %_ZNSt12_Vector_baseISt4pairIfmESaIS1_EE11_M_allocateEm.exit.i

bb.k:                                             ; preds = %._crit_edge
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #15
          to label %.noexc108 unwind label %bb.l

.noexc108:                                        ; preds = %bb.k
  unreachable

_ZNSt12_Vector_baseISt4pairIfmESaIS1_EE11_M_allocateEm.exit.i: ; preds = %._crit_edge
  %i.cc = shl nuw nsw i64 %1, 4
  %i.cd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cc) #17
          to label %.lr.ph269.preheader unwind label %bb.l ; 3 uses

_ZNSt6vectorIiSaIiEED2Ev.exit141.thread:          ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

.lr.ph262:                                        ; preds = %.lr.ph262.preheader, %.lr.ph262
  %.070261 = phi i64 [ %i.ct, %.lr.ph262 ], [ 0, %.lr.ph262.preheader ] ; 3 uses
  %.071260 = phi float [ %i.cs, %.lr.ph262 ], [ 0.000000e+00, %.lr.ph262.preheader ]
  %.073259 = phi float [ %i.cp, %.lr.ph262 ], [ %i.by, %.lr.ph262.preheader ]
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.070261
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !20 ; 2 uses
  %i.ch = fmul float %i.be, %i.cg
  %i.ci = fpext float %i.ch to double
  %i.cj = fadd double %i.ci, 1.000000e-05
  %i.ck = fptosi double %i.cj to i32              ; 4 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %.070261
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !24
  %i.cm = add i32 %i.ck, 1
  %i.cn = mul i32 %i.cm, %i.ck
  %i.co = sitofp i32 %i.cn to float
  %i.cp = fadd float %.073259, %i.co              ; 3 uses
  %i.cq = sitofp i32 %i.ck to float
  %i.cr = fadd float %i.cq, 5.000000e-01
  %i.cs = tail call float @llvm.fmuladd.f32(float %i.cr, float %i.cg, float %.071260) ; 2 uses
  %i.ct = add nuw nsw i64 %.070261, 1             ; 2 uses
  %exitcond303.not = icmp eq i64 %i.ct, %1
  br i1 %exitcond303.not, label %._crit_edge, label %.lr.ph262, !llvm.loop !33

.lr.ph269.preheader:                              ; preds = %_ZNSt12_Vector_baseISt4pairIfmESaIS1_EE11_M_allocateEm.exit.i
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %1
  br label %.lr.ph269

.preheader:                                       ; preds = %bb.t
  %i.cv = icmp eq ptr %.sroa.0176.1, %.sroa.18.1
  br i1 %i.cv, label %._crit_edge282, label %.lr.ph281

bb.l:                                             ; preds = %_ZNSt12_Vector_baseISt4pairIfmESaIS1_EE11_M_allocateEm.exit.i, %bb.k
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit141.thread481

.lr.ph269:                                        ; preds = %.lr.ph269.preheader, %bb.t
  %storemerge267 = phi i64 [ %i.ev, %bb.t ], [ 0, %.lr.ph269.preheader ] ; 6 uses
  %.sroa.0176.0266 = phi ptr [ %.sroa.0176.1, %bb.t ], [ %i.cd, %.lr.ph269.preheader ] ; 9 uses
  %.sroa.18.0265 = phi ptr [ %.sroa.18.1, %bb.t ], [ %i.cd, %.lr.ph269.preheader ] ; 8 uses
  %.sroa.32.0264 = phi ptr [ %.sroa.32.1, %bb.t ], [ %i.cu, %.lr.ph269.preheader ] ; 3 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %storemerge267
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !24
  %i.cz = add nsw i32 %i.cy, 1
  %i.da = sitofp i32 %i.cz to float
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %storemerge267
  %i.dc = load float, ptr %i.db, align 4, !tbaa !20
  %i.dd = fmul float %i.dc, %i.da                 ; 4 uses
  %i.de = fcmp olt float %i.dd, %i.bb
  br i1 %i.de, label %bb.m, label %bb.t

bb.m:                                             ; preds = %.lr.ph269
  %.not.i = icmp eq ptr %.sroa.18.0265, %.sroa.32.0264
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store float %i.dd, ptr %.sroa.18.0265, align 8, !tbaa !26
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.18.0265, i64 8
  store i64 %storemerge267, ptr %i.df, align 8, !tbaa !27
  br label %.noexc112

bb.o:                                             ; preds = %bb.m
  %i.dg = ptrtoint ptr %.sroa.18.0265 to i64
  %i.dh = ptrtoint ptr %.sroa.0176.0266 to i64
  %i.di = sub i64 %i.dg, %i.dh                    ; 5 uses
  %i.dj = icmp eq i64 %i.di, 9223372036854775792
  br i1 %i.dj, label %bb.p, label %_ZNKSt6vectorISt4pairIfmESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.p:                                             ; preds = %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #15
          to label %.noexc145 unwind label %.loopexit.split-lp237.loopexit.split-lp

.noexc145:                                        ; preds = %bb.p
  unreachable

_ZNKSt6vectorISt4pairIfmESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.o
  %i.dk = ashr exact i64 %i.di, 4                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.dk, i64 1)
  %i.dl = add nsw i64 %.sroa.speculated.i.i.i, %i.dk ; 2 uses
  %i.dm = icmp ult i64 %i.dl, %i.dk
  %i.dn = tail call i64 @llvm.umin.i64(i64 %i.dl, i64 576460752303423487)
  %i.do = select i1 %i.dm, i64 576460752303423487, i64 %i.dn ; 3 uses
  %.not.i.i.i144 = icmp ne i64 %i.do, 0
  tail call void @llvm.assume(i1 %.not.i.i.i144)
  %i.dp = shl nuw nsw i64 %i.do, 4
  %i.dq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dp) #17
          to label %.noexc146 unwind label %.loopexit.split-lp237.loopexit.split-lp ; 5 uses

.noexc146:                                        ; preds = %_ZNKSt6vectorISt4pairIfmESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.di ; 2 uses
  store float %i.dd, ptr %i.dr, align 8, !tbaa !26
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store i64 %storemerge267, ptr %i.ds, align 8, !tbaa !27
  %.not10.i.i.i.i.i = icmp eq ptr %.sroa.0176.0266, %.sroa.18.0265
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorISt4pairIfmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc146, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.du, %.lr.ph.i.i.i.i.i ], [ %i.dq, %.noexc146 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.dt, %.lr.ph.i.i.i.i.i ], [ %.sroa.0176.0266, %.noexc146 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i, i64 16, i1 false), !alias.scope !44
  %i.dt = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.dt, %.sroa.18.0265
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorISt4pairIfmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !37

_ZNSt6vectorISt4pairIfmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc146
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.dq, %.noexc146 ], [ %i.du, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %.not.i24.i.i = icmp eq ptr %.sroa.0176.0266, null
  br i1 %.not.i24.i.i, label %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorISt4pairIfmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0176.0266, i64 noundef %i.di) #16
  br label %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.q, %_ZNSt6vectorISt4pairIfmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i
  %i.dv = getelementptr inbounds nuw [16 x i8], ptr %i.dq, i64 %i.do
  %.sroa.03.0.copyload.i.i.pre = load float, ptr %.0.lcssa.i.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 8
  %.sroa.5.0.copyload.i.i.pre = load i64, ptr %.sroa.5.0..sroa_idx.i.i.phi.trans.insert, align 8
  br label %.noexc112

.noexc112:                                        ; preds = %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.n
  %.sroa.5.0.copyload.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.pre, %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %storemerge267, %bb.n ] ; 2 uses
  %.sroa.03.0.copyload.i.i = phi float [ %.sroa.03.0.copyload.i.i.pre, %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.dd, %bb.n ] ; 4 uses
  %.sroa.32.6 = phi ptr [ %i.dv, %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.32.0264, %bb.n ]
  %.0.lcssa.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i, %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.18.0265, %bb.n ]
  %.sroa.0176.6 = phi ptr [ %i.dq, %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.0176.0266, %bb.n ] ; 5 uses
  %.sroa.18.5 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn, i64 16 ; 2 uses
  %i.dw = ptrtoint ptr %.sroa.18.5 to i64
  %i.dx = ptrtoint ptr %.sroa.0176.6 to i64
  %i.dy = sub i64 %i.dw, %i.dx
  %i.dz = ashr exact i64 %i.dy, 4                 ; 2 uses
  %i.ea = add nsw i64 %i.dz, -1                   ; 2 uses
  %i.eb = icmp sgt i64 %i.dz, 1
  br i1 %i.eb, label %.lr.ph.i.i.i, label %_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit

.lr.ph.i.i.i:                                     ; preds = %.noexc112, %bb.s
  %.021.i.i.i = phi i64 [ %.0922.i89.i.i, %bb.s ], [ %i.ea, %.noexc112 ] ; 3 uses
  %.0922.in.i.i.i = add nsw i64 %.021.i.i.i, -1
  %.0922.i89.i.i = lshr i64 %.0922.in.i.i.i, 1    ; 3 uses
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0176.6, i64 %.0922.i89.i.i ; 3 uses
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !20 ; 4 uses
  %i.ee = fcmp oeq float %i.ed, %.sroa.03.0.copyload.i.i
  %i.ef = select i1 %i.ee, i8 0, i8 2
  %i.eg = fcmp ogt float %i.ed, %.sroa.03.0.copyload.i.i
  %i.eh = select i1 %i.eg, i8 1, i8 %i.ef
  %i.ei = fcmp olt float %i.ed, %.sroa.03.0.copyload.i.i
  %i.ej = select i1 %i.ei, i8 -1, i8 %i.eh        ; 2 uses
  %i.ek = icmp eq i8 %i.ej, 0
  br i1 %i.ek, label %bb.r, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIvEEclINS_17__normal_iteratorIPSt4pairIfmESt6vectorIS8_SaIS8_EEEES8_EEbT_RT0_.exit.i.i.i

bb.r:                                             ; preds = %.lr.ph.i.i.i
  %i.el = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.em = load i64, ptr %i.el, align 8, !tbaa !28
  %i.en = tail call i8 @llvm.ucmp.i8.i64(i64 %i.em, i64 %.sroa.5.0.copyload.i.i)
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIvEEclINS_17__normal_iteratorIPSt4pairIfmESt6vectorIS8_SaIS8_EEEES8_EEbT_RT0_.exit.i.i.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIvEEclINS_17__normal_iteratorIPSt4pairIfmESt6vectorIS8_SaIS8_EEEES8_EEbT_RT0_.exit.i.i.i: ; preds = %bb.r, %.lr.ph.i.i.i
  %.sroa.05.0.i.i.i.i.i.i.i = phi i8 [ %i.ej, %.lr.ph.i.i.i ], [ %i.en, %bb.r ]
  %i.eo = icmp eq i8 %.sroa.05.0.i.i.i.i.i.i.i, 1
  br i1 %i.eo, label %bb.s, label %_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit

bb.s:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIvEEclINS_17__normal_iteratorIPSt4pairIfmESt6vectorIS8_SaIS8_EEEES8_EEbT_RT0_.exit.i.i.i
  %i.ep = getelementptr inbounds [16 x i8], ptr %.sroa.0176.6, i64 %.021.i.i.i ; 2 uses
  store float %i.ed, ptr %i.ep, align 8, !tbaa !26
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !28
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store i64 %i.er, ptr %i.es, align 8, !tbaa !27
  %.not.i.i111 = icmp eq i64 %.0922.i89.i.i, 0
  br i1 %.not.i.i111, label %_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIvEEclINS_17__normal_iteratorIPSt4pairIfmESt6vectorIS8_SaIS8_EEEES8_EEbT_RT0_.exit.i.i.i, %bb.s, %.noexc112
  %.0.lcssa.i.i.i = phi i64 [ %i.ea, %.noexc112 ], [ %.021.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIvEEclINS_17__normal_iteratorIPSt4pairIfmESt6vectorIS8_SaIS8_EEEES8_EEbT_RT0_.exit.i.i.i ], [ 0, %bb.s ]
  %i.et = getelementptr inbounds [16 x i8], ptr %.sroa.0176.6, i64 %.0.lcssa.i.i.i ; 2 uses
  store float %.sroa.03.0.copyload.i.i, ptr %i.et, align 8, !tbaa !26
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store i64 %.sroa.5.0.copyload.i.i, ptr %i.eu, align 8, !tbaa !27
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit, %.lr.ph269
  %.sroa.32.1 = phi ptr [ %.sroa.32.6, %_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit ], [ %.sroa.32.0264, %.lr.ph269 ] ; 3 uses
  %.sroa.18.1 = phi ptr [ %.sroa.18.5, %_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit ], [ %.sroa.18.0265, %.lr.ph269 ] ; 3 uses
  %.sroa.0176.1 = phi ptr [ %.sroa.0176.6, %_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit ], [ %.sroa.0176.0266, %.lr.ph269 ] ; 5 uses
  %i.ev = add nuw i64 %storemerge267, 1           ; 2 uses
  %exitcond304.not = icmp eq i64 %i.ev, %1
  br i1 %exitcond304.not, label %.preheader, label %.lr.ph269, !llvm.loop !38

.lr.ph281:                                        ; preds = %.preheader, %bb.ad
  %.0280 = phi float [ %.1, %bb.ad ], [ 0.000000e+00, %.preheader ]
  %.067279 = phi float [ %.168, %bb.ad ], [ 0.000000e+00, %.preheader ] ; 2 uses
  %.069278 = phi float [ %i.fw, %bb.ad ], [ %i.ca, %.preheader ]
  %.172277 = phi float [ %i.fq, %bb.ad ], [ %i.cs, %.preheader ]
  %.174276 = phi float [ %i.fn, %bb.ad ], [ %i.cp, %.preheader ]
  %.sroa.0176.2275 = phi ptr [ %.sroa.0176.4, %bb.ad ], [ %.sroa.0176.1, %.preheader ] ; 12 uses
  %.sroa.18.2274 = phi ptr [ %.sroa.18.4, %bb.ad ], [ %.sroa.18.1, %.preheader ] ; 6 uses
  %.sroa.32.2273 = phi ptr [ %.sroa.32.4, %bb.ad ], [ %.sroa.32.1, %.preheader ] ; 8 uses
  %i.ew = load float, ptr %.sroa.0176.2275, align 8, !tbaa !26 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.0176.2275, i64 8
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !27 ; 7 uses
  %i.ez = ptrtoint ptr %.sroa.18.2274 to i64
  %i.fa = ptrtoint ptr %.sroa.0176.2275 to i64    ; 4 uses
  %i.fb = sub i64 %i.ez, %i.fa                    ; 2 uses
  %i.fc = icmp sgt i64 %i.fb, 16
  br i1 %i.fc, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph281
  %i.fd = getelementptr inbounds i8, ptr %.sroa.18.2274, i64 -16 ; 3 uses
  %.sroa.04.0.copyload.i.i.i113 = load float, ptr %i.fd, align 8
  %.sroa.5.0..sroa_idx.i.i.i114 = getelementptr inbounds i8, ptr %.sroa.18.2274, i64 -8 ; 2 uses
  %.sroa.5.0.copyload.i.i.i115 = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i114, align 8
  store float %i.ew, ptr %i.fd, align 8, !tbaa !26
  store i64 %i.ey, ptr %.sroa.5.0..sroa_idx.i.i.i114, align 8, !tbaa !27
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = sub i64 %i.fe, %i.fa
  %i.fg = ashr exact i64 %i.ff, 4
  invoke void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIfmESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterISt7greaterIvEEEEvT_T0_SF_T1_T2_(ptr nonnull %.sroa.0176.2275, i64 noundef 0, i64 noundef %i.fg, float %.sroa.04.0.copyload.i.i.i113, i64 %.sroa.5.0.copyload.i.i.i115)
          to label %bb.v unwind label %.loopexit

bb.v:                                             ; preds = %.lr.ph281, %bb.u
  %i.fh = getelementptr inbounds i8, ptr %.sroa.18.2274, i64 -16 ; 4 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.ey ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !24 ; 2 uses
  %i.fk = add nsw i32 %i.fj, 1                    ; 3 uses
  store i32 %i.fk, ptr %i.fi, align 4, !tbaa !24
  %i.fl = sitofp i32 %i.fk to float
  %i.fm = fmul nnan float %i.fl, 2.000000e+00     ; 4 uses
  %i.fn = fadd float %.174276, %i.fm              ; 2 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ey
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !20
  %i.fq = fadd float %.172277, %i.fp              ; 2 uses
  %i.fr = fsub float %i.fn, %i.fm
  %i.fs = fmul nnan float %i.fm, 5.000000e-01
  %i.ft = tail call float @llvm.fmuladd.f32(float %i.fm, float 5.000000e-01, float %i.fr)
  %i.fu = fdiv float %i.fs, %i.ft
  %i.fv = fsub float 1.000000e+00, %i.fu
  %i.fw = fmul float %.069278, %i.fv              ; 2 uses
  %i.fx = fmul float %i.fq, %i.fw                 ; 2 uses
  %i.fy = fcmp ogt float %i.fx, %.067279          ; 2 uses
  %.168 = select i1 %i.fy, float %i.fx, float %.067279
  %.1 = select i1 %i.fy, float %i.ew, float %.0280 ; 2 uses
  %i.fz = icmp slt i32 %i.fk, %i.t
  br i1 %i.fz, label %bb.w, label %bb.ad

bb.w:                                             ; preds = %bb.v
  %i.ga = add nsw i32 %i.fj, 2
  %i.gb = sitofp i32 %i.ga to float
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.ey
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !20
  %i.ge = fmul float %i.gd, %i.gb                 ; 4 uses
  %i.gf = fcmp olt float %i.ge, %i.bb
  br i1 %i.gf, label %bb.x, label %bb.ad

bb.x:                                             ; preds = %bb.w
  %.not.i147 = icmp eq ptr %i.fh, %.sroa.32.2273
  br i1 %.not.i147, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  store float %i.ge, ptr %i.fh, align 8, !tbaa !26
  %i.gg = getelementptr inbounds i8, ptr %.sroa.18.2274, i64 -8
  store i64 %i.ey, ptr %i.gg, align 8, !tbaa !27
  br label %.noexc128

bb.z:                                             ; preds = %bb.x
  %i.gh = ptrtoint ptr %.sroa.32.2273 to i64
  %i.gi = sub i64 %i.gh, %i.fa                    ; 4 uses
  %i.gj = icmp eq i64 %i.gi, 9223372036854775792
  br i1 %i.gj, label %bb.aa, label %_ZNKSt6vectorISt4pairIfmESaIS1_EE12_M_check_lenEmPKc.exit.i.i148

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #15
          to label %.noexc160 unwind label %.loopexit.split-lp

.noexc160:                                        ; preds = %bb.aa
  unreachable

_ZNKSt6vectorISt4pairIfmESaIS1_EE12_M_check_lenEmPKc.exit.i.i148: ; preds = %bb.z
  %i.gk = ashr exact i64 %i.gi, 4                 ; 3 uses
  %.sroa.speculated.i.i.i149 = tail call i64 @llvm.umax.i64(i64 %i.gk, i64 1)
  %i.gl = add nsw i64 %.sroa.speculated.i.i.i149, %i.gk ; 2 uses
  %i.gm = icmp ult i64 %i.gl, %i.gk
  %i.gn = tail call i64 @llvm.umin.i64(i64 %i.gl, i64 576460752303423487)
  %i.go = select i1 %i.gm, i64 576460752303423487, i64 %i.gn ; 3 uses
  %.not.i.i.i150 = icmp ne i64 %i.go, 0
  tail call void @llvm.assume(i1 %.not.i.i.i150)
  %i.gp = shl nuw nsw i64 %i.go, 4
  %i.gq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gp) #17
          to label %.noexc161 unwind label %.loopexit ; 6 uses

.noexc161:                                        ; preds = %_ZNKSt6vectorISt4pairIfmESaIS1_EE12_M_check_lenEmPKc.exit.i.i148
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 %i.gi ; 2 uses
  store float %i.ge, ptr %i.gr, align 8, !tbaa !26
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  store i64 %i.ey, ptr %i.gs, align 8, !tbaa !27
  %.not10.i.i.i.i.i151 = icmp eq ptr %.sroa.0176.2275, %.sroa.32.2273
  br i1 %.not10.i.i.i.i.i151, label %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i159, label %.lr.ph.i.i.i.i.i152

.lr.ph.i.i.i.i.i152:                              ; preds = %.noexc161, %.lr.ph.i.i.i.i.i152
  %.012.i.i.i.i.i153 = phi ptr [ %i.gu, %.lr.ph.i.i.i.i.i152 ], [ %i.gq, %.noexc161 ] ; 2 uses
  %.0911.i.i.i.i.i154 = phi ptr [ %i.gt, %.lr.ph.i.i.i.i.i152 ], [ %.sroa.0176.2275, %.noexc161 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i153, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i154, i64 16, i1 false), !alias.scope !45
  %i.gt = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i154, i64 16 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i153, i64 16 ; 2 uses
  %.not.i.i.i.i.i155 = icmp eq ptr %i.gt, %.sroa.32.2273
  br i1 %.not.i.i.i.i.i155, label %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i159, label %.lr.ph.i.i.i.i.i152, !llvm.loop !37

_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i159: ; preds = %.lr.ph.i.i.i.i.i152, %.noexc161
  %.0.lcssa.i.i.i.i.i157 = phi ptr [ %i.gq, %.noexc161 ], [ %i.gu, %.lr.ph.i.i.i.i.i152 ] ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i157, i64 16 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0176.2275, i64 noundef %i.gi) #16
  %i.gw = getelementptr inbounds nuw [16 x i8], ptr %i.gq, i64 %i.go
  %.sroa.03.0.copyload.i.i117.pre = load float, ptr %.0.lcssa.i.i.i.i.i157, align 8
  %.sroa.5.0..sroa_idx.i.i118.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i157, i64 8
  %.sroa.5.0.copyload.i.i119.pre = load i64, ptr %.sroa.5.0..sroa_idx.i.i118.phi.trans.insert, align 8
  %.pre312 = ptrtoint ptr %i.gv to i64
  %.pre314 = ptrtoint ptr %i.gq to i64
  %.pre316 = sub i64 %.pre312, %.pre314
  br label %.noexc128

.noexc128:                                        ; preds = %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i159, %bb.y
  %.pre-phi317 = phi i64 [ %.pre316, %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i159 ], [ %i.fb, %bb.y ]
  %.sroa.5.0.copyload.i.i119 = phi i64 [ %.sroa.5.0.copyload.i.i119.pre, %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i159 ], [ %i.ey, %bb.y ] ; 2 uses
  %.sroa.03.0.copyload.i.i117 = phi float [ %.sroa.03.0.copyload.i.i117.pre, %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i159 ], [ %i.ge, %bb.y ] ; 4 uses
  %.sroa.32.7 = phi ptr [ %i.gw, %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i159 ], [ %.sroa.32.2273, %bb.y ]
  %.sroa.18.6 = phi ptr [ %i.gv, %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i159 ], [ %.sroa.18.2274, %bb.y ]
  %.sroa.0176.7 = phi ptr [ %i.gq, %_ZNSt6vectorISt4pairIfmESaIS1_EE17_M_realloc_insertIJRfRmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i159 ], [ %.sroa.0176.2275, %bb.y ] ; 4 uses
  %i.gx = ashr exact i64 %.pre-phi317, 4          ; 2 uses
  %i.gy = add nsw i64 %i.gx, -1                   ; 2 uses
  %i.gz = icmp sgt i64 %i.gx, 1
  br i1 %i.gz, label %.lr.ph.i.i.i121, label %_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit129

.lr.ph.i.i.i121:                                  ; preds = %.noexc128, %bb.ac
  %.021.i.i.i122 = phi i64 [ %.0922.i89.i.i124, %bb.ac ], [ %i.gy, %.noexc128 ] ; 3 uses
  %.0922.in.i.i.i123 = add nsw i64 %.021.i.i.i122, -1
  %.0922.i89.i.i124 = lshr i64 %.0922.in.i.i.i123, 1 ; 3 uses
  %i.ha = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0176.7, i64 %.0922.i89.i.i124 ; 3 uses
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !20 ; 4 uses
  %i.hc = fcmp oeq float %i.hb, %.sroa.03.0.copyload.i.i117
  %i.hd = select i1 %i.hc, i8 0, i8 2
  %i.he = fcmp ogt float %i.hb, %.sroa.03.0.copyload.i.i117
  %i.hf = select i1 %i.he, i8 1, i8 %i.hd
  %i.hg = fcmp olt float %i.hb, %.sroa.03.0.copyload.i.i117
  %i.hh = select i1 %i.hg, i8 -1, i8 %i.hf        ; 2 uses
  %i.hi = icmp eq i8 %i.hh, 0
  br i1 %i.hi, label %bb.ab, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIvEEclINS_17__normal_iteratorIPSt4pairIfmESt6vectorIS8_SaIS8_EEEES8_EEbT_RT0_.exit.i.i.i125

bb.ab:                                            ; preds = %.lr.ph.i.i.i121
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !28
  %i.hl = tail call i8 @llvm.ucmp.i8.i64(i64 %i.hk, i64 %.sroa.5.0.copyload.i.i119)
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIvEEclINS_17__normal_iteratorIPSt4pairIfmESt6vectorIS8_SaIS8_EEEES8_EEbT_RT0_.exit.i.i.i125

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIvEEclINS_17__normal_iteratorIPSt4pairIfmESt6vectorIS8_SaIS8_EEEES8_EEbT_RT0_.exit.i.i.i125: ; preds = %bb.ab, %.lr.ph.i.i.i121
  %.sroa.05.0.i.i.i.i.i.i.i126 = phi i8 [ %i.hh, %.lr.ph.i.i.i121 ], [ %i.hl, %bb.ab ]
  %i.hm = icmp eq i8 %.sroa.05.0.i.i.i.i.i.i.i126, 1
  br i1 %i.hm, label %bb.ac, label %_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit129

bb.ac:                                            ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIvEEclINS_17__normal_iteratorIPSt4pairIfmESt6vectorIS8_SaIS8_EEEES8_EEbT_RT0_.exit.i.i.i125
  %i.hn = getelementptr inbounds [16 x i8], ptr %.sroa.0176.7, i64 %.021.i.i.i122 ; 2 uses
  store float %i.hb, ptr %i.hn, align 8, !tbaa !26
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !28
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  store i64 %i.hp, ptr %i.hq, align 8, !tbaa !27
  %.not.i.i127 = icmp eq i64 %.0922.i89.i.i124, 0
  br i1 %.not.i.i127, label %_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit129, label %.lr.ph.i.i.i121, !llvm.loop !0

_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit129: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIvEEclINS_17__normal_iteratorIPSt4pairIfmESt6vectorIS8_SaIS8_EEEES8_EEbT_RT0_.exit.i.i.i125, %bb.ac, %.noexc128
  %.0.lcssa.i.i.i120 = phi i64 [ %i.gy, %.noexc128 ], [ %.021.i.i.i122, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt7greaterIvEEclINS_17__normal_iteratorIPSt4pairIfmESt6vectorIS8_SaIS8_EEEES8_EEbT_RT0_.exit.i.i.i125 ], [ 0, %bb.ac ]
  %i.hr = getelementptr inbounds [16 x i8], ptr %.sroa.0176.7, i64 %.0.lcssa.i.i.i120 ; 2 uses
  store float %.sroa.03.0.copyload.i.i117, ptr %i.hr, align 8, !tbaa !26
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store i64 %.sroa.5.0.copyload.i.i119, ptr %i.hs, align 8, !tbaa !27
  br label %bb.ad

.loopexit:                                        ; preds = %_ZNKSt6vectorISt4pairIfmESaIS1_EE12_M_check_lenEmPKc.exit.i.i148, %bb.u
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  %.pre = ptrtoint ptr %.sroa.32.2273 to i64
  %.pre310 = sub i64 %.pre, %i.fa
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit141.a

.loopexit.split-lp:                               ; preds = %bb.aa
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit141.a

bb.ad:                                            ; preds = %bb.w, %_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit129, %bb.v
  %.sroa.32.4 = phi ptr [ %.sroa.32.2273, %bb.v ], [ %.sroa.32.7, %_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit129 ], [ %.sroa.32.2273, %bb.w ] ; 2 uses
  %.sroa.18.4 = phi ptr [ %i.fh, %bb.v ], [ %.sroa.18.6, %_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit129 ], [ %i.fh, %bb.w ] ; 2 uses
  %.sroa.0176.4 = phi ptr [ %.sroa.0176.2275, %bb.v ], [ %.sroa.0176.7, %_ZNSt14priority_queueISt4pairIfmESt6vectorIS1_SaIS1_EESt7greaterIvEE7emplaceIJRfRmEEEvDpOT_.exit129 ], [ %.sroa.0176.2275, %bb.w ] ; 3 uses
  %i.ht = icmp eq ptr %.sroa.0176.4, %.sroa.18.4
  br i1 %i.ht, label %_ZNSt6vectorISt4pairIfmESaIS1_EED2Ev.exit, label %.lr.ph281, !llvm.loop !42

._crit_edge282:                                   ; preds = %.preheader
  %.not.i.i.i.i130 = icmp eq ptr %.sroa.0176.1, null
  br i1 %.not.i.i.i.i130, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %_ZNSt6vectorISt4pairIfmESaIS1_EED2Ev.exit

_ZNSt6vectorISt4pairIfmESaIS1_EED2Ev.exit:        ; preds = %bb.ad, %._crit_edge282
  %.0.lcssa447 = phi float [ 0.000000e+00, %._crit_edge282 ], [ %.1, %bb.ad ]
  %.sroa.0176.2.lcssa446 = phi ptr [ %.sroa.0176.1, %._crit_edge282 ], [ %.sroa.0176.4, %bb.ad ] ; 2 uses
  %.sroa.32.2.lcssa445 = phi ptr [ %.sroa.32.1, %._crit_edge282 ], [ %.sroa.32.4, %bb.ad ]
  %i.hu = ptrtoint ptr %.sroa.32.2.lcssa445 to i64
  %i.hv = ptrtoint ptr %.sroa.0176.2.lcssa446 to i64
  %i.hw = sub i64 %i.hu, %i.hv
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0176.2.lcssa446, i64 noundef %i.hw) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge282, %_ZNSt6vectorISt4pairIfmESaIS1_EED2Ev.exit
  %.0.lcssa431464 = phi float [ %.0.lcssa447, %_ZNSt6vectorISt4pairIfmESaIS1_EED2Ev.exit ], [ 0.000000e+00, %._crit_edge282 ]
  %.idx504 = shl nuw nsw i64 %1, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef %.idx504) #16
  %.idx505 = shl nuw nsw i64 %1, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %.idx505) #16
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.thread, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %.0.lcssa431454473 = phi float [ 0.000000e+00, %_ZNSt6vectorIiSaIiEED2Ev.exit.thread ], [ %.0.lcssa431464, %_ZNSt6vectorIiSaIiEED2Ev.exit ]
  ret float %.0.lcssa431454473

.loopexit.split-lp237.loopexit.split-lp:          ; preds = %_ZNKSt6vectorISt4pairIfmESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.p
  %lpad.loopexit.split-lp534 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i135 = icmp eq ptr %.sroa.0176.0266, null
  br i1 %.not.i.i.i.i135, label %_ZNSt6vectorIiSaIiEED2Ev.exit141.thread481, label %_ZNSt6vectorIiSaIiEED2Ev.exit141.a

_ZNSt6vectorIiSaIiEED2Ev.exit141.thread481:       ; preds = %bb.l, %.loopexit.split-lp237.loopexit.split-lp
  %.pn94.pn.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp534, %.loopexit.split-lp237.loopexit.split-lp ], [ %i.cw, %bb.l ]
  %.idx507 = shl nuw nsw i64 %1, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef %.idx507) #16
  br label %bb.ae

_ZNSt6vectorIiSaIiEED2Ev.exit141.a:               ; preds = %.loopexit.split-lp237.loopexit.split-lp, %.loopexit.split-lp, %.loopexit
  %.pre-phi311 = phi i64 [ %.pre310, %.loopexit ], [ 9223372036854775792, %.loopexit.split-lp ], [ %i.di, %.loopexit.split-lp237.loopexit.split-lp ]
  %.pn94234.a = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %lpad.loopexit.split-lp534, %.loopexit.split-lp237.loopexit.split-lp ]
  %.sroa.0176.5233 = phi ptr [ %.sroa.0176.2275, %.loopexit ], [ %.sroa.0176.2275, %.loopexit.split-lp ], [ %.sroa.0176.0266, %.loopexit.split-lp237.loopexit.split-lp ]
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0176.5233, i64 noundef %.pre-phi311) #16
  %.idx506 = shl nuw nsw i64 %1, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef %.idx506) #16
  br label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit141.a, %_ZNSt6vectorIiSaIiEED2Ev.exit141.thread481, %_ZNSt6vectorIiSaIiEED2Ev.exit141.thread
  %.pn94.pn.pn.pn480 = phi { ptr, i32 } [ %i.ce, %_ZNSt6vectorIiSaIiEED2Ev.exit141.thread ], [ %.pn94234.a, %_ZNSt6vectorIiSaIiEED2Ev.exit141.a ], [ %.pn94.pn.pn.ph, %_ZNSt6vectorIiSaIiEED2Ev.exit141.thread481 ]
  %.idx508 = shl nuw nsw i64 %1, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %.idx508) #16
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit143

_ZNSt6vectorIfSaIfEED2Ev.exit143:                 ; preds = %bb.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn94.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn94.pn.pn.pn480, %bb.ae ]
  resume { ptr, i32 } %.pn94.pn.pn.pn.pn.pn

bb.af:                                            ; preds = %bb.g
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !16   ; 7 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = sub nuw i64 %1, %i.b                     ; 4 uses
  %i.e = sub i64 9223372036854775807, %i.b
  %i.f = icmp ult i64 %i.e, %i.d
  br i1 %i.f, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #15
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !18     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.k = load i64, ptr %i.h, align 8, !tbaa !17
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %1, %i.l
  br i1 %.not.i.i.i, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.b, i64 noundef 0, ptr noundef null, i64 noundef %i.d)
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.m = phi ptr [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %.pre.i, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.b ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.d, 1
  br i1 %cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  store i8 0, ptr %i.n, align 1, !tbaa !17
  br label %.sink.split.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.n, i8 0, i64 %i.d, i1 false)
  br label %.sink.split.i

bb.g:                                             ; preds = %bb.a
  %i.o = icmp ult i64 %1, %i.b
  br i1 %i.o, label %.sink.split.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

.sink.split.i:                                    ; preds = %bb.g, %bb.f, %bb.e
  store i64 %1, ptr %i.a, align 8, !tbaa !16
  %i.p = load ptr, ptr %0, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %1
  store i8 0, ptr %i.q, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit: ; preds = %bb.g, %.sink.split.i
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) unnamed_addr #3

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss14FaissExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss14FaissExceptionE, i64 16), ptr %0, align 8, !tbaa !47
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !17
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #14
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !16   ; 4 uses
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !tbaa !17
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ] ; 2 uses
  %i.m = icmp slt i64 %i.f, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #15
  unreachable

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.n = icmp ugt i64 %i.f, %i.l
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = shl nuw i64 %i.l, 1                      ; 2 uses
  %i.p = icmp ult i64 %i.f, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 9223372036854775807)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i64 [ %spec.store.select.i, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.0, 1                       ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !48

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt17__throw_bad_allocv() #15
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.f
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #17 ; 5 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !18     ; 2 uses
  %cond32 = icmp eq i64 %1, 1
  br i1 %cond32, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i8, ptr %i.t, align 1, !tbaa !17
  store i8 %i.u, ptr %i.s, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.t, i64 %1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.v = icmp ne ptr %3, null
  %i.w = icmp ne i64 %4, 0
  %or.cond = and i1 %i.v, %i.w
end_hunk_0
