Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/polar_dec?download=true
inline.NumInlined: 11948
inline.NumDeleted: 5626
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 121
begin_hunk_0_@_ZN5Eigen8internal24selfadjoint_product_implINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi17ELb0ENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS2_INS2_IS4_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEELi0ELb1EE3runINS2_ISC_Lin1ELi1ELb0EEEEEvRT_RKS5_RKSJ_RKd:bb.a
  %i.o = tail call noalias ptr @malloc(i64 noundef %i.k) #22 ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %_ZN5Eigen8internal14aligned_mallocEm.exit

bb.f:                                             ; preds = %bb.e
  %i.q = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.q, align 8, !tbaa !38
  tail call void @__cxa_throw(ptr nonnull %i.q, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

_ZN5Eigen8internal14aligned_mallocEm.exit:        ; preds = %bb.e, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit39, %bb.d
  %i.r = phi ptr [ null, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit39 ], [ %i.n, %bb.d ], [ %i.o, %bb.e ] ; 2 uses
  %i.s = phi ptr [ %i.j, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit39 ], [ %i.n, %bb.d ], [ %i.o, %bb.e ]
  %i.t = icmp samesign ugt i64 %i.g, 16384        ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.v = load i64, ptr %i.u, align 8, !tbaa !85   ; 4 uses
  %i.w = icmp ugt i64 %i.v, 2305843009213693951
  br i1 %i.w, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit: ; preds = %_ZN5Eigen8internal14aligned_mallocEm.exit
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %.not35 = icmp eq ptr %i.x, null
  br i1 %.not35, label %bb.g, label %bb.j

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit
  %i.y = shl nuw i64 %i.v, 3                      ; 2 uses
  %i.z = icmp samesign ult i64 %i.v, 16385
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aa = add nuw nsw i64 %i.y, 15
  %i.ab = alloca i8, i64 %i.aa, align 16          ; 2 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ac = tail call noalias ptr @malloc(i64 noundef %i.y) #22 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %.invoke, label %bb.j

.invoke:                                          ; preds = %bb.i, %_ZN5Eigen8internal14aligned_mallocEm.exit
  %i.ae = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ae, align 8, !tbaa !38
  invoke void @__cxa_throw(ptr nonnull %i.ae, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.cont unwind label %bb.n

.cont:                                            ; preds = %.invoke
  unreachable

bb.j:                                             ; preds = %bb.h, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit, %bb.i
  %i.af = phi ptr [ null, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit ], [ %i.ab, %bb.h ], [ %i.ac, %bb.i ] ; 2 uses
  %i.ag = phi ptr [ %i.x, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit ], [ %i.ab, %bb.h ], [ %i.ac, %bb.i ]
  %i.ah = icmp samesign ugt i64 %i.v, 16384       ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !85
  %i.ak = load ptr, ptr %1, align 8, !tbaa !97
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !100, !nonnull !75, !align !76
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !39
  invoke void @_ZN5Eigen8internal33selfadjoint_matrix_vector_productIdlLi0ELi1ELb0ELb0ELi0EE3runElPKdlS4_Pdd(i64 noundef %i.aj, ptr noundef nonnull %i.ak, i64 noundef %i.ao, ptr noundef nonnull %i.ag, ptr noundef nonnull %i.s, double noundef %i.e)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  br i1 %i.ah, label %bb.l, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.af) #21
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit

_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit: ; preds = %bb.k, %bb.l
  br i1 %i.t, label %bb.m, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit45

bb.m:                                             ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit
  call void @free(ptr noundef %i.r) #21
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit45

_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit45: ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit, %bb.m
  ret void

bb.n:                                             ; preds = %.invoke
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit46

bb.o:                                             ; preds = %bb.j
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ah, label %bb.p, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit46

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.af) #21
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit46

_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit46: ; preds = %bb.o, %bb.p, %bb.n
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ap, %bb.n ], [ %i.aq, %bb.p ], [ %i.aq, %bb.o ]
  br i1 %i.t, label %bb.q, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit47

bb.q:                                             ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit46
  call void @free(ptr noundef %i.r) #21
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit47

_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit47: ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit46, %bb.q
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal33selfadjoint_matrix_vector_productIdlLi0ELi1ELb0ELb0ELi0EE3runElPKdlS4_Pdd(i64 noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, double noundef %5) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = tail call i64 @llvm.smax.i64(i64 %0, i64 8)
  %.sroa.speculated = add nuw i64 %i.a, 4294967288
  %i.b = and i64 %.sroa.speculated, 4294967294    ; 8 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.preheader, label %.lr.ph225.preheader

.lr.ph225.preheader:                              ; preds = %bb.a
  %i.c = insertelement <2 x double> poison, double %5, i64 0
  %i.d = shufflevector <2 x double> %i.c, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph225

.preheader:                                       ; preds = %._crit_edge220, %bb.a
  %i.e = icmp slt i64 %i.b, %0
  br i1 %i.e, label %.lr.ph233.preheader, label %._crit_edge234

.lr.ph233.preheader:                              ; preds = %.preheader
  %i.f = mul nsw i64 %i.b, %2                     ; 2 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %1, i64 %i.f
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.b
  %i.i = load double, ptr %i.h, align 8, !tbaa !41
  %i.j = fmul double %5, %i.i                     ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.b
  %i.l = load double, ptr %i.k, align 8, !tbaa !41
  %i.m = fmul double %i.l, %i.j
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.b ; 4 uses
  %i.o = load double, ptr %i.n, align 8, !tbaa !41
  %i.p = fadd double %i.o, %i.m                   ; 2 uses
  store double %i.p, ptr %i.n, align 8, !tbaa !41
  %i.q = or disjoint i64 %i.b, 1                  ; 2 uses
  %i.r = icmp slt i64 %i.q, %0
  br i1 %i.r, label %.lr.ph229.preheader, label %._crit_edge230.thread

.lr.ph225:                                        ; preds = %.lr.ph225.preheader, %._crit_edge220
  %.0145223 = phi i64 [ %i.ah, %._crit_edge220 ], [ 0, %.lr.ph225.preheader ] ; 6 uses
  %i.s = mul nsw i64 %.0145223, %2
  %i.t = getelementptr inbounds [8 x i8], ptr %1, i64 %i.s ; 5 uses
  %i.u = or disjoint i64 %.0145223, 1             ; 5 uses
  %i.v = mul nsw i64 %i.u, %2
  %i.w = getelementptr inbounds [8 x i8], ptr %1, i64 %i.v ; 4 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.0145223
  %i.y = load double, ptr %i.x, align 8, !tbaa !41
  %i.z = fmul double %5, %i.y                     ; 5 uses
  %i.aa = insertelement <2 x double> poison, double %i.z, i64 0
  %i.ab = shufflevector <2 x double> %i.aa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.u ; 2 uses
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !41
  %i.ae = fmul double %5, %i.ad                   ; 4 uses
  %i.af = insertelement <2 x double> poison, double %i.ae, i64 0
  %i.ag = shufflevector <2 x double> %i.af, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ah = add nuw nsw i64 %.0145223, 2            ; 6 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.ah
  %i.aj = sub nsw i64 %0, %i.ah                   ; 2 uses
  %i.ak = ptrtoint ptr %i.ai to i64               ; 2 uses
  %i.al = and i64 %i.ak, 7
  %.not.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i, label %bb.b, label %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit

bb.b:                                             ; preds = %.lr.ph225
  %i.am = lshr exact i64 %i.ak, 3
  %i.an = and i64 %i.am, 1
  %i.ao = tail call i64 @llvm.smin.i64(i64 %i.an, i64 %i.aj)
  br label %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit

_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit: ; preds = %.lr.ph225, %bb.b
  %.0.i.i = phi i64 [ %i.ao, %bb.b ], [ %i.aj, %.lr.ph225 ] ; 2 uses
  %i.ap = add nsw i64 %.0.i.i, %i.ah              ; 8 uses
  %i.aq = sub nsw i64 %0, %i.ap                   ; 2 uses
  %i.ar = sdiv i64 %i.aq, 2
  %i.as = shl nsw i64 %i.ar, 1
  %i.at = add nsw i64 %i.as, %i.ap                ; 3 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.0145223
  %i.av = load double, ptr %i.au, align 8, !tbaa !41
  %i.aw = fmul double %i.z, %i.av
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.0145223 ; 4 uses
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !41
  %i.az = fadd double %i.ay, %i.aw
  store double %i.az, ptr %i.ax, align 8, !tbaa !41
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.u
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !41
  %i.bc = fmul double %i.ae, %i.bb
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.u ; 3 uses
  %i.be = load double, ptr %i.bd, align 8, !tbaa !41
  %i.bf = fadd double %i.be, %i.bc                ; 2 uses
  store double %i.bf, ptr %i.bd, align 8, !tbaa !41
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.u ; 2 uses
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !41
  %i.bi = fmul double %i.z, %i.bh
  %i.bj = fadd double %i.bf, %i.bi
  store double %i.bj, ptr %i.bd, align 8, !tbaa !41
  %i.bk = load double, ptr %i.bg, align 8, !tbaa !41
  %i.bl = load double, ptr %i.ac, align 8, !tbaa !41
  %i.bm = fmul double %i.bk, %i.bl
  %i.bn = fadd double %i.bm, 0.000000e+00         ; 2 uses
  %i.bo = icmp sgt i64 %.0.i.i, 0
  %i.bp = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.bn, i64 0
  br i1 %i.bo, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %6 = insertelement <2 x double> poison, double %9, i64 0
  %7 = insertelement <2 x double> %6, double %12, i64 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit
  %i.bq = phi <2 x double> [ %i.bp, %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit ], [ %7, %._crit_edge.loopexit ] ; 2 uses
  %i.br = icmp sgt i64 %i.aq, 1
  br i1 %i.br, label %.lr.ph213.preheader, label %.preheader200

.lr.ph213.preheader:                              ; preds = %._crit_edge
  %i.bs = getelementptr inbounds [8 x i8], ptr %4, i64 %i.ap
  %i.bt = getelementptr inbounds [8 x i8], ptr %3, i64 %i.ap
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.ap
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.ap
  br label %.lr.ph213

.lr.ph:                                           ; preds = %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit, %.lr.ph
  %.0144203 = phi i64 [ %i.cj, %.lr.ph ], [ %i.ah, %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit ] ; 5 uses
  %.0195202 = phi double [ %9, %.lr.ph ], [ %i.bn, %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit ]
  %.0197201 = phi double [ %12, %.lr.ph ], [ 0.000000e+00, %_ZN5Eigen8internal21first_default_alignedIdlEET0_PKT_S2_.exit ]
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.0144203 ; 2 uses
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !41
  %i.by = fmul double %i.z, %i.bx
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.0144203 ; 2 uses
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !41
  %i.cb = fmul double %i.ae, %i.ca
  %i.cc = fadd double %i.by, %i.cb
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.0144203 ; 2 uses
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !41
  %i.cf = fadd double %i.ce, %i.cc
  store double %i.cf, ptr %i.cd, align 8, !tbaa !41
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.0144203
  %i.ch = load double, ptr %i.bw, align 8, !tbaa !41
  %i.ci = load double, ptr %i.cg, align 8, !tbaa !41 ; 2 uses
  %8 = fmul double %i.ch, %i.ci
  %9 = fadd double %.0195202, %8                  ; 2 uses
  %10 = load double, ptr %i.bz, align 8, !tbaa !41
  %11 = fmul double %i.ci, %10
  %12 = fadd double %.0197201, %11                ; 2 uses
  %i.cj = add nuw nsw i64 %.0144203, 1            ; 2 uses
  %i.ck = icmp slt i64 %i.cj, %i.ap
  br i1 %i.ck, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !462

.preheader200:                                    ; preds = %.lr.ph213, %._crit_edge
  %.0199.lcssa = phi <2 x double> [ zeroinitializer, %._crit_edge ], [ %i.da, %.lr.ph213 ] ; 2 uses
  %.0196.lcssa = phi <2 x double> [ zeroinitializer, %._crit_edge ], [ %i.cy, %.lr.ph213 ] ; 2 uses
  %i.cl = icmp slt i64 %i.at, %0
  br i1 %i.cl, label %.lr.ph219, label %._crit_edge220

.lr.ph213:                                        ; preds = %.lr.ph213.preheader, %.lr.ph213
  %.0139211 = phi i64 [ %i.dc, %.lr.ph213 ], [ %i.ap, %.lr.ph213.preheader ]
  %.0140210 = phi ptr [ %i.db, %.lr.ph213 ], [ %i.bs, %.lr.ph213.preheader ] ; 3 uses
  %.0141209 = phi ptr [ %i.cr, %.lr.ph213 ], [ %i.bt, %.lr.ph213.preheader ] ; 2 uses
  %.0142208 = phi ptr [ %i.cp, %.lr.ph213 ], [ %i.bu, %.lr.ph213.preheader ] ; 2 uses
  %.0143207 = phi ptr [ %i.cn, %.lr.ph213 ], [ %i.bv, %.lr.ph213.preheader ] ; 2 uses
  %.0196206 = phi <2 x double> [ %i.cy, %.lr.ph213 ], [ zeroinitializer, %.lr.ph213.preheader ]
  %.0199205 = phi <2 x double> [ %i.da, %.lr.ph213 ], [ zeroinitializer, %.lr.ph213.preheader ]
  %i.cm = load <2 x double>, ptr %.0143207, align 1, !tbaa !18 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.0143207, i64 16
  %i.co = load <2 x double>, ptr %.0142208, align 1, !tbaa !18 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.0142208, i64 16
  %i.cq = load <2 x double>, ptr %.0141209, align 1, !tbaa !18 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.0141209, i64 16
  %i.cs = load <2 x double>, ptr %.0140210, align 16, !tbaa !18
  %i.ct = fmul <2 x double> %i.ag, %i.co
  %i.cu = fadd <2 x double> %i.ct, %i.cs
  %i.cv = fmul <2 x double> %i.ab, %i.cm
  %i.cw = fadd <2 x double> %i.cv, %i.cu
  %i.cx = fmul <2 x double> %i.cm, %i.cq
  %i.cy = fadd <2 x double> %.0196206, %i.cx      ; 2 uses
  %i.cz = fmul <2 x double> %i.co, %i.cq
  %i.da = fadd <2 x double> %.0199205, %i.cz      ; 2 uses
  store <2 x double> %i.cw, ptr %.0140210, align 16, !tbaa !18
  %i.db = getelementptr inbounds nuw i8, ptr %.0140210, i64 16
  %i.dc = add nsw i64 %.0139211, 2                ; 2 uses
  %i.dd = icmp slt i64 %i.dc, %i.at
  br i1 %i.dd, label %.lr.ph213, label %.preheader200, !llvm.loop !463

._crit_edge220:                                   ; preds = %.lr.ph219, %.preheader200
  %i.de = phi <2 x double> [ %i.bq, %.preheader200 ], [ %i.eg, %.lr.ph219 ]
  %i.df = shufflevector <2 x double> %.0196.lcssa, <2 x double> %.0199.lcssa, <2 x i32> <i32 0, i32 2>
  %i.dg = shufflevector <2 x double> %.0196.lcssa, <2 x double> %.0199.lcssa, <2 x i32> <i32 1, i32 3>
  %i.dh = fadd <2 x double> %i.df, %i.dg
  %i.di = fadd <2 x double> %i.dh, %i.de
  %i.dj = load <2 x double>, ptr %i.ax, align 8, !tbaa !41
  %i.dk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.d, <2 x double> %i.di, <2 x double> %i.dj)
  store <2 x double> %i.dk, ptr %i.ax, align 8, !tbaa !41
  %i.dl = icmp samesign ult i64 %i.ah, %i.b
  br i1 %i.dl, label %.lr.ph225, label %.preheader, !llvm.loop !464

.lr.ph219:                                        ; preds = %.preheader200, %.lr.ph219
  %.0138218 = phi i64 [ %i.eh, %.lr.ph219 ], [ %i.at, %.preheader200 ] ; 5 uses
  %i.dm = phi <2 x double> [ %i.eg, %.lr.ph219 ], [ %i.bq, %.preheader200 ]
  %i.dn = getelementptr inbounds [8 x i8], ptr %i.t, i64 %.0138218 ; 2 uses
  %i.do = load double, ptr %i.dn, align 8, !tbaa !41
  %i.dp = fmul double %i.z, %i.do
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.w, i64 %.0138218 ; 2 uses
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !41
  %i.ds = fmul double %i.ae, %i.dr
  %i.dt = fadd double %i.dp, %i.ds
  %i.du = getelementptr inbounds [8 x i8], ptr %4, i64 %.0138218 ; 2 uses
  %i.dv = load double, ptr %i.du, align 8, !tbaa !41
  %i.dw = fadd double %i.dv, %i.dt
  store double %i.dw, ptr %i.du, align 8, !tbaa !41
  %i.dx = getelementptr inbounds [8 x i8], ptr %3, i64 %.0138218
  %i.dy = load double, ptr %i.dn, align 8, !tbaa !41
  %i.dz = load double, ptr %i.dx, align 8, !tbaa !41
  %i.ea = load double, ptr %i.dq, align 8, !tbaa !41
  %i.eb = insertelement <2 x double> poison, double %i.dz, i64 0
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ed = insertelement <2 x double> poison, double %i.dy, i64 0
  %i.ee = insertelement <2 x double> %i.ed, double %i.ea, i64 1
  %i.ef = fmul <2 x double> %i.ec, %i.ee
  %i.eg = fadd <2 x double> %i.dm, %i.ef          ; 2 uses
  %i.eh = add nsw i64 %.0138218, 1                ; 2 uses
  %i.ei = icmp slt i64 %i.eh, %0
  br i1 %i.ei, label %.lr.ph219, label %._crit_edge220, !llvm.loop !465

._crit_edge234:                                   ; preds = %._crit_edge230.thread, %.preheader
  ret void

.lr.ph229.preheader:                              ; preds = %.lr.ph233.preheader, %._crit_edge230
  %i.ej = phi i64 [ %i.fb, %._crit_edge230 ], [ %i.q, %.lr.ph233.preheader ] ; 6 uses
  %i.ek = phi ptr [ %i.ey, %._crit_edge230 ], [ %i.n, %.lr.ph233.preheader ] ; 2 uses
  %i.el = phi double [ %i.eu, %._crit_edge230 ], [ %i.j, %.lr.ph233.preheader ]
  %i.em = phi i64 [ %i.eq, %._crit_edge230 ], [ %i.f, %.lr.ph233.preheader ]
  %i.en = getelementptr inbounds [8 x i8], ptr %1, i64 %i.em
  br label %.lr.ph229

._crit_edge230.thread:                            ; preds = %._crit_edge230, %.lr.ph233.preheader
  %.lcssa257 = phi ptr [ %i.n, %.lr.ph233.preheader ], [ %i.ey, %._crit_edge230 ]
  %.lcssa256 = phi double [ %i.p, %.lr.ph233.preheader ], [ %i.fa, %._crit_edge230 ]
  %i.eo = tail call double @llvm.fmuladd.f64(double %5, double 0.000000e+00, double %.lcssa256)
  store double %i.eo, ptr %.lcssa257, align 8, !tbaa !41
  br label %._crit_edge234

._crit_edge230:                                   ; preds = %.lr.ph229
  %.pre = load double, ptr %i.ek, align 8, !tbaa !41
  %i.ep = tail call double @llvm.fmuladd.f64(double %5, double %i.fn, double %.pre)
  store double %i.ep, ptr %i.ek, align 8, !tbaa !41
  %i.eq = mul nsw i64 %i.ej, %2                   ; 2 uses
  %i.er = getelementptr inbounds [8 x i8], ptr %1, i64 %i.eq
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ej
  %i.et = load double, ptr %i.es, align 8, !tbaa !41
  %i.eu = fmul double %5, %i.et                   ; 2 uses
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.ej
  %i.ew = load double, ptr %i.ev, align 8, !tbaa !41
  %i.ex = fmul double %i.ew, %i.eu
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.ej ; 4 uses
  %i.ez = load double, ptr %i.ey, align 8, !tbaa !41
  %i.fa = fadd double %i.ez, %i.ex                ; 2 uses
  store double %i.fa, ptr %i.ey, align 8, !tbaa !41
  %i.fb = add nuw nsw i64 %i.ej, 1                ; 2 uses
  %i.fc = icmp slt i64 %i.fb, %0
  br i1 %i.fc, label %.lr.ph229.preheader, label %._crit_edge230.thread

.lr.ph229:                                        ; preds = %.lr.ph229.preheader, %.lr.ph229
  %.0227 = phi i64 [ %i.fo, %.lr.ph229 ], [ %i.ej, %.lr.ph229.preheader ] ; 4 uses
  %.0136226 = phi double [ %i.fn, %.lr.ph229 ], [ 0.000000e+00, %.lr.ph229.preheader ]
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %.0227 ; 2 uses
  %i.fe = load double, ptr %i.fd, align 8, !tbaa !41
  %i.ff = fmul double %i.el, %i.fe
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.0227 ; 2 uses
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !41
  %i.fi = fadd double %i.fh, %i.ff
  store double %i.fi, ptr %i.fg, align 8, !tbaa !41
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.0227
  %i.fk = load double, ptr %i.fd, align 8, !tbaa !41
  %i.fl = load double, ptr %i.fj, align 8, !tbaa !41
  %i.fm = fmul double %i.fk, %i.fl
  %i.fn = fadd double %.0136226, %i.fm            ; 2 uses
  %i.fo = add nuw nsw i64 %.0227, 1               ; 2 uses
  %i.fp = icmp slt i64 %i.fo, %0
  br i1 %i.fp, label %.lr.ph229, label %._crit_edge230, !llvm.loop !466
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #7

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal10AssignmentINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_19HouseholderSequenceIS3_NS2_IdLin1ELi1ELi0ELin1ELi1EEELi1EEENS0_9assign_opIddEENS0_19EigenBase2EigenBaseEvE3runERS3_RKS6_RKS8_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::Matrix.3", align 8   ; 9 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !101, !nonnull !75, !align !76
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !39   ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !39
  %.not = icmp eq i64 %i.e, %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8
  %.not10 = icmp eq i64 %i.g, %i.c
  %or.cond = select i1 %.not, i1 %.not10, i1 false
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i64 %i.c, 0
  br i1 %i.h, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = sdiv i64 9223372036854775807, %i.c
  %i.j = icmp sgt i64 %i.c, %i.i
  br i1 %i.j, label %bb.d, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.k, align 8, !tbaa !38
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit: ; preds = %bb.b, %bb.c
  %i.l = mul nsw i64 %i.c, %i.c
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.l, i64 noundef %i.c, i64 noundef %i.c)
  %.pre = load ptr, ptr %1, align 8, !tbaa !101
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre12 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !39
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %i.m = phi i64 [ %i.c, %bb.a ], [ %.pre12, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store i64 0, ptr %3, align 8
  %.not.i.i.i.i.i = icmp eq i64 %i.m, 0
  br i1 %.not.i.i.i.i.i, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2IlEERKT_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = icmp sgt i64 %i.m, 0
  br i1 %i.n, label %bb.g, label %.sink.split.i.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.o = icmp samesign ugt i64 %i.m, 2305843009213693951
  br i1 %i.o, label %.invoke.i.i, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i.i

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.p = shl nuw i64 %i.m, 3
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.p) #22 ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.invoke.i.i, label %.sink.split.i.i.i.i.i

.invoke.i.i:                                      ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i.i, %bb.g
  %i.s = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.s, align 8, !tbaa !38
end_hunk_0
