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
  %i.bn = load <2 x float>, ptr %6, align 8       ; 2 uses
  %i.bo = shufflevector <2 x float> %i.bn, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 1>
  %10 = extractelement <2 x float> %i.bn, i64 0
  %i.bp = load <2 x float>, ptr %i.e, align 4     ; 2 uses
  %i.bq = load float, ptr %i.f, align 8
  %i.br = load <2 x float>, ptr %4, align 8       ; 4 uses
  %i.bs = load float, ptr %i.a, align 4           ; 2 uses
  %i.bt = extractelement <2 x float> %i.br, i64 0 ; 2 uses
  %i.bu = shufflevector <2 x float> %i.bp, <2 x float> %i.br, <4 x i32> <i32 0, i32 2, i32 1, i32 1>
  %i.bv = shufflevector <2 x float> %i.br, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bw = shufflevector <4 x float> <float 1.000000e+00, float poison, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.bv, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  %i.bx = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bu, <4 x float> zeroinitializer, <4 x float> %i.bw) ; 8 uses
  %i.by = extractelement <4 x float> %i.bx, i64 1
  %11 = extractelement <2 x float> %i.bp, i64 0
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
  %i.cv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cq, <4 x float> %i.cr, <4 x float> %i.cu) ; 7 uses
  %12 = extractelement <4 x float> %i.cv, i64 1   ; 2 uses
  %13 = extractelement <4 x float> %i.cv, i64 0   ; 3 uses
  %14 = extractelement <4 x float> %i.cv, i64 3   ; 3 uses
  %i.cw = extractelement <4 x float> %i.bx, i64 0 ; 2 uses
  %i.cx = extractelement <4 x float> %i.bx, i64 2 ; 4 uses
  %i.cy = extractelement <4 x float> %i.bx, i64 3 ; 2 uses
  %i.cz = extractelement <3 x float> %i.az, i64 2 ; 3 uses
  %i.da = extractelement <3 x float> %i.az, i64 1
  %i.db = fmul float %13, 0.000000e+00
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
  %15 = load float, ptr %5, align 8               ; 4 uses
  %16 = load float, ptr %i.c, align 4             ; 3 uses
  %17 = load float, ptr %i.d, align 8             ; 4 uses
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
  %18 = extractelement <4 x float> %i.em, i64 1   ; 2 uses
  %i.en = extractelement <4 x float> %i.em, i64 3 ; 4 uses
  %i.eo = call float @llvm.fmuladd.f32(float %i.en, float 0.000000e+00, float %i.db)
  %i.ep = insertelement <4 x float> poison, float %i.eo, i64 0
  %i.eq = insertelement <4 x float> %i.ep, float %i.dc, i64 1
  %i.er = shufflevector <4 x float> %i.eq, <4 x float> %i.ei, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.es = shufflevector <4 x float> %i.er, <4 x float> %i.dq, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.et = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dl, <4 x float> %i.dg, <4 x float> %i.es) ; 6 uses
  %i.eu = shufflevector <4 x float> %i.eh, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ev = insertelement <4 x float> %i.eu, float %i.dc, i64 1
  %i.ew = shufflevector <4 x float> %i.ev, <4 x float> %i.dt, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ex = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dk, <4 x float> %i.ds, <4 x float> %i.ew) ; 7 uses
  %19 = extractelement <4 x float> %i.ex, i64 0
  %20 = extractelement <4 x float> %i.et, i64 1   ; 2 uses
  %21 = extractelement <4 x float> %i.ex, i64 2   ; 2 uses
  %22 = extractelement <4 x float> %i.et, i64 2   ; 2 uses
  %23 = extractelement <4 x float> %i.ex, i64 3   ; 3 uses
  %24 = extractelement <4 x float> %i.et, i64 3   ; 4 uses
  %i.ey = fneg float %i.eb
  %25 = load float, ptr %i.b, align 8             ; 5 uses
  %26 = insertelement <3 x float> %i.bo, float %25, i64 1
  %27 = shufflevector <3 x float> %26, <3 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 2>
  %i.ez = fmul float %i.bs, 0.000000e+00          ; 2 uses
  %i.fa = fadd float %i.bt, %i.ez
  %i.fb = insertelement <4 x float> <float 1.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, float %i.fa, i64 2
  %i.fc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %27, <4 x float> zeroinitializer, <4 x float> %i.fb) ; 7 uses
  %28 = call float @llvm.fmuladd.f32(float %i.bt, float 0.000000e+00, float %i.ez) ; 2 uses
  %29 = fadd float %25, %28
  %30 = extractelement <4 x float> %i.fc, i64 1   ; 6 uses
  %31 = extractelement <4 x float> %i.fc, i64 0   ; 3 uses
  %32 = extractelement <4 x float> %i.fc, i64 3   ; 6 uses
  %33 = insertelement <4 x float> poison, float %25, i64 0
  %34 = insertelement <4 x float> poison, float %28, i64 0
  %35 = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %17, i64 0
  %36 = fmul float %i.cw, %18
  %foldExtExtBinop = fmul <4 x float> %i.bx, %i.cv
  %i.fd = extractelement <4 x float> %foldExtExtBinop, i64 0
  %37 = fmul float %i.cx, %13
  %38 = fmul float %i.cx, 0.000000e+00
  %39 = call float @llvm.fmuladd.f32(float %i.cx, float 0.000000e+00, float %38)
  %40 = call float @llvm.fmuladd.f32(float %i.cy, float 0.000000e+00, float %39)
  %i.fe = fmul float %30, %18
  %i.ff = fmul float %30, %13
  %41 = call float @llvm.fmuladd.f32(float %i.en, float %31, float %i.ff)
  %42 = call float @llvm.fmuladd.f32(float %14, float %30, float %41)
  %i.fg = fmul float %30, 0.000000e+00
  %43 = call float @llvm.fmuladd.f32(float %31, float 0.000000e+00, float %i.fg)
  %44 = call float @llvm.fmuladd.f32(float %30, float 0.000000e+00, float %43)
  %45 = call float @llvm.fmuladd.f32(float %i.en, float %32, float %i.fd)
  %46 = call float @llvm.fmuladd.f32(float %14, float %32, float %45)
  %47 = fmul float %i.cw, 0.000000e+00
  %48 = call float @llvm.fmuladd.f32(float %32, float 0.000000e+00, float %47)
  %49 = call float @llvm.fmuladd.f32(float %32, float 0.000000e+00, float %48)
  %50 = call float @llvm.fmuladd.f32(float %i.du, float %i.cz, float %i.dv) ; 3 uses
  %i.fh = extractelement <4 x float> %i.fc, i64 2
  %51 = call float @llvm.fmuladd.f32(float %25, float 0.000000e+00, float %i.by)
  %52 = fadd float %10, %i.fh                     ; 4 uses
  %53 = fadd float %11, %51                       ; 4 uses
  %54 = shufflevector <4 x float> %i.fc, <4 x float> %i.bx, <2 x i32> <i32 1, i32 4>
  %55 = shufflevector <4 x float> %i.em, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %56 = fmul <2 x float> %54, %55
  %57 = call float @llvm.fmuladd.f32(float %52, float 0.000000e+00, float %42) ; 4 uses
  %58 = fadd float %44, %52                       ; 4 uses
  %59 = shufflevector <4 x float> %i.em, <4 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %60 = shufflevector <4 x float> %i.fc, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %61 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %59, <2 x float> %60, <2 x float> %56)
  %62 = shufflevector <4 x float> %i.cv, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %63 = shufflevector <4 x float> %i.fc, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %64 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %62, <2 x float> %63, <2 x float> %61)
  %65 = insertelement <2 x float> poison, float %52, i64 0
  %66 = insertelement <2 x float> %65, float %53, i64 1
  %67 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %66, <2 x float> zeroinitializer, <2 x float> %64) ; 3 uses
  %68 = shufflevector <2 x float> %67, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %69 = call float @llvm.fmuladd.f32(float %53, float 0.000000e+00, float %46) ; 4 uses
  %i.fi = fadd float %49, %53                     ; 4 uses
  %70 = extractelement <2 x float> %67, i64 0     ; 2 uses
  %71 = fmul float %70, 0.000000e+00
  %72 = extractelement <2 x float> %67, i64 1     ; 2 uses
  %73 = fmul float %72, 0.000000e+00
  %i.fj = insertelement <4 x float> %33, float %57, i64 1
  %i.fk = insertelement <4 x float> %i.fj, float %69, i64 3
  %74 = insertelement <4 x float> <float 1.000000e+00, float poison, float 1.000000e+00, float poison>, float %58, i64 1
  %i.fl = insertelement <4 x float> %74, float %i.fi, i64 3
  %75 = fmul float %19, %70
  %76 = shufflevector <4 x float> %i.ex, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  %77 = fmul <4 x float> %76, %68                 ; 4 uses
  %78 = fmul float %23, %72
  %79 = fneg float %i.bs
  %80 = fneg float %25
  %81 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %82 = load ptr, ptr %81, align 8                ; 4 uses
  %83 = getelementptr inbounds nuw i8, ptr %82, i64 76
  %84 = insertelement <3 x float> poison, float %i.ea, i64 0
  %85 = shufflevector <3 x float> %84, <3 x float> poison, <3 x i32> zeroinitializer
  %86 = fmul <3 x float> %i.az, %85               ; 3 uses
  %87 = shufflevector <3 x float> %86, <3 x float> poison, <3 x i32> zeroinitializer
  %i.fm = insertelement <4 x float> poison, float %i.dy, i64 0
  %88 = shufflevector <4 x float> %i.fm, <4 x float> %i.ei, <3 x i32> <i32 0, i32 6, i32 poison>
  %89 = insertelement <3 x float> %88, float %i.eb, i64 2
  %90 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %87, <3 x float> %i.az, <3 x float> %89) ; 4 uses
  %91 = shufflevector <3 x float> %86, <3 x float> poison, <3 x i32> <i32 0, i32 1, i32 1>
  %92 = shufflevector <3 x float> %i.az, <3 x float> poison, <3 x i32> <i32 1, i32 1, i32 2>
  %93 = shufflevector <4 x float> %i.ei, <4 x float> %i.eh, <3 x i32> <i32 6, i32 poison, i32 3>
  %94 = insertelement <3 x float> %93, float %i.dy, i64 1
  %95 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %91, <3 x float> %92, <3 x float> %94) ; 4 uses
  %96 = shufflevector <3 x float> %i.az, <3 x float> poison, <3 x i32> <i32 2, i32 2, i32 2>
  %97 = shufflevector <4 x float> %i.eh, <4 x float> poison, <3 x i32> <i32 poison, i32 3, i32 poison>
  %98 = insertelement <3 x float> %97, float %i.ey, i64 0
  %99 = insertelement <3 x float> %98, float %i.dy, i64 2
  %100 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %86, <3 x float> %96, <3 x float> %99) ; 4 uses
  %101 = insertelement <2 x float> <float 0.000000e+00, float poison>, float %79, i64 1 ; 4 uses
  %102 = fneg <2 x float> %i.br
  %103 = shufflevector <2 x float> %102, <2 x float> <float 0.000000e+00, float poison>, <2 x i32> <i32 2, i32 0> ; 4 uses
  %104 = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float poison>, float %80, i64 3 ; 4 uses
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %82, i64 92
  %105 = shufflevector <4 x float> %i.em, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %106 = shufflevector <4 x float> %i.bx, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %107 = insertelement <2 x float> %106, float 0.000000e+00, i64 1 ; 4 uses
  %108 = fmul <2 x float> %105, %107
  %109 = fmul <2 x float> %55, %107
  %110 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %59, <2 x float> %107, <2 x float> %109)
  %i.fn = call float @llvm.fmuladd.f32(float %i.en, float %i.cx, float %37)
  %i.fo = call float @llvm.fmuladd.f32(float %14, float %i.cy, float %i.fn)
  %111 = fadd float %i.bq, %29                    ; 2 uses
  %112 = call float @llvm.fmuladd.f32(float %i.ch, float %i.ci, float %i.bz) ; 3 uses
  %113 = call float @llvm.fmuladd.f32(float %112, float %31, float %i.fe)
  %114 = call float @llvm.fmuladd.f32(float %12, float %30, float %113)
  %115 = call float @llvm.fmuladd.f32(float %52, float 0.000000e+00, float %114) ; 4 uses
  %116 = call float @llvm.fmuladd.f32(float %112, float %32, float %36)
  %117 = call float @llvm.fmuladd.f32(float %12, float %32, float %116)
  %118 = call float @llvm.fmuladd.f32(float %53, float 0.000000e+00, float %117) ; 4 uses
  %119 = shufflevector <4 x float> %i.bx, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %120 = insertelement <2 x float> %119, float 0.000000e+00, i64 1 ; 2 uses
  %121 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %62, <2 x float> %120, <2 x float> %110)
  %122 = fadd float %40, %111                     ; 2 uses
  %123 = insertelement <2 x float> poison, float %112, i64 0
  %124 = shufflevector <2 x float> %123, <2 x float> poison, <2 x i32> zeroinitializer
  %125 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %124, <2 x float> %107, <2 x float> %108)
  %126 = shufflevector <4 x float> %i.cv, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %127 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %126, <2 x float> %120, <2 x float> %125)
  %128 = call float @llvm.fmuladd.f32(float %115, float 0.000000e+00, float %71)
  %129 = call float @llvm.fmuladd.f32(float %118, float 0.000000e+00, float %73)
  %i.fp = insertelement <4 x float> %34, float %128, i64 1
  %130 = insertelement <4 x float> %i.fp, float %129, i64 3
  %i.fq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fk, <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, <4 x float> %130)
  %131 = shufflevector <4 x float> %i.fq, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3>
  %132 = fadd <4 x float> %i.fl, %131             ; 4 uses
  %133 = shufflevector <4 x float> %132, <4 x float> poison, <2 x i32> <i32 poison, i32 0> ; 2 uses
  %134 = insertelement <2 x float> %133, float %111, i64 0 ; 3 uses
  %135 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %134, <2 x float> zeroinitializer, <2 x float> %127) ; 5 uses
  %136 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %134, <2 x float> zeroinitializer, <2 x float> %121) ; 5 uses
  %137 = shufflevector <4 x float> %i.et, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %138 = insertelement <2 x float> %137, float %i.fo, i64 0
  %139 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %134, <2 x float> zeroinitializer, <2 x float> %138) ; 5 uses
  %140 = call float @llvm.fmuladd.f32(float %i.dw, float %i.cz, float %i.dc) ; 4 uses
  %141 = call float @llvm.fmuladd.f32(float %20, float %115, float %75)
  %142 = call float @llvm.fmuladd.f32(float %21, float %57, float %141)
  %143 = call float @llvm.fmuladd.f32(float %58, float 0.000000e+00, float %142) ; 3 uses
  %i.fr = extractelement <4 x float> %77, i64 1
  %144 = call float @llvm.fmuladd.f32(float %22, float %115, float %i.fr)
  %145 = call float @llvm.fmuladd.f32(float %50, float %57, float %144)
  %i.fs = call float @llvm.fmuladd.f32(float %58, float 0.000000e+00, float %145) ; 2 uses
  %i.ft = extractelement <4 x float> %77, i64 3
  %i.fu = call float @llvm.fmuladd.f32(float %24, float %115, float %i.ft)
  %146 = call float @llvm.fmuladd.f32(float %140, float %57, float %i.fu)
  %i.fv = call float @llvm.fmuladd.f32(float %58, float 0.000000e+00, float %146) ; 4 uses
  %i.fw = extractelement <4 x float> %77, i64 0
  %147 = call float @llvm.fmuladd.f32(float %20, float %118, float %i.fw)
  %i.fx = call float @llvm.fmuladd.f32(float %21, float %69, float %147)
  %i.fy = call float @llvm.fmuladd.f32(float %i.fi, float 0.000000e+00, float %i.fx) ; 3 uses
  %148 = extractelement <4 x float> %77, i64 2
  %149 = call float @llvm.fmuladd.f32(float %22, float %118, float %148)
  %150 = call float @llvm.fmuladd.f32(float %50, float %69, float %149)
  %151 = call float @llvm.fmuladd.f32(float %i.fi, float 0.000000e+00, float %150) ; 2 uses
  %152 = call float @llvm.fmuladd.f32(float %24, float %118, float %78)
  %i.fz = call float @llvm.fmuladd.f32(float %140, float %69, float %152)
  %153 = call float @llvm.fmuladd.f32(float %i.fi, float 0.000000e+00, float %i.fz) ; 4 uses
  %i.ga = extractelement <2 x float> %136, i64 0
  %i.gb = fmul float %23, %i.ga
  %i.gc = extractelement <2 x float> %135, i64 0
  %i.gd = call float @llvm.fmuladd.f32(float %24, float %i.gc, float %i.gb)
  %i.ge = extractelement <2 x float> %139, i64 0
  %154 = call float @llvm.fmuladd.f32(float %140, float %i.ge, float %i.gd)
  %i.gf = call float @llvm.fmuladd.f32(float %122, float 0.000000e+00, float %154) ; 4 uses
  %155 = shufflevector <4 x float> %i.ex, <4 x float> poison, <2 x i32> zeroinitializer
  %156 = fmul <2 x float> %155, %136
  %157 = shufflevector <4 x float> %i.et, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %158 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %157, <2 x float> %135, <2 x float> %156)
  %159 = shufflevector <4 x float> %i.ex, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %160 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %159, <2 x float> %139, <2 x float> %158)
  %161 = insertelement <2 x float> %133, float %122, i64 0 ; 3 uses
  %162 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %161, <2 x float> zeroinitializer, <2 x float> %160) ; 4 uses
  %163 = shufflevector <4 x float> %i.ex, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %164 = fmul <2 x float> %163, %136
  %165 = shufflevector <4 x float> %i.et, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %166 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %165, <2 x float> %135, <2 x float> %164)
  %167 = insertelement <2 x float> poison, float %50, i64 0
  %168 = shufflevector <2 x float> %167, <2 x float> poison, <2 x i32> zeroinitializer
  %169 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %168, <2 x float> %139, <2 x float> %166)
  %170 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %161, <2 x float> zeroinitializer, <2 x float> %169) ; 2 uses
  %i.gg = extractelement <2 x float> %136, i64 1
  %i.gh = fmul float %23, %i.gg
  %i.gi = extractelement <2 x float> %135, i64 1
  %i.gj = call float @llvm.fmuladd.f32(float %24, float %i.gi, float %i.gh)
  %171 = fmul <2 x float> %136, zeroinitializer
  %172 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %135, <2 x float> zeroinitializer, <2 x float> %171)
  %173 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %139, <2 x float> zeroinitializer, <2 x float> %172)
  %174 = fadd <2 x float> %161, %173              ; 5 uses
  %175 = fmul float %i.fs, 0.000000e+00           ; 2 uses
  %176 = call float @llvm.fmuladd.f32(float %15, float %143, float %175)
  %177 = fmul float %16, %i.fs
  %178 = call float @llvm.fmuladd.f32(float %143, float 0.000000e+00, float %177)
  %179 = call float @llvm.fmuladd.f32(float %i.fv, float 0.000000e+00, float %178)
  %i.gk = extractelement <4 x float> %132, i64 1  ; 3 uses
  %180 = call float @llvm.fmuladd.f32(float %i.gk, float 0.000000e+00, float %179) ; 2 uses
  %181 = call float @llvm.fmuladd.f32(float %143, float 0.000000e+00, float %175) ; 2 uses
  %i.gl = call float @llvm.fmuladd.f32(float %17, float %i.fv, float %181)
  %182 = call float @llvm.fmuladd.f32(float %i.gk, float 0.000000e+00, float %i.gl) ; 2 uses
  %i.gm = call float @llvm.fmuladd.f32(float %i.fv, float 0.000000e+00, float %181)
  %183 = fadd float %i.gk, %i.gm                  ; 2 uses
  %i.gn = fmul float %151, 0.000000e+00           ; 2 uses
  %184 = call float @llvm.fmuladd.f32(float %15, float %i.fy, float %i.gn)
  %i.go = insertelement <4 x float> poison, float %140, i64 0
  %i.gp = insertelement <4 x float> %i.go, float %i.fv, i64 1
  %185 = shufflevector <2 x float> %139, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %186 = shufflevector <4 x float> %i.gp, <4 x float> %185, <4 x i32> <i32 0, i32 1, i32 5, i32 poison> ; 2 uses
  %i.gq = insertelement <4 x float> %186, float %153, i64 3
  %187 = shufflevector <4 x float> %186, <4 x float> <float poison, float 0.000000e+00, float poison, float 0.000000e+00>, <4 x i32> <i32 2, i32 5, i32 0, i32 7>
  %i.gr = insertelement <4 x float> poison, float %i.gj, i64 0
  %188 = insertelement <4 x float> %i.gr, float %176, i64 1
  %189 = insertelement <4 x float> %188, float %184, i64 3
  %190 = shufflevector <4 x float> %189, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3>
  %191 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gq, <4 x float> %187, <4 x float> %190)
  %192 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %132, <4 x float> zeroinitializer, <4 x float> %191) ; 4 uses
  %193 = fmul float %16, %151
  %194 = call float @llvm.fmuladd.f32(float %i.fy, float 0.000000e+00, float %193)
  %195 = call float @llvm.fmuladd.f32(float %153, float 0.000000e+00, float %194)
  %196 = extractelement <4 x float> %132, i64 3   ; 3 uses
  %197 = call float @llvm.fmuladd.f32(float %196, float 0.000000e+00, float %195) ; 2 uses
  %198 = call float @llvm.fmuladd.f32(float %i.fy, float 0.000000e+00, float %i.gn) ; 2 uses
  %199 = call float @llvm.fmuladd.f32(float %17, float %153, float %198)
  %200 = call float @llvm.fmuladd.f32(float %196, float 0.000000e+00, float %199) ; 2 uses
  %201 = call float @llvm.fmuladd.f32(float %153, float 0.000000e+00, float %198)
  %202 = fadd float %196, %201                    ; 2 uses
  %203 = fmul <2 x float> %170, zeroinitializer   ; 3 uses
  %204 = extractelement <2 x float> %162, i64 0
  %205 = extractelement <2 x float> %203, i64 0
  %206 = call float @llvm.fmuladd.f32(float %15, float %204, float %205)
  %207 = call float @llvm.fmuladd.f32(float %i.gf, float 0.000000e+00, float %206)
  %208 = extractelement <2 x float> %174, i64 0   ; 2 uses
  %209 = call float @llvm.fmuladd.f32(float %208, float 0.000000e+00, float %207) ; 2 uses
  %210 = insertelement <2 x float> <float 0.000000e+00, float poison>, float %15, i64 1
  %211 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %210, <2 x float> %162, <2 x float> %203) ; 2 uses
  %212 = extractelement <2 x float> %211, i64 0
  %213 = call float @llvm.fmuladd.f32(float %i.gf, float 0.000000e+00, float %212)
  %214 = fadd float %208, %213                    ; 2 uses
  %215 = shufflevector <4 x float> %192, <4 x float> poison, <2 x i32> <i32 poison, i32 0> ; 2 uses
  %216 = insertelement <2 x float> %215, float %17, i64 0
  %217 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.gf, i64 0
  %218 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %216, <2 x float> %217, <2 x float> %211)
  %219 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %174, <2 x float> zeroinitializer, <2 x float> %218) ; 3 uses
  %220 = extractelement <2 x float> %162, i64 1
  %221 = extractelement <2 x float> %174, i64 1
  %222 = extractelement <2 x float> %203, i64 1
  %223 = call float @llvm.fmuladd.f32(float %220, float 0.000000e+00, float %222)
  %224 = fmul float %180, 0.000000e+00
  %225 = fmul float %197, 0.000000e+00
  %226 = insertelement <4 x float> poison, float %223, i64 0
  %227 = insertelement <4 x float> %226, float %224, i64 1
  %228 = insertelement <4 x float> %227, float %225, i64 3
  %229 = shufflevector <4 x float> %228, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3>
  %i.gs = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %35, <4 x float> %192, <4 x float> %229) ; 2 uses
  %i.gt = extractelement <4 x float> %i.gs, i64 2
  %230 = fadd float %221, %i.gt                   ; 2 uses
  %231 = shufflevector <2 x float> %174, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %232 = insertelement <4 x float> %231, float %182, i64 1
  %233 = insertelement <4 x float> %232, float %209, i64 2
  %234 = insertelement <4 x float> %233, float %200, i64 3
  %235 = insertelement <2 x float> poison, float %16, i64 0
  %236 = shufflevector <2 x float> %235, <2 x float> poison, <2 x i32> zeroinitializer
  %237 = fmul <2 x float> %236, %170
  %238 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %162, <2 x float> zeroinitializer, <2 x float> %237)
  %239 = insertelement <2 x float> %215, float %i.gf, i64 0
  %240 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %239, <2 x float> zeroinitializer, <2 x float> %238)
  %241 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %174, <2 x float> zeroinitializer, <2 x float> %240) ; 3 uses
  %242 = fmul <2 x float> %241, zeroinitializer
  %243 = shufflevector <2 x float> %242, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %244 = shufflevector <4 x float> %i.gs, <4 x float> %243, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.gu = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %234, <4 x float> zeroinitializer, <4 x float> %244) ; 5 uses
  %i.gv = extractelement <4 x float> %i.gu, i64 1
  %i.gw = fadd float %183, %i.gv
  %i.gx = extractelement <4 x float> %i.gu, i64 3
  %i.gy = fadd float %202, %i.gx
  %245 = insertelement <3 x float> poison, float %180, i64 0
  %246 = shufflevector <3 x float> %245, <3 x float> poison, <3 x i32> zeroinitializer
  %247 = fmul <3 x float> %95, %246
  %248 = shufflevector <4 x float> %192, <4 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %249 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %90, <3 x float> %248, <3 x float> %247)
  %250 = insertelement <3 x float> poison, float %182, i64 0
  %251 = shufflevector <3 x float> %250, <3 x float> poison, <3 x i32> zeroinitializer
  %252 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %100, <3 x float> %251, <3 x float> %249)
  %253 = insertelement <3 x float> poison, float %183, i64 0
  %254 = shufflevector <3 x float> %253, <3 x float> poison, <3 x i32> zeroinitializer
  %255 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %254, <3 x float> zeroinitializer, <3 x float> %252) ; 6 uses
  %256 = extractelement <3 x float> %255, i64 0
  %257 = insertelement <3 x float> poison, float %197, i64 0
  %258 = shufflevector <3 x float> %257, <3 x float> poison, <3 x i32> zeroinitializer
  %i.gz = fmul <3 x float> %95, %258
  %259 = shufflevector <4 x float> %192, <4 x float> poison, <3 x i32> <i32 3, i32 3, i32 3>
  %i.ha = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %90, <3 x float> %259, <3 x float> %i.gz)
  %260 = insertelement <3 x float> poison, float %200, i64 0
  %i.hb = shufflevector <3 x float> %260, <3 x float> poison, <3 x i32> zeroinitializer
  %i.hc = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %100, <3 x float> %i.hb, <3 x float> %i.ha)
  %i.hd = insertelement <3 x float> poison, float %202, i64 0
  %i.he = shufflevector <3 x float> %i.hd, <3 x float> poison, <3 x i32> zeroinitializer
  %i.hf = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.he, <3 x float> zeroinitializer, <3 x float> %i.hc) ; 6 uses
  %261 = extractelement <3 x float> %i.hf, i64 0
  %262 = shufflevector <3 x float> %255, <3 x float> %i.hf, <4 x i32> <i32 poison, i32 poison, i32 0, i32 3>
  %263 = shufflevector <2 x float> %219, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %264 = shufflevector <4 x float> %263, <4 x float> %262, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %265 = shufflevector <3 x float> %255, <3 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %266 = shufflevector <4 x float> %i.gu, <4 x float> %265, <4 x i32> <i32 2, i32 poison, i32 5, i32 poison>
  %267 = shufflevector <4 x float> %266, <4 x float> %243, <4 x i32> <i32 0, i32 5, i32 2, i32 poison>
  %268 = shufflevector <3 x float> %i.hf, <3 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %269 = shufflevector <4 x float> %267, <4 x float> %268, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %270 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %264, <4 x float> zeroinitializer, <4 x float> %269) ; 4 uses
  %271 = extractelement <4 x float> %270, i64 0
  %272 = fadd float %214, %271
  %i.hg = extractelement <4 x float> %i.gu, i64 0
  %i.hh = extractelement <4 x float> %270, i64 1
  %i.hi = call float @llvm.fmuladd.f32(float %i.hg, float 0.000000e+00, float %i.hh)
  %273 = fadd float %230, %i.hi
  %i.hj = shufflevector <3 x float> %255, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.hk = fmul <2 x float> %i.hj, %101            ; 2 uses
  %274 = extractelement <2 x float> %i.hk, i64 0
  %275 = fadd float %256, %274
  %i.hl = shufflevector <3 x float> %255, <3 x float> poison, <2 x i32> zeroinitializer
  %i.hm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %103, <2 x float> %i.hl, <2 x float> %i.hk)
  %i.hn = shufflevector <3 x float> %255, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %276 = insertelement <4 x float> poison, float %275, i64 0
  %277 = shufflevector <4 x float> %276, <4 x float> %270, <4 x i32> <i32 0, i32 6, i32 poison, i32 poison>
  %i.ho = shufflevector <2 x float> %i.hm, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %278 = shufflevector <4 x float> %277, <4 x float> %i.ho, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %279 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %104, <4 x float> %i.hn, <4 x float> %278)
  %i.hp = insertelement <4 x float> poison, float %i.gw, i64 0
  %i.hq = shufflevector <4 x float> %i.hp, <4 x float> poison, <4 x i32> zeroinitializer
  %280 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hq, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %279)
  store <4 x float> %280, ptr %83, align 4
  %281 = shufflevector <3 x float> %i.hf, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %282 = fmul <2 x float> %281, %101              ; 2 uses
  %283 = extractelement <2 x float> %282, i64 0
  %284 = fadd float %261, %283
  %285 = shufflevector <3 x float> %i.hf, <3 x float> poison, <2 x i32> zeroinitializer
  %286 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %103, <2 x float> %285, <2 x float> %282)
  %287 = shufflevector <3 x float> %i.hf, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %288 = insertelement <4 x float> poison, float %284, i64 0
  %289 = shufflevector <4 x float> %288, <4 x float> %270, <4 x i32> <i32 0, i32 7, i32 poison, i32 poison>
  %290 = shufflevector <2 x float> %286, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %291 = shufflevector <4 x float> %289, <4 x float> %290, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %292 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %104, <4 x float> %287, <4 x float> %291)
  %293 = insertelement <4 x float> poison, float %i.gy, i64 0
  %294 = shufflevector <4 x float> %293, <4 x float> poison, <4 x i32> zeroinitializer
  %295 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %294, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %292)
  store <4 x float> %295, ptr %.sroa.57.0..sroa_idx, align 4
  %.sroa.110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %82, i64 108
  %296 = shufflevector <2 x float> %241, <2 x float> poison, <3 x i32> zeroinitializer
  %297 = fmul <3 x float> %95, %296
  %298 = insertelement <3 x float> poison, float %209, i64 0
  %299 = shufflevector <3 x float> %298, <3 x float> poison, <3 x i32> zeroinitializer
  %300 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %90, <3 x float> %299, <3 x float> %297)
  %301 = shufflevector <2 x float> %219, <2 x float> poison, <3 x i32> zeroinitializer
  %302 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %100, <3 x float> %301, <3 x float> %300)
  %303 = insertelement <3 x float> poison, float %214, i64 0
  %304 = shufflevector <3 x float> %303, <3 x float> poison, <3 x i32> zeroinitializer
  %305 = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %304, <3 x float> zeroinitializer, <3 x float> %302) ; 5 uses
  %306 = extractelement <3 x float> %305, i64 1
  %307 = extractelement <3 x float> %305, i64 0   ; 2 uses
  %308 = call float @llvm.fmuladd.f32(float %307, float 0.000000e+00, float %306)
  %309 = shufflevector <3 x float> %305, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %310 = fmul <2 x float> %309, %101              ; 2 uses
  %311 = extractelement <2 x float> %310, i64 0
  %312 = fadd float %307, %311
  %i.hr = shufflevector <3 x float> %305, <3 x float> poison, <2 x i32> zeroinitializer
  %i.hs = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %103, <2 x float> %i.hr, <2 x float> %310)
  %i.ht = shufflevector <3 x float> %305, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %313 = insertelement <4 x float> poison, float %312, i64 0
  %i.hu = insertelement <4 x float> %313, float %308, i64 1
  %i.hv = shufflevector <2 x float> %i.hs, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.hw = shufflevector <4 x float> %i.hu, <4 x float> %i.hv, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.hx = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %104, <4 x float> %i.ht, <4 x float> %i.hw)
  %i.hy = insertelement <4 x float> poison, float %272, i64 0
  %i.hz = shufflevector <4 x float> %i.hy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ia = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hz, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.hx)
  store <4 x float> %i.ia, ptr %.sroa.110.0..sroa_idx, align 4
  %.sroa.163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %82, i64 124
  %314 = shufflevector <2 x float> %241, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.ib = fmul <3 x float> %95, %314
  %315 = shufflevector <2 x float> %219, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.ic = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %90, <3 x float> %315, <3 x float> %i.ib)
  %316 = shufflevector <4 x float> %i.gu, <4 x float> poison, <3 x i32> zeroinitializer
  %i.id = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %100, <3 x float> %316, <3 x float> %i.ic)
  %i.ie = insertelement <3 x float> poison, float %230, i64 0
  %i.if = shufflevector <3 x float> %i.ie, <3 x float> poison, <3 x i32> zeroinitializer
  %i.ig = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.if, <3 x float> zeroinitializer, <3 x float> %i.id) ; 5 uses
  %i.ih = extractelement <3 x float> %i.ig, i64 1
  %i.ii = extractelement <3 x float> %i.ig, i64 0 ; 2 uses
  %i.ij = call float @llvm.fmuladd.f32(float %i.ii, float 0.000000e+00, float %i.ih)
  %i.ik = shufflevector <3 x float> %i.ig, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.il = fmul <2 x float> %i.ik, %101            ; 2 uses
  %i.im = extractelement <2 x float> %i.il, i64 0
  %i.in = fadd float %i.ii, %i.im
  %i.io = shufflevector <3 x float> %i.ig, <3 x float> poison, <2 x i32> zeroinitializer
  %i.ip = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %103, <2 x float> %i.io, <2 x float> %i.il)
  %i.iq = shufflevector <3 x float> %i.ig, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ir = insertelement <4 x float> poison, float %i.in, i64 0
  %i.is = insertelement <4 x float> %i.ir, float %i.ij, i64 1
  %i.it = shufflevector <2 x float> %i.ip, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.iu = shufflevector <4 x float> %i.is, <4 x float> %i.it, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.iv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %104, <4 x float> %i.iq, <4 x float> %i.iu)
  %317 = insertelement <4 x float> poison, float %273, i64 0
  %i.iw = shufflevector <4 x float> %317, <4 x float> poison, <4 x i32> zeroinitializer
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
