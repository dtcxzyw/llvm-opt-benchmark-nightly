Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/ImGuizmoWidget?download=true
inline.NumInlined: 745
inline.NumDeleted: 403
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN3igl6opengl4glfw5imgui14ImGuizmoWidget4drawEv:bb.a
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.gu = load <1 x float>, ptr %i.gt, align 4, !noalias !72
  %i.gv = shufflevector <1 x float> %i.gu, <1 x float> poison, <4 x i32> zeroinitializer
  %i.gw = fmul <4 x float> %.sroa.8236.28.vec.insert, %i.gv
  %i.gx = fadd <4 x float> %i.gs, %i.gw
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.gz = load <1 x float>, ptr %i.gy, align 8, !noalias !72
  %i.ha = shufflevector <1 x float> %i.gz, <1 x float> poison, <4 x i32> zeroinitializer
  %i.hb = fmul <4 x float> %.sroa.14239.44.vec.insert, %i.ha
  %i.hc = fadd <4 x float> %i.gx, %i.hb
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.he = load <1 x float>, ptr %i.hd, align 4, !noalias !72
  %i.hf = shufflevector <1 x float> %i.he, <1 x float> poison, <4 x i32> zeroinitializer
  %i.hg = fmul <4 x float> %i.hf, <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>
  %i.hh = fadd <4 x float> %i.hc, %i.hg
  %i.hi = shufflevector <4 x float> %.sroa.5.0.copyload, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hj = fmul <4 x float> %.sroa.0233.12.vec.insert, %i.hi
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.hl = load <1 x float>, ptr %i.hk, align 4, !noalias !72
  %i.hm = shufflevector <1 x float> %i.hl, <1 x float> poison, <4 x i32> zeroinitializer
  %i.hn = fmul <4 x float> %.sroa.8236.28.vec.insert, %i.hm
  %i.ho = fadd <4 x float> %i.hj, %i.hn
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.hq = load <1 x float>, ptr %i.hp, align 8, !noalias !72
  %i.hr = shufflevector <1 x float> %i.hq, <1 x float> poison, <4 x i32> zeroinitializer
  %i.hs = fmul <4 x float> %.sroa.14239.44.vec.insert, %i.hr
  %i.ht = fadd <4 x float> %i.ho, %i.hs
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.hv = load <1 x float>, ptr %i.hu, align 4, !noalias !72
  %i.hw = shufflevector <1 x float> %i.hv, <1 x float> poison, <4 x i32> zeroinitializer
  %i.hx = fmul <4 x float> %i.hw, <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>
  %i.hy = fadd <4 x float> %i.ht, %i.hx
  %i.hz = shufflevector <4 x float> %.sroa.6.0.copyload, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ia = fmul <4 x float> %.sroa.0233.12.vec.insert, %i.hz
  %i.ib = shufflevector <4 x float> %.sroa.6.0.copyload, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ic = fmul <4 x float> %.sroa.8236.28.vec.insert, %i.ib
  %i.id = fadd <4 x float> %i.ia, %i.ic
  %i.ie = shufflevector <4 x float> %.sroa.6.0.copyload, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.if = fmul <4 x float> %.sroa.14239.44.vec.insert, %i.ie
  %i.ig = fadd <4 x float> %i.if, %i.id
  %i.ih = shufflevector <4 x float> %.sroa.6.0.copyload, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.ii = fmul <4 x float> %i.ih, <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>
  %i.ij = fadd <4 x float> %i.ii, %i.ig
  store <4 x float> %i.gq, ptr %i.fz, align 16, !tbaa !20
  store <4 x float> %i.hh, ptr %.sroa.4.0..sroa_idx, align 16, !tbaa !20
  store <4 x float> %i.hy, ptr %.sroa.5.0..sroa_idx, align 16, !tbaa !20
  store <4 x float> %i.ij, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !20
  %i.ik = call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv() ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %i.im = load float, ptr %i.il, align 8, !tbaa !80
  %i.in = getelementptr inbounds nuw i8, ptr %i.ik, i64 12
  %i.io = load float, ptr %i.in, align 4, !tbaa !81
  call void @_ZN8ImGuizmo7SetRectEffff(float noundef 0.000000e+00, float noundef 0.000000e+00, float noundef %i.im, float noundef %i.io)
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !82
  call void @_ZN8ImGuizmo10ManipulateEPKfS1_NS_9OPERATIONENS_4MODEEPfS4_S4_S4_S4_(ptr noundef nonnull %2, ptr noundef nonnull %3, i32 noundef %i.iq, i32 noundef 0, ptr noundef nonnull %i.fz, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null)
  %i.ir = load <1 x float>, ptr %i.fz, align 16, !noalias !83
  %i.is = shufflevector <1 x float> %i.ir, <1 x float> poison, <4 x i32> zeroinitializer
  %i.it = fmul <4 x float> %i.is, %i.cw
  %i.iu = load <1 x float>, ptr %i.gc, align 4, !noalias !83
  %i.iv = shufflevector <1 x float> %i.iu, <1 x float> poison, <4 x i32> zeroinitializer
  %i.iw = fmul <4 x float> %i.iv, %i.cy
  %i.ix = fadd <4 x float> %i.it, %i.iw
  %i.iy = load <1 x float>, ptr %i.gh, align 8, !noalias !83
  %i.iz = shufflevector <1 x float> %i.iy, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ja = fmul <4 x float> %i.iz, %i.da
  %i.jb = fadd <4 x float> %i.ja, %i.ix
  %i.jc = load <1 x float>, ptr %i.gm, align 4, !noalias !83
  %i.jd = shufflevector <1 x float> %i.jc, <1 x float> poison, <4 x i32> zeroinitializer
  %i.je = fmul <4 x float> %i.jd, %i.dc
  %i.jf = fadd <4 x float> %i.je, %i.jb           ; 2 uses
  %i.jg = load <1 x float>, ptr %.sroa.4.0..sroa_idx, align 16, !noalias !83
  %i.jh = shufflevector <1 x float> %i.jg, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ji = fmul <4 x float> %i.jh, %i.cw
  %i.jj = load <1 x float>, ptr %i.gt, align 4, !noalias !83
  %i.jk = shufflevector <1 x float> %i.jj, <1 x float> poison, <4 x i32> zeroinitializer
  %i.jl = fmul <4 x float> %i.jk, %i.cy
  %i.jm = fadd <4 x float> %i.ji, %i.jl
  %i.jn = load <1 x float>, ptr %i.gy, align 8, !noalias !83
  %i.jo = shufflevector <1 x float> %i.jn, <1 x float> poison, <4 x i32> zeroinitializer
  %i.jp = fmul <4 x float> %i.jo, %i.da
  %i.jq = fadd <4 x float> %i.jp, %i.jm
  %i.jr = load <1 x float>, ptr %i.hd, align 4, !noalias !83
  %i.js = shufflevector <1 x float> %i.jr, <1 x float> poison, <4 x i32> zeroinitializer
  %i.jt = fmul <4 x float> %i.js, %i.dc
  %i.ju = fadd <4 x float> %i.jt, %i.jq           ; 2 uses
  %i.jv = load <1 x float>, ptr %.sroa.5.0..sroa_idx, align 16, !noalias !83
  %i.jw = shufflevector <1 x float> %i.jv, <1 x float> poison, <4 x i32> zeroinitializer
  %i.jx = fmul <4 x float> %i.jw, %i.cw
  %i.jy = load <1 x float>, ptr %i.hk, align 4, !noalias !83
  %i.jz = shufflevector <1 x float> %i.jy, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ka = fmul <4 x float> %i.jz, %i.cy
  %i.kb = fadd <4 x float> %i.jx, %i.ka
  %i.kc = load <1 x float>, ptr %i.hp, align 8, !noalias !83
  %i.kd = shufflevector <1 x float> %i.kc, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ke = fmul <4 x float> %i.kd, %i.da
  %i.kf = fadd <4 x float> %i.ke, %i.kb
  %i.kg = load <1 x float>, ptr %i.hu, align 4, !noalias !83
  %i.kh = shufflevector <1 x float> %i.kg, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ki = fmul <4 x float> %i.kh, %i.dc
  %i.kj = fadd <4 x float> %i.ki, %i.kf           ; 2 uses
  %i.kk = load <4 x float>, ptr %.sroa.6.0..sroa_idx, align 16, !noalias !83 ; 4 uses
  %i.kl = shufflevector <4 x float> %i.kk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.km = fmul <4 x float> %i.kl, %i.cw
  %i.kn = shufflevector <4 x float> %i.kk, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ko = fmul <4 x float> %i.kn, %i.cy
  %i.kp = fadd <4 x float> %i.km, %i.ko
  %i.kq = shufflevector <4 x float> %i.kk, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.kr = fmul <4 x float> %i.kq, %i.da
  %i.ks = fadd <4 x float> %i.kr, %i.kp
  %i.kt = shufflevector <4 x float> %i.kk, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.ku = fmul <4 x float> %i.kt, %i.dc
  %i.kv = fadd <4 x float> %i.ku, %i.ks           ; 2 uses
  store <4 x float> %i.jf, ptr %i.fz, align 16, !tbaa !20
  store <4 x float> %i.ju, ptr %.sroa.4.0..sroa_idx, align 16, !tbaa !20
  store <4 x float> %i.kj, ptr %.sroa.5.0..sroa_idx, align 16, !tbaa !20
  store <4 x float> %i.kv, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !20
  %i.kw = fsub <4 x float> %i.jf, %.sroa.0.0.copyload
  %i.kx = call noundef <4 x float> @llvm.fabs.v4f32(<4 x float> %i.kw)
  %i.ky = fsub <4 x float> %i.ju, %.sroa.4.0.copyload
  %i.kz = call noundef <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ky)
  %i.la = call noundef <4 x float> asm "maxps $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<4 x float> %i.kx, <4 x float> %i.kz) #13, !srcloc !84
  %i.lb = fsub <4 x float> %i.kj, %.sroa.5.0.copyload
  %i.lc = call noundef <4 x float> @llvm.fabs.v4f32(<4 x float> %i.lb)
  %i.ld = fsub <4 x float> %i.kv, %.sroa.6.0.copyload
  %i.le = call noundef <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ld)
  %i.lf = call noundef <4 x float> asm "maxps $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<4 x float> %i.lc, <4 x float> %i.le) #13, !srcloc !84
  %i.lg = call noundef <4 x float> asm "maxps $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<4 x float> %i.la, <4 x float> %i.lf) #13, !srcloc !84 ; 2 uses
  %i.lh = shufflevector <4 x float> %i.lg, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.li = shufflevector <4 x float> %i.lg, <4 x float> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.lj = fcmp olt <2 x float> %i.lh, %i.li
  %i.lk = select <2 x i1> %i.lj, <2 x float> %i.li, <2 x float> %i.lh ; 2 uses
  %i.ll = extractelement <2 x float> %i.lk, i64 0 ; 2 uses
  %i.lm = extractelement <2 x float> %i.lk, i64 1 ; 2 uses
  %i.ln = fcmp olt float %i.ll, %i.lm
  %i.lo = select i1 %i.ln, float %i.lm, float %i.ll
  %i.lp = fpext float %i.lo to double
  %i.lq = fcmp ogt double %i.lp, f0x3E7AD7F29ABCAF48
  br i1 %i.lq, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !21
  %.not.i.i = icmp eq ptr %i.ls, null
  br i1 %.not.i.i, label %bb.f, label %_ZNKSt8functionIFvRKN5Eigen6MatrixIfLi4ELi4ELi0ELi4ELi4EEEEEclES4_.exit

bb.f:                                             ; preds = %bb.e
  call void @_ZSt25__throw_bad_function_callv() #14
  unreachable

_ZNKSt8functionIFvRKN5Eigen6MatrixIfLi4ELi4ELi0ELi4ELi4EEEEEclES4_.exit: ; preds = %bb.e
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.lv = load ptr, ptr %i.lu, align 16, !tbaa !85
  call void %i.lv(ptr noundef nonnull align 8 dereferenceable(32) %i.lt, ptr noundef nonnull align 16 dereferenceable(64) %i.fz), !inline_history !34
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt8functionIFvRKN5Eigen6MatrixIfLi4ELi4ELi0ELi4ELi4EEEEEclES4_.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  ret void
}

declare void @_ZN5ImGui12PushStyleVarEif(i32 noundef, float noundef) local_unnamed_addr #3

declare void @_ZN8ImGuizmo10BeginFrameEv() local_unnamed_addr #3

declare void @_ZN5ImGui11PopStyleVarEi(i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare noundef nonnull align 16 dereferenceable(544) ptr @_ZN3igl6opengl4glfw6Viewer4coreEj(ptr noundef nonnull align 16 dereferenceable(616), i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare i32 @__gxx_personality_v0(...)

declare noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv() local_unnamed_addr #3

declare void @_ZN8ImGuizmo7SetRectEffff(float noundef, float noundef, float noundef, float noundef) local_unnamed_addr #3

declare void @_ZN8ImGuizmo10ManipulateEPKfS1_NS_9OPERATIONENS_4MODEEPfS4_S4_S4_S4_(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3igl6opengl4glfw5imgui14ImGuizmoWidgetD2Ev(ptr noundef nonnull align 16 dead_on_return(160) dereferenceable(160) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3igl6opengl4glfw5imgui14ImGuizmoWidgetE, i64 16), ptr %0, align 16, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !86 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #15
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3igl6opengl4glfw5imgui11ImGuiWidgetE, i64 16), ptr %0, align 16, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN3igl6opengl4glfw5imgui11ImGuiWidgetD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.k = load i64, ptr %i.i, align 8, !tbaa !20
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #16, !inline_history !25
  br label %_ZN3igl6opengl4glfw5imgui11ImGuiWidgetD2Ev.exit

_ZN3igl6opengl4glfw5imgui11ImGuiWidgetD2Ev.exit:  ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3igl6opengl4glfw5imgui14ImGuizmoWidgetD0Ev(ptr noundef nonnull align 16 dereferenceable(160) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3igl6opengl4glfw5imgui14ImGuizmoWidgetE, i64 16), ptr %0, align 16, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i unwind label %bb.c, !inline_history !87 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #15, !inline_history !88
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.b, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3igl6opengl4glfw5imgui11ImGuiWidgetE, i64 16), ptr %0, align 16, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN3igl6opengl4glfw5imgui14ImGuizmoWidgetD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !20
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #16, !inline_history !89
  br label %_ZN3igl6opengl4glfw5imgui14ImGuizmoWidgetD2Ev.exit

_ZN3igl6opengl4glfw5imgui14ImGuizmoWidgetD2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 160) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3igl6opengl4glfw5imgui11ImGuiWidget8shutdownEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN3igl6opengl4glfw5imgui11ImGuiWidget10mouse_downEii(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN3igl6opengl4glfw5imgui11ImGuiWidget8mouse_upEii(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN3igl6opengl4glfw5imgui11ImGuiWidget10mouse_moveEii(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN3igl6opengl4glfw5imgui11ImGuiWidget11key_pressedEji(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN3igl6opengl4glfw5imgui11ImGuiWidget8key_downEii(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN3igl6opengl4glfw5imgui11ImGuiWidget6key_upEii(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #12 ; 0 uses
  tail call void @_ZSt9terminatev() #15
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3igl6opengl4glfw5imgui11ImGuiWidgetD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3igl6opengl4glfw5imgui11ImGuiWidgetE, i64 16), ptr %0, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !20
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3igl6opengl4glfw5imgui11ImGuiWidgetD0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3igl6opengl4glfw5imgui11ImGuiWidgetE, i64 16), ptr %0, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN3igl6opengl4glfw5imgui11ImGuiWidgetD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !20
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #16, !inline_history !25
  br label %_ZN3igl6opengl4glfw5imgui11ImGuiWidgetD2Ev.exit

_ZN3igl6opengl4glfw5imgui11ImGuiWidgetD2Ev.exit:  ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3igl6opengl4glfw5imgui11ImGuiWidget4drawEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { nounwind }
attributes #13 = { nounwind memory(none) }
attributes #14 = { noreturn }
attributes #15 = { noreturn nounwind }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !10, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !11, i64 0, !12, i64 8, !5, i64 16}
!14 = !{!"p1 _ZTSN3igl6opengl4glfw6ViewerE", !9, i64 0}
!15 = !{!"p1 _ZTSN3igl6opengl4glfw5imgui11ImGuiPluginE", !9, i64 0}
!16 = !{!"_ZTSN3igl6opengl4glfw5imgui11ImGuiWidgetE", !13, i64 8, !14, i64 40, !15, i64 48}
!17 = !{!16, !14, i64 40}
!18 = !{!16, !15, i64 48}
!19 = !{!"_ZTSSt14_Function_base", !5, i64 0, !9, i64 16}
!20 = !{!5, !5, i64 0}
!21 = !{!19, !9, i64 16}
!22 = !{!"vtable pointer", !4, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!13, !10, i64 0}
!25 = !{ptr @_ZN3igl6opengl4glfw5imgui11ImGuiWidgetD2Ev}
!26 = distinct !{!26, i1 true, !"_ZNK5Eigen10MatrixBaseINS_6MatrixIfLi4ELi4ELi0ELi4ELi4EEEEdvIfEEKNS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIfNS6_18promote_scalar_argIfT_Xsr5Eigen8internal14has_ReturnTypeINS_20ScalarBinaryOpTraitsIfS9_NS7_IfS9_EEEEEE5valueEE4typeEEEKS2_KNS6_19plain_constant_typeIS2_SE_E4typeEEERKS9_"}
!27 = distinct !{!27, !26, !"_ZNK5Eigen10MatrixBaseINS_6MatrixIfLi4ELi4ELi0ELi4ELi4EEEEdvIfEEKNS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIfNS6_18promote_scalar_argIfT_Xsr5Eigen8internal14has_ReturnTypeINS_20ScalarBinaryOpTraitsIfS9_NS7_IfS9_EEEEEE5valueEE4typeEEEKS2_KNS6_19plain_constant_typeIS2_SE_E4typeEEERKS9_: argument 0"}
!28 = distinct !{!28, i1 true, !"_ZNK5Eigen9DenseBaseINS_7ProductINS_6MatrixIfLi4ELi4ELi0ELi4ELi4EEENS_7InverseIS3_EELi0EEEE4evalEv"}
!29 = distinct !{!29, !28, !"_ZNK5Eigen9DenseBaseINS_7ProductINS_6MatrixIfLi4ELi4ELi0ELi4ELi4EEENS_7InverseIS3_EELi0EEEE4evalEv: argument 0"}
!30 = distinct !{!30, i1 true, !"_ZNK5Eigen9DenseBaseINS_7ProductINS_6MatrixIfLi4ELi4ELi0ELi4ELi4EEES3_Li0EEEE4evalEv"}
!31 = distinct !{!31, !30, !"_ZNK5Eigen9DenseBaseINS_7ProductINS_6MatrixIfLi4ELi4ELi0ELi4ELi4EEES3_Li0EEEE4evalEv: argument 0"}
!32 = distinct !{!32, i1 true, !"_ZNK5Eigen9DenseBaseINS_7ProductINS_7InverseINS_6MatrixIfLi4ELi4ELi0ELi4ELi4EEEEES4_Li0EEEE4evalEv"}
!33 = distinct !{!33, !32, !"_ZNK5Eigen9DenseBaseINS_7ProductINS_7InverseINS_6MatrixIfLi4ELi4ELi0ELi4ELi4EEEEES4_Li0EEEE4evalEv: argument 0"}
!34 = distinct !{null}
!35 = !{!"_ZTSSt8functionIFvRKN5Eigen6MatrixIfLi4ELi4ELi0ELi4ELi4EEEEE", !19, i64 0, !9, i64 24}
!36 = !{!"bool", !5, i64 0}
!37 = !{!"_ZTSN8ImGuizmo9OPERATIONE", !5, i64 0}
!38 = !{!"_ZTSN5Eigen8internal11plain_arrayIfLi16ELi0ELi16EEE", !5, i64 0}
!39 = !{!"_ZTSN5Eigen12DenseStorageIfLi16ELi4ELi4ELi0EEE", !38, i64 0}
!40 = !{!"_ZTSN5Eigen15PlainObjectBaseINS_6MatrixIfLi4ELi4ELi0ELi4ELi4EEEEE", !39, i64 0}
!41 = !{!"_ZTSN5Eigen6MatrixIfLi4ELi4ELi0ELi4ELi4EEE", !40, i64 0}
!42 = !{!"_ZTSN3igl6opengl4glfw5imgui14ImGuizmoWidgetE", !16, i64 0, !35, i64 56, !36, i64 88, !37, i64 92, !41, i64 96}
!43 = !{!42, !36, i64 88}
!44 = !{i8 0, i8 2}
!45 = !{}
!46 = !{!27}
!47 = !{!"float", !5, i64 0}
!48 = !{!47, !47, i64 0}
!49 = !{!"p1 _ZTSN5Eigen6MatrixIfLi4ELi4ELi0ELi4ELi4EEE", !9, i64 0}
!50 = !{!49, !49, i64 0}
!51 = !{!"_ZTSN5Eigen8internal18scalar_constant_opIfEE", !47, i64 0}
!52 = !{!51, !47, i64 0}
!53 = !{i64 0, i64 64, !20}
!54 = !{!"_ZTSN5Eigen8internal11plain_arrayIfLi4ELi0ELi16EEE", !5, i64 0}
!55 = !{!"_ZTSN5Eigen12DenseStorageIfLi4ELi4ELi1ELi0EEE", !54, i64 0}
!56 = !{!"_ZTSN5Eigen15PlainObjectBaseINS_6MatrixIfLi4ELi1ELi0ELi4ELi1EEEEE", !55, i64 0}
!57 = !{!"_ZTSN5Eigen6MatrixIfLi4ELi1ELi0ELi4ELi1EEE", !56, i64 0}
!58 = !{!"_ZTSN5Eigen8internal11plain_arrayIfLi3ELi0ELi0EEE", !5, i64 0}
!59 = !{!"_ZTSN5Eigen12DenseStorageIfLi3ELi3ELi1ELi0EEE", !58, i64 0}
!60 = !{!"_ZTSN5Eigen15PlainObjectBaseINS_6MatrixIfLi3ELi1ELi0ELi3ELi1EEEEE", !59, i64 0}
!61 = !{!"_ZTSN5Eigen6MatrixIfLi3ELi1ELi0ELi3ELi1EEE", !60, i64 0}
!62 = !{!"_ZTSN3igl6opengl10ViewerCore12RotationTypeE", !5, i64 0}
!63 = !{!"_ZTSN5Eigen10QuaternionIfLi0EEE", !57, i64 0}
!64 = !{!"double", !5, i64 0}
!65 = !{!"_ZTSN3igl6opengl10ViewerCoreE", !6, i64 0, !57, i64 16, !61, i64 32, !36, i64 44, !36, i64 45, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !47, i64 68, !62, i64 72, !63, i64 80, !47, i64 96, !47, i64 100, !36, i64 104, !61, i64 108, !61, i64 120, !61, i64 132, !61, i64 144, !61, i64 156, !47, i64 168, !47, i64 172, !47, i64 176, !36, i64 180, !36, i64 181, !64, i64 184, !47, i64 192, !57, i64 208, !41, i64 224, !41, i64 288, !41, i64 352, !41, i64 416, !41, i64 480}
!66 = !{!65, !36, i64 104}
!67 = !{!65, !47, i64 96}
!68 = !{!29}
!69 = !{!"p1 float", !9, i64 0}
!70 = !{!"_ZTSN5Eigen8internal30plainobjectbase_evaluator_dataIfLi4EEE", !69, i64 0}
!71 = !{!70, !69, i64 0}
!72 = !{!31}
!73 = !{!"_ZTS6ImVec2", !47, i64 0, !47, i64 4}
!74 = !{!"p1 _ZTS11ImFontAtlas", !9, i64 0}
!75 = !{!"p1 _ZTS6ImFont", !9, i64 0}
!76 = !{!"short", !5, i64 0}
!77 = !{!"p1 short", !9, i64 0}
!78 = !{!"_ZTS8ImVectorItE", !6, i64 0, !6, i64 4, !77, i64 8}
!79 = !{!"_ZTS7ImGuiIO", !6, i64 0, !6, i64 4, !73, i64 8, !47, i64 16, !47, i64 20, !10, i64 24, !10, i64 32, !47, i64 40, !47, i64 44, !47, i64 48, !5, i64 52, !47, i64 140, !47, i64 144, !9, i64 152, !74, i64 160, !47, i64 168, !36, i64 172, !75, i64 176, !73, i64 184, !36, i64 192, !36, i64 193, !36, i64 194, !36, i64 195, !36, i64 196, !36, i64 197, !47, i64 200, !10, i64 208, !10, i64 216, !9, i64 224, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256, !9, i64 264, !9, i64 272, !9, i64 280, !73, i64 288, !5, i64 296, !47, i64 304, !47, i64 308, !36, i64 312, !36, i64 313, !36, i64 314, !36, i64 315, !5, i64 316, !5, i64 828, !36, i64 908, !36, i64 909, !36, i64 910, !36, i64 911, !36, i64 912, !36, i64 913, !36, i64 914, !47, i64 916, !6, i64 920, !6, i64 924, !6, i64 928, !6, i64 932, !6, i64 936, !73, i64 940, !36, i64 948, !6, i64 952, !6, i64 956, !73, i64 960, !5, i64 968, !5, i64 1008, !5, i64 1048, !5, i64 1053, !5, i64 1058, !5, i64 1063, !5, i64 1068, !5, i64 1073, !5, i64 1080, !5, i64 1100, !5, i64 1120, !5, i64 1160, !5, i64 1180, !5, i64 3228, !5, i64 5276, !5, i64 5356, !47, i64 5436, !36, i64 5440, !76, i64 5442, !78, i64 5448}
!80 = !{!79, !47, i64 8}
!81 = !{!79, !47, i64 12}
!82 = !{!42, !37, i64 92}
!83 = !{!33}
!84 = !{i64 6114807}
!85 = !{!35, !9, i64 24}
!86 = distinct !{null}
!87 = distinct !{ptr @_ZN3igl6opengl4glfw5imgui14ImGuizmoWidgetD2Ev, null}
!88 = !{ptr @_ZN3igl6opengl4glfw5imgui14ImGuizmoWidgetD2Ev}
!89 = !{ptr @_ZN3igl6opengl4glfw5imgui14ImGuizmoWidgetD2Ev, ptr @_ZN3igl6opengl4glfw5imgui11ImGuiWidgetD2Ev}
end_hunk_0
