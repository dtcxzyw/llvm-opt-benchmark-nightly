Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/vertex_triangle_adjacency?download=true
inline.NumInlined: 1163
inline.NumDeleted: 669
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN3igl25vertex_triangle_adjacencyIN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEEmmEEvNT_6ScalarERKNS1_10MatrixBaseIS4_EERSt6vectorISA_IT0_SaISB_EESaISD_EERSA_ISA_IT1_SaISH_EESaISJ_EE:bb.a
  %i.cz = mul nsw i64 %i.cy, %.058
  %i.da = getelementptr [4 x i8], ptr %i.cx, i64 %.02159
  %i.db = getelementptr [4 x i8], ptr %i.da, i64 %i.cz
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !26
  %i.dd = sext i32 %i.dc to i64
  %i.de = load ptr, ptr %3, align 8, !tbaa !36
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %i.de, i64 %i.dd ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 3 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !41 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 3 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !40
  %.not.i.i47 = icmp eq ptr %i.dh, %i.dj
  br i1 %.not.i.i47, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit
  store i64 %.058, ptr %i.dh, align 8, !tbaa !21
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store ptr %i.dk, ptr %i.dg, align 8, !tbaa !41
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit54

bb.r:                                             ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit
  %i.dl = load ptr, ptr %i.df, align 8, !tbaa !39 ; 4 uses
  %i.dm = ptrtoint ptr %i.dh to i64
  %i.dn = ptrtoint ptr %i.dl to i64               ; 2 uses
  %i.do = sub i64 %i.dm, %i.dn                    ; 5 uses
  %i.dp = icmp eq i64 %i.do, 9223372036854775800
  br i1 %i.dp, label %bb.s, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i48

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #18
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i48: ; preds = %bb.r
  %i.dq = ashr exact i64 %i.do, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i49 = tail call i64 @llvm.umax.i64(i64 %i.dq, i64 1)
  %i.dr = add nsw i64 %.sroa.speculated.i.i.i.i49, %i.dq ; 2 uses
  %i.ds = icmp ult i64 %i.dr, %i.dq
  %i.dt = tail call i64 @llvm.umin.i64(i64 %i.dr, i64 1152921504606846975)
  %i.du = select i1 %i.ds, i64 1152921504606846975, i64 %i.dt ; 3 uses
  %.not.i.i.i.i50 = icmp ne i64 %i.du, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i50)
  %i.dv = shl nuw nsw i64 %i.du, 3
  %i.dw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dv) #20 ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %i.dw, i64 %i.do ; 2 uses
  store i64 %.058, ptr %i.dx, align 8, !tbaa !21
  %i.dy = icmp sgt i64 %i.do, 0
  br i1 %i.dy, label %bb.t, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i51

bb.t:                                             ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i48
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dw, ptr align 8 %i.dl, i64 %i.do, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i51

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i51: ; preds = %bb.t, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i48
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %.not.i17.i.i.i52 = icmp eq ptr %i.dl, null
  br i1 %.not.i17.i.i.i52, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i53, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i51
  %i.ea = load ptr, ptr %i.di, align 8, !tbaa !40
  %i.eb = ptrtoint ptr %i.ea to i64
  %i.ec = sub i64 %i.eb, %i.dn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dl, i64 noundef %i.ec) #19
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i53

_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i53: ; preds = %bb.u, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i51
  store ptr %i.dw, ptr %i.df, align 8, !tbaa !39
  store ptr %i.dz, ptr %i.dg, align 8, !tbaa !41
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.du
  store ptr %i.ed, ptr %i.di, align 8, !tbaa !40
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit54

_ZNSt6vectorImSaImEE9push_backEOm.exit54:         ; preds = %bb.q, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i53
  %i.ee = add nuw nsw i64 %.058, 1                ; 2 uses
  %i.ef = load i64, ptr %i.bg, align 8, !tbaa !52 ; 2 uses
  %i.eg = icmp slt i64 %i.ee, %i.ef
  br i1 %i.eg, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !113
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl25vertex_triangle_adjacencyIN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEEiEEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERSt6vectorISE_IT1_SaISF_EESaISH_EESK_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !115
  %i.c = trunc i64 %i.b to i32
  tail call void @_ZN3igl25vertex_triangle_adjacencyIN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEEiiEEvNT_6ScalarERKNS1_10MatrixBaseIS4_EERSt6vectorISA_IT0_SaISB_EESaISD_EERSA_ISA_IT1_SaISH_EESaISJ_EE(i32 noundef %i.c, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl25vertex_triangle_adjacencyIN5Eigen6MatrixIiLin1ELi3ELi0ELin1ELi3EEENS2_IiLin1ELi1ELi0ELin1ELi1EEES4_EEvRKNS1_10MatrixBaseIT_EEiRNS1_15PlainObjectBaseIT0_EERNSA_IT1_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.Eigen::Matrix.80", align 8  ; 15 uses
  %5 = alloca %"class.Eigen::Matrix.80", align 8  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.a = sext i32 %1 to i64                       ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !14
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.a, i64 noundef 1)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i unwind label %bb.c

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !73
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.c, %i.a
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES3_EEiiEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.a, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.c

.noexc.i.i:                                       ; preds = %bb.b
  %.pr.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !tbaa !73
  br label %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES3_EEiiEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i

_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES3_EEiiEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i: ; preds = %.noexc.i.i, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i
  %i.d = phi i64 [ %i.a, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i ], [ %.pr.i.i.i.i.i.i, %.noexc.i.i ] ; 2 uses
  %i.e = icmp slt i64 %i.d, 1
  br i1 %i.e, label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit, label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit.loopexit

_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit.loopexit: ; preds = %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES3_EEiiEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i
  %i.f = load ptr, ptr %4, align 8, !tbaa !74
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.d, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.f, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !26
  br label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit

common.resume:                                    ; preds = %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.c ], [ %.pn41, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %4, align 8, !tbaa !74
  call void @free(ptr noundef %i.h) #16
  br label %common.resume

_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit: ; preds = %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit.loopexit, %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES3_EEiiEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !62   ; 4 uses
  %i.k = icmp sgt i64 %i.j, 0
  br i1 %i.k, label %.preheader70.lr.ph, label %._crit_edge

.preheader70.lr.ph:                               ; preds = %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit
  %i.l = load ptr, ptr %0, align 8, !tbaa !63
  %i.m = load ptr, ptr %4, align 8, !tbaa !74     ; 3 uses
  %.idx = shl i64 %i.j, 3
  br label %.preheader70

.preheader70:                                     ; preds = %.preheader70.lr.ph, %.preheader70
  %indvars.iv = phi i64 [ 0, %.preheader70.lr.ph ], [ %indvars.iv.next, %.preheader70 ] ; 2 uses
  %i.n = getelementptr [4 x i8], ptr %i.l, i64 %indvars.iv ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !26
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.p ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !26
  %i.s = add nsw i32 %i.r, 1
  store i32 %i.s, ptr %i.q, align 4, !tbaa !26
  %i.t = getelementptr [4 x i8], ptr %i.n, i64 %i.j
  %i.u = load i32, ptr %i.t, align 4, !tbaa !26
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !26
  %i.y = add nsw i32 %i.x, 1
  store i32 %i.y, ptr %i.w, align 4, !tbaa !26
  %i.z = getelementptr i8, ptr %i.n, i64 %.idx
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !26
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.ab ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !26
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.preheader70, !llvm.loop !116

._crit_edge:                                      ; preds = %.preheader70, %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit
  invoke void @_ZN3igl6cumsumIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_10MatrixBaseIT_EEiRNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1) %4, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %._crit_edge
  %i.af = add nsw i32 %1, 1
  %i.ag = sext i32 %i.af to i64                   ; 4 uses
  %or.cond = icmp sgt i32 %1, -1
  br i1 %or.cond, label %bb.e, label %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.ah = shl nuw nsw i64 %i.ag, 2
  %i.ai = call noalias ptr @malloc(i64 noundef %i.ah) #17 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.f, label %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.ak = call ptr @__cxa_allocate_exception(i64 8) #16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ak, align 8, !tbaa !29
  invoke void @__cxa_throw(ptr nonnull %i.ak, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #18
          to label %.noexc.i unwind label %bb.j

.noexc.i:                                         ; preds = %bb.f
  unreachable

_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.sroa.0.0 = phi ptr [ null, %bb.d ], [ %i.ai, %bb.e ] ; 14 uses
  %.sroa.0.0107 = ptrtoaddr ptr %.sroa.0.0 to i64 ; 2 uses
  store i32 0, ptr %.sroa.0.0, align 4, !tbaa !26, !noalias !129
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !73 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 4 ; 9 uses
  %i.ao = load ptr, ptr %3, align 8, !tbaa !74    ; 12 uses
  %i.ap = ptrtoaddr ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.an to i64
  %i.ar = lshr exact i64 %i.aq, 2
  %i.as = sub nsw i64 0, %i.ar
  %i.at = and i64 %i.as, 3
  %i.au = call i64 @llvm.smin.i64(i64 %i.at, i64 %i.am) ; 7 uses
  %i.av = sub nsw i64 %i.am, %i.au                ; 2 uses
  %i.aw = and i64 %i.av, -4                       ; 2 uses
  %i.ax = add nsw i64 %i.aw, %i.au                ; 6 uses
  %i.ay = icmp sgt i64 %i.au, 0
  br i1 %i.ay, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i
  %6 = load i32, ptr %i.ao, align 4, !tbaa !26
  store i32 %6, ptr %i.an, align 4, !tbaa !26
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.au, 1
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.1

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.1:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %8 = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.az = load i32, ptr %8, align 4, !tbaa !26
  store i32 %i.az, ptr %7, align 4, !tbaa !26
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %i.au, 2
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.2

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.2:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.1
  %9 = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 12
  %10 = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %11 = load i32, ptr %10, align 4, !tbaa !26
  store i32 %11, ptr %9, align 4, !tbaa !26
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.2, %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.ba = icmp sgt i64 %i.av, 3
  br i1 %i.ba, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.bb = icmp slt i64 %i.ax, %i.am
  br i1 %i.bb, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader:       ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.bc = add i64 %i.au, %i.aw
  %i.bd = sub i64 %i.am, %i.bc                    ; 3 uses
  %min.iters.check112 = icmp ult i64 %i.bd, 12
  br i1 %min.iters.check112, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161, label %vector.memcheck113

vector.memcheck113:                               ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.be = sub i64 %.sroa.0.0107, %i.ap
  %i.bf = add i64 %i.be, 3
  %diff.check114 = icmp ult i64 %i.bf, 31
  br i1 %diff.check114, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161, label %vector.ph115

vector.ph115:                                     ; preds = %vector.memcheck113
  %n.vec116 = and i64 %i.bd, -8                   ; 3 uses
  %i.bg = add i64 %i.ax, %n.vec116
  br label %vector.body117

vector.body117:                                   ; preds = %vector.body117, %vector.ph115
  %index118 = phi i64 [ 0, %vector.ph115 ], [ %index.next121, %vector.body117 ] ; 2 uses
  %i.bh = add i64 %i.ax, %index118                ; 2 uses
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.bh ; 2 uses
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.bh ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %wide.load119 = load <4 x i32>, ptr %i.bj, align 4, !tbaa !26
  %wide.load120 = load <4 x i32>, ptr %i.bk, align 4, !tbaa !26
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store <4 x i32> %wide.load119, ptr %i.bi, align 4, !tbaa !26
  store <4 x i32> %wide.load120, ptr %i.bl, align 4, !tbaa !26
  %index.next121 = add nuw i64 %index118, 8       ; 2 uses
  %i.bm = icmp eq i64 %index.next121, %n.vec116
  br i1 %i.bm, label %middle.block122, label %vector.body117, !llvm.loop !119

middle.block122:                                  ; preds = %vector.body117
  %cmp.n123 = icmp eq i64 %i.bd, %n.vec116
  br i1 %cmp.n123, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161:    ; preds = %vector.memcheck113, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block122
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.ax, %vector.memcheck113 ], [ %i.ax, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bg, %middle.block122 ] ; 4 uses
  %i.bn = sub i64 %i.am, %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph
  %xtraiter.a = and i64 %i.bn, 3                  ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter.a, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol:            ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.br, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161 ] ; 3 uses
  %prol.iter.a = phi i64 [ %prol.iter.next.a, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161 ]
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.an, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !26
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !26
  %i.br = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next.a = add i64 %prol.iter.a, 1     ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next.a, %xtraiter.a
  br i1 %prol.iter.cmp.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !120

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:   ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161 ], [ %i.br, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.bs = sub i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph, %i.am
  %i.bt = icmp ugt i64 %i.bs, -4
  br i1 %i.bt, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cj, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.an, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !26
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !26
  %i.bx = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.by = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.bx
  %i.bz = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.bx
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !26
  store i32 %i.ca, ptr %i.by, align 4, !tbaa !26
  %i.cb = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.cb
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.cb
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !26
  store i32 %i.ce, ptr %i.cc, align 4, !tbaa !26
  %i.cf = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.cg = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.cf
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.cf
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !26
  store i32 %i.ci, ptr %i.cg, align 4, !tbaa !26
  %i.cj = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.cj, %i.am
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !121

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.021.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cn, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.au, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.an, i64 %.021.i.i.i.i.i.i.i.i.i.i.i
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %.021.i.i.i.i.i.i.i.i.i.i.i
  %i.cm = load <2 x i64>, ptr %i.cl, align 1, !tbaa !14
  store <2 x i64> %i.cm, ptr %i.ck, align 16, !tbaa !14
  %i.cn = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.co = icmp slt i64 %i.cn, %i.ax
  br i1 %i.co, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !3

_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i, %middle.block122, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.am, %i.ag
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.g, label %thread-pre-split.i.i.i.i.i.i.i

thread-pre-split.i.i.i.i.i.i.i:                   ; preds = %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 noundef %i.ag, i64 noundef 1)
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %thread-pre-split.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i = load i64, ptr %i.al, align 8, !tbaa !73
  %.pre = load ptr, ptr %3, align 8, !tbaa !74
  br label %bb.g

bb.g:                                             ; preds = %.noexc, %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit
  %i.cp = phi ptr [ %.pre, %.noexc ], [ %i.ao, %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit ] ; 8 uses
  %i.cq = phi i64 [ %.pr.i.i.i.i.i.i.i, %.noexc ], [ %i.ag, %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit ] ; 7 uses
  %i.cr = ptrtoaddr ptr %i.cp to i64
  %i.cs = sdiv i64 %i.cq, 4
  %i.ct = shl nsw i64 %i.cs, 2                    ; 6 uses
  %i.cu = icmp sgt i64 %i.cq, 3
  br i1 %i.cu, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.g
  %i.cv = icmp slt i64 %i.ct, %i.cq
  br i1 %i.cv, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.cw = sub i64 %i.cq, %i.ct                    ; 3 uses
  %min.iters.check128 = icmp ult i64 %i.cw, 8
  %i.cx = sub i64 %.sroa.0.0107, %i.cr
  %diff.check130 = icmp ugt i64 %i.cx, -32
  %or.cond157 = select i1 %min.iters.check128, i1 true, i1 %diff.check130
  br i1 %or.cond157, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader160, label %vector.ph131

vector.ph131:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %n.vec132 = and i64 %i.cw, -8                   ; 3 uses
  %i.cy = add i64 %i.ct, %n.vec132
  br label %vector.body133

vector.body133:                                   ; preds = %vector.body133, %vector.ph131
  %index134 = phi i64 [ 0, %vector.ph131 ], [ %index.next137, %vector.body133 ] ; 2 uses
  %i.cz = add i64 %i.ct, %index134                ; 2 uses
  %i.da = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %i.cz ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %wide.load135 = load <4 x i32>, ptr %i.db, align 4, !tbaa !26
  %wide.load136 = load <4 x i32>, ptr %i.dc, align 4, !tbaa !26
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  store <4 x i32> %wide.load135, ptr %i.da, align 4, !tbaa !26
  store <4 x i32> %wide.load136, ptr %i.dd, align 4, !tbaa !26
  %index.next137 = add nuw i64 %index134, 8       ; 2 uses
  %i.de = icmp eq i64 %index.next137, %n.vec132
  br i1 %i.de, label %middle.block138, label %vector.body133, !llvm.loop !122

middle.block138:                                  ; preds = %vector.body133
  %cmp.n139 = icmp eq i64 %i.cw, %n.vec132
  br i1 %cmp.n139, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader160

.lr.ph.i.i.i.i.i.i.i.i.i.preheader160:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %middle.block138
  %.05.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.ct, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.cy, %middle.block138 ] ; 4 uses
  %i.df = sub i64 %i.cq, %.05.i.i.i.i.i.i.i.i.i.ph
  %xtraiter163 = and i64 %i.df, 3                 ; 2 uses
  %lcmp.mod164.not = icmp eq i64 %xtraiter163, 0
  br i1 %lcmp.mod164.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader160, %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.dj, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader160 ] ; 3 uses
  %prol.iter165 = phi i64 [ %prol.iter165.next, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader160 ]
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %.05.i.i.i.i.i.i.i.i.i.prol
  %i.dh = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %.05.i.i.i.i.i.i.i.i.i.prol
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !26
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !26
  %i.dj = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter165.next = add i64 %prol.iter165, 1   ; 2 uses
  %prol.iter165.cmp.not = icmp eq i64 %prol.iter165.next, %xtraiter163
  br i1 %prol.iter165.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !123

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader160
  %.05.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader160 ], [ %i.dj, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.dk = sub i64 %.05.i.i.i.i.i.i.i.i.i.ph, %i.cq
  %i.dl = icmp ugt i64 %i.dk, -4
  br i1 %i.dl, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi i64 [ %i.eb, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.dn = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !26
  store i32 %i.do, ptr %i.dm, align 4, !tbaa !26
  %i.dp = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %i.dp
  %i.dr = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %i.dp
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !26
  store i32 %i.ds, ptr %i.dq, align 4, !tbaa !26
  %i.dt = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 2   ; 2 uses
  %i.du = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %i.dt
  %i.dv = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %i.dt
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !26
  store i32 %i.dw, ptr %i.du, align 4, !tbaa !26
  %i.dx = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 3   ; 2 uses
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %i.dx
  %i.dz = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %i.dx
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !26
  store i32 %i.ea, ptr %i.dy, align 4, !tbaa !26
  %i.eb = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 4   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.eb, %i.cq
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !124

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i = phi i64 [ %i.ef, %.lr.ph.i.i.i.i.i.i.i.i ], [ 0, %bb.g ] ; 3 uses
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %.011.i.i.i.i.i.i.i.i
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0, i64 %.011.i.i.i.i.i.i.i.i
  %i.ee = load <2 x i64>, ptr %i.ed, align 16, !tbaa !14
  store <2 x i64> %i.ee, ptr %i.ec, align 16, !tbaa !14
  %i.ef = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.eg = icmp slt i64 %i.ef, %i.ct
  br i1 %i.eg, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, !llvm.loop !4

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block138, %._crit_edge.i.i.i.i.i.i.i.i
  call void @free(ptr noundef nonnull %.sroa.0.0) #16
  %i.eh = load ptr, ptr %3, align 8, !tbaa !74    ; 8 uses
  %i.ei = ptrtoaddr ptr %i.eh to i64
  %i.ej = load i64, ptr %i.al, align 8, !tbaa !73 ; 3 uses
  %i.ek = load i64, ptr %i.b, align 8, !tbaa !73
  %.not.i.i.i.i.i.i.i.i43 = icmp eq i64 %i.ek, %i.ej
  br i1 %.not.i.i.i.i.i.i.i.i43, label %bb.h, label %thread-pre-split.i.i.i.i.i.i.i44

thread-pre-split.i.i.i.i.i.i.i44:                 ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.ej, i64 noundef 1)
          to label %.noexc52 unwind label %bb.j

.noexc52:                                         ; preds = %thread-pre-split.i.i.i.i.i.i.i44
  %.pr.i.i.i.i.i.i.i45 = load i64, ptr %i.b, align 8, !tbaa !73
  br label %bb.h

bb.h:                                             ; preds = %.noexc52, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit
  %i.el = phi i64 [ %.pr.i.i.i.i.i.i.i45, %.noexc52 ], [ %i.ej, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit ] ; 7 uses
  %i.em = load ptr, ptr %4, align 8, !tbaa !74    ; 8 uses
  %i.en = ptrtoaddr ptr %i.em to i64
  %i.eo = sdiv i64 %i.el, 4
  %i.ep = shl nsw i64 %i.eo, 2                    ; 6 uses
  %i.eq = icmp sgt i64 %i.el, 3
  br i1 %i.eq, label %.lr.ph.i.i.i.i.i.i.i.i50, label %._crit_edge.i.i.i.i.i.i.i.i46

._crit_edge.i.i.i.i.i.i.i.i46:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i50, %bb.h
  %i.er = icmp slt i64 %i.ep, %i.el
  br i1 %i.er, label %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader, label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSIS1_EERS1_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i.i.i.i.i.i.i.i.i47.preheader:             ; preds = %._crit_edge.i.i.i.i.i.i.i.i46
  %i.es = sub i64 %i.el, %i.ep                    ; 3 uses
  %min.iters.check144 = icmp ult i64 %i.es, 8
  %i.et = sub i64 %i.ei, %i.en
  %diff.check146 = icmp ugt i64 %i.et, -32
  %or.cond158 = select i1 %min.iters.check144, i1 true, i1 %diff.check146
  br i1 %or.cond158, label %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159, label %vector.ph147

vector.ph147:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader
  %n.vec148 = and i64 %i.es, -8                   ; 3 uses
  %i.eu = add i64 %i.ep, %n.vec148
  br label %vector.body149

vector.body149:                                   ; preds = %vector.body149, %vector.ph147
  %index150 = phi i64 [ 0, %vector.ph147 ], [ %index.next153, %vector.body149 ] ; 2 uses
  %i.ev = add i64 %i.ep, %index150                ; 2 uses
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.em, i64 %i.ev ; 2 uses
  %i.ex = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.ev ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %wide.load151 = load <4 x i32>, ptr %i.ex, align 4, !tbaa !26
  %wide.load152 = load <4 x i32>, ptr %i.ey, align 4, !tbaa !26
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  store <4 x i32> %wide.load151, ptr %i.ew, align 4, !tbaa !26
  store <4 x i32> %wide.load152, ptr %i.ez, align 4, !tbaa !26
  %index.next153 = add nuw i64 %index150, 8       ; 2 uses
  %i.fa = icmp eq i64 %index.next153, %n.vec148
  br i1 %i.fa, label %middle.block154, label %vector.body149, !llvm.loop !125

middle.block154:                                  ; preds = %vector.body149
  %cmp.n155 = icmp eq i64 %i.es, %n.vec148
  br i1 %cmp.n155, label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSIS1_EERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159

.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader, %middle.block154
  %.05.i.i.i.i.i.i.i.i.i48.ph = phi i64 [ %i.ep, %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader ], [ %i.eu, %middle.block154 ] ; 4 uses
  %i.fb = sub i64 %i.el, %.05.i.i.i.i.i.i.i.i.i48.ph
  %xtraiter166 = and i64 %i.fb, 3                 ; 2 uses
  %lcmp.mod167.not = icmp eq i64 %xtraiter166, 0
  br i1 %lcmp.mod167.not, label %.lr.ph.i.i.i.i.i.i.i.i.i47.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i47.prol

.lr.ph.i.i.i.i.i.i.i.i.i47.prol:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159, %.lr.ph.i.i.i.i.i.i.i.i.i47.prol
  %.05.i.i.i.i.i.i.i.i.i48.prol = phi i64 [ %i.ff, %.lr.ph.i.i.i.i.i.i.i.i.i47.prol ], [ %.05.i.i.i.i.i.i.i.i.i48.ph, %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159 ] ; 3 uses
  %prol.iter168 = phi i64 [ %prol.iter168.next, %.lr.ph.i.i.i.i.i.i.i.i.i47.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159 ]
  %i.fc = getelementptr inbounds [4 x i8], ptr %i.em, i64 %.05.i.i.i.i.i.i.i.i.i48.prol
  %i.fd = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %.05.i.i.i.i.i.i.i.i.i48.prol
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !26
  store i32 %i.fe, ptr %i.fc, align 4, !tbaa !26
  %i.ff = add nsw i64 %.05.i.i.i.i.i.i.i.i.i48.prol, 1 ; 2 uses
  %prol.iter168.next = add i64 %prol.iter168, 1   ; 2 uses
  %prol.iter168.cmp.not = icmp eq i64 %prol.iter168.next, %xtraiter166
  br i1 %prol.iter168.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i47.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i47.prol, !llvm.loop !126

.lr.ph.i.i.i.i.i.i.i.i.i47.prol.loopexit:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i47.prol, %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159
  %.05.i.i.i.i.i.i.i.i.i48.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i48.ph, %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159 ], [ %i.ff, %.lr.ph.i.i.i.i.i.i.i.i.i47.prol ]
  %i.fg = sub i64 %.05.i.i.i.i.i.i.i.i.i48.ph, %i.el
  %i.fh = icmp ugt i64 %i.fg, -4
  br i1 %i.fh, label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSIS1_EERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i47

.lr.ph.i.i.i.i.i.i.i.i.i47:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i47.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i47
  %.05.i.i.i.i.i.i.i.i.i48 = phi i64 [ %i.fx, %.lr.ph.i.i.i.i.i.i.i.i.i47 ], [ %.05.i.i.i.i.i.i.i.i.i48.unr, %.lr.ph.i.i.i.i.i.i.i.i.i47.prol.loopexit ] ; 6 uses
  %i.fi = getelementptr inbounds [4 x i8], ptr %i.em, i64 %.05.i.i.i.i.i.i.i.i.i48
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %.05.i.i.i.i.i.i.i.i.i48
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !26
  store i32 %i.fk, ptr %i.fi, align 4, !tbaa !26
  %i.fl = add nsw i64 %.05.i.i.i.i.i.i.i.i.i48, 1 ; 2 uses
  %i.fm = getelementptr inbounds [4 x i8], ptr %i.em, i64 %i.fl
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.fl
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !26
  store i32 %i.fo, ptr %i.fm, align 4, !tbaa !26
  %i.fp = add nsw i64 %.05.i.i.i.i.i.i.i.i.i48, 2 ; 2 uses
  %i.fq = getelementptr inbounds [4 x i8], ptr %i.em, i64 %i.fp
  %i.fr = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.fp
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !26
  store i32 %i.fs, ptr %i.fq, align 4, !tbaa !26
  %i.ft = add nsw i64 %.05.i.i.i.i.i.i.i.i.i48, 3 ; 2 uses
  %i.fu = getelementptr inbounds [4 x i8], ptr %i.em, i64 %i.ft
  %i.fv = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.ft
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !26
  store i32 %i.fw, ptr %i.fu, align 4, !tbaa !26
  %i.fx = add nsw i64 %.05.i.i.i.i.i.i.i.i.i48, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i49.3 = icmp eq i64 %i.fx, %i.el
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i49.3, label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSIS1_EERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i47, !llvm.loop !127

.lr.ph.i.i.i.i.i.i.i.i50:                         ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i.i.i50
  %.011.i.i.i.i.i.i.i.i51 = phi i64 [ %i.gb, %.lr.ph.i.i.i.i.i.i.i.i50 ], [ 0, %bb.h ] ; 3 uses
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %.011.i.i.i.i.i.i.i.i51
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %.011.i.i.i.i.i.i.i.i51
  %i.ga = load <2 x i64>, ptr %i.fz, align 16, !tbaa !14
  store <2 x i64> %i.ga, ptr %i.fy, align 16, !tbaa !14
  %i.gb = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i51, 4 ; 2 uses
  %i.gc = icmp slt i64 %i.gb, %i.ep
  br i1 %i.gc, label %.lr.ph.i.i.i.i.i.i.i.i50, label %._crit_edge.i.i.i.i.i.i.i.i46, !llvm.loop !4

_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSIS1_EERS1_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i47.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i47, %middle.block154, %._crit_edge.i.i.i.i.i.i.i.i46
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.gd = load i64, ptr %i.i, align 8, !tbaa !62
  %i.ge = mul nsw i64 %i.gd, 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !14
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 noundef %i.ge, i64 noundef 1)
          to label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2IliEERKT_RKT0_.exit unwind label %.body53

.body53:                                          ; preds = %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSIS1_EERS1_RKNS_9DenseBaseIT_EE.exit
  %i.gf = landingpad { ptr, i32 }
          cleanup
  %i.gg = load ptr, ptr %5, align 8, !tbaa !74
  call void @free(ptr noundef %i.gg) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %.body

_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2IliEERKT_RKT0_.exit: ; preds = %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSIS1_EERS1_RKNS_9DenseBaseIT_EE.exit
  %i.gh = load ptr, ptr %2, align 8, !tbaa !75    ; 2 uses
  %i.gi = load ptr, ptr %5, align 8, !tbaa !75
  store ptr %i.gi, ptr %2, align 8, !tbaa !75
  store ptr %i.gh, ptr %5, align 8, !tbaa !75
  %i.gj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.gl = load i64, ptr %i.gj, align 8, !tbaa !21
  %i.gm = load i64, ptr %i.gk, align 8, !tbaa !21
  store i64 %i.gm, ptr %i.gj, align 8, !tbaa !21
  store i64 %i.gl, ptr %i.gk, align 8, !tbaa !21
  call void @free(ptr noundef %i.gh) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.gn = load i64, ptr %i.i, align 8, !tbaa !62  ; 4 uses
  %i.go = icmp sgt i64 %i.gn, 0
  %.pre90 = load ptr, ptr %4, align 8, !tbaa !74  ; 7 uses
  br i1 %i.go, label %.preheader.lr.ph, label %._crit_edge75

.preheader.lr.ph:                                 ; preds = %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2IliEERKT_RKT0_.exit
  %i.gp = load ptr, ptr %0, align 8, !tbaa !63
  %i.gq = load ptr, ptr %2, align 8, !tbaa !74    ; 3 uses
  %.idx105 = shl i64 %i.gn, 3
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %indvars.iv86 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next87, %.preheader ] ; 3 uses
  %i.gr = getelementptr [4 x i8], ptr %i.gp, i64 %indvars.iv86 ; 4 uses
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !26
  %i.gt = sext i32 %i.gs to i64
  %i.gu = getelementptr inbounds [4 x i8], ptr %.pre90, i64 %i.gt
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !26
  %i.gw = sext i32 %i.gv to i64
  %i.gx = getelementptr inbounds [4 x i8], ptr %i.gq, i64 %i.gw
  %i.gy = trunc nuw nsw i64 %indvars.iv86 to i32  ; 3 uses
  store i32 %i.gy, ptr %i.gx, align 4, !tbaa !26
  %i.gz = load i32, ptr %i.gr, align 4, !tbaa !26
  %i.ha = sext i32 %i.gz to i64
  %i.hb = getelementptr inbounds [4 x i8], ptr %.pre90, i64 %i.ha ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !26
  %i.hd = add nsw i32 %i.hc, 1
  store i32 %i.hd, ptr %i.hb, align 4, !tbaa !26
  %i.he = getelementptr [4 x i8], ptr %i.gr, i64 %i.gn ; 2 uses
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !26
  %i.hg = sext i32 %i.hf to i64
  %i.hh = getelementptr inbounds [4 x i8], ptr %.pre90, i64 %i.hg
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !26
  %i.hj = sext i32 %i.hi to i64
  %i.hk = getelementptr inbounds [4 x i8], ptr %i.gq, i64 %i.hj
  store i32 %i.gy, ptr %i.hk, align 4, !tbaa !26
  %i.hl = load i32, ptr %i.he, align 4, !tbaa !26
  %i.hm = sext i32 %i.hl to i64
  %i.hn = getelementptr inbounds [4 x i8], ptr %.pre90, i64 %i.hm ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !26
  %i.hp = add nsw i32 %i.ho, 1
  store i32 %i.hp, ptr %i.hn, align 4, !tbaa !26
  %i.hq = getelementptr i8, ptr %i.gr, i64 %.idx105 ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !26
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds [4 x i8], ptr %.pre90, i64 %i.hs
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !26
  %i.hv = sext i32 %i.hu to i64
  %i.hw = getelementptr inbounds [4 x i8], ptr %i.gq, i64 %i.hv
  store i32 %i.gy, ptr %i.hw, align 4, !tbaa !26
  %i.hx = load i32, ptr %i.hq, align 4, !tbaa !26
  %i.hy = sext i32 %i.hx to i64
  %i.hz = getelementptr inbounds [4 x i8], ptr %.pre90, i64 %i.hy ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !26
  %i.ib = add nsw i32 %i.ia, 1
  store i32 %i.ib, ptr %i.hz, align 4, !tbaa !26
  %indvars.iv.next87 = add nuw nsw i64 %indvars.iv86, 1 ; 2 uses
  %exitcond89.not = icmp eq i64 %indvars.iv.next87, %i.gn
  br i1 %exitcond89.not, label %._crit_edge75, label %.preheader, !llvm.loop !128

._crit_edge75:                                    ; preds = %.preheader, %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2IliEERKT_RKT0_.exit
  call void @free(ptr noundef %.pre90) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

bb.i:                                             ; preds = %thread-pre-split.i.i.i.i.i.i.i
  %i.ic = landingpad { ptr, i32 }
          cleanup
  call void @free(ptr noundef nonnull %.sroa.0.0) #16
  br label %.body

bb.j:                                             ; preds = %bb.f, %thread-pre-split.i.i.i.i.i.i.i44, %._crit_edge
  %i.id = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.j, %.body53
  %.pn41 = phi { ptr, i32 } [ %i.gf, %.body53 ], [ %i.id, %bb.j ], [ %i.ic, %bb.i ]
  %i.ie = load ptr, ptr %4, align 8, !tbaa !74
  call void @free(ptr noundef %i.ie) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %common.resume
}

declare void @_ZN3igl6cumsumIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_10MatrixBaseIT_EEiRNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1), i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl25vertex_triangle_adjacencyIN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELi1ELi0ELin1ELi1EEES4_EEvRKNS1_10MatrixBaseIT_EEiRNS1_15PlainObjectBaseIT0_EERNSA_IT1_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.Eigen::Matrix.80", align 8  ; 15 uses
  %5 = alloca %"class.Eigen::Matrix.80", align 8  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.a = sext i32 %1 to i64                       ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !14
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.a, i64 noundef 1)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i unwind label %bb.c

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !73
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.c, %i.a
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES3_EEiiEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.a, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.c

.noexc.i.i:                                       ; preds = %bb.b
  %.pr.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !tbaa !73
  br label %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES3_EEiiEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i

_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES3_EEiiEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i: ; preds = %.noexc.i.i, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i
  %i.d = phi i64 [ %i.a, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i ], [ %.pr.i.i.i.i.i.i, %.noexc.i.i ] ; 2 uses
  %i.e = icmp slt i64 %i.d, 1
  br i1 %i.e, label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit, label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit.loopexit

_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit.loopexit: ; preds = %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES3_EEiiEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i
  %i.f = load ptr, ptr %4, align 8, !tbaa !74
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.d, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.f, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !26
  br label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit

common.resume:                                    ; preds = %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.c ], [ %.pn41, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %4, align 8, !tbaa !74
  call void @free(ptr noundef %i.h) #16
  br label %common.resume

_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit: ; preds = %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit.loopexit, %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIiEES3_EEiiEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !24   ; 4 uses
  %i.k = icmp sgt i64 %i.j, 0
  br i1 %i.k, label %.preheader70.lr.ph, label %._crit_edge

.preheader70.lr.ph:                               ; preds = %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit
  %i.l = load ptr, ptr %0, align 8, !tbaa !25
  %i.m = load ptr, ptr %4, align 8, !tbaa !74     ; 3 uses
  %.idx = shl i64 %i.j, 3
  br label %.preheader70

.preheader70:                                     ; preds = %.preheader70.lr.ph, %.preheader70
  %indvars.iv = phi i64 [ 0, %.preheader70.lr.ph ], [ %indvars.iv.next, %.preheader70 ] ; 2 uses
  %i.n = getelementptr [4 x i8], ptr %i.l, i64 %indvars.iv ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !26
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.p ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !26
  %i.s = add nsw i32 %i.r, 1
  store i32 %i.s, ptr %i.q, align 4, !tbaa !26
  %i.t = getelementptr [4 x i8], ptr %i.n, i64 %i.j
  %i.u = load i32, ptr %i.t, align 4, !tbaa !26
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !26
  %i.y = add nsw i32 %i.x, 1
  store i32 %i.y, ptr %i.w, align 4, !tbaa !26
  %i.z = getelementptr i8, ptr %i.n, i64 %.idx
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !26
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.ab ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !26
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.preheader70, !llvm.loop !130

._crit_edge:                                      ; preds = %.preheader70, %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEES1_EEEERKNS_9EigenBaseIT_EE.exit
  invoke void @_ZN3igl6cumsumIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_10MatrixBaseIT_EEiRNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1) %4, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %._crit_edge
  %i.af = add nsw i32 %1, 1
  %i.ag = sext i32 %i.af to i64                   ; 4 uses
  %or.cond = icmp sgt i32 %1, -1
  br i1 %or.cond, label %bb.e, label %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.ah = shl nuw nsw i64 %i.ag, 2
  %i.ai = call noalias ptr @malloc(i64 noundef %i.ah) #17 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.f, label %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.ak = call ptr @__cxa_allocate_exception(i64 8) #16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ak, align 8, !tbaa !29
  invoke void @__cxa_throw(ptr nonnull %i.ak, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #18
          to label %.noexc.i unwind label %bb.j

.noexc.i:                                         ; preds = %bb.f
  unreachable

_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.sroa.0.0 = phi ptr [ null, %bb.d ], [ %i.ai, %bb.e ] ; 14 uses
  %.sroa.0.0107 = ptrtoaddr ptr %.sroa.0.0 to i64 ; 2 uses
  store i32 0, ptr %.sroa.0.0, align 4, !tbaa !26, !noalias !143
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !73 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 4 ; 9 uses
  %i.ao = load ptr, ptr %3, align 8, !tbaa !74    ; 12 uses
  %i.ap = ptrtoaddr ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.an to i64
  %i.ar = lshr exact i64 %i.aq, 2
  %i.as = sub nsw i64 0, %i.ar
  %i.at = and i64 %i.as, 3
  %i.au = call i64 @llvm.smin.i64(i64 %i.at, i64 %i.am) ; 7 uses
  %i.av = sub nsw i64 %i.am, %i.au                ; 2 uses
  %i.aw = and i64 %i.av, -4                       ; 2 uses
  %i.ax = add nsw i64 %i.aw, %i.au                ; 6 uses
  %i.ay = icmp sgt i64 %i.au, 0
  br i1 %i.ay, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i
  %6 = load i32, ptr %i.ao, align 4, !tbaa !26
  store i32 %6, ptr %i.an, align 4, !tbaa !26
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.au, 1
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.1

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.1:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %8 = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.az = load i32, ptr %8, align 4, !tbaa !26
  store i32 %i.az, ptr %7, align 4, !tbaa !26
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %i.au, 2
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.2

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.2:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.1
  %9 = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 12
  %10 = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %11 = load i32, ptr %10, align 4, !tbaa !26
  store i32 %11, ptr %9, align 4, !tbaa !26
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.2, %_ZN5Eigen8internal13first_alignedILi16EilEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.ba = icmp sgt i64 %i.av, 3
  br i1 %i.ba, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.bb = icmp slt i64 %i.ax, %i.am
  br i1 %i.bb, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader:       ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.bc = add i64 %i.au, %i.aw
  %i.bd = sub i64 %i.am, %i.bc                    ; 3 uses
  %min.iters.check112 = icmp ult i64 %i.bd, 12
  br i1 %min.iters.check112, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161, label %vector.memcheck113

vector.memcheck113:                               ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.be = sub i64 %.sroa.0.0107, %i.ap
  %i.bf = add i64 %i.be, 3
  %diff.check114 = icmp ult i64 %i.bf, 31
  br i1 %diff.check114, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161, label %vector.ph115

vector.ph115:                                     ; preds = %vector.memcheck113
  %n.vec116 = and i64 %i.bd, -8                   ; 3 uses
  %i.bg = add i64 %i.ax, %n.vec116
  br label %vector.body117

vector.body117:                                   ; preds = %vector.body117, %vector.ph115
  %index118 = phi i64 [ 0, %vector.ph115 ], [ %index.next121, %vector.body117 ] ; 2 uses
  %i.bh = add i64 %i.ax, %index118                ; 2 uses
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.bh ; 2 uses
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.bh ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %wide.load119 = load <4 x i32>, ptr %i.bj, align 4, !tbaa !26
  %wide.load120 = load <4 x i32>, ptr %i.bk, align 4, !tbaa !26
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store <4 x i32> %wide.load119, ptr %i.bi, align 4, !tbaa !26
  store <4 x i32> %wide.load120, ptr %i.bl, align 4, !tbaa !26
  %index.next121 = add nuw i64 %index118, 8       ; 2 uses
  %i.bm = icmp eq i64 %index.next121, %n.vec116
  br i1 %i.bm, label %middle.block122, label %vector.body117, !llvm.loop !133

middle.block122:                                  ; preds = %vector.body117
  %cmp.n123 = icmp eq i64 %i.bd, %n.vec116
  br i1 %cmp.n123, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161:    ; preds = %vector.memcheck113, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block122
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.ax, %vector.memcheck113 ], [ %i.ax, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bg, %middle.block122 ] ; 4 uses
  %i.bn = sub i64 %i.am, %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph
  %xtraiter.a = and i64 %i.bn, 3                  ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter.a, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol:            ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.br, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161 ] ; 3 uses
  %prol.iter.a = phi i64 [ %prol.iter.next.a, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161 ]
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.an, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !26
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !26
  %i.br = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next.a = add i64 %prol.iter.a, 1     ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next.a, %xtraiter.a
  br i1 %prol.iter.cmp.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !134

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:   ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader161 ], [ %i.br, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.bs = sub i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.ph, %i.am
  %i.bt = icmp ugt i64 %i.bs, -4
  br i1 %i.bt, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cj, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.an, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !26
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !26
  %i.bx = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.by = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.bx
  %i.bz = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.bx
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !26
  store i32 %i.ca, ptr %i.by, align 4, !tbaa !26
  %i.cb = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.cb
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.cb
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !26
  store i32 %i.ce, ptr %i.cc, align 4, !tbaa !26
  %i.cf = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.cg = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.cf
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.cf
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !26
  store i32 %i.ci, ptr %i.cg, align 4, !tbaa !26
  %i.cj = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.cj, %i.am
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !135

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.021.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cn, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.au, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_IS8_EENS0_9assign_opIiiEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.an, i64 %.021.i.i.i.i.i.i.i.i.i.i.i
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %.021.i.i.i.i.i.i.i.i.i.i.i
  %i.cm = load <2 x i64>, ptr %i.cl, align 1, !tbaa !14
  store <2 x i64> %i.cm, ptr %i.ck, align 16, !tbaa !14
  %i.cn = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.co = icmp slt i64 %i.cn, %i.ax
  br i1 %i.co, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !3

_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i, %middle.block122, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.am, %i.ag
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.g, label %thread-pre-split.i.i.i.i.i.i.i

thread-pre-split.i.i.i.i.i.i.i:                   ; preds = %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 noundef %i.ag, i64 noundef 1)
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %thread-pre-split.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i = load i64, ptr %i.al, align 8, !tbaa !73
  %.pre = load ptr, ptr %3, align 8, !tbaa !74
  br label %bb.g

bb.g:                                             ; preds = %.noexc, %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit
  %i.cp = phi ptr [ %.pre, %.noexc ], [ %i.ao, %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit ] ; 8 uses
  %i.cq = phi i64 [ %.pr.i.i.i.i.i.i.i, %.noexc ], [ %i.ag, %_ZN5Eigen16CommaInitializerINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEcmIS2_EERS3_RKNS_9DenseBaseIT_EE.exit ] ; 7 uses
  %i.cr = ptrtoaddr ptr %i.cp to i64
  %i.cs = sdiv i64 %i.cq, 4
  %i.ct = shl nsw i64 %i.cs, 2                    ; 6 uses
  %i.cu = icmp sgt i64 %i.cq, 3
  br i1 %i.cu, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.g
  %i.cv = icmp slt i64 %i.ct, %i.cq
  br i1 %i.cv, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.cw = sub i64 %i.cq, %i.ct                    ; 3 uses
  %min.iters.check128 = icmp ult i64 %i.cw, 8
  %i.cx = sub i64 %.sroa.0.0107, %i.cr
  %diff.check130 = icmp ugt i64 %i.cx, -32
  %or.cond157 = select i1 %min.iters.check128, i1 true, i1 %diff.check130
  br i1 %or.cond157, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader160, label %vector.ph131

vector.ph131:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %n.vec132 = and i64 %i.cw, -8                   ; 3 uses
  %i.cy = add i64 %i.ct, %n.vec132
  br label %vector.body133

vector.body133:                                   ; preds = %vector.body133, %vector.ph131
  %index134 = phi i64 [ 0, %vector.ph131 ], [ %index.next137, %vector.body133 ] ; 2 uses
  %i.cz = add i64 %i.ct, %index134                ; 2 uses
  %i.da = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %i.cz ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %wide.load135 = load <4 x i32>, ptr %i.db, align 4, !tbaa !26
  %wide.load136 = load <4 x i32>, ptr %i.dc, align 4, !tbaa !26
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  store <4 x i32> %wide.load135, ptr %i.da, align 4, !tbaa !26
  store <4 x i32> %wide.load136, ptr %i.dd, align 4, !tbaa !26
  %index.next137 = add nuw i64 %index134, 8       ; 2 uses
  %i.de = icmp eq i64 %index.next137, %n.vec132
  br i1 %i.de, label %middle.block138, label %vector.body133, !llvm.loop !136

middle.block138:                                  ; preds = %vector.body133
  %cmp.n139 = icmp eq i64 %i.cw, %n.vec132
  br i1 %cmp.n139, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader160

.lr.ph.i.i.i.i.i.i.i.i.i.preheader160:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %middle.block138
  %.05.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.ct, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.cy, %middle.block138 ] ; 4 uses
  %i.df = sub i64 %i.cq, %.05.i.i.i.i.i.i.i.i.i.ph
  %xtraiter163 = and i64 %i.df, 3                 ; 2 uses
  %lcmp.mod164.not = icmp eq i64 %xtraiter163, 0
  br i1 %lcmp.mod164.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader160, %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.dj, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader160 ] ; 3 uses
  %prol.iter165 = phi i64 [ %prol.iter165.next, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader160 ]
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %.05.i.i.i.i.i.i.i.i.i.prol
  %i.dh = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %.05.i.i.i.i.i.i.i.i.i.prol
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !26
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !26
  %i.dj = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter165.next = add i64 %prol.iter165, 1   ; 2 uses
  %prol.iter165.cmp.not = icmp eq i64 %prol.iter165.next, %xtraiter163
  br i1 %prol.iter165.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !137

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader160
  %.05.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader160 ], [ %i.dj, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.dk = sub i64 %.05.i.i.i.i.i.i.i.i.i.ph, %i.cq
  %i.dl = icmp ugt i64 %i.dk, -4
  br i1 %i.dl, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi i64 [ %i.eb, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.dn = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !26
  store i32 %i.do, ptr %i.dm, align 4, !tbaa !26
  %i.dp = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %i.dp
  %i.dr = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %i.dp
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !26
  store i32 %i.ds, ptr %i.dq, align 4, !tbaa !26
  %i.dt = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 2   ; 2 uses
  %i.du = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %i.dt
  %i.dv = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %i.dt
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !26
  store i32 %i.dw, ptr %i.du, align 4, !tbaa !26
  %i.dx = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 3   ; 2 uses
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %i.dx
  %i.dz = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %i.dx
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !26
  store i32 %i.ea, ptr %i.dy, align 4, !tbaa !26
  %i.eb = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 4   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.eb, %i.cq
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !138

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i = phi i64 [ %i.ef, %.lr.ph.i.i.i.i.i.i.i.i ], [ 0, %bb.g ] ; 3 uses
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %.011.i.i.i.i.i.i.i.i
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0, i64 %.011.i.i.i.i.i.i.i.i
  %i.ee = load <2 x i64>, ptr %i.ed, align 16, !tbaa !14
  store <2 x i64> %i.ee, ptr %i.ec, align 16, !tbaa !14
  %i.ef = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.eg = icmp slt i64 %i.ef, %i.ct
  br i1 %i.eg, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, !llvm.loop !4

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block138, %._crit_edge.i.i.i.i.i.i.i.i
  call void @free(ptr noundef nonnull %.sroa.0.0) #16
  %i.eh = load ptr, ptr %3, align 8, !tbaa !74    ; 8 uses
  %i.ei = ptrtoaddr ptr %i.eh to i64
  %i.ej = load i64, ptr %i.al, align 8, !tbaa !73 ; 3 uses
  %i.ek = load i64, ptr %i.b, align 8, !tbaa !73
  %.not.i.i.i.i.i.i.i.i43 = icmp eq i64 %i.ek, %i.ej
  br i1 %.not.i.i.i.i.i.i.i.i43, label %bb.h, label %thread-pre-split.i.i.i.i.i.i.i44

thread-pre-split.i.i.i.i.i.i.i44:                 ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.ej, i64 noundef 1)
          to label %.noexc52 unwind label %bb.j

.noexc52:                                         ; preds = %thread-pre-split.i.i.i.i.i.i.i44
  %.pr.i.i.i.i.i.i.i45 = load i64, ptr %i.b, align 8, !tbaa !73
  br label %bb.h

bb.h:                                             ; preds = %.noexc52, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit
  %i.el = phi i64 [ %.pr.i.i.i.i.i.i.i45, %.noexc52 ], [ %i.ej, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEaSERKS3_.exit ] ; 7 uses
  %i.em = load ptr, ptr %4, align 8, !tbaa !74    ; 8 uses
  %i.en = ptrtoaddr ptr %i.em to i64
  %i.eo = sdiv i64 %i.el, 4
  %i.ep = shl nsw i64 %i.eo, 2                    ; 6 uses
  %i.eq = icmp sgt i64 %i.el, 3
  br i1 %i.eq, label %.lr.ph.i.i.i.i.i.i.i.i50, label %._crit_edge.i.i.i.i.i.i.i.i46

._crit_edge.i.i.i.i.i.i.i.i46:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i50, %bb.h
  %i.er = icmp slt i64 %i.ep, %i.el
  br i1 %i.er, label %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader, label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSIS1_EERS1_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i.i.i.i.i.i.i.i.i47.preheader:             ; preds = %._crit_edge.i.i.i.i.i.i.i.i46
  %i.es = sub i64 %i.el, %i.ep                    ; 3 uses
  %min.iters.check144 = icmp ult i64 %i.es, 8
  %i.et = sub i64 %i.ei, %i.en
  %diff.check146 = icmp ugt i64 %i.et, -32
  %or.cond158 = select i1 %min.iters.check144, i1 true, i1 %diff.check146
  br i1 %or.cond158, label %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159, label %vector.ph147

vector.ph147:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader
  %n.vec148 = and i64 %i.es, -8                   ; 3 uses
  %i.eu = add i64 %i.ep, %n.vec148
  br label %vector.body149

vector.body149:                                   ; preds = %vector.body149, %vector.ph147
  %index150 = phi i64 [ 0, %vector.ph147 ], [ %index.next153, %vector.body149 ] ; 2 uses
  %i.ev = add i64 %i.ep, %index150                ; 2 uses
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.em, i64 %i.ev ; 2 uses
  %i.ex = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.ev ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %wide.load151 = load <4 x i32>, ptr %i.ex, align 4, !tbaa !26
  %wide.load152 = load <4 x i32>, ptr %i.ey, align 4, !tbaa !26
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  store <4 x i32> %wide.load151, ptr %i.ew, align 4, !tbaa !26
  store <4 x i32> %wide.load152, ptr %i.ez, align 4, !tbaa !26
  %index.next153 = add nuw i64 %index150, 8       ; 2 uses
  %i.fa = icmp eq i64 %index.next153, %n.vec148
  br i1 %i.fa, label %middle.block154, label %vector.body149, !llvm.loop !139

middle.block154:                                  ; preds = %vector.body149
  %cmp.n155 = icmp eq i64 %i.es, %n.vec148
  br i1 %cmp.n155, label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSIS1_EERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159

.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader, %middle.block154
  %.05.i.i.i.i.i.i.i.i.i48.ph = phi i64 [ %i.ep, %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader ], [ %i.eu, %middle.block154 ] ; 4 uses
  %i.fb = sub i64 %i.el, %.05.i.i.i.i.i.i.i.i.i48.ph
  %xtraiter166 = and i64 %i.fb, 3                 ; 2 uses
  %lcmp.mod167.not = icmp eq i64 %xtraiter166, 0
  br i1 %lcmp.mod167.not, label %.lr.ph.i.i.i.i.i.i.i.i.i47.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i47.prol

.lr.ph.i.i.i.i.i.i.i.i.i47.prol:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159, %.lr.ph.i.i.i.i.i.i.i.i.i47.prol
  %.05.i.i.i.i.i.i.i.i.i48.prol = phi i64 [ %i.ff, %.lr.ph.i.i.i.i.i.i.i.i.i47.prol ], [ %.05.i.i.i.i.i.i.i.i.i48.ph, %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159 ] ; 3 uses
  %prol.iter168 = phi i64 [ %prol.iter168.next, %.lr.ph.i.i.i.i.i.i.i.i.i47.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159 ]
  %i.fc = getelementptr inbounds [4 x i8], ptr %i.em, i64 %.05.i.i.i.i.i.i.i.i.i48.prol
  %i.fd = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %.05.i.i.i.i.i.i.i.i.i48.prol
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !26
  store i32 %i.fe, ptr %i.fc, align 4, !tbaa !26
  %i.ff = add nsw i64 %.05.i.i.i.i.i.i.i.i.i48.prol, 1 ; 2 uses
  %prol.iter168.next = add i64 %prol.iter168, 1   ; 2 uses
  %prol.iter168.cmp.not = icmp eq i64 %prol.iter168.next, %xtraiter166
  br i1 %prol.iter168.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i47.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i47.prol, !llvm.loop !140

.lr.ph.i.i.i.i.i.i.i.i.i47.prol.loopexit:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i47.prol, %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159
  %.05.i.i.i.i.i.i.i.i.i48.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i48.ph, %.lr.ph.i.i.i.i.i.i.i.i.i47.preheader159 ], [ %i.ff, %.lr.ph.i.i.i.i.i.i.i.i.i47.prol ]
  %i.fg = sub i64 %.05.i.i.i.i.i.i.i.i.i48.ph, %i.el
  %i.fh = icmp ugt i64 %i.fg, -4
  br i1 %i.fh, label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSIS1_EERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i47

.lr.ph.i.i.i.i.i.i.i.i.i47:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i47.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i47
  %.05.i.i.i.i.i.i.i.i.i48 = phi i64 [ %i.fx, %.lr.ph.i.i.i.i.i.i.i.i.i47 ], [ %.05.i.i.i.i.i.i.i.i.i48.unr, %.lr.ph.i.i.i.i.i.i.i.i.i47.prol.loopexit ] ; 6 uses
  %i.fi = getelementptr inbounds [4 x i8], ptr %i.em, i64 %.05.i.i.i.i.i.i.i.i.i48
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %.05.i.i.i.i.i.i.i.i.i48
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !26
  store i32 %i.fk, ptr %i.fi, align 4, !tbaa !26
  %i.fl = add nsw i64 %.05.i.i.i.i.i.i.i.i.i48, 1 ; 2 uses
  %i.fm = getelementptr inbounds [4 x i8], ptr %i.em, i64 %i.fl
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.fl
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !26
  store i32 %i.fo, ptr %i.fm, align 4, !tbaa !26
  %i.fp = add nsw i64 %.05.i.i.i.i.i.i.i.i.i48, 2 ; 2 uses
  %i.fq = getelementptr inbounds [4 x i8], ptr %i.em, i64 %i.fp
  %i.fr = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.fp
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !26
  store i32 %i.fs, ptr %i.fq, align 4, !tbaa !26
  %i.ft = add nsw i64 %.05.i.i.i.i.i.i.i.i.i48, 3 ; 2 uses
  %i.fu = getelementptr inbounds [4 x i8], ptr %i.em, i64 %i.ft
  %i.fv = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.ft
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !26
  store i32 %i.fw, ptr %i.fu, align 4, !tbaa !26
  %i.fx = add nsw i64 %.05.i.i.i.i.i.i.i.i.i48, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i49.3 = icmp eq i64 %i.fx, %i.el
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i49.3, label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSIS1_EERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i47, !llvm.loop !141

.lr.ph.i.i.i.i.i.i.i.i50:                         ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i.i.i50
  %.011.i.i.i.i.i.i.i.i51 = phi i64 [ %i.gb, %.lr.ph.i.i.i.i.i.i.i.i50 ], [ 0, %bb.h ] ; 3 uses
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %.011.i.i.i.i.i.i.i.i51
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %.011.i.i.i.i.i.i.i.i51
  %i.ga = load <2 x i64>, ptr %i.fz, align 16, !tbaa !14
  store <2 x i64> %i.ga, ptr %i.fy, align 16, !tbaa !14
  %i.gb = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i51, 4 ; 2 uses
  %i.gc = icmp slt i64 %i.gb, %i.ep
  br i1 %i.gc, label %.lr.ph.i.i.i.i.i.i.i.i50, label %._crit_edge.i.i.i.i.i.i.i.i46, !llvm.loop !4

_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSIS1_EERS1_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i47.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i47, %middle.block154, %._crit_edge.i.i.i.i.i.i.i.i46
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.gd = load i64, ptr %i.i, align 8, !tbaa !24
  %i.ge = mul nsw i64 %i.gd, 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !14
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 noundef %i.ge, i64 noundef 1)
          to label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2IliEERKT_RKT0_.exit unwind label %.body53

.body53:                                          ; preds = %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSIS1_EERS1_RKNS_9DenseBaseIT_EE.exit
  %i.gf = landingpad { ptr, i32 }
          cleanup
  %i.gg = load ptr, ptr %5, align 8, !tbaa !74
  call void @free(ptr noundef %i.gg) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %.body

_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2IliEERKT_RKT0_.exit: ; preds = %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEaSIS1_EERS1_RKNS_9DenseBaseIT_EE.exit
  %i.gh = load ptr, ptr %2, align 8, !tbaa !75    ; 2 uses
  %i.gi = load ptr, ptr %5, align 8, !tbaa !75
  store ptr %i.gi, ptr %2, align 8, !tbaa !75
  store ptr %i.gh, ptr %5, align 8, !tbaa !75
  %i.gj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.gl = load i64, ptr %i.gj, align 8, !tbaa !21
  %i.gm = load i64, ptr %i.gk, align 8, !tbaa !21
  store i64 %i.gm, ptr %i.gj, align 8, !tbaa !21
  store i64 %i.gl, ptr %i.gk, align 8, !tbaa !21
  call void @free(ptr noundef %i.gh) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.gn = load i64, ptr %i.i, align 8, !tbaa !24  ; 4 uses
  %i.go = icmp sgt i64 %i.gn, 0
  %.pre90 = load ptr, ptr %4, align 8, !tbaa !74  ; 7 uses
  br i1 %i.go, label %.preheader.lr.ph, label %._crit_edge75

.preheader.lr.ph:                                 ; preds = %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2IliEERKT_RKT0_.exit
  %i.gp = load ptr, ptr %0, align 8, !tbaa !25
  %i.gq = load ptr, ptr %2, align 8, !tbaa !74    ; 3 uses
  %.idx105 = shl i64 %i.gn, 3
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %indvars.iv86 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next87, %.preheader ] ; 3 uses
  %i.gr = getelementptr [4 x i8], ptr %i.gp, i64 %indvars.iv86 ; 4 uses
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !26
  %i.gt = sext i32 %i.gs to i64
  %i.gu = getelementptr inbounds [4 x i8], ptr %.pre90, i64 %i.gt
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !26
  %i.gw = sext i32 %i.gv to i64
  %i.gx = getelementptr inbounds [4 x i8], ptr %i.gq, i64 %i.gw
  %i.gy = trunc nuw nsw i64 %indvars.iv86 to i32  ; 3 uses
  store i32 %i.gy, ptr %i.gx, align 4, !tbaa !26
  %i.gz = load i32, ptr %i.gr, align 4, !tbaa !26
  %i.ha = sext i32 %i.gz to i64
  %i.hb = getelementptr inbounds [4 x i8], ptr %.pre90, i64 %i.ha ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !26
  %i.hd = add nsw i32 %i.hc, 1
  store i32 %i.hd, ptr %i.hb, align 4, !tbaa !26
  %i.he = getelementptr [4 x i8], ptr %i.gr, i64 %i.gn ; 2 uses
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !26
  %i.hg = sext i32 %i.hf to i64
  %i.hh = getelementptr inbounds [4 x i8], ptr %.pre90, i64 %i.hg
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !26
  %i.hj = sext i32 %i.hi to i64
  %i.hk = getelementptr inbounds [4 x i8], ptr %i.gq, i64 %i.hj
  store i32 %i.gy, ptr %i.hk, align 4, !tbaa !26
  %i.hl = load i32, ptr %i.he, align 4, !tbaa !26
  %i.hm = sext i32 %i.hl to i64
  %i.hn = getelementptr inbounds [4 x i8], ptr %.pre90, i64 %i.hm ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !26
  %i.hp = add nsw i32 %i.ho, 1
  store i32 %i.hp, ptr %i.hn, align 4, !tbaa !26
  %i.hq = getelementptr i8, ptr %i.gr, i64 %.idx105 ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !26
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds [4 x i8], ptr %.pre90, i64 %i.hs
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !26
  %i.hv = sext i32 %i.hu to i64
  %i.hw = getelementptr inbounds [4 x i8], ptr %i.gq, i64 %i.hv
  store i32 %i.gy, ptr %i.hw, align 4, !tbaa !26
  %i.hx = load i32, ptr %i.hq, align 4, !tbaa !26
  %i.hy = sext i32 %i.hx to i64
  %i.hz = getelementptr inbounds [4 x i8], ptr %.pre90, i64 %i.hy ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !26
  %i.ib = add nsw i32 %i.ia, 1
  store i32 %i.ib, ptr %i.hz, align 4, !tbaa !26
  %indvars.iv.next87 = add nuw nsw i64 %indvars.iv86, 1 ; 2 uses
  %exitcond89.not = icmp eq i64 %indvars.iv.next87, %i.gn
  br i1 %exitcond89.not, label %._crit_edge75, label %.preheader, !llvm.loop !142

._crit_edge75:                                    ; preds = %.preheader, %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2IliEERKT_RKT0_.exit
  call void @free(ptr noundef %.pre90) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

bb.i:                                             ; preds = %thread-pre-split.i.i.i.i.i.i.i
  %i.ic = landingpad { ptr, i32 }
          cleanup
  call void @free(ptr noundef nonnull %.sroa.0.0) #16
  br label %.body

bb.j:                                             ; preds = %bb.f, %thread-pre-split.i.i.i.i.i.i.i44, %._crit_edge
  %i.id = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.j, %.body53
  %.pn41 = phi { ptr, i32 } [ %i.gf, %.body53 ], [ %i.id, %bb.j ], [ %i.ic, %bb.i ]
  %i.ie = load ptr, ptr %4, align 8, !tbaa !74
  call void @free(ptr noundef %i.ie) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %common.resume
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIlLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  %i.b = icmp eq i64 %2, 0
  %or.cond.i = or i1 %i.a, %i.b
  br i1 %or.cond.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sdiv i64 9223372036854775807, %2
  %i.d = icmp sgt i64 %1, %i.c
  br i1 %i.d, label %bb.c, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #18
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit: ; preds = %bb.a, %bb.b
  %i.f = mul nsw i64 %2, %1                       ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !19
  %.not.i = icmp eq i64 %i.f, %i.h
  br i1 %.not.i, label %_ZN5Eigen12DenseStorageIlLin1ELin1ELi1ELi0EE6resizeElll.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit
  %i.i = load ptr, ptr %0, align 8, !tbaa !20
  tail call void @free(ptr noundef %i.i) #16
  %i.j = icmp sgt i64 %i.f, 0
  br i1 %i.j, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.k = icmp samesign ugt i64 %i.f, 2305843009213693951
  br i1 %i.k, label %bb.f, label %_ZN5Eigen8internal23check_size_for_overflowIlEEvm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @__cxa_allocate_exception(i64 8) #16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.l, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #18
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIlEEvm.exit.i.i: ; preds = %bb.e
  %i.m = shl nuw i64 %i.f, 3
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #17 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %.sink.split.i

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIlEEvm.exit.i.i
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #18
  unreachable

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIlEEvm.exit.i.i, %bb.d
  %.sink.i = phi ptr [ %i.n, %_ZN5Eigen8internal23check_size_for_overflowIlEEvm.exit.i.i ], [ null, %bb.d ]
  store ptr %.sink.i, ptr %0, align 8, !tbaa !20
  br label %_ZN5Eigen12DenseStorageIlLin1ELin1ELi1ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIlLin1ELin1ELi1ELi0EE6resizeElll.exit: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, %.sink.split.i
  store i64 %1, ptr %i.g, align 8, !tbaa !19
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIS_ImSaImEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !36     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !148
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 384307168202282325, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPSt6vectorImSaImEEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPSt6vectorImSaImEEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 24                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !37
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIS_ImSaImEESaIS1_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #18
  unreachable

_ZNKSt6vectorIS_ImSaImEESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 384307168202282325) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 24
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #20 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIS_ImSaImEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIS_ImSaImEESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorIS_ImSaImEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIS_ImSaImEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !149)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !150)
  %i.x = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !33, !alias.scope !150
  store <2 x ptr> %i.x, ptr %.012.i.i.i, align 8, !tbaa !33, !alias.scope !149
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !40, !alias.scope !150
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !40, !alias.scope !149
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !33, !alias.scope !150
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %.not.i.i.i = icmp eq ptr %i.ab, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIS_ImSaImEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !147

_ZNSt6vectorIS_ImSaImEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIS_ImSaImEESaIS1_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseISt6vectorImSaImEESaIS2_EE13_M_deallocateEPS2_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIS_ImSaImEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !148
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #19
  br label %_ZNSt12_Vector_baseISt6vectorImSaImEESaIS2_EE13_M_deallocateEPS2_m.exit37

_ZNSt12_Vector_baseISt6vectorImSaImEESaIS2_EE13_M_deallocateEPS2_m.exit37: ; preds = %_ZNSt6vectorIS_ImSaImEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !36
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !37
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !148
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPSt6vectorImSaImEEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseISt6vectorImSaImEESaIS2_EE13_M_deallocateEPS2_m.exit37, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIS_IjSaIjEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !57     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !155
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 384307168202282325, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPSt6vectorIjSaIjEEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPSt6vectorIjSaIjEEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 24                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !58
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIS_IjSaIjEESaIS1_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #18
  unreachable

_ZNKSt6vectorIS_IjSaIjEESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 384307168202282325) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 24
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #20 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIS_IjSaIjEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIS_IjSaIjEESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorIS_IjSaIjEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIS_IjSaIjEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !156)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157)
  %i.x = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !75, !alias.scope !157
  store <2 x ptr> %i.x, ptr %.012.i.i.i, align 8, !tbaa !75, !alias.scope !156
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !60, !alias.scope !157
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !60, !alias.scope !156
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !75, !alias.scope !157
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %.not.i.i.i = icmp eq ptr %i.ab, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIS_IjSaIjEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !154

_ZNSt6vectorIS_IjSaIjEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIS_IjSaIjEESaIS1_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseISt6vectorIjSaIjEESaIS2_EE13_M_deallocateEPS2_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIS_IjSaIjEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !155
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #19
  br label %_ZNSt12_Vector_baseISt6vectorIjSaIjEESaIS2_EE13_M_deallocateEPS2_m.exit37

_ZNSt12_Vector_baseISt6vectorIjSaIjEESaIS2_EE13_M_deallocateEPS2_m.exit37: ; preds = %_ZNSt6vectorIS_IjSaIjEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !57
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !58
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !155
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPSt6vectorIjSaIjEEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseISt6vectorIjSaIjEESaIS2_EE13_M_deallocateEPS2_m.exit37, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIS_IlSaIlEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !66     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !162
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 384307168202282325, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPSt6vectorIlSaIlEEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPSt6vectorIlSaIlEEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 24                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !67
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIS_IlSaIlEESaIS1_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #18
  unreachable

_ZNKSt6vectorIS_IlSaIlEESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 384307168202282325) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 24
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #20 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIS_IlSaIlEESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorIS_IlSaIlEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIS_IlSaIlEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !164)
  %i.x = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !33, !alias.scope !164
  store <2 x ptr> %i.x, ptr %.012.i.i.i, align 8, !tbaa !33, !alias.scope !163
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !70, !alias.scope !164
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !70, !alias.scope !163
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !33, !alias.scope !164
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %.not.i.i.i = icmp eq ptr %i.ab, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !161

_ZNSt6vectorIS_IlSaIlEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIS_IlSaIlEESaIS1_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EE13_M_deallocateEPS2_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIS_IlSaIlEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !162
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #19
  br label %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EE13_M_deallocateEPS2_m.exit37

_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EE13_M_deallocateEPS2_m.exit37: ; preds = %_ZNSt6vectorIS_IlSaIlEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !66
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !67
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !162
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPSt6vectorIlSaIlEEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EE13_M_deallocateEPS2_m.exit37, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  %i.b = icmp eq i64 %2, 0
  %or.cond.i = or i1 %i.a, %i.b
  br i1 %or.cond.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sdiv i64 9223372036854775807, %2
  %i.d = icmp sgt i64 %1, %i.c
  br i1 %i.d, label %bb.c, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #18
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit: ; preds = %bb.a, %bb.b
  %i.f = mul nsw i64 %2, %1                       ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !73
  %.not.i = icmp eq i64 %i.f, %i.h
  br i1 %.not.i, label %_ZN5Eigen12DenseStorageIiLin1ELin1ELi1ELi0EE6resizeElll.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit
  %i.i = load ptr, ptr %0, align 8, !tbaa !74
  tail call void @free(ptr noundef %i.i) #16
  %i.j = icmp sgt i64 %i.f, 0
  br i1 %i.j, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.k = icmp samesign ugt i64 %i.f, 4611686018427387903
  br i1 %i.k, label %bb.f, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @__cxa_allocate_exception(i64 8) #16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.l, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #18
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i: ; preds = %bb.e
  %i.m = shl nuw i64 %i.f, 2
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #17 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %.sink.split.i

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !29
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #18
  unreachable

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i, %bb.d
  %.sink.i = phi ptr [ %i.n, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i ], [ null, %bb.d ]
  store ptr %.sink.i, ptr %0, align 8, !tbaa !74
  br label %_ZN5Eigen12DenseStorageIiLin1ELin1ELi1ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIiLin1ELin1ELi1ELi0EE6resizeElll.exit: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, %.sink.split.i
  store i64 %1, ptr %i.g, align 8, !tbaa !73
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !47     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !169
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 384307168202282325, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPSt6vectorIiSaIiEEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPSt6vectorIiSaIiEEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 24                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !48
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #18
  unreachable

_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 384307168202282325) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 24
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #20 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  %i.x = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !75, !alias.scope !171
  store <2 x ptr> %i.x, ptr %.012.i.i.i, align 8, !tbaa !75, !alias.scope !170
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !51, !alias.scope !171
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !51, !alias.scope !170
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !75, !alias.scope !171
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %.not.i.i.i = icmp eq ptr %i.ab, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !168

_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !169
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #19
  br label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit37

_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit37: ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !47
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !48
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !169
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPSt6vectorIiSaIiEEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE13_M_deallocateEPS2_m.exit37, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold noreturn }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { nounwind }
attributes #17 = { nounwind allocsize(0) }
attributes #18 = { noreturn }
attributes #19 = { builtin nounwind }
attributes #20 = { builtin allocsize(0) }

!llvm.module.flags = !{!5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !27}
!1 = distinct !{!1, !27}
!2 = distinct !{!2, !27}
!3 = distinct !{!3, !27}
!4 = distinct !{!4, !27}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!10, !10, i64 0}
!15 = !{!"any pointer", !10, i64 0}
!16 = !{!"p1 long", !15, i64 0}
!17 = !{!"long", !10, i64 0}
!18 = !{!"_ZTSN5Eigen12DenseStorageIlLin1ELin1ELi1ELi0EEE", !16, i64 0, !17, i64 8}
!19 = !{!18, !17, i64 8}
!20 = !{!18, !16, i64 0}
!21 = !{!17, !17, i64 0}
!22 = !{!"p1 int", !15, i64 0}
!23 = !{!"_ZTSN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EEE", !22, i64 0, !17, i64 8, !17, i64 16}
!24 = !{!23, !17, i64 8}
!25 = !{!23, !22, i64 0}
!26 = !{!11, !11, i64 0}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{!"vtable pointer", !9, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"llvm.loop.isvectorized", i32 1}
!31 = !{!"llvm.loop.unroll.runtime.disable"}
!32 = !{!"llvm.loop.unroll.disable"}
!33 = !{!16, !16, i64 0}
!34 = !{!"p1 _ZTSSt6vectorImSaImEE", !15, i64 0}
!35 = !{!"_ZTSNSt12_Vector_baseISt6vectorImSaImEESaIS2_EE17_Vector_impl_dataE", !34, i64 0, !34, i64 8, !34, i64 16}
!36 = !{!35, !34, i64 0}
!37 = !{!35, !34, i64 8}
!38 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !16, i64 0, !16, i64 8, !16, i64 16}
!39 = !{!38, !16, i64 0}
!40 = !{!38, !16, i64 16}
!41 = !{!38, !16, i64 8}
!42 = !{!"p1 double", !15, i64 0}
!43 = !{!"_ZTSN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEE", !42, i64 0, !17, i64 8, !17, i64 16}
!44 = !{!43, !17, i64 8}
!45 = !{!"p1 _ZTSSt6vectorIiSaIiEE", !15, i64 0}
!46 = !{!"_ZTSNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE17_Vector_impl_dataE", !45, i64 0, !45, i64 8, !45, i64 16}
!47 = !{!46, !45, i64 0}
!48 = !{!46, !45, i64 8}
!49 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !22, i64 0, !22, i64 8, !22, i64 16}
!50 = !{!49, !22, i64 0}
!51 = !{!49, !22, i64 16}
!52 = !{!23, !17, i64 16}
!53 = !{!"llvm.loop.unswitch.partial.disable"}
!54 = !{!49, !22, i64 8}
!55 = !{!"p1 _ZTSSt6vectorIjSaIjEE", !15, i64 0}
!56 = !{!"_ZTSNSt12_Vector_baseISt6vectorIjSaIjEESaIS2_EE17_Vector_impl_dataE", !55, i64 0, !55, i64 8, !55, i64 16}
!57 = !{!56, !55, i64 0}
!58 = !{!56, !55, i64 8}
!59 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !22, i64 0, !22, i64 8, !22, i64 16}
!60 = !{!59, !22, i64 16}
!61 = !{!"_ZTSN5Eigen12DenseStorageIiLin1ELin1ELi3ELi0EEE", !22, i64 0, !17, i64 8}
!62 = !{!61, !17, i64 8}
!63 = !{!61, !22, i64 0}
!64 = !{!"p1 _ZTSSt6vectorIlSaIlEE", !15, i64 0}
!65 = !{!"_ZTSNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EE17_Vector_impl_dataE", !64, i64 0, !64, i64 8, !64, i64 16}
!66 = !{!65, !64, i64 0}
!67 = !{!65, !64, i64 8}
!68 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE17_Vector_impl_dataE", !16, i64 0, !16, i64 8, !16, i64 16}
!69 = !{!68, !16, i64 0}
!70 = !{!68, !16, i64 16}
!71 = !{!68, !16, i64 8}
!72 = !{!"_ZTSN5Eigen12DenseStorageIiLin1ELin1ELi1ELi0EEE", !22, i64 0, !17, i64 8}
!73 = !{!72, !17, i64 8}
!74 = !{!72, !22, i64 0}
!75 = !{!22, !22, i64 0}
!76 = distinct !{!76, !27}
!77 = distinct !{!77, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIlLin1ELi1ELi0ELin1ELi1EEEElsERKl"}
!78 = distinct !{!78, !77, !"_ZN5Eigen9DenseBaseINS_6MatrixIlLin1ELi1ELi0ELin1ELi1EEEElsERKl: argument 0"}
!79 = distinct !{!79, !27, !30, !31}
!80 = distinct !{!80, !32}
!81 = distinct !{!81, !27, !30}
!82 = distinct !{!82, !27}
!83 = !{!78}
!84 = distinct !{!84, !27}
!85 = !{!"_ZTSN5Eigen12DenseStorageIiLin1ELin1ELi3ELi1EEE", !22, i64 0, !17, i64 8}
!86 = !{!85, !17, i64 8}
!87 = !{!85, !22, i64 0}
!88 = distinct !{!88, !27, !53}
!89 = distinct !{!89, !27}
!90 = !{!"_ZTSN5Eigen12DenseStorageIdLin1ELin1ELi3ELi1EEE", !42, i64 0, !17, i64 8}
!91 = !{!90, !17, i64 8}
!92 = distinct !{!92, !27}
!93 = distinct !{!93, !27, !53}
!94 = distinct !{!94, !27}
!95 = !{!59, !22, i64 0}
!96 = !{!"_ZTSN5Eigen12DenseStorageIjLin1ELin1ELin1ELi1EEE", !22, i64 0, !17, i64 8, !17, i64 16}
!97 = !{!96, !17, i64 8}
!98 = !{!96, !17, i64 16}
!99 = !{!96, !22, i64 0}
!100 = !{!59, !22, i64 8}
!101 = !{!"_ZTSN5Eigen12DenseStorageIdLin1ELin1ELi3ELi0EEE", !42, i64 0, !17, i64 8}
!102 = !{!101, !17, i64 8}
!103 = distinct !{!103, !27}
!104 = distinct !{!104, !27, !53}
!105 = distinct !{!105, !27}
!106 = !{!43, !17, i64 16}
!107 = !{!43, !42, i64 0}
!108 = !{!"double", !10, i64 0}
!109 = !{!108, !108, i64 0}
!110 = distinct !{!110, !27, !53}
!111 = distinct !{!111, !27}
!112 = distinct !{!112, !27, !53}
!113 = distinct !{!113, !27}
!114 = !{!"_ZTSN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EEE", !42, i64 0, !17, i64 8}
!115 = !{!114, !17, i64 8}
!116 = distinct !{!116, !27}
!117 = distinct !{!117, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEElsERKi"}
!118 = distinct !{!118, !117, !"_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEElsERKi: argument 0"}
!119 = distinct !{!119, !27, !30, !31}
!120 = distinct !{!120, !32}
!121 = distinct !{!121, !27, !30}
!122 = distinct !{!122, !27, !30, !31}
!123 = distinct !{!123, !32}
!124 = distinct !{!124, !27, !30}
!125 = distinct !{!125, !27, !30, !31}
!126 = distinct !{!126, !32}
!127 = distinct !{!127, !27, !30}
!128 = distinct !{!128, !27}
!129 = !{!118}
!130 = distinct !{!130, !27}
!131 = distinct !{!131, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEElsERKi"}
!132 = distinct !{!132, !131, !"_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEElsERKi: argument 0"}
!133 = distinct !{!133, !27, !30, !31}
!134 = distinct !{!134, !32}
!135 = distinct !{!135, !27, !30}
!136 = distinct !{!136, !27, !30, !31}
!137 = distinct !{!137, !32}
!138 = distinct !{!138, !27, !30}
!139 = distinct !{!139, !27, !30, !31}
!140 = distinct !{!140, !32}
!141 = distinct !{!141, !27, !30}
!142 = distinct !{!142, !27}
!143 = !{!132}
!144 = distinct !{!144, i1 true, !"_ZSt19__relocate_object_aISt6vectorImSaImEES2_SaIS2_EEvPT_PT0_RT1_"}
!145 = distinct !{!145, !144, !"_ZSt19__relocate_object_aISt6vectorImSaImEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!146 = distinct !{!146, !144, !"_ZSt19__relocate_object_aISt6vectorImSaImEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!147 = distinct !{!147, !27}
!148 = !{!35, !34, i64 16}
!149 = !{!145}
!150 = !{!146}
!151 = distinct !{!151, i1 true, !"_ZSt19__relocate_object_aISt6vectorIjSaIjEES2_SaIS2_EEvPT_PT0_RT1_"}
!152 = distinct !{!152, !151, !"_ZSt19__relocate_object_aISt6vectorIjSaIjEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!153 = distinct !{!153, !151, !"_ZSt19__relocate_object_aISt6vectorIjSaIjEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!154 = distinct !{!154, !27}
!155 = !{!56, !55, i64 16}
!156 = !{!152}
!157 = !{!153}
!158 = distinct !{!158, i1 true, !"_ZSt19__relocate_object_aISt6vectorIlSaIlEES2_SaIS2_EEvPT_PT0_RT1_"}
!159 = distinct !{!159, !158, !"_ZSt19__relocate_object_aISt6vectorIlSaIlEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!160 = distinct !{!160, !158, !"_ZSt19__relocate_object_aISt6vectorIlSaIlEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!161 = distinct !{!161, !27}
!162 = !{!65, !64, i64 16}
!163 = !{!159}
!164 = !{!160}
!165 = distinct !{!165, i1 true, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_"}
!166 = distinct !{!166, !165, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!167 = distinct !{!167, !165, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!168 = distinct !{!168, !27}
!169 = !{!46, !45, i64 16}
!170 = !{!166}
!171 = !{!167}
end_hunk_0
