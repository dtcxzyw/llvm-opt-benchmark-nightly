Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/IFCBoolean?download=true
inline.NumInlined: 1663
inline.NumDeleted: 639
begin_hunk_0_@_ZN6Assimp3IFC49ProcessPolygonalBoundedBooleanHalfSpaceDifferenceEPKNS0_10Schema_2x328IfcPolygonalBoundedHalfSpaceERNS0_8TempMeshERKS5_RNS0_14ConversionDataE:bb.a

.noexc250:                                        ; preds = %.noexc249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  br label %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA58_KcEEEvDpOT_.exit

bb.q:                                             ; preds = %.noexc249, %.noexc248, %bb.p, %bb.o, %bb.m, %_ZN10aiVector3tIdE9NormalizeEv.exit
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.r:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.cb = load ptr, ptr %i.bt, align 8            ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bq, i64 24 ; 3 uses
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.cb to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = sdiv exact i64 %i.cg, 24
  invoke void @_ZN6Assimp3IFC8TempMesh20ComputePolygonNormalEPK10aiVector3tIdEmb(ptr dead_on_unwind nonnull writable sret(%class.aiVector3t) align 8 %7, ptr noundef %i.cb, i64 noundef %i.ch, i1 noundef zeroext true)
          to label %bb.s unwind label %bb.ac

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  store double 1.000000e+00, ptr %8, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, i8 0, i64 32, i1 false)
  store double 1.000000e+00, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.cl = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, i8 0, i64 32, i1 false)
  store double 1.000000e+00, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %8, i64 88 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cm, i8 0, i64 32, i1 false)
  store double 1.000000e+00, ptr %i.cn, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cp = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6Assimp4STEP4LazyINS_3IFC10Schema_2x319IfcAxis2Placement3DEEcvRKS4_Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.co)
          to label %bb.t unwind label %bb.ad

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN6Assimp3IFC20ConvertAxisPlacementER12aiMatrix4x4tIdERKNS0_10Schema_2x319IfcAxis2Placement3DE(ptr noundef nonnull align 8 dereferenceable(128) %8, ptr noundef nonnull align 8 dereferenceable(104) %i.cp)
          to label %bb.u unwind label %bb.ad

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %9, ptr noundef nonnull align 8 dereferenceable(128) %8, i64 128, i1 false)
  %i.cq = invoke noundef nonnull align 8 dereferenceable(128) ptr @_ZN12aiMatrix4x4tIdE7InverseEv(ptr noundef nonnull align 8 dereferenceable(128) %9)
          to label %bb.v unwind label %bb.eh      ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = load ptr, ptr %2, align 8
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = sub i64 %i.cv, %i.cw                    ; 4 uses
  %i.cy = sdiv exact i64 %i.cx, 24
  %i.cz = icmp ugt i64 %i.cy, 384307168202282325
  br i1 %i.cz, label %.invoke1230, label %bb.w

.invoke1230:                                      ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit, %bb.v
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #22
          to label %.cont1231 unwind label %bb.eh

.cont1231:                                        ; preds = %.invoke1230
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = load ptr, ptr %1, align 8
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = ptrtoint ptr %i.dc to i64               ; 2 uses
  %i.df = sub i64 %i.dd, %i.de
  %i.dg = icmp ult i64 %i.df, %i.cx
  br i1 %i.dg, label %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit

_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i: ; preds = %bb.w
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = ptrtoint ptr %i.di to i64
  %i.dk = sub i64 %i.dj, %i.de
  %i.dl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cx) #23
          to label %.noexc252 unwind label %bb.eh ; 4 uses

.noexc252:                                        ; preds = %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i
  %i.dm = load ptr, ptr %1, align 8               ; 5 uses
  %i.dn = load ptr, ptr %i.dh, align 8            ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.dm, %i.dn
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc252, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.dp, %.lr.ph.i.i.i.i ], [ %i.dl, %.noexc252 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.do, %.lr.ph.i.i.i.i ], [ %i.dm, %.noexc252 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i, i64 24, i1 false), !alias.scope !326
  %i.do = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24
  %.not.i.i.i.i = icmp eq ptr %i.do, %i.dn
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !3

_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i: ; preds = %.lr.ph.i.i.i.i, %.noexc252
  %.not.i8.i = icmp eq ptr %i.dm, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  %i.dq = load ptr, ptr %i.da, align 8
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = ptrtoint ptr %i.dm to i64
  %i.dt = sub i64 %i.dr, %i.ds
  call void @_ZdlPvm(ptr noundef nonnull %i.dm, i64 noundef %i.dt) #24
  br label %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i

_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i: ; preds = %bb.x, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  store ptr %i.dl, ptr %1, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dk
  store ptr %i.du, ptr %i.dh, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.cx
  store ptr %i.dv, ptr %i.da, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit

_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i, %bb.w
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8            ; 2 uses
  %i.dz = load ptr, ptr %i.dw, align 8            ; 2 uses
  %i.ea = ptrtoint ptr %i.dy to i64
  %i.eb = ptrtoint ptr %i.dz to i64
  %i.ec = sub i64 %i.ea, %i.eb                    ; 4 uses
  %i.ed = icmp ugt i64 %i.ec, 9223372036854775804
  br i1 %i.ed, label %.invoke1230, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  %i.ef = load ptr, ptr %i.ee, align 8
  %i.eg = load ptr, ptr %i.cr, align 8
  %i.eh = ptrtoint ptr %i.ef to i64
  %i.ei = ptrtoint ptr %i.eg to i64               ; 2 uses
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = icmp ult i64 %i.ej, %i.ec
  br i1 %i.ek, label %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i, label %_ZNSt6vectorIjSaIjEE7reserveEm.exit

_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i: ; preds = %bb.y
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.em = load ptr, ptr %i.el, align 8
  %i.en = ptrtoint ptr %i.em to i64
  %i.eo = sub i64 %i.en, %i.ei
  %i.ep = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ec) #23
          to label %.noexc255 unwind label %bb.eh ; 4 uses

.noexc255:                                        ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %i.eq = load ptr, ptr %i.cr, align 8            ; 4 uses
  %i.er = load ptr, ptr %i.el, align 8
  %i.es = ptrtoint ptr %i.er to i64
  %i.et = ptrtoint ptr %i.eq to i64               ; 2 uses
  %i.eu = sub i64 %i.es, %i.et                    ; 2 uses
  %i.ev = icmp sgt i64 %i.eu, 0
  br i1 %i.ev, label %bb.z, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i

bb.z:                                             ; preds = %.noexc255
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ep, ptr align 4 %i.eq, i64 %i.eu, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i: ; preds = %bb.z, %.noexc255
  %.not.i8.i253 = icmp eq ptr %i.eq, null
  br i1 %.not.i8.i253, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i
  %i.ew = load ptr, ptr %i.ee, align 8
  %i.ex = ptrtoint ptr %i.ew to i64
  %i.ey = sub i64 %i.ex, %i.et
  call void @_ZdlPvm(ptr noundef nonnull %i.eq, i64 noundef %i.ey) #24
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i: ; preds = %bb.aa, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i
  store ptr %i.ep, ptr %i.cr, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.eo
  store ptr %i.ez, ptr %i.el, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.ec
  store ptr %i.fa, ptr %i.ee, align 8
  %.pre1037 = load ptr, ptr %i.dw, align 8
  %.pre1038 = load ptr, ptr %i.dx, align 8
  br label %_ZNSt6vectorIjSaIjEE7reserveEm.exit

_ZNSt6vectorIjSaIjEE7reserveEm.exit:              ; preds = %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i, %bb.y
  %i.fb = phi ptr [ %.pre1038, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i ], [ %i.dy, %bb.y ] ; 2 uses
  %i.fc = phi ptr [ %.pre1037, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i ], [ %i.dz, %bb.y ] ; 2 uses
  %.not769945 = icmp eq ptr %i.fc, %i.fb
  br i1 %.not769945, label %._crit_edge949, label %.lr.ph948

.lr.ph948:                                        ; preds = %_ZNSt6vectorIjSaIjEE7reserveEm.exit
  %i.fd = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %.sroa.gep711 = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %.sroa.gep712 = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 12 uses
  %.sroa.gep713 = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %.sroa.gep714 = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 4 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 4 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 4 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.fr = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.fs = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.ft = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %8, i64 72 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.fx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.fy = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 10 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 11 uses
  %.sroa.0547.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0547, i64 8 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph948, %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit406
  %.0194947 = phi i32 [ 0, %.lr.ph948 ], [ %i.atg, %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit406 ] ; 2 uses
  %.sroa.0733.0946 = phi ptr [ %i.fc, %.lr.ph948 ], [ %i.ate, %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit406 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false)
  %i.ge = zext i32 %.0194947 to i64
  %i.gf = load ptr, ptr %2, align 8
  %i.gg = getelementptr inbounds nuw [24 x i8], ptr %i.gf, i64 %i.ge ; 7 uses
  %i.gh = load i32, ptr %.sroa.0733.0946, align 4 ; 2 uses
  %i.gi = zext i32 %i.gh to i64                   ; 3 uses
  %.not205 = icmp eq i32 %i.gh, 0
  br i1 %.not205, label %.critedge238thread-pre-split, label %bb.ae

bb.ac:                                            ; preds = %bb.r
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ek

bb.ad:                                            ; preds = %bb.t, %bb.s
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ej

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  invoke void @_ZN6Assimp3IFC8TempMesh20ComputePolygonNormalEPK10aiVector3tIdEmb(ptr dead_on_unwind nonnull writable sret(%class.aiVector3t) align 8 %12, ptr noundef nonnull %i.gg, i64 noundef %i.gi, i1 noundef zeroext true)
          to label %bb.af unwind label %.loopexit.split-lp788.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  %i.gl = load double, ptr %i.fd, align 16
  %i.gm = load double, ptr %i.r, align 16
  %i.gn = load <2 x double>, ptr %i.gg, align 8, !noalias !133
  %i.go = load <2 x double>, ptr %4, align 16, !noalias !133
  %i.gp = fsub <2 x double> %i.gn, %i.go          ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.gr = load double, ptr %i.gq, align 8, !noalias !133
  %i.gs = load double, ptr %i.fe, align 16, !noalias !133
  %i.gt = fsub double %i.gr, %i.gs
  %i.gu = load <2 x double>, ptr %12, align 16    ; 2 uses
  %i.gv = load <2 x double>, ptr %5, align 16     ; 2 uses
  %i.gw = shufflevector <2 x double> %i.gv, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.gx = shufflevector <2 x double> %i.gu, <2 x double> %i.gp, <2 x i32> <i32 1, i32 3>
  %i.gy = fmul <2 x double> %i.gw, %i.gx
  %i.gz = shufflevector <2 x double> %i.gu, <2 x double> %i.gp, <2 x i32> <i32 0, i32 2>
  %i.ha = shufflevector <2 x double> %i.gv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gz, <2 x double> %i.ha, <2 x double> %i.gy)
  %i.hc = insertelement <2 x double> poison, double %i.gl, i64 0
  %i.hd = insertelement <2 x double> %i.hc, double %i.gt, i64 1
  %i.he = insertelement <2 x double> poison, double %i.gm, i64 0
  %i.hf = shufflevector <2 x double> %i.he, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hd, <2 x double> %i.hf, <2 x double> %i.hb) ; 2 uses
  %i.hh = extractelement <2 x double> %i.hg, i64 0
  %i.hi = call noundef double @llvm.fabs.f64(double %i.hh)
  %i.hj = fcmp ogt double %i.hi, 9.999000e-01
  %i.hk = extractelement <2 x double> %i.hg, i64 1
  %i.hl = fcmp ogt double %i.hk, f0xBEB0C6F7A0000000 ; 3 uses
  br i1 %i.hj, label %bb.ag, label %.preheader

bb.ag:                                            ; preds = %bb.af
  %i.hm = select i1 %i.hl, ptr %10, ptr %11       ; 2 uses
  %.sroa.gep711.val = load ptr, ptr %.sroa.gep711, align 8
  %.sroa.gep712.val = load ptr, ptr %.sroa.gep712, align 8
  %i.hn = select i1 %i.hl, ptr %.sroa.gep711.val, ptr %.sroa.gep712.val
  %i.ho = getelementptr inbounds nuw [24 x i8], ptr %i.gg, i64 %i.gi
  %i.hp = load ptr, ptr %i.hm, align 8            ; 2 uses
  %i.hq = ptrtoint ptr %i.hn to i64
  %i.hr = ptrtoint ptr %i.hp to i64
  %i.hs = sub i64 %i.hq, %i.hr
  %i.ht = getelementptr inbounds i8, ptr %i.hp, i64 %i.hs
  invoke void @_ZNSt6vectorI10aiVector3tIdESaIS1_EE15_M_range_insertIPKS1_EEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.hm, ptr %i.ht, ptr noundef nonnull %i.gg, ptr noundef nonnull %i.ho)
          to label %.loopexit786 unwind label %.loopexit.split-lp788.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.af, %_ZN6Assimp3IFC21IntersectSegmentPlaneERK10aiVector3tIdES4_S4_S4_bRS2_.exit.thread
  %.0191883 = phi i64 [ %i.hv, %_ZN6Assimp3IFC21IntersectSegmentPlaneERK10aiVector3tIdES4_S4_S4_bRS2_.exit.thread ], [ 0, %bb.af ] ; 2 uses
  %.0192882 = phi i1 [ %.1193, %_ZN6Assimp3IFC21IntersectSegmentPlaneERK10aiVector3tIdES4_S4_S4_bRS2_.exit.thread ], [ %i.hl, %bb.af ] ; 12 uses
  %i.hu = getelementptr inbounds nuw [24 x i8], ptr %i.gg, i64 %.0191883 ; 4 uses
  %.sroa.8701.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  %.sroa.8701.0.copyload = load double, ptr %.sroa.8701.0..sroa_idx, align 8 ; 4 uses
  %i.hv = add nuw nsw i64 %.0191883, 1            ; 3 uses
  %.not1148 = icmp eq i64 %i.hv, %i.gi            ; 2 uses
  %i.hw = select i1 %.not1148, i64 0, i64 %i.hv
  %i.hx = getelementptr inbounds nuw [24 x i8], ptr %i.gg, i64 %i.hw ; 2 uses
  %i.hy = load <2 x double>, ptr %i.hu, align 8   ; 4 uses
  %i.hz = load <2 x double>, ptr %i.hx, align 8
  %.sroa.6698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  %.sroa.6698.0.copyload = load double, ptr %.sroa.6698.0..sroa_idx, align 8
  %. = select i1 %.0192882, ptr %10, ptr %11      ; 4 uses
  %..sroa.sel = select i1 %.0192882, ptr %.sroa.gep711, ptr %.sroa.gep712 ; 6 uses
  %i.ia = load ptr, ptr %..sroa.sel, align 8      ; 5 uses
  %..sroa.sel715 = select i1 %.0192882, ptr %.sroa.gep713, ptr %.sroa.gep714 ; 6 uses
  %i.ib = load ptr, ptr %..sroa.sel715, align 8
  %.not.i = icmp eq ptr %i.ia, %i.ib
  br i1 %.not.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.preheader
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ia, ptr noundef nonnull align 8 dereferenceable(24) %i.hu, i64 24, i1 false)
  %i.ic = load ptr, ptr %..sroa.sel, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 24 ; 2 uses
  store ptr %i.id, ptr %..sroa.sel, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit

bb.ai:                                            ; preds = %.preheader
  %i.ie = load ptr, ptr %., align 8               ; 5 uses
  %i.if = ptrtoint ptr %i.ia to i64
  %i.ig = ptrtoint ptr %i.ie to i64               ; 2 uses
  %i.ih = sub i64 %i.if, %i.ig                    ; 3 uses
  %i.ii = icmp eq i64 %i.ih, 9223372036854775800
  br i1 %i.ii, label %.invoke, label %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ai
  %i.ij = sdiv exact i64 %i.ih, 24                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ij, i64 1)
  %i.ik = add nsw i64 %.sroa.speculated.i.i.i, %i.ij ; 2 uses
  %i.il = icmp ult i64 %i.ik, %i.ij
  %i.im = call i64 @llvm.umin.i64(i64 %i.ik, i64 384307168202282325)
  %i.in = select i1 %i.il, i64 384307168202282325, i64 %i.im ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.in, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.io = mul nuw nsw i64 %i.in, 24
  %i.ip = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.io) #23
          to label %.noexc258 unwind label %.loopexit.split-lp788.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc258:                                        ; preds = %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 %i.ih
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iq, ptr noundef nonnull align 8 dereferenceable(24) %i.hu, i64 24, i1 false)
  %.not10.i.i.i.i.i = icmp eq ptr %i.ie, %i.ia
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc258, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.is, %.lr.ph.i.i.i.i.i ], [ %i.ip, %.noexc258 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ir, %.lr.ph.i.i.i.i.i ], [ %i.ie, %.noexc258 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i, i64 24, i1 false), !alias.scope !327
  %i.ir = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 24 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ir, %i.ia
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc258
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ip, %.noexc258 ], [ %i.is, %.lr.ph.i.i.i.i.i ]
  %i.it = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.ie, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  %i.iu = load ptr, ptr %..sroa.sel715, align 8
  %i.iv = ptrtoint ptr %i.iu to i64
  %i.iw = sub i64 %i.iv, %i.ig
  call void @_ZdlPvm(ptr noundef nonnull %i.ie, i64 noundef %i.iw) #24
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.aj, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  store ptr %i.ip, ptr %., align 8
  store ptr %i.it, ptr %..sroa.sel, align 8
  %i.ix = getelementptr inbounds nuw [24 x i8], ptr %i.ip, i64 %i.in
  store ptr %i.ix, ptr %..sroa.sel715, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.ah
  %i.iy = phi ptr [ %i.it, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.id, %bb.ah ] ; 10 uses
  %i.iz = load <2 x double>, ptr %4, align 16, !noalias !328
  %i.ja = fsub <2 x double> %i.hy, %i.iz          ; 2 uses
  %i.jb = load double, ptr %i.fe, align 16, !noalias !328
  %i.jc = fsub <2 x double> %i.hz, %i.hy          ; 3 uses
  %i.jd = insertelement <2 x double> poison, double %.sroa.6698.0.copyload, i64 0
  %i.je = insertelement <2 x double> %i.jd, double %.sroa.8701.0.copyload, i64 1
  %i.jf = insertelement <2 x double> poison, double %.sroa.8701.0.copyload, i64 0
  %i.jg = insertelement <2 x double> %i.jf, double %i.jb, i64 1
  %i.jh = fsub <2 x double> %i.je, %i.jg          ; 2 uses
  %i.ji = load <3 x double>, ptr %5, align 16     ; 3 uses
  %i.jj = shufflevector <2 x double> %i.jc, <2 x double> %i.ja, <2 x i32> <i32 1, i32 3>
  %i.jk = shufflevector <3 x double> %i.ji, <3 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.jl = fmul <2 x double> %i.jj, %i.jk
  %i.jm = shufflevector <3 x double> %i.ji, <3 x double> poison, <2 x i32> zeroinitializer
  %i.jn = shufflevector <2 x double> %i.jc, <2 x double> %i.ja, <2 x i32> <i32 0, i32 2>
  %i.jo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jm, <2 x double> %i.jn, <2 x double> %i.jl)
  %i.jp = shufflevector <3 x double> %i.ji, <3 x double> poison, <2 x i32> <i32 2, i32 2>
  %i.jq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jp, <2 x double> %i.jh, <2 x double> %i.jo) ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN6Assimp3IFC49ProcessPolygonalBoundedBooleanHalfSpaceDifferenceEPKNS0_10Schema_2x328IfcPolygonalBoundedHalfSpaceERNS0_8TempMeshERKS5_RNS0_14ConversionDataE:bb.a
  %.0811.i.i.i.i.i.i.i303 = phi ptr [ %i.zi, %.lr.ph.i.i.i.i.i.i.i301 ], [ %.sroa.0611.0.lcssa, %.lr.ph.preheader.i.i.i.i.i.i.i300 ] ; 4 uses
  %.0910.i.i.i.i.i.i.i304 = phi ptr [ %i.zh, %.lr.ph.i.i.i.i.i.i.i301 ], [ %i.yv, %.lr.ph.preheader.i.i.i.i.i.i.i300 ] ; 4 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i304, i64 32
  %i.zc = load i64, ptr %i.zb, align 8
  %i.zd = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i303, i64 32
  store i64 %i.zc, ptr %i.zd, align 8
  %i.ze = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i304, i64 8
  %i.zf = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i303, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zf, ptr noundef nonnull align 8 dereferenceable(24) %i.ze, i64 24, i1 false)
  %i.zg = load i64, ptr %.0910.i.i.i.i.i.i.i304, align 8
  store i64 %i.zg, ptr %.0811.i.i.i.i.i.i.i303, align 8
  %i.zh = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i304, i64 40
  %i.zi = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i303, i64 40
  %i.zj = add nsw i64 %.012.i.i.i.i.i.i.i302, -1
  %i.zk = icmp samesign ugt i64 %.012.i.i.i.i.i.i.i302, 1
  br i1 %i.zk, label %.lr.ph.i.i.i.i.i.i.i301, label %.loopexit783, !llvm.loop !291

.loopexit783:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i301, %bb.bt, %bb.bs
  %i.zl = getelementptr inbounds i8, ptr %.sroa.40.2905, i64 -80
  br label %.critedge6

.critedge6:                                       ; preds = %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit, %.loopexit785, %.critedge4, %bb.br, %.loopexit783, %bb.bl
  %.sroa.40.4 = phi ptr [ %i.zl, %.loopexit783 ], [ %.sroa.40.2905, %bb.br ], [ %.sroa.40.0.lcssa, %bb.bl ], [ %.sroa.40.2905, %.critedge4 ], [ %.sroa.0611.0.lcssa, %.loopexit785 ], [ %.sroa.0611.0.lcssa, %_ZNSt6vectorISt5tupleIJm10aiVector3tIdEmEESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit ] ; 2 uses
  %i.zm = icmp eq ptr %.sroa.0611.0.lcssa, %.sroa.40.4
  br i1 %i.zm, label %bb.bu, label %bb.cb

bb.bu:                                            ; preds = %.critedge6
  br i1 %i.oe, label %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE7LogWarnIJRA87_KcEEEvDpOT_.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.zn = load ptr, ptr %.sroa.gep712, align 8
  %i.zo = load ptr, ptr %11, align 8
  %i.zp = ptrtoint ptr %i.zn to i64
  %i.zq = ptrtoint ptr %i.zo to i64
  %i.zr = sub i64 %i.zp, %i.zq
  %i.zs = sdiv exact i64 %i.zr, 24
  %i.zt = trunc i64 %i.zs to i32                  ; 2 uses
  %i.zu = load ptr, ptr %i.gc, align 8            ; 3 uses
  %i.zv = load ptr, ptr %i.ee, align 8
  %.not.i.i307 = icmp eq ptr %i.zu, %i.zv
  br i1 %.not.i.i307, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  store i32 %i.zt, ptr %i.zu, align 4
  %i.zw = load ptr, ptr %i.gc, align 8
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 4
  store ptr %i.zx, ptr %i.gc, align 8
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

bb.bx:                                            ; preds = %bb.bv
  %i.zy = load ptr, ptr %i.cr, align 8            ; 4 uses
  %i.zz = ptrtoint ptr %i.zu to i64
  %i.aaa = ptrtoint ptr %i.zy to i64              ; 2 uses
  %i.aab = sub i64 %i.zz, %i.aaa                  ; 5 uses
  %i.aac = icmp eq i64 %i.aab, 9223372036854775804
  br i1 %i.aac, label %bb.by, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #22
          to label %.noexc309 unwind label %.loopexit.split-lp796.loopexit.split-lp

.noexc309:                                        ; preds = %bb.by
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bx
  %i.aad = ashr exact i64 %i.aab, 2               ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.aad, i64 1)
  %i.aae = add nsw i64 %.sroa.speculated.i.i.i.i, %i.aad ; 2 uses
  %i.aaf = icmp ult i64 %i.aae, %i.aad
  %i.aag = call i64 @llvm.umin.i64(i64 %i.aae, i64 2305843009213693951)
  %i.aah = select i1 %i.aaf, i64 2305843009213693951, i64 %i.aag ; 3 uses
  %.not.i.i.i.i308 = icmp ne i64 %i.aah, 0
  call void @llvm.assume(i1 %.not.i.i.i.i308)
  %i.aai = shl nuw nsw i64 %i.aah, 2
  %i.aaj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aai) #23
          to label %.noexc310 unwind label %.loopexit.split-lp796.loopexit.split-lp ; 4 uses

.noexc310:                                        ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.aak = getelementptr inbounds i8, ptr %i.aaj, i64 %i.aab ; 2 uses
  store i32 %i.zt, ptr %i.aak, align 4
  %i.aal = icmp sgt i64 %i.aab, 0
  br i1 %i.aal, label %bb.bz, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

bb.bz:                                            ; preds = %.noexc310
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aaj, ptr align 4 %i.zy, i64 %i.aab, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.bz, %.noexc310
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aak, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.zy, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, label %bb.ca

bb.ca:                                            ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  %i.aan = load ptr, ptr %i.ee, align 8
  %i.aao = ptrtoint ptr %i.aan to i64
  %i.aap = sub i64 %i.aao, %i.aaa
  call void @_ZdlPvm(ptr noundef nonnull %i.zy, i64 noundef %i.aap) #24
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i: ; preds = %bb.ca, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  store ptr %i.aaj, ptr %i.cr, align 8
  store ptr %i.aam, ptr %i.gc, align 8
  %i.aaq = getelementptr inbounds nuw [4 x i8], ptr %i.aaj, i64 %i.aah
  store ptr %i.aaq, ptr %i.ee, align 8
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

_ZNSt6vectorIjSaIjEE9push_backEOj.exit:           ; preds = %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, %bb.bw
  %i.aar = load ptr, ptr %i.gd, align 8
  %i.aas = load ptr, ptr %11, align 8
  %i.aat = load ptr, ptr %.sroa.gep712, align 8
  %i.aau = load ptr, ptr %1, align 8              ; 2 uses
  %i.aav = ptrtoint ptr %i.aar to i64
  %i.aaw = ptrtoint ptr %i.aau to i64
  %i.aax = sub i64 %i.aav, %i.aaw
  %i.aay = getelementptr inbounds i8, ptr %i.aau, i64 %i.aax
  invoke void @_ZNSt6vectorI10aiVector3tIdESaIS1_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEEEvS8_T_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.aay, ptr %i.aas, ptr %i.aat)
          to label %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE7LogWarnIJRA87_KcEEEvDpOT_.exit unwind label %.loopexit.split-lp796.loopexit.split-lp

.loopexit.split-lp796.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i, %bb.bj, %bb.bk, %.noexc294, %.noexc295, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit, %bb.by
  %lpad.loopexit.split-lp1350 = landingpad { ptr, i32 }
          cleanup
  br label %bb.dt

bb.cb:                                            ; preds = %.critedge6
  %i.aaz = load <2 x double>, ptr %i.fg, align 16
  %i.aba = load double, ptr %i.fk, align 16
  %i.abb = load <2 x double>, ptr %9, align 16    ; 2 uses
  %i.abc = load <2 x double>, ptr %i.fi, align 16 ; 2 uses
  %i.abd = load <2 x double>, ptr %i.fm, align 16 ; 2 uses
  %i.abe = load double, ptr %i.fo, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  %i.abf = load ptr, ptr %11, align 8             ; 2 uses
  %i.abg = load ptr, ptr %.sroa.gep712, align 8
  %i.abh = ptrtoint ptr %i.abg to i64
  %i.abi = ptrtoint ptr %i.abf to i64
  %i.abj = sub i64 %i.abh, %i.abi
  %i.abk = sdiv exact i64 %i.abj, 24
  invoke void @_ZN6Assimp3IFC8TempMesh20ComputePolygonNormalEPK10aiVector3tIdEmb(ptr dead_on_unwind nonnull writable sret(%class.aiVector3t) align 8 %17, ptr noundef %i.abf, i64 noundef %i.abk, i1 noundef zeroext true)
          to label %.lr.ph944 unwind label %bb.cn

.lr.ph944:                                        ; preds = %bb.cb
  %i.abl = load double, ptr %i.fw, align 8, !noalias !343
  %i.abm = load <3 x double>, ptr %17, align 8, !noalias !343 ; 5 uses
  %i.abn = shufflevector <2 x double> %i.abb, <2 x double> %i.abc, <2 x i32> <i32 1, i32 3>
  %i.abo = shufflevector <3 x double> %i.abm, <3 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.abp = fmul <2 x double> %i.abn, %i.abo
  %i.abq = shufflevector <2 x double> %i.abb, <2 x double> %i.abc, <2 x i32> <i32 0, i32 2>
  %i.abr = shufflevector <3 x double> %i.abm, <3 x double> poison, <2 x i32> zeroinitializer
  %i.abs = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abq, <2 x double> %i.abr, <2 x double> %i.abp)
  %i.abt = insertelement <2 x double> %i.aaz, double %i.aba, i64 1
  %i.abu = shufflevector <3 x double> %i.abm, <3 x double> poison, <2 x i32> <i32 2, i32 2>
  %i.abv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abt, <2 x double> %i.abu, <2 x double> %i.abs) ; 6 uses
  %i.abw = extractelement <3 x double> %i.abm, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  %i.abx = extractelement <2 x double> %i.abv, i64 1
  %i.aby = load <2 x double>, ptr %7, align 16    ; 2 uses
  %i.abz = shufflevector <2 x double> %i.abv, <2 x double> %i.abd, <2 x i32> <i32 3, i32 1>
  %i.aca = insertelement <2 x double> %i.aby, double %i.abl, i64 0
  %i.acb = fmul <2 x double> %i.abz, %i.aca
  %i.acc = shufflevector <2 x double> %i.abd, <2 x double> %i.aby, <2 x i32> <i32 0, i32 2>
  %i.acd = shufflevector <2 x double> %i.abv, <2 x double> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.ace = shufflevector <3 x double> %i.abm, <3 x double> %i.acd, <2 x i32> <i32 0, i32 3>
  %i.acf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.acc, <2 x double> %i.ace, <2 x double> %i.acb) ; 2 uses
  %i.acg = extractelement <2 x double> %i.acf, i64 0
  %i.ach = call double @llvm.fmuladd.f64(double %i.abe, double %i.abw, double %i.acg) ; 5 uses
  %i.aci = load double, ptr %i.fy, align 16
  %i.acj = extractelement <2 x double> %i.acf, i64 1
  %i.ack = call noundef double @llvm.fmuladd.f64(double %i.aci, double %i.ach, double %i.acj)
  %i.acl = fcmp oge double %i.ack, 0.000000e+00   ; 3 uses
  %i.acm = zext i1 %i.acl to i64
  %i.acn = call double @llvm.fabs.f64(double %i.ach)
  %i.aco = fcmp ogt double %i.acn, 1.000000e-05   ; 2 uses
  %i.acp = fneg double %i.abx
  %i.acq = shufflevector <2 x double> %i.abv, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.acr = insertelement <2 x double> %i.acq, double %i.ach, i64 0
  %i.acs = fneg <2 x double> %i.acr
  %i.act = select i1 %i.acl, double -1.000000e+00, double 1.000000e+00 ; 3 uses
  %i.acu = insertelement <2 x double> poison, double %i.ach, i64 0
  %i.acv = shufflevector <2 x double> %i.acu, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.acw = shufflevector <2 x double> %i.abv, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  br label %bb.cc

bb.cc:                                            ; preds = %.lr.ph944, %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit
  %.sroa.40.5942 = phi ptr [ %.sroa.40.4, %.lr.ph944 ], [ %spec.select768, %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %18, i8 0, i64 24, i1 false)
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit.thread
  %i.acx = phi ptr [ null, %bb.cc ], [ %i.aro, %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit.thread ] ; 2 uses
  %.sroa.40.6 = phi ptr [ %.sroa.40.5942, %bb.cc ], [ %spec.select768, %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit.thread ] ; 4 uses
  %.0143 = phi i64 [ 0, %bb.cc ], [ %.4, %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0547)
  %i.acy = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0611.0.lcssa, i64 %.0143 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0547, ptr noundef nonnull align 8 dereferenceable(32) %i.acy, i64 32, i1 false)
  %.sroa.6549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.acy, i64 32
  %.sroa.6549.0.copyload = load i64, ptr %.sroa.6549.0..sroa_idx, align 8 ; 3 uses
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 40
  %.sroa.0536.0.copyload = load i64, ptr %i.acz, align 8
  %.sroa.5537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.acy, i64 48
  %19 = load <2 x double>, ptr %.sroa.5537.0..sroa_idx, align 8 ; 6 uses
  %20 = extractelement <2 x double> %19, i64 1
  %21 = extractelement <2 x double> %19, i64 0
  %.sroa.9542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.acy, i64 64
  %.sroa.9542.0.copyload = load double, ptr %.sroa.9542.0..sroa_idx, align 8 ; 4 uses
  %.sroa.10545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.acy, i64 72
  %.sroa.10545.0.copyload = load i64, ptr %.sroa.10545.0..sroa_idx, align 8 ; 2 uses
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acy, i64 80 ; 3 uses
  %.not11.i.i313 = icmp eq ptr %i.ada, %.sroa.40.6
  br i1 %.not11.i.i313, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJm10aiVector3tIdEmEESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i314, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.adb = ptrtoint ptr %i.ada to i64
  %i.adc = ptrtoint ptr %.sroa.40.6 to i64
  %i.add = sub i64 %i.adc, %i.adb                 ; 4 uses
  %i.ade = icmp sgt i64 %i.add, 0
  br i1 %i.ade, label %.lr.ph.preheader.i.i.i.i.i.i.i318, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJm10aiVector3tIdEmEESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i314

.lr.ph.preheader.i.i.i.i.i.i.i318:                ; preds = %bb.ce
  %i.adf = udiv exact i64 %i.add, 40
  br label %.lr.ph.i.i.i.i.i.i.i319

.lr.ph.i.i.i.i.i.i.i319:                          ; preds = %.lr.ph.i.i.i.i.i.i.i319, %.lr.ph.preheader.i.i.i.i.i.i.i318
  %.012.i.i.i.i.i.i.i320 = phi i64 [ %i.ado, %.lr.ph.i.i.i.i.i.i.i319 ], [ %i.adf, %.lr.ph.preheader.i.i.i.i.i.i.i318 ] ; 2 uses
  %.0811.i.i.i.i.i.i.i321 = phi ptr [ %i.adn, %.lr.ph.i.i.i.i.i.i.i319 ], [ %i.acy, %.lr.ph.preheader.i.i.i.i.i.i.i318 ] ; 4 uses
  %.0910.i.i.i.i.i.i.i322 = phi ptr [ %i.adm, %.lr.ph.i.i.i.i.i.i.i319 ], [ %i.ada, %.lr.ph.preheader.i.i.i.i.i.i.i318 ] ; 4 uses
  %i.adg = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i322, i64 32
  %i.adh = load i64, ptr %i.adg, align 8
  %i.adi = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i321, i64 32
  store i64 %i.adh, ptr %i.adi, align 8
  %i.adj = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i322, i64 8
  %i.adk = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i321, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.adk, ptr noundef nonnull align 8 dereferenceable(24) %i.adj, i64 24, i1 false)
  %i.adl = load i64, ptr %.0910.i.i.i.i.i.i.i322, align 8
  store i64 %i.adl, ptr %.0811.i.i.i.i.i.i.i321, align 8
  %i.adm = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i322, i64 40
  %i.adn = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i321, i64 40
  %i.ado = add nsw i64 %.012.i.i.i.i.i.i.i320, -1
  %i.adp = icmp samesign ugt i64 %.012.i.i.i.i.i.i.i320, 1
  br i1 %i.adp, label %.lr.ph.i.i.i.i.i.i.i319, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJm10aiVector3tIdEmEESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i314.loopexit, !llvm.loop !291

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJm10aiVector3tIdEmEESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i314.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i319
  %.pre1040 = load ptr, ptr %i.fz, align 8
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJm10aiVector3tIdEmEESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i314

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJm10aiVector3tIdEmEESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i314: ; preds = %bb.cd, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJm10aiVector3tIdEmEESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i314.loopexit, %bb.ce
  %.pre-phi1053 = phi i64 [ %i.add, %bb.ce ], [ %i.add, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJm10aiVector3tIdEmEESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i314.loopexit ], [ 0, %bb.cd ]
  %i.adq = phi ptr [ %i.acx, %bb.ce ], [ %.pre1040, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJm10aiVector3tIdEmEESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i314.loopexit ], [ %i.acx, %bb.cd ] ; 6 uses
  %i.adr = getelementptr inbounds i8, ptr %i.acy, i64 %.pre-phi1053 ; 2 uses
  %.not.i.i.i316 = icmp eq ptr %.sroa.40.6, %i.adr
  %spec.select768 = select i1 %.not.i.i.i316, ptr %.sroa.40.6, ptr %i.adr ; 4 uses
  %i.ads = load ptr, ptr %i.ga, align 8
  %.not.i327 = icmp eq ptr %i.adq, %i.ads
  br i1 %.not.i327, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJm10aiVector3tIdEmEESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i314
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.adq, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0547.8..sroa_idx, i64 24, i1 false)
  %i.adt = getelementptr inbounds nuw i8, ptr %i.adq, i64 24 ; 2 uses
  store ptr %i.adt, ptr %i.fz, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit342

bb.cg:                                            ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJm10aiVector3tIdEmEESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit.i.i314
  %i.adu = load ptr, ptr %18, align 8             ; 5 uses
  %i.adv = ptrtoint ptr %i.adq to i64
  %i.adw = ptrtoint ptr %i.adu to i64
  %i.adx = sub i64 %i.adv, %i.adw                 ; 4 uses
  %i.ady = icmp eq i64 %i.adx, 9223372036854775800
  br i1 %i.ady, label %.invoke1318, label %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i328

_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i328: ; preds = %bb.cg
  %i.adz = sdiv exact i64 %i.adx, 24              ; 3 uses
  %.sroa.speculated.i.i.i329 = call i64 @llvm.umax.i64(i64 %i.adz, i64 1)
  %i.aea = add nsw i64 %.sroa.speculated.i.i.i329, %i.adz ; 2 uses
  %i.aeb = icmp ult i64 %i.aea, %i.adz
  %i.aec = call i64 @llvm.umin.i64(i64 %i.aea, i64 384307168202282325)
  %i.aed = select i1 %i.aeb, i64 384307168202282325, i64 %i.aec ; 3 uses
  %.not.i.i.i330 = icmp ne i64 %i.aed, 0
  call void @llvm.assume(i1 %.not.i.i.i330)
  %i.aee = mul nuw nsw i64 %i.aed, 24
  %i.aef = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aee) #23
          to label %.noexc341 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc341:                                        ; preds = %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i328
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aef, i64 %i.adx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aeg, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0547.8..sroa_idx, i64 24, i1 false)
  %.not10.i.i.i.i.i331 = icmp eq ptr %i.adu, %i.adq
  br i1 %.not10.i.i.i.i.i331, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i336, label %.lr.ph.i.i.i.i.i332

.lr.ph.i.i.i.i.i332:                              ; preds = %.noexc341, %.lr.ph.i.i.i.i.i332
  %.012.i.i.i.i.i333 = phi ptr [ %i.aei, %.lr.ph.i.i.i.i.i332 ], [ %i.aef, %.noexc341 ] ; 2 uses
  %.0911.i.i.i.i.i334 = phi ptr [ %i.aeh, %.lr.ph.i.i.i.i.i332 ], [ %i.adu, %.noexc341 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i333, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i334, i64 24, i1 false), !alias.scope !344
  %i.aeh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i334, i64 24 ; 2 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i333, i64 24 ; 2 uses
  %.not.i.i.i.i.i335 = icmp eq ptr %i.aeh, %i.adq
  br i1 %.not.i.i.i.i.i335, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i336, label %.lr.ph.i.i.i.i.i332, !llvm.loop !3

_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i336: ; preds = %.lr.ph.i.i.i.i.i332, %.noexc341
  %.0.lcssa.i.i.i.i.i337 = phi ptr [ %i.aef, %.noexc341 ], [ %i.aei, %.lr.ph.i.i.i.i.i332 ]
  %i.aej = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i337, i64 24 ; 2 uses
  %.not.i23.i.i338 = icmp eq ptr %i.adu, null
  br i1 %.not.i23.i.i338, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i339, label %bb.ch

bb.ch:                                            ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i336
  call void @_ZdlPvm(ptr noundef nonnull %i.adu, i64 noundef %i.adx) #24
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i339

_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i339: ; preds = %bb.ch, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i336
  store ptr %i.aef, ptr %18, align 8
  store ptr %i.aej, ptr %i.fz, align 8
  %i.aek = getelementptr inbounds nuw [24 x i8], ptr %i.aef, i64 %i.aed
  store ptr %i.aek, ptr %i.ga, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit342

_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit342: ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i339, %bb.cf
  %.promoted = phi ptr [ %i.aej, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i339 ], [ %i.adt, %bb.cf ] ; 2 uses
  %i.ael = icmp ugt i64 %.sroa.6549.0.copyload, %.sroa.10545.0.copyload
  br i1 %i.ael, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit342
  %i.aem = load ptr, ptr %.sroa.gep712, align 8
  %i.aen = load ptr, ptr %11, align 8
  %i.aeo = ptrtoint ptr %i.aem to i64
  %i.aep = ptrtoint ptr %i.aen to i64
  %i.aeq = sub i64 %i.aeo, %i.aep
  %i.aer = sdiv exact i64 %i.aeq, 24
  br label %bb.cj

bb.cj:                                            ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit342, %bb.ci
  %i.aes = phi i64 [ %i.aer, %bb.ci ], [ 0, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit342 ]
  %i.aet = sub i64 %.sroa.10545.0.copyload, %.sroa.6549.0.copyload
  %i.aeu = add i64 %i.aet, %i.aes                 ; 2 uses
  %.promoted915 = load ptr, ptr %i.ga, align 8    ; 2 uses
  %.promoted921 = load ptr, ptr %18, align 8      ; 2 uses
  %.not208925 = icmp eq i64 %i.aeu, 0
  br i1 %.not208925, label %._crit_edge929, label %.lr.ph928

._crit_edge929:                                   ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit374, %bb.cj
  %i.aev = phi ptr [ %.promoted921, %bb.cj ], [ %i.agp, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit374 ] ; 6 uses
  %.lcssa916 = phi ptr [ %.promoted915, %bb.cj ], [ %i.agq, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit374 ] ; 5 uses
  %.lcssa910 = phi ptr [ %.promoted, %bb.cj ], [ %i.agr, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit374 ] ; 5 uses
  store ptr %.lcssa910, ptr %i.fz, align 8
  store ptr %.lcssa916, ptr %i.ga, align 8
  store ptr %i.aev, ptr %18, align 8
  %.not.i343 = icmp eq ptr %.lcssa910, %.lcssa916
  br i1 %.not.i343, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %._crit_edge929
  store <2 x double> %19, ptr %.lcssa910, align 8
  %.sroa.9542.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.lcssa910, i64 16
  store double %.sroa.9542.0.copyload, ptr %.sroa.9542.8..sroa_idx, align 8
  %i.aew = getelementptr inbounds nuw i8, ptr %.lcssa910, i64 24 ; 2 uses
  store ptr %i.aew, ptr %i.fz, align 8
  %.promoted939.pre = load ptr, ptr %18, align 8
  %.promoted941.pre = load ptr, ptr %i.ga, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit358

bb.cl:                                            ; preds = %._crit_edge929
  %i.aex = ptrtoint ptr %.lcssa916 to i64
  %i.aey = ptrtoint ptr %i.aev to i64
  %i.aez = sub i64 %i.aex, %i.aey                 ; 4 uses
  %i.afa = icmp eq i64 %i.aez, 9223372036854775800
  br i1 %i.afa, label %.invoke1318, label %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i344

_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i344: ; preds = %bb.cl
  %i.afb = sdiv exact i64 %i.aez, 24              ; 3 uses
  %.sroa.speculated.i.i.i345 = call i64 @llvm.umax.i64(i64 %i.afb, i64 1)
  %i.afc = add nsw i64 %.sroa.speculated.i.i.i345, %i.afb ; 2 uses
  %i.afd = icmp ult i64 %i.afc, %i.afb
  %i.afe = call i64 @llvm.umin.i64(i64 %i.afc, i64 384307168202282325)
  %i.aff = select i1 %i.afd, i64 384307168202282325, i64 %i.afe ; 3 uses
  %.not.i.i.i346 = icmp ne i64 %i.aff, 0
  call void @llvm.assume(i1 %.not.i.i.i346)
  %i.afg = mul nuw nsw i64 %i.aff, 24
  %i.afh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.afg) #23
          to label %.noexc357 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc357:                                        ; preds = %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i344
  %i.afi = getelementptr inbounds nuw i8, ptr %i.afh, i64 %i.aez ; 2 uses
  store <2 x double> %19, ptr %i.afi, align 8
  %.sroa.9542.8..sroa_idx543 = getelementptr inbounds nuw i8, ptr %i.afi, i64 16
  store double %.sroa.9542.0.copyload, ptr %.sroa.9542.8..sroa_idx543, align 8
  %.not10.i.i.i.i.i347 = icmp eq ptr %i.aev, %.lcssa916
  br i1 %.not10.i.i.i.i.i347, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i352, label %.lr.ph.i.i.i.i.i348

.lr.ph.i.i.i.i.i348:                              ; preds = %.noexc357, %.lr.ph.i.i.i.i.i348
  %.012.i.i.i.i.i349 = phi ptr [ %i.afk, %.lr.ph.i.i.i.i.i348 ], [ %i.afh, %.noexc357 ] ; 2 uses
  %.0911.i.i.i.i.i350 = phi ptr [ %i.afj, %.lr.ph.i.i.i.i.i348 ], [ %i.aev, %.noexc357 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i349, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i350, i64 24, i1 false), !alias.scope !345
  %i.afj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i350, i64 24 ; 2 uses
  %i.afk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i349, i64 24 ; 2 uses
  %.not.i.i.i.i.i351 = icmp eq ptr %i.afj, %.lcssa916
  br i1 %.not.i.i.i.i.i351, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i352, label %.lr.ph.i.i.i.i.i348, !llvm.loop !3

_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i352: ; preds = %.lr.ph.i.i.i.i.i348, %.noexc357
  %.0.lcssa.i.i.i.i.i353 = phi ptr [ %i.afh, %.noexc357 ], [ %i.afk, %.lr.ph.i.i.i.i.i348 ]
  %i.afl = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i353, i64 24 ; 2 uses
  %.not.i23.i.i354 = icmp eq ptr %i.aev, null
  br i1 %.not.i23.i.i354, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i355, label %bb.cm

bb.cm:                                            ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i352
  call void @_ZdlPvm(ptr noundef nonnull %i.aev, i64 noundef %i.aez) #24
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i355

_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i355: ; preds = %bb.cm, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i352
  store ptr %i.afh, ptr %18, align 8
  store ptr %i.afl, ptr %i.fz, align 8
  %i.afm = getelementptr inbounds nuw [24 x i8], ptr %i.afh, i64 %i.aff ; 2 uses
  store ptr %i.afm, ptr %i.ga, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit358

bb.cn:                                            ; preds = %bb.cb
  %i.afn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %bb.dt

.lr.ph928:                                        ; preds = %bb.cj, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit374
  %.0142926 = phi i64 [ %i.ags, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit374 ], [ 1, %bb.cj ] ; 2 uses
  %i.afo = phi ptr [ %i.agr, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit374 ], [ %.promoted, %bb.cj ] ; 8 uses
  %i.afp = phi ptr [ %i.agq, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit374 ], [ %.promoted915, %bb.cj ] ; 4 uses
  %i.afq = phi ptr [ %i.agp, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit374 ], [ %.promoted921, %bb.cj ] ; 8 uses
  %i.afr = add i64 %.0142926, %.sroa.6549.0.copyload
  %i.afs = load ptr, ptr %.sroa.gep712, align 8
  %i.aft = load ptr, ptr %11, align 8             ; 2 uses
  %i.afu = ptrtoint ptr %i.afs to i64
  %i.afv = ptrtoint ptr %i.aft to i64
  %i.afw = sub i64 %i.afu, %i.afv
  %i.afx = sdiv exact i64 %i.afw, 24
  %i.afy = urem i64 %i.afr, %i.afx
  %i.afz = getelementptr inbounds nuw [24 x i8], ptr %i.aft, i64 %i.afy ; 2 uses
  %.not.i359 = icmp eq ptr %i.afo, %i.afp
  br i1 %.not.i359, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %.lr.ph928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.afo, ptr noundef nonnull align 8 dereferenceable(24) %i.afz, i64 24, i1 false)
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit374

bb.cp:                                            ; preds = %.lr.ph928
  %i.aga = ptrtoint ptr %i.afo to i64
  %i.agb = ptrtoint ptr %i.afq to i64
  %i.agc = sub i64 %i.aga, %i.agb                 ; 4 uses
  %i.agd = icmp eq i64 %i.agc, 9223372036854775800
  br i1 %i.agd, label %bb.cq, label %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i360

bb.cq:                                            ; preds = %bb.cp
  store ptr %i.afo, ptr %i.fz, align 8
  store ptr %i.afp, ptr %i.ga, align 8
  store ptr %i.afq, ptr %18, align 8
  br label %.invoke1318

_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i360: ; preds = %bb.cp
  %i.age = sdiv exact i64 %i.agc, 24              ; 3 uses
  %.sroa.speculated.i.i.i361 = call i64 @llvm.umax.i64(i64 %i.age, i64 1)
  %i.agf = add nsw i64 %.sroa.speculated.i.i.i361, %i.age ; 2 uses
  %i.agg = icmp ult i64 %i.agf, %i.age
  %i.agh = call i64 @llvm.umin.i64(i64 %i.agf, i64 384307168202282325)
  %i.agi = select i1 %i.agg, i64 384307168202282325, i64 %i.agh ; 3 uses
  %.not.i.i.i362 = icmp ne i64 %i.agi, 0
  call void @llvm.assume(i1 %.not.i.i.i362)
  %i.agj = mul nuw nsw i64 %i.agi, 24
  %i.agk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.agj) #23
          to label %.noexc373 unwind label %.loopexit.split-lp.loopexit ; 5 uses

.noexc373:                                        ; preds = %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i360
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agk, i64 %i.agc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.agl, ptr noundef nonnull align 8 dereferenceable(24) %i.afz, i64 24, i1 false)
  %.not10.i.i.i.i.i363 = icmp eq ptr %i.afq, %i.afo
  br i1 %.not10.i.i.i.i.i363, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i368, label %.lr.ph.i.i.i.i.i364

.lr.ph.i.i.i.i.i364:                              ; preds = %.noexc373, %.lr.ph.i.i.i.i.i364
  %.012.i.i.i.i.i365 = phi ptr [ %i.agn, %.lr.ph.i.i.i.i.i364 ], [ %i.agk, %.noexc373 ] ; 2 uses
  %.0911.i.i.i.i.i366 = phi ptr [ %i.agm, %.lr.ph.i.i.i.i.i364 ], [ %i.afq, %.noexc373 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i365, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i366, i64 24, i1 false), !alias.scope !346
  %i.agm = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i366, i64 24 ; 2 uses
  %i.agn = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i365, i64 24 ; 2 uses
  %.not.i.i.i.i.i367 = icmp eq ptr %i.agm, %i.afo
  br i1 %.not.i.i.i.i.i367, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i368, label %.lr.ph.i.i.i.i.i364, !llvm.loop !3

_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i368: ; preds = %.lr.ph.i.i.i.i.i364, %.noexc373
  %.0.lcssa.i.i.i.i.i369 = phi ptr [ %i.agk, %.noexc373 ], [ %i.agn, %.lr.ph.i.i.i.i.i364 ]
  %.not.i23.i.i370 = icmp eq ptr %i.afq, null
  br i1 %.not.i23.i.i370, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i371, label %bb.cr

bb.cr:                                            ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i368
  call void @_ZdlPvm(ptr noundef nonnull %i.afq, i64 noundef %i.agc) #24
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i371

_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i371: ; preds = %bb.cr, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i368
  %i.ago = getelementptr inbounds nuw [24 x i8], ptr %i.agk, i64 %i.agi
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit374

_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit374: ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i371, %bb.co
  %i.agp = phi ptr [ %i.agk, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i371 ], [ %i.afq, %bb.co ] ; 2 uses
  %i.agq = phi ptr [ %i.ago, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i371 ], [ %i.afp, %bb.co ] ; 2 uses
  %.0.lcssa.i.i.i.i.i369.pn = phi ptr [ %.0.lcssa.i.i.i.i.i369, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i371 ], [ %i.afo, %bb.co ]
  %i.agr = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i369.pn, i64 24 ; 2 uses
  %i.ags = add i64 %.0142926, 1                   ; 2 uses
  %.not208 = icmp ugt i64 %i.ags, %i.aeu
  br i1 %.not208, label %._crit_edge929, label %.lr.ph928, !llvm.loop !306

_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit358: ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i355, %bb.ck
  %.promoted941 = phi ptr [ %i.afm, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i355 ], [ %.promoted941.pre, %bb.ck ]
  %.promoted940 = phi ptr [ %i.afl, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i355 ], [ %i.aew, %bb.ck ]
  %.promoted939 = phi ptr [ %i.afh, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i355 ], [ %.promoted939.pre, %bb.ck ]
  %22 = load <2 x double>, ptr %i.fg, align 16
  %23 = load <2 x double>, ptr %i.fh, align 8
  %24 = load <2 x double>, ptr %9, align 16, !noalias !347 ; 2 uses
  %25 = load <2 x double>, ptr %i.fi, align 16, !noalias !347 ; 2 uses
  %i.agt = shufflevector <2 x double> %19, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %26 = shufflevector <2 x double> %24, <2 x double> %25, <2 x i32> <i32 1, i32 3>
  %i.agu = fmul <2 x double> %i.agt, %26
  %27 = shufflevector <2 x double> %24, <2 x double> %25, <2 x i32> <i32 0, i32 2>
  %i.agv = shufflevector <2 x double> %19, <2 x double> poison, <2 x i32> zeroinitializer
  %i.agw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %27, <2 x double> %i.agv, <2 x double> %i.agu)
  %28 = load double, ptr %i.fk, align 16, !noalias !347
  %29 = insertelement <2 x double> %22, double %28, i64 1
  %i.agx = insertelement <2 x double> poison, double %.sroa.9542.0.copyload, i64 0
  %i.agy = shufflevector <2 x double> %i.agx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.agz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %29, <2 x double> %i.agy, <2 x double> %i.agw)
  %30 = load double, ptr %i.fl, align 8, !noalias !347
  %31 = insertelement <2 x double> %23, double %30, i64 1
  %i.aha = fadd <2 x double> %31, %i.agz
  %i.ahb = load double, ptr %i.fm, align 16, !noalias !347
  %i.ahc = load double, ptr %i.fn, align 8, !noalias !347
  %i.ahd = fmul double %20, %i.ahc
  %i.ahe = call double @llvm.fmuladd.f64(double %i.ahb, double %21, double %i.ahd)
  %i.ahf = load double, ptr %i.fo, align 16, !noalias !347
  %i.ahg = call double @llvm.fmuladd.f64(double %i.ahf, double %.sroa.9542.0.copyload, double %i.ahe)
  %i.ahh = load double, ptr %i.fp, align 8, !noalias !347
  %i.ahi = fadd double %i.ahh, %i.ahg
  %i.ahj = add i64 %.sroa.0536.0.copyload, %i.acm
  %i.ahk = load ptr, ptr %i.cc, align 8           ; 2 uses
  %i.ahl = load ptr, ptr %i.bt, align 8           ; 2 uses
  %i.ahm = ptrtoint ptr %i.ahk to i64
  %i.ahn = ptrtoint ptr %i.ahl to i64
  %i.aho = sub i64 %i.ahm, %i.ahn
  %i.ahp = sdiv exact i64 %i.aho, 24
  %i.ahq = urem i64 %i.ahj, %i.ahp
  %i.ahr = ptrtoint ptr %spec.select768 to i64
  %i.ahs = sub i64 %i.ahr, %i.on
  %i.aht = sdiv exact i64 %i.ahs, 40              ; 3 uses
  %.not954 = icmp eq ptr %spec.select768, %.sroa.0611.0.lcssa ; 2 uses
  br label %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit

_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit: ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit358
  %i.ahu = phi ptr [ %i.ahl, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit358 ], [ %i.are, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ] ; 4 uses
  %i.ahv = phi ptr [ %i.ahk, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit358 ], [ %i.ard, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ] ; 2 uses
  %i.ahw = phi ptr [ %.promoted941, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit358 ], [ %i.aqp, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ] ; 6 uses
  %i.ahx = phi ptr [ %.promoted940, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit358 ], [ %i.aqq, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ] ; 6 uses
  %i.ahy = phi ptr [ %.promoted939, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit358 ], [ %i.aqr, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ] ; 8 uses
  %.sroa.17.0 = phi double [ %i.ahi, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit358 ], [ %.sroa.17.1, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ] ; 5 uses
  %.0140 = phi i64 [ %i.ahq, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit358 ], [ %.1141, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ] ; 4 uses
  %.0138 = phi i64 [ -1, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit358 ], [ %.2139.lcssa, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ] ; 2 uses
  %i.ahz = phi <2 x double> [ %i.aha, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit358 ], [ %i.aqs, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ] ; 9 uses
  %i.aia = icmp eq i64 %.0138, -1
  br i1 %i.aia, label %bb.cs, label %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit.thread

bb.cs:                                            ; preds = %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit
  br i1 %i.acl, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.aib = ptrtoint ptr %i.ahv to i64
  %i.aic = ptrtoint ptr %i.ahu to i64
  %i.aid = sub i64 %i.aib, %i.aic
  %i.aie = sdiv exact i64 %i.aid, 24              ; 2 uses
  %i.aif = add i64 %.0140, -1
  %i.aig = add i64 %i.aif, %i.aie
  br label %bb.cv

bb.cu:                                            ; preds = %bb.cs
  %i.aih = add nuw i64 %.0140, 1
  %.pre1045 = ptrtoint ptr %i.ahv to i64
  %.pre1046 = ptrtoint ptr %i.ahu to i64
  %.pre1048 = sub i64 %.pre1045, %.pre1046
  %.pre1050 = sdiv exact i64 %.pre1048, 24
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %.pre-phi1051 = phi i64 [ %.pre1050, %bb.cu ], [ %i.aie, %bb.ct ]
  %i.aii = phi i64 [ %i.aih, %bb.cu ], [ %i.aig, %bb.ct ]
  %i.aij = urem i64 %i.aii, %.pre-phi1051         ; 3 uses
  %i.aik = getelementptr inbounds nuw [24 x i8], ptr %i.ahu, i64 %.0140 ; 2 uses
  %.sroa.8512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aik, i64 16
  %.sroa.8512.0.copyload = load double, ptr %.sroa.8512.0..sroa_idx, align 8
  %i.ail = getelementptr inbounds nuw [24 x i8], ptr %i.ahu, i64 %i.aij ; 2 uses
  %32 = load <2 x double>, ptr %i.aik, align 8    ; 3 uses
  %i.aim = load <2 x double>, ptr %i.ail, align 8 ; 11 uses
  %.sroa.13503.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ail, i64 16
  %.sroa.13503.0.copyload = load double, ptr %.sroa.13503.0..sroa_idx, align 8
  %i.ain = insertelement <2 x double> poison, double %.sroa.8512.0.copyload, i64 0
  %i.aio = insertelement <2 x double> %i.ain, double %.sroa.13503.0.copyload, i64 1
  br i1 %i.aco, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.aip = shufflevector <2 x double> %32, <2 x double> %i.aim, <2 x i32> <i32 0, i32 2>
  %i.aiq = shufflevector <2 x double> %i.ahz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.air = fsub <2 x double> %i.aip, %i.aiq
  %i.ais = fmul <2 x double> %i.acq, %i.air
  %i.ait = fdiv <2 x double> %i.ais, %i.acv
  %i.aiu = insertelement <2 x double> poison, double %.sroa.17.0, i64 0
  %i.aiv = shufflevector <2 x double> %i.aiu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aiw = fadd <2 x double> %i.aiv, %i.ait
  %i.aix = shufflevector <2 x double> %32, <2 x double> %i.aim, <2 x i32> <i32 1, i32 3>
  %i.aiy = shufflevector <2 x double> %i.ahz, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.aiz = fsub <2 x double> %i.aix, %i.aiy
  %i.aja = fmul <2 x double> %i.acw, %i.aiz
  %i.ajb = fdiv <2 x double> %i.aja, %i.acv
  %i.ajc = fadd <2 x double> %i.aiw, %i.ajb
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %i.ajd = phi <2 x double> [ %i.ajc, %bb.cw ], [ %i.aio, %bb.cv ] ; 3 uses
  %i.aje = fsub <2 x double> %i.aim, %32          ; 3 uses
  %i.ajf = extractelement <2 x double> %i.ajd, i64 0
  %i.ajg = extractelement <2 x double> %i.ajd, i64 1 ; 5 uses
  %i.ajh = fsub double %i.ajg, %i.ajf             ; 2 uses
  %i.aji = load double, ptr %i.fy, align 16, !noalias !348
  %i.ajj = load <2 x double>, ptr %i.fx, align 8, !noalias !348
  %i.ajk = load <2 x double>, ptr %7, align 16, !noalias !348 ; 2 uses
  %i.ajl = fneg double %i.aji
  %i.ajm = extractelement <2 x double> %i.aje, i64 0
  %i.ajn = fmul double %i.ajm, %i.ajl
  %i.ajo = extractelement <2 x double> %i.ajk, i64 0
  %i.ajp = call double @llvm.fmuladd.f64(double %i.ajh, double %i.ajo, double %i.ajn) ; 4 uses
  %i.ajq = fneg <2 x double> %i.ajk
  %i.ajr = shufflevector <2 x double> %i.aje, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ajs = insertelement <2 x double> %i.ajr, double %i.ajh, i64 1
  %i.ajt = fmul <2 x double> %i.ajs, %i.ajq
  %i.aju = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aje, <2 x double> %i.ajj, <2 x double> %i.ajt) ; 4 uses
  %i.ajv = fmul double %i.ajp, %i.ajp
  %i.ajw = extractelement <2 x double> %i.aju, i64 1 ; 2 uses
  %i.ajx = call double @llvm.fmuladd.f64(double %i.ajw, double %i.ajw, double %i.ajv)
  %i.ajy = extractelement <2 x double> %i.aju, i64 0 ; 2 uses
  %i.ajz = call noundef double @llvm.fmuladd.f64(double %i.ajy, double %i.ajy, double %i.ajx) ; 2 uses
  %i.aka = fcmp oeq double %i.ajz, 0.000000e+00
  br i1 %i.aka, label %bb.cy, label %_ZN10aiVector3tIdEdVEd.exit.i375

_ZN10aiVector3tIdEdVEd.exit.i375:                 ; preds = %bb.cx
  %sqrt.i.i376 = call noundef double @llvm.sqrt.f64(double %i.ajz)
  %i.akb = fdiv double 1.000000e+00, %sqrt.i.i376 ; 2 uses
  %i.akc = fmul double %i.ajp, %i.akb
  %i.akd = insertelement <2 x double> poison, double %i.akb, i64 0
  %i.ake = shufflevector <2 x double> %i.akd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.akf = fmul <2 x double> %i.aju, %i.ake
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %_ZN10aiVector3tIdEdVEd.exit.i375
  %.sroa.7488.0 = phi double [ %i.ajp, %bb.cx ], [ %i.akc, %_ZN10aiVector3tIdEdVEd.exit.i375 ] ; 2 uses
  %i.akg = phi <2 x double> [ %i.aju, %bb.cx ], [ %i.akf, %_ZN10aiVector3tIdEdVEd.exit.i375 ] ; 3 uses
  %i.akh = extractelement <2 x double> %i.akg, i64 0
  %i.aki = fmul double %i.akh, %i.acp
  %i.akj = call double @llvm.fmuladd.f64(double %.sroa.7488.0, double %i.ach, double %i.aki) ; 4 uses
  %i.akk = shufflevector <2 x double> %i.akg, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.akl = insertelement <2 x double> %i.akk, double %.sroa.7488.0, i64 1
  %i.akm = fmul <2 x double> %i.akl, %i.acs
  %i.akn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.akg, <2 x double> %i.abv, <2 x double> %i.akm) ; 5 uses
  %foldExtExtBinop = fmul <2 x double> %i.akn, %i.akn
  %i.ako = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.akp = call double @llvm.fmuladd.f64(double %i.akj, double %i.akj, double %i.ako)
  %i.akq = extractelement <2 x double> %i.akn, i64 1 ; 2 uses
  %i.akr = call noundef double @llvm.fmuladd.f64(double %i.akq, double %i.akq, double %i.akp) ; 2 uses
  %i.aks = fcmp oeq double %i.akr, 0.000000e+00
  br i1 %i.aks, label %bb.cz, label %_ZN10aiVector3tIdEdVEd.exit.i378

_ZN10aiVector3tIdEdVEd.exit.i378:                 ; preds = %bb.cy
  %sqrt.i.i379 = call noundef double @llvm.sqrt.f64(double %i.akr)
  %i.akt = fdiv double 1.000000e+00, %sqrt.i.i379 ; 2 uses
  %i.aku = fmul double %i.akj, %i.akt
  %i.akv = insertelement <2 x double> poison, double %i.akt, i64 0
  %i.akw = shufflevector <2 x double> %i.akv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.akx = fmul <2 x double> %i.akn, %i.akw
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %_ZN10aiVector3tIdEdVEd.exit.i378
  %.sroa.0468.0 = phi double [ %i.akj, %bb.cy ], [ %i.aku, %_ZN10aiVector3tIdEdVEd.exit.i378 ]
  %i.aky = phi <2 x double> [ %i.akn, %bb.cy ], [ %i.akx, %_ZN10aiVector3tIdEdVEd.exit.i378 ] ; 2 uses
  %i.akz = fmul double %i.act, %.sroa.0468.0      ; 4 uses
  %i.ala = extractelement <2 x double> %i.aky, i64 0
  %i.alb = fmul double %i.act, %i.ala             ; 4 uses
  %i.alc = extractelement <2 x double> %i.aky, i64 1
  %i.ald = fmul double %i.act, %i.alc             ; 4 uses
  br i1 %i.aco, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %foldExtExtBinop1321 = fsub <2 x double> %i.aim, %i.ahz
  %i.ale = extractelement <2 x double> %foldExtExtBinop1321, i64 0 ; 2 uses
  %foldExtExtBinop1323 = fsub <2 x double> %i.aim, %i.ahz ; 2 uses
  %i.alf = fsub double %i.ajg, %.sroa.17.0        ; 2 uses
  %foldExtExtBinop1325 = fmul <2 x double> %foldExtExtBinop1323, %foldExtExtBinop1323
  %i.alg = extractelement <2 x double> %foldExtExtBinop1325, i64 1
  %i.alh = call double @llvm.fmuladd.f64(double %i.ale, double %i.ale, double %i.alg)
  %i.ali = call noundef double @llvm.fmuladd.f64(double %i.alf, double %i.alf, double %i.alh)
  %sqrt.i = call noundef double @llvm.sqrt.f64(double %i.ali) ; 2 uses
  %i.alj = fcmp olt double %sqrt.i, 1.000000e+10
  %.sroa.speculated = select i1 %i.alj, double %sqrt.i, double 1.000000e+10
  br label %bb.db

bb.db:                                            ; preds = %bb.cz, %bb.da
  %.0750 = phi double [ %.sroa.speculated, %bb.da ], [ 1.000000e+10, %bb.cz ] ; 3 uses
  %i.alk = load <2 x double>, ptr %i.fg, align 16
  %i.all = getelementptr inbounds nuw i8, ptr %i.ahy, i64 16
  %i.alm = load double, ptr %i.all, align 8, !noalias !349 ; 2 uses
  %i.aln = load <2 x double>, ptr %i.fh, align 8
  %i.alo = load <2 x double>, ptr %9, align 16, !noalias !349 ; 2 uses
  %i.alp = load <2 x double>, ptr %i.ff, align 8
  %i.alq = load <2 x double>, ptr %i.fi, align 16, !noalias !349 ; 2 uses
  %i.alr = load double, ptr %i.fj, align 8, !noalias !349
  %i.als = insertelement <2 x double> %i.alp, double %i.alr, i64 1
  %i.alt = shufflevector <2 x double> %i.alo, <2 x double> %i.alq, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.alu = load double, ptr %i.fk, align 16, !noalias !349
  %i.alv = insertelement <2 x double> %i.alk, double %i.alu, i64 1 ; 2 uses
  %i.alw = insertelement <2 x double> poison, double %i.alm, i64 0
  %i.alx = shufflevector <2 x double> %i.alw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aly = load double, ptr %i.fl, align 8, !noalias !349
  %i.alz = load <2 x double>, ptr %i.fm, align 16, !noalias !349 ; 3 uses
  %i.ama = load <2 x double>, ptr %i.fn, align 8
  %i.amb = load double, ptr %i.fo, align 16, !noalias !349 ; 2 uses
  %i.amc = load double, ptr %i.fp, align 8, !noalias !349 ; 2 uses
  %i.amd = load <2 x double>, ptr %i.ahy, align 8, !noalias !349 ; 4 uses
  %i.ame = shufflevector <2 x double> %i.amd, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.amf = shufflevector <2 x double> %i.amd, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.amg = fmul <2 x double> %i.amf, %i.als
  %i.amh = shufflevector <2 x double> %i.amd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ami = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.alt, <2 x double> %i.amh, <2 x double> %i.amg)
  %i.amj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.alv, <2 x double> %i.alx, <2 x double> %i.ami)
  %i.amk = insertelement <2 x double> %i.aln, double %i.aly, i64 1 ; 2 uses
  %i.aml = fadd <2 x double> %i.amj, %i.amk       ; 2 uses
  %foldExtExtBinop1327 = fsub <2 x double> %i.aml, %i.ahz ; 2 uses
  %foldExtExtBinop1329 = fsub <2 x double> %i.aml, %i.ahz ; 2 uses
  %i.amm = insertelement <2 x double> %i.ame, double %i.alb, i64 1
  %i.amn = shufflevector <2 x double> %i.ama, <2 x double> %foldExtExtBinop1329, <2 x i32> <i32 0, i32 3>
  %i.amo = fmul <2 x double> %i.amm, %i.amn
  %i.amp = shufflevector <2 x double> %i.alz, <2 x double> %foldExtExtBinop1327, <2 x i32> <i32 0, i32 2>
  %i.amq = insertelement <2 x double> %i.amd, double %i.akz, i64 1
  %i.amr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.amp, <2 x double> %i.amq, <2 x double> %i.amo) ; 2 uses
  %i.ams = extractelement <2 x double> %i.amr, i64 0
  %i.amt = call double @llvm.fmuladd.f64(double %i.amb, double %i.alm, double %i.ams)
  %i.amu = fadd double %i.amc, %i.amt
  %i.amv = fsub double %i.amu, %.sroa.17.0        ; 2 uses
  %i.amw = extractelement <2 x double> %i.amr, i64 1
  %i.amx = call noundef double @llvm.fmuladd.f64(double %i.amv, double %i.ald, double %i.amw) ; 6 uses
  %i.amy = fcmp ule double %i.amx, f0xBEB0C6F7A0B5ED8D
  %i.amz = fcmp ugt double %i.amx, %.0750
  %or.cond = or i1 %i.amy, %i.amz
  br i1 %or.cond, label %.critedge8, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.ana = extractelement <2 x double> %foldExtExtBinop1329, i64 1
  %i.anb = extractelement <2 x double> %foldExtExtBinop1327, i64 0
  %i.anc = fmul double %i.akz, %i.amx
  %i.and = fmul double %i.alb, %i.amx
  %i.ane = fmul double %i.ald, %i.amx
  %i.anf = fsub double %i.anb, %i.anc             ; 2 uses
  %i.ang = fsub double %i.ana, %i.and             ; 2 uses
  %i.anh = fsub double %i.amv, %i.ane             ; 2 uses
  %i.ani = fmul double %i.ang, %i.ang
  %i.anj = call double @llvm.fmuladd.f64(double %i.anf, double %i.anf, double %i.ani)
  %i.ank = call noundef double @llvm.fmuladd.f64(double %i.anh, double %i.anh, double %i.anj)
  %i.anl = fcmp olt double %i.ank, 1.000000e-10
  br i1 %i.anl, label %bb.dd, label %.critedge8

bb.dd:                                            ; preds = %bb.dc
  br label %.critedge8

.critedge8:                                       ; preds = %bb.db, %bb.dd, %bb.dc
  %.1751 = phi double [ %.0750, %bb.dc ], [ %i.amx, %bb.dd ], [ %.0750, %bb.db ]
  %.1 = phi i64 [ -1, %bb.dc ], [ %i.aht, %bb.dd ], [ -1, %bb.db ] ; 2 uses
  br i1 %.not954, label %._crit_edge937, label %.lr.ph936.preheader

.lr.ph936.preheader:                              ; preds = %.critedge8
  %i.anm = shufflevector <2 x double> %i.alo, <2 x double> %i.alq, <2 x i32> <i32 1, i32 3>
  %i.ann = shufflevector <2 x double> %i.alz, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ano = insertelement <2 x double> %i.ann, double %i.alb, i64 1
  br label %.lr.ph936

._crit_edge937:                                   ; preds = %.critedge10, %.critedge8
  %.2139.lcssa = phi i64 [ %.1, %.critedge8 ], [ %.3, %.critedge10 ] ; 4 uses
  %i.anp = icmp eq i64 %.2139.lcssa, -1
  br i1 %i.anp, label %bb.dg, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit

.lr.ph936:                                        ; preds = %.lr.ph936.preheader, %.critedge10
  %.0935 = phi i64 [ %i.apc, %.critedge10 ], [ 0, %.lr.ph936.preheader ] ; 3 uses
  %.2139934 = phi i64 [ %.3, %.critedge10 ], [ %.1, %.lr.ph936.preheader ] ; 2 uses
  %.2752933 = phi double [ %.3753, %.critedge10 ], [ %.1751, %.lr.ph936.preheader ] ; 3 uses
  %i.anq = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0611.0.lcssa, i64 %.0935 ; 2 uses
  %i.anr = getelementptr inbounds nuw i8, ptr %i.anq, i64 8
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anq, i64 24
  %i.ant = load double, ptr %i.ans, align 8, !noalias !350 ; 2 uses
  %i.anu = insertelement <2 x double> poison, double %i.ant, i64 0
  %i.anv = shufflevector <2 x double> %i.anu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.anw = load <2 x double>, ptr %i.anr, align 8, !noalias !350 ; 4 uses
  %i.anx = shufflevector <2 x double> %i.anw, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.any = fmul <2 x double> %i.anm, %i.anx
  %i.anz = shufflevector <2 x double> %i.anw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aoa = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.alt, <2 x double> %i.anz, <2 x double> %i.any)
  %i.aob = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.alv, <2 x double> %i.anv, <2 x double> %i.aoa)
  %i.aoc = fadd <2 x double> %i.amk, %i.aob       ; 2 uses
  %foldExtExtBinop1331 = fsub <2 x double> %i.aoc, %i.ahz ; 2 uses
  %foldExtExtBinop1333 = fsub <2 x double> %i.aoc, %i.ahz ; 2 uses
  %i.aod = shufflevector <2 x double> %i.anw, <2 x double> %foldExtExtBinop1333, <2 x i32> <i32 1, i32 3>
  %i.aoe = fmul <2 x double> %i.ano, %i.aod
  %i.aof = shufflevector <2 x double> %i.alz, <2 x double> %foldExtExtBinop1331, <2 x i32> <i32 0, i32 2>
  %i.aog = insertelement <2 x double> %i.anw, double %i.akz, i64 1
  %i.aoh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aof, <2 x double> %i.aog, <2 x double> %i.aoe) ; 2 uses
  %i.aoi = extractelement <2 x double> %i.aoh, i64 0
  %i.aoj = call double @llvm.fmuladd.f64(double %i.amb, double %i.ant, double %i.aoi)
  %i.aok = fadd double %i.amc, %i.aoj
  %i.aol = fsub double %i.aok, %.sroa.17.0        ; 2 uses
  %i.aom = extractelement <2 x double> %i.aoh, i64 1
  %i.aon = call noundef double @llvm.fmuladd.f64(double %i.aol, double %i.ald, double %i.aom) ; 6 uses
  %i.aoo = fcmp ule double %i.aon, f0xBEB0C6F7A0B5ED8D
  %i.aop = fcmp ugt double %i.aon, %.2752933
  %or.cond241 = select i1 %i.aoo, i1 true, i1 %i.aop
  br i1 %or.cond241, label %.critedge10, label %bb.de

bb.de:                                            ; preds = %.lr.ph936
  %i.aoq = extractelement <2 x double> %foldExtExtBinop1333, i64 1
  %i.aor = extractelement <2 x double> %foldExtExtBinop1331, i64 0
  %i.aos = fmul double %i.akz, %i.aon
  %i.aot = fmul double %i.alb, %i.aon
  %i.aou = fmul double %i.ald, %i.aon
  %i.aov = fsub double %i.aor, %i.aos             ; 2 uses
  %i.aow = fsub double %i.aoq, %i.aot             ; 2 uses
  %i.aox = fsub double %i.aol, %i.aou             ; 2 uses
  %i.aoy = fmul double %i.aow, %i.aow
  %i.aoz = call double @llvm.fmuladd.f64(double %i.aov, double %i.aov, double %i.aoy)
  %i.apa = call noundef double @llvm.fmuladd.f64(double %i.aox, double %i.aox, double %i.aoz)
  %i.apb = fcmp olt double %i.apa, 1.000000e-10
  br i1 %i.apb, label %bb.df, label %.critedge10

bb.df:                                            ; preds = %bb.de
  br label %.critedge10

.critedge10:                                      ; preds = %.lr.ph936, %bb.de, %bb.df
  %.3753 = phi double [ %.2752933, %bb.de ], [ %i.aon, %bb.df ], [ %.2752933, %.lr.ph936 ]
  %.3 = phi i64 [ %.2139934, %bb.de ], [ %.0935, %bb.df ], [ %.2139934, %.lr.ph936 ] ; 2 uses
  %i.apc = add nuw i64 %.0935, 2                  ; 2 uses
  %i.apd = icmp ult i64 %i.apc, %i.aht
  br i1 %i.apd, label %.lr.ph936, label %._crit_edge937, !llvm.loop !315

bb.dg:                                            ; preds = %._crit_edge937
  %i.ape = load <8 x double>, ptr %8, align 8, !noalias !351 ; 4 uses
  %i.apf = shufflevector <2 x double> %i.aim, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.apg = shufflevector <8 x double> %i.ape, <8 x double> poison, <2 x i32> <i32 1, i32 5>
  %i.aph = fmul <2 x double> %i.apf, %i.apg
  %i.api = shufflevector <8 x double> %i.ape, <8 x double> poison, <2 x i32> <i32 0, i32 4>
  %i.apj = shufflevector <2 x double> %i.aim, <2 x double> poison, <2 x i32> zeroinitializer
  %i.apk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.api, <2 x double> %i.apj, <2 x double> %i.aph)
  %i.apl = shufflevector <8 x double> %i.ape, <8 x double> poison, <2 x i32> <i32 2, i32 6>
  %i.apm = shufflevector <2 x double> %i.ajd, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.apn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.apl, <2 x double> %i.apm, <2 x double> %i.apk)
  %i.apo = shufflevector <8 x double> %i.ape, <8 x double> poison, <2 x i32> <i32 3, i32 7>
  %i.app = fadd <2 x double> %i.apo, %i.apn       ; 2 uses
  %i.apq = load double, ptr %i.fu, align 8, !noalias !351
  %i.apr = load double, ptr %i.fv, align 8, !noalias !351
  %33 = extractelement <2 x double> %i.aim, i64 1
  %i.aps = fmul double %33, %i.apr
  %34 = extractelement <2 x double> %i.aim, i64 0
  %i.apt = call double @llvm.fmuladd.f64(double %i.apq, double %34, double %i.aps)
  %i.apu = load double, ptr %i.cl, align 8, !noalias !351
  %i.apv = call double @llvm.fmuladd.f64(double %i.apu, double %i.ajg, double %i.apt)
  %i.apw = load double, ptr %i.cm, align 8, !noalias !351
  %i.apx = fadd double %i.apw, %i.apv             ; 2 uses
  %.not.i.i381 = icmp eq ptr %i.ahx, %i.ahw
  br i1 %.not.i.i381, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  store <2 x double> %i.app, ptr %i.ahx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ahx, i64 16
  store double %i.apx, ptr %.sroa.7.0..sroa_idx, align 8
  %i.apy = getelementptr inbounds nuw i8, ptr %i.ahx, i64 24 ; 2 uses
  store ptr %i.apy, ptr %i.fz, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit

bb.di:                                            ; preds = %bb.dg
  %i.apz = ptrtoint ptr %i.ahw to i64
  %i.aqa = ptrtoint ptr %i.ahy to i64
  %i.aqb = sub i64 %i.apz, %i.aqa                 ; 4 uses
  %i.aqc = icmp eq i64 %i.aqb, 9223372036854775800
  br i1 %i.aqc, label %.invoke1318, label %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

.invoke1318:                                      ; preds = %bb.cl, %bb.cg, %bb.di, %bb.cq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #22
          to label %.cont1319 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1319:                                        ; preds = %.invoke1318
  unreachable

_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.di
  %i.aqd = sdiv exact i64 %i.aqb, 24              ; 3 uses
  %.sroa.speculated.i.i.i.i382 = call i64 @llvm.umax.i64(i64 %i.aqd, i64 1)
  %i.aqe = add nsw i64 %.sroa.speculated.i.i.i.i382, %i.aqd ; 2 uses
  %i.aqf = icmp ult i64 %i.aqe, %i.aqd
  %i.aqg = call i64 @llvm.umin.i64(i64 %i.aqe, i64 384307168202282325)
  %i.aqh = select i1 %i.aqf, i64 384307168202282325, i64 %i.aqg ; 3 uses
  %.not.i.i.i.i383 = icmp ne i64 %i.aqh, 0
  call void @llvm.assume(i1 %.not.i.i.i.i383)
  %i.aqi = mul nuw nsw i64 %i.aqh, 24
  %i.aqj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aqi) #23
          to label %.noexc385 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc385:                                        ; preds = %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.aqj, i64 %i.aqb ; 2 uses
  store <2 x double> %i.app, ptr %i.aqk, align 8
  %.sroa.7.0..sroa_idx434 = getelementptr inbounds nuw i8, ptr %i.aqk, i64 16
  store double %i.apx, ptr %.sroa.7.0..sroa_idx434, align 8
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.ahy, %i.ahw
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc385, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.aqm, %.lr.ph.i.i.i.i.i.i ], [ %i.aqj, %.noexc385 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.aql, %.lr.ph.i.i.i.i.i.i ], [ %i.ahy, %.noexc385 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i.i, i64 24, i1 false), !alias.scope !352
  %i.aql = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aql, %i.ahw
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !3

_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc385
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.aqj, %.noexc385 ], [ %i.aqm, %.lr.ph.i.i.i.i.i.i ]
  %i.aqn = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 24 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.ahy, i64 noundef %i.aqb) #24
  store ptr %i.aqj, ptr %18, align 8
  store ptr %i.aqn, ptr %i.fz, align 8
  %i.aqo = getelementptr inbounds nuw [24 x i8], ptr %i.aqj, i64 %i.aqh ; 2 uses
  store ptr %i.aqo, ptr %i.ga, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit

.loopexit.split-lp.loopexit:                      ; preds = %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i360
  %lpad.loopexit770 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.afo, ptr %i.fz, align 8
  store ptr %i.afp, ptr %i.ga, align 8
  store ptr %i.afq, ptr %18, align 8
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i344, %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i328, %.noexc388, %.noexc387, %bb.dk, %bb.dj, %.invoke1318
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit770, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0547)
  br label %bb.dp

_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit: ; preds = %bb.dh, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %._crit_edge937
  %i.aqp = phi ptr [ %i.ahw, %._crit_edge937 ], [ %i.aqo, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.ahw, %bb.dh ]
  %i.aqq = phi ptr [ %i.ahx, %._crit_edge937 ], [ %i.aqn, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.apy, %bb.dh ] ; 4 uses
  %i.aqr = phi ptr [ %i.ahy, %._crit_edge937 ], [ %i.aqj, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.ahy, %bb.dh ] ; 2 uses
  %.sroa.17.1 = phi double [ %.sroa.17.0, %._crit_edge937 ], [ %i.ajg, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.ajg, %bb.dh ]
  %.1141 = phi i64 [ %.0140, %._crit_edge937 ], [ %i.aij, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.aij, %bb.dh ]
  %i.aqs = phi <2 x double> [ %i.ahz, %._crit_edge937 ], [ %i.aim, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.aim, %bb.dh ]
  %i.aqt = ptrtoint ptr %i.aqq to i64
  %i.aqu = ptrtoint ptr %i.aqr to i64
  %i.aqv = sub i64 %i.aqt, %i.aqu
  %i.aqw = sdiv exact i64 %i.aqv, 24
  %i.aqx = load ptr, ptr %.sroa.gep712, align 8
  %i.aqy = load ptr, ptr %11, align 8
  %i.aqz = ptrtoint ptr %i.aqx to i64
  %i.ara = ptrtoint ptr %i.aqy to i64
  %i.arb = sub i64 %i.aqz, %i.ara
  %i.arc = sdiv exact i64 %i.arb, 24
  %i.ard = load ptr, ptr %i.cc, align 8           ; 2 uses
  %i.are = load ptr, ptr %i.bt, align 8           ; 2 uses
  %i.arf = ptrtoint ptr %i.ard to i64
  %i.arg = ptrtoint ptr %i.are to i64
  %i.arh = sub i64 %i.arf, %i.arg
  %i.ari = sdiv exact i64 %i.arh, 24
  %i.arj = add nsw i64 %i.ari, %i.arc
  %i.ark = icmp ugt i64 %i.aqw, %i.arj
  br i1 %i.ark, label %bb.dj, label %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit

bb.dj:                                            ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit
  %i.arl = invoke noundef zeroext i1 @_ZN6Assimp13DefaultLogger12isNullLoggerEv()
          to label %.noexc386 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc386:                                        ; preds = %bb.dj
  br i1 %i.arl, label %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit.thread, label %bb.dk

bb.dk:                                            ; preds = %.noexc386
  %i.arm = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %.noexc387 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc387:                                        ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.arn = invoke noundef ptr @_ZN6Assimp12LogFunctionsINS_11IFCImporterEE6PrefixEv()
          to label %.noexc388 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc388:                                        ; preds = %.noexc387
  store ptr %i.arn, ptr %i.b, align 8
  invoke void @_ZN6Assimp6Logger5errorIJPKcRA81_S2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.arm, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(81) @.str.4)
          to label %.noexc389 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc389:                                        ; preds = %.noexc388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit.thread

_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit.thread: ; preds = %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit, %.noexc389, %.noexc386
  %i.aro = phi ptr [ %i.aqq, %.noexc389 ], [ %i.aqq, %.noexc386 ], [ %i.ahx, %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit ]
  %.4 = phi i64 [ %.2139.lcssa, %.noexc389 ], [ %.2139.lcssa, %.noexc386 ], [ %.0138, %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit ] ; 2 uses
  %.not209 = icmp ult i64 %.4, %i.aht
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0547)
  br i1 %.not209, label %bb.cd, label %bb.dl

bb.dl:                                            ; preds = %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA81_KcEEEvDpOT_.exit.thread
  invoke void @_ZN6Assimp3IFC12WritePolygonERSt6vectorI10aiVector3tIdESaIS3_EERNS0_8TempMeshE(ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.dm unwind label %bb.do

bb.dm:                                            ; preds = %bb.dl
  %i.arp = load ptr, ptr %18, align 8             ; 3 uses
  %.not.i.i.i390 = icmp eq ptr %i.arp, null
  br i1 %.not.i.i.i390, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.arq = load ptr, ptr %i.ga, align 8
  %i.arr = ptrtoint ptr %i.arq to i64
  %i.ars = ptrtoint ptr %i.arp to i64
  %i.art = sub i64 %i.arr, %i.ars
  call void @_ZdlPvm(ptr noundef nonnull %i.arp, i64 noundef %i.art) #24
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit

_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit:    ; preds = %bb.dm, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br i1 %.not954, label %.critedge244, label %bb.cc, !llvm.loop !321

bb.do:                                            ; preds = %bb.dl
  %i.aru = landingpad { ptr, i32 }
          cleanup
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %.loopexit.split-lp
  %.pn216.pn.pn = phi { ptr, i32 } [ %lpad.phi, %.loopexit.split-lp ], [ %i.aru, %bb.do ]
  %i.arv = load ptr, ptr %18, align 8             ; 3 uses
  %.not.i.i.i391 = icmp eq ptr %i.arv, null
  br i1 %.not.i.i.i391, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit392, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.arw = load ptr, ptr %i.ga, align 8
  %i.arx = ptrtoint ptr %i.arw to i64
  %i.ary = ptrtoint ptr %i.arv to i64
  %i.arz = sub i64 %i.arx, %i.ary
  call void @_ZdlPvm(ptr noundef nonnull %i.arv, i64 noundef %i.arz) #24
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit392

_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit392: ; preds = %bb.dp, %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br label %bb.dt

.critedge244:                                     ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit
  %i.asa = load ptr, ptr %14, align 8             ; 3 uses
  %.not.i.i.i393 = icmp eq ptr %i.asa, null
  br i1 %.not.i.i.i393, label %_ZNSt6vectorISt4pairIm10aiVector3tIdEESaIS3_EED2Ev.exit, label %bb.dr

bb.dr:                                            ; preds = %.critedge244
  %i.asb = load ptr, ptr %i.gb, align 8
  %i.asc = ptrtoint ptr %i.asb to i64
  %i.asd = ptrtoint ptr %i.asa to i64
  %i.ase = sub i64 %i.asc, %i.asd
end_hunk_1
