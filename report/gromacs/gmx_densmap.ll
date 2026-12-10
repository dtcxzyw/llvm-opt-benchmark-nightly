Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_densmap?download=true
inline.NumInlined: 156
inline.NumDeleted: 85
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 15
begin_hunk_0
@.str.91 = private unnamed_addr constant [17 x i8] c", %c: %g - %g nm\00", align 1
@.str.92 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.93 = private unnamed_addr constant [3 x i8] c"0\09\00", align 1
@.str.94 = private unnamed_addr constant [11 x i8] c"axial (nm)\00", align 1
@.str.95 = private unnamed_addr constant [7 x i8] c"r (nm)\00", align 1
@.str.97 = private unnamed_addr constant [20 x i8] c"eunit[0] != nullptr\00", align 1
@.str.98 = private unnamed_addr constant [47 x i8] c"Option setting inconsistency; eunit[0] is NULL\00", align 1
@"__PRETTY_FUNCTION__._ZZ11gmx_densmapiPPcENK3$_0clEv" = private unnamed_addr constant [61 x i8] c"auto gmx_densmap(int, char **)::(lambda)::operator()() const\00", align 1
@.str.99 = private unnamed_addr constant [20 x i8] c"eaver[0] != nullptr\00", align 1
@.str.100 = private unnamed_addr constant [47 x i8] c"Option setting inconsistency; eaver[0] is NULL\00", align 1

; Function Attrs: mustprogress uwtable
define noundef i32 @_Z11gmx_densmapiPPc(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 2 uses
  %i.f = alloca [33 x ptr], align 16              ; 5 uses
  %2 = alloca [13 x %struct.t_pargs], align 16    ; 7 uses
  %i.g = alloca ptr, align 8                      ; 6 uses
  %3 = alloca %struct.t_topology, align 8         ; 6 uses
  %i.h = alloca i32, align 4                      ; 6 uses
  %i.i = alloca ptr, align 8                      ; 9 uses
  %i.j = alloca [2 x [3 x float]], align 16       ; 21 uses
  %i.k = alloca [3 x float], align 8              ; 9 uses
  %i.l = alloca [3 x float], align 8              ; 6 uses
  %i.m = alloca [3 x float], align 4              ; 7 uses
  %i.n = alloca [3 x [3 x float]], align 16       ; 20 uses
  %i.o = alloca float, align 4                    ; 5 uses
  %4 = alloca %struct.t_pbc, align 4              ; 6 uses
  %i.p = alloca [4096 x i8], align 16             ; 9 uses
  %i.q = alloca i32, align 4                      ; 5 uses
  %5 = alloca %struct.t_rgb, align 8              ; 2 uses
  %i.r = alloca ptr, align 8                      ; 7 uses
  %6 = alloca [5 x %struct.t_filenm], align 16    ; 57 uses
  %7 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %8 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.s = alloca ptr, align 8                      ; 5 uses
  %9 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %10 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.t = alloca ptr, align 8                      ; 5 uses
  %11 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.u = alloca ptr, align 8                      ; 5 uses
  %12 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.v = alloca ptr, align 8                      ; 5 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %17 = alloca %struct.t_rgb, align 16            ; 3 uses
  store i32 %0, ptr %i.e, align 4, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %i.f, ptr noundef nonnull align 16 dereferenceable(264) @__const._Z11gmx_densmapiPPc.desc, i64 264, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(416) %2, ptr noundef nonnull align 16 dereferenceable(416) @__const._Z11gmx_densmapiPPc.pa, i64 416, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  store i32 4, ptr %i.h, align 4, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #15
  store i32 51, ptr %i.q, align 4, !tbaa !68
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  store i32 1, ptr %6, align 16, !tbaa !75
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @.str.66, ptr %i.w, align 8, !tbaa !76
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.x, align 16, !tbaa !77
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 2, ptr %i.y, align 8, !tbaa !78
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.z, i8 0, i64 24, i1 false)
  store i32 26, ptr %i.aa, align 8, !tbaa !75
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false), !tbaa !15
  store i64 10, ptr %i.ac, align 16, !tbaa !78
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false)
  store i32 23, ptr %i.ae, align 16, !tbaa !75
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i8 0, i64 16, i1 false), !tbaa !15
  store i64 10, ptr %i.ag, align 8, !tbaa !78
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 144
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false)
  store i32 32, ptr %i.ai, align 8, !tbaa !75
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 176
  store ptr @.str.67, ptr %i.aj, align 16, !tbaa !76
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 184
  store ptr @.str.68, ptr %i.ak, align 8, !tbaa !77
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 192
  store i64 12, ptr %i.al, align 16, !tbaa !78
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 200
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i8 0, i64 24, i1 false)
  store i32 41, ptr %i.an, align 16, !tbaa !75
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 232
  store ptr @.str.69, ptr %i.ao, align 8, !tbaa !76
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 240
  store ptr @.str.68, ptr %i.ap, align 16, !tbaa !77
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 248
  store i64 4, ptr %i.aq, align 8, !tbaa !78
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 256
  %.0299.sroa.gep449 = getelementptr inbounds nuw i8, ptr %i.n, i64 12 ; 3 uses
  %.0298.sroa.gep452 = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ar, i8 0, i64 24, i1 false)
  %i.as = invoke noundef zeroext i1 @_Z17parse_common_argsPiPPcmiP8t_filenmiP7t_pargsiPPKciS8_PP16gmx_output_env_t(ptr noundef nonnull %i.e, ptr noundef %1, i64 noundef 16608, i32 noundef 5, ptr noundef nonnull %6, i32 noundef 13, ptr noundef nonnull %2, i32 noundef 33, ptr noundef nonnull %i.f, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.r)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  br i1 %i.as, label %bb.c, label %bb.ev

bb.c:                                             ; preds = %bb.b
  %i.at = invoke noundef zeroext i1 @_Z13opt2parg_bSetPKciPK7t_pargs(ptr noundef nonnull @.str.41, i32 noundef 13, ptr noundef nonnull %2)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.au = invoke noundef zeroext i1 @_Z13opt2parg_bSetPKciPK7t_pargs(ptr noundef nonnull @.str.43, i32 noundef 13, ptr noundef nonnull %2)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.av = load float, ptr @_ZZ11gmx_densmapiPPcE4amax, align 4, !tbaa !80 ; 2 uses
  %i.aw = fcmp ogt float %i.av, 0.000000e+00
  %i.ax = load float, ptr @_ZZ11gmx_densmapiPPcE4rmax, align 4 ; 2 uses
  %i.ay = fcmp ogt float %i.ax, 0.000000e+00
  %i.az = select i1 %i.aw, i1 true, i1 %i.ay      ; 11 uses
  br i1 %i.az, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.ba = fcmp ole float %i.av, 0.000000e+00
  %i.bb = fcmp ole float %i.ax, 0.000000e+00
  %or.cond = select i1 %i.ba, i1 true, i1 %i.bb
  br i1 %or.cond, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA67_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 1 dereferenceable(67) @.str.70, i8 noundef zeroext 2)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %7, i32 noundef 172, ptr noundef nonnull @.str.71) #16
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #15
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn343 = phi { ptr, i32 } [ %i.bd, %bb.k ], [ %i.bc, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %.loopexit.split-lp

bb.m:                                             ; preds = %bb.f, %bb.e
  %i.be = load ptr, ptr @_ZZ11gmx_densmapiPPcE5eunit, align 16, !tbaa !15 ; 3 uses
  %.not = icmp eq ptr %i.be, null
  br i1 %.not, label %.invoke, label %bb.n

.invoke:                                          ; preds = %bb.ar, %bb.m
  %i.bf = phi ptr [ @.str.97, %bb.m ], [ @.str.99, %bb.ar ]
  %i.bg = phi ptr [ @.str.98, %bb.m ], [ @.str.100, %bb.ar ]
  %i.bh = phi i32 [ 176, %bb.m ], [ 225, %bb.ar ]
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bg, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZ11gmx_densmapiPPcENK3$_0clEv", ptr noundef nonnull @.str.70, i32 noundef %i.bh) #16
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.bi = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.be, ptr noundef nonnull dereferenceable(5) @.str.34) #17
  %i.bj = icmp eq i32 %i.bi, 0                    ; 2 uses
  br i1 %i.bj, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.be, ptr noundef nonnull dereferenceable(5) @.str.35) #17
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.p, label %.346.si.unfold.false

.346.si.unfold.false:                             ; preds = %bb.o
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.346.si.unfold.false, %bb.n
  %.0297 = phi ptr [ @.str.72, %bb.n ], [ @.str.73, %bb.o ], [ @.str.36, %.346.si.unfold.false ] ; 4 uses
  %18 = phi i1 [ false, %bb.n ], [ true, %bb.o ], [ false, %.346.si.unfold.false ]
  %.0274 = phi i32 [ -3, %bb.n ], [ -2, %bb.o ], [ 0, %.346.si.unfold.false ] ; 4 uses
  %i.bm = invoke noundef zeroext i1 @_Z8ftp2bSetiiPK8t_filenm(i32 noundef 26, i32 noundef 5, ptr noundef nonnull %6)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  br i1 %i.bm, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bn = invoke noundef zeroext i1 @_Z8ftp2bSetiiPK8t_filenm(i32 noundef 23, i32 noundef 5, ptr noundef nonnull %6)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  br i1 %i.bn, label %bb.ab, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #15
  %i.bo = invoke noundef ptr @_Z6ftp2fniiPK8t_filenm(i32 noundef 26, i32 noundef 5, ptr noundef nonnull %6)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %bb.t
  store ptr %i.bo, ptr %i.s, align 8, !tbaa !15
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.s, i8 noundef zeroext 2)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.bp = invoke noundef zeroext i1 @_Z13read_tps_confRKNSt10filesystem7__cxx114pathEP10t_topologyP7PbcTypePPA3_fSA_S9_b(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr noundef nonnull %3, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef null, ptr noundef nonnull %i.n, i1 noundef zeroext %i.az)
          to label %bb.w unwind label %bb.z       ; 0 uses

bb.w:                                             ; preds = %bb.v
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !17 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, ptr noundef nonnull %i.br) #15
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.x, %bb.w
  %i.bs = load ptr, ptr %8, align 8, !tbaa !20    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !21
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #18
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br label %bb.ab

bb.y:                                             ; preds = %bb.u, %bb.t
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.z:                                             ; preds = %bb.v
  %i.by = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #15
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn = phi { ptr, i32 } [ %i.by, %bb.z ], [ %i.bx, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br label %.loopexit.split-lp

bb.ab:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit, %bb.s
  %i.bz = load ptr, ptr @stderr, align 8, !tbaa !82 ; 2 uses
  br i1 %i.az, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %fwrite = call i64 @fwrite(ptr nonnull @.str.74, i64 26, i64 1, ptr %i.bz) #19 ; 0 uses
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %fwrite316 = call i64 @fwrite(ptr nonnull @.str.75, i64 60, i64 1, ptr %i.bz) #19 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.0277 = phi i32 [ 3, %bb.ad ], [ 1, %bb.ac ]   ; 3 uses
  %i.ca = zext nneg i32 %.0277 to i64             ; 3 uses
  %i.cb = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.70, i32 noundef 208, i64 noundef range(i64 1, 4) %i.ca, i64 noundef 4)
          to label %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit:          ; preds = %bb.ae
  %i.cc = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.70, i32 noundef 209, i64 noundef range(i64 1, 4) %i.ca, i64 noundef 8)
          to label %_ZL13gmx_snew_implIPcEvPKcS2_iRPT_m.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZL13gmx_snew_implIPcEvPKcS2_iRPT_m.exit:         ; preds = %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit
  %i.cd = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.70, i32 noundef 210, i64 noundef range(i64 1, 4) %i.ca, i64 noundef 8)
          to label %_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit:         ; preds = %_ZL13gmx_snew_implIPcEvPKcS2_iRPT_m.exit
  %i.ce = invoke noundef ptr @_Z11ftp2fn_nulliiPK8t_filenm(i32 noundef 23, i32 noundef 5, ptr noundef nonnull %6)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 2344
  invoke void @_Z9get_indexPK7t_atomsPKciPiPS4_PPc(ptr noundef nonnull %i.cf, ptr noundef %i.ce, i32 noundef %.0277, ptr noundef %i.cb, ptr noundef %i.cd, ptr noundef %i.cc)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.af
  %i.cg = add nsw i32 %.0277, -1
  %i.ch = zext nneg i32 %i.cg to i64              ; 3 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !68 ; 3 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.ch
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !84 ; 2 uses
  br i1 %i.az, label %bb.ah, label %bb.ar

bb.ah:                                            ; preds = %bb.ag
  %i.cm = load i32, ptr %i.cb, align 4, !tbaa !68
  %i.cn = icmp sgt i32 %i.cm, 1
  br i1 %i.cn, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.co = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !68
  %i.cq = icmp sgt i32 %i.cp, 1
  br i1 %i.cq, label %bb.aj, label %bb.ar

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.cr = invoke noundef zeroext i1 @_Z8ftp2bSetiiPK8t_filenm(i32 noundef 26, i32 noundef 5, ptr noundef nonnull %6)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.cr, label %bb.ar, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA67_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 1 dereferenceable(67) @.str.70, i8 noundef zeroext 2)
          to label %bb.am unwind label %bb.ao

bb.am:                                            ; preds = %bb.al
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %9, i32 noundef 219, ptr noundef nonnull @.str.79) #16
          to label %bb.an unwind label %bb.ap

bb.an:                                            ; preds = %bb.am
  unreachable

bb.ao:                                            ; preds = %bb.al
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %bb.am
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %9) #15
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.pn317 = phi { ptr, i32 } [ %i.ct, %bb.ap ], [ %i.cs, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br label %.loopexit.split-lp

bb.ar:                                            ; preds = %bb.ai, %bb.ak, %bb.ag
  %i.cu = load ptr, ptr @_ZZ11gmx_densmapiPPcE5eaver, align 16, !tbaa !15 ; 2 uses
  %.not319 = icmp eq ptr %i.cu, null
  br i1 %.not319, label %.invoke, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !21
  switch i8 %i.cv, label %bb.aw [
    i8 120, label %bb.at
    i8 121, label %bb.au
    i8 122, label %bb.av
  ]

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit478, %bb.cd, %bb.bv, %.lr.ph502, %.lr.ph, %._crit_edge578.invoke, %.invoke, %bb.a, %bb.c, %bb.d, %bb.p, %bb.r, %_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit, %bb.af, %bb.aj, %bb.cj, %bb.dg, %bb.et, %bb.eu, %bb.ae, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit, %_ZL13gmx_snew_implIPcEvPKcS2_iRPT_m.exit, %bb.bj, %.loopexit474, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit366
  %lpad.loopexit.split-lp1036 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.at:                                            ; preds = %bb.as
  br label %bb.aw

bb.au:                                            ; preds = %bb.as
  br label %bb.aw

bb.av:                                            ; preds = %bb.as
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %bb.at, %bb.as
  %.0300 = phi i64 [ 0, %bb.as ], [ 0, %bb.at ], [ 1, %bb.au ], [ 2, %bb.av ]
  %.0299.sroa.phi = phi ptr [ %i.n, %bb.as ], [ %.0299.sroa.gep449, %bb.at ], [ %i.n, %bb.au ], [ %i.n, %bb.av ] ; 2 uses
  %.0299 = phi i64 [ 0, %bb.as ], [ 1, %bb.at ], [ 0, %bb.au ], [ 0, %bb.av ] ; 4 uses
  %.0298.sroa.phi = phi ptr [ %i.n, %bb.as ], [ %.0298.sroa.gep452, %bb.at ], [ %.0298.sroa.gep452, %bb.au ], [ %.0299.sroa.gep449, %bb.av ] ; 2 uses
  %.0298 = phi i64 [ 0, %bb.as ], [ 2, %bb.at ], [ 2, %bb.au ], [ 1, %bb.av ] ; 4 uses
  %i.cw = load ptr, ptr %i.r, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #15
  %i.cx = invoke noundef ptr @_Z6ftp2fniiPK8t_filenm(i32 noundef 1, i32 noundef 5, ptr noundef nonnull %6)
          to label %bb.ax unwind label %bb.bd
end_hunk_0
