Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/ippe?download=true
inline.NumInlined: 985
inline.NumDeleted: 107
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZNK2cv11_InputArray4colsEi
declare noundef i32 @_ZNK2cv11_InputArray4colsEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #4

declare noundef i32 @_ZNK2cv11_InputArray4typeEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZN2cv6detail20check_failed_MatTypeEiRKNS0_12CheckContextE(i32 noundef, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !117
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.49) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 %i.d, ptr %i.a, align 8, !tbaa !50
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !36
  %i.g = load i64, ptr %i.a, align 8, !tbaa !50
  store i64 %i.g, ptr %i.b, align 8, !tbaa !37
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !37
  store i8 %i.i, ptr %i.h, align 1, !tbaa !37
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !50   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !118
  %i.l = load ptr, ptr %0, align 8, !tbaa !36
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv4IPPE10PoseSolver25makeCanonicalObjectPointsERKNS_11_InputArrayERKNS_12_OutputArrayES7_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %7 = alloca %"class.cv::_OutputArray", align 8  ; 7 uses
  %8 = alloca %"class.cv::Mat", align 16          ; 12 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator", align 1   ; 3 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 15 uses
  %12 = alloca %"class.cv::Mat", align 8          ; 21 uses
  %13 = alloca %"class.cv::Mat", align 8          ; 17 uses
  %14 = alloca %"class.cv::Matx.9", align 8       ; 13 uses
  %15 = alloca %"class.cv::Mat", align 16         ; 17 uses
  %16 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %17 = alloca %"class.cv::Matx", align 8         ; 14 uses
  %18 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %19 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %20 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %21 = alloca %"class.cv::MatExpr", align 8      ; 10 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %23 = alloca %"class.std::allocator", align 1   ; 3 uses
  %24 = alloca %"class.cv::Matx.9", align 16      ; 14 uses
  %25 = alloca %"class.cv::Mat", align 16         ; 17 uses
  %i.a = tail call noundef i32 @_ZNK2cv11_InputArray4typeEi(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1) ; 3 uses
  %i.b = icmp eq i32 %i.a, 69
  %i.c = add i32 %i.a, -69
  %or.cond = icmp ult i32 %i.c, 2
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2cv6detail20check_failed_MatTypeEiRKNS0_12CheckContextE(i32 noundef %i.a, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv4IPPE10PoseSolver25makeCanonicalObjectPointsERKNS_11_InputArrayERKNS_12_OutputArrayES7_E15__cv_check__576) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i32 @_ZNK2cv11_InputArray4rowsEi(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
  %i.e = tail call noundef i32 @_ZNK2cv11_InputArray4colsEi(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
  %i.f = mul nsw i32 %i.e, %i.d                   ; 14 uses
  tail call void @_ZNK2cv12_OutputArray6createEiiiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef 1, i32 noundef %i.f, i32 noundef 38, i32 noundef -1, i1 noundef zeroext false, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  %i.g = tail call noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %1), !noalias !139
  %i.h = icmp eq i32 %i.g, 65536
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !16, !noalias !139
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %11, ptr noundef nonnull align 8 dereferenceable(208) %i.j)
  br label %_ZNK2cv11_InputArray6getMatEi.exit

bb.e:                                             ; preds = %bb.c
  call void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %11, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
  br label %_ZNK2cv11_InputArray6getMatEi.exit

_ZNK2cv11_InputArray6getMatEi.exit:               ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #15
  %i.k = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %.noexc unwind label %bb.h, !noalias !140

.noexc:                                           ; preds = %_ZNK2cv11_InputArray6getMatEi.exit
  %i.l = icmp eq i32 %i.k, 65536
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !16, !noalias !140
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %12, ptr noundef nonnull align 8 dereferenceable(208) %i.n)
          to label %_ZNK2cv11_InputArray6getMatEi.exit139 unwind label %bb.h

bb.g:                                             ; preds = %.noexc
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %12, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit139 unwind label %bb.h

_ZNK2cv11_InputArray6getMatEi.exit139:            ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #15
  invoke void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %13, i32 noundef 3, i32 noundef %i.f, i32 noundef 6)
          to label %.preheader214 unwind label %bb.i

.preheader214:                                    ; preds = %_ZNK2cv11_InputArray6getMatEi.exit139
  %i.o = icmp sgt i32 %i.f, 0                     ; 3 uses
  br i1 %i.o, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.preheader214
  %i.p = sitofp i32 %i.f to double                ; 2 uses
  %i.q = insertelement <2 x double> poison, double %i.p, i64 0
  %i.r = fdiv <2 x double> <double 0.000000e+00, double poison>, %i.q
  %i.s = shufflevector <2 x double> %i.r, <2 x double> poison, <2 x i32> zeroinitializer
  %i.t = fdiv double 0.000000e+00, %i.p
  br label %._crit_edge226

.lr.ph:                                           ; preds = %.preheader214
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.v = load i32, ptr %i.u, align 4
  %i.w = icmp slt i32 %i.v, 2                     ; 2 uses
  %i.x = load i32, ptr %11, align 8
  %i.y = and i32 %i.x, 16384
  %i.z = icmp ne i32 %i.y, 0                      ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 84 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 88
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = icmp eq i32 %i.ac, 1                    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 12
  %i.af = load i32, ptr %i.ae, align 4            ; 11 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8            ; 20 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 128
  %i.aj = load i64, ptr %i.ai, align 8            ; 12 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !47
  %i.am = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !48 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %13, i64 128 ; 2 uses
  %i.ap = icmp slt i32 %i.al, 2                   ; 2 uses
  %wide.trip.count = zext nneg i32 %i.f to i64    ; 3 uses
  %i.aq = insertelement <2 x i32> poison, i32 %i.af, i64 0
  %i.ar = shufflevector <2 x i32> %i.aq, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %bb.j

._crit_edge:                                      ; preds = %bb.y
  %i.as = sitofp i32 %i.f to double               ; 2 uses
  %i.at = insertelement <2 x double> poison, double %i.as, i64 0
  %i.au = shufflevector <2 x double> %i.at, <2 x double> poison, <2 x i32> zeroinitializer
  %i.av = fdiv <2 x double> %i.fu, %i.au          ; 9 uses
  %i.aw = fdiv double %i.fv, %i.as                ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !47
  %i.az = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !48 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %13, i64 128 ; 2 uses
  %.fr236 = freeze i32 %i.ay
  %i.bc = icmp slt i32 %.fr236, 2
  %wide.trip.count252 = zext nneg i32 %i.f to i64 ; 2 uses
  br i1 %i.bc, label %.lr.ph225.split.us.preheader, label %.lr.ph225.split.preheader

.lr.ph225.split.preheader:                        ; preds = %._crit_edge
  %i.bd = extractelement <2 x double> %i.av, i64 0
  %i.be = extractelement <2 x double> %i.av, i64 1
  br label %.lr.ph225.split

.lr.ph225.split.us.preheader:                     ; preds = %._crit_edge
  %min.iters.check = icmp ult i32 %i.f, 4
  br i1 %min.iters.check, label %.lr.ph225.split.us.preheader359, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph225.split.us.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splat = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splat335 = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %broadcast.splatinsert336 = insertelement <2 x double> poison, double %i.aw, i64 0
  %broadcast.splat337 = shufflevector <2 x double> %broadcast.splatinsert336, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %index ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.bf, align 8, !tbaa !38
  %wide.load338 = load <2 x double>, ptr %i.bg, align 8, !tbaa !38
  %i.bh = fsub <2 x double> %wide.load, %broadcast.splat
  %i.bi = fsub <2 x double> %wide.load338, %broadcast.splat
  %i.bj = fsub <2 x double> %i.bh, %broadcast.splat335
  %i.bk = fsub <2 x double> %i.bi, %broadcast.splat335
  %i.bl = fsub <2 x double> %i.bj, %broadcast.splat337
  %i.bm = fsub <2 x double> %i.bk, %broadcast.splat337
  store <2 x double> %i.bl, ptr %i.bf, align 8, !tbaa !38
  store <2 x double> %i.bm, ptr %i.bg, align 8, !tbaa !38
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bn = icmp eq i64 %index.next, %n.vec
  br i1 %i.bn, label %middle.block, label %vector.body, !llvm.loop !123

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge226, label %.lr.ph225.split.us.preheader359

.lr.ph225.split.us.preheader359:                  ; preds = %.lr.ph225.split.us.preheader, %middle.block
  %indvars.iv249.ph = phi i64 [ 0, %.lr.ph225.split.us.preheader ], [ %n.vec, %middle.block ]
  %i.bo = extractelement <2 x double> %i.av, i64 0
  %i.bp = extractelement <2 x double> %i.av, i64 1
  br label %.lr.ph225.split.us

.lr.ph225.split.us:                               ; preds = %.lr.ph225.split.us.preheader359, %.lr.ph225.split.us
  %indvars.iv249 = phi i64 [ %indvars.iv.next250, %.lr.ph225.split.us ], [ %indvars.iv249.ph, %.lr.ph225.split.us.preheader359 ] ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv249 ; 2 uses
  %i.br = load double, ptr %i.bq, align 8, !tbaa !38
  %i.bs = fsub double %i.br, %i.bo
  %i.bt = fsub double %i.bs, %i.bp
  %i.bu = fsub double %i.bt, %i.aw
  store double %i.bu, ptr %i.bq, align 8, !tbaa !38
  %indvars.iv.next250 = add nuw nsw i64 %indvars.iv249, 1 ; 2 uses
  %exitcond253.not = icmp eq i64 %indvars.iv.next250, %wide.trip.count252
  br i1 %exitcond253.not, label %._crit_edge226, label %.lr.ph225.split.us, !llvm.loop !124

bb.h:                                             ; preds = %bb.g, %bb.f, %_ZNK2cv11_InputArray6getMatEi.exit
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.i:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit139
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.j:                                             ; preds = %.lr.ph, %bb.y
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.y ] ; 24 uses
  %.090218 = phi i1 [ true, %.lr.ph ], [ %spec.select, %bb.y ]
  %.091217 = phi double [ 0.000000e+00, %.lr.ph ], [ %i.fv, %bb.y ]
  %i.bx = phi <2 x double> [ zeroinitializer, %.lr.ph ], [ %i.fu, %bb.y ]
  br i1 %i.b, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  br i1 %i.w, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.by = load i32, ptr %i.aa, align 4
  %i.bz = icmp eq i32 %i.by, 1
  %or.cond.i = select i1 %i.z, i1 true, i1 %i.bz
  br i1 %or.cond.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %i.ad, label %bb.p, label %bb.q

bb.n:                                             ; preds = %bb.k
  %i.ca = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %indvars.iv ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  br label %_ZN2cv3Mat2atINS_3VecIfLi3EEEEERT_i.exit145

bb.o:                                             ; preds = %bb.l
  %i.cc = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %indvars.iv
  %i.cd = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %indvars.iv
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %i.cf = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %indvars.iv
  br label %_ZN2cv3Mat2atINS_3VecIfLi3EEEEERT_i.exit145

bb.p:                                             ; preds = %bb.m
  %i.cg = mul i64 %i.aj, %indvars.iv
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.cg
  %i.ci = mul i64 %i.aj, %indvars.iv
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = mul i64 %i.aj, %indvars.iv
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.cl
  br label %_ZN2cv3Mat2atINS_3VecIfLi3EEEEERT_i.exit145

bb.q:                                             ; preds = %bb.m
  %i.cn = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.co = sdiv i32 %i.cn, %i.af                   ; 2 uses
  %i.cp = mul nsw i32 %i.co, %i.af                ; 0 uses
  %.recomposed = srem i32 %i.cn, %i.af
  %i.cq = sext i32 %i.co to i64
  %i.cr = mul i64 %i.aj, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.cr
  %i.ct = sext i32 %.recomposed to i64
  %i.cu = getelementptr inbounds [12 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = trunc i64 %indvars.iv to i32
  %i.cw = insertelement <2 x i32> poison, i32 %i.cv, i64 0
  %i.cx = shufflevector <2 x i32> %i.cw, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.cy = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.cz = sdiv <2 x i32> %i.cx, %i.ar             ; 2 uses
  %i.da = extractelement <2 x i32> %i.cz, i64 0   ; 2 uses
  %i.db = mul nsw i32 %i.da, %i.af
  %i.dc = sub nsw i32 %i.cy, %i.db
  %i.dd = sext i32 %i.da to i64
  %i.de = mul i64 %i.aj, %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.de
  %i.dg = sext i32 %i.dc to i64
  %i.dh = getelementptr inbounds [12 x i8], ptr %i.df, i64 %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  %i.dj = extractelement <2 x i32> %i.cz, i64 1   ; 2 uses
  %i.dk = mul nsw i32 %i.dj, %i.af
  %i.dl = sub nsw i32 %i.cy, %i.dk
  %i.dm = sext i32 %i.dj to i64
  %i.dn = mul i64 %i.aj, %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.dn
  %i.dp = sext i32 %i.dl to i64
  %i.dq = getelementptr inbounds [12 x i8], ptr %i.do, i64 %i.dp
  br label %_ZN2cv3Mat2atINS_3VecIfLi3EEEEERT_i.exit145

_ZN2cv3Mat2atINS_3VecIfLi3EEEEERT_i.exit145:      ; preds = %bb.n, %bb.o, %bb.p, %bb.q
  %.in.in = phi ptr [ %i.cb, %bb.n ], [ %i.ce, %bb.o ], [ %i.ck, %bb.p ], [ %i.di, %bb.q ]
  %.in213.in = phi ptr [ %i.ca, %bb.n ], [ %i.cc, %bb.o ], [ %i.ch, %bb.p ], [ %i.cu, %bb.q ]
  %.0.i144 = phi ptr [ %i.ca, %bb.n ], [ %i.cf, %bb.o ], [ %i.cm, %bb.p ], [ %i.dq, %bb.q ]
  %.in213 = load float, ptr %.in213.in, align 4, !tbaa !29
  %.in = load float, ptr %.in.in, align 4, !tbaa !29
  %26 = insertelement <2 x float> poison, float %.in213, i64 0
  %27 = insertelement <2 x float> %26, float %.in, i64 1
  %28 = fpext <2 x float> %27 to <2 x double>
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.i144, i64 8
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !29
  %i.dt = fpext float %i.ds to double
  br label %bb.y

bb.r:                                             ; preds = %bb.j
  br i1 %i.w, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.du = load i32, ptr %i.aa, align 4
  %i.dv = icmp eq i32 %i.du, 1
  %or.cond.i146 = select i1 %i.z, i1 true, i1 %i.dv
  br i1 %or.cond.i146, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %i.ad, label %bb.w, label %bb.x

bb.u:                                             ; preds = %bb.r
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %indvars.iv ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  br label %_ZN2cv3Mat2atINS_3VecIdLi3EEEEERT_i.exit153

bb.v:                                             ; preds = %bb.s
  %i.dy = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %indvars.iv
  %i.dz = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %indvars.iv
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %indvars.iv
  br label %_ZN2cv3Mat2atINS_3VecIdLi3EEEEERT_i.exit153

bb.w:                                             ; preds = %bb.t
  %i.ec = mul i64 %i.aj, %indvars.iv
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ec
  %i.ee = mul i64 %i.aj, %indvars.iv
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = mul i64 %i.aj, %indvars.iv
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.eh
  br label %_ZN2cv3Mat2atINS_3VecIdLi3EEEEERT_i.exit153

bb.x:                                             ; preds = %bb.t
  %i.ej = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.ek = sdiv i32 %i.ej, %i.af                   ; 2 uses
  %i.el = mul nsw i32 %i.ek, %i.af                ; 0 uses
  %.recomposed366 = srem i32 %i.ej, %i.af
  %i.em = sext i32 %i.ek to i64
  %i.en = mul i64 %i.aj, %i.em
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.en
  %i.ep = sext i32 %.recomposed366 to i64
  %i.eq = getelementptr inbounds [24 x i8], ptr %i.eo, i64 %i.ep
  %i.er = trunc i64 %indvars.iv to i32
  %i.es = insertelement <2 x i32> poison, i32 %i.er, i64 0
  %i.et = shufflevector <2 x i32> %i.es, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.eu = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.ev = sdiv <2 x i32> %i.et, %i.ar             ; 2 uses
  %i.ew = extractelement <2 x i32> %i.ev, i64 0   ; 2 uses
  %i.ex = mul nsw i32 %i.ew, %i.af
  %i.ey = sub nsw i32 %i.eu, %i.ex
  %i.ez = sext i32 %i.ew to i64
  %i.fa = mul i64 %i.aj, %i.ez
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.fa
  %i.fc = sext i32 %i.ey to i64
  %i.fd = getelementptr inbounds [24 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.ff = extractelement <2 x i32> %i.ev, i64 1   ; 2 uses
  %i.fg = mul nsw i32 %i.ff, %i.af
  %i.fh = sub nsw i32 %i.eu, %i.fg
  %i.fi = sext i32 %i.ff to i64
  %i.fj = mul i64 %i.aj, %i.fi
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.fj
  %i.fl = sext i32 %i.fh to i64
  %i.fm = getelementptr inbounds [24 x i8], ptr %i.fk, i64 %i.fl
  br label %_ZN2cv3Mat2atINS_3VecIdLi3EEEEERT_i.exit153

_ZN2cv3Mat2atINS_3VecIdLi3EEEEERT_i.exit153:      ; preds = %bb.u, %bb.v, %bb.w, %bb.x
  %.in325 = phi ptr [ %i.dx, %bb.u ], [ %i.ea, %bb.v ], [ %i.eg, %bb.w ], [ %i.fe, %bb.x ]
  %.in326 = phi ptr [ %i.dw, %bb.u ], [ %i.dy, %bb.v ], [ %i.ed, %bb.w ], [ %i.eq, %bb.x ]
  %.0.i152 = phi ptr [ %i.dw, %bb.u ], [ %i.eb, %bb.v ], [ %i.ei, %bb.w ], [ %i.fm, %bb.x ]
  %i.fn = load double, ptr %.in326, align 8, !tbaa !38
  %i.fo = load double, ptr %.in325, align 8, !tbaa !38
  %i.fp = getelementptr inbounds nuw i8, ptr %.0.i152, i64 16
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !38
  %29 = insertelement <2 x double> poison, double %i.fn, i64 0
  %30 = insertelement <2 x double> %29, double %i.fo, i64 1
  br label %bb.y

bb.y:                                             ; preds = %_ZN2cv3Mat2atINS_3VecIfLi3EEEEERT_i.exit145, %_ZN2cv3Mat2atINS_3VecIdLi3EEEEERT_i.exit153
  %.087 = phi double [ %i.dt, %_ZN2cv3Mat2atINS_3VecIfLi3EEEEERT_i.exit145 ], [ %i.fq, %_ZN2cv3Mat2atINS_3VecIdLi3EEEEERT_i.exit153 ] ; 3 uses
  %31 = phi <2 x double> [ %28, %_ZN2cv3Mat2atINS_3VecIfLi3EEEEERT_i.exit145 ], [ %30, %_ZN2cv3Mat2atINS_3VecIdLi3EEEEERT_i.exit153 ] ; 3 uses
  %i.fr = call noundef double @llvm.fabs.f64(double %.087)
  %i.fs = load double, ptr %0, align 8, !tbaa !12
  %i.ft = fcmp ule double %i.fr, %i.fs
  %spec.select = select i1 %i.ft, i1 %.090218, i1 false ; 4 uses
  %i.fu = fadd <2 x double> %i.bx, %31            ; 2 uses
  %i.fv = fadd double %.091217, %.087             ; 2 uses
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv
  %32 = extractelement <2 x double> %31, i64 0
  store double %32, ptr %i.fw, align 8, !tbaa !38
  %i.fx = load i64, ptr %i.ao, align 8
  %.sink.idx.i = select i1 %i.ap, i64 0, i64 %i.fx
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.an, i64 %.sink.idx.i
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %.sink.i, i64 %indvars.iv
  %33 = extractelement <2 x double> %31, i64 1
  store double %33, ptr %i.fy, align 8, !tbaa !38
  %i.fz = load i64, ptr %i.ao, align 8
  %i.ga = shl i64 %i.fz, 1
  %.sink.idx.i154 = select i1 %i.ap, i64 0, i64 %i.ga
  %.sink.i155 = getelementptr inbounds nuw i8, ptr %i.an, i64 %.sink.idx.i154
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %.sink.i155, i64 %indvars.iv
  store double %.087, ptr %i.gb, align 8, !tbaa !38
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.j, !llvm.loop !125

.lr.ph225.split:                                  ; preds = %.lr.ph225.split.preheader, %.lr.ph225.split
  %indvars.iv244 = phi i64 [ %indvars.iv.next245, %.lr.ph225.split ], [ 0, %.lr.ph225.split.preheader ] ; 4 uses
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv244 ; 2 uses
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !38
  %i.ge = fsub double %i.gd, %i.bd
  store double %i.ge, ptr %i.gc, align 8, !tbaa !38
  %i.gf = load i64, ptr %i.bb, align 8
  %.sink.i159 = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.gf
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %.sink.i159, i64 %indvars.iv244 ; 2 uses
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !38
  %i.gi = fsub double %i.gh, %i.be
  store double %i.gi, ptr %i.gg, align 8, !tbaa !38
  %i.gj = load i64, ptr %i.bb, align 8
  %i.gk = shl i64 %i.gj, 1
  %.sink.i161 = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.gk
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %.sink.i161, i64 %indvars.iv244 ; 2 uses
  %i.gm = load double, ptr %i.gl, align 8, !tbaa !38
  %i.gn = fsub double %i.gm, %i.aw
  store double %i.gn, ptr %i.gl, align 8, !tbaa !38
  %indvars.iv.next245 = add nuw nsw i64 %indvars.iv244, 1 ; 2 uses
  %exitcond248.not = icmp eq i64 %indvars.iv.next245, %wide.trip.count252
  br i1 %exitcond248.not, label %._crit_edge226, label %.lr.ph225.split, !llvm.loop !126

._crit_edge226:                                   ; preds = %.lr.ph225.split, %.lr.ph225.split.us, %middle.block, %._crit_edge.thread
  %i.go = phi double [ %i.t, %._crit_edge.thread ], [ %i.aw, %middle.block ], [ %i.aw, %.lr.ph225.split.us ], [ %i.aw, %.lr.ph225.split ]
  %.090.lcssa295 = phi i1 [ true, %._crit_edge.thread ], [ %spec.select, %middle.block ], [ %spec.select, %.lr.ph225.split.us ], [ %spec.select, %.lr.ph225.split ]
  %i.gp = phi <2 x double> [ %i.s, %._crit_edge.thread ], [ %i.av, %middle.block ], [ %i.av, %.lr.ph225.split.us ], [ %i.av, %.lr.ph225.split ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #15
  %i.gq = getelementptr inbounds nuw i8, ptr %14, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.gq, i8 0, i64 112, i1 false), !tbaa !38, !alias.scope !143
  store double 1.000000e+00, ptr %14, align 8, !tbaa !38, !alias.scope !143
  %i.gr = getelementptr inbounds nuw i8, ptr %14, i64 40
  store double 1.000000e+00, ptr %i.gr, align 8, !tbaa !38, !alias.scope !143
  %i.gs = getelementptr inbounds nuw i8, ptr %14, i64 80
  %i.gt = getelementptr inbounds nuw i8, ptr %14, i64 120
  store double 1.000000e+00, ptr %i.gt, align 8, !tbaa !38, !alias.scope !143
  %i.gu = fneg <2 x double> %i.gp                 ; 6 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.gw = extractelement <2 x double> %i.gu, i64 0 ; 3 uses
  store double %i.gw, ptr %i.gv, align 8, !tbaa !38
  %i.gx = getelementptr inbounds nuw i8, ptr %14, i64 56
  %i.gy = extractelement <2 x double> %i.gu, i64 1 ; 2 uses
  store double %i.gy, ptr %i.gx, align 8, !tbaa !38
  %i.gz = fneg double %i.go                       ; 4 uses
  %i.ha = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.gz, i64 1
  store <2 x double> %i.ha, ptr %i.gs, align 8, !tbaa !38
  br i1 %.090.lcssa295, label %bb.z, label %bb.aq

bb.z:                                             ; preds = %._crit_edge226
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #15
  %i.hb = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store <4 x i32> <i32 1124024326, i32 2, i32 4, i32 4>, ptr %15, align 16, !tbaa !49
  %i.hc = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i32 153, ptr %i.hc, align 16, !tbaa !53
  %i.hd = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.hf = getelementptr inbounds nuw i8, ptr %15, i64 40
  %i.hg = getelementptr inbounds nuw i8, ptr %15, i64 48
  %i.hh = getelementptr inbounds nuw i8, ptr %15, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.hd, i8 0, i64 48, i1 false), !tbaa !54
  invoke void @_ZN2cv8MatShapeC1EmPKiNS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52) %i.hh, i64 noundef 2, ptr noundef null, i32 noundef 0, i32 noundef 0)
          to label %.noexc162 unwind label %bb.af

.noexc162:                                        ; preds = %bb.z
  %i.hi = getelementptr inbounds nuw i8, ptr %15, i64 128 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.hi, i8 0, i64 80, i1 false), !tbaa !50
  %i.hj = load i32, ptr %i.hh, align 8, !tbaa !55
  %i.hk = icmp sgt i32 %i.hj, 1
  br i1 %i.hk, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %.noexc162
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.52, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %.noexc163 unwind label %bb.af

.noexc163:                                        ; preds = %bb.aa
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.51, i32 noundef 97) #16
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %.noexc163
  unreachable

bb.ac:                                            ; preds = %.noexc163
  %i.hl = landingpad { ptr, i32 }
          cleanup
  %i.hm = load ptr, ptr %9, align 8, !tbaa !36    ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ho = icmp eq ptr %i.hm, %i.hn
  br i1 %i.ho, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ac
  %i.hp = load i64, ptr %i.hn, align 8, !tbaa !37
  %i.hq = add i64 %i.hp, 1
  call void @_ZdlPvm(ptr noundef %i.hm, i64 noundef %i.hq) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br label %.body

bb.ad:                                            ; preds = %.noexc162
  %i.hr = getelementptr inbounds nuw i8, ptr %15, i64 136
  %i.hs = getelementptr inbounds nuw i8, ptr %15, i64 84
  %i.ht = load <2 x i32>, ptr %i.hb, align 8, !tbaa !49
  %i.hu = load i32, ptr %i.hb, align 8, !tbaa !56
  store <2 x i32> %i.ht, ptr %i.hs, align 4, !tbaa !49
  store i64 8, ptr %i.hr, align 8, !tbaa !50
  store i64 32, ptr %i.hi, align 16, !tbaa !50
  store ptr %14, ptr %i.hd, align 8, !tbaa !48
  store ptr %14, ptr %i.he, align 16, !tbaa !57
  %i.hv = sext i32 %i.hu to i64
  %i.hw = shl nsw i64 %i.hv, 5
  %i.hx = getelementptr inbounds nuw i8, ptr %14, i64 %i.hw ; 2 uses
  store ptr %i.hx, ptr %i.hf, align 8, !tbaa !58
  store ptr %i.hx, ptr %i.hg, align 16, !tbaa !59
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %15, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.ae unwind label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %15) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #15
  br i1 %i.o, label %.lr.ph234, label %.loopexit

.lr.ph234:                                        ; preds = %bb.ae
  %i.hy = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !47
  %.fr = freeze i32 %i.hz
  %i.ia = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !48 ; 16 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %13, i64 128 ; 4 uses
  %i.id = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !47
  %i.if = icmp slt i32 %i.ie, 2
  %i.ig = load i32, ptr %12, align 8
  %i.ih = and i32 %i.ig, 16384
  %i.ii = icmp ne i32 %i.ih, 0                    ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %12, i64 84 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %12, i64 88
  %i.il = load i32, ptr %i.ik, align 8
  %i.im = icmp eq i32 %i.il, 1                    ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.io = load i32, ptr %i.in, align 4            ; 6 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.iq = load ptr, ptr %i.ip, align 8            ; 18 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %12, i64 128
  %i.is = load i64, ptr %i.ir, align 8            ; 4 uses
  %i.it = icmp slt i32 %.fr, 2                    ; 2 uses
  %wide.trip.count283 = zext nneg i32 %i.f to i64 ; 10 uses
  br i1 %i.if, label %.lr.ph234.split.us, label %.lr.ph234.split

.lr.ph234.split.us:                               ; preds = %.lr.ph234
  br i1 %i.it, label %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.preheader, label %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.preheader

_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.preheader: ; preds = %.lr.ph234.split.us
  %xtraiter = and i64 %wide.trip.count283, 1
  %i.iu = icmp eq i32 %i.f, 1
  br i1 %i.iu, label %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.epil.preheader, label %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.preheader.new

_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.preheader.new: ; preds = %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.preheader
  %unroll_iter = and i64 %wide.trip.count283, 2147483646
  br label %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us

_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.preheader: ; preds = %.lr.ph234.split.us
  %min.iters.check341 = icmp ult i32 %i.f, 12
  br i1 %min.iters.check341, label %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.preheader354, label %vector.memcheck

vector.memcheck:                                  ; preds = %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.preheader
  %i.iv = shl nuw nsw i64 %wide.trip.count283, 4
  %i.iw = getelementptr i8, ptr %i.iq, i64 %i.iv
  %i.ix = shl nuw nsw i64 %wide.trip.count283, 3
  %i.iy = getelementptr i8, ptr %i.ib, i64 %i.ix
  %bound0 = icmp ult ptr %i.iq, %i.iy
  %bound1 = icmp ult ptr %i.ib, %i.iw
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.preheader354, label %vector.ph342

vector.ph342:                                     ; preds = %vector.memcheck
  %n.vec343 = and i64 %wide.trip.count283, 2147483644 ; 3 uses
  br label %vector.body344

vector.body344:                                   ; preds = %vector.body344, %vector.ph342
  %index345 = phi i64 [ 0, %vector.ph342 ], [ %index.next349, %vector.body344 ] ; 4 uses
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %index345 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %wide.load346 = load <2 x double>, ptr %i.iz, align 8, !tbaa !38, !alias.scope !144
  %wide.load347 = load <2 x double>, ptr %i.ja, align 8, !tbaa !38, !alias.scope !144
  %i.jb = getelementptr inbounds nuw [16 x i8], ptr %i.iq, i64 %index345
  %i.jc = getelementptr inbounds nuw [16 x i8], ptr %i.iq, i64 %index345
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 32
  %interleaved.vec = shufflevector <2 x double> %wide.load346, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x double> %interleaved.vec, ptr %i.jb, align 8, !tbaa !38, !alias.scope !145, !noalias !144
  %interleaved.vec348 = shufflevector <2 x double> %wide.load347, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x double> %interleaved.vec348, ptr %i.jd, align 8, !tbaa !38, !alias.scope !145, !noalias !144
  %index.next349 = add nuw i64 %index345, 4       ; 2 uses
  %i.je = icmp eq i64 %index.next349, %n.vec343
  br i1 %i.je, label %middle.block350, label %vector.body344, !llvm.loop !132

middle.block350:                                  ; preds = %vector.body344
  %cmp.n351 = icmp eq i64 %n.vec343, %wide.trip.count283
  br i1 %cmp.n351, label %.loopexit, label %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.preheader354

_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.preheader354: ; preds = %vector.memcheck, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.preheader, %middle.block350
  %indvars.iv280.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.preheader ], [ %n.vec343, %middle.block350 ] ; 3 uses
  %xtraiter363 = and i64 %wide.trip.count283, 3   ; 2 uses
  %lcmp.mod364.not = icmp eq i64 %xtraiter363, 0
  br i1 %lcmp.mod364.not, label %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.prol.loopexit, label %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.prol

_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.prol: ; preds = %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.preheader354, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.prol
  %indvars.iv280.prol = phi i64 [ %indvars.iv.next281.prol, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.prol ], [ %indvars.iv280.ph, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.preheader354 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.prol ], [ 0, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.preheader354 ]
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv280.prol
  %i.jg = load double, ptr %i.jf, align 8, !tbaa !38
  %i.jh = getelementptr inbounds nuw [16 x i8], ptr %i.iq, i64 %indvars.iv280.prol
  %i.ji = insertelement <2 x double> poison, double %i.jg, i64 0
  %i.jj = shufflevector <2 x double> %i.ji, <2 x double> poison, <2 x i32> zeroinitializer
  store <2 x double> %i.jj, ptr %i.jh, align 8, !tbaa !38
  %indvars.iv.next281.prol = add nuw nsw i64 %indvars.iv280.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter363
  br i1 %prol.iter.cmp.not, label %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.prol.loopexit, label %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.prol, !llvm.loop !133

_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.prol.loopexit: ; preds = %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.prol, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.preheader354
  %indvars.iv280.unr = phi i64 [ %indvars.iv280.ph, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.preheader354 ], [ %indvars.iv.next281.prol, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.prol ]
  %i.jk = sub nsw i64 %indvars.iv280.ph, %wide.trip.count283
  %i.jl = icmp ugt i64 %i.jk, -4
  br i1 %i.jl, label %.loopexit, label %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us

_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us: ; preds = %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.prol.loopexit, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us
  %indvars.iv280 = phi i64 [ %indvars.iv.next281.3, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us ], [ %indvars.iv280.unr, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.prol.loopexit ] ; 6 uses
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv280
  %i.jn = load double, ptr %i.jm, align 8, !tbaa !38
  %i.jo = getelementptr inbounds nuw [16 x i8], ptr %i.iq, i64 %indvars.iv280
  %i.jp = insertelement <2 x double> poison, double %i.jn, i64 0
  %i.jq = shufflevector <2 x double> %i.jp, <2 x double> poison, <2 x i32> zeroinitializer
  store <2 x double> %i.jq, ptr %i.jo, align 8, !tbaa !38
  %indvars.iv.next281 = add nuw nsw i64 %indvars.iv280, 1 ; 2 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv.next281
  %i.js = load double, ptr %i.jr, align 8, !tbaa !38
  %i.jt = getelementptr inbounds nuw [16 x i8], ptr %i.iq, i64 %indvars.iv.next281
  %i.ju = insertelement <2 x double> poison, double %i.js, i64 0
  %i.jv = shufflevector <2 x double> %i.ju, <2 x double> poison, <2 x i32> zeroinitializer
  store <2 x double> %i.jv, ptr %i.jt, align 8, !tbaa !38
end_hunk_0
begin_hunk_1_@_ZN2cv4IPPE10PoseSolver25makeCanonicalObjectPointsERKNS_11_InputArrayERKNS_12_OutputArrayES7_:bb.a
  %i.nr = icmp eq i32 %i.nq, 1                    ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.nt = load i32, ptr %i.ns, align 4            ; 6 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.nv = load ptr, ptr %i.nu, align 8            ; 7 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %12, i64 128
  %i.nx = load i64, ptr %i.nw, align 8            ; 4 uses
  %i.ny = icmp slt i32 %i.ne, 2                   ; 4 uses
  %wide.trip.count262 = zext nneg i32 %i.f to i64 ; 2 uses
  br i1 %i.nk, label %.lr.ph228.split.us, label %.lr.ph228.split

.lr.ph228.split.us:                               ; preds = %.lr.ph228, %bb.bc
  %indvars.iv259 = phi i64 [ %indvars.iv.next260, %bb.bc ], [ 0, %.lr.ph228 ] ; 5 uses
  %i.nz = getelementptr inbounds nuw [8 x i8], ptr %i.ng, i64 %indvars.iv259
  %i.oa = load double, ptr %i.nz, align 8, !tbaa !38
  %i.ob = getelementptr inbounds nuw [16 x i8], ptr %i.nv, i64 %indvars.iv259 ; 2 uses
  store double %i.oa, ptr %i.ob, align 8, !tbaa !38
  %i.oc = load i64, ptr %i.nh, align 8
  %.sink.idx.i183.us = select i1 %i.ny, i64 0, i64 %i.oc
  %.sink.i184.us = getelementptr inbounds nuw i8, ptr %i.ng, i64 %.sink.idx.i183.us
  %i.od = getelementptr inbounds nuw [8 x i8], ptr %.sink.i184.us, i64 %indvars.iv259
  %i.oe = load double, ptr %i.od, align 8, !tbaa !38
  %i.of = getelementptr inbounds nuw i8, ptr %i.ob, i64 8
  store double %i.oe, ptr %i.of, align 8, !tbaa !38
  %i.og = load i64, ptr %i.nh, align 8
  %i.oh = shl i64 %i.og, 1
  %.sink.idx.i188.us = select i1 %i.ny, i64 0, i64 %i.oh
  %.sink.i189.us = getelementptr inbounds nuw i8, ptr %i.ng, i64 %.sink.idx.i188.us
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %.sink.i189.us, i64 %indvars.iv259
  %i.oj = load double, ptr %i.oi, align 8, !tbaa !38
  %i.ok = call noundef double @llvm.fabs.f64(double %i.oj)
  %i.ol = load double, ptr %0, align 8, !tbaa !12
  %i.om = fcmp ogt double %i.ok, %i.ol
  br i1 %i.om, label %.split.us, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph228.split.us
  %indvars.iv.next260 = add nuw nsw i64 %indvars.iv259, 1 ; 2 uses
  %exitcond263.not = icmp eq i64 %indvars.iv.next260, %wide.trip.count262
  br i1 %exitcond263.not, label %._crit_edge229, label %.lr.ph228.split.us, !llvm.loop !138

bb.bd:                                            ; preds = %bb.bp
  %indvars.iv.next255 = add nuw nsw i64 %indvars.iv254, 1 ; 2 uses
  %exitcond258.not = icmp eq i64 %indvars.iv.next255, %wide.trip.count262
  br i1 %exitcond258.not, label %._crit_edge229, label %.lr.ph228.split, !llvm.loop !138

bb.be:                                            ; preds = %.noexc173, %bb.ay
  %i.on = landingpad { ptr, i32 }
          cleanup
  br label %.body175

bb.bf:                                            ; preds = %bb.bb
  %i.oo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %21) #15
  br label %.body175

.body175:                                         ; preds = %bb.be, %bb.ba, %bb.az, %bb.bf
  %.pn118 = phi { ptr, i32 } [ %i.oo, %bb.bf ], [ %i.on, %bb.be ], [ %i.mu, %bb.az ], [ %i.mv, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #15
  br label %bb.cb

.lr.ph228.split:                                  ; preds = %.lr.ph228, %bb.bd
  %indvars.iv254 = phi i64 [ %indvars.iv.next255, %bb.bd ], [ 0, %.lr.ph228 ] ; 10 uses
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.ng, i64 %indvars.iv254
  %i.oq = load double, ptr %i.op, align 8, !tbaa !38
  %i.or = load i32, ptr %i.no, align 4
  %i.os = icmp eq i32 %i.or, 1
  %or.cond.i180 = select i1 %i.nn, i1 true, i1 %i.os
  br i1 %or.cond.i180, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %.lr.ph228.split
  %i.ot = getelementptr inbounds nuw [16 x i8], ptr %i.nv, i64 %indvars.iv254
  br label %bb.bk

bb.bh:                                            ; preds = %.lr.ph228.split
  br i1 %i.nr, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.ou = mul i64 %i.nx, %indvars.iv254
  %i.ov = getelementptr inbounds nuw i8, ptr %i.nv, i64 %i.ou
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bh
  %i.ow = trunc nuw nsw i64 %indvars.iv254 to i32 ; 2 uses
  %i.ox = sdiv i32 %i.ow, %i.nt                   ; 2 uses
  %i.oy = mul nsw i32 %i.ox, %i.nt                ; 0 uses
  %.recomposed369 = srem i32 %i.ow, %i.nt
  %i.oz = sext i32 %i.ox to i64
  %i.pa = mul i64 %i.nx, %i.oz
  %i.pb = getelementptr inbounds nuw i8, ptr %i.nv, i64 %i.pa
  %i.pc = sext i32 %.recomposed369 to i64
  %i.pd = getelementptr inbounds [16 x i8], ptr %i.pb, i64 %i.pc
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bg
  %.0.i181.ph = phi ptr [ %i.pd, %bb.bj ], [ %i.ov, %bb.bi ], [ %i.ot, %bb.bg ]
  store double %i.oq, ptr %.0.i181.ph, align 8, !tbaa !38
  %i.pe = load i64, ptr %i.nh, align 8
  %.sink.idx.i183211 = select i1 %i.ny, i64 0, i64 %i.pe
  %.sink.i184212 = getelementptr inbounds nuw i8, ptr %i.ng, i64 %.sink.idx.i183211
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %.sink.i184212, i64 %indvars.iv254
  %i.pg = load double, ptr %i.pf, align 8, !tbaa !38
  %i.ph = load i32, ptr %i.no, align 4
  %i.pi = icmp eq i32 %i.ph, 1
  %or.cond.i185 = select i1 %i.nn, i1 true, i1 %i.pi
  br i1 %or.cond.i185, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.pj = getelementptr inbounds nuw [16 x i8], ptr %i.nv, i64 %indvars.iv254
  br label %bb.bp

bb.bm:                                            ; preds = %bb.bk
  br i1 %i.nr, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.pk = mul i64 %i.nx, %indvars.iv254
  %i.pl = getelementptr inbounds nuw i8, ptr %i.nv, i64 %i.pk
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bm
  %i.pm = trunc nuw nsw i64 %indvars.iv254 to i32 ; 2 uses
  %i.pn = sdiv i32 %i.pm, %i.nt                   ; 2 uses
  %i.po = mul nsw i32 %i.pn, %i.nt                ; 0 uses
  %.recomposed370 = srem i32 %i.pm, %i.nt
  %i.pp = sext i32 %i.pn to i64
  %i.pq = mul i64 %i.nx, %i.pp
  %i.pr = getelementptr inbounds nuw i8, ptr %i.nv, i64 %i.pq
  %i.ps = sext i32 %.recomposed370 to i64
  %i.pt = getelementptr inbounds [16 x i8], ptr %i.pr, i64 %i.ps
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %bb.bl
  %.0.i186 = phi ptr [ %i.pt, %bb.bo ], [ %i.pj, %bb.bl ], [ %i.pl, %bb.bn ]
  %i.pu = getelementptr inbounds nuw i8, ptr %.0.i186, i64 8
  store double %i.pg, ptr %i.pu, align 8, !tbaa !38
  %i.pv = load i64, ptr %i.nh, align 8
  %i.pw = shl i64 %i.pv, 1
  %.sink.idx.i188 = select i1 %i.ny, i64 0, i64 %i.pw
  %.sink.i189 = getelementptr inbounds nuw i8, ptr %i.ng, i64 %.sink.idx.i188
  %i.px = getelementptr inbounds nuw [8 x i8], ptr %.sink.i189, i64 %indvars.iv254
  %i.py = load double, ptr %i.px, align 8, !tbaa !38
  %i.pz = call noundef double @llvm.fabs.f64(double %i.py)
  %i.qa = load double, ptr %0, align 8, !tbaa !12
  %i.qb = fcmp ogt double %i.pz, %i.qa
  br i1 %i.qb, label %.split.us, label %bb.bd

.split.us:                                        ; preds = %bb.bp, %.lr.ph228.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull @.str.39, ptr noundef nonnull align 1 dereferenceable(1) %23)
          to label %bb.bq unwind label %bb.bs

bb.bq:                                            ; preds = %.split.us
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -7, ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull @__func__._ZN2cv4IPPE10PoseSolver25makeCanonicalObjectPointsERKNS_11_InputArrayERKNS_12_OutputArrayES7_, ptr noundef nonnull @.str.1, i32 noundef 665) #16
          to label %bb.br unwind label %bb.bt

bb.br:                                            ; preds = %bb.bq
  unreachable

bb.bs:                                            ; preds = %.split.us
  %i.qc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.bt:                                            ; preds = %bb.bq
  %i.qd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qe = load ptr, ptr %22, align 8, !tbaa !36   ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.qg = icmp eq ptr %i.qe, %i.qf
  br i1 %i.qg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bt
  %i.qh = load i64, ptr %i.qf, align 8, !tbaa !37
  %i.qi = add i64 %i.qh, 1
  call void @_ZdlPvm(ptr noundef %i.qe, i64 noundef %i.qi) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.bs
  %.pn124 = phi { ptr, i32 } [ %i.qc, %bb.bs ], [ %i.qd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.qd, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #15
  br label %bb.cb

._crit_edge229:                                   ; preds = %bb.bd, %bb.bc, %_ZN2cv3MataSERKNS_7MatExprE.exit
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 16
  %.sroa.11.32.scevgep264.1.sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 32
  %.sroa.12.32.scevgep264.1.sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 40
  %.sroa.16.64.scevgep264.2.sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 56
  %.sroa.17.64.scevgep264.2.sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #15
  %.sroa.0.0.copyload = load double, ptr %17, align 8, !tbaa !38 ; 2 uses
  %i.qj = load <1 x double>, ptr %.sroa.6.0..sroa_idx, align 8
  %i.qk = fadd double %.sroa.0.0.copyload, 0.000000e+00
  %i.ql = shufflevector <1 x double> %i.qj, <1 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.qm = insertelement <2 x double> poison, double %i.qk, i64 0
  %i.qn = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.qo = insertelement <2 x double> poison, double %.sroa.0.0.copyload, i64 0
  %i.qp = shufflevector <2 x double> %i.qo, <2 x double> poison, <2 x i32> zeroinitializer
  %34 = shufflevector <2 x double> %i.gu, <2 x double> <double 0.000000e+00, double poison>, <2 x i32> <i32 2, i32 0>
  %i.qq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qp, <2 x double> %34, <2 x double> zeroinitializer) ; 2 uses
  %i.qr = shufflevector <2 x double> %i.qm, <2 x double> %i.qq, <2 x i32> <i32 0, i32 2>
  %i.qs = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ql, <2 x double> <double 0.000000e+00, double 1.000000e+00>, <2 x double> %i.qr)
  %35 = insertelement <2 x double> %i.gu, double 0.000000e+00, i64 0
  %i.qt = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ql, <2 x double> %35, <2 x double> %i.qq) ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %24, i64 32
  %.sroa.11.32.copyload = load double, ptr %.sroa.11.32.scevgep264.1.sroa_idx, align 8, !tbaa !38 ; 3 uses
  %i.qv = load <2 x double>, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !38 ; 5 uses
  %i.qw = shufflevector <2 x double> %i.qv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qw, <2 x double> zeroinitializer, <2 x double> %i.qs)
  %i.qy = fadd <2 x double> %i.qx, zeroinitializer
  store <2 x double> %i.qy, ptr %24, align 16, !tbaa !38
  %foldExtExtBinop = fadd <2 x double> %i.qv, %i.qt
  %i.qz = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.gz, i64 0 ; 2 uses
  %i.ra = shufflevector <2 x double> %i.qt, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.rb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qv, <2 x double> %i.qz, <2 x double> %i.ra) ; 3 uses
  %i.rc = shufflevector <2 x double> %foldExtExtBinop, <2 x double> %i.rb, <2 x i32> <i32 0, i32 2>
  %i.rd = fadd <2 x double> %i.rc, zeroinitializer
  store <2 x double> %i.rd, ptr %i.qn, align 16, !tbaa !38
  %i.re = extractelement <2 x double> %i.qv, i64 1
  %i.rf = insertelement <2 x double> poison, double %.sroa.11.32.copyload, i64 0
  %i.rg = shufflevector <2 x double> %i.rf, <2 x double> poison, <2 x i32> zeroinitializer
  %i.rh = extractelement <2 x double> %i.rb, i64 1
  %i.ri = getelementptr inbounds nuw i8, ptr %24, i64 48
  %i.rj = getelementptr inbounds nuw i8, ptr %24, i64 64
  %.sroa.16.64.copyload = load double, ptr %.sroa.16.64.scevgep264.2.sroa_idx, align 8, !tbaa !38 ; 3 uses
  %.sroa.17.64.copyload = load double, ptr %.sroa.17.64.scevgep264.2.sroa_idx, align 8, !tbaa !38 ; 3 uses
  %i.rk = load <2 x double>, ptr %.sroa.12.32.scevgep264.1.sroa_idx, align 8, !tbaa !38 ; 4 uses
  %i.rl = shufflevector <2 x double> %i.rk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.rm = call double @llvm.fmuladd.f64(double %.sroa.11.32.copyload, double 0.000000e+00, double %i.rh)
  %i.rn = shufflevector <2 x double> %i.qv, <2 x double> %i.rk, <2 x i32> <i32 1, i32 2>
  %i.ro = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.rm, i64 1
  %i.rp = fadd <2 x double> %i.rn, %i.ro          ; 2 uses
  %i.rq = shufflevector <2 x double> %i.rp, <2 x double> %i.rb, <2 x i32> <i32 0, i32 3>
  %i.rr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rg, <2 x double> <double 0.000000e+00, double 1.000000e+00>, <2 x double> %i.rq)
  %i.rs = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rl, <2 x double> zeroinitializer, <2 x double> %i.rr)
  %i.rt = fadd <2 x double> %i.rs, zeroinitializer
  store <2 x double> %i.rt, ptr %i.qu, align 16, !tbaa !38
  %i.ru = call double @llvm.fmuladd.f64(double %i.re, double %i.gw, double 0.000000e+00)
  %i.rv = call double @llvm.fmuladd.f64(double %.sroa.11.32.copyload, double %i.gy, double %i.ru)
  %i.rw = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.rv, i64 0
  %i.rx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rk, <2 x double> %i.qz, <2 x double> %i.rw) ; 3 uses
  %i.ry = shufflevector <2 x double> %i.rp, <2 x double> %i.rx, <2 x i32> <i32 1, i32 2>
  %i.rz = fadd <2 x double> %i.ry, zeroinitializer
  store <2 x double> %i.rz, ptr %i.ri, align 16, !tbaa !38
  %i.sa = extractelement <2 x double> %i.rk, i64 1 ; 2 uses
  %i.sb = fadd double %i.sa, 0.000000e+00
  %i.sc = insertelement <2 x double> poison, double %.sroa.16.64.copyload, i64 0
  %i.sd = shufflevector <2 x double> %i.sc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.se = insertelement <2 x double> %i.rx, double %i.sb, i64 0
  %i.sf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sd, <2 x double> <double 0.000000e+00, double 1.000000e+00>, <2 x double> %i.se)
  %i.sg = insertelement <2 x double> poison, double %.sroa.17.64.copyload, i64 0
  %i.sh = shufflevector <2 x double> %i.sg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.si = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sh, <2 x double> zeroinitializer, <2 x double> %i.sf)
  %i.sj = fadd <2 x double> %i.si, zeroinitializer
  store <2 x double> %i.sj, ptr %i.rj, align 16, !tbaa !38
  %i.sk = extractelement <2 x double> %i.rx, i64 1
  %i.sl = call double @llvm.fmuladd.f64(double %.sroa.16.64.copyload, double 0.000000e+00, double %i.sk)
  %i.sm = fadd double %.sroa.17.64.copyload, %i.sl
  %i.sn = getelementptr inbounds nuw i8, ptr %24, i64 80
  %i.so = getelementptr inbounds nuw i8, ptr %24, i64 96
  %i.sp = call double @llvm.fmuladd.f64(double %i.sa, double %i.gw, double 0.000000e+00)
  %i.sq = insertelement <2 x double> <double 0.000000e+00, double poison>, double %.sroa.16.64.copyload, i64 1
  %i.sr = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.sp, i64 1
  %i.ss = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.gu, <2 x double> %i.sr)
  %36 = shufflevector <2 x double> %i.gu, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %37 = insertelement <2 x double> %36, double %.sroa.17.64.copyload, i64 1
  %i.st = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.gz, i64 1
  %i.su = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %37, <2 x double> %i.st, <2 x double> %i.ss) ; 2 uses
  %38 = insertelement <2 x double> %i.su, double %i.sm, i64 0
  %i.sv = fadd <2 x double> %38, zeroinitializer
  store <2 x double> %i.sv, ptr %i.sn, align 16, !tbaa !38
  %i.sw = extractelement <2 x double> %i.su, i64 0
  %i.sx = call double @llvm.fmuladd.f64(double %i.gz, double 0.000000e+00, double %i.sw)
  %i.sy = fadd double %i.sx, 1.000000e+00
  %i.sz = getelementptr inbounds nuw i8, ptr %24, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.so, i8 0, i64 24, i1 false), !tbaa !38
  store double %i.sy, ptr %i.sz, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #15
  %i.ta = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  store <4 x i32> <i32 1124024326, i32 2, i32 4, i32 4>, ptr %25, align 16, !tbaa !49
  %i.tb = getelementptr inbounds nuw i8, ptr %25, i64 16
  store i32 153, ptr %i.tb, align 16, !tbaa !53
  %i.tc = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %25, i64 32
  %i.te = getelementptr inbounds nuw i8, ptr %25, i64 40
  %i.tf = getelementptr inbounds nuw i8, ptr %25, i64 48
  %i.tg = getelementptr inbounds nuw i8, ptr %25, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.tc, i8 0, i64 48, i1 false), !tbaa !54
  invoke void @_ZN2cv8MatShapeC1EmPKiNS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52) %i.tg, i64 noundef 2, ptr noundef null, i32 noundef 0, i32 noundef 0)
          to label %.noexc196 unwind label %bb.bz

.noexc196:                                        ; preds = %._crit_edge229
  %i.th = getelementptr inbounds nuw i8, ptr %25, i64 128 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.th, i8 0, i64 80, i1 false), !tbaa !50
  %i.ti = load i32, ptr %i.tg, align 8, !tbaa !55
  %i.tj = icmp sgt i32 %i.ti, 1
  br i1 %i.tj, label %bb.bx, label %bb.bu

bb.bu:                                            ; preds = %.noexc196
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.52, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %.noexc197 unwind label %bb.bz

.noexc197:                                        ; preds = %bb.bu
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.51, i32 noundef 97) #16
          to label %bb.bv unwind label %bb.bw

bb.bv:                                            ; preds = %.noexc197
  unreachable

bb.bw:                                            ; preds = %.noexc197
  %i.tk = landingpad { ptr, i32 }
          cleanup
  %i.tl = load ptr, ptr %4, align 8, !tbaa !36    ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.tn = icmp eq ptr %i.tl, %i.tm
  br i1 %i.tn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i192, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i191

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i191: ; preds = %bb.bw
  %i.to = load i64, ptr %i.tm, align 8, !tbaa !37
  %i.tp = add i64 %i.to, 1
  call void @_ZdlPvm(ptr noundef %i.tl, i64 noundef %i.tp) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i192

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i192: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i191
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %.body198

bb.bx:                                            ; preds = %.noexc196
  %i.tq = getelementptr inbounds nuw i8, ptr %25, i64 136
  %i.tr = getelementptr inbounds nuw i8, ptr %25, i64 84
  %i.ts = load <2 x i32>, ptr %i.ta, align 8, !tbaa !49
  %i.tt = load i32, ptr %i.ta, align 8, !tbaa !56
  store <2 x i32> %i.ts, ptr %i.tr, align 4, !tbaa !49
  store i64 8, ptr %i.tq, align 8, !tbaa !50
  store i64 32, ptr %i.th, align 16, !tbaa !50
  store ptr %24, ptr %i.tc, align 8, !tbaa !48
  store ptr %24, ptr %i.td, align 16, !tbaa !57
  %i.tu = sext i32 %i.tt to i64
  %i.tv = shl nsw i64 %i.tu, 5
  %i.tw = getelementptr inbounds nuw i8, ptr %24, i64 %i.tv ; 2 uses
  store ptr %i.tw, ptr %i.te, align 8, !tbaa !58
  store ptr %i.tw, ptr %i.tf, align 16, !tbaa !59
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %25, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.by unwind label %bb.ca

bb.by:                                            ; preds = %bb.bx
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %25) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %16) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #15
  br label %.loopexit

bb.bz:                                            ; preds = %bb.bu, %._crit_edge229
  %i.tx = landingpad { ptr, i32 }
          cleanup
  br label %.body198

bb.ca:                                            ; preds = %bb.bx
  %i.ty = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %25) #15
  br label %.body198

.body198:                                         ; preds = %bb.bz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i192, %bb.ca
  %.pn120 = phi { ptr, i32 } [ %i.ty, %bb.ca ], [ %i.tx, %bb.bz ], [ %i.tk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i192 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #15
  br label %bb.cb

bb.cb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.body198, %.body175, %bb.ax, %bb.aw
  %.pn124.pn.pn = phi { ptr, i32 } [ %i.mm, %bb.aw ], [ %.pn120, %.body198 ], [ %.pn118, %.body175 ], [ %i.mn, %bb.ax ], [ %.pn124, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %16) #15
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.av
  %.pn124.pn.pn.pn = phi { ptr, i32 } [ %.pn124.pn.pn, %bb.cb ], [ %i.ml, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #15
  br label %bb.cd

.loopexit.loopexit355.unr-lcssa:                  ; preds = %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.epil.preheader

_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.epil.preheader: ; preds = %.loopexit.loopexit355.unr-lcssa, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.preheader
  %indvars.iv275.epil.init = phi i64 [ 0, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.preheader ], [ %indvars.iv.next276.1, %.loopexit.loopexit355.unr-lcssa ] ; 3 uses
  %lcmp.mod362 = trunc i32 %i.f to i1
  call void @llvm.assume(i1 %lcmp.mod362)
  %i.tz = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv275.epil.init
  %i.ua = load double, ptr %i.tz, align 8, !tbaa !38
  %i.ub = getelementptr inbounds nuw [16 x i8], ptr %i.iq, i64 %indvars.iv275.epil.init ; 2 uses
  store double %i.ua, ptr %i.ub, align 8, !tbaa !38
  %i.uc = load i64, ptr %i.ic, align 8
  %.sink.i169.us.epil = getelementptr inbounds nuw i8, ptr %i.ib, i64 %i.uc
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %.sink.i169.us.epil, i64 %indvars.iv275.epil.init
  %i.ue = load double, ptr %i.ud, align 8, !tbaa !38
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  store double %i.ue, ptr %i.uf, align 8, !tbaa !38
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.epil.preheader, %.loopexit.loopexit355.unr-lcssa, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us.prol.loopexit, %_ZN2cv3Mat2atINS_3VecIdLi2EEEEERT_i.exit172.us.us, %middle.block350, %bb.ae, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  ret void

bb.cd:                                            ; preds = %bb.cc, %.body
  %.pn131 = phi { ptr, i32 } [ %.pn124.pn.pn.pn, %bb.cc ], [ %.pn129, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #15
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.i
  %.pn133.pn = phi { ptr, i32 } [ %.pn131, %bb.cd ], [ %i.bw, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #15
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.h
  %.pn133.pn.pn = phi { ptr, i32 } [ %.pn133.pn, %bb.ce ], [ %i.bv, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  resume { ptr, i32 } %.pn133.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv12HomographyHO12homographyHOERKNS_11_InputArrayES3_RNS_4MatxIdLi3ELi3EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %4 = alloca %"class.cv::_OutputArray", align 8  ; 7 uses
  %5 = alloca %"class.cv::Mat", align 16          ; 12 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 14 uses
  %7 = alloca %"class.cv::Mat", align 8           ; 14 uses
  %8 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %9 = alloca %"class.cv::Mat", align 8           ; 8 uses
  %10 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %12 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %13 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %14 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %15 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %16 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %17 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %19 = alloca %"class.std::allocator", align 1   ; 3 uses
  %20 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %21 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %22 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %23 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %24 = alloca %"class.cv::Mat", align 8          ; 13 uses
  %25 = alloca %"class.cv::Mat", align 8          ; 13 uses
  %26 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %27 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %28 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %29 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %30 = alloca %"class.cv::MatExpr", align 8      ; 10 uses
  %31 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %32 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %33 = alloca %"class.cv::MatExpr", align 8      ; 10 uses
  %34 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %35 = alloca %"class.cv::MatExpr", align 8      ; 10 uses
  %36 = alloca %"class.cv::Mat", align 8          ; 10 uses
end_hunk_1
