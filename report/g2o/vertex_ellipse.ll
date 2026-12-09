Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/vertex_ellipse?download=true
inline.NumInlined: 7129
inline.NumDeleted: 3733
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_ZN5Eigen8internal24selfadjoint_product_implINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEELi17ELb0ENS_13CwiseBinaryOpINS0_17scalar_product_opIffEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS3_IfLin1ELi1ELi0ELi2ELi1EEEEEKNS2_INS2_IS4_Li2ELi1ELb1EEELin1ELi1ELb0EEEEELi0ELb1EE3runINS2_INS3_IfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEEvRT_RKS5_RKSJ_RKf:bb.a
  br label %_ZN5Eigen8internal14aligned_mallocEm.exit

bb.e:                                             ; preds = %bb.c
  %i.o = tail call noalias ptr @malloc(i64 noundef %i.k) #29 ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %_ZN5Eigen8internal14aligned_mallocEm.exit

bb.f:                                             ; preds = %bb.e
  %i.q = tail call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.q, align 8, !tbaa !10
  tail call void @__cxa_throw(ptr nonnull %i.q, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #27
  unreachable

_ZN5Eigen8internal14aligned_mallocEm.exit:        ; preds = %bb.e, %_ZN5Eigen8internal23check_size_for_overflowIfEEvm.exit39, %bb.d
  %i.r = phi ptr [ null, %_ZN5Eigen8internal23check_size_for_overflowIfEEvm.exit39 ], [ %i.n, %bb.d ], [ %i.o, %bb.e ] ; 2 uses
  %i.s = phi ptr [ %i.j, %_ZN5Eigen8internal23check_size_for_overflowIfEEvm.exit39 ], [ %i.n, %bb.d ], [ %i.o, %bb.e ]
  %i.t = icmp samesign ugt i64 %i.g, 32768        ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.v = load i64, ptr %i.u, align 8, !tbaa !55   ; 4 uses
  %i.w = icmp ugt i64 %i.v, 4611686018427387903
  br i1 %i.w, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIfEEvm.exit

_ZN5Eigen8internal23check_size_for_overflowIfEEvm.exit: ; preds = %_ZN5Eigen8internal14aligned_mallocEm.exit
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !54   ; 2 uses
  %.not35 = icmp eq ptr %i.x, null
  br i1 %.not35, label %bb.g, label %bb.j

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIfEEvm.exit
  %i.y = shl nuw i64 %i.v, 2                      ; 2 uses
  %i.z = icmp samesign ult i64 %i.v, 32769
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aa = add nuw nsw i64 %i.y, 15
  %i.ab = alloca i8, i64 %i.aa, align 16          ; 2 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ac = tail call noalias ptr @malloc(i64 noundef %i.y) #29 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %.invoke, label %bb.j

.invoke:                                          ; preds = %bb.i, %_ZN5Eigen8internal14aligned_mallocEm.exit
  %i.ae = tail call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ae, align 8, !tbaa !10
  invoke void @__cxa_throw(ptr nonnull %i.ae, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #27
          to label %.cont unwind label %bb.n

.cont:                                            ; preds = %.invoke
  unreachable

bb.j:                                             ; preds = %bb.h, %_ZN5Eigen8internal23check_size_for_overflowIfEEvm.exit, %bb.i
  %i.af = phi ptr [ null, %_ZN5Eigen8internal23check_size_for_overflowIfEEvm.exit ], [ %i.ab, %bb.h ], [ %i.ac, %bb.i ] ; 2 uses
  %i.ag = phi ptr [ %i.x, %_ZN5Eigen8internal23check_size_for_overflowIfEEvm.exit ], [ %i.ab, %bb.h ], [ %i.ac, %bb.i ]
  %i.ah = icmp samesign ugt i64 %i.v, 32768       ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !55
  %i.ak = load ptr, ptr %1, align 8, !tbaa !66
  invoke void @_ZN5Eigen8internal33selfadjoint_matrix_vector_productIflLi0ELi1ELb0ELb0ELi0EE3runElPKflS4_Pff(i64 noundef %i.aj, ptr noundef nonnull %i.ak, i64 noundef 2, ptr noundef nonnull %i.ag, ptr noundef nonnull %i.s, float noundef %i.e)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  br i1 %i.ah, label %bb.l, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.af) #26
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit

_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit: ; preds = %bb.k, %bb.l
  br i1 %i.t, label %bb.m, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit45

bb.m:                                             ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit
  call void @free(ptr noundef %i.r) #26
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit45

_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit45: ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit, %bb.m
  ret void

bb.n:                                             ; preds = %.invoke
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit46

bb.o:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ah, label %bb.p, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit46

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.af) #26
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit46

_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit46: ; preds = %bb.o, %bb.p, %bb.n
  %.pn.pn.pn = phi { ptr, i32 } [ %i.al, %bb.n ], [ %i.am, %bb.p ], [ %i.am, %bb.o ]
  br i1 %i.t, label %bb.q, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit47

bb.q:                                             ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit46
  call void @free(ptr noundef %i.r) #26
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit47

_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit47: ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIfED2Ev.exit46, %bb.q
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN5Eigen8internal33selfadjoint_matrix_vector_productIflLi0ELi1ELb0ELb0ELi0EE3runElPKflS4_Pff(i64 noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, float noundef %5) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = tail call i64 @llvm.smax.i64(i64 %0, i64 8)
  %.sroa.speculated = add nuw i64 %i.a, 4294967288
  %i.b = and i64 %.sroa.speculated, 4294967294    ; 8 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.preheader, label %.lr.ph225.preheader

.lr.ph225.preheader:                              ; preds = %bb.a
  %i.c = insertelement <2 x float> poison, float %5, i64 0
  %i.d = shufflevector <2 x float> %i.c, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph225

.preheader:                                       ; preds = %._crit_edge220, %bb.a
  %i.e = icmp slt i64 %i.b, %0
  br i1 %i.e, label %.lr.ph233.preheader, label %._crit_edge234

.lr.ph233.preheader:                              ; preds = %.preheader
  %i.f = mul nsw i64 %i.b, %2                     ; 2 uses
  %i.g = getelementptr inbounds [4 x i8], ptr %1, i64 %i.f
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.b
  %i.i = load float, ptr %i.h, align 4, !tbaa !12
  %i.j = fmul float %5, %i.i                      ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.b
  %i.l = load float, ptr %i.k, align 4, !tbaa !12
  %i.m = fmul float %i.l, %i.j
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.b ; 4 uses
  %i.o = load float, ptr %i.n, align 4, !tbaa !12
  %i.p = fadd float %i.o, %i.m                    ; 2 uses
  store float %i.p, ptr %i.n, align 4, !tbaa !12
  %i.q = or disjoint i64 %i.b, 1                  ; 2 uses
  %i.r = icmp slt i64 %i.q, %0
  br i1 %i.r, label %.lr.ph229.preheader, label %._crit_edge230.thread

.lr.ph225:                                        ; preds = %.lr.ph225.preheader, %._crit_edge220
  %.0145223 = phi i64 [ %i.ah, %._crit_edge220 ], [ 0, %.lr.ph225.preheader ] ; 6 uses
  %i.s = mul nsw i64 %.0145223, %2
  %i.t = getelementptr inbounds [4 x i8], ptr %1, i64 %i.s ; 5 uses
  %i.u = or disjoint i64 %.0145223, 1             ; 5 uses
  %i.v = mul nsw i64 %i.u, %2
  %i.w = getelementptr inbounds [4 x i8], ptr %1, i64 %i.v ; 4 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.0145223
  %i.y = load float, ptr %i.x, align 4, !tbaa !12
  %i.z = fmul float %5, %i.y                      ; 5 uses
  %i.aa = insertelement <4 x float> poison, float %i.z, i64 0
  %i.ab = shufflevector <4 x float> %i.aa, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.u ; 2 uses
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !12
  %i.ae = fmul float %5, %i.ad                    ; 4 uses
  %i.af = insertelement <4 x float> poison, float %i.ae, i64 0
  %i.ag = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ah = add nuw nsw i64 %.0145223, 2            ; 6 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ah
  %i.aj = sub nsw i64 %0, %i.ah                   ; 2 uses
  %i.ak = ptrtoint ptr %i.ai to i64               ; 2 uses
  %i.al = and i64 %i.ak, 3
  %.not.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i, label %bb.b, label %_ZN5Eigen8internal21first_default_alignedIflEET0_PKT_S2_.exit

bb.b:                                             ; preds = %.lr.ph225
  %i.am = lshr exact i64 %i.ak, 2
  %i.an = sub nsw i64 0, %i.am
  %i.ao = and i64 %i.an, 3
  %i.ap = tail call i64 @llvm.smin.i64(i64 %i.ao, i64 %i.aj)
  br label %_ZN5Eigen8internal21first_default_alignedIflEET0_PKT_S2_.exit

_ZN5Eigen8internal21first_default_alignedIflEET0_PKT_S2_.exit: ; preds = %.lr.ph225, %bb.b
  %.0.i.i = phi i64 [ %i.ap, %bb.b ], [ %i.aj, %.lr.ph225 ] ; 2 uses
  %i.aq = add nsw i64 %.0.i.i, %i.ah              ; 8 uses
  %i.ar = sub nsw i64 %0, %i.aq                   ; 2 uses
  %i.as = sdiv i64 %i.ar, 4
  %i.at = shl nsw i64 %i.as, 2
  %i.au = add nsw i64 %i.at, %i.aq                ; 3 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.0145223
  %i.aw = load float, ptr %i.av, align 4, !tbaa !12
  %i.ax = fmul float %i.z, %i.aw
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0145223 ; 4 uses
  %i.az = load float, ptr %i.ay, align 4, !tbaa !12
  %i.ba = fadd float %i.az, %i.ax
  store float %i.ba, ptr %i.ay, align 4, !tbaa !12
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.u
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !12
  %i.bd = fmul float %i.ae, %i.bc
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.u ; 3 uses
  %i.bf = load float, ptr %i.be, align 4, !tbaa !12
  %i.bg = fadd float %i.bf, %i.bd                 ; 2 uses
  store float %i.bg, ptr %i.be, align 4, !tbaa !12
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.u ; 2 uses
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !12
  %i.bj = fmul float %i.z, %i.bi
  %i.bk = fadd float %i.bg, %i.bj
  store float %i.bk, ptr %i.be, align 4, !tbaa !12
  %i.bl = load float, ptr %i.bh, align 4, !tbaa !12
  %i.bm = load float, ptr %i.ac, align 4, !tbaa !12
  %i.bn = fmul float %i.bl, %i.bm
  %i.bo = fadd float %i.bn, 0.000000e+00          ; 2 uses
  %i.bp = icmp sgt i64 %.0.i.i, 0
  %i.bq = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.bo, i64 0
  br i1 %i.bp, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %6 = insertelement <2 x float> poison, float %9, i64 0
  %7 = insertelement <2 x float> %6, float %12, i64 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN5Eigen8internal21first_default_alignedIflEET0_PKT_S2_.exit
  %i.br = phi <2 x float> [ %i.bq, %_ZN5Eigen8internal21first_default_alignedIflEET0_PKT_S2_.exit ], [ %7, %._crit_edge.loopexit ] ; 2 uses
  %i.bs = icmp sgt i64 %i.ar, 3
  br i1 %i.bs, label %.lr.ph213.preheader, label %.preheader200

.lr.ph213.preheader:                              ; preds = %._crit_edge
  %i.bt = getelementptr inbounds [4 x i8], ptr %4, i64 %i.aq
  %i.bu = getelementptr inbounds [4 x i8], ptr %3, i64 %i.aq
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.aq
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.aq
  br label %.lr.ph213

.lr.ph:                                           ; preds = %_ZN5Eigen8internal21first_default_alignedIflEET0_PKT_S2_.exit, %.lr.ph
  %.0144203 = phi i64 [ %i.ck, %.lr.ph ], [ %i.ah, %_ZN5Eigen8internal21first_default_alignedIflEET0_PKT_S2_.exit ] ; 5 uses
  %.0195202 = phi float [ %9, %.lr.ph ], [ %i.bo, %_ZN5Eigen8internal21first_default_alignedIflEET0_PKT_S2_.exit ]
  %.0197201 = phi float [ %12, %.lr.ph ], [ 0.000000e+00, %_ZN5Eigen8internal21first_default_alignedIflEET0_PKT_S2_.exit ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.0144203 ; 2 uses
  %i.by = load float, ptr %i.bx, align 4, !tbaa !12
  %i.bz = fmul float %i.z, %i.by
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %.0144203 ; 2 uses
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !12
  %i.cc = fmul float %i.ae, %i.cb
  %i.cd = fadd float %i.bz, %i.cc
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0144203 ; 2 uses
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !12
  %i.cg = fadd float %i.cf, %i.cd
  store float %i.cg, ptr %i.ce, align 4, !tbaa !12
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.0144203
  %i.ci = load float, ptr %i.bx, align 4, !tbaa !12
  %i.cj = load float, ptr %i.ch, align 4, !tbaa !12 ; 2 uses
  %8 = fmul float %i.ci, %i.cj
  %9 = fadd float %.0195202, %8                   ; 2 uses
  %10 = load float, ptr %i.ca, align 4, !tbaa !12
  %11 = fmul float %i.cj, %10
  %12 = fadd float %.0197201, %11                 ; 2 uses
  %i.ck = add nuw nsw i64 %.0144203, 1            ; 2 uses
  %i.cl = icmp slt i64 %i.ck, %i.aq
  br i1 %i.cl, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !213

.preheader200:                                    ; preds = %.lr.ph213, %._crit_edge
  %.0199.lcssa = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.db, %.lr.ph213 ] ; 2 uses
  %.0196.lcssa = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.cz, %.lr.ph213 ] ; 2 uses
  %i.cm = icmp slt i64 %i.au, %0
  br i1 %i.cm, label %.lr.ph219, label %._crit_edge220

.lr.ph213:                                        ; preds = %.lr.ph213.preheader, %.lr.ph213
  %.0139211 = phi i64 [ %i.dd, %.lr.ph213 ], [ %i.aq, %.lr.ph213.preheader ]
  %.0140210 = phi ptr [ %i.dc, %.lr.ph213 ], [ %i.bt, %.lr.ph213.preheader ] ; 3 uses
  %.0141209 = phi ptr [ %i.cs, %.lr.ph213 ], [ %i.bu, %.lr.ph213.preheader ] ; 2 uses
  %.0142208 = phi ptr [ %i.cq, %.lr.ph213 ], [ %i.bv, %.lr.ph213.preheader ] ; 2 uses
  %.0143207 = phi ptr [ %i.co, %.lr.ph213 ], [ %i.bw, %.lr.ph213.preheader ] ; 2 uses
  %.0196206 = phi <4 x float> [ %i.cz, %.lr.ph213 ], [ zeroinitializer, %.lr.ph213.preheader ]
  %.0199205 = phi <4 x float> [ %i.db, %.lr.ph213 ], [ zeroinitializer, %.lr.ph213.preheader ]
  %i.cn = load <4 x float>, ptr %.0143207, align 1, !tbaa !13 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.0143207, i64 16
  %i.cp = load <4 x float>, ptr %.0142208, align 1, !tbaa !13 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.0142208, i64 16
  %i.cr = load <4 x float>, ptr %.0141209, align 1, !tbaa !13 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.0141209, i64 16
  %i.ct = load <4 x float>, ptr %.0140210, align 16, !tbaa !13
  %i.cu = fmul <4 x float> %i.ag, %i.cp
  %i.cv = fadd <4 x float> %i.cu, %i.ct
  %i.cw = fmul <4 x float> %i.ab, %i.cn
  %i.cx = fadd <4 x float> %i.cw, %i.cv
  %i.cy = fmul <4 x float> %i.cn, %i.cr
  %i.cz = fadd <4 x float> %.0196206, %i.cy       ; 2 uses
  %i.da = fmul <4 x float> %i.cp, %i.cr
  %i.db = fadd <4 x float> %.0199205, %i.da       ; 2 uses
  store <4 x float> %i.cx, ptr %.0140210, align 16, !tbaa !13
  %i.dc = getelementptr inbounds nuw i8, ptr %.0140210, i64 16
  %i.dd = add nsw i64 %.0139211, 4                ; 2 uses
  %i.de = icmp slt i64 %i.dd, %i.au
  br i1 %i.de, label %.lr.ph213, label %.preheader200, !llvm.loop !214

._crit_edge220:                                   ; preds = %.lr.ph219, %.preheader200
  %i.df = phi <2 x float> [ %i.br, %.preheader200 ], [ %i.el, %.lr.ph219 ]
  %i.dg = shufflevector <4 x float> %.0196.lcssa, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.dh = fadd <4 x float> %.0196.lcssa, %i.dg    ; 2 uses
  %i.di = shufflevector <4 x float> %.0199.lcssa, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.dj = fadd <4 x float> %.0199.lcssa, %i.di    ; 2 uses
  %i.dk = shufflevector <4 x float> %i.dh, <4 x float> %i.dj, <2 x i32> <i32 0, i32 4>
  %i.dl = shufflevector <4 x float> %i.dh, <4 x float> %i.dj, <2 x i32> <i32 1, i32 5>
  %i.dm = fadd <2 x float> %i.dk, %i.dl
  %i.dn = fadd <2 x float> %i.dm, %i.df
  %i.do = load <2 x float>, ptr %i.ay, align 4, !tbaa !12
  %i.dp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.d, <2 x float> %i.dn, <2 x float> %i.do)
  store <2 x float> %i.dp, ptr %i.ay, align 4, !tbaa !12
  %i.dq = icmp samesign ult i64 %i.ah, %i.b
  br i1 %i.dq, label %.lr.ph225, label %.preheader, !llvm.loop !215

.lr.ph219:                                        ; preds = %.preheader200, %.lr.ph219
  %.0138218 = phi i64 [ %i.em, %.lr.ph219 ], [ %i.au, %.preheader200 ] ; 5 uses
  %i.dr = phi <2 x float> [ %i.el, %.lr.ph219 ], [ %i.br, %.preheader200 ]
  %i.ds = getelementptr inbounds [4 x i8], ptr %i.t, i64 %.0138218 ; 2 uses
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !12
  %i.du = fmul float %i.z, %i.dt
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.w, i64 %.0138218 ; 2 uses
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !12
  %i.dx = fmul float %i.ae, %i.dw
  %i.dy = fadd float %i.du, %i.dx
  %i.dz = getelementptr inbounds [4 x i8], ptr %4, i64 %.0138218 ; 2 uses
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !12
  %i.eb = fadd float %i.ea, %i.dy
  store float %i.eb, ptr %i.dz, align 4, !tbaa !12
  %i.ec = getelementptr inbounds [4 x i8], ptr %3, i64 %.0138218
  %i.ed = load float, ptr %i.ds, align 4, !tbaa !12
  %i.ee = load float, ptr %i.ec, align 4, !tbaa !12
  %i.ef = load float, ptr %i.dv, align 4, !tbaa !12
  %i.eg = insertelement <2 x float> poison, float %i.ee, i64 0
  %i.eh = shufflevector <2 x float> %i.eg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ei = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.ej = insertelement <2 x float> %i.ei, float %i.ef, i64 1
  %i.ek = fmul <2 x float> %i.eh, %i.ej
  %i.el = fadd <2 x float> %i.dr, %i.ek           ; 2 uses
  %i.em = add nsw i64 %.0138218, 1                ; 2 uses
  %i.en = icmp slt i64 %i.em, %0
  br i1 %i.en, label %.lr.ph219, label %._crit_edge220, !llvm.loop !216

._crit_edge234:                                   ; preds = %._crit_edge230.thread, %.preheader
  ret void

.lr.ph229.preheader:                              ; preds = %.lr.ph233.preheader, %._crit_edge230
  %i.eo = phi i64 [ %i.fg, %._crit_edge230 ], [ %i.q, %.lr.ph233.preheader ] ; 6 uses
  %i.ep = phi ptr [ %i.fd, %._crit_edge230 ], [ %i.n, %.lr.ph233.preheader ] ; 2 uses
  %i.eq = phi float [ %i.ez, %._crit_edge230 ], [ %i.j, %.lr.ph233.preheader ]
  %i.er = phi i64 [ %i.ev, %._crit_edge230 ], [ %i.f, %.lr.ph233.preheader ]
  %i.es = getelementptr inbounds [4 x i8], ptr %1, i64 %i.er
  br label %.lr.ph229

._crit_edge230.thread:                            ; preds = %._crit_edge230, %.lr.ph233.preheader
  %.lcssa257 = phi ptr [ %i.n, %.lr.ph233.preheader ], [ %i.fd, %._crit_edge230 ]
  %.lcssa256 = phi float [ %i.p, %.lr.ph233.preheader ], [ %i.ff, %._crit_edge230 ]
  %i.et = tail call float @llvm.fmuladd.f32(float %5, float 0.000000e+00, float %.lcssa256)
  store float %i.et, ptr %.lcssa257, align 4, !tbaa !12
  br label %._crit_edge234

._crit_edge230:                                   ; preds = %.lr.ph229
  %.pre = load float, ptr %i.ep, align 4, !tbaa !12
  %i.eu = tail call float @llvm.fmuladd.f32(float %5, float %i.fs, float %.pre)
  store float %i.eu, ptr %i.ep, align 4, !tbaa !12
  %i.ev = mul nsw i64 %i.eo, %2                   ; 2 uses
  %i.ew = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ev
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.eo
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !12
  %i.ez = fmul float %5, %i.ey                    ; 2 uses
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.ew, i64 %i.eo
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !12
  %i.fc = fmul float %i.fb, %i.ez
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.eo ; 4 uses
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !12
  %i.ff = fadd float %i.fe, %i.fc                 ; 2 uses
  store float %i.ff, ptr %i.fd, align 4, !tbaa !12
  %i.fg = add nuw nsw i64 %i.eo, 1                ; 2 uses
  %i.fh = icmp slt i64 %i.fg, %0
  br i1 %i.fh, label %.lr.ph229.preheader, label %._crit_edge230.thread

.lr.ph229:                                        ; preds = %.lr.ph229.preheader, %.lr.ph229
  %.0227 = phi i64 [ %i.ft, %.lr.ph229 ], [ %i.eo, %.lr.ph229.preheader ] ; 4 uses
  %.0136226 = phi float [ %i.fs, %.lr.ph229 ], [ 0.000000e+00, %.lr.ph229.preheader ]
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %.0227 ; 2 uses
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !12
  %i.fk = fmul float %i.eq, %i.fj
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0227 ; 2 uses
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !12
  %i.fn = fadd float %i.fm, %i.fk
  store float %i.fn, ptr %i.fl, align 4, !tbaa !12
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.0227
  %i.fp = load float, ptr %i.fi, align 4, !tbaa !12
  %i.fq = load float, ptr %i.fo, align 4, !tbaa !12
  %i.fr = fmul float %i.fp, %i.fq
  %i.fs = fadd float %.0136226, %i.fr             ; 2 uses
  %i.ft = add nuw nsw i64 %.0227, 1               ; 2 uses
  %i.fu = icmp slt i64 %i.ft, %0
  br i1 %i.fu, label %.lr.ph229, label %._crit_edge230, !llvm.loop !217
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #12

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #14

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Eigen8internal33selfadjoint_rank2_update_selectorIflNS_5BlockINS2_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEENS2_INS3_IfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEELi1EE3runEPflRKS6_RKS8_RKf(ptr noundef %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !55   ; 5 uses
  %i.c = icmp sgt i64 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = shl i64 %1, 2                            ; 2 uses
  %i.f = shl i64 %i.b, 2
  %i.g = add i64 %i.e, 4                          ; 2 uses
  %i.h = getelementptr i8, ptr %0, i64 %i.f
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIfLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIffEEKNS9_INSA_17scalar_product_opIffEEKNS_14CwiseNullaryOpINSA_18scalar_constant_opIfEEKNS2_IfLin1ELi1ELi0ELi1ELi1EEEEEKNS_5BlockIKNSM_INS2_IfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNS9_ISE_KNSF_ISH_KNS2_IfLin1ELi1ELi0ELi2ELi1EEEEEKNSM_IKNSM_INSM_INS2_IfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEERS6_RKNS0_IT_EE.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIfLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIffEEKNS9_INSA_17scalar_product_opIffEEKNS_14CwiseNullaryOpINSA_18scalar_constant_opIfEEKNS2_IfLin1ELi1ELi0ELi1ELi1EEEEEKNS_5BlockIKNSM_INS2_IfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNS9_ISE_KNSF_ISH_KNS2_IfLin1ELi1ELi0ELi2ELi1EEEEEKNSM_IKNSM_INSM_INS2_IfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEERS6_RKNS0_IT_EE.exit
  %.062 = phi i64 [ 0, %.lr.ph ], [ %i.gi, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIfLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIffEEKNS9_INSA_17scalar_product_opIffEEKNS_14CwiseNullaryOpINSA_18scalar_constant_opIfEEKNS2_IfLin1ELi1ELi0ELi1ELi1EEEEEKNS_5BlockIKNSM_INS2_IfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEKNS9_ISE_KNSF_ISH_KNS2_IfLin1ELi1ELi0ELi2ELi1EEEEEKNSM_IKNSM_INSM_INS2_IfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEEEEEERS6_RKNS0_IT_EE.exit ] ; 10 uses
  %i.i = xor i64 %.062, -1
  %i.j = add nsw i64 %i.b, %i.i
  %i.k = load float, ptr %4, align 4, !tbaa !12   ; 2 uses
  %i.l = load ptr, ptr %2, align 8, !tbaa !54     ; 5 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.062
  %i.n = load float, ptr %i.m, align 4, !tbaa !12
  %i.o = fmul float %i.k, %i.n                    ; 9 uses
  %i.p = sub nsw i64 %i.b, %.062                  ; 9 uses
  %i.q = load i64, ptr %i.d, align 8, !tbaa !55, !noalias !236 ; 2 uses
  %i.r = sub i64 %i.q, %i.p                       ; 3 uses
  %i.s = load ptr, ptr %3, align 8, !tbaa !63, !noalias !236 ; 5 uses
  %i.t = getelementptr [4 x i8], ptr %i.s, i64 %i.r ; 10 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.062
  %i.v = load float, ptr %i.u, align 4, !tbaa !12
  %i.w = fmul float %i.k, %i.v                    ; 9 uses
  %i.x = load i64, ptr %i.a, align 8, !tbaa !55, !noalias !237 ; 2 uses
  %i.y = sub i64 %i.x, %i.p                       ; 3 uses
  %i.z = getelementptr [4 x i8], ptr %i.l, i64 %i.y ; 10 uses
  %i.aa = mul nsw i64 %.062, %1
  %i.ab = getelementptr inbounds [4 x i8], ptr %0, i64 %i.aa
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %.062 ; 12 uses
  %i.ad = ptrtoint ptr %i.ac to i64               ; 2 uses
  %i.ae = and i64 %i.ad, 3
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ae, 0
end_hunk_0
begin_hunk_1_@_ZN5Eigen8internal33selfadjoint_rank2_update_selectorIflNS_5BlockINS2_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEENS2_INS3_IfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEELi1EE3runEPflRKS6_RKS8_RKf:bb.a
; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEENS1_IfLi1ELi1ELi0ELi1ELi1EEELi1EE6evalToIS2_NS1_IfLi2ELi1ELi0ELi2ELi1EEEEEvRT_RT0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(8) %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::Block.161", align 8  ; 10 uses
  %4 = alloca %"class.Eigen::Block.439", align 8  ; 9 uses
  %5 = alloca %"class.Eigen::Block.161", align 8  ; 10 uses
  %6 = alloca %"class.Eigen::Block.439", align 8  ; 9 uses
  %7 = alloca %"class.Eigen::Block.161", align 8  ; 10 uses
  %8 = alloca %"class.Eigen::Block.439", align 8  ; 9 uses
  %9 = alloca %"class.Eigen::Block.161", align 8  ; 10 uses
  %10 = alloca %"class.Eigen::Block.439", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !43   ; 7 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !67, !nonnull !68, !align !69
  %i.d = icmp eq ptr %1, %i.c
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  store float 1.000000e+00, ptr %1, align 16, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.e, align 8, !tbaa !12
  %i.f = icmp sgt i64 %i.b, 0
  br i1 %i.f, label %.lr.ph108, label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader

.lr.ph108:                                        ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 48
  br label %bb.c

.preheader:                                       ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit
  %i.af = icmp eq i64 %i.b, 1
  br i1 %i.af, label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader, label %.loopexit

_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader: ; preds = %bb.b, %.preheader
  %i.ag = sub i64 2, %i.b
  %smax = call i64 @llvm.smax.i64(i64 %i.ag, i64 1)
  br label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58

bb.c:                                             ; preds = %.lr.ph108, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit
  %.052.in106 = phi i64 [ %i.b, %.lr.ph108 ], [ %.052107, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit ] ; 5 uses
  %.052107 = add nsw i64 %.052.in106, -1          ; 7 uses
  %i.ah = load i64, ptr %i.g, align 8, !tbaa !44  ; 2 uses
  %i.ai = add i64 %i.ah, %.052107                 ; 7 uses
  %i.aj = sub i64 2, %i.ai                        ; 4 uses
  %i.ak = load i8, ptr %i.h, align 8, !tbaa !42, !range !70, !noundef !68
  %i.al = trunc nuw i8 %i.ak to i1
  %i.am = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ai
  %.idx.i.i.i.i = shl nsw i64 %i.ai, 3
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 %.idx.i.i.i.i ; 2 uses
  %i.ao = add nsw i64 %i.ah, %.052.in106          ; 5 uses
  %i.ap = sub nsw i64 2, %i.ao                    ; 2 uses
  %.idx.i.i.i.i.i = shl nuw nsw i64 %.052107, 3   ; 3 uses
  br i1 %i.al, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr %i.an, ptr %3, align 8, !tbaa !66, !alias.scope !273
  store i64 %i.aj, ptr %i.u, align 8, !tbaa !55, !alias.scope !273
  store i64 %i.aj, ptr %i.v, align 8, !tbaa !55, !alias.scope !273
  store ptr %1, ptr %i.w, align 8, !tbaa !37, !alias.scope !273
  store i64 %i.ai, ptr %i.x, align 8, !tbaa !55, !alias.scope !273
  store i64 %i.ai, ptr %i.y, align 8, !tbaa !55, !alias.scope !273
  store i64 2, ptr %i.z, align 8, !tbaa !73, !alias.scope !273
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !274)
  call void @llvm.experimental.noalias.scope.decl(metadata !275)
  %i.aq = load ptr, ptr %0, align 8, !tbaa !67, !noalias !276, !nonnull !68, !align !69 ; 2 uses
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.ao
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.idx.i.i.i.i.i
  store ptr %i.as, ptr %4, align 8, !tbaa !75, !alias.scope !276
  store i64 %i.ap, ptr %i.aa, align 8, !tbaa !55, !alias.scope !276
  store ptr %i.aq, ptr %i.ab, align 8, !tbaa !37, !alias.scope !276
  store i64 %i.ao, ptr %i.ac, align 8, !tbaa !55, !alias.scope !276
  store i64 %.052107, ptr %i.ad, align 8, !tbaa !55, !alias.scope !276
  store i64 2, ptr %i.ae, align 8, !tbaa !77, !alias.scope !276
  %i.at = load ptr, ptr %i.t, align 8, !tbaa !78, !nonnull !68, !align !79
  %i.au = getelementptr inbounds [4 x i8], ptr %i.at, i64 %.052107
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKfPf(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.au, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %i.an, ptr %5, align 8, !tbaa !66, !alias.scope !277
  store i64 %i.aj, ptr %i.i, align 8, !tbaa !55, !alias.scope !277
  store i64 %i.aj, ptr %i.j, align 8, !tbaa !55, !alias.scope !277
  store ptr %1, ptr %i.k, align 8, !tbaa !37, !alias.scope !277
  store i64 %i.ai, ptr %i.l, align 8, !tbaa !55, !alias.scope !277
  store i64 %i.ai, ptr %i.m, align 8, !tbaa !55, !alias.scope !277
  store i64 2, ptr %i.n, align 8, !tbaa !73, !alias.scope !277
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !278)
  call void @llvm.experimental.noalias.scope.decl(metadata !279)
  %i.av = load ptr, ptr %0, align 8, !tbaa !67, !noalias !280, !nonnull !68, !align !69 ; 2 uses
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.ao
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx.i.i.i.i.i
  store ptr %i.ax, ptr %6, align 8, !tbaa !75, !alias.scope !280
  store i64 %i.ap, ptr %i.o, align 8, !tbaa !55, !alias.scope !280
  store ptr %i.av, ptr %i.p, align 8, !tbaa !37, !alias.scope !280
  store i64 %i.ao, ptr %i.q, align 8, !tbaa !55, !alias.scope !280
  store i64 %.052107, ptr %i.r, align 8, !tbaa !55, !alias.scope !280
  store i64 2, ptr %i.s, align 8, !tbaa !77, !alias.scope !280
  %i.ay = load ptr, ptr %i.t, align 8, !tbaa !78, !nonnull !68, !align !79
  %i.az = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %.052107
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE25applyHouseholderOnTheLeftINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKfPf(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 4 dereferenceable(4) %i.az, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i.i.i.i.i
  %i.bb = sub nsw i64 2, %.052.in106              ; 3 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %.052.in106 ; 4 uses
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = lshr exact i64 %i.bd, 2
  %i.bf = sub nsw i64 0, %i.be
  %i.bg = and i64 %i.bf, 3
  %i.bh = call i64 @llvm.smin.i64(i64 %i.bg, i64 %i.bb) ; 8 uses
  %i.bi = sub nsw i64 %i.bb, %i.bh                ; 3 uses
  %i.bj = and i64 %i.bi, -4
  %i.bk = add i64 %i.bj, %i.bh                    ; 2 uses
  %i.bl = icmp sgt i64 %i.bh, 0
  br i1 %i.bl, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i:       ; preds = %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bm = shl nuw nsw i64 %i.bh, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.bc, i8 0, i64 %i.bm, i1 false), !tbaa !12
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bn = icmp sgt i64 %i.bi, 3
  br i1 %i.bn, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i:         ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bo = shl nuw i64 %i.bh, 2
  %scevgep.i = getelementptr i8, ptr %i.bc, i64 %i.bo
  %i.bp = add nsw i64 %i.bh, 4
  %smax.i = call i64 @llvm.smax.i64(i64 %i.bk, i64 %i.bp)
  %i.bq = xor i64 %i.bh, -1
  %i.br = add i64 %smax.i, %i.bq
  %i.bs = shl i64 %i.br, 2
  %i.bt = and i64 %i.bs, -16
  %i.bu = add i64 %i.bt, 16
  call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i, i8 0, i64 %i.bu, i1 false), !tbaa !13
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bv = icmp slt i64 %i.bk, %i.bb
  br i1 %i.bv, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i:     ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bw = shl i64 %i.bi, 2                        ; 2 uses
  %i.bx = and i64 %i.bw, -16
  %i.by = shl nuw i64 %i.bh, 2
  %i.bz = getelementptr i8, ptr %i.bc, i64 %i.bx
  %scevgep1.i = getelementptr i8, ptr %i.bz, i64 %i.by
  %i.ca = and i64 %i.bw, 12
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep1.i, i8 0, i64 %i.ca, i1 false), !tbaa !12
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit

_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i
  %i.cb = icmp samesign ugt i64 %.052.in106, 1
  br i1 %i.cb, label %bb.c, label %.preheader, !llvm.loop !258

_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58: ; preds = %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68
  %.051109 = phi i64 [ %i.db, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68 ], [ 0, %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58.preheader ] ; 4 uses
  %.idx.i.i.i.i56 = shl nuw nsw i64 %.051109, 3
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i.i.i.i56
  %i.cd = sub nsw i64 1, %.051109                 ; 3 uses
  %i.ce = getelementptr [4 x i8], ptr %i.cc, i64 %.051109
  %i.cf = getelementptr i8, ptr %i.ce, i64 4      ; 4 uses
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = lshr exact i64 %i.cg, 2
  %i.ci = sub nsw i64 0, %i.ch
  %i.cj = and i64 %i.ci, 3
  %i.ck = call i64 @llvm.smin.i64(i64 %i.cj, i64 %i.cd) ; 8 uses
  %i.cl = sub nsw i64 %i.cd, %i.ck                ; 4 uses
  %11 = and i64 %i.cl, -4
  %i.cm = add i64 %11, %i.ck                      ; 2 uses
  %i.cn = icmp sgt i64 %i.ck, 0
  br i1 %i.cn, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i67, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i67:     ; preds = %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58
  %i.co = shl nuw nsw i64 %i.ck, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.cf, i8 0, i64 %i.co, i1 false), !tbaa !12
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i67, %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58
  %i.cp = icmp sgt i64 %i.cl, 3
  br i1 %i.cp, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i64, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i64:       ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60
  %i.cq = shl nuw i64 %i.ck, 2
  %scevgep.i65 = getelementptr i8, ptr %i.cf, i64 %i.cq
  %i.cr = add nsw i64 %i.ck, 4
  %smax.i66 = call i64 @llvm.smax.i64(i64 %i.cm, i64 %i.cr)
  %i.cs = xor i64 %i.ck, -1
  %i.ct = add i64 %smax.i66, %i.cs
  %i.cu = shl i64 %i.ct, 2
  %i.cv = and i64 %i.cu, -16
  %i.cw = add i64 %i.cv, 16
  call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i65, i8 0, i64 %i.cw, i1 false), !tbaa !13
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i64, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i60
  %i.cx = icmp slt i64 %i.cm, %i.cd
  br i1 %i.cx, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i62, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i62:   ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61
  %i.cy = shl i64 %i.cl, 2
  %12 = and i64 %i.cy, -16
  %i.cz = shl nuw i64 %i.ck, 2
  %i.da = getelementptr i8, ptr %i.cf, i64 %12
  %scevgep1.i63 = getelementptr i8, ptr %i.da, i64 %i.cz
  %13 = shl i64 %i.cl, 2
  %14 = and i64 %13, 12
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep1.i63, i8 0, i64 %14, i1 false), !tbaa !12
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68

_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i61, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i62
  %i.db = add nuw nsw i64 %.051109, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.db, %smax
  br i1 %exitcond.not, label %.loopexit, label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i58, !llvm.loop !259

bb.f:                                             ; preds = %bb.a
  %i.dc = icmp sgt i64 %i.b, 48
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %1, align 16, !tbaa !12
  br i1 %i.dc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_ZNK5Eigen19HouseholderSequenceINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEENS1_IfLi1ELi1ELi0ELi1ELi1EEELi1EE18applyThisOnTheLeftIS2_NS1_IfLi2ELi1ELi0ELi2ELi1EEEEEvRT_RT0_b(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(8) %2, i1 noundef zeroext true)
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %i.dd = icmp sgt i64 %i.b, 0
  br i1 %i.dd, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.h
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.dj = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.dk = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.dm = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.do = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.dp = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.dq = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.dw = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.dy = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ea = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.eb = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.ec = getelementptr inbounds nuw i8, ptr %8, i64 48
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.l
  %.0.in103 = phi i64 [ %i.b, %.lr.ph ], [ %.0104, %bb.l ] ; 3 uses
  %.0104 = add nsw i64 %.0.in103, -1              ; 7 uses
  %i.ed = load i64, ptr %i.de, align 8, !tbaa !44 ; 2 uses
  %i.ee = add i64 %i.ed, %.0104                   ; 7 uses
  %i.ef = sub i64 2, %i.ee                        ; 4 uses
  %i.eg = load i8, ptr %i.df, align 8, !tbaa !42, !range !70, !noundef !68
  %i.eh = trunc nuw i8 %i.eg to i1
  %i.ei = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ee
  %.idx.i.i.i.i69 = shl nsw i64 %i.ee, 3
  %i.ej = getelementptr inbounds i8, ptr %i.ei, i64 %.idx.i.i.i.i69 ; 2 uses
  %i.ek = add nsw i64 %i.ed, %.0.in103            ; 5 uses
  %i.el = sub nsw i64 2, %i.ek                    ; 2 uses
  %.idx.i.i.i.i.i70 = shl nuw nsw i64 %.0104, 3   ; 2 uses
  br i1 %i.eh, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  store ptr %i.ej, ptr %7, align 8, !tbaa !66, !alias.scope !281
  store i64 %i.ef, ptr %i.ds, align 8, !tbaa !55, !alias.scope !281
  store i64 %i.ef, ptr %i.dt, align 8, !tbaa !55, !alias.scope !281
  store ptr %1, ptr %i.du, align 8, !tbaa !37, !alias.scope !281
  store i64 %i.ee, ptr %i.dv, align 8, !tbaa !55, !alias.scope !281
  store i64 %i.ee, ptr %i.dw, align 8, !tbaa !55, !alias.scope !281
  store i64 2, ptr %i.dx, align 8, !tbaa !73, !alias.scope !281
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  call void @llvm.experimental.noalias.scope.decl(metadata !283)
  %i.em = load ptr, ptr %0, align 8, !tbaa !67, !noalias !284, !nonnull !68, !align !69 ; 2 uses
  %i.en = getelementptr inbounds [4 x i8], ptr %i.em, i64 %i.ek
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %.idx.i.i.i.i.i70
  store ptr %i.eo, ptr %8, align 8, !tbaa !75, !alias.scope !284
  store i64 %i.el, ptr %i.dy, align 8, !tbaa !55, !alias.scope !284
  store ptr %i.em, ptr %i.dz, align 8, !tbaa !37, !alias.scope !284
  store i64 %i.ek, ptr %i.ea, align 8, !tbaa !55, !alias.scope !284
  store i64 %.0104, ptr %i.eb, align 8, !tbaa !55, !alias.scope !284
  store i64 2, ptr %i.ec, align 8, !tbaa !77, !alias.scope !284
  %i.ep = load ptr, ptr %i.dr, align 8, !tbaa !78, !nonnull !68, !align !79
  %i.eq = getelementptr inbounds [4 x i8], ptr %i.ep, i64 %.0104
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKfPf(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 4 dereferenceable(4) %i.eq, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  store ptr %i.ej, ptr %9, align 8, !tbaa !66, !alias.scope !285
  store i64 %i.ef, ptr %i.dg, align 8, !tbaa !55, !alias.scope !285
  store i64 %i.ef, ptr %i.dh, align 8, !tbaa !55, !alias.scope !285
  store ptr %1, ptr %i.di, align 8, !tbaa !37, !alias.scope !285
  store i64 %i.ee, ptr %i.dj, align 8, !tbaa !55, !alias.scope !285
  store i64 %i.ee, ptr %i.dk, align 8, !tbaa !55, !alias.scope !285
  store i64 2, ptr %i.dl, align 8, !tbaa !73, !alias.scope !285
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !286)
  call void @llvm.experimental.noalias.scope.decl(metadata !287)
  %i.er = load ptr, ptr %0, align 8, !tbaa !67, !noalias !288, !nonnull !68, !align !69 ; 2 uses
  %i.es = getelementptr inbounds [4 x i8], ptr %i.er, i64 %i.ek
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 %.idx.i.i.i.i.i70
  store ptr %i.et, ptr %10, align 8, !tbaa !75, !alias.scope !288
  store i64 %i.el, ptr %i.dm, align 8, !tbaa !55, !alias.scope !288
  store ptr %i.er, ptr %i.dn, align 8, !tbaa !37, !alias.scope !288
  store i64 %i.ek, ptr %i.do, align 8, !tbaa !55, !alias.scope !288
  store i64 %.0104, ptr %i.dp, align 8, !tbaa !55, !alias.scope !288
  store i64 2, ptr %i.dq, align 8, !tbaa !77, !alias.scope !288
  %i.eu = load ptr, ptr %i.dr, align 8, !tbaa !78, !nonnull !68, !align !79
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.eu, i64 %.0104
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE25applyHouseholderOnTheLeftINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKfPf(ptr noundef nonnull align 1 dereferenceable(1) %9, ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef nonnull align 4 dereferenceable(4) %i.ev, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ew = icmp samesign ugt i64 %.0.in103, 1
  br i1 %i.ew, label %bb.i, label %.loopexit, !llvm.loop !272

.loopexit:                                        ; preds = %bb.l, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE7setZeroEv.exit68, %bb.h, %.preheader, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS1_IKS3_Lin1ELi1ELb0EEEEEvRKT_RKfPf(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef %3) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.Eigen::internal::evaluator.660", align 8 ; 15 uses
  %5 = alloca %"struct.Eigen::internal::evaluator.551", align 8 ; 14 uses
  %6 = alloca %"struct.Eigen::internal::evaluator.570", align 8 ; 5 uses
  %7 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.574", align 8 ; 7 uses
  %8 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %9 = alloca %"class.Eigen::Map.462", align 8    ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !55   ; 5 uses
  %i.c = icmp eq i64 %i.b, 1
  %i.d = load float, ptr %2, align 4, !tbaa !12   ; 2 uses
  br i1 %i.c, label %.preheader.lr.ph.i.i.i.i.i.i, label %bb.b

.preheader.lr.ph.i.i.i.i.i.i:                     ; preds = %bb.a
  %i.e = fsub float 1.000000e+00, %i.d            ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !55   ; 5 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %.preheader.i.i.i.i.i.i, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEEmLERKf.exit

.preheader.i.i.i.i.i.i:                           ; preds = %.preheader.lr.ph.i.i.i.i.i.i
  %i.i = load ptr, ptr %0, align 8, !tbaa !66     ; 2 uses
  %min.iters.check191 = icmp ult i64 %i.g, 8
  br i1 %min.iters.check191, label %scalar.ph190.preheader, label %vector.ph192

vector.ph192:                                     ; preds = %.preheader.i.i.i.i.i.i
  %n.vec193 = and i64 %i.g, 9223372036854775800   ; 3 uses
  %broadcast.splatinsert194 = insertelement <4 x float> poison, float %i.e, i64 0
  %broadcast.splat195 = shufflevector <4 x float> %broadcast.splatinsert194, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body196

vector.body196:                                   ; preds = %vector.body196, %vector.ph192
  %index197 = phi i64 [ 0, %vector.ph192 ], [ %index.next200, %vector.body196 ] ; 2 uses
  %i.j = getelementptr [4 x i8], ptr %i.i, i64 %index197 ; 3 uses
  %i.k = getelementptr i8, ptr %i.j, i64 16       ; 2 uses
  %wide.load198 = load <4 x float>, ptr %i.j, align 4, !tbaa !12
  %wide.load199 = load <4 x float>, ptr %i.k, align 4, !tbaa !12
  %i.l = fmul <4 x float> %broadcast.splat195, %wide.load198
  %i.m = fmul <4 x float> %broadcast.splat195, %wide.load199
  store <4 x float> %i.l, ptr %i.j, align 4, !tbaa !12
  store <4 x float> %i.m, ptr %i.k, align 4, !tbaa !12
  %index.next200 = add nuw i64 %index197, 8       ; 2 uses
  %i.n = icmp eq i64 %index.next200, %n.vec193
  br i1 %i.n, label %middle.block201, label %vector.body196, !llvm.loop !289

middle.block201:                                  ; preds = %vector.body196
  %cmp.n202 = icmp eq i64 %i.g, %n.vec193
  br i1 %cmp.n202, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEEmLERKf.exit, label %scalar.ph190.preheader

scalar.ph190.preheader:                           ; preds = %.preheader.i.i.i.i.i.i, %middle.block201
  %.09.i.i.i.i.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i ], [ %n.vec193, %middle.block201 ]
  br label %scalar.ph190

scalar.ph190:                                     ; preds = %scalar.ph190.preheader, %scalar.ph190
  %.09.i.i.i.i.i.i = phi i64 [ %i.r, %scalar.ph190 ], [ %.09.i.i.i.i.i.i.ph, %scalar.ph190.preheader ] ; 2 uses
  %i.o = getelementptr [4 x i8], ptr %i.i, i64 %.09.i.i.i.i.i.i ; 2 uses
  %i.p = load float, ptr %i.o, align 4, !tbaa !12
  %i.q = fmul float %i.e, %i.p
  store float %i.q, ptr %i.o, align 4, !tbaa !12
  %i.r = add nuw nsw i64 %.09.i.i.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.r, %i.g
  br i1 %exitcond.not.i.i.i.i.i.i, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEEmLERKf.exit, label %scalar.ph190, !llvm.loop !290

bb.b:                                             ; preds = %bb.a
  %i.s = fcmp une float %i.d, 0.000000e+00
  br i1 %i.s, label %bb.c, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEEEmLERKf.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
end_hunk_1
