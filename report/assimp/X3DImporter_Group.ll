Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/X3DImporter_Group?download=true
inline.NumInlined: 283
inline.NumDeleted: 129
begin_hunk_0_@_ZN6Assimp11X3DImporter18startReadTransformERN4pugi8xml_nodeE:bb.a

.noexc:                                           ; preds = %bb.a
  store ptr %i.k, ptr %3, align 8
  %i.l = invoke noundef zeroext i1 @_ZNK4pugi13xml_attribute5emptyEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc35 unwind label %bb.l

.noexc35:                                         ; preds = %.noexc
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.noexc35
  %i.m = invoke noundef ptr @_ZNK4pugi13xml_attribute9as_stringEPKc(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.18)
          to label %.noexc36 unwind label %bb.l   ; 2 uses

.noexc36:                                         ; preds = %bb.b
  %i.n = load i64, ptr %i.j, align 8
  %i.o = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #19
  %i.p = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef 0, i64 noundef %i.n, ptr noundef nonnull %i.m, i64 noundef %i.o)
          to label %bb.c unwind label %bb.l       ; 0 uses

bb.c:                                             ; preds = %.noexc35, %.noexc36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.q = invoke ptr @_ZNK4pugi8xml_node9attributeEPKc(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.1)
          to label %.noexc39 unwind label %bb.l

.noexc39:                                         ; preds = %bb.c
  store ptr %i.q, ptr %2, align 8
  %i.r = invoke noundef zeroext i1 @_ZNK4pugi13xml_attribute5emptyEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc40 unwind label %bb.l

.noexc40:                                         ; preds = %.noexc39
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc40
  %i.s = invoke noundef ptr @_ZNK4pugi13xml_attribute9as_stringEPKc(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.18)
          to label %.noexc41 unwind label %bb.l   ; 2 uses

.noexc41:                                         ; preds = %bb.d
  %i.t = load i64, ptr %i.h, align 8
  %i.u = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #19
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef %i.t, ptr noundef nonnull %i.s, i64 noundef %i.u)
          to label %bb.e unwind label %bb.l       ; 0 uses

bb.e:                                             ; preds = %.noexc40, %.noexc41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.w = invoke noundef zeroext i1 @_ZN6Assimp12X3DXmlHelper20getVector3DAttributeERN4pugi8xml_nodeEPKcR10aiVector3tIfE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.3, ptr noundef nonnull align 4 dereferenceable(12) %4)
          to label %bb.f unwind label %bb.l       ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.x = invoke noundef zeroext i1 @_ZN6Assimp12X3DXmlHelper20getVector3DAttributeERN4pugi8xml_nodeEPKcR10aiVector3tIfE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.4, ptr noundef nonnull align 4 dereferenceable(12) %5)
          to label %bb.g unwind label %bb.l       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.y = invoke noundef zeroext i1 @_ZN6Assimp12X3DXmlHelper20getVector3DAttributeERN4pugi8xml_nodeEPKcR10aiVector3tIfE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.5, ptr noundef nonnull align 4 dereferenceable(12) %6)
          to label %bb.h unwind label %bb.l       ; 0 uses

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false)
  %i.z = invoke noundef zeroext i1 @_ZN6Assimp12X3DXmlHelper22getFloatArrayAttributeERN4pugi8xml_nodeEPKcRSt6vectorIfSaIfEE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.6, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %bb.i unwind label %bb.t

bb.i:                                             ; preds = %bb.h
  br i1 %i.z, label %bb.j, label %_ZNSt6vectorIfSaIfEE5clearEv.exit

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = load ptr, ptr %9, align 8               ; 5 uses
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae
  %.not = icmp eq i64 %i.af, 16
  br i1 %.not, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = call ptr @__cxa_allocate_exception(i64 16) #19 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull @.str.7)
          to label %.invoke unwind label %bb.m

.invoke:                                          ; preds = %bb.p, %bb.k
  %i.ah = phi ptr [ %i.ag, %bb.k ], [ %i.aw, %bb.p ]
  invoke void @__cxa_throw(ptr nonnull %i.ah, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #21
          to label %.cont unwind label %bb.t

.cont:                                            ; preds = %.invoke
  unreachable

bb.l:                                             ; preds = %.noexc41, %bb.d, %.noexc39, %bb.c, %.noexc36, %bb.b, %.noexc, %bb.a, %bb.g, %bb.f, %bb.e
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.m:                                             ; preds = %bb.k
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ag) #19
  br label %bb.af

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.j
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %.sroa.8.0.copyload18 = load float, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.ak = load <2 x float>, ptr %i.ac, align 4
  %i.al = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4
  %i.am = shufflevector <2 x float> %i.al, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  store ptr %i.ac, ptr %i.aa, align 8
  br label %_ZNSt6vectorIfSaIfEE5clearEv.exit

_ZNSt6vectorIfSaIfEE5clearEv.exit:                ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i, %bb.i
  %.sroa.8.0 = phi float [ 0.000000e+00, %bb.i ], [ %.sroa.8.0.copyload18, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i ] ; 2 uses
  %i.an = phi <2 x float> [ zeroinitializer, %bb.i ], [ %i.ak, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i ] ; 3 uses
  %i.ao = phi <4 x float> [ <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, %bb.i ], [ %i.am, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i ] ; 4 uses
  %i.ap = invoke noundef zeroext i1 @_ZN6Assimp12X3DXmlHelper22getFloatArrayAttributeERN4pugi8xml_nodeEPKcRSt6vectorIfSaIfEE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.8, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %bb.n unwind label %bb.t

bb.n:                                             ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit
  br i1 %i.ap, label %bb.o, label %_ZNSt6vectorIfSaIfEE5clearEv.exit46

bb.o:                                             ; preds = %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = load ptr, ptr %9, align 8               ; 4 uses
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = sub i64 %i.at, %i.au
  %.not32 = icmp eq i64 %i.av, 16
  br i1 %.not32, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i45, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = call ptr @__cxa_allocate_exception(i64 16) #19 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, ptr noundef nonnull @.str.9)
          to label %.invoke unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.aw) #19
  br label %bb.af

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i45:      ; preds = %bb.o
  %i.ay = load <3 x float>, ptr %i.as, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %.sroa.11.0.copyload11 = load float, ptr %.sroa.11.0..sroa_idx, align 4
  store ptr %i.as, ptr %i.aq, align 8
  br label %_ZNSt6vectorIfSaIfEE5clearEv.exit46

_ZNSt6vectorIfSaIfEE5clearEv.exit46:              ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i45, %bb.n
  %.sroa.11.0 = phi float [ 0.000000e+00, %bb.n ], [ %.sroa.11.0.copyload11, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i45 ] ; 3 uses
  %i.az = phi <3 x float> [ <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, %bb.n ], [ %i.ay, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i45 ] ; 10 uses
  %i.ba = load i64, ptr %i.h, align 8
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.y, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit46
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = icmp eq ptr %i.bd, null                 ; 2 uses
  br i1 %i.be, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN6Assimp11X3DImporter23ParseHelper_Group_BeginEb(ptr noundef nonnull align 8 dereferenceable(120) %0, i1 noundef zeroext false)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %.invoke255, %.invoke, %bb.aa, %bb.h, %_ZNSt6vectorIfSaIfEE5clearEv.exit, %bb.y, %bb.ab, %bb.w, %bb.u, %bb.s
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.u:                                             ; preds = %bb.s, %bb.r
  %i.bg = invoke noundef ptr @_ZN6Assimp11X3DImporter23MACRO_USE_CHECKANDAPPLYERN4pugi8xml_nodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_11X3DElemTypeP18X3DNodeElementBase(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 0, ptr noundef null)
          to label %bb.v unwind label %bb.t       ; 0 uses

bb.v:                                             ; preds = %bb.u
  br i1 %i.be, label %bb.w, label %bb.ad

bb.w:                                             ; preds = %bb.v
  %i.bh = invoke noundef zeroext i1 @_ZN6Assimp11X3DImporter11isNodeEmptyERN4pugi8xml_nodeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.x unwind label %bb.t

bb.x:                                             ; preds = %bb.w
  br i1 %i.bh, label %.invoke255, label %bb.ad

bb.y:                                             ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit46
  invoke void @_ZN6Assimp11X3DImporter23ParseHelper_Group_BeginEb(ptr noundef nonnull align 8 dereferenceable(120) %0, i1 noundef zeroext false)
          to label %bb.z unwind label %bb.t

bb.z:                                             ; preds = %bb.y
  %i.bi = load i64, ptr %i.j, align 8
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bm, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.ab unwind label %bb.t

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %10 = load float, ptr %i.b, align 8             ; 5 uses
  %i.bn = load <2 x float>, ptr %6, align 8       ; 2 uses
  %i.bo = shufflevector <2 x float> %i.bn, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 1>
  %11 = insertelement <3 x float> %i.bo, float %10, i64 1
  %12 = shufflevector <3 x float> %11, <3 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 2>
  %i.bp = load <2 x float>, ptr %i.e, align 4     ; 2 uses
  %i.bq = load float, ptr %i.f, align 8
  %i.br = load <2 x float>, ptr %4, align 8       ; 5 uses
  %13 = shufflevector <2 x float> %i.br, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bs = load float, ptr %i.a, align 4           ; 2 uses
  %i.bt = extractelement <2 x float> %i.br, i64 0
  %i.bu = shufflevector <2 x float> %i.bp, <2 x float> %i.br, <4 x i32> <i32 0, i32 2, i32 1, i32 1>
  %i.bv = shufflevector <2 x float> %i.br, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bw = shufflevector <4 x float> <float 1.000000e+00, float poison, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.bv, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  %i.bx = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bu, <4 x float> zeroinitializer, <4 x float> %i.bw) ; 6 uses
  %i.by = extractelement <4 x float> %i.bx, i64 1
  %14 = call float @llvm.fmuladd.f32(float %10, float 0.000000e+00, float %i.by)
  %i.bz = call noundef float @cosf(float noundef %.sroa.8.0) #19 ; 4 uses
  %i.ca = call noundef float @sinf(float noundef %.sroa.8.0) #19 ; 2 uses
  %i.cb = fsub float 1.000000e+00, %i.bz          ; 2 uses
  %i.cc = extractelement <4 x float> %i.ao, i64 3
  %i.cd = insertelement <2 x float> poison, float %i.cb, i64 0
  %i.ce = shufflevector <2 x float> %i.cd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cf = fmul <2 x float> %i.an, %i.ce           ; 3 uses
  %i.cg = shufflevector <2 x float> %i.cf, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.ch = extractelement <2 x float> %i.cf, i64 0
  %i.ci = extractelement <2 x float> %i.an, i64 0
  %i.cj = insertelement <2 x float> poison, float %i.ca, i64 0
  %i.ck = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cl = fmul <2 x float> %i.an, %i.ck           ; 2 uses
  %i.cm = shufflevector <2 x float> %i.cl, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 poison> ; 2 uses
  %i.cn = fneg <2 x float> %i.cl
  %i.co = fmul float %i.cc, %i.cb
  %i.cp = shufflevector <2 x float> %i.cf, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 poison>
  %i.cq = insertelement <4 x float> %i.cp, float %i.co, i64 3
  %i.cr = shufflevector <4 x float> %i.ao, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.cs = insertelement <4 x float> %i.cm, float %i.bz, i64 3
  %i.ct = shufflevector <2 x float> %i.cn, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cu = shufflevector <4 x float> %i.ct, <4 x float> %i.cs, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cq, <4 x float> %i.cr, <4 x float> %i.cu) ; 6 uses
  %i.cw = extractelement <4 x float> %i.cv, i64 0
  %i.cx = extractelement <4 x float> %i.bx, i64 0
  %i.cy = extractelement <4 x float> %i.bx, i64 2
  %i.cz = extractelement <3 x float> %i.az, i64 2 ; 3 uses
  %i.da = extractelement <3 x float> %i.az, i64 1
  %i.db = fmul float %i.cw, 0.000000e+00
  %i.dc = call noundef float @cosf(float noundef %.sroa.11.0) #19 ; 4 uses
  %i.dd = call noundef float @sinf(float noundef %.sroa.11.0) #19 ; 2 uses
  %i.de = fsub float 1.000000e+00, %i.dc          ; 2 uses
  %i.df = shufflevector <3 x float> %i.az, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 poison> ; 2 uses
  %i.dg = shufflevector <4 x float> %i.cv, <4 x float> %i.df, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.dh = insertelement <2 x float> poison, float %i.de, i64 0
  %i.di = shufflevector <3 x float> %i.az, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dj = shufflevector <2 x float> %i.dh, <2 x float> poison, <4 x i32> zeroinitializer
  %i.dk = fmul <4 x float> %i.di, %i.dj           ; 3 uses
  %i.dl = shufflevector <4 x float> %i.dk, <4 x float> <float 0.000000e+00, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 0, i32 0, i32 0>
  %i.dm = shufflevector <3 x float> %i.az, <3 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dn = insertelement <2 x float> poison, float %i.dd, i64 0
  %i.do = shufflevector <2 x float> %i.dn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dp = fmul <2 x float> %i.dm, %i.do           ; 3 uses
  %i.dq = shufflevector <2 x float> %i.dp, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.dr = fneg <2 x float> %i.dp
  %i.ds = shufflevector <3 x float> %i.az, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 2, i32 2>
  %i.dt = shufflevector <2 x float> %i.dr, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.du = extractelement <4 x float> %i.dk, i64 1
  %i.dv = extractelement <2 x float> %i.dp, i64 1
  %i.dw = fmul float %i.cz, %i.de
  %i.dx = fneg float %.sroa.11.0                  ; 2 uses
  %i.dy = call noundef float @cosf(float noundef %i.dx) #19 ; 4 uses
  %i.dz = call noundef float @sinf(float noundef %i.dx) #19 ; 2 uses
  %i.ea = fsub float 1.000000e+00, %i.dy
  %i.eb = fmul float %i.da, %i.dz                 ; 2 uses
  %i.ec = shufflevector <4 x float> %i.ao, <4 x float> %i.df, <4 x i32> <i32 3, i32 6, i32 6, i32 4>
  %i.ed = insertelement <4 x float> poison, float %i.ca, i64 0
  %i.ee = insertelement <4 x float> %i.ed, float %i.dd, i64 1
  %i.ef = insertelement <4 x float> %i.ee, float %i.dz, i64 2
  %i.eg = shufflevector <4 x float> %i.ef, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.eh = fmul <4 x float> %i.ec, %i.eg           ; 5 uses
  %i.ei = fneg <4 x float> %i.eh                  ; 4 uses
  %i.ej = shufflevector <4 x float> %i.ei, <4 x float> %i.eh, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.ek = insertelement <4 x float> %i.ej, float %i.bz, i64 2
  %i.el = shufflevector <4 x float> %i.ek, <4 x float> %i.cm, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.em = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cg, <4 x float> %i.ao, <4 x float> %i.el) ; 5 uses
  %i.en = extractelement <4 x float> %i.em, i64 3
  %i.eo = call float @llvm.fmuladd.f32(float %i.en, float 0.000000e+00, float %i.db)
  %i.ep = insertelement <4 x float> poison, float %i.eo, i64 0
  %i.eq = insertelement <4 x float> %i.ep, float %i.dc, i64 1
  %i.er = shufflevector <4 x float> %i.eq, <4 x float> %i.ei, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.es = shufflevector <4 x float> %i.er, <4 x float> %i.dq, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.et = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dl, <4 x float> %i.dg, <4 x float> %i.es) ; 4 uses
  %i.eu = shufflevector <4 x float> %i.eh, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ev = insertelement <4 x float> %i.eu, float %i.dc, i64 1
  %i.ew = shufflevector <4 x float> %i.ev, <4 x float> %i.dt, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ex = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dk, <4 x float> %i.ds, <4 x float> %i.ew) ; 4 uses
  %i.ey = fneg float %i.eb
  %i.ez = fmul float %i.bs, 0.000000e+00          ; 2 uses
  %i.fa = fadd float %i.bt, %i.ez
  %i.fb = insertelement <4 x float> <float 1.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, float %i.fa, i64 2
  %i.fc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %12, <4 x float> zeroinitializer, <4 x float> %i.fb) ; 5 uses
  %i.fd = extractelement <4 x float> %i.fc, i64 1
  %i.fe = fmul float %i.fd, 0.000000e+00
  %i.ff = fmul float %i.cx, 0.000000e+00
  %i.fg = fmul float %i.cy, 0.000000e+00
  %15 = shufflevector <4 x float> %i.fc, <4 x float> %i.bx, <4 x i32> <i32 0, i32 3, i32 6, i32 poison> ; 3 uses
  %16 = shufflevector <4 x float> %15, <4 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %17 = insertelement <4 x float> poison, float %i.fe, i64 0
  %18 = insertelement <4 x float> %17, float %i.ff, i64 1
  %19 = insertelement <4 x float> %18, float %i.fg, i64 2
  %20 = insertelement <4 x float> %19, float %i.ez, i64 3
  %21 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %16, <4 x float> zeroinitializer, <4 x float> %20) ; 2 uses
  %i.fh = extractelement <4 x float> %21, i64 3
  %i.fi = fadd float %10, %i.fh
  %22 = shufflevector <2 x float> %i.bn, <2 x float> %i.bp, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.fj = insertelement <4 x float> %22, float 1.000000e+00, i64 3
  %i.fk = insertelement <4 x float> %i.fj, float %i.bq, i64 2
  %23 = shufflevector <4 x float> %i.fc, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 2, i32 poison, i32 poison, i32 7>
  %i.fl = insertelement <4 x float> %23, float %14, i64 1
  %24 = insertelement <4 x float> %i.fl, float %i.fi, i64 2
  %25 = fadd <4 x float> %i.fk, %24               ; 2 uses
  %26 = call float @llvm.fmuladd.f32(float %i.ch, float %i.ci, float %i.bz)
  %27 = shufflevector <4 x float> %i.fc, <4 x float> %i.bx, <4 x i32> <i32 1, i32 4, i32 6, i32 poison> ; 2 uses
  %28 = shufflevector <4 x float> %27, <4 x float> %i.et, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %29 = shufflevector <4 x float> %i.cv, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 7>
  %30 = fmul <4 x float> %28, %29
  %31 = shufflevector <4 x float> %i.em, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 3, i32 3, i32 3, i32 7>
  %32 = insertelement <4 x float> %15, float -0.000000e+00, i64 3
  %33 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %31, <4 x float> %32, <4 x float> %30)
  %34 = shufflevector <4 x float> %i.cv, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 3, i32 3, i32 3, i32 7>
  %35 = shufflevector <4 x float> %i.fc, <4 x float> %i.bx, <4 x i32> <i32 1, i32 3, i32 7, i32 poison> ; 3 uses
  %i.fm = insertelement <4 x float> %35, float -0.000000e+00, i64 3
  %36 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %34, <4 x float> %i.fm, <4 x float> %33)
  %37 = insertelement <4 x float> %35, float %10, i64 3
  %38 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %37, <4 x float> zeroinitializer, <4 x float> %21)
  %39 = fadd <4 x float> %38, %25                 ; 5 uses
  %40 = shufflevector <4 x float> %i.em, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %41 = insertelement <4 x float> %27, float 0.000000e+00, i64 3 ; 2 uses
  %42 = fmul <4 x float> %40, %41
  %43 = insertelement <4 x float> poison, float %26, i64 0
  %44 = shufflevector <4 x float> %43, <4 x float> poison, <4 x i32> zeroinitializer
  %45 = insertelement <4 x float> %15, float 0.000000e+00, i64 3 ; 2 uses
  %46 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %44, <4 x float> %45, <4 x float> %42)
  %47 = shufflevector <4 x float> %i.cv, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %48 = insertelement <4 x float> %35, float 0.000000e+00, i64 3 ; 2 uses
  %49 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %47, <4 x float> %48, <4 x float> %46)
  %50 = shufflevector <4 x float> %25, <4 x float> %39, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 3 uses
  %51 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %50, <4 x float> zeroinitializer, <4 x float> %49) ; 4 uses
  %52 = shufflevector <4 x float> %i.em, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %53 = fmul <4 x float> %52, %41
  %54 = shufflevector <4 x float> %i.em, <4 x float> poison, <4 x i32> zeroinitializer
  %55 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %54, <4 x float> %45, <4 x float> %53)
  %56 = shufflevector <4 x float> %i.cv, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %57 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %56, <4 x float> %48, <4 x float> %55)
  %58 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %50, <4 x float> zeroinitializer, <4 x float> %57) ; 4 uses
  %59 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %50, <4 x float> zeroinitializer, <4 x float> %36) ; 4 uses
  %i.fn = call float @llvm.fmuladd.f32(float %i.du, float %i.cz, float %i.dv)
  %i.fo = call float @llvm.fmuladd.f32(float %i.dw, float %i.cz, float %i.dc)
  %60 = shufflevector <4 x float> %i.ex, <4 x float> poison, <4 x i32> zeroinitializer
  %61 = fmul <4 x float> %60, %58
  %62 = shufflevector <4 x float> %i.et, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %63 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %62, <4 x float> %51, <4 x float> %61)
  %64 = shufflevector <4 x float> %i.ex, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %65 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %64, <4 x float> %59, <4 x float> %63)
  %66 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %39, <4 x float> zeroinitializer, <4 x float> %65) ; 6 uses
  %67 = shufflevector <4 x float> %i.ex, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %68 = fmul <4 x float> %67, %58
  %69 = shufflevector <4 x float> %i.et, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %70 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %69, <4 x float> %51, <4 x float> %68)
  %71 = insertelement <4 x float> poison, float %i.fn, i64 0
  %72 = shufflevector <4 x float> %71, <4 x float> poison, <4 x i32> zeroinitializer
  %73 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %72, <4 x float> %59, <4 x float> %70)
  %74 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %39, <4 x float> zeroinitializer, <4 x float> %73) ; 5 uses
  %75 = shufflevector <4 x float> %i.ex, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %76 = fmul <4 x float> %75, %58
  %77 = shufflevector <4 x float> %i.et, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %78 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %77, <4 x float> %51, <4 x float> %76)
  %i.fp = insertelement <4 x float> poison, float %i.fo, i64 0
  %79 = shufflevector <4 x float> %i.fp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %79, <4 x float> %59, <4 x float> %78)
  %80 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %39, <4 x float> zeroinitializer, <4 x float> %i.fq) ; 6 uses
  %81 = fmul <4 x float> %58, zeroinitializer
  %82 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %51, <4 x float> zeroinitializer, <4 x float> %81)
  %83 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %59, <4 x float> zeroinitializer, <4 x float> %82)
  %84 = fadd <4 x float> %39, %83                 ; 7 uses
  %85 = load float, ptr %5, align 8               ; 2 uses
  %86 = load float, ptr %i.c, align 4             ; 4 uses
  %87 = load float, ptr %i.d, align 8             ; 2 uses
  %88 = fmul <4 x float> %74, zeroinitializer     ; 3 uses
  %i.fr = extractelement <4 x float> %66, i64 0   ; 2 uses
  %89 = extractelement <4 x float> %88, i64 0
  %i.fs = call float @llvm.fmuladd.f32(float %85, float %i.fr, float %89)
  %i.ft = extractelement <4 x float> %80, i64 0   ; 3 uses
  %i.fu = call float @llvm.fmuladd.f32(float %i.ft, float 0.000000e+00, float %i.fs)
  %90 = extractelement <4 x float> %84, i64 0     ; 3 uses
  %i.fv = call float @llvm.fmuladd.f32(float %90, float 0.000000e+00, float %i.fu) ; 2 uses
  %i.fw = extractelement <4 x float> %74, i64 0
  %91 = fmul float %86, %i.fw
  %i.fx = call float @llvm.fmuladd.f32(float %i.fr, float 0.000000e+00, float %91)
  %i.fy = call float @llvm.fmuladd.f32(float %i.ft, float 0.000000e+00, float %i.fx)
  %92 = call float @llvm.fmuladd.f32(float %90, float 0.000000e+00, float %i.fy) ; 2 uses
  %93 = insertelement <4 x float> <float 0.000000e+00, float poison, float poison, float poison>, float %85, i64 1
  %94 = shufflevector <4 x float> %93, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %95 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %94, <4 x float> %66, <4 x float> %88) ; 2 uses
  %96 = extractelement <4 x float> %95, i64 0
  %i.fz = call float @llvm.fmuladd.f32(float %i.ft, float 0.000000e+00, float %96)
  %97 = fadd float %90, %i.fz                     ; 2 uses
  %i.ga = extractelement <4 x float> %74, i64 1
  %i.gb = fmul float %86, %i.ga
  %i.gc = extractelement <4 x float> %66, i64 1
  %i.gd = call float @llvm.fmuladd.f32(float %i.gc, float 0.000000e+00, float %i.gb)
  %i.ge = extractelement <4 x float> %80, i64 1   ; 2 uses
  %i.gf = call float @llvm.fmuladd.f32(float %i.ge, float 0.000000e+00, float %i.gd)
  %98 = extractelement <4 x float> %84, i64 1
  %i.gg = extractelement <4 x float> %74, i64 2
  %i.gh = fmul float %86, %i.gg
  %i.gi = extractelement <4 x float> %66, i64 2
  %i.gj = call float @llvm.fmuladd.f32(float %i.gi, float 0.000000e+00, float %i.gh)
  %99 = extractelement <4 x float> %80, i64 2     ; 2 uses
  %100 = call float @llvm.fmuladd.f32(float %99, float 0.000000e+00, float %i.gj)
  %101 = extractelement <4 x float> %84, i64 2
  %102 = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %87, i64 0
  %103 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %102, <4 x float> %80, <4 x float> %95)
  %104 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %84, <4 x float> zeroinitializer, <4 x float> %103) ; 5 uses
  %i.gk = extractelement <4 x float> %74, i64 3
  %105 = fmul float %86, %i.gk
  %106 = extractelement <4 x float> %66, i64 3
  %i.gl = call float @llvm.fmuladd.f32(float %106, float 0.000000e+00, float %105)
  %107 = extractelement <4 x float> %80, i64 3    ; 2 uses
  %i.gm = call float @llvm.fmuladd.f32(float %107, float 0.000000e+00, float %i.gl)
  %108 = extractelement <4 x float> %84, i64 3
  %i.gn = fmul float %92, 0.000000e+00
  %i.go = insertelement <4 x float> %84, float %i.fv, i64 0
  %i.gp = insertelement <4 x float> poison, float %i.gn, i64 0
  %i.gq = insertelement <4 x float> %i.gp, float %i.gf, i64 1
  %109 = insertelement <4 x float> %i.gq, float %100, i64 2
  %i.gr = insertelement <4 x float> %109, float %i.gm, i64 3
  %110 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.go, <4 x float> zeroinitializer, <4 x float> %i.gr) ; 4 uses
  %111 = fmul <4 x float> %110, <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %112 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %104, <4 x float> zeroinitializer, <4 x float> %111) ; 2 uses
  %113 = extractelement <4 x float> %112, i64 0
  %114 = fadd float %97, %113
  %115 = fneg float %i.bs
  %116 = fneg float %10
  %117 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %118 = load ptr, ptr %117, align 8              ; 4 uses
  %119 = getelementptr inbounds nuw i8, ptr %118, i64 76
  %120 = insertelement <3 x float> poison, float %i.ea, i64 0
  %121 = shufflevector <3 x float> %120, <3 x float> poison, <3 x i32> zeroinitializer
  %122 = fmul <3 x float> %i.az, %121             ; 3 uses
  %123 = shufflevector <3 x float> %122, <3 x float> poison, <3 x i32> zeroinitializer
  %124 = insertelement <4 x float> poison, float %i.dy, i64 0
  %125 = shufflevector <4 x float> %124, <4 x float> %i.ei, <3 x i32> <i32 0, i32 6, i32 poison>
  %126 = insertelement <3 x float> %125, float %i.eb, i64 2
  %127 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %123, <3 x float> %i.az, <3 x float> %126) ; 4 uses
  %128 = shufflevector <3 x float> %122, <3 x float> poison, <3 x i32> <i32 0, i32 1, i32 1>
  %129 = shufflevector <3 x float> %i.az, <3 x float> poison, <3 x i32> <i32 1, i32 1, i32 2>
  %130 = shufflevector <4 x float> %i.ei, <4 x float> %i.eh, <3 x i32> <i32 6, i32 poison, i32 3>
  %131 = insertelement <3 x float> %130, float %i.dy, i64 1
  %132 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %128, <3 x float> %129, <3 x float> %131) ; 4 uses
  %133 = shufflevector <3 x float> %i.az, <3 x float> poison, <3 x i32> <i32 2, i32 2, i32 2>
  %134 = shufflevector <4 x float> %i.eh, <4 x float> poison, <3 x i32> <i32 poison, i32 3, i32 poison>
  %135 = insertelement <3 x float> %134, float %i.ey, i64 0
  %136 = insertelement <3 x float> %135, float %i.dy, i64 2
  %137 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %122, <3 x float> %133, <3 x float> %136) ; 4 uses
  %138 = insertelement <3 x float> poison, float %92, i64 0
  %139 = shufflevector <3 x float> %138, <3 x float> poison, <3 x i32> zeroinitializer
  %140 = fmul <3 x float> %132, %139
  %141 = insertelement <3 x float> poison, float %i.fv, i64 0
  %142 = shufflevector <3 x float> %141, <3 x float> poison, <3 x i32> zeroinitializer
  %143 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %127, <3 x float> %142, <3 x float> %140)
  %144 = shufflevector <4 x float> %104, <4 x float> poison, <3 x i32> zeroinitializer
  %145 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %137, <3 x float> %144, <3 x float> %143)
  %146 = insertelement <3 x float> poison, float %97, i64 0
  %147 = shufflevector <3 x float> %146, <3 x float> poison, <3 x i32> zeroinitializer
  %148 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %147, <3 x float> zeroinitializer, <3 x float> %145) ; 5 uses
  %149 = shufflevector <4 x float> %66, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 2, i32 3, i32 7>
  %150 = shufflevector <3 x float> %148, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 poison> ; 2 uses
  %151 = shufflevector <4 x float> %88, <4 x float> %150, <4 x i32> <i32 1, i32 2, i32 3, i32 4>
  %i.gs = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %149, <4 x float> zeroinitializer, <4 x float> %151) ; 4 uses
  %i.gt = extractelement <4 x float> %i.gs, i64 0
  %152 = call float @llvm.fmuladd.f32(float %i.ge, float 0.000000e+00, float %i.gt)
  %153 = fadd float %98, %152                     ; 2 uses
  %154 = extractelement <4 x float> %i.gs, i64 1
  %155 = call float @llvm.fmuladd.f32(float %99, float 0.000000e+00, float %154)
  %156 = fadd float %101, %155                    ; 2 uses
  %157 = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %87, i64 0
  %158 = shufflevector <4 x float> %157, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %159 = shufflevector <4 x float> %80, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 2, i32 3, i32 7>
  %160 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %158, <4 x float> %159, <4 x float> %i.gs)
  %161 = shufflevector <4 x float> %84, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 2, i32 3, i32 7>
  %162 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %161, <4 x float> zeroinitializer, <4 x float> %160) ; 4 uses
  %163 = extractelement <4 x float> %i.gs, i64 2
  %164 = call float @llvm.fmuladd.f32(float %107, float 0.000000e+00, float %163)
  %165 = fadd float %108, %164                    ; 2 uses
  %166 = shufflevector <4 x float> %112, <4 x float> %150, <4 x i32> <i32 1, i32 2, i32 3, i32 5>
  %i.gu = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %162, <4 x float> zeroinitializer, <4 x float> %166) ; 4 uses
  %i.gv = extractelement <4 x float> %i.gu, i64 0
  %i.gw = fadd float %153, %i.gv
  %i.gx = extractelement <4 x float> %i.gu, i64 1
  %i.gy = fadd float %156, %i.gx
  %167 = shufflevector <3 x float> %148, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %168 = insertelement <2 x float> <float 0.000000e+00, float poison>, float %115, i64 1 ; 4 uses
  %169 = fmul <2 x float> %167, %168              ; 2 uses
  %170 = fneg <2 x float> %i.br
  %171 = shufflevector <2 x float> %170, <2 x float> <float 0.000000e+00, float poison>, <2 x i32> <i32 2, i32 0> ; 4 uses
  %172 = shufflevector <3 x float> %148, <3 x float> poison, <2 x i32> zeroinitializer
  %173 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %171, <2 x float> %172, <2 x float> %169)
  %174 = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float poison>, float %116, i64 3 ; 4 uses
  %175 = shufflevector <3 x float> %148, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %176 = shufflevector <2 x float> %173, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %177 = insertelement <4 x float> poison, float %114, i64 0
  %178 = shufflevector <4 x float> %177, <4 x float> poison, <4 x i32> zeroinitializer
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %118, i64 92
  %179 = shufflevector <4 x float> %110, <4 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.gz = fmul <3 x float> %132, %179
  %180 = shufflevector <4 x float> %104, <4 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.ha = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %127, <3 x float> %180, <3 x float> %i.gz)
  %i.hb = shufflevector <4 x float> %162, <4 x float> poison, <3 x i32> zeroinitializer
  %i.hc = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %137, <3 x float> %i.hb, <3 x float> %i.ha)
  %i.hd = insertelement <3 x float> poison, float %153, i64 0
  %i.he = shufflevector <3 x float> %i.hd, <3 x float> poison, <3 x i32> zeroinitializer
  %i.hf = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.he, <3 x float> zeroinitializer, <3 x float> %i.hc) ; 6 uses
  %i.hg = extractelement <3 x float> %i.hf, i64 1
  %i.hh = extractelement <3 x float> %i.hf, i64 0
  %i.hi = call float @llvm.fmuladd.f32(float %i.hh, float 0.000000e+00, float %i.hg)
  %i.hj = shufflevector <3 x float> %i.hf, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.hk = fmul <2 x float> %i.hj, %168            ; 2 uses
  %181 = shufflevector <2 x float> %i.hk, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.hl = shufflevector <3 x float> %i.hf, <3 x float> poison, <2 x i32> zeroinitializer
  %i.hm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %171, <2 x float> %i.hl, <2 x float> %i.hk)
  %i.hn = shufflevector <3 x float> %i.hf, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ho = shufflevector <2 x float> %i.hm, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.hp = insertelement <4 x float> poison, float %i.gw, i64 0
  %i.hq = shufflevector <4 x float> %i.hp, <4 x float> poison, <4 x i32> zeroinitializer
  %.sroa.110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %118, i64 108
  %182 = shufflevector <4 x float> %110, <4 x float> poison, <3 x i32> <i32 2, i32 2, i32 2>
  %183 = fmul <3 x float> %132, %182
  %184 = shufflevector <4 x float> %104, <4 x float> poison, <3 x i32> <i32 2, i32 2, i32 2>
  %185 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %127, <3 x float> %184, <3 x float> %183)
  %186 = shufflevector <4 x float> %162, <4 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %187 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %137, <3 x float> %186, <3 x float> %185)
  %188 = insertelement <3 x float> poison, float %156, i64 0
  %189 = shufflevector <3 x float> %188, <3 x float> poison, <3 x i32> zeroinitializer
  %190 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %189, <3 x float> zeroinitializer, <3 x float> %187) ; 6 uses
  %191 = shufflevector <3 x float> %190, <3 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %192 = extractelement <3 x float> %190, i64 1
  %193 = extractelement <3 x float> %190, i64 0
  %194 = call float @llvm.fmuladd.f32(float %193, float 0.000000e+00, float %192)
  %195 = shufflevector <3 x float> %190, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %196 = fmul <2 x float> %195, %168              ; 2 uses
  %197 = shufflevector <2 x float> %196, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %198 = shufflevector <3 x float> %148, <3 x float> %i.hf, <4 x i32> <i32 poison, i32 0, i32 3, i32 poison>
  %199 = insertelement <4 x float> %198, float %165, i64 0
  %200 = shufflevector <4 x float> %199, <4 x float> %191, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %201 = shufflevector <2 x float> %169, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %202 = shufflevector <4 x float> %i.gu, <4 x float> %201, <4 x i32> <i32 2, i32 4, i32 poison, i32 poison>
  %203 = shufflevector <4 x float> %202, <4 x float> %181, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %204 = shufflevector <4 x float> %203, <4 x float> %197, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %205 = fadd <4 x float> %200, %204              ; 4 uses
  %206 = shufflevector <4 x float> %205, <4 x float> %i.gu, <4 x i32> <i32 1, i32 7, i32 poison, i32 poison>
  %207 = shufflevector <4 x float> %206, <4 x float> %176, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %208 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %174, <4 x float> %175, <4 x float> %207)
  %209 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %178, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %208)
  store <4 x float> %209, ptr %119, align 4
  %210 = shufflevector <4 x float> %205, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %211 = insertelement <4 x float> %210, float %i.hi, i64 1
  %212 = shufflevector <4 x float> %211, <4 x float> %i.ho, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %213 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %174, <4 x float> %i.hn, <4 x float> %212)
  %214 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hq, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %213)
  store <4 x float> %214, ptr %.sroa.57.0..sroa_idx, align 4
  %i.hr = shufflevector <3 x float> %190, <3 x float> poison, <2 x i32> zeroinitializer
  %i.hs = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %171, <2 x float> %i.hr, <2 x float> %196)
  %i.ht = shufflevector <3 x float> %190, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %215 = shufflevector <4 x float> %205, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %i.hu = insertelement <4 x float> %215, float %194, i64 1
  %i.hv = shufflevector <2 x float> %i.hs, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.hw = shufflevector <4 x float> %i.hu, <4 x float> %i.hv, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.hx = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %174, <4 x float> %i.ht, <4 x float> %i.hw)
  %i.hy = insertelement <4 x float> poison, float %i.gy, i64 0
  %i.hz = shufflevector <4 x float> %i.hy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ia = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hz, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.hx)
  store <4 x float> %i.ia, ptr %.sroa.110.0..sroa_idx, align 4
  %.sroa.163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %118, i64 124
  %216 = shufflevector <4 x float> %110, <4 x float> poison, <3 x i32> <i32 3, i32 3, i32 3>
  %i.ib = fmul <3 x float> %132, %216
  %217 = shufflevector <4 x float> %104, <4 x float> poison, <3 x i32> <i32 3, i32 3, i32 3>
  %i.ic = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %127, <3 x float> %217, <3 x float> %i.ib)
  %218 = shufflevector <4 x float> %162, <4 x float> poison, <3 x i32> <i32 2, i32 2, i32 2>
  %i.id = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %137, <3 x float> %218, <3 x float> %i.ic)
  %i.ie = insertelement <3 x float> poison, float %165, i64 0
  %i.if = shufflevector <3 x float> %i.ie, <3 x float> poison, <3 x i32> zeroinitializer
  %i.ig = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.if, <3 x float> zeroinitializer, <3 x float> %i.id) ; 5 uses
  %i.ih = extractelement <3 x float> %i.ig, i64 1
  %i.ii = extractelement <3 x float> %i.ig, i64 0 ; 2 uses
  %i.ij = call float @llvm.fmuladd.f32(float %i.ii, float 0.000000e+00, float %i.ih)
  %i.ik = shufflevector <3 x float> %i.ig, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.il = fmul <2 x float> %i.ik, %168            ; 2 uses
  %i.im = extractelement <2 x float> %i.il, i64 0
  %i.in = fadd float %i.ii, %i.im
  %i.io = shufflevector <3 x float> %i.ig, <3 x float> poison, <2 x i32> zeroinitializer
  %i.ip = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %171, <2 x float> %i.io, <2 x float> %i.il)
  %i.iq = shufflevector <3 x float> %i.ig, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ir = insertelement <4 x float> poison, float %i.in, i64 0
  %i.is = insertelement <4 x float> %i.ir, float %i.ij, i64 1
  %i.it = shufflevector <2 x float> %i.ip, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.iu = shufflevector <4 x float> %i.is, <4 x float> %i.it, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.iv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %174, <4 x float> %i.iq, <4 x float> %i.iu)
  %i.iw = shufflevector <4 x float> %205, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ix = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.iw, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.iv)
  store <4 x float> %i.ix, ptr %.sroa.163.0..sroa_idx, align 4
  %i.iy = invoke noundef zeroext i1 @_ZN6Assimp11X3DImporter11isNodeEmptyERN4pugi8xml_nodeE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.ac unwind label %bb.t

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.iy, label %.invoke255, label %bb.ad

.invoke255:                                       ; preds = %bb.ac, %bb.x
  invoke void @_ZN6Assimp11X3DImporter21ParseHelper_Node_ExitEv(ptr noundef nonnull align 8 dereferenceable(120) %0)
          to label %bb.ad unwind label %bb.t

bb.ad:                                            ; preds = %.invoke255, %bb.v, %bb.x, %bb.ac
  %i.iz = load ptr, ptr %9, align 8               ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.iz, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ja = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.jb = load ptr, ptr %i.ja, align 8
  %i.jc = ptrtoint ptr %i.jb to i64
  %i.jd = ptrtoint ptr %i.iz to i64
  %i.je = sub i64 %i.jc, %i.jd
  call void @_ZdlPvm(ptr noundef nonnull %i.iz, i64 noundef %i.je) #20
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.jf = load ptr, ptr %8, align 8               ; 2 uses
  %i.jg = icmp eq ptr %i.jf, %i.i
  br i1 %i.jg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.jh = load i64, ptr %i.i, align 8
  %i.ji = add i64 %i.jh, 1
  call void @_ZdlPvm(ptr noundef %i.jf, i64 noundef %i.ji) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.jj = load ptr, ptr %7, align 8               ; 2 uses
  %i.jk = icmp eq ptr %i.jj, %i.g
  br i1 %i.jk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.jl = load i64, ptr %i.g, align 8
  %i.jm = add i64 %i.jl, 1
  call void @_ZdlPvm(ptr noundef %i.jj, i64 noundef %i.jm) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret void

bb.af:                                            ; preds = %bb.t, %bb.q, %bb.m
  %.pn = phi { ptr, i32 } [ %i.bf, %bb.t ], [ %i.aj, %bb.m ], [ %i.ax, %bb.q ]
  %i.jn = load ptr, ptr %9, align 8               ; 3 uses
  %.not.i.i.i69 = icmp eq ptr %i.jn, null
  br i1 %.not.i.i.i69, label %_ZNSt6vectorIfSaIfEED2Ev.exit70, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.jo = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.jp = load ptr, ptr %i.jo, align 8
  %i.jq = ptrtoint ptr %i.jp to i64
  %i.jr = ptrtoint ptr %i.jn to i64
  %i.js = sub i64 %i.jq, %i.jr
  call void @_ZdlPvm(ptr noundef nonnull %i.jn, i64 noundef %i.js) #20
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit70

_ZNSt6vectorIfSaIfEED2Ev.exit70:                  ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit70, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit70 ], [ %i.ai, %bb.l ]
  %i.jt = load ptr, ptr %8, align 8               ; 2 uses
  %i.ju = icmp eq ptr %i.jt, %i.i
  br i1 %i.ju, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %bb.ah
  %i.jv = load i64, ptr %i.i, align 8
  %i.jw = add i64 %i.jv, 1
  call void @_ZdlPvm(ptr noundef %i.jt, i64 noundef %i.jw) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.jx = load ptr, ptr %7, align 8               ; 2 uses
  %i.jy = icmp eq ptr %i.jx, %i.g
  br i1 %i.jy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73
  %i.jz = load i64, ptr %i.g, align 8
  %i.ka = add i64 %i.jz, 1
  call void @_ZdlPvm(ptr noundef %i.jx, i64 noundef %i.ka) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef zeroext i1 @_ZN6Assimp12X3DXmlHelper20getVector3DAttributeERN4pugi8xml_nodeEPKcR10aiVector3tIfE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef nonnull align 4 dereferenceable(12)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN6Assimp12X3DXmlHelper22getFloatArrayAttributeERN4pugi8xml_nodeEPKcRSt6vectorIfSaIfEE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !33 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %2 = alloca %"class.Assimp::Formatter::basic_formatter", align 8 ; 10 uses
  store ptr %1, ptr %i.a, align 8
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(376) %2)
  invoke void @_ZN15DeadlyErrorBaseC2IJEPKcEEN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEEOT0_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.b, ptr %2, align 8
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.d = getelementptr i8, ptr %i.b, i64 -24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds i8, ptr %2, i64 %i.e
  store ptr %i.c, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.l = load i64, ptr %i.j, align 8
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #20
  br label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit

_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.g, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.n) #19
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.o) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV17DeadlyImportError, i64 16), ptr %0, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %2) #19
  resume { ptr, i32 } %i.p
}

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11X3DImporter16endReadTransformEv(ptr noundef nonnull align 8 dereferenceable(120) %0) local_unnamed_addr #0 align 2 !guid !34 {
bb.a:
  tail call void @_ZN6Assimp11X3DImporter21ParseHelper_Node_ExitEv(ptr noundef nonnull align 8 dereferenceable(120) %0)
  ret void
}

declare void @_ZN6Assimp11X3DImporter20checkNodeMustBeEmptyERN4pugi8xml_nodeE(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZN6Assimp17Throw_DEF_And_USEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 !guid !41 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.a = tail call ptr @__cxa_allocate_exception(i64 16) #19 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  %i.b = load ptr, ptr %0, align 8, !noalias !42
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noalias !42 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.e, ptr %2, align 8, !alias.scope !43
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i64 0, ptr %i.f, align 8, !alias.scope !43
  store i8 0, ptr %i.e, align 8, !alias.scope !43
  %i.g = add i64 %i.d, 44
end_hunk_0
