Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/vertex_plane?download=true
inline.NumInlined: 4320
inline.NumDeleted: 2367
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZNK3g2o11VertexPlane5writeERSo:bb.a
  %i.ae = getelementptr inbounds i8, ptr %1, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !39
  %i.ah = or i32 %i.ag, %i.o
  %i.ai = icmp eq i32 %i.ah, 0
  ret i1 %i.ai
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3g2o10BaseVertexILi3ENS_7Plane3DEED2Ev(ptr noundef nonnull align 16 dead_on_return(232) dereferenceable(232) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 256) (i8, ptr @_ZTVN3g2o10BaseVertexILi3ENS_7Plane3DEEE, i64 16), ptr %0, align 16, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3g2o10BaseVertexILi3ENS_7Plane3DEEE, i64 288), ptr %i.a, align 16, !tbaa !28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !42  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZNSt5stackIN3g2o7Plane3DESt6vectorIS1_SaIS1_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !43
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #20
  br label %_ZNSt5stackIN3g2o7Plane3DESt6vectorIS1_SaIS1_EEED2Ev.exit

_ZNSt5stackIN3g2o7Plane3DESt6vectorIS1_SaIS1_EEED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZN3g2o16OptimizableGraph6VertexD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) #19
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3g2o11VertexPlaneD0Ev(ptr noundef nonnull align 16 dereferenceable(256) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 256) (i8, ptr @_ZTVN3g2o10BaseVertexILi3ENS_7Plane3DEEE, i64 16), ptr %0, align 16, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3g2o10BaseVertexILi3ENS_7Plane3DEEE, i64 288), ptr %i.a, align 16, !tbaa !28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !42  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i, label %_ZN3g2o10BaseVertexILi3ENS_7Plane3DEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !43
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #20, !inline_history !44
  br label %_ZN3g2o10BaseVertexILi3ENS_7Plane3DEED2Ev.exit

_ZN3g2o10BaseVertexILi3ENS_7Plane3DEED2Ev.exit:   ; preds = %bb.a, %bb.b
  tail call void @_ZN3g2o16OptimizableGraph6VertexD2Ev(ptr noundef nonnull align 16 dead_on_return(128) dereferenceable(256) %0) #19, !inline_history !44
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 256) #20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK3g2o10HyperGraph6Vertex11elementTypeEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3g2o16OptimizableGraph6Vertex5setIdEi(ptr noundef nonnull align 8 dereferenceable(128) %0, i32 noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.a, align 8, !tbaa !96
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3g2o10BaseVertexILi3ENS_7Plane3DEE7hessianEii(ptr noundef nonnull align 16 dereferenceable(232) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = sext i32 %1 to i64
  %i.c = sext i32 %2 to i64
  %i.d = load ptr, ptr %i.a, align 16, !tbaa !12
  %.idx.i.i.i = mul nsw i64 %i.c, 24
  %i.e = getelementptr i8, ptr %i.d, i64 %.idx.i.i.i
  %i.f = getelementptr [8 x i8], ptr %i.e, i64 %i.b
  ret ptr %i.f
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(8) ptr @_ZN3g2o10BaseVertexILi3ENS_7Plane3DEE7hessianEii(ptr noundef nonnull align 16 dereferenceable(232) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = sext i32 %1 to i64
  %i.c = sext i32 %2 to i64
  %i.d = load ptr, ptr %i.a, align 16, !tbaa !12
  %.idx.i.i.i = mul nsw i64 %i.c, 24
  %i.e = getelementptr i8, ptr %i.d, i64 %.idx.i.i.i
  %i.f = getelementptr [8 x i8], ptr %i.e, i64 %i.b
  ret ptr %i.f
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef double @_ZNK3g2o10BaseVertexILi3ENS_7Plane3DEE18hessianDeterminantEv(ptr noundef nonnull align 16 dereferenceable(232) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !12  ; 9 uses
  %i.c = load double, ptr %i.b, align 8, !tbaa !30
  %i.d = getelementptr i8, ptr %i.b, i64 24
  %i.e = getelementptr i8, ptr %i.b, i64 32
  %i.f = load double, ptr %i.e, align 8, !tbaa !30 ; 2 uses
  %i.g = getelementptr i8, ptr %i.b, i64 48
  %i.h = getelementptr i8, ptr %i.b, i64 64
  %i.i = load double, ptr %i.h, align 8, !tbaa !30 ; 2 uses
  %i.j = getelementptr i8, ptr %i.b, i64 56
  %i.k = load double, ptr %i.j, align 8, !tbaa !30 ; 2 uses
  %i.l = getelementptr i8, ptr %i.b, i64 40
  %i.m = load double, ptr %i.l, align 8, !tbaa !30 ; 2 uses
  %i.n = fneg double %i.m
  %i.o = fmul double %i.k, %i.n
  %i.p = tail call double @llvm.fmuladd.f64(double %i.f, double %i.i, double %i.o)
  %i.q = fmul double %i.c, %i.p
  %i.r = load double, ptr %i.d, align 8, !tbaa !30
  %i.s = getelementptr i8, ptr %i.b, i64 8
  %i.t = load double, ptr %i.s, align 8, !tbaa !30 ; 2 uses
  %i.u = getelementptr i8, ptr %i.b, i64 16
  %i.v = load double, ptr %i.u, align 8, !tbaa !30
  %i.w = fneg double %i.v                         ; 2 uses
  %i.x = fmul double %i.k, %i.w
  %i.y = tail call double @llvm.fmuladd.f64(double %i.t, double %i.i, double %i.x)
  %i.z = fmul double %i.r, %i.y
  %i.aa = fsub double %i.q, %i.z
  %i.ab = load double, ptr %i.g, align 8, !tbaa !30
  %i.ac = fmul double %i.f, %i.w
  %i.ad = tail call double @llvm.fmuladd.f64(double %i.t, double %i.m, double %i.ac)
  %i.ae = fmul double %i.ab, %i.ad
  %i.af = fadd double %i.ae, %i.aa
  ret double %i.af
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3g2o10BaseVertexILi3ENS_7Plane3DEE11hessianDataEv(ptr noundef nonnull align 16 dereferenceable(232) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !12
  ret ptr %i.b
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN3g2o10BaseVertexILi3ENS_7Plane3DEE16mapHessianMemoryEPd(ptr noundef nonnull align 16 dereferenceable(232) %0, ptr noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %1, ptr %i.a, align 16, !tbaa !12
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZNK3g2o10BaseVertexILi3ENS_7Plane3DEE5copyBEPd(ptr noundef nonnull align 16 dereferenceable(232) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 16 dereferenceable(24) %i.a, i64 24, i1 false)
  ret i32 3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(8) ptr @_ZNK3g2o10BaseVertexILi3ENS_7Plane3DEE1bEi(ptr noundef nonnull align 16 dereferenceable(232) %0, i32 noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.b
  ret ptr %i.c
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(8) ptr @_ZN3g2o10BaseVertexILi3ENS_7Plane3DEE1bEi(ptr noundef nonnull align 16 dereferenceable(232) %0, i32 noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.b
  ret ptr %i.c
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3g2o10BaseVertexILi3ENS_7Plane3DEE5bDataEv(ptr noundef nonnull align 16 dereferenceable(232) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN3g2o10BaseVertexILi3ENS_7Plane3DEE18clearQuadraticFormEv(ptr noundef nonnull align 16 dereferenceable(232) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !30
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef double @_ZN3g2o10BaseVertexILi3ENS_7Plane3DEE11solveDirectEd(ptr noundef nonnull align 16 dereferenceable(232) %0, double noundef %1) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::Matrix", align 8     ; 6 uses
  %3 = alloca %"class.Eigen::LLT", align 16       ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.sroa.09.0.copyload = load ptr, ptr %i.a, align 16 ; 7 uses
  %4 = load double, ptr %.sroa.09.0.copyload, align 8, !tbaa !30
  %5 = fadd double %1, %4                         ; 2 uses
  %i.b = getelementptr i8, ptr %.sroa.09.0.copyload, i64 8
  %6 = fmul double %1, 0.000000e+00               ; 3 uses
  %7 = load double, ptr %i.b, align 8, !tbaa !30
  %8 = fadd double %6, %7                         ; 4 uses
  %i.c = getelementptr i8, ptr %.sroa.09.0.copyload, i64 16
  %9 = load <2 x double>, ptr %i.c, align 8, !tbaa !30
  %i.d = insertelement <2 x double> poison, double %6, i64 0
  %10 = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.e = fadd <2 x double> %10, %9                ; 3 uses
  %11 = getelementptr i8, ptr %.sroa.09.0.copyload, i64 32
  %12 = load double, ptr %11, align 8, !tbaa !30
  %13 = fadd double %1, %12                       ; 3 uses
  %14 = getelementptr i8, ptr %.sroa.09.0.copyload, i64 40
  %15 = load double, ptr %14, align 8, !tbaa !30
  %16 = fadd double %6, %15                       ; 4 uses
  %i.f = getelementptr i8, ptr %.sroa.09.0.copyload, i64 48
  %i.g = load <2 x double>, ptr %i.f, align 8, !tbaa !30
  %i.h = fadd <2 x double> %10, %i.g              ; 3 uses
  %i.i = getelementptr i8, ptr %.sroa.09.0.copyload, i64 64
  %i.j = load double, ptr %i.i, align 8, !tbaa !30
  %i.k = fadd double %1, %i.j                     ; 4 uses
  %i.l = fneg double %16
  %i.m = extractelement <2 x double> %i.h, i64 1  ; 2 uses
  %i.n = fmul double %i.m, %i.l
  %i.o = tail call double @llvm.fmuladd.f64(double %13, double %i.k, double %i.n)
  %i.p = fmul double %5, %i.o
  %i.q = extractelement <2 x double> %i.e, i64 0  ; 2 uses
  %i.r = fneg double %i.q                         ; 2 uses
  %i.s = fmul double %i.m, %i.r
  %i.t = tail call double @llvm.fmuladd.f64(double %8, double %i.k, double %i.s)
  %i.u = extractelement <2 x double> %i.e, i64 1
  %i.v = fmul double %i.u, %i.t
  %i.w = fsub double %i.p, %i.v
  %i.x = fmul double %13, %i.r
  %i.y = tail call double @llvm.fmuladd.f64(double %8, double %16, double %i.x)
  %i.z = extractelement <2 x double> %i.h, i64 0
  %i.aa = fmul double %i.z, %i.y
  %i.ab = fadd double %i.aa, %i.w                 ; 3 uses
  %i.ac = fcmp uno double %i.ab, 0.000000e+00
  %i.ad = fcmp olt double %i.ab, f0x3CB0000000000000
  %or.cond = or i1 %i.ac, %i.ad
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.13.32.vec.insert = insertelement <2 x double> poison, double %13, i64 0
  %.sroa.13.40.vec.insert = insertelement <2 x double> %.sroa.13.32.vec.insert, double %16, i64 1 ; 2 uses
  %.sroa.012.0.vec.insert = insertelement <2 x double> poison, double %5, i64 0
  %.sroa.012.8.vec.insert = insertelement <2 x double> %.sroa.012.0.vec.insert, double %8, i64 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store <2 x double> %.sroa.012.8.vec.insert, ptr %3, align 16, !tbaa !13, !alias.scope !100
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store <2 x double> %i.e, ptr %i.ae, align 16, !tbaa !13, !alias.scope !100
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store <2 x double> %.sroa.13.40.vec.insert, ptr %i.af, align 16, !tbaa !13, !alias.scope !100
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 48
  store <2 x double> %i.h, ptr %i.ag, align 16, !tbaa !13, !alias.scope !100
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  store double %i.k, ptr %i.ah, align 16, !tbaa !30, !alias.scope !100
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.ak = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %.sroa.012.8.vec.insert) ; 2 uses
  %shift = shufflevector <2 x double> %i.ak, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.ak, %shift
  %i.al = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.am = tail call noundef double @llvm.fabs.f64(double %i.q) ; 2 uses
  %i.an = fadd double %i.am, %i.al                ; 2 uses
  %i.ao = fcmp ogt double %i.an, 0.000000e+00
  %i.ap = select i1 %i.ao, double %i.an, double 0.000000e+00 ; 2 uses
  %i.aq = tail call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %.sroa.13.40.vec.insert) ; 2 uses
  %shift27 = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop28 = fadd <2 x double> %i.aq, %shift27
  %i.ar = extractelement <2 x double> %foldExtExtBinop28, i64 0
  %i.as = tail call noundef double @llvm.fabs.f64(double %8)
  %i.at = fadd double %i.as, %i.ar                ; 2 uses
  %i.au = fcmp ogt double %i.at, %i.ap
  %spec.select.i = select i1 %i.au, double %i.at, double %i.ap ; 2 uses
  %i.av = tail call noundef double @llvm.fabs.f64(double %i.k)
  %i.aw = tail call noundef double @llvm.fabs.f64(double %16)
  %i.ax = fadd double %i.am, %i.aw
  %i.ay = fadd double %i.ax, %i.av                ; 2 uses
  %i.az = fcmp ogt double %i.ay, %spec.select.i
  %spec.store.select.i = select i1 %i.az, double %i.ay, double %spec.select.i
  store double %spec.store.select.i, ptr %i.aj, align 8, !tbaa !107, !alias.scope !100
  store i8 1, ptr %i.ai, align 16, !tbaa !108, !alias.scope !100
  %i.ba = call noundef i64 @_ZN5Eigen8internal11llt_inplaceIdLi1EE9unblockedINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEEElRT_(ptr noundef nonnull align 8 dereferenceable(88) %3)
  %i.bb = icmp ne i64 %i.ba, -1
  %i.bc = zext i1 %i.bb to i32
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 84
  store i32 %i.bc, ptr %i.bd, align 4, !tbaa !109, !alias.scope !100
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bf = load <2 x double>, ptr %i.be, align 16, !tbaa !13 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bi = load double, ptr %i.bh, align 16, !tbaa !30
  %i.bj = load double, ptr %3, align 16, !tbaa !30 ; 2 uses
  %i.bk = extractelement <2 x double> %i.bf, i64 0
  %i.bl = fdiv double %i.bk, %i.bj                ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bn = load double, ptr %i.bm, align 8, !tbaa !30
  %i.bo = fmul double %i.bl, %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bq = extractelement <2 x double> %i.bf, i64 1
  %i.br = fsub double %i.bq, %i.bo
  %i.bs = load double, ptr %i.af, align 16, !tbaa !30 ; 2 uses
  %i.bt = fdiv double %i.br, %i.bs                ; 2 uses
  %i.bu = load double, ptr %i.ae, align 16, !tbaa !30
  %i.bv = fmul double %i.bl, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !30 ; 2 uses
  %i.by = fmul double %i.bt, %i.bx
  %i.bz = fadd double %i.bv, %i.by
  %i.ca = fsub double %i.bi, %i.bz
  %i.cb = load double, ptr %i.ah, align 16, !tbaa !30 ; 2 uses
  %i.cc = fdiv double %i.ca, %i.cb
  %i.cd = fdiv double %i.cc, %i.cb                ; 2 uses
  store double %i.cd, ptr %i.bg, align 8, !tbaa !30
  %i.ce = fmul double %i.bx, %i.cd
  %i.cf = fsub double %i.bt, %i.ce
  %i.cg = fdiv double %i.cf, %i.bs
  store double %i.cg, ptr %i.bp, align 8, !tbaa !30
  %i.ch = load <2 x double>, ptr %i.bm, align 8, !tbaa !13
  %i.ci = load <2 x double>, ptr %i.bp, align 8, !tbaa !13
  %i.cj = fmul <2 x double> %i.ch, %i.ci          ; 2 uses
  %shift30 = shufflevector <2 x double> %i.cj, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop31 = fadd <2 x double> %i.cj, %shift30
  %i.ck = extractelement <2 x double> %foldExtExtBinop31, i64 0
  %i.cl = fsub double %i.bl, %i.ck
  %i.cm = fdiv double %i.cl, %i.bj
  store double %i.cm, ptr %2, align 8, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.cn = load ptr, ptr %0, align 16, !tbaa !28
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 224
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull %2), !inline_history !99
  %i.cq = load ptr, ptr %0, align 16, !tbaa !28
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 216
  %i.cs = load ptr, ptr %i.cr, align 8
  call void %i.cs(ptr noundef nonnull align 8 dereferenceable(128) %0), !inline_history !99
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret double %i.ab
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK3g2o11VertexPlane15getEstimateDataEPd(ptr noundef nonnull align 16 dereferenceable(256) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.sroa.0.0.copyload = load <2 x double>, ptr %i.a, align 16, !tbaa !13
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.sroa.4.0.copyload = load <2 x double>, ptr %.sroa.4.0..sroa_idx, align 16, !tbaa !13
  store <2 x double> %.sroa.0.0.copyload, ptr %1, align 1, !tbaa !13
  %i.b = getelementptr i8, ptr %1, i64 16
  store <2 x double> %.sroa.4.0.copyload, ptr %i.b, align 1, !tbaa !13
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK3g2o16OptimizableGraph6Vertex15getEstimateDataERSt6vectorIdSaIdEE(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !28
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i32 %i.c(ptr noundef nonnull align 8 dereferenceable(128) %0) ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = zext nneg i32 %i.d to i64                ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !46   ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !47     ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = ashr exact i64 %i.l, 3                   ; 3 uses
  %i.n = icmp ult i64 %i.m, %i.f
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = sub nuw nsw i64 %i.f, %i.m
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.o)
  %.pre = load ptr, ptr %1, align 8, !tbaa !47
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

bb.d:                                             ; preds = %bb.b
  %i.p = icmp ugt i64 %i.m, %i.f
  br i1 %i.p, label %bb.e, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.f ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, %i.q
  br i1 %.not.i.i, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.e
  store ptr %i.q, ptr %i.g, align 8, !tbaa !46
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

_ZNSt6vectorIdSaIdEE6resizeEm.exit:               ; preds = %bb.c, %bb.d, %bb.e, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i
  %i.r = phi ptr [ %.pre, %bb.c ], [ %i.i, %bb.d ], [ %i.i, %bb.e ], [ %i.i, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i ]
  %i.s = load ptr, ptr %0, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call noundef zeroext i1 %i.u(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull %i.r)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZNSt6vectorIdSaIdEE6resizeEm.exit
  %.0 = phi i1 [ %i.v, %_ZNSt6vectorIdSaIdEE6resizeEm.exit ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK3g2o11VertexPlane17estimateDimensionEv(ptr noundef nonnull align 16 dereferenceable(256) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i32 4
}

declare noundef zeroext i1 @_ZNK3g2o16OptimizableGraph6Vertex22getMinimalEstimateDataEPd(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK3g2o16OptimizableGraph6Vertex22getMinimalEstimateDataERSt6vectorIdSaIdEE(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !28
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i32 %i.c(ptr noundef nonnull align 8 dereferenceable(128) %0) ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = zext nneg i32 %i.d to i64                ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !46   ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !47     ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = ashr exact i64 %i.l, 3                   ; 3 uses
  %i.n = icmp ult i64 %i.m, %i.f
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = sub nuw nsw i64 %i.f, %i.m
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.o)
  %.pre = load ptr, ptr %1, align 8, !tbaa !47
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

bb.d:                                             ; preds = %bb.b
  %i.p = icmp ugt i64 %i.m, %i.f
  br i1 %i.p, label %bb.e, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.f ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, %i.q
  br i1 %.not.i.i, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.e
  store ptr %i.q, ptr %i.g, align 8, !tbaa !46
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

_ZNSt6vectorIdSaIdEE6resizeEm.exit:               ; preds = %bb.c, %bb.d, %bb.e, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i
  %i.r = phi ptr [ %.pre, %bb.c ], [ %i.i, %bb.d ], [ %i.i, %bb.e ], [ %i.i, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i ]
  %i.s = load ptr, ptr %0, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call noundef zeroext i1 %i.u(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull %i.r)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZNSt6vectorIdSaIdEE6resizeEm.exit
  %.0 = phi i1 [ %i.v, %_ZNSt6vectorIdSaIdEE6resizeEm.exit ], [ false, %bb.a ]
  ret i1 %.0
}

declare noundef i32 @_ZNK3g2o16OptimizableGraph6Vertex24minimalEstimateDimensionEv(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3g2o10BaseVertexILi3ENS_7Plane3DEE4pushEv(ptr noundef nonnull align 16 dereferenceable(232) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
end_hunk_0
