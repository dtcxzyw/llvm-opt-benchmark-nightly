Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/clientmap?download=true
inline.NumInlined: 4211
inline.NumDeleted: 1673
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN4core8CMatrix4IfE17buildRotateFromToERKNS_8vector3dIfEES5_:bb.a
  store float %i.cs, ptr %i.ct, align 4, !tbaa !85
  %i.cu = fadd nsz float %i.bc, %i.ch
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.cu, ptr %i.cv, align 4, !tbaa !85
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 60
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cw, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.cx, align 4, !tbaa !85
  ret ptr %0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #19

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN9ClientMap12renderPostFxE10CameraMode(ptr noundef nonnull align 8 dereferenceable(656) %0, i32 noundef %1) local_unnamed_addr #18 align 2 {
bb.a:
  %2 = alloca %"class.core::rect", align 4        ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 416
  %.sroa.07.0.copyload = load <2 x float>, ptr %i.a, align 8, !tbaa !85 ; 2 uses
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 424
  %.sroa.28.0.copyload = load float, ptr %.sroa.28.0..sroa_idx, align 8, !tbaa !85
  %.sroa.09.0.vec.extract.i = extractelement <2 x float> %.sroa.07.0.copyload, i64 0 ; 2 uses
  %i.b = fcmp nsz ogt float %.sroa.09.0.vec.extract.i, 0.000000e+00
  %i.c = select nsz i1 %i.b, float 5.000000e+00, float -5.000000e+00
  %i.d = fadd nsz float %.sroa.09.0.vec.extract.i, %i.c
  %i.e = fdiv nsz float %i.d, 1.000000e+01
  %i.f = fptosi float %i.e to i16
  %i.g = insertelement <2 x float> %.sroa.07.0.copyload, float %.sroa.28.0.copyload, i64 0 ; 2 uses
  %i.h = fcmp nsz ogt <2 x float> %i.g, zeroinitializer
  %i.i = select <2 x i1> %i.h, <2 x float> splat (float 5.000000e+00), <2 x float> splat (float -5.000000e+00)
  %i.j = fadd nsz <2 x float> %i.g, %i.i
  %i.k = fdiv nsz <2 x float> %i.j, splat (float 1.000000e+01)
  %i.l = fptosi <2 x float> %i.k to <2 x i16>
  %i.m = zext <2 x i16> %i.l to <2 x i48>
  %i.n = shl nuw <2 x i48> %i.m, <i48 32, i48 16>
  %.sroa.2.0.insert.insert.i = tail call i48 @llvm.vector.reduce.or.v2i48(<2 x i48> %i.n)
  %.sroa.0.0.insert.ext.i = zext i16 %i.f to i48
  %.sroa.0.0.insert.insert.i = or disjoint i48 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  %i.o = tail call i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0.0.insert.insert.i, ptr noundef null)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !569  ; 2 uses
  %i.r = and i32 %i.o, 65535
  %i.s = zext nneg i32 %i.r to i64                ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !572
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !573  ; 3 uses
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 2080
  %i.ab = icmp ugt i64 %i.aa, %i.s
  br i1 %i.ab, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw [2080 x i8], ptr %i.w, i64 %i.s ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !179
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.c, label %_ZNK14NodeDefManager3getERK7MapNode.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 260000
  br label %_ZNK14NodeDefManager3getERK7MapNode.exit

_ZNK14NodeDefManager3getERK7MapNode.exit:         ; preds = %bb.b, %bb.c
  %i.ah = phi ptr [ %i.ag, %bb.c ], [ %i.ac, %bb.b ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1392
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !250 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 1396
  %i.al = load i8, ptr %i.ak, align 4, !tbaa !906, !range !177, !noundef !178
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit
  %i.an = lshr i32 %i.aj, 16
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 452
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !163 ; 3 uses
  %i.aq = lshr i32 %i.aj, 8
  %i.ar = and i32 %i.aj, 255
  %i.as = and i32 %i.ap, 255
  %i.at = mul nuw nsw i32 %i.as, %i.ar
  %i.au = uitofp nsz nneg i32 %i.at to float
  %i.av = fdiv nsz float %i.au, 2.550000e+02
  %i.aw = fadd nsz float %i.av, 5.000000e-01
  %i.ax = tail call nsz noundef float @llvm.floor.f32(float %i.aw)
  %i.ay = fptosi float %i.ax to i32
  %i.az = and i32 %i.an, 255
  %i.ba = lshr i32 %i.ap, 16
  %i.bb = and i32 %i.ba, 255
  %i.bc = mul nuw nsw i32 %i.bb, %i.az
  %i.bd = uitofp nsz nneg i32 %i.bc to float
  %i.be = and i32 %i.aq, 255
  %i.bf = lshr i32 %i.ap, 8
  %i.bg = and i32 %i.bf, 255
  %i.bh = mul nuw nsw i32 %i.bg, %i.be
  %i.bi = uitofp nsz nneg i32 %i.bh to float
  %i.bj = insertelement <2 x float> poison, float %i.bi, i64 0
  %i.bk = insertelement <2 x float> %i.bj, float %i.bd, i64 1
  %i.bl = fdiv nsz <2 x float> %i.bk, splat (float 2.550000e+02)
  %i.bm = fadd nsz <2 x float> %i.bl, splat (float 5.000000e-01)
  %i.bn = tail call nsz <2 x float> @llvm.floor.v2f32(<2 x float> %i.bm)
  %i.bo = insertelement <4 x i32> poison, i32 %i.ay, i64 0
  %i.bp = insertelement <4 x i32> %i.bo, i32 %i.aj, i64 1
  %i.bq = shufflevector <2 x float> %i.bn, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.br = fptosi <4 x float> %i.bq to <4 x i32>
  %i.bs = shufflevector <4 x i32> %i.bp, <4 x i32> %i.br, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bt = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.bs, <4 x i32> <i32 255, i32 2147483647, i32 255, i32 255>)
  %i.bu = shl nuw nsw <4 x i32> %i.bt, <i32 0, i32 0, i32 8, i32 16>
  %i.bv = and <4 x i32> %i.bu, <i32 255, i32 -16777216, i32 65280, i32 16711680>
  %i.bw = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.bv)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK14NodeDefManager3getERK7MapNode.exit
  %.sroa.014.0 = phi i32 [ %i.bw, %bb.d ], [ %i.aj, %_ZNK14NodeDefManager3getERK7MapNode.exit ] ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ah, i64 1400
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !597
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 1248
  %i.ca = load i8, ptr %i.bz, align 8, !tbaa !601
  %i.cb = icmp eq i8 %i.ca, 2
  %i.cc = icmp eq i32 %1, 1
  %or.cond = and i1 %i.cc, %i.cb
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !489, !nonnull !178, !align !490
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 5
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !568, !range !177, !noundef !178
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not = icmp ult i32 %.sroa.014.0, 16777216
  br i1 %.not, label %bb.h, label %.thread

.thread:                                          ; preds = %bb.f, %bb.g
  %.sroa.014.126 = phi i32 [ %.sroa.014.0, %bb.g ], [ -16777216, %bb.f ]
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !111 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !61
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = tail call noundef ptr %i.cm(ptr noundef nonnull align 8 dereferenceable(8) %i.cj) ; 4 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !61
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 488
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = tail call noundef nonnull align 4 dereferenceable(8) ptr %i.cq(ptr noundef nonnull align 8 dereferenceable(8) %i.cn)
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cu = load <2 x i32>, ptr %i.cr, align 4, !tbaa !250
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #2
  store i32 0, ptr %2, align 4, !tbaa !908
  store i32 0, ptr %i.cs, align 4, !tbaa !909
  store <2 x i32> %i.cu, ptr %i.ct, align 4, !tbaa !250
  %i.cv = load ptr, ptr %i.cn, align 8, !tbaa !61
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 424
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(8) %i.cn, i32 %.sroa.014.126, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #2
  br label %bb.h

bb.h:                                             ; preds = %.thread, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN9ClientMap9PrintInfoERSo(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #6 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.34, i64 noundef 11) ; 0 uses
  ret void
}

; Function Attrs: uwtable
define dso_local void @_ZN9ClientMap16renderMapShadowsEPN5video12IVideoDriverESt8functionIFvRNS0_9SMaterialEbEEiii(ptr noundef nonnull align 8 dereferenceable(656) %0, ptr noundef %1, ptr noundef align 8 %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #16 align 2 personality ptr @__gxx_personality_v0 {
.invoke:
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"struct.std::_Hashtable<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, CachedMeshBuffer>, std::allocator<std::pair<const std::__cxx11::basic_string<char>, CachedMeshBuffer>>, std::__detail::_Select1st, std::equal_to<std::__cxx11::basic_string<char>>, std::hash<std::__cxx11::basic_string<char>>, std::__detail::_Mod_range_hashing, std::__detail::_Default_ranged_hash, std::__detail::_Prime_rehash_policy, std::__detail::_Hashtable_traits<true, false, true>>::_Scoped_node", align 8 ; 6 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %.sroa.03.i.i22.i.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.0.i23.i.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.03.i.i12.i.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.03.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.0.i.i.i.i.i = alloca [16 x i8], align 8  ; 4 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %i.g = alloca i32, align 4                      ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %i.h = alloca ptr, align 8                      ; 11 uses
  %9 = alloca %class.anon.817, align 8            ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %11 = alloca %class.TimeTaker, align 8          ; 16 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.core::CMatrix4", align 4   ; 12 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %15 = alloca %"class.video::SMaterial", align 8 ; 12 uses
  %16 = alloca %"class.video::SMaterial", align 8 ; 21 uses
  %17 = alloca %"class.core::vector3d", align 8   ; 6 uses
  %18 = alloca %"class.core::vector3d", align 8   ; 6 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %.not = icmp eq i32 %3, 8                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #2
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.i, ptr %10, align 8, !tbaa !180
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  store i64 0, ptr %i.j, align 8, !tbaa !179
  store i8 0, ptr %i.i, align 8, !tbaa !68
  %.str.36..str.35 = select i1 %.not, ptr @.str.36, ptr @.str.35
  %i.k = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %.str.36..str.35, i64 noundef 25)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %.loopexit.split-lp411.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %.invoke
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !157
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1672
  %.sroa.0.0.copyload.i = load i16, ptr %i.n, align 8, !tbaa !165 ; 6 uses
  %i.o = load i8, ptr @__tls_guard, align 1
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %_ZTWN12_GLOBAL__N_118tl_meshbuflistmapsE.exit, label %_ZTWN12_GLOBAL__N_118tl_meshbuflistmapsE.exit.thread, !prof !444

_ZTWN12_GLOBAL__N_118tl_meshbuflistmapsE.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.q = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN12_GLOBAL__N_118tl_meshbuflistmapsE)
  br label %_ZTWN12_GLOBAL__N_121tl_drawdescriptorlistE.exit

_ZTWN12_GLOBAL__N_118tl_meshbuflistmapsE.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  store i8 1, ptr @__tls_guard, align 1
  %i.r = call ptr @llvm.invariant.start.p0(i64 1, ptr nonnull @__tls_guard) ; 0 uses
  call fastcc void @__cxx_global_var_init()
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZN12_GLOBAL__N_121tl_drawdescriptorlistE, i8 0, i64 24, i1 false)
  %i.s = call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt6vectorIN12_GLOBAL__N_114DrawDescriptorESaIS1_EED2Ev, ptr nonnull @_ZN12_GLOBAL__N_121tl_drawdescriptorlistE, ptr nonnull @__dso_handle) #2 ; 0 uses
  %.pr = load i8, ptr @__tls_guard, align 1
  %i.t = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN12_GLOBAL__N_118tl_meshbuflistmapsE) ; 2 uses
  %i.u = icmp eq i8 %.pr, 0
  br i1 %i.u, label %bb.a, label %_ZTWN12_GLOBAL__N_121tl_drawdescriptorlistE.exit, !prof !445

bb.a:                                             ; preds = %_ZTWN12_GLOBAL__N_118tl_meshbuflistmapsE.exit
  store i8 1, ptr @__tls_guard, align 1
  %i.v = call ptr @llvm.invariant.start.p0(i64 1, ptr nonnull @__tls_guard) ; 0 uses
  call fastcc void @__cxx_global_var_init()
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZN12_GLOBAL__N_121tl_drawdescriptorlistE, i8 0, i64 24, i1 false)
  %i.w = call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt6vectorIN12_GLOBAL__N_114DrawDescriptorESaIS1_EED2Ev, ptr nonnull @_ZN12_GLOBAL__N_121tl_drawdescriptorlistE, ptr nonnull @__dso_handle) #2 ; 0 uses
  br label %_ZTWN12_GLOBAL__N_121tl_drawdescriptorlistE.exit

_ZTWN12_GLOBAL__N_121tl_drawdescriptorlistE.exit: ; preds = %_ZTWN12_GLOBAL__N_118tl_meshbuflistmapsE.exit.thread, %_ZTWN12_GLOBAL__N_118tl_meshbuflistmapsE.exit, %bb.a
  %i.x = phi ptr [ %i.q, %_ZTWN12_GLOBAL__N_118tl_meshbuflistmapsE.exit.thread ], [ %i.t, %_ZTWN12_GLOBAL__N_118tl_meshbuflistmapsE.exit ], [ %i.t, %bb.a ] ; 3 uses
  %i.y = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN12_GLOBAL__N_121tl_drawdescriptorlistE) ; 14 uses
  call fastcc void @_ZN12_GLOBAL__N_115MeshBufListMaps5clearEv(ptr noundef nonnull align 8 dereferenceable(112) %i.x)
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !51   ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 17 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !446 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ab, %i.z
  br i1 %.not.i.i, label %_ZNSt6vectorIN12_GLOBAL__N_114DrawDescriptorESaIS1_EE5clearEv.exit, label %_ZSt8_DestroyIPN12_GLOBAL__N_114DrawDescriptorES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN12_GLOBAL__N_114DrawDescriptorES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZTWN12_GLOBAL__N_121tl_drawdescriptorlistE.exit
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !446
  br label %_ZNSt6vectorIN12_GLOBAL__N_114DrawDescriptorESaIS1_EE5clearEv.exit

_ZNSt6vectorIN12_GLOBAL__N_114DrawDescriptorESaIS1_EE5clearEv.exit: ; preds = %_ZTWN12_GLOBAL__N_121tl_drawdescriptorlistE.exit, %_ZSt8_DestroyIPN12_GLOBAL__N_114DrawDescriptorES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.ac = phi ptr [ %i.ab, %_ZTWN12_GLOBAL__N_121tl_drawdescriptorlistE.exit ], [ %i.z, %_ZSt8_DestroyIPN12_GLOBAL__N_114DrawDescriptorES1_EvT_S3_RSaIT0_E.exit.i.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !170 ; 2 uses
  %i.af = sext i32 %5 to i64
  %i.ag = udiv i64 %i.ae, %i.af
  %i.ah = add i64 %i.ag, 1                        ; 2 uses
  %i.ai = sext i32 %4 to i64
  %i.aj = mul i64 %i.ah, %i.ai
  %i.ak = select i1 %.not, i64 %i.aj, i64 0       ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIN12_GLOBAL__N_114DrawDescriptorESaIS1_EE5clearEv.exit
  %i.al = add nsw i32 %5, -1
  %.not113 = icmp eq i32 %4, %i.al
  br i1 %.not113, label %.thread849, label %bb.fh

bb.c:                                             ; preds = %_ZNSt6vectorIN12_GLOBAL__N_114DrawDescriptorESaIS1_EE5clearEv.exit
  %i.am = add nsw i32 %4, 1
  %i.an = sext i32 %i.am to i64
  %i.ao = mul i64 %i.ah, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !168 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  %.not375581 = icmp eq ptr %i.aq, %i.ar
  br i1 %.not375581, label %.._crit_edge_crit_edge, label %.lr.ph584.split.us.preheader

.thread849:                                       ; preds = %bb.b
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !168 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  %.not375581850 = icmp eq ptr %i.at, %i.au
  br i1 %.not375581850, label %.._crit_edge_crit_edge, label %.lr.ph584.split.preheader

.._crit_edge_crit_edge:                           ; preds = %.thread849, %bb.c
  %.pre714 = zext i16 %.sroa.0.0.copyload.i to i32 ; 2 uses
  %.pre715 = add nsw i32 %.pre714, -1
  %.pre717 = shl i16 %.sroa.0.0.copyload.i, 4
  br label %._crit_edge

.lr.ph584.split.preheader:                        ; preds = %.thread849
  %i.av = zext i16 %.sroa.0.0.copyload.i to i32   ; 5 uses
  %i.aw = add nsw i32 %i.av, -1                   ; 5 uses
  %i.ax = shl i16 %.sroa.0.0.copyload.i, 4        ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 444
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.ba = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 4 uses
  %i.bb = insertelement <2 x i16> poison, i16 %i.ax, i64 0
  %i.bc = shufflevector <2 x i16> %i.bb, <2 x i16> poison, <2 x i32> zeroinitializer
  %i.bd = insertelement <2 x i32> poison, i32 %i.av, i64 0
  %i.be = shufflevector <2 x i32> %i.bd, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %.lr.ph584.split

.lr.ph584.split.us.preheader:                     ; preds = %bb.c
  %i.bf = zext i16 %.sroa.0.0.copyload.i to i32   ; 3 uses
  %i.bg = add nsw i32 %i.bf, -1                   ; 2 uses
  %i.bh = shl i16 %.sroa.0.0.copyload.i, 4        ; 2 uses
  br label %.lr.ph584.split.us

.lr.ph584.split.us:                               ; preds = %.lr.ph584.split.us.preheader, %bb.g
  %.0108583.us = phi i64 [ %i.bj, %bb.g ], [ 0, %.lr.ph584.split.us.preheader ]
  %.sroa.0356.0582.us = phi ptr [ %i.bo, %bb.g ], [ %i.aq, %.lr.ph584.split.us.preheader ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0356.0582.us, i64 32
  %i.bj = add i64 %.0108583.us, 1                 ; 3 uses
  %.not114.us = icmp ugt i64 %i.bj, %i.ak
  br i1 %.not114.us, label %bb.d, label %bb.g

bb.d:                                             ; preds = %.lr.ph584.split.us
  %i.bk = icmp ugt i64 %i.bj, %i.ao
  br i1 %i.bk, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0356.0582.us, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !209
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !448 ; 2 uses
  %.not115.us = icmp eq ptr %i.bn, null
  br i1 %.not115.us, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.042.0.copyload.us = load i48, ptr %i.bi, align 8, !tbaa !165
  invoke fastcc void @_ZN12_GLOBAL__N_115MeshBufListMaps12addFromBlockEN4core8vector3dIsEEP12MapBlockMeshPN5video12IVideoDriverE(ptr noundef nonnull align 8 dereferenceable(112) %i.x, i48 %.sroa.042.0.copyload.us, ptr noundef nonnull %i.bn, ptr noundef %1)
          to label %bb.g unwind label %.loopexit.split-lp411.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f, %bb.e, %.lr.ph584.split.us
  %i.bo = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.0356.0582.us) #37 ; 2 uses
  %.not375.us = icmp eq ptr %i.bo, %i.ar
  br i1 %.not375.us, label %._crit_edge, label %.lr.ph584.split.us

.lr.ph584.split:                                  ; preds = %.lr.ph584.split.preheader, %.loopexit424
  %.val.i.i706 = phi ptr [ %.val.i.i707, %.loopexit424 ], [ %i.z, %.lr.ph584.split.preheader ] ; 4 uses
  %i.bp = phi ptr [ %i.en, %.loopexit424 ], [ %i.ac, %.lr.ph584.split.preheader ] ; 4 uses
  %.0108583 = phi i64 [ %i.br, %.loopexit424 ], [ 0, %.lr.ph584.split.preheader ]
  %.sroa.0356.0582 = phi ptr [ %i.eo, %.loopexit424 ], [ %i.at, %.lr.ph584.split.preheader ] ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0356.0582, i64 32
  %i.br = add i64 %.0108583, 1                    ; 3 uses
  %.not114 = icmp ugt i64 %i.br, %i.ak
  br i1 %.not114, label %bb.h, label %.loopexit424

bb.h:                                             ; preds = %.lr.ph584.split
  %i.bs = icmp ugt i64 %i.br, %i.ae
  br i1 %i.bs, label %._crit_edge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.042.0.copyload = load i48, ptr %i.bq, align 8, !tbaa !165 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0356.0582, i64 40
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !209
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !448 ; 3 uses
  %.not115 = icmp eq ptr %i.bv, null
  br i1 %.not115, label %.loopexit424, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 224
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !493 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 232
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !493 ; 2 uses
  %.not376579 = icmp eq ptr %i.bx, %i.bz
  br i1 %.not376579, label %.loopexit424, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %.sroa.2.0.extract.shift.i.i = lshr i48 %.sroa.042.0.copyload, 16
  %.sroa.3.0.extract.shift.i.i = lshr i48 %.sroa.042.0.copyload, 32
  %.sroa.3.0.extract.trunc.i.i = trunc nuw i48 %.sroa.3.0.extract.shift.i.i to i16 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i48 %.sroa.042.0.copyload to i16 ; 2 uses
  %.sroa.2.0.extract.trunc.i.i = trunc i48 %.sroa.2.0.extract.shift.i.i to i16 ; 2 uses
  %i.ca = sext i16 %.sroa.0.0.extract.trunc.i.i to i32
  %.lobit.i.i.i.i = lshr i16 %.sroa.0.0.extract.trunc.i.i, 15
  %i.cb = zext nneg i16 %.lobit.i.i.i.i to i32
  %i.cc = mul nuw nsw i32 %i.aw, %i.cb
  %i.cd = sub nsw i32 %i.ca, %i.cc
  %i.ce = sext i16 %.sroa.2.0.extract.trunc.i.i to i32
  %.lobit.i.i1.i.i = lshr i16 %.sroa.2.0.extract.trunc.i.i, 15
  %i.cf = zext nneg i16 %.lobit.i.i1.i.i to i32
  %i.cg = mul nuw nsw i32 %i.aw, %i.cf
  %i.ch = sub nsw i32 %i.ce, %i.cg
  %i.ci = insertelement <2 x i32> poison, i32 %i.cd, i64 0
  %i.cj = insertelement <2 x i32> %i.ci, i32 %i.ch, i64 1
  %i.ck = sdiv <2 x i32> %i.cj, %i.be
end_hunk_0
begin_hunk_1_@_ZN9ClientMap16renderMapShadowsEPN5video12IVideoDriverESt8functionIFvRNS0_9SMaterialEbEEiii:.invoke
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %._crit_edge._crit_edge.i.i.i
  %i.amg = phi i32 [ %i.amd, %bb.dr ], [ %.pre.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 2 uses
  %.sroa.032.1.i.i.i = phi ptr [ %i.amf, %bb.dr ], [ %.sroa.032.0.lcssa.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 3 uses
  %i.amh = load i32, ptr %.sroa.032.1.i.i.i, align 4, !tbaa !970
  %i.ami = icmp eq i32 %i.amh, %i.amg
  br i1 %i.ami, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.amj = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i, i64 4
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %._crit_edge._crit_edge57.i.i.i
  %i.amk = phi i32 [ %i.amg, %bb.dt ], [ %.pre58.i.i.i, %._crit_edge._crit_edge57.i.i.i ]
  %.sroa.032.2.i.i.i = phi ptr [ %i.amj, %bb.dt ], [ %.sroa.032.0.lcssa.i.i.i, %._crit_edge._crit_edge57.i.i.i ] ; 2 uses
  %i.aml = load i32, ptr %.sroa.032.2.i.i.i, align 4, !tbaa !970
  %i.amm = icmp eq i32 %i.aml, %i.amk
  %spec.select.i.i.i = select i1 %i.amm, ptr %.sroa.032.2.i.i.i, ptr %.sroa.12.1
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.do
  %i.amn = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 12
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit925: ; preds = %bb.dn
  %i.amo = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 8
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit927: ; preds = %bb.dm
  %i.amp = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 4
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit: ; preds = %bb.dl, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit925, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit927, %bb.du, %bb.ds, %bb.dq, %._crit_edge.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.032.1.i.i.i, %bb.ds ], [ %spec.select.i.i.i, %bb.du ], [ %.sroa.12.1, %._crit_edge.i.i.i ], [ %.sroa.032.0.lcssa.i.i.i, %bb.dq ], [ %i.amp, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit927 ], [ %i.amn, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit ], [ %i.amo, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit925 ], [ %.sroa.032.051.i.i.i, %bb.dl ]
  %i.amq = icmp ne ptr %.sroa.08.0.in.sroa.speculated.i.i.i, %.sroa.12.1
  %i.amr = zext i1 %i.amq to i8
  br label %bb.dv

bb.dv:                                            ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit, %bb.dj
  %i.ams = phi i8 [ 0, %bb.dj ], [ %i.amr, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPN5video15E_MATERIAL_TYPEESt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.ams, ptr %i.b, align 1, !tbaa !647
  %i.amt = load ptr, ptr %i.akt, align 8, !tbaa !972
  %.not.i.i204 = icmp eq ptr %i.amt, null
  br i1 %.not.i.i204, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  invoke void @_ZSt25__throw_bad_function_callv() #36
          to label %.noexc205 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc205:                                        ; preds = %bb.dw
  unreachable

bb.dx:                                            ; preds = %bb.dv
  %i.amu = load ptr, ptr %i.aku, align 8, !tbaa !974
  invoke void %i.amu(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(127) %15, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.dy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !940

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.amv = load ptr, ptr %1, align 8, !tbaa !61
  %i.amw = getelementptr inbounds nuw i8, ptr %i.amv, i64 96
  %i.amx = load ptr, ptr %i.amw, align 8
  invoke void %i.amx(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(127) %15)
          to label %bb.dz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dz:                                            ; preds = %bb.dy
  %i.amy = add i32 %.085613, 1
  %i.amz = load ptr, ptr %i.akv, align 8, !tbaa !645 ; 2 uses
  %.not.i.i207 = icmp eq ptr %i.amz, null
  br i1 %.not.i.i207, label %_ZN5video14SMaterialLayerD2Ev.exit.i, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  call void @_ZdlPvm(ptr noundef nonnull %i.amz, i64 noundef 64) #34
  br label %_ZN5video14SMaterialLayerD2Ev.exit.i

_ZN5video14SMaterialLayerD2Ev.exit.i:             ; preds = %bb.ea, %bb.dz
  %i.ana = load ptr, ptr %i.akw, align 8, !tbaa !645 ; 2 uses
  %.not.i.1.i = icmp eq ptr %i.ana, null
  br i1 %.not.i.1.i, label %_ZN5video14SMaterialLayerD2Ev.exit.1.i, label %bb.eb

bb.eb:                                            ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ana, i64 noundef 64) #34
  br label %_ZN5video14SMaterialLayerD2Ev.exit.1.i

_ZN5video14SMaterialLayerD2Ev.exit.1.i:           ; preds = %bb.eb, %_ZN5video14SMaterialLayerD2Ev.exit.i
  %i.anb = load ptr, ptr %i.akx, align 8, !tbaa !645 ; 2 uses
  %.not.i.2.i = icmp eq ptr %i.anb, null
  br i1 %.not.i.2.i, label %_ZN5video14SMaterialLayerD2Ev.exit.2.i, label %bb.ec

bb.ec:                                            ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.1.i
  call void @_ZdlPvm(ptr noundef nonnull %i.anb, i64 noundef 64) #34
  br label %_ZN5video14SMaterialLayerD2Ev.exit.2.i

_ZN5video14SMaterialLayerD2Ev.exit.2.i:           ; preds = %bb.ec, %_ZN5video14SMaterialLayerD2Ev.exit.1.i
  %i.anc = load ptr, ptr %i.aky, align 8, !tbaa !645 ; 2 uses
  %.not.i.3.i = icmp eq ptr %i.anc, null
  br i1 %.not.i.3.i, label %_ZN5video9SMaterialD2Ev.exit, label %bb.ed

bb.ed:                                            ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i
  call void @_ZdlPvm(ptr noundef nonnull %i.anc, i64 noundef 64) #34
  br label %_ZN5video9SMaterialD2Ev.exit

_ZN5video9SMaterialD2Ev.exit:                     ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i, %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #2
  br label %bb.eg

bb.ee:                                            ; preds = %bb.di, %_ZN12_GLOBAL__N_114DrawDescriptor11getMaterialEv.exit
  %i.and = landingpad { ptr, i32 }
          cleanup
  br label %bb.ef

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dx, %bb.dy, %bb.dw
  %lpad.loopexit.split-lp1041 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5video9SMaterialD2Ev(ptr noundef nonnull align 8 dead_on_return(127) dereferenceable(127) %15) #2
  br label %bb.ef

bb.ef:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ee
  %.pn133.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1041, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.and, %bb.ee ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #2
  br label %bb.fp

bb.eg:                                            ; preds = %_ZN5video9SMaterialD2Ev.exit, %bb.df
  %.186 = phi i32 [ %.085613, %bb.df ], [ %i.amy, %_ZN5video9SMaterialD2Ev.exit ] ; 2 uses
  %i.ane = load float, ptr %.sroa.0324.0611, align 4, !tbaa !484
  store float %i.ane, ptr %i.akz, align 4, !tbaa !85
  %i.anf = getelementptr inbounds nuw i8, ptr %.sroa.0324.0611, i64 4
  %i.ang = load float, ptr %i.anf, align 4, !tbaa !485
  store float %i.ang, ptr %i.ala, align 4, !tbaa !85
  %i.anh = getelementptr inbounds nuw i8, ptr %.sroa.0324.0611, i64 8
  %i.ani = load float, ptr %i.anh, align 4, !tbaa !486
  store float %i.ani, ptr %i.alb, align 4, !tbaa !85
  %i.anj = load ptr, ptr %1, align 8, !tbaa !61
  %i.ank = getelementptr inbounds nuw i8, ptr %i.anj, i64 32
  %i.anl = load ptr, ptr %i.ank, align 8
  invoke void %i.anl(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef 1, ptr noundef nonnull align 4 dereferenceable(64) %13)
          to label %bb.eh unwind label %bb.ek

bb.eh:                                            ; preds = %bb.eg
  %i.anm = load i8, ptr %i.alc, align 4
  %i.ann = and i8 %i.anm, 2
  %.not.i208 = icmp eq i8 %i.ann, 0
  %i.ano = getelementptr inbounds nuw i8, ptr %.sroa.0324.0611, i64 16 ; 3 uses
  %i.anp = load ptr, ptr %i.ano, align 8, !tbaa !68 ; 2 uses
  br i1 %.not.i208, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  invoke void @_ZNK17PartialMeshBuffer4drawEPN5video12IVideoDriverE(ptr noundef nonnull align 8 dereferenceable(16) %i.anp, ptr noundef nonnull %1)
          to label %.noexc209 unwind label %bb.ek

.noexc209:                                        ; preds = %bb.ei
  %i.anq = load ptr, ptr %i.ano, align 8, !tbaa !68
  br label %.noexc210

bb.ej:                                            ; preds = %bb.eh
  %i.anr = load ptr, ptr %1, align 8, !tbaa !61
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anr, i64 448
  %i.ant = load ptr, ptr %i.ans, align 8
  invoke void %i.ant(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.anp)
          to label %.noexc210 unwind label %bb.ek, !inline_history !19

.noexc210:                                        ; preds = %bb.ej, %.noexc209
  %.sink.in.i = phi ptr [ %i.anq, %.noexc209 ], [ %i.ano, %bb.ej ]
  %.sink.i = load ptr, ptr %.sink.in.i, align 8, !tbaa !68 ; 2 uses
  %i.anu = load ptr, ptr %.sink.i, align 8, !tbaa !61
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anu, i64 16
  %i.anw = load ptr, ptr %i.anv, align 8
  %i.anx = invoke noundef ptr %i.anw(ptr noundef nonnull align 8 dereferenceable(8) %.sink.i)
          to label %.noexc211 unwind label %bb.ek, !inline_history !19 ; 2 uses

.noexc211:                                        ; preds = %.noexc210
  %i.any = load ptr, ptr %i.anx, align 8, !tbaa !61
  %i.anz = getelementptr inbounds nuw i8, ptr %i.any, i64 16
  %i.aoa = load ptr, ptr %i.anz, align 8
  %i.aob = invoke noundef i32 %i.aoa(ptr noundef nonnull align 8 dereferenceable(28) %i.anx)
          to label %_ZN12_GLOBAL__N_114DrawDescriptor4drawEPN5video12IVideoDriverE.exit unwind label %bb.ek, !inline_history !19

_ZN12_GLOBAL__N_114DrawDescriptor4drawEPN5video12IVideoDriverE.exit: ; preds = %.noexc211
  %i.aoc = add i32 %i.aob, %.087612               ; 2 uses
  %i.aod = getelementptr inbounds nuw i8, ptr %.sroa.0324.0611, i64 24 ; 2 uses
  %.not380 = icmp eq ptr %i.aod, %.val
  br i1 %.not380, label %._crit_edge616.loopexit, label %bb.df

bb.ek:                                            ; preds = %.noexc211, %.noexc210, %bb.ej, %bb.ei, %bb.eg
  %i.aoe = landingpad { ptr, i32 }
          cleanup
  br label %bb.fp

._crit_edge616.loopexit:                          ; preds = %_ZN12_GLOBAL__N_114DrawDescriptor4drawEPN5video12IVideoDriverE.exit
  %i.aof = uitofp nsz i32 %i.aoc to float
  %i.aog = uitofp nsz i32 %.186 to float
  br label %._crit_edge616

._crit_edge616:                                   ; preds = %._crit_edge616.loopexit, %.loopexit381
  %.087.lcssa = phi float [ 0.000000e+00, %.loopexit381 ], [ %i.aof, %._crit_edge616.loopexit ]
  %.085.lcssa = phi float [ 0.000000e+00, %.loopexit381 ], [ %i.aog, %._crit_edge616.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #2
  store ptr null, ptr %16, align 8, !tbaa !563
  %i.aoh = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %23 = load i16, ptr %i.aoh, align 8
  %24 = and i16 %23, -4096
  store i16 %24, ptr %i.aoh, align 8
  %i.aoi = getelementptr inbounds nuw i8, ptr %16, i64 10
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.aoi, align 2, !tbaa !68
  %i.aoj = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.aok = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aoj, i8 0, i64 16, i1 false)
  %25 = load i16, ptr %i.aok, align 8
  %26 = and i16 %25, -4096
  store i16 %26, ptr %i.aok, align 8
  %27 = getelementptr inbounds nuw i8, ptr %16, i64 34
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %27, align 2, !tbaa !68
  %i.aol = getelementptr inbounds nuw i8, ptr %16, i64 40 ; 2 uses
  %i.aom = getelementptr inbounds nuw i8, ptr %16, i64 56 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aol, i8 0, i64 16, i1 false)
  %28 = load i16, ptr %i.aom, align 8
  %29 = and i16 %28, -4096
  store i16 %29, ptr %i.aom, align 8
  %30 = getelementptr inbounds nuw i8, ptr %16, i64 58
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %30, align 2, !tbaa !68
  %i.aon = getelementptr inbounds nuw i8, ptr %16, i64 64 ; 2 uses
  %i.aoo = getelementptr inbounds nuw i8, ptr %16, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aon, i8 0, i64 16, i1 false)
  %31 = load i16, ptr %i.aoo, align 8
  %32 = and i16 %31, -4096
  store i16 %32, ptr %i.aoo, align 8
  %33 = getelementptr inbounds nuw i8, ptr %16, i64 82
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %33, align 2, !tbaa !68
  %i.aop = getelementptr inbounds nuw i8, ptr %16, i64 88 ; 2 uses
  %i.aoq = getelementptr inbounds nuw i8, ptr %16, i64 108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.aop, i8 0, i64 20, i1 false)
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.aoq, align 4, !tbaa !85
  %i.aor = getelementptr inbounds nuw i8, ptr %16, i64 124
  %i.aos = getelementptr inbounds nuw i8, ptr %16, i64 126
  store i8 -108, ptr %i.aos, align 2
  store i16 7953, ptr %i.aor, align 4
  %i.aot = load ptr, ptr %1, align 8, !tbaa !61
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aot, i64 96
  %i.aov = load ptr, ptr %i.aou, align 8
  invoke void %i.aov(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(127) %16)
          to label %bb.el unwind label %bb.fi

bb.el:                                            ; preds = %._crit_edge616
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #2
  store <2 x float> zeroinitializer, ptr %17, align 8, !tbaa !85
  %i.aow = getelementptr inbounds nuw i8, ptr %17, i64 8
  store float 0.000000e+00, ptr %i.aow, align 8, !tbaa !486
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #2
  store <2 x float> zeroinitializer, ptr %18, align 8, !tbaa !85
  %i.aox = getelementptr inbounds nuw i8, ptr %18, i64 8
  store float 0.000000e+00, ptr %i.aox, align 8, !tbaa !486
  %i.aoy = load ptr, ptr %1, align 8, !tbaa !61
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.aoy, i64 376
  %i.apa = load ptr, ptr %i.aoz, align 8
  invoke void %i.apa(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(12) %17, ptr noundef nonnull align 4 dereferenceable(12) %18, i32 0)
          to label %bb.em unwind label %bb.fj

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #2
  %i.apb = load ptr, ptr @g_profiler, align 8, !tbaa !496
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #2
  call void @llvm.experimental.noalias.scope.decl(metadata !975)
  %i.apc = load ptr, ptr %10, align 8, !tbaa !67, !noalias !975
  %i.apd = load i64, ptr %i.j, align 8, !tbaa !179, !noalias !975 ; 3 uses
  %i.ape = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 7 uses
  store ptr %i.ape, ptr %19, align 8, !tbaa !180, !alias.scope !976
  %i.apf = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  store i64 0, ptr %i.apf, align 8, !tbaa !179, !alias.scope !976
  store i8 0, ptr %i.ape, align 8, !tbaa !68, !alias.scope !976
  %i.apg = add i64 %i.apd, 16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %19, i64 noundef %i.apg)
          to label %bb.en unwind label %bb.eo

bb.en:                                            ; preds = %bb.em
  %i.aph = load i64, ptr %i.apf, align 8, !tbaa !179, !alias.scope !976
  %i.api = sub i64 4611686018427387903, %i.aph
  %i.apj = icmp ult i64 %i.api, %i.apd
  br i1 %i.apj, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.en
  %i.apk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef %i.apc, i64 noundef %i.apd)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.eo ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.apl = load i64, ptr %i.apf, align 8, !tbaa !179, !alias.scope !976
  %i.apm = and i64 %i.apl, -16
  %i.apn = icmp eq i64 %i.apm, 4611686018427387888
  br i1 %i.apn, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.en
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.58) #36
          to label %.cont.i.i unwind label %bb.eo

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.apo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.24, i64 noundef 16)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.eo ; 0 uses

bb.eo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.em
  %i.app = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.apq = load ptr, ptr %19, align 8, !tbaa !67, !alias.scope !976 ; 2 uses
  %i.apr = icmp eq ptr %i.apq, %i.ape
  br i1 %i.apr, label %.body213, label %.body213.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.aps = invoke noundef i64 @_ZN9TimeTaker4stopEb(ptr noundef nonnull align 8 dereferenceable(50) %11, i1 noundef zeroext true)
          to label %bb.ep unwind label %bb.fk

bb.ep:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.apt = uitofp nsz i64 %i.aps to float
  invoke void @_ZN8Profiler3avgERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEf(ptr noundef nonnull align 8 dereferenceable(144) %i.apb, ptr noundef nonnull align 8 dereferenceable(32) %19, float noundef %i.apt)
          to label %bb.eq unwind label %bb.fk

bb.eq:                                            ; preds = %bb.ep
  %i.apu = load ptr, ptr %19, align 8, !tbaa !67  ; 2 uses
  %i.apv = icmp eq ptr %i.apu, %i.ape
  br i1 %i.apv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215: ; preds = %bb.eq
  %i.apw = load i64, ptr %i.ape, align 8, !tbaa !68
  %i.apx = add i64 %i.apw, 1
  call void @_ZdlPvm(ptr noundef %i.apu, i64 noundef %i.apx) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217: ; preds = %bb.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #2
  %i.apy = load ptr, ptr @g_profiler, align 8, !tbaa !496
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #2
  call void @llvm.experimental.noalias.scope.decl(metadata !977)
  %i.apz = load ptr, ptr %10, align 8, !tbaa !67, !noalias !977
  %i.aqa = load i64, ptr %i.j, align 8, !tbaa !179, !noalias !977 ; 3 uses
  %i.aqb = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 7 uses
  store ptr %i.aqb, ptr %20, align 8, !tbaa !180, !alias.scope !978
  %i.aqc = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  store i64 0, ptr %i.aqc, align 8, !tbaa !179, !alias.scope !978
  store i8 0, ptr %i.aqb, align 8, !tbaa !68, !alias.scope !978
  %i.aqd = add i64 %i.aqa, 18
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %20, i64 noundef %i.aqd)
          to label %bb.er unwind label %bb.es

bb.er:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217
  %i.aqe = load i64, ptr %i.aqc, align 8, !tbaa !179, !alias.scope !978
  %i.aqf = sub i64 4611686018427387903, %i.aqe
  %i.aqg = icmp ult i64 %i.aqf, %i.aqa
  br i1 %i.aqg, label %.invoke.i.i224, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i221

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i221: ; preds = %bb.er
  %i.aqh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef %i.apz, i64 noundef %i.aqa)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i222 unwind label %bb.es ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i222: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i221
  %i.aqi = load i64, ptr %i.aqc, align 8, !tbaa !179, !alias.scope !978
  %i.aqj = add i64 %i.aqi, -4611686018427387886
  %i.aqk = icmp ult i64 %i.aqj, 18
  br i1 %i.aqk, label %.invoke.i.i224, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i223

.invoke.i.i224:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i222, %bb.er
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.58) #36
          to label %.cont.i.i225 unwind label %bb.es

.cont.i.i225:                                     ; preds = %.invoke.i.i224
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i223: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i222
  %i.aql = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @.str.29, i64 noundef 18)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit228 unwind label %bb.es ; 0 uses

bb.es:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i223, %.invoke.i.i224, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i221, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217
  %i.aqm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aqn = load ptr, ptr %20, align 8, !tbaa !67, !alias.scope !978 ; 2 uses
  %i.aqo = icmp eq ptr %i.aqn, %i.aqb
  br i1 %i.aqo, label %.body226, label %.body226.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit228: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i223
  invoke void @_ZN8Profiler3avgERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEf(ptr noundef nonnull align 8 dereferenceable(144) %i.apy, ptr noundef nonnull align 8 dereferenceable(32) %20, float noundef %.087.lcssa)
          to label %bb.et unwind label %bb.fl

bb.et:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit228
  %i.aqp = load ptr, ptr %20, align 8, !tbaa !67  ; 2 uses
  %i.aqq = icmp eq ptr %i.aqp, %i.aqb
  br i1 %i.aqq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229: ; preds = %bb.et
  %i.aqr = load i64, ptr %i.aqb, align 8, !tbaa !68
  %i.aqs = add i64 %i.aqr, 1
  call void @_ZdlPvm(ptr noundef %i.aqp, i64 noundef %i.aqs) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231: ; preds = %bb.et, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #2
  %i.aqt = load ptr, ptr @g_profiler, align 8, !tbaa !496
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #2
  call void @llvm.experimental.noalias.scope.decl(metadata !979)
  %i.aqu = load ptr, ptr %10, align 8, !tbaa !67, !noalias !979
  %i.aqv = load i64, ptr %i.j, align 8, !tbaa !179, !noalias !979 ; 3 uses
  %i.aqw = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 7 uses
  store ptr %i.aqw, ptr %21, align 8, !tbaa !180, !alias.scope !980
  %i.aqx = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  store i64 0, ptr %i.aqx, align 8, !tbaa !179, !alias.scope !980
  store i8 0, ptr %i.aqw, align 8, !tbaa !68, !alias.scope !980
  %i.aqy = add i64 %i.aqv, 13
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %21, i64 noundef %i.aqy)
          to label %bb.eu unwind label %bb.ev

bb.eu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231
  %i.aqz = load i64, ptr %i.aqx, align 8, !tbaa !179, !alias.scope !980
  %i.ara = sub i64 4611686018427387903, %i.aqz
  %i.arb = icmp ult i64 %i.ara, %i.aqv
  br i1 %i.arb, label %.invoke.i.i238, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i235

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i235: ; preds = %bb.eu
  %i.arc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef %i.aqu, i64 noundef %i.aqv)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i236 unwind label %bb.ev ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i236: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i235
  %i.ard = load i64, ptr %i.aqx, align 8, !tbaa !179, !alias.scope !980
  %i.are = add i64 %i.ard, -4611686018427387891
  %i.arf = icmp ult i64 %i.are, 13
  br i1 %i.arf, label %.invoke.i.i238, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i237

.invoke.i.i238:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i236, %bb.eu
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.58) #36
          to label %.cont.i.i239 unwind label %bb.ev
end_hunk_1
