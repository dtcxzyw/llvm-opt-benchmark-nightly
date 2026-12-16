Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/shader_gl?download=true
inline.NumInlined: 688
inline.NumDeleted: 322
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN7nanogui6ShaderC2EPNS_10RenderPassENSt3__117basic_string_viewIcNS3_11char_traitsIcEEEES7_S7_NS0_9BlendModeE:bb.a
  %i.ew = xor i64 %i.ev, 8389759082648530023
  %i.ex = getelementptr i8, ptr %i.et, i64 8
  %i.ey = load i32, ptr %i.ex, align 1
  %i.ez = zext i32 %i.ey to i64
  %i.fa = xor i64 %i.ez, 1702521171
  %i.fb = or i64 %i.ew, %i.fa
  %i.fc = icmp ne i64 %i.fb, 0
  %i.fd = zext i1 %i.fc to i32
  %i.fe = icmp eq i32 %i.fd, 0
  br i1 %i.fe, label %_ZNSt3__118__search_substringB8ne180100IcNS_11char_traitsIcEEEEPKT_S5_S5_S5_S5_.exit.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ff = getelementptr inbounds nuw i8, ptr %i.et, i64 1 ; 2 uses
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = sub i64 %i.eq, %i.fg                    ; 2 uses
  %i.fi = icmp slt i64 %i.fh, 12
  br i1 %i.fi, label %_ZNSt3__118__search_substringB8ne180100IcNS_11char_traitsIcEEEEPKT_S5_S5_S5_S5_.exit.thread.i.i, label %.lr.ph.i.i.i, !llvm.loop !102

_ZNSt3__118__search_substringB8ne180100IcNS_11char_traitsIcEEEEPKT_S5_S5_S5_S5_.exit.i.i: ; preds = %bb.au
  %.pre20.i.i = ptrtoint ptr %i.et to i64
  %i.fj = icmp eq ptr %i.et, %i.ep
  %i.fk = ptrtoint ptr %4 to i64
  %i.fl = sub i64 %.pre20.i.i, %i.fk
  br i1 %i.fj, label %_ZNSt3__118__search_substringB8ne180100IcNS_11char_traitsIcEEEEPKT_S5_S5_S5_S5_.exit.thread.i.i, label %_ZNKSt3__117basic_string_viewIcNS_11char_traitsIcEEE4findB8ne180100EPKcm.exit

_ZNSt3__118__search_substringB8ne180100IcNS_11char_traitsIcEEEEPKT_S5_S5_S5_S5_.exit.thread.i.i: ; preds = %bb.av, %.lr.ph.i.i.i, %_ZNSt3__118__search_substringB8ne180100IcNS_11char_traitsIcEEEEPKT_S5_S5_S5_S5_.exit.i.i, %bb.at
  br label %_ZNKSt3__117basic_string_viewIcNS_11char_traitsIcEEE4findB8ne180100EPKcm.exit

_ZNKSt3__117basic_string_viewIcNS_11char_traitsIcEEE4findB8ne180100EPKcm.exit: ; preds = %_ZNSt3__118__search_substringB8ne180100IcNS_11char_traitsIcEEEEPKT_S5_S5_S5_S5_.exit.i.i, %_ZNSt3__118__search_substringB8ne180100IcNS_11char_traitsIcEEEEPKT_S5_S5_S5_S5_.exit.thread.i.i
  %.1.i.i = phi i64 [ -1, %_ZNSt3__118__search_substringB8ne180100IcNS_11char_traitsIcEEEEPKT_S5_S5_S5_S5_.exit.thread.i.i ], [ %i.fl, %_ZNSt3__118__search_substringB8ne180100IcNS_11char_traitsIcEEEEPKT_S5_S5_S5_S5_.exit.i.i ]
  %i.fm = icmp ne i64 %.1.i.i, -1
  %i.fn = load ptr, ptr %i.m, align 8, !tbaa !45
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 124
  %i.fp = zext i1 %i.fm to i8
  store i8 %i.fp, ptr %i.fo, align 4, !tbaa !67
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void

bb.aw:                                            ; preds = %._crit_edge
  %i.fq = landingpad { ptr, i32 }
          catch ptr null
  %i.fr = load i8, ptr %15, align 8
  %i.fs = trunc i8 %i.fr to i1
  br i1 %i.fs, label %bb.ax, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit75

bb.ax:                                            ; preds = %bb.aw
  %i.ft = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !37
  %i.fv = load i64, ptr %15, align 8
  %i.fw = and i64 %i.fv, -2
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fw) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit75

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit75: ; preds = %bb.ax, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br label %bb.az

bb.ay:                                            ; preds = %bb.ah, %bb.ai, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit74
  %i.fx = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.az

bb.az:                                            ; preds = %bb.am, %bb.aq, %bb.ay, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit75
  %.pn53.pn.pn = phi { ptr, i32 } [ %i.fq, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit75 ], [ %i.dh, %bb.am ], [ %i.du, %bb.aq ], [ %i.fx, %bb.ay ]
  %.11 = extractvalue { ptr, i32 } %.pn53.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  %i.fy = call ptr @__cxa_begin_catch(ptr %.11) #21 ; 0 uses
  %i.fz = load ptr, ptr %i.m, align 8, !tbaa !45  ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 116
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !57 ; 2 uses
  %.not54 = icmp eq i32 %i.gb, 0
  br i1 %.not54, label %bb.bd, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  invoke void @glDeleteProgram(i32 noundef %i.gb)
          to label %bb.bb unwind label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.gc = load ptr, ptr %i.m, align 8, !tbaa !45  ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 116
  store i32 0, ptr %i.gd, align 4, !tbaa !57
  br label %bb.bd

bb.bc:                                            ; preds = %bb.bg, %bb.be, %bb.ba
  %i.ge = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bh unwind label %bb.bj

bb.bd:                                            ; preds = %bb.bb, %bb.az
  %i.gf = phi ptr [ %i.gc, %bb.bb ], [ %i.fz, %bb.az ] ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 120 ; 2 uses
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !68
  %.not55 = icmp eq i32 %i.gh, 0
  br i1 %.not55, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %bb.bd
  invoke void @glDeleteVertexArrays(i32 noundef 1, ptr noundef nonnull %i.gg)
          to label %bb.bf unwind label %bb.bc

bb.bf:                                            ; preds = %bb.be
  %i.gi = load ptr, ptr %i.m, align 8, !tbaa !45  ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 120
  store i32 0, ptr %i.gj, align 8, !tbaa !68
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.bd
  %i.gk = phi ptr [ %i.gi, %bb.bf ], [ %i.gf, %bb.bd ] ; 2 uses
  call void @_ZN7nanogui6Shader4ImplD2Ev(ptr noundef nonnull align 8 dead_on_return(125) dereferenceable(125) %i.gk) #21
  call void @_ZdlPvm(ptr noundef nonnull %i.gk, i64 noundef 128) #23
  store ptr null, ptr %i.m, align 8, !tbaa !45
  invoke void @__cxa_rethrow() #22
          to label %bb.bk unwind label %bb.bc

bb.bh:                                            ; preds = %bb.bc, %bb.ag, %bb.x
  %.pn56.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn56.pn.pn.pn.pn.pn, %bb.ag ], [ %i.ge, %bb.bc ], [ %i.be, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.w
  %.pn56.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn56.pn.pn.pn.pn.pn.pn, %bb.bh ], [ %i.bd, %bb.w ]
  call void @_ZN7nanogui6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #21
  resume { ptr, i32 } %.pn56.pn.pn.pn.pn.pn.pn.pn.pn.pn

bb.bj:                                            ; preds = %bb.bc
  %i.gl = landingpad { ptr, i32 }
          catch ptr null
  %i.gm = extractvalue { ptr, i32 } %i.gl, 0
  call void @__clang_call_terminate(ptr %i.gm) #24
  unreachable

bb.bk:                                            ; preds = %bb.bg, %bb.v
  unreachable
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZN7nanoguiL17compile_gl_shaderEjNSt3__117basic_string_viewIcNS0_11char_traitsIcEEEES4_(i32 noundef range(i32 35632, 35634) %0, ptr %1, i64 %2, ptr %3, i64 %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__1::basic_string_view", align 8 ; 3 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca [4096 x i8], align 16             ; 4 uses
  %6 = alloca %"class.std::__1::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %11 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %12 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %13 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  store ptr %1, ptr %5, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %2, ptr %i.e, align 8
  %i.f = icmp eq i64 %4, 0
  br i1 %i.f, label %bb.al, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @glCreateShader(i32 noundef %0) ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.h = trunc i64 %4 to i32
  store i32 %i.h, ptr %i.a, align 4, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store ptr %3, ptr %i.b, align 8, !tbaa !55
  call void @glShaderSource(i32 noundef %i.g, i32 noundef 1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a)
  call void @glCompileShader(i32 noundef %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  call void @glGetShaderiv(i32 noundef %i.g, i32 noundef 35713, ptr noundef nonnull %i.c)
  %i.i = load i32, ptr %i.c, align 4, !tbaa !58
  %.not = icmp eq i32 %i.i, 1
  br i1 %.not, label %bb.ak, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = icmp eq i32 %0, 35633
  %.020 = select i1 %i.j, ptr @.str.25, ptr @.str.26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  call void @glGetShaderInfoLog(i32 noundef %i.g, i32 noundef 4096, ptr noundef null, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %14 = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20 ; 3 uses
  %15 = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  store ptr %14, ptr %15, align 8, !tbaa !37
  store i64 41, ptr %11, align 8
  %16 = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 39, ptr %16, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %14, ptr noundef nonnull align 1 dereferenceable(39) @.str.29, i64 39, i1 false)
  %17 = getelementptr inbounds nuw i8, ptr %14, i64 39
  store i8 0, ptr %17, align 1, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull %.020)
          to label %bb.d unwind label %bb.s

bb.d:                                             ; preds = %bb.c
  invoke void @_ZNSt3__1plB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EEOS9_SA_(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %bb.e unwind label %bb.t

bb.e:                                             ; preds = %bb.d
  %i.k = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull @.str.30)
          to label %bb.f unwind label %bb.u, !noalias !114 ; 2 uses

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !noalias !114
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2INS_17basic_string_viewIcS2_EETnNS_9enable_ifIXaasr33__can_be_converted_to_string_viewIcS2_T_EE5valuentsr17__is_same_uncvrefISA_S5_EE5valueEiE4typeELi0EEERKSA_(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.g unwind label %bb.v

bb.g:                                             ; preds = %bb.f
  invoke void @_ZNSt3__1plB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EEOS9_SA_(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %13)
          to label %bb.h unwind label %bb.w

bb.h:                                             ; preds = %bb.g
  %i.l = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull @.str.31)
          to label %bb.i unwind label %bb.x, !noalias !115 ; 2 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !noalias !115
  %i.m = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull %i.d)
          to label %bb.j unwind label %bb.y, !noalias !116 ; 2 uses

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !noalias !116
  %i.n = load i8, ptr %7, align 8
  %i.o = trunc i8 %i.n to i1
  br i1 %i.o, label %bb.k, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !37
  %i.r = load i64, ptr %7, align 8
  %i.s = and i64 %i.r, -2
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.s) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.j, %bb.k
  %i.t = load i8, ptr %8, align 8
  %i.u = trunc i8 %i.t to i1
  br i1 %i.u, label %bb.l, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit34

bb.l:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !37
  %i.x = load i64, ptr %8, align 8
  %i.y = and i64 %i.x, -2
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.y) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit34

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit34: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit, %bb.l
  %i.z = load i8, ptr %13, align 8
  %i.aa = trunc i8 %i.z to i1
  br i1 %i.aa, label %bb.m, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit35

bb.m:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit34
  %i.ab = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !37
  %i.ad = load i64, ptr %13, align 8
  %i.ae = and i64 %i.ad, -2
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ae) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit35

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit35: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit34, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  %i.af = load i8, ptr %9, align 8
  %i.ag = trunc i8 %i.af to i1
  br i1 %i.ag, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit36

bb.n:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit35
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !37
  %i.aj = load i64, ptr %9, align 8
  %i.ak = and i64 %i.aj, -2
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.ak) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit36

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit36: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit35, %bb.n
  %i.al = load i8, ptr %10, align 8
  %i.am = trunc i8 %i.al to i1
  br i1 %i.am, label %bb.o, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit37

bb.o:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit36
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !37
  %i.ap = load i64, ptr %10, align 8
  %i.aq = and i64 %i.ap, -2
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.aq) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit37

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit37: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit36, %bb.o
  %i.ar = load i8, ptr %12, align 8
  %i.as = trunc i8 %i.ar to i1
  br i1 %i.as, label %bb.p, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit38

bb.p:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit37
  %i.at = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !37
  %i.av = load i64, ptr %12, align 8
  %i.aw = and i64 %i.av, -2
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.aw) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit38

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit38: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit37, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  %i.ax = load i8, ptr %11, align 8
  %i.ay = trunc i8 %i.ax to i1
  br i1 %i.ay, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit39

bb.q:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit38
  %i.az = load ptr, ptr %15, align 8, !tbaa !37
  %i.ba = load i64, ptr %11, align 8
  %i.bb = and i64 %i.ba, -2
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bb) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit39

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit39: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit38, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.bc = call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.r unwind label %bb.ag

bb.r:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit39
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #22
          to label %bb.am unwind label %bb.ah

bb.s:                                             ; preds = %bb.c
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit45

bb.t:                                             ; preds = %bb.d
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit44

bb.u:                                             ; preds = %bb.e
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit43

bb.v:                                             ; preds = %bb.f
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit42

bb.w:                                             ; preds = %bb.g
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit41

bb.x:                                             ; preds = %bb.h
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit40

bb.y:                                             ; preds = %bb.i
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bk = load i8, ptr %7, align 8
  %i.bl = trunc i8 %i.bk to i1
  br i1 %i.bl, label %bb.z, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit40

bb.z:                                             ; preds = %bb.y
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !37
  %i.bo = load i64, ptr %7, align 8
  %i.bp = and i64 %i.bo, -2
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.bp) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit40

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit40: ; preds = %bb.z, %bb.y, %bb.x
  %.pn = phi { ptr, i32 } [ %i.bi, %bb.x ], [ %i.bj, %bb.y ], [ %i.bj, %bb.z ] ; 2 uses
  %i.bq = load i8, ptr %8, align 8
  %i.br = trunc i8 %i.bq to i1
  br i1 %i.br, label %bb.aa, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit41

bb.aa:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit40
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !37
  %i.bu = load i64, ptr %8, align 8
  %i.bv = and i64 %i.bu, -2
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bv) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit41

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit41: ; preds = %bb.aa, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit40, %bb.w
  %.pn.pn = phi { ptr, i32 } [ %i.bh, %bb.w ], [ %.pn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit40 ], [ %.pn, %bb.aa ] ; 2 uses
  %i.bw = load i8, ptr %13, align 8
  %i.bx = trunc i8 %i.bw to i1
  br i1 %i.bx, label %bb.ab, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit42

bb.ab:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit41
  %i.by = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !37
  %i.ca = load i64, ptr %13, align 8
  %i.cb = and i64 %i.ca, -2
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cb) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit42

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit42: ; preds = %bb.ab, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit41, %bb.v
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bg, %bb.v ], [ %.pn.pn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit41 ], [ %.pn.pn, %bb.ab ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  %i.cc = load i8, ptr %9, align 8
  %i.cd = trunc i8 %i.cc to i1
  br i1 %i.cd, label %bb.ac, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit43

bb.ac:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit42
  %i.ce = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !37
  %i.cg = load i64, ptr %9, align 8
  %i.ch = and i64 %i.cg, -2
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ch) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit43

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit43: ; preds = %bb.ac, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit42, %bb.u
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bf, %bb.u ], [ %.pn.pn.pn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit42 ], [ %.pn.pn.pn, %bb.ac ] ; 2 uses
  %i.ci = load i8, ptr %10, align 8
  %i.cj = trunc i8 %i.ci to i1
  br i1 %i.cj, label %bb.ad, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit44

bb.ad:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit43
  %i.ck = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !37
  %i.cm = load i64, ptr %10, align 8
  %i.cn = and i64 %i.cm, -2
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.cn) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit44

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit44: ; preds = %bb.ad, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit43, %bb.t
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.be, %bb.t ], [ %.pn.pn.pn.pn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit43 ], [ %.pn.pn.pn.pn, %bb.ad ] ; 2 uses
  %i.co = load i8, ptr %12, align 8
  %i.cp = trunc i8 %i.co to i1
  br i1 %i.cp, label %bb.ae, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit45

bb.ae:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit44
  %i.cq = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !37
  %i.cs = load i64, ptr %12, align 8
  %i.ct = and i64 %i.cs, -2
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.ct) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit45

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit45: ; preds = %bb.ae, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit44, %bb.s
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bd, %bb.s ], [ %.pn.pn.pn.pn.pn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit44 ], [ %.pn.pn.pn.pn.pn, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  %i.cu = load i8, ptr %11, align 8
  %i.cv = trunc i8 %i.cu to i1
  br i1 %i.cv, label %bb.af, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit46

bb.af:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit45
  %i.cw = load ptr, ptr %15, align 8, !tbaa !37
  %i.cx = load i64, ptr %11, align 8
  %i.cy = and i64 %i.cx, -2
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.cy) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit46

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit46: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit45, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit47

bb.ag:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit39
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bc) #21
  br label %bb.ai

bb.ah:                                            ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn29 = phi { ptr, i32 } [ %i.da, %bb.ah ], [ %i.cz, %bb.ag ] ; 2 uses
  %i.db = load i8, ptr %6, align 8
  %i.dc = trunc i8 %i.db to i1
  br i1 %i.dc, label %bb.aj, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit47

bb.aj:                                            ; preds = %bb.ai
  %i.dd = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !37
  %i.df = load i64, ptr %6, align 8
  %i.dg = and i64 %i.df, -2
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.dg) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit47

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit47: ; preds = %bb.aj, %bb.ai, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit46
  %.pn29.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit46 ], [ %.pn29, %bb.ai ], [ %.pn29, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  resume { ptr, i32 } %.pn29.pn

bb.ak:                                            ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.al

bb.al:                                            ; preds = %bb.a, %bb.ak
  %.021 = phi i32 [ %i.g, %bb.ak ], [ 0, %bb.a ]
  ret i32 %.021

bb.am:                                            ; preds = %bb.r
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare i32 @glCreateProgram() local_unnamed_addr #5

declare void @glAttachShader(i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @glLinkProgram(i32 noundef) local_unnamed_addr #5

declare void @glDeleteShader(i32 noundef) local_unnamed_addr #5

declare void @glGetProgramiv(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

declare void @glGetProgramInfoLog(i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @glDeleteProgram(i32 noundef) local_unnamed_addr #5

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2INS_17basic_string_viewIcS2_EETnNS_9enable_ifIXaasr33__can_be_converted_to_string_viewIcS2_T_EE5valuentsr17__is_same_uncvrefISA_S5_EE5valueEiE4typeELi0EEERKSA_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !55
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !34 ; 8 uses
  %i.a = icmp ugt i64 %.sroa.4.0.copyload, -9
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %.sroa.4.0.copyload, 23
  br i1 %i.b, label %bb.d, label %.thread.i

.thread.i:                                        ; preds = %bb.c
  %i.c = or i64 %.sroa.4.0.copyload, 7            ; 2 uses
  %i.d = icmp eq i64 %i.c, 23
  %i.e = add nuw i64 %i.c, 1
  %i.f = select i1 %i.d, i64 25, i64 %i.e         ; 2 uses
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #20 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %i.h, align 8, !tbaa !37
  %i.i = or i64 %i.f, 1
  store i64 %i.i, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0.copyload, ptr %i.j, align 8, !tbaa !37
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = trunc nuw nsw i64 %.sroa.4.0.copyload to i8
  %i.l = shl nuw nsw i8 %i.k, 1
  store i8 %i.l, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__initEPKcm.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread.i
  %.017.i = phi ptr [ %i.g, %.thread.i ], [ %i.m, %bb.d ] ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i, ptr align 1 %.sroa.0.0.copyload, i64 %.sroa.4.0.copyload, i1 false)
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__initEPKcm.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__initEPKcm.exit: ; preds = %bb.d, %bb.e
  %.018.i = phi ptr [ %i.m, %bb.d ], [ %.017.i, %bb.e ]
  %i.n = getelementptr inbounds nuw i8, ptr %.018.i, i64 %.sroa.4.0.copyload
  store i8 0, ptr %i.n, align 1, !tbaa !37
  ret void
}

declare void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #7

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare void @__cxa_free_exception(ptr) local_unnamed_addr

declare void @glGetActiveAttrib(i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @glGetAttribLocation(i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZN7nanogui6ShaderC1EPNS_10RenderPassENSt3__117basic_string_viewIcNS3_11char_traitsIcEEEES7_S7_NS0_9BlendModeEENK3$_0clENS_10BufferTypeES7_ij"(ptr nofree readonly captures(none) %.0.val, i32 noundef range(i32 1, 8) %0, ptr %1, i64 %2, i32 noundef %3, i32 noundef %4) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::__1::__murmur2_or_cityhash", align 1 ; 3 uses
  %6 = alloca %"class.std::__1::tuple", align 8   ; 4 uses
  %7 = alloca %"class.std::__1::tuple.19", align 1 ; 3 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 20 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !45   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.c = invoke noundef i64 @_ZNKSt3__121__murmur2_or_cityhashImLm64EEclB8ne180100EPKvm(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef %1, i64 noundef %2)
          to label %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E8hash_keyISG_EEmRKT_.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  call void @__clang_call_terminate(ptr %i.e) #24
  unreachable

_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E8hash_keyISG_EEmRKT_.exit.i: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.g = load i64, ptr %i.f, align 8, !tbaa !69   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !31   ; 3 uses
  %.0814.i.i.i.i = and i64 %i.g, %i.c             ; 2 uses
  %i.j = getelementptr inbounds nuw [104 x i8], ptr %i.i, i64 %.0814.i.i.i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.l = load i16, ptr %i.k, align 4, !tbaa !20
  %.not15.i.i.i.i = icmp slt i16 %i.l, 0
  br i1 %.not15.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E8hash_keyISG_EEmRKT_.exit.i, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.thread.i.i.i.i
  %i.m = phi ptr [ %i.ac, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.thread.i.i.i.i ], [ %i.j, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E8hash_keyISG_EEmRKT_.exit.i ] ; 5 uses
  %.0817.i.i.i.i = phi i64 [ %.08.i.i.i.i, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.thread.i.i.i.i ], [ %.0814.i.i.i.i, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E8hash_keyISG_EEmRKT_.exit.i ]
  %.016.i.i.i.i = phi i16 [ %i.ab, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.thread.i.i.i.i ], [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E8hash_keyISG_EEmRKT_.exit.i ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i8, ptr %i.n, align 8               ; 2 uses
  %i.p = trunc i8 %i.o to i1                      ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.r = load i64, ptr %i.q, align 8
  %i.s = lshr i8 %i.o, 1
  %i.t = zext nneg i8 %i.s to i64
  %i.u = select i1 %i.p, i64 %i.r, i64 %i.t
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.u, %2
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.i.i.i.i, label %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.thread.i.i.i.i, !prof !70

_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.w = load ptr, ptr %i.v, align 8
end_hunk_0
begin_hunk_1_@_ZN7nanogui6ShaderD2Ev:bb.a
  br i1 %i.i, label %bb.b, label %_ZN3tsl9robin_mapINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN7nanogui6BufferENS1_4hashINS1_17basic_string_viewIcS4_EEEENS1_8equal_toIvEENS5_INS1_4pairIS7_S9_EEEELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.j = add nuw i64 %.04.i.i, 1                  ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.j, %i.e
  br i1 %exitcond.not.i.i, label %._crit_edge, label %.lr.ph.i.i, !llvm.loop !1

_ZN3tsl9robin_mapINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN7nanogui6BufferENS1_4hashINS1_17basic_string_viewIcS4_EEEENS1_8equal_toIvEENS5_INS1_4pairIS7_S9_EEEELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit: ; preds = %.lr.ph.i.i, %bb.a
  %.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %.04.i.i, %.lr.ph.i.i ] ; 2 uses
  %.not1217 = icmp samesign eq i64 %.0.lcssa.i.i, %i.e
  br i1 %.not1217, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN3tsl9robin_mapINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN7nanogui6BufferENS1_4hashINS1_17basic_string_viewIcS4_EEEENS1_8equal_toIvEENS5_INS1_4pairIS7_S9_EEEELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit
  %i.k = getelementptr inbounds nuw [104 x i8], ptr %.pre.i.i, i64 %.0.lcssa.i.i
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.b, %_ZN3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E14robin_iteratorILb0EEppEv.exit, %_ZN3tsl9robin_mapINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN7nanogui6BufferENS1_4hashINS1_17basic_string_viewIcS4_EEEENS1_8equal_toIvEENS5_INS1_4pairIS7_S9_EEEELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit
  %.lcssa15 = phi ptr [ %i.c, %_ZN3tsl9robin_mapINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN7nanogui6BufferENS1_4hashINS1_17basic_string_viewIcS4_EEEENS1_8equal_toIvEENS5_INS1_4pairIS7_S9_EEEELb0ENS_2rh26power_of_two_growth_policyILm2EEEE5beginEv.exit ], [ %i.ab, %_ZN3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E14robin_iteratorILb0EEppEv.exit ], [ %i.c, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %.lcssa15, i64 116
  %i.m = load i32, ptr %i.l, align 4, !tbaa !57
  invoke void @glDeleteProgram(i32 noundef %i.m)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E14robin_iteratorILb0EEppEv.exit
  %.sroa.010.018 = phi ptr [ %i.x, %_ZN3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E14robin_iteratorILb0EEppEv.exit ], [ %i.k, %.lr.ph.preheader ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.010.018, i64 32 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !76   ; 3 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %.preheader, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.010.018, i64 40
  %i.q = load i32, ptr %i.p, align 8, !tbaa !65
  switch i32 %i.q, label %bb.g [
    i32 7, label %bb.d
    i32 1, label %bb.e
    i32 8, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  call void @_ZdaPv(ptr noundef nonnull %i.o) #23
  br label %bb.g

bb.e:                                             ; preds = %bb.c, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.r = ptrtoint ptr %i.o to i64
  %i.s = trunc i64 %i.r to i32
  store i32 %i.s, ptr %i.a, align 4, !tbaa !58
  invoke void @glDeleteBuffers(i32 noundef 1, ptr noundef nonnull %i.a)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.f, %bb.d
  store ptr null, ptr %i.n, align 8, !tbaa !76
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph, %bb.g
  br label %bb.h

bb.h:                                             ; preds = %.preheader, %bb.i
  %i.t = phi ptr [ %i.x, %bb.i ], [ %.sroa.010.018, %.preheader ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 6
  %i.v = load i8, ptr %i.u, align 2, !tbaa !21, !range !77, !noundef !78
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 104 ; 3 uses
  br i1 %i.w, label %_ZN3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E14robin_iteratorILb0EEppEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 108
  %i.z = load i16, ptr %i.y, align 4, !tbaa !20
  %i.aa = icmp eq i16 %i.z, -1
  br i1 %i.aa, label %bb.h, label %_ZN3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E14robin_iteratorILb0EEppEv.exit, !llvm.loop !2

_ZN3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E14robin_iteratorILb0EEppEv.exit: ; preds = %bb.i, %bb.h
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !45  ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !31
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !72
  %i.ag = getelementptr inbounds nuw [104 x i8], ptr %i.ad, i64 %i.af
  %.not12 = icmp eq ptr %i.x, %i.ag
  br i1 %.not12, label %._crit_edge, label %.lr.ph, !llvm.loop !117

bb.j:                                             ; preds = %._crit_edge
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 120
  invoke void @glDeleteVertexArrays(i32 noundef 1, ptr noundef nonnull %i.ai)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.aj = load ptr, ptr %i.b, align 8, !tbaa !45  ; 7 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 40 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !73 ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i, label %_ZN3tsl9robin_mapINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN7nanogui6BufferENS1_4hashINS1_17basic_string_viewIcS4_EEEENS1_8equal_toIvEENS5_INS1_4pairIS7_S9_EEEELb0ENS_2rh26power_of_two_growth_policyILm2EEEED2Ev.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 48 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !74 ; 2 uses
  %.not6.i.i.i.i.i.i.i = icmp eq ptr %i.am, %i.ao
  br i1 %.not6.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN7nanogui6BufferEEELb1EEENS8_ISE_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.m, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEN7nanogui6BufferEEELb1EEEEEE7destroyB8ne180100ISE_vEEvRSF_PT_.exit.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i = phi ptr [ %i.ap, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEN7nanogui6BufferEEELb1EEEEEE7destroyB8ne180100ISE_vEEvRSF_PT_.exit.i.i.i.i.i.i.i ], [ %i.ao, %bb.m ] ; 4 uses
  %i.ap = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i, i64 -104 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i, i64 -100
  %i.ar = load i16, ptr %i.aq, align 4, !tbaa !20
  %i.as = icmp eq i16 %i.ar, -1
  br i1 %i.as, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEN7nanogui6BufferEEELb1EEEEEE7destroyB8ne180100ISE_vEEvRSF_PT_.exit.i.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.at = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i, i64 -96 ; 2 uses
  %i.au = load i8, ptr %i.at, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %bb.o, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEN7nanogui6BufferEEELb1EEEEEE7destroyB8ne180100ISE_vEEvRSF_PT_.exit.i.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.aw = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i, i64 -80
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !37
  %i.ay = load i64, ptr %i.at, align 8
  %i.az = and i64 %i.ay, -2
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.az) #23
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEN7nanogui6BufferEEELb1EEEEEE7destroyB8ne180100ISE_vEEvRSF_PT_.exit.i.i.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEN7nanogui6BufferEEELb1EEEEEE7destroyB8ne180100ISE_vEEvRSF_PT_.exit.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.n, %.lr.ph.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.am, %i.ap
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN7nanogui6BufferEEELb1EEENS8_ISE_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_ZNSt3__16vectorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN7nanogui6BufferEEELb1EEENS8_ISE_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEN7nanogui6BufferEEELb1EEEEEE7destroyB8ne180100ISE_vEEvRSF_PT_.exit.i.i.i.i.i.i.i
  %.pre1.i.i.i.i.i = load ptr, ptr %i.al, align 8, !tbaa !73
  br label %_ZNSt3__16vectorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN7nanogui6BufferEEELb1EEENS8_ISE_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i

_ZNSt3__16vectorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN7nanogui6BufferEEELb1EEENS8_ISE_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i: ; preds = %_ZNSt3__16vectorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN7nanogui6BufferEEELb1EEENS8_ISE_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i, %bb.m
  %i.ba = phi ptr [ %.pre1.i.i.i.i.i, %_ZNSt3__16vectorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN7nanogui6BufferEEELb1EEENS8_ISE_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i ], [ %i.am, %bb.m ] ; 2 uses
  store ptr %i.am, ptr %i.an, align 8, !tbaa !74
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !75
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.ba to i64
  %i.bf = sub i64 %i.bd, %i.be
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bf) #23
  br label %_ZN3tsl9robin_mapINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN7nanogui6BufferENS1_4hashINS1_17basic_string_viewIcS4_EEEENS1_8equal_toIvEENS5_INS1_4pairIS7_S9_EEEELb0ENS_2rh26power_of_two_growth_policyILm2EEEED2Ev.exit.i

_ZN3tsl9robin_mapINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN7nanogui6BufferENS1_4hashINS1_17basic_string_viewIcS4_EEEENS1_8equal_toIvEENS5_INS1_4pairIS7_S9_EEEELb0ENS_2rh26power_of_two_growth_policyILm2EEEED2Ev.exit.i: ; preds = %_ZNSt3__16vectorIN3tsl17detail_robin_hash12bucket_entryINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN7nanogui6BufferEEELb1EEENS8_ISE_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i, %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 8
  %i.bi = trunc i8 %i.bh to i1
  br i1 %i.bi, label %bb.p, label %_ZN7nanogui6Shader4ImplD2Ev.exit

bb.p:                                             ; preds = %_ZN3tsl9robin_mapINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN7nanogui6BufferENS1_4hashINS1_17basic_string_viewIcS4_EEEENS1_8equal_toIvEENS5_INS1_4pairIS7_S9_EEEELb0ENS_2rh26power_of_two_growth_policyILm2EEEED2Ev.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !37
  %i.bl = load i64, ptr %i.bg, align 8
  %i.bm = and i64 %i.bl, -2
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bm) #23
  br label %_ZN7nanogui6Shader4ImplD2Ev.exit

_ZN7nanogui6Shader4ImplD2Ev.exit:                 ; preds = %_ZN3tsl9robin_mapINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN7nanogui6BufferENS1_4hashINS1_17basic_string_viewIcS4_EEEENS1_8equal_toIvEENS5_INS1_4pairIS7_S9_EEEELb0ENS_2rh26power_of_two_growth_policyILm2EEEED2Ev.exit.i, %bb.p
  call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef 128) #23
  br label %bb.q

bb.q:                                             ; preds = %_ZN7nanogui6Shader4ImplD2Ev.exit, %bb.k
  call void @_ZN7nanogui6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #21
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.j, %._crit_edge
  %lpad.loopexit.split-lp42 = landingpad { ptr, i32 }
          catch ptr null
  %i.bn = extractvalue { ptr, i32 } %lpad.loopexit.split-lp42, 0
  call void @__clang_call_terminate(ptr %i.bn) #24
  unreachable
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #3

declare void @glDeleteBuffers(i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN7nanogui6ShaderD0Ev(ptr noundef nonnull align 8 dereferenceable(24) initializes((0, 8)) %0) unnamed_addr #12 align 2 {
bb.a:
  tail call void @_ZN7nanogui6ShaderD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN7nanogui6Shader10set_bufferENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEENS_12VariableTypeEmPKmPKv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr %1, i64 %2, i32 noundef %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, ptr noundef %6) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"struct.std::__1::__murmur2_or_cityhash", align 1 ; 3 uses
  %8 = alloca %"class.std::__1::basic_string_view", align 8 ; 5 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %12 = alloca %"class.std::__1::basic_string", align 8 ; 8 uses
  %13 = alloca %"struct.nanogui::Buffer", align 8 ; 11 uses
  %14 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %16 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %20 = alloca %"class.std::__1::basic_string", align 8 ; 7 uses
  %21 = alloca %"class.std::__1::basic_string", align 8 ; 7 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  store ptr %1, ptr %8, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !45   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.e = invoke noundef i64 @_ZNKSt3__121__murmur2_or_cityhashImLm64EEclB8ne180100EPKvm(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef %1, i64 noundef %2)
          to label %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E8hash_keyISG_EEmRKT_.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #24
  unreachable

_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E8hash_keyISG_EEmRKT_.exit.i: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.i = load i64, ptr %i.h, align 8, !tbaa !69   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !31   ; 3 uses
  %.0814.i.i.i.i = and i64 %i.i, %i.e             ; 2 uses
  %i.l = getelementptr inbounds nuw [104 x i8], ptr %i.k, i64 %.0814.i.i.i.i ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.n = load i16, ptr %i.m, align 4, !tbaa !20
  %.not15.i.i.i.i = icmp slt i16 %i.n, 0
  br i1 %.not15.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E8hash_keyISG_EEmRKT_.exit.i, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.thread.i.i.i.i
  %i.o = phi ptr [ %i.ae, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.thread.i.i.i.i ], [ %i.l, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E8hash_keyISG_EEmRKT_.exit.i ] ; 5 uses
  %.0817.i.i.i.i = phi i64 [ %.08.i.i.i.i, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.thread.i.i.i.i ], [ %.0814.i.i.i.i, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E8hash_keyISG_EEmRKT_.exit.i ]
  %.016.i.i.i.i = phi i16 [ %i.ad, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.thread.i.i.i.i ], [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E8hash_keyISG_EEmRKT_.exit.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i8, ptr %i.p, align 8               ; 2 uses
  %i.r = trunc i8 %i.q to i1                      ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.t = load i64, ptr %i.s, align 8
  %i.u = lshr i8 %i.q, 1
  %i.v = zext nneg i8 %i.u to i64
  %i.w = select i1 %i.r, i64 %i.t, i64 %i.v
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.w, %2
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.i.i.i.i, label %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.thread.i.i.i.i, !prof !70

_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 9
  %i.aa = select i1 %i.r, ptr %i.y, ptr %i.z
  %bcmp.i.i.i.i.i.i.i = call i32 @bcmp(ptr %i.aa, ptr %1, i64 %2)
  %i.ab = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.ab, label %_ZN3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E4findISG_EENSR_14robin_iteratorILb0EEERKT_.exit, label %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.thread.i.i.i.i, !prof !71

_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.thread.i.i.i.i: ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %i.ac = add i64 %.0817.i.i.i.i, 1
  %i.ad = add i16 %.016.i.i.i.i, 1                ; 2 uses
  %.08.i.i.i.i = and i64 %i.ac, %i.i              ; 2 uses
  %i.ae = getelementptr inbounds nuw [104 x i8], ptr %i.k, i64 %.08.i.i.i.i ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = load i16, ptr %i.af, align 4, !tbaa !20
  %.not.i.i.i.i = icmp sgt i16 %i.ad, %i.ag
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

._crit_edge.i.i.i.i:                              ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.thread.i.i.i.i, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E8hash_keyISG_EEmRKT_.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !72
  %i.aj = getelementptr inbounds nuw [104 x i8], ptr %i.k, i64 %i.ai
  br label %_ZN3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E4findISG_EENSR_14robin_iteratorILb0EEERKT_.exit

_ZN3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E4findISG_EENSR_14robin_iteratorILb0EEERKT_.exit: ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.i.i.i.i, %._crit_edge.i.i.i.i
  %.sroa.09.0.i.i.i.i = phi ptr [ %i.aj, %._crit_edge.i.i.i.i ], [ %i.o, %_ZNK3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E12compare_keysIS9_SG_EEbRKT_RKT0_.exit.i.i.i.i ] ; 14 uses
  %i.ak = load ptr, ptr %i.c, align 8, !tbaa !45  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !31
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !72
  %i.ap = getelementptr inbounds nuw [104 x i8], ptr %i.am, i64 %i.ao
  %i.aq = icmp eq ptr %.sroa.09.0.i.i.i.i, %i.ap
  br i1 %i.aq, label %bb.c, label %bb.p

bb.c:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E4findISG_EENSR_14robin_iteratorILb0EEERKT_.exit
  %i.ar = call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %22 = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #20
          to label %bb.d unwind label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit134.thread ; 3 uses

bb.d:                                             ; preds = %bb.c
  %23 = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %22, ptr %23, align 8, !tbaa !37
  store i64 57, ptr %11, align 8
  %24 = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 53, ptr %24, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(53) %22, ptr noundef nonnull align 1 dereferenceable(53) @.str.4, i64 53, i1 false)
  %25 = getelementptr inbounds nuw i8, ptr %22, i64 53
  store i8 0, ptr %25, align 1, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2INS_17basic_string_viewIcS2_EETnNS_9enable_ifIXaasr33__can_be_converted_to_string_viewIcS2_T_EE5valuentsr17__is_same_uncvrefISA_S5_EE5valueEiE4typeELi0EEERKSA_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %bb.e unwind label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit133.thread

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNSt3__1plB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EEOS9_SA_(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.as = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull @.str.5)
          to label %bb.g unwind label %bb.j, !noalias !128 ; 2 uses

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false), !noalias !128
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ar, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #22
          to label %bb.bo unwind label %bb.k

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit134.thread: ; preds = %bb.c
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.i:                                             ; preds = %bb.e
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit132

bb.j:                                             ; preds = %bb.f
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.k:                                             ; preds = %bb.h, %bb.g
  %.0103 = phi i1 [ false, %bb.h ], [ true, %bb.g ] ; 2 uses
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = load i8, ptr %9, align 8
  %i.ay = trunc i8 %i.ax to i1
  br i1 %i.ay, label %bb.l, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.l:                                             ; preds = %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !37
  %i.bb = load i64, ptr %9, align 8
  %i.bc = and i64 %i.bb, -2
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bc) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.l, %bb.k, %bb.j
  %.1104 = phi i1 [ true, %bb.j ], [ %.0103, %bb.k ], [ %.0103, %bb.l ] ; 2 uses
  %.pn126 = phi { ptr, i32 } [ %i.av, %bb.j ], [ %i.aw, %bb.k ], [ %i.aw, %bb.l ] ; 2 uses
  %i.bd = load i8, ptr %10, align 8
  %i.be = trunc i8 %i.bd to i1
  br i1 %i.be, label %bb.m, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit132

bb.m:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !37
  %i.bh = load i64, ptr %10, align 8
  %i.bi = and i64 %i.bh, -2
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bi) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit132

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit132: ; preds = %bb.m, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit, %bb.i
  %.2105 = phi i1 [ true, %bb.i ], [ %.1104, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit ], [ %.1104, %bb.m ] ; 2 uses
  %.pn126.pn = phi { ptr, i32 } [ %i.au, %bb.i ], [ %.pn126, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit ], [ %.pn126, %bb.m ] ; 3 uses
  %i.bj = load i8, ptr %12, align 8
  %i.bk = trunc i8 %i.bj to i1
  br i1 %i.bk, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit133

bb.n:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit132
  %i.bl = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !37
  %i.bn = load i64, ptr %12, align 8
  %i.bo = and i64 %i.bn, -2
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bo) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit133

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit133: ; preds = %bb.n, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit132
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  %i.bp = load i8, ptr %11, align 8
  %i.bq = trunc i8 %i.bp to i1
  br i1 %i.bq, label %.split, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit134

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit133.thread: ; preds = %bb.d
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  %i.bs = load i8, ptr %11, align 8
  %i.bt = trunc i8 %i.bs to i1
  br i1 %i.bt, label %.split, label %.sink.split

.split:                                           ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit133.thread, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit133
  %.pn126.pn.pn183 = phi { ptr, i32 } [ %i.br, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit133.thread ], [ %.pn126.pn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit133 ] ; 2 uses
  %.3106181 = phi i1 [ true, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit133.thread ], [ %.2105, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit133 ]
  %i.bu = load ptr, ptr %23, align 8, !tbaa !37
  %i.bv = load i64, ptr %11, align 8
  %i.bw = and i64 %i.bv, -2
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bw) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br i1 %.3106181, label %bb.o, label %bb.bn

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit134: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit133
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br i1 %.2105, label %bb.o, label %bb.bn

.sink.split:                                      ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit133.thread, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit134.thread
  %.pn126.pn.pn.pn150.ph = phi { ptr, i32 } [ %i.at, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit134.thread ], [ %i.br, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit133.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %.split, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit134
  %.pn126.pn.pn.pn150 = phi { ptr, i32 } [ %.pn126.pn.pn183, %.split ], [ %.pn126.pn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit134 ], [ %.pn126.pn.pn.pn150.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.ar) #21
  br label %bb.bn

bb.p:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashINSt3__14pairINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN7nanogui6BufferEEENS_9robin_mapIS9_SB_NS2_4hashINS2_17basic_string_viewIcS6_EEEENS2_8equal_toIvEENS7_ISC_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSO_11ValueSelectESH_SJ_SK_Lb0ESN_E4findISG_EENSR_14robin_iteratorILb0EEERKT_.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i.i, i64 32 ; 6 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i.i, i64 56 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !64
  %.not = icmp ne i64 %4, %i.bz
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i.i, i64 44 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4
  %i.cc = icmp ne i32 %3, %i.cb
  %i.cd = select i1 %.not, i1 true, i1 %i.cc      ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i.i, i64 40 ; 3 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !65
  %i.cg = icmp ne i32 %i.cf, 7
  %i.ch = zext i1 %i.cg to i64                    ; 5 uses
  %i.ci = icmp ugt i64 %4, %i.ch
  br i1 %i.ci, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.p
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i.i, i64 64 ; 5 uses
  %i.ck = sub nuw i64 %4, %i.ch
  %xtraiter = and i64 %i.ck, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %.0101161.prol = phi i64 [ %i.cr, %.prol.preheader ], [ %i.ch, %.lr.ph ] ; 3 uses
  %.0102160.prol = phi i1 [ %i.cq, %.prol.preheader ], [ %i.cd, %.lr.ph ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %.0101161.prol
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !34
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %.0101161.prol
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !34
  %i.cp = icmp ne i64 %i.cm, %i.co
  %i.cq = or i1 %.0102160.prol, %i.cp             ; 3 uses
  %i.cr = add nuw i64 %.0101161.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !120

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %.lcssa.unr = phi i1 [ poison, %.lr.ph ], [ %i.cq, %.prol.preheader ]
  %.0101161.unr = phi i64 [ %i.ch, %.lr.ph ], [ %i.cr, %.prol.preheader ]
  %.0102160.unr = phi i1 [ %i.cd, %.lr.ph ], [ %i.cq, %.prol.preheader ]
  %i.cs = sub i64 %i.ch, %4
  %i.ct = icmp ugt i64 %i.cs, -4
  br i1 %i.ct, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %bb.p
  %.0102.lcssa = phi i1 [ %i.cd, %bb.p ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.du, %.lr.ph.new ]
  br i1 %.0102.lcssa, label %bb.q, label %bb.au

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.0101161 = phi i64 [ %i.dv, %.lr.ph.new ], [ %.0101161.unr, %.prol.loopexit ] ; 6 uses
  %.0102160 = phi i1 [ %i.du, %.lr.ph.new ], [ %.0102160.unr, %.prol.loopexit ]
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %.0101161
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !34
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %.0101161
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !34
  %i.cy = icmp ne i64 %i.cv, %i.cx
  %i.cz = or i1 %.0102160, %i.cy
  %i.da = add nuw i64 %.0101161, 1                ; 2 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.da
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !34
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.da
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !34
  %i.df = icmp ne i64 %i.dc, %i.de
  %i.dg = or i1 %i.cz, %i.df
  %i.dh = add nuw i64 %.0101161, 2                ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.dh
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !34
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.dh
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !34
  %i.dm = icmp ne i64 %i.dj, %i.dl
  %i.dn = or i1 %i.dg, %i.dm
  %i.do = add nuw i64 %.0101161, 3                ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.do
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !34
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.do
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !34
  %i.dt = icmp ne i64 %i.dq, %i.ds
  %i.du = or i1 %i.dn, %i.dt                      ; 2 uses
  %i.dv = add nuw i64 %.0101161, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dv, %4
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph.new, !llvm.loop !121

bb.q:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.dw = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %13, i8 0, i64 20, i1 false), !tbaa !37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %i.dw, i8 0, i64 41, i1 false)
  %i.dx = load i32, ptr %i.ce, align 8, !tbaa !65
  %i.dy = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %i.dx, ptr %i.dy, align 8, !tbaa !65
  store i64 %4, ptr %i.dw, align 8, !tbaa !64
  %i.dz = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  %.not178 = icmp eq i64 %4, 0
  br i1 %.not178, label %.thread188, label %bb.r

.thread188:                                       ; preds = %bb.q
  store i64 1, ptr %i.dz, align 8, !tbaa !34
  br label %.thread189

bb.r:                                             ; preds = %bb.q
  %i.ea = load i64, ptr %5, align 8, !tbaa !34
  store i64 %i.ea, ptr %i.dz, align 8, !tbaa !34
  %.not206 = icmp eq i64 %4, 1
  br i1 %.not206, label %.thread189, label %bb.s

.thread189:                                       ; preds = %.thread188, %bb.r
  %i.eb = getelementptr inbounds nuw i8, ptr %13, i64 40
  store i64 1, ptr %i.eb, align 8, !tbaa !34
  br label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !34
  %i.ee = getelementptr inbounds nuw i8, ptr %13, i64 40
  store i64 %i.ed, ptr %i.ee, align 8, !tbaa !34
  %i.ef = icmp ugt i64 %4, 2
  br i1 %i.ef, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !34
  br label %bb.u

bb.u:                                             ; preds = %.thread189, %bb.t, %bb.s
  %i.ei = phi i64 [ %i.eh, %bb.t ], [ 1, %bb.s ], [ 1, %.thread189 ]
  %i.ej = getelementptr inbounds nuw i8, ptr %13, i64 48
  store i64 %i.ei, ptr %i.ej, align 8, !tbaa !34
  %i.ek = getelementptr inbounds nuw i8, ptr %13, i64 12
  store i32 %3, ptr %i.ek, align 4, !tbaa !66
  %i.el = call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2INS_17basic_string_viewIcS2_EETnNS_9enable_ifIXaasr33__can_be_converted_to_string_viewIcS2_T_EE5valuentsr17__is_same_uncvrefISA_S5_EE5valueEiE4typeELi0EEERKSA_(ptr noundef nonnull align 8 dereferenceable(24) %19, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %bb.v unwind label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit144.thread

bb.v:                                             ; preds = %bb.u
  %i.em = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6insertEmPKc(ptr noundef nonnull align 8 dereferenceable(24) %19, i64 noundef 0, ptr noundef nonnull @.str.6)
          to label %bb.w unwind label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit143.thread, !noalias !130 ; 2 uses

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull align 8 dereferenceable(24) %i.em, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.em, i8 0, i64 24, i1 false), !noalias !130
  %i.en = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull @.str.7)
          to label %bb.x unwind label %bb.ae, !noalias !131 ; 2 uses

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(24) %i.en, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.en, i8 0, i64 24, i1 false), !noalias !131
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  invoke void @_ZNK7nanogui6Buffer9to_stringEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(65) %i.bx)
          to label %bb.y unwind label %bb.af

bb.y:                                             ; preds = %bb.x
  invoke void @_ZNSt3__1plB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EEOS9_SA_(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %16, ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(24) %20)
          to label %bb.z unwind label %bb.ag

bb.z:                                             ; preds = %bb.y
  %i.eo = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull @.str.8)
          to label %bb.aa unwind label %bb.ah, !noalias !132 ; 2 uses

bb.aa:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr noundef nonnull align 8 dereferenceable(24) %i.eo, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eo, i8 0, i64 24, i1 false), !noalias !132
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  invoke void @_ZNK7nanogui6Buffer9to_stringEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %21, ptr noundef nonnull align 8 dereferenceable(65) %13)
          to label %bb.ab unwind label %bb.ai

bb.ab:                                            ; preds = %bb.aa
end_hunk_1
