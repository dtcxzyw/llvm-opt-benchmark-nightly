Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/yolov3detectionoutput_x86_avx512?download=true
inline.NumInlined: 257
inline.NumDeleted: 140
begin_hunk_0
@2 = private unnamed_addr constant %struct.ident_t { i32 0, i32 2, i32 0, i32 22, ptr @0 }, align 8
@.str = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"vector::_M_range_insert\00", align 1

@_ZN4ncnn32Yolov3DetectionOutput_x86_avx512C1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN4ncnn32Yolov3DetectionOutput_x86_avx512C2Ev

; Function Attrs: nounwind
declare void @_ZN4ncnn21Yolov3DetectionOutputD2Ev(ptr noundef nonnull align 8 dead_on_return(456) dereferenceable(456)) unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4ncnn32Yolov3DetectionOutput_x86_avx512D0Ev(ptr noundef nonnull align 8 dereferenceable(456) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZN4ncnn21Yolov3DetectionOutputD2Ev(ptr noundef nonnull align 8 dead_on_return(456) dereferenceable(456) %0) #6
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 456) #19
  ret void
}

declare noundef i32 @_ZN4ncnn21Yolov3DetectionOutput10load_paramERKNS_9ParamDictE(ptr noundef nonnull align 8 dereferenceable(456), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer10load_modelERKNS_8ModelBinE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer15create_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -100, 1) i32 @_ZNK4ncnn32Yolov3DetectionOutput_x86_avx5127forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %3) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.8", align 8     ; 16 uses
  %5 = alloca %"class.std::vector.13", align 8    ; 14 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %6 = alloca %"class.std::vector.19", align 8    ; 12 uses
  %i.g = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !59
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !60
  %i.j = load ptr, ptr %1, align 8, !tbaa !61
  %.not72154.not = icmp eq ptr %i.i, %i.j
  br i1 %.not72154.not, label %.critedge78, label %.lr.ph157

.lr.ph157:                                        ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph157, %bb.w
  %.056155 = phi i64 [ 0, %.lr.ph157 ], [ %i.dg, %bb.w ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !62
  %i.s = load i32, ptr %i.k, align 4, !tbaa !34   ; 3 uses
  %.not127 = icmp ne i32 %i.s, 0
  call void @llvm.assume(i1 %.not127)
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  %i.u = icmp slt i32 %i.s, 0
  br i1 %i.u, label %bb.c, label %_ZNKSt6vectorIS_IN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #20
          to label %.noexc107 unwind label %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc107:                                        ; preds = %bb.c
  unreachable

_ZNKSt6vectorIS_IN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.b
  %i.v = mul nuw nsw i64 %i.t, 24                 ; 2 uses
  %i.w = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #21
          to label %.noexc108 unwind label %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc108:                                        ; preds = %_ZNKSt6vectorIS_IN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.w, i8 0, i64 %i.v, i1 false)
  store ptr %i.w, ptr %5, align 8, !tbaa !36
  %.idx = mul nuw nsw i64 %i.t, 24                ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx ; 2 uses
  store ptr %i.x, ptr %i.l, align 8, !tbaa !37
  store ptr %i.x, ptr %i.m, align 8, !tbaa !38
  %.pre = load ptr, ptr %1, align 8, !tbaa !61
  %.pre183 = load i32, ptr %i.k, align 4, !tbaa !34 ; 2 uses
  %i.y = getelementptr inbounds nuw [72 x i8], ptr %.pre, i64 %.056155 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 44
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !39  ; 2 uses
  store i32 %i.aa, ptr %i.a, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !41 ; 2 uses
  store i32 %i.ac, ptr %i.b, align 4, !tbaa !40
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  %i.af = sdiv i32 %i.ae, %.pre183                ; 2 uses
  store i32 %i.af, ptr %i.c, align 4, !tbaa !40
  %i.ag = load i32, ptr %i.n, align 8, !tbaa !42
  %i.ah = add nsw i32 %i.ag, 5
  %.not = icmp eq i32 %i.af, %i.ah
  br i1 %.not, label %bb.d, label %.critedge

.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIS_IN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit.i, %bb.c
  %lpad.loopexit.split-lp261 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp136

bb.d:                                             ; preds = %.noexc108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  %i.ai = sext i32 %.pre183 to i64
  %i.aj = mul i64 %.056155, %i.ai
  store i64 %i.aj, ptr %i.d, align 8, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  %i.ak = load ptr, ptr %i.o, align 8, !tbaa !44
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %.056155 ; 2 uses
  %i.am = load float, ptr %i.al, align 4, !tbaa !45
  %i.an = sitofp fast i32 %i.aa to float
  %i.ao = fmul fast float %i.am, %i.an
  %i.ap = fptosi float %i.ao to i32
  store i32 %i.ap, ptr %i.e, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  %i.aq = load float, ptr %i.al, align 4, !tbaa !45
  %i.ar = sitofp fast i32 %i.ac to float
  %i.as = fmul fast float %i.aq, %i.ar
  %i.at = fptosi float %i.as to i32
  store i32 %i.at, ptr %i.f, align 4, !tbaa !40
  %i.au = load i32, ptr %i.p, align 4, !tbaa !65
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.g, i32 %i.au)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 9, ptr nonnull @_ZNK4ncnn32Yolov3DetectionOutput_x86_avx5127forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined, ptr nonnull %0, ptr nonnull %i.c, ptr nonnull %i.d, ptr nonnull %i.y, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull %i.e, ptr nonnull %i.f, ptr nonnull %5)
  %i.av = load i32, ptr %i.k, align 4, !tbaa !34
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.d
  %.pre184 = load ptr, ptr %i.q, align 8, !tbaa !59
  %.pre186 = load ptr, ptr %4, align 8, !tbaa !59
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.v, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.ax = load ptr, ptr %5, align 8, !tbaa !36    ; 3 uses
  %i.ay = load ptr, ptr %i.l, align 8, !tbaa !37  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ax, %i.ay
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge, %_ZSt8_DestroyISt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.bf, %_ZSt8_DestroyISt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EEEvPT_.exit.i.i.i ], [ %i.ax, %._crit_edge ] ; 3 uses
  %i.az = load ptr, ptr %.05.i.i.i, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EEEvPT_.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !48
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = sub i64 %i.bc, %i.bd
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.be) #19
  br label %_ZSt8_DestroyISt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EEEvPT_.exit.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bf, %i.ay
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %5, align 8, !tbaa !36
  br label %_ZSt8_DestroyIPSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %._crit_edge
  %i.bg = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.ax, %._crit_edge ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i1.i, label %bb.w, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i
  %i.bh = load ptr, ptr %i.m, align 8, !tbaa !38
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bg to i64
  %i.bk = sub i64 %i.bi, %i.bj
  call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %i.bk) #19
  br label %bb.w

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.v
  %i.bl = phi ptr [ %.pre186, %.lr.ph.preheader ], [ %i.db, %bb.v ] ; 8 uses
  %i.bm = phi ptr [ %.pre184, %.lr.ph.preheader ], [ %i.dc, %bb.v ] ; 6 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.v ] ; 2 uses
  %i.bn = load ptr, ptr %5, align 8, !tbaa !36
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.bn, i64 %indvars.iv ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !59 ; 6 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !59 ; 2 uses
  %i.bs = ptrtoint ptr %i.bm to i64               ; 2 uses
  %i.bt = ptrtoint ptr %i.bl to i64               ; 2 uses
  %i.bu = sub i64 %i.bs, %i.bt                    ; 5 uses
  %.not70.i = icmp eq ptr %i.bp, %i.br
  br i1 %.not70.i, label %bb.v, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %i.bv = ptrtoint ptr %i.br to i64
  %i.bw = ptrtoint ptr %i.bp to i64
  %i.bx = sub i64 %i.bv, %i.bw                    ; 10 uses
  %i.by = sdiv exact i64 %i.bx, 28                ; 2 uses
  %i.bz = load ptr, ptr %i.r, align 8, !tbaa !48
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = sub i64 %i.ca, %i.bs
  %.not.i109 = icmp ult i64 %i.cb, %i.bx
  br i1 %.not.i109, label %bb.k, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4ncnn21Yolov3DetectionOutput8BBoxRectESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4ncnn21Yolov3DetectionOutput8BBoxRectESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %bb.g
  %i.cc = icmp sgt i64 %i.bx, 28
  br i1 %i.cc, label %bb.h, label %bb.i, !prof !66

bb.h:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4ncnn21Yolov3DetectionOutput8BBoxRectESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bm, ptr align 4 %i.bp, i64 %i.bx, i1 false)
  %.pre185 = load ptr, ptr %4, align 8, !tbaa !59
  %.pre187 = load ptr, ptr %i.q, align 8, !tbaa !50
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4ncnn21Yolov3DetectionOutput8BBoxRectESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit.i

bb.i:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4ncnn21Yolov3DetectionOutput8BBoxRectESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.cd = icmp eq i64 %i.bx, 28
  br i1 %i.cd, label %bb.j, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4ncnn21Yolov3DetectionOutput8BBoxRectESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit.i

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.bm, ptr noundef nonnull align 4 dereferenceable(28) %i.bp, i64 28, i1 false), !tbaa.struct !67
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4ncnn21Yolov3DetectionOutput8BBoxRectESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit.i

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4ncnn21Yolov3DetectionOutput8BBoxRectESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit.i: ; preds = %bb.j, %bb.i, %bb.h
  %i.ce = phi ptr [ %i.bm, %bb.j ], [ %i.bm, %bb.i ], [ %.pre187, %bb.h ]
  %i.cf = phi ptr [ %i.bl, %bb.j ], [ %i.bl, %bb.i ], [ %.pre185, %bb.h ]
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.bx ; 2 uses
  store ptr %i.cg, ptr %i.q, align 8, !tbaa !50
  br label %bb.v

bb.k:                                             ; preds = %bb.g
  %i.ch = sdiv exact i64 %i.bu, 28                ; 4 uses
  %i.ci = sub nsw i64 329406144173384850, %i.ch
  %i.cj = icmp ult i64 %i.ci, %i.by
  br i1 %i.cj, label %bb.l, label %_ZNKSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE12_M_check_lenEmPKc.exit.i

bb.l:                                             ; preds = %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #20
          to label %.noexc112 unwind label %.loopexit.split-lp131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc112:                                        ; preds = %bb.l
  unreachable

_ZNKSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.k
  %.sroa.speculated.i.i110 = call i64 @llvm.umax.i64(i64 %i.ch, i64 %i.by)
  %i.ck = add nsw i64 %.sroa.speculated.i.i110, %i.ch ; 2 uses
  %i.cl = icmp ult i64 %i.ck, %i.ch
  %i.cm = call i64 @llvm.umin.i64(i64 %i.ck, i64 329406144173384850)
  %i.cn = select i1 %i.cl, i64 329406144173384850, i64 %i.cm ; 3 uses
  %.not.i.i111 = icmp eq i64 %i.cn, 0
  br i1 %.not.i.i111, label %_ZNSt12_Vector_baseIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE11_M_allocateEm.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNKSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE12_M_check_lenEmPKc.exit.i
  %i.co = mul nuw nsw i64 %i.cn, 28
  %i.cp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.co) #21
          to label %_ZNSt12_Vector_baseIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE11_M_allocateEm.exit.i unwind label %.loopexit.split-lp131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt12_Vector_baseIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.m, %_ZNKSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE12_M_check_lenEmPKc.exit.i
  %i.cq = phi ptr [ null, %_ZNKSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE12_M_check_lenEmPKc.exit.i ], [ %i.cp, %bb.m ] ; 6 uses
  %i.cr = icmp sgt i64 %i.bu, 28
  br i1 %i.cr, label %bb.n, label %bb.o, !prof !66

bb.n:                                             ; preds = %_ZNSt12_Vector_baseIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE11_M_allocateEm.exit.i
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.cq, ptr align 4 %i.bl, i64 %i.bu, i1 false)
  br label %bb.q

bb.o:                                             ; preds = %_ZNSt12_Vector_baseIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE11_M_allocateEm.exit.i
  %i.cs = icmp eq i64 %i.bu, 28
  br i1 %i.cs, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.cq, ptr noundef nonnull align 4 dereferenceable(28) %i.bl, i64 28, i1 false), !tbaa.struct !67
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.ct = getelementptr inbounds i8, ptr %i.cq, i64 %i.bu ; 3 uses
  %i.cu = icmp sgt i64 %i.bx, 28
  br i1 %i.cu, label %7, label %bb.r, !prof !66

7:                                                ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ct, ptr align 4 %i.bp, i64 %i.bx, i1 false)
  br label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.cv = icmp eq i64 %i.bx, 28
  br i1 %i.cv, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.ct, ptr noundef nonnull align 4 dereferenceable(28) %i.bp, i64 28, i1 false), !tbaa.struct !67
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %7
  %i.cw = getelementptr inbounds i8, ptr %i.ct, i64 %i.bx ; 2 uses
  %.not.i55.i = icmp eq ptr %i.bl, null
  br i1 %.not.i55.i, label %_ZNSt12_Vector_baseIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE13_M_deallocateEPS2_m.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cx = load ptr, ptr %i.r, align 8, !tbaa !48
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = sub i64 %i.cy, %i.bt
  call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef %i.cz) #19
  br label %_ZNSt12_Vector_baseIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE13_M_deallocateEPS2_m.exit.i

_ZNSt12_Vector_baseIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %bb.u, %bb.t
  store ptr %i.cq, ptr %4, align 8, !tbaa !47
  store ptr %i.cw, ptr %i.q, align 8, !tbaa !50
  %i.da = getelementptr inbounds nuw [28 x i8], ptr %i.cq, i64 %i.cn
  store ptr %i.da, ptr %i.r, align 8, !tbaa !48
  br label %bb.v

bb.v:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4ncnn21Yolov3DetectionOutput8BBoxRectESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit.i, %.lr.ph, %_ZNSt12_Vector_baseIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE13_M_deallocateEPS2_m.exit.i
  %i.db = phi ptr [ %i.cf, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4ncnn21Yolov3DetectionOutput8BBoxRectESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit.i ], [ %i.bl, %.lr.ph ], [ %i.cq, %_ZNSt12_Vector_baseIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE13_M_deallocateEPS2_m.exit.i ]
  %i.dc = phi ptr [ %i.cg, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4ncnn21Yolov3DetectionOutput8BBoxRectESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit.i ], [ %i.bm, %.lr.ph ], [ %i.cw, %_ZNSt12_Vector_baseIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE13_M_deallocateEPS2_m.exit.i ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dd = load i32, ptr %i.k, align 4, !tbaa !34
  %i.de = sext i32 %i.dd to i64
  %i.df = icmp slt i64 %indvars.iv.next, %i.de
  br i1 %i.df, label %.lr.ph, label %._crit_edge, !llvm.loop !55

.loopexit.split-lp131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.l
  %lpad.loopexit.split-lp258 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %.loopexit.split-lp136

bb.w:                                             ; preds = %bb.f, %_ZSt8_DestroyIPSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  %i.dg = add nuw i64 %.056155, 1                 ; 2 uses
  %i.dh = load ptr, ptr %i.h, align 8, !tbaa !60
  %i.di = load ptr, ptr %1, align 8, !tbaa !61
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = sdiv exact i64 %i.dl, 72
  %.not72 = icmp ult i64 %i.dg, %i.dm
  br i1 %.not72, label %bb.b, label %.critedge78, !llvm.loop !56

.loopexit.split-lp136:                            ; preds = %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp258, %.loopexit.split-lp131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp261, %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIS_IN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  br label %bb.ar

.critedge:                                        ; preds = %.noexc108
  %i.dn = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %.lr.ph.i.i.i81

.lr.ph.i.i.i81:                                   ; preds = %.critedge, %_ZSt8_DestroyISt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EEEvPT_.exit.i.i.i84
  %.05.i.i.i82 = phi ptr [ %i.du, %_ZSt8_DestroyISt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EEEvPT_.exit.i.i.i84 ], [ %i.w, %.critedge ] ; 3 uses
  %i.do = load ptr, ptr %.05.i.i.i82, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i.i.i.i.i83 = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i.i.i.i.i83, label %_ZSt8_DestroyISt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EEEvPT_.exit.i.i.i84, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i81
  %i.dp = getelementptr inbounds nuw i8, ptr %.05.i.i.i82, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !48
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = ptrtoint ptr %i.do to i64
  %i.dt = sub i64 %i.dr, %i.ds
  call void @_ZdlPvm(ptr noundef nonnull %i.do, i64 noundef %i.dt) #19
  br label %_ZSt8_DestroyISt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EEEvPT_.exit.i.i.i84

_ZSt8_DestroyISt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EEEvPT_.exit.i.i.i84: ; preds = %bb.x, %.lr.ph.i.i.i81
  %i.du = getelementptr inbounds nuw i8, ptr %.05.i.i.i82, i64 24 ; 2 uses
  %.not.i.i.i85 = icmp eq ptr %i.du, %i.dn
  br i1 %.not.i.i.i85, label %_ZSt8_DestroyIPSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i86, label %.lr.ph.i.i.i81, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i86: ; preds = %_ZSt8_DestroyISt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EEEvPT_.exit.i.i.i84
  %.pr.i87 = load ptr, ptr %5, align 8, !tbaa !36 ; 3 uses
  %.not.i.i1.i89 = icmp eq ptr %.pr.i87, null
  br i1 %.not.i.i1.i89, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i86
  %i.dv = load ptr, ptr %i.m, align 8, !tbaa !38
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = ptrtoint ptr %.pr.i87 to i64
  %i.dy = sub i64 %i.dw, %i.dx
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i87, i64 noundef %i.dy) #19
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZSt8_DestroyIPSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i86
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  br label %bb.ap

.critedge78:                                      ; preds = %bb.w, %bb.a
  invoke void @_ZNK4ncnn21Yolov3DetectionOutput21qsort_descent_inplaceERSt6vectorINS0_8BBoxRectESaIS2_EE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %.critedge78
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !69
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !70
  invoke void @_ZNK4ncnn21Yolov3DetectionOutput17nms_sorted_bboxesERSt6vectorINS0_8BBoxRectESaIS2_EERS1_ImSaImEEf(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %6, float noundef nofpclass(nan inf) %i.ea)
          to label %.preheader128 unwind label %bb.ac

.preheader128:                                    ; preds = %bb.aa
  %i.eb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !72 ; 2 uses
  %i.ed = load ptr, ptr %6, align 8, !tbaa !73    ; 2 uses
  %.not168 = icmp eq ptr %i.ec, %i.ed
  br i1 %.not168, label %._crit_edge163, label %.lr.ph162

._crit_edge163.loopexit:                          ; preds = %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE9push_backERKS2_.exit
  %i.ee = ptrtoint ptr %.sroa.10.1 to i64
  br label %._crit_edge163

._crit_edge163:                                   ; preds = %._crit_edge163.loopexit, %.preheader128
  %.sroa.0.0.lcssa = phi ptr [ null, %.preheader128 ], [ %.sroa.0.1, %._crit_edge163.loopexit ] ; 5 uses
  %.sroa.10.0.lcssa = phi i64 [ 0, %.preheader128 ], [ %i.ee, %._crit_edge163.loopexit ]
  %.sroa.15.0.lcssa = phi ptr [ null, %.preheader128 ], [ %.sroa.15.1, %._crit_edge163.loopexit ] ; 2 uses
  %i.ef = ptrtoint ptr %.sroa.0.0.lcssa to i64    ; 2 uses
  %i.eg = sub i64 %.sroa.10.0.lcssa, %i.ef
  %i.eh = sdiv exact i64 %i.eg, 28                ; 2 uses
  %i.ei = trunc i64 %i.eh to i32                  ; 3 uses
  %i.ej = icmp eq i32 %i.ei, 0
  br i1 %i.ej, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %bb.ai

bb.ab:                                            ; preds = %.critedge78
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.ac:                                            ; preds = %bb.aa
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit

.lr.ph162:                                        ; preds = %.preheader128, %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE9push_backERKS2_.exit
  %i.em = phi ptr [ %i.fg, %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE9push_backERKS2_.exit ], [ %i.ed, %.preheader128 ] ; 2 uses
  %i.en = phi ptr [ %i.fh, %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE9push_backERKS2_.exit ], [ %i.ec, %.preheader128 ]
  %.060161 = phi i64 [ %i.fi, %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE9push_backERKS2_.exit ], [ 0, %.preheader128 ] ; 2 uses
  %.sroa.15.0160 = phi ptr [ %.sroa.15.1, %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE9push_backERKS2_.exit ], [ null, %.preheader128 ] ; 5 uses
  %.sroa.10.0159 = phi ptr [ %.sroa.10.1, %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE9push_backERKS2_.exit ], [ null, %.preheader128 ] ; 3 uses
  %.sroa.0.0158 = phi ptr [ %.sroa.0.1, %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE9push_backERKS2_.exit ], [ null, %.preheader128 ] ; 7 uses
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %.060161
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !43
  %i.eq = load ptr, ptr %4, align 8, !tbaa !47
  %i.er = getelementptr inbounds nuw [28 x i8], ptr %i.eq, i64 %i.ep ; 2 uses
  %.not.i = icmp eq ptr %.sroa.10.0159, %.sroa.15.0160
  br i1 %.not.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.10.0159, ptr noundef nonnull align 4 dereferenceable(28) %i.er, i64 28, i1 false), !tbaa.struct !67
  br label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE9push_backERKS2_.exit

bb.ae:                                            ; preds = %.lr.ph162
  %i.es = ptrtoint ptr %.sroa.15.0160 to i64
  %i.et = ptrtoint ptr %.sroa.0.0158 to i64
  %i.eu = sub i64 %i.es, %i.et                    ; 6 uses
  %i.ev = icmp eq i64 %i.eu, 9223372036854775800
  br i1 %i.ev, label %bb.af, label %_ZNKSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #20
          to label %.noexc92 unwind label %.loopexit.split-lp

.noexc92:                                         ; preds = %bb.af
  unreachable

_ZNKSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ae
  %i.ew = sdiv exact i64 %i.eu, 28                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ew, i64 1)
  %i.ex = add nsw i64 %.sroa.speculated.i.i.i, %i.ew ; 2 uses
  %i.ey = icmp ult i64 %i.ex, %i.ew
  %i.ez = call i64 @llvm.umin.i64(i64 %i.ex, i64 329406144173384850)
  %i.fa = select i1 %i.ey, i64 329406144173384850, i64 %i.ez ; 3 uses
  %.not.i.i.i91 = icmp ne i64 %i.fa, 0
  call void @llvm.assume(i1 %.not.i.i.i91)
  %i.fb = mul nuw nsw i64 %i.fa, 28
  %i.fc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fb) #21
          to label %.noexc93 unwind label %.loopexit ; 4 uses

.noexc93:                                         ; preds = %_ZNKSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.fd = getelementptr inbounds i8, ptr %i.fc, i64 %i.eu ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.fd, ptr noundef nonnull align 4 dereferenceable(28) %i.er, i64 28, i1 false), !tbaa.struct !67
  %i.fe = icmp sgt i64 %i.eu, 0
  br i1 %i.fe, label %bb.ag, label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.ag:                                            ; preds = %.noexc93
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fc, ptr align 4 %.sroa.0.0158, i64 %i.eu, i1 false)
  br label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.ag, %.noexc93
  %.not.i17.i.i = icmp eq ptr %.sroa.0.0158, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0158, i64 noundef %i.eu) #19
  br label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.ah, %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.ff = getelementptr inbounds nuw [28 x i8], ptr %i.fc, i64 %i.fa
  %.pre188 = load ptr, ptr %i.eb, align 8, !tbaa !72
  %.pre189 = load ptr, ptr %6, align 8, !tbaa !73
  br label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE9push_backERKS2_.exit: ; preds = %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.ad
  %i.fg = phi ptr [ %.pre189, %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.em, %bb.ad ] ; 2 uses
  %i.fh = phi ptr [ %.pre188, %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.en, %bb.ad ] ; 2 uses
  %.sroa.0.1 = phi ptr [ %i.fc, %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.0.0158, %bb.ad ] ; 2 uses
  %.pn126 = phi ptr [ %i.fd, %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.10.0159, %bb.ad ]
  %.sroa.15.1 = phi ptr [ %i.ff, %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.15.0160, %bb.ad ] ; 2 uses
  %.sroa.10.1 = getelementptr inbounds nuw i8, ptr %.pn126, i64 28 ; 2 uses
  %i.fi = add nuw i64 %.060161, 1                 ; 2 uses
  %i.fj = ptrtoint ptr %i.fh to i64
  %i.fk = ptrtoint ptr %i.fg to i64
  %i.fl = sub i64 %i.fj, %i.fk
  %i.fm = ashr exact i64 %i.fl, 3
  %i.fn = icmp ult i64 %i.fi, %i.fm
  br i1 %i.fn, label %.lr.ph162, label %._crit_edge163.loopexit, !llvm.loop !57

bb.ai:                                            ; preds = %._crit_edge163
  %i.fo = load ptr, ptr %2, align 8, !tbaa !61    ; 6 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !74
  invoke void @_ZN4ncnn3Mat6createEiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.fo, i32 noundef 6, i32 noundef %i.ei, i64 noundef 4, ptr noundef %i.fq)
          to label %bb.aj unwind label %.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ai
  %i.fr = load ptr, ptr %i.fo, align 8, !tbaa !44 ; 2 uses
  %i.fs = icmp eq ptr %i.fr, null
  br i1 %i.fs, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %_ZNK4ncnn3Mat5emptyEv.exit

_ZNK4ncnn3Mat5emptyEv.exit:                       ; preds = %bb.aj
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fo, i64 64
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !51
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fo, i64 56
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !63
  %i.fx = sext i32 %i.fw to i64
  %i.fy = mul i64 %i.fu, %i.fx
  %i.fz = icmp eq i64 %i.fy, 0
  br i1 %i.fz, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %.preheader

.preheader:                                       ; preds = %_ZNK4ncnn3Mat5emptyEv.exit
  %i.ga = icmp sgt i32 %i.ei, 0
  br i1 %i.ga, label %.lr.ph167, label %_ZNK4ncnn3Mat5emptyEv.exit.thread

.lr.ph167:                                        ; preds = %.preheader
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fo, i64 44
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !39
  %i.gd = sext i32 %i.gc to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !52
  %factor.op.mul = mul i64 %i.gf, %i.gd
  %wide.trip.count = and i64 %i.eh, 2147483647
  br label %bb.am

.loopexit:                                        ; preds = %_ZNKSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

.loopexit.split-lp:                               ; preds = %bb.ai, %bb.af
  %.sroa.0.0148 = phi ptr [ %.sroa.0.0.lcssa, %bb.ai ], [ %.sroa.0.0158, %bb.af ]
  %.sroa.15.0142 = phi ptr [ %.sroa.15.0.lcssa, %bb.ai ], [ %.sroa.15.0160, %bb.af ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.ak:                                            ; preds = %.loopexit.split-lp, %.loopexit
  %.sroa.0.0147 = phi ptr [ %.sroa.0.0158, %.loopexit ], [ %.sroa.0.0148, %.loopexit.split-lp ] ; 3 uses
  %.sroa.15.0141 = phi ptr [ %.sroa.15.0160, %.loopexit ], [ %.sroa.15.0142, %.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i94 = icmp eq ptr %.sroa.0.0147, null
  br i1 %.not.i.i.i94, label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gg = ptrtoint ptr %.sroa.15.0141 to i64
  %i.gh = ptrtoint ptr %.sroa.0.0147 to i64
  %i.gi = sub i64 %i.gg, %i.gh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0147, i64 noundef %i.gi) #19
  br label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit

bb.am:                                            ; preds = %.lr.ph167, %bb.am
  %indvars.iv180 = phi i64 [ 0, %.lr.ph167 ], [ %indvars.iv.next181, %bb.am ] ; 3 uses
  %i.gj = getelementptr inbounds nuw [28 x i8], ptr %.sroa.0.0.lcssa, i64 %indvars.iv180 ; 6 uses
  %i.gk = load float, ptr %i.gj, align 4, !tbaa !76
  %.reass = mul i64 %factor.op.mul, %indvars.iv180
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.reass ; 6 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 24
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !77
  %i.go = sitofp fast i32 %i.gn to float
  %i.gp = fadd fast float %i.go, 1.000000e+00
  store float %i.gp, ptr %i.gl, align 4, !tbaa !45
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gl, i64 4
  store float %i.gk, ptr %i.gq, align 4, !tbaa !45
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  %i.gs = load float, ptr %i.gr, align 4, !tbaa !78
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  store float %i.gs, ptr %i.gt, align 4, !tbaa !45
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !79
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gl, i64 12
  store float %i.gv, ptr %i.gw, align 4, !tbaa !45
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gj, i64 12
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !80
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  store float %i.gy, ptr %i.gz, align 4, !tbaa !45
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !81
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gl, i64 20
  store float %i.hb, ptr %i.hc, align 4, !tbaa !45
  %indvars.iv.next181 = add nuw nsw i64 %indvars.iv180, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next181, %wide.trip.count
  br i1 %exitcond.not, label %_ZNK4ncnn3Mat5emptyEv.exit.thread.thread, label %bb.am, !llvm.loop !58

_ZNK4ncnn3Mat5emptyEv.exit.thread:                ; preds = %.preheader, %bb.aj, %_ZNK4ncnn3Mat5emptyEv.exit, %._crit_edge163
  %.4 = phi i32 [ 0, %._crit_edge163 ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit ], [ -100, %bb.aj ], [ 0, %.preheader ] ; 2 uses
  %.not.i.i.i95 = icmp eq ptr %.sroa.0.0.lcssa, null
  br i1 %.not.i.i.i95, label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit96, label %_ZNK4ncnn3Mat5emptyEv.exit.thread.thread

_ZNK4ncnn3Mat5emptyEv.exit.thread.thread:         ; preds = %bb.am, %_ZNK4ncnn3Mat5emptyEv.exit.thread
  %.4223 = phi i32 [ %.4, %_ZNK4ncnn3Mat5emptyEv.exit.thread ], [ 0, %bb.am ]
  %i.hd = ptrtoint ptr %.sroa.15.0.lcssa to i64
  %i.he = sub i64 %i.hd, %i.ef
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef %i.he) #19
  br label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit96

_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit96: ; preds = %_ZNK4ncnn3Mat5emptyEv.exit.thread, %_ZNK4ncnn3Mat5emptyEv.exit.thread.thread
  %.4224 = phi i32 [ %.4, %_ZNK4ncnn3Mat5emptyEv.exit.thread ], [ %.4223, %_ZNK4ncnn3Mat5emptyEv.exit.thread.thread ]
  %i.hf = load ptr, ptr %6, align 8, !tbaa !73    ; 3 uses
  %.not.i.i.i97 = icmp eq ptr %i.hf, null
  br i1 %.not.i.i.i97, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit96
  %i.hg = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !82
  %i.hi = ptrtoint ptr %i.hh to i64
  %i.hj = ptrtoint ptr %i.hf to i64
  %i.hk = sub i64 %i.hi, %i.hj
  call void @_ZdlPvm(ptr noundef nonnull %i.hf, i64 noundef %i.hk) #19
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit96, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  br label %bb.ap

_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit: ; preds = %bb.al, %bb.ak, %bb.ac
  %.pn73.pn = phi { ptr, i32 } [ %i.el, %bb.ac ], [ %lpad.phi, %bb.ak ], [ %lpad.phi, %bb.al ]
  %i.hl = load ptr, ptr %6, align 8, !tbaa !73    ; 3 uses
  %.not.i.i.i98 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i98, label %_ZNSt6vectorImSaImEED2Ev.exit99, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit
  %i.hm = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !82
  %i.ho = ptrtoint ptr %i.hn to i64
  %i.hp = ptrtoint ptr %i.hl to i64
  %i.hq = sub i64 %i.ho, %i.hp
  call void @_ZdlPvm(ptr noundef nonnull %i.hl, i64 noundef %i.hq) #19
  br label %_ZNSt6vectorImSaImEED2Ev.exit99

_ZNSt6vectorImSaImEED2Ev.exit99:                  ; preds = %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  br label %bb.ar

bb.ap:                                            ; preds = %bb.z, %_ZNSt6vectorImSaImEED2Ev.exit
  %.5 = phi i32 [ %.4224, %_ZNSt6vectorImSaImEED2Ev.exit ], [ -1, %bb.z ]
  %i.hr = load ptr, ptr %4, align 8, !tbaa !47    ; 3 uses
  %.not.i.i.i100 = icmp eq ptr %i.hr, null
  br i1 %.not.i.i.i100, label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit101, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hs = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !48
  %i.hu = ptrtoint ptr %i.ht to i64
  %i.hv = ptrtoint ptr %i.hr to i64
  %i.hw = sub i64 %i.hu, %i.hv
  call void @_ZdlPvm(ptr noundef nonnull %i.hr, i64 noundef %i.hw) #19
  br label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit101

_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit101: ; preds = %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  ret i32 %.5

bb.ar:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit99, %bb.ab, %.loopexit.split-lp136
  %.pn73.pn.pn = phi { ptr, i32 } [ %.pn73.pn, %_ZNSt6vectorImSaImEED2Ev.exit99 ], [ %i.ek, %bb.ab ], [ %.pn, %.loopexit.split-lp136 ]
  %i.hx = load ptr, ptr %4, align 8, !tbaa !47    ; 3 uses
  %.not.i.i.i102 = icmp eq ptr %i.hx, null
  br i1 %.not.i.i.i102, label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit103, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hy = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !48
  %i.ia = ptrtoint ptr %i.hz to i64
  %i.ib = ptrtoint ptr %i.hx to i64
  %i.ic = sub i64 %i.ia, %i.ib
  call void @_ZdlPvm(ptr noundef nonnull %i.hx, i64 noundef %i.ic) #19
  br label %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit103

_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EED2Ev.exit103: ; preds = %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  resume { ptr, i32 } %.pn73.pn.pn
}

declare noundef i32 @_ZNK4ncnn5Layer7forwardERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERNS_3MatERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn32Yolov3DetectionOutput_x86_avx512C2Ev(ptr noundef nonnull align 8 dereferenceable(456) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN4ncnn21Yolov3DetectionOutputC2Ev(ptr noundef nonnull align 8 dereferenceable(456) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn32Yolov3DetectionOutput_x86_avx512E, i64 16), ptr %0, align 8, !tbaa !84
  ret void
}

declare void @_ZN4ncnn21Yolov3DetectionOutputC2Ev(ptr noundef nonnull align 8 dereferenceable(456)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare i32 @__gxx_personality_v0(...)

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn32Yolov3DetectionOutput_x86_avx5127forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %10) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 212
  %i.f = load i32, ptr %i.e, align 4, !tbaa !34   ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.h, ptr %i.b, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !40
  %i.i = load i32, ptr %0, align 4, !tbaa !40     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !40
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 3 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !40
  %i.l = load i32, ptr %i.a, align 4, !tbaa !40   ; 2 uses
  %.not334 = icmp sgt i32 %i.l, %i.k
  br i1 %.not334, label %._crit_edge336, label %.noexc149.lr.ph

.noexc149.lr.ph:                                  ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 296
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 208
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.v = sext i32 %i.l to i64
  %.pre = load i32, ptr %6, align 4, !tbaa !40    ; 2 uses
  br label %.noexc149

.noexc149:                                        ; preds = %.noexc149.lr.ph, %_ZN4ncnn3MatD2Ev.exit
  %i.w = phi i32 [ %i.k, %.noexc149.lr.ph ], [ %i.dc, %_ZN4ncnn3MatD2Ev.exit ] ; 2 uses
  %i.x = phi i32 [ %.pre, %.noexc149.lr.ph ], [ %i.dd, %_ZN4ncnn3MatD2Ev.exit ] ; 3 uses
  %i.y = phi i32 [ %.pre, %.noexc149.lr.ph ], [ %i.de, %_ZN4ncnn3MatD2Ev.exit ] ; 3 uses
  %indvars.iv346 = phi i64 [ %i.v, %.noexc149.lr.ph ], [ %indvars.iv.next347, %_ZN4ncnn3MatD2Ev.exit ] ; 5 uses
  %i.z = load i32, ptr %3, align 4, !tbaa !40
  %i.aa = trunc nsw i64 %indvars.iv346 to i32
  %i.ab = mul nsw i32 %i.z, %i.aa                 ; 6 uses
  %i.ac = load i64, ptr %4, align 8, !tbaa !43
  %i.ad = load ptr, ptr %i.m, align 8, !tbaa !44
  %i.ae = getelementptr [4 x i8], ptr %i.ad, i64 %i.ac
  %i.af = getelementptr [4 x i8], ptr %i.ae, i64 %indvars.iv346
  %i.ag = load float, ptr %i.af, align 4, !tbaa !45
  %i.ah = fptosi float %i.ag to i32
  %i.ai = shl nsw i32 %i.ah, 1
  %i.aj = sext i32 %i.ai to i64
  %i.ak = load ptr, ptr %i.n, align 8, !tbaa !44
  %i.al = getelementptr [4 x i8], ptr %i.ak, i64 %i.aj
  %i.am = load <2 x float>, ptr %i.al, align 4, !tbaa !45
  %i.an = add nsw i32 %i.ab, 5
  %i.ao = load i32, ptr %i.o, align 4, !tbaa !39, !noalias !91
  %i.ap = load i32, ptr %i.p, align 8, !tbaa !41, !noalias !91
  %i.aq = load i32, ptr %i.q, align 4, !tbaa !92, !noalias !91
  %i.ar = load ptr, ptr %5, align 8, !tbaa !44, !noalias !91 ; 6 uses
  %i.as = load i64, ptr %i.r, align 8, !tbaa !51, !noalias !91 ; 6 uses
  %i.at = sext i32 %i.an to i64
  %i.au = mul i64 %i.as, %i.at
  %i.av = load i64, ptr %i.s, align 8, !tbaa !52, !noalias !91 ; 8 uses
  %i.aw = mul i64 %i.au, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aw
  %i.ay = sext i32 %i.ao to i64
  %i.az = sext i32 %i.ap to i64
  %i.ba = mul nsw i64 %i.az, %i.ay
  %i.bb = sext i32 %i.aq to i64
  %i.bc = mul i64 %i.ba, %i.bb
  %i.bd = mul i64 %i.bc, %i.av
  %i.be = add i64 %i.bd, 15
  %i.bf = and i64 %i.be, -16
  %i.bg = udiv i64 %i.bf, %i.av                   ; 2 uses
  %i.bh = trunc i64 %i.bg to i32                  ; 6 uses
  %i.bi = insertelement <4 x i32> poison, i32 %i.bh, i64 0
  %i.bj = shufflevector <4 x i32> %i.bi, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bk = mul <4 x i32> %i.bj, <i32 1, i32 2, i32 3, i32 4>
  %i.bl = insertelement <2 x i32> poison, i32 %i.bh, i64 0
  %i.bm = mul nsw i32 %i.bh, 7
  %i.bn = shufflevector <4 x i32> %i.bk, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bo = shufflevector <8 x i32> %i.bn, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>, <8 x i32> <i32 8, i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison>
  %i.bp = shufflevector <2 x i32> %i.bl, <2 x i32> poison, <8 x i32> <i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bq = mul nsw <8 x i32> %i.bp, <i32 5, i32 6, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.br = shufflevector <8 x i32> %i.bo, <8 x i32> %i.bq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 8, i32 9, i32 poison>
  %i.bs = insertelement <8 x i32> %i.br, i32 %i.bm, i64 7
  %i.bt = icmp sgt i32 %i.y, 0
  br i1 %i.bt, label %.preheader290.lr.ph, label %_ZN4ncnn3MatD2Ev.exit

.preheader290.lr.ph:                              ; preds = %.noexc149
  %i.bu = shl nsw i32 %i.bh, 3
  %i.bv = sext i32 %i.bu to i64
  %sext = shl i64 %i.bg, 32
  %i.bw = ashr exact i64 %sext, 30
  %i.bx = load i32, ptr %7, align 4, !tbaa !40    ; 2 uses
  %i.by = icmp sgt i32 %i.bx, 0
  br i1 %i.by, label %.preheader290.preheader, label %_ZN4ncnn3MatD2Ev.exit

.preheader290.preheader:                          ; preds = %.preheader290.lr.ph
  %i.bz = sext i32 %i.ab to i64
  %i.ca = mul i64 %i.as, %i.bz
  %i.cb = mul i64 %i.ca, %i.av
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.cb
  %i.cd = add nsw i32 %i.ab, 1
  %i.ce = sext i32 %i.cd to i64
  %i.cf = mul i64 %i.as, %i.ce
  %i.cg = mul i64 %i.cf, %i.av
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.cg
  %i.ci = add nsw i32 %i.ab, 2
  %i.cj = sext i32 %i.ci to i64
  %i.ck = mul i64 %i.as, %i.cj
  %i.cl = mul i64 %i.ck, %i.av
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.cl
  %i.cn = add nsw i32 %i.ab, 3
  %i.co = sext i32 %i.cn to i64
  %i.cp = mul i64 %i.as, %i.co
  %i.cq = mul i64 %i.cp, %i.av
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.cq
  %i.cs = add nsw i32 %i.ab, 4
  %i.ct = sext i32 %i.cs to i64
  %i.cu = mul i64 %i.as, %i.ct
  %i.cv = mul i64 %i.cu, %i.av
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.cv
  br label %.preheader290

.preheader290:                                    ; preds = %.preheader290.preheader, %._crit_edge322
  %i.cx = phi i32 [ %i.dg, %._crit_edge322 ], [ %i.x, %.preheader290.preheader ]
  %i.cy = phi i32 [ %i.dh, %._crit_edge322 ], [ %i.bx, %.preheader290.preheader ] ; 3 uses
  %.0127333 = phi i32 [ %i.di, %._crit_edge322 ], [ 0, %.preheader290.preheader ] ; 3 uses
  %.0128332 = phi ptr [ %.1129.lcssa, %._crit_edge322 ], [ %i.cw, %.preheader290.preheader ] ; 2 uses
  %.0130331 = phi ptr [ %.1131.lcssa, %._crit_edge322 ], [ %i.cr, %.preheader290.preheader ] ; 2 uses
  %.0132330 = phi ptr [ %.1133.lcssa, %._crit_edge322 ], [ %i.cm, %.preheader290.preheader ] ; 2 uses
  %.0134329 = phi ptr [ %.1135.lcssa, %._crit_edge322 ], [ %i.ch, %.preheader290.preheader ] ; 2 uses
  %.0136328 = phi ptr [ %.1137.lcssa, %._crit_edge322 ], [ %i.cc, %.preheader290.preheader ] ; 2 uses
  %i.cz = icmp sgt i32 %i.cy, 0
  br i1 %i.cz, label %.lr.ph321, label %._crit_edge322

.lr.ph321:                                        ; preds = %.preheader290
  %i.da = uitofp ninf nsz nneg i32 %.0127333 to float
  %i.db = insertelement <2 x float> poison, float %i.da, i64 1
  br label %bb.c

_ZN4ncnn3MatD2Ev.exit.loopexit:                   ; preds = %._crit_edge322
  %.pre350.a = load i32, ptr %i.b, align 4, !tbaa !40
  br label %_ZN4ncnn3MatD2Ev.exit

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %.preheader290.lr.ph, %_ZN4ncnn3MatD2Ev.exit.loopexit, %.noexc149
  %i.dc = phi i32 [ %i.w, %.noexc149 ], [ %.pre350.a, %_ZN4ncnn3MatD2Ev.exit.loopexit ], [ %i.w, %.preheader290.lr.ph ] ; 2 uses
  %i.dd = phi i32 [ %i.x, %.noexc149 ], [ %i.dg, %_ZN4ncnn3MatD2Ev.exit.loopexit ], [ %i.x, %.preheader290.lr.ph ]
  %i.de = phi i32 [ %i.y, %.noexc149 ], [ %i.dg, %_ZN4ncnn3MatD2Ev.exit.loopexit ], [ %i.y, %.preheader290.lr.ph ]
  %indvars.iv.next347 = add nsw i64 %indvars.iv346, 1
  %i.df = sext i32 %i.dc to i64
  %.not.not = icmp slt i64 %indvars.iv346, %i.df
  br i1 %.not.not, label %.noexc149, label %._crit_edge336

._crit_edge322.loopexit:                          ; preds = %_ZNSt6vectorIN4ncnn21Yolov3DetectionOutput8BBoxRectESaIS2_EE9push_backERKS2_.exit
  %.pre349 = load i32, ptr %6, align 4, !tbaa !40
  br label %._crit_edge322

._crit_edge322:                                   ; preds = %._crit_edge322.loopexit, %.preheader290
  %i.dg = phi i32 [ %i.cx, %.preheader290 ], [ %.pre349, %._crit_edge322.loopexit ] ; 4 uses
  %i.dh = phi i32 [ %i.cy, %.preheader290 ], [ %i.hv, %._crit_edge322.loopexit ]
  %.1137.lcssa = phi ptr [ %.0136328, %.preheader290 ], [ %i.hq, %._crit_edge322.loopexit ]
  %.1135.lcssa = phi ptr [ %.0134329, %.preheader290 ], [ %i.hr, %._crit_edge322.loopexit ]
  %.1133.lcssa = phi ptr [ %.0132330, %.preheader290 ], [ %i.hs, %._crit_edge322.loopexit ]
end_hunk_0
