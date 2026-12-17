Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/IFCGeometry?download=true
inline.NumInlined: 2077
inline.NumDeleted: 823
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6Assimp3IFC21ProcessSweptDiskSolidERKNS0_10Schema_2x317IfcSweptDiskSolidERNS0_8TempMeshERNS0_14ConversionDataE:bb.a
  %i.ag = icmp ugt i64 %i.af, 384307168202282325
  br i1 %i.ag, label %.invoke, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 15 uses
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = load ptr, ptr %1, align 8
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64               ; 2 uses
  %i.am = sub i64 %i.ak, %i.al
  %i.an = sdiv exact i64 %i.am, 24
  %i.ao = icmp ult i64 %i.an, %i.af
  br i1 %i.ao, label %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit

_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i: ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = sub i64 %i.ar, %i.al
  %i.at = mul i64 %i.ae, 96
  %i.au = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.at) #28
          to label %.noexc162 unwind label %bb.o  ; 4 uses

.noexc162:                                        ; preds = %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i
  %i.av = load ptr, ptr %1, align 8               ; 5 uses
  %i.aw = load ptr, ptr %i.ap, align 8            ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.av, %i.aw
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc162, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ay, %.lr.ph.i.i.i.i ], [ %i.au, %.noexc162 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i.i ], [ %i.av, %.noexc162 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i, i64 24, i1 false), !alias.scope !296
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24
  %.not.i.i.i.i = icmp eq ptr %i.ax, %i.aw
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i: ; preds = %.lr.ph.i.i.i.i, %.noexc162
  %.not.i8.i = icmp eq ptr %i.av, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  %i.az = load ptr, ptr %i.ah, align 8
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = ptrtoint ptr %i.av to i64
  %i.bc = sub i64 %i.ba, %i.bb
  call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef %i.bc) #29
  br label %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i

_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i: ; preds = %bb.g, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  store ptr %i.au, ptr %1, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.as
  store ptr %i.bd, ptr %i.ap, align 8
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %i.au, i64 %i.af
  store ptr %i.be, ptr %i.ah, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit

_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i, %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.bg = add i32 %i.m, -1
  %i.bh = zext i32 %i.bg to i64
  %i.bi = mul i64 %i.ac, %i.bh                    ; 4 uses
  %i.bj = icmp ugt i64 %i.bi, 2305843009213693951
  br i1 %i.bj, label %.invoke, label %bb.h

.invoke:                                          ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit, %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #27
          to label %.cont unwind label %bb.o

.cont:                                            ; preds = %.invoke
  unreachable

bb.h:                                             ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = load ptr, ptr %i.bf, align 8
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64               ; 2 uses
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = ashr exact i64 %i.bp, 2
  %i.br = icmp ult i64 %i.bq, %i.bi
  br i1 %i.br, label %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i, label %_ZNSt6vectorIjSaIjEE7reserveEm.exit

_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i: ; preds = %bb.h
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = sub i64 %i.bu, %i.bo
  %i.bw = shl nuw nsw i64 %i.bi, 2
  %i.bx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bw) #28
          to label %.noexc165 unwind label %bb.o  ; 4 uses

.noexc165:                                        ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %i.by = load ptr, ptr %i.bf, align 8            ; 4 uses
  %i.bz = load ptr, ptr %i.bs, align 8
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = ptrtoint ptr %i.by to i64               ; 2 uses
  %i.cc = sub i64 %i.ca, %i.cb                    ; 2 uses
  %i.cd = icmp sgt i64 %i.cc, 0
  br i1 %i.cd, label %bb.i, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i

bb.i:                                             ; preds = %.noexc165
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bx, ptr align 4 %i.by, i64 %i.cc, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i: ; preds = %bb.i, %.noexc165
  %.not.i8.i163 = icmp eq ptr %i.by, null
  br i1 %.not.i8.i163, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i
  %i.ce = load ptr, ptr %i.bk, align 8
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = sub i64 %i.cf, %i.cb
  call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef %i.cg) #29
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i: ; preds = %bb.j, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i
  store ptr %i.bx, ptr %i.bf, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bv
  store ptr %i.ch, ptr %i.bs, align 8
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.bi
  store ptr %i.ci, ptr %i.bk, align 8
  br label %_ZNSt6vectorIjSaIjEE7reserveEm.exit

_ZNSt6vectorIjSaIjEE7reserveEm.exit:              ; preds = %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i, %bb.h
  %i.cj = icmp ugt i64 %i.ae, 384307168202282325
  br i1 %i.cj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNSt6vectorIjSaIjEE7reserveEm.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #27
          to label %.noexc175 unwind label %bb.p

.noexc175:                                        ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %_ZNSt6vectorIjSaIjEE7reserveEm.exit
  %.not384 = icmp eq i64 %i.ae, 0
  br i1 %.not384, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit177, label %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i166

_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i166: ; preds = %bb.l
  %i.ck = mul i64 %i.ab, %i.ad
  %i.cl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ck) #28
          to label %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i174 unwind label %bb.p ; 2 uses

_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i174: ; preds = %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i166
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.cl, i64 %i.ae
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit177

_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit177: ; preds = %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i174, %bb.l
  %.sroa.24.6 = phi ptr [ %i.cm, %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i174 ], [ null, %bb.l ] ; 8 uses
  %.sroa.17.2 = phi ptr [ %i.cl, %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i174 ], [ null, %bb.l ] ; 9 uses
  %i.cn = load ptr, ptr %3, align 8               ; 3 uses
  %i.co = load ptr, ptr %i.w, align 8
  %i.cp = icmp eq ptr %i.cn, %i.co
  br i1 %i.cp, label %bb.m, label %bb.q

bb.m:                                             ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit177
  %i.cq = invoke noundef zeroext i1 @_ZN6Assimp13DefaultLogger12isNullLoggerEv()
          to label %.noexc178 unwind label %bb.p

.noexc178:                                        ; preds = %bb.m
  br i1 %i.cq, label %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE7LogWarnIJRA55_KcEEEvDpOT_.exit, label %bb.n

bb.n:                                             ; preds = %.noexc178
  %i.cr = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %.noexc179 unwind label %bb.p

.noexc179:                                        ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.cs = invoke noundef ptr @_ZN6Assimp12LogFunctionsINS_11IFCImporterEE6PrefixEv()
          to label %.noexc180 unwind label %bb.p

.noexc180:                                        ; preds = %.noexc179
  store ptr %i.cs, ptr %i.b, align 8
  invoke void @_ZN6Assimp6Logger4warnIJPKcRA55_S2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.cr, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(55) @.str.5)
          to label %.noexc181 unwind label %bb.p

.noexc181:                                        ; preds = %.noexc180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE7LogWarnIJRA55_KcEEEvDpOT_.exit

bb.o:                                             ; preds = %.invoke, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i, %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i, %bb.d
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit255

bb.p:                                             ; preds = %.noexc180, %.noexc179, %bb.n, %bb.m, %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i166, %bb.k
  %.sroa.24.0 = phi ptr [ null, %bb.k ], [ %.sroa.24.6, %.noexc180 ], [ %.sroa.24.6, %.noexc179 ], [ %.sroa.24.6, %bb.n ], [ %.sroa.24.6, %bb.m ], [ null, %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i166 ]
  %.sroa.0353.0 = phi ptr [ null, %bb.k ], [ %.sroa.17.2, %.noexc180 ], [ %.sroa.17.2, %.noexc179 ], [ %.sroa.17.2, %bb.n ], [ %.sroa.17.2, %bb.m ], [ null, %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i166 ]
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.q:                                             ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit177
  %.not496.a = icmp eq ptr %i.x, %i.y
  br i1 %.not496.a, label %.lr.ph483, label %.lr.ph470

.lr.ph470:                                        ; preds = %bb.q
  %.sroa.14351.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %.sroa.14351.0.copyload = load double, ptr %.sroa.14351.0..sroa_idx, align 8 ; 2 uses
  %i.cv = load <2 x double>, ptr %i.cn, align 8   ; 2 uses
  %i.cw = add nsw i64 %i.ac, -1                   ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.not497.a = icmp eq i32 %i.m, 0
  br label %bb.am

.preheader385:                                    ; preds = %._crit_edge
  %.not499 = icmp eq i64 %i.cw, 0
  br i1 %.not499, label %._crit_edge484, label %.lr.ph483

.lr.ph483:                                        ; preds = %bb.q, %.preheader385
  %.sroa.0353.1.lcssa574 = phi ptr [ %.sroa.0353.2.lcssa, %.preheader385 ], [ %.sroa.17.2, %bb.q ] ; 6 uses
  %.sroa.24.1.lcssa572 = phi ptr [ %.sroa.24.2.lcssa, %.preheader385 ], [ %.sroa.24.6, %bb.q ] ; 3 uses
  %.pre-phi526571 = phi i64 [ %i.cw, %.preheader385 ], [ -1, %bb.q ]
  %.not500 = icmp eq i32 %i.m, 0
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 13 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  br i1 %.not500, label %._crit_edge484, label %.lr.ph477.us

bb.r:                                             ; preds = %.lr.ph477.us, %bb.r
  %indvars.iv = phi i64 [ 0, %.lr.ph477.us ], [ %indvars.iv.next, %bb.r ] ; 3 uses
  %.0113474.us = phi float [ 1.000000e+10, %.lr.ph477.us ], [ %.1.us, %bb.r ] ; 2 uses
  %.0114473.us = phi i32 [ 0, %.lr.ph477.us ], [ %.1115.us, %bb.r ]
  %i.da = getelementptr [24 x i8], ptr %i.ky, i64 %indvars.iv ; 2 uses
  %i.db = load <2 x double>, ptr %i.da, align 8
  %i.dc = fptrunc <2 x double> %i.db to <2 x float> ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.de = load double, ptr %i.dd, align 8
  %i.df = fptrunc double %i.de to float
  %foldExtExtBinop = fsub <2 x float> %i.dc, %i.ks
  %i.dg = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop603 = fsub <2 x float> %i.dc, %i.ks ; 2 uses
  %i.dh = fsub float %i.df, %i.kv                 ; 2 uses
  %foldExtExtBinop605 = fmul <2 x float> %foldExtExtBinop603, %foldExtExtBinop603
  %i.di = extractelement <2 x float> %foldExtExtBinop605, i64 1
  %i.dj = call float @llvm.fmuladd.f32(float %i.dg, float %i.dg, float %i.di)
  %i.dk = call noundef float @llvm.fmuladd.f32(float %i.dh, float %i.dh, float %i.dj) ; 2 uses
  %i.dl = fcmp olt float %i.dk, %.0113474.us      ; 2 uses
  %i.dm = trunc nuw i64 %indvars.iv to i32
  %.1115.us = select i1 %i.dl, i32 %i.dm, i32 %.0114473.us ; 3 uses
  %.1.us = select i1 %i.dl, float %i.dk, float %.0113474.us
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond512.not = icmp eq i64 %indvars.iv.next, %i.ad
  br i1 %exitcond512.not, label %.preheader.us, label %bb.r, !llvm.loop !269

.preheader.us:                                    ; preds = %bb.r
  %i.dn = getelementptr [24 x i8], ptr %.sroa.0353.1.lcssa574, i64 %i.kx ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %.preheader.us, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.us
  %indvars.iv513 = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next514, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.us ] ; 3 uses
  %i.do = getelementptr [24 x i8], ptr %i.kq, i64 %indvars.iv513 ; 2 uses
  %i.dp = load ptr, ptr %i.cy, align 8            ; 5 uses
  %i.dq = load ptr, ptr %i.ah, align 8
  %.not.i.us = icmp eq ptr %i.dp, %i.dq
  br i1 %.not.i.us, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.do, i64 24, i1 false)
  %i.dr = load ptr, ptr %i.cy, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 24 ; 2 uses
  store ptr %i.ds, ptr %i.cy, align 8
  %.pre = load ptr, ptr %i.ah, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit.us

bb.u:                                             ; preds = %bb.s
  %i.dt = load ptr, ptr %1, align 8               ; 5 uses
  %i.du = ptrtoint ptr %i.dp to i64
  %i.dv = ptrtoint ptr %i.dt to i64               ; 2 uses
  %i.dw = sub i64 %i.du, %i.dv                    ; 3 uses
  %i.dx = icmp eq i64 %i.dw, 9223372036854775800
  br i1 %i.dx, label %.split494.us.invoke, label %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i.us

_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i.us: ; preds = %bb.u
  %i.dy = sdiv exact i64 %i.dw, 24                ; 3 uses
  %.sroa.speculated.i.i.i.us = call i64 @llvm.umax.i64(i64 %i.dy, i64 1)
  %i.dz = add nsw i64 %.sroa.speculated.i.i.i.us, %i.dy ; 2 uses
  %i.ea = icmp ult i64 %i.dz, %i.dy
  %i.eb = call i64 @llvm.umin.i64(i64 %i.dz, i64 384307168202282325)
  %i.ec = select i1 %i.ea, i64 384307168202282325, i64 %i.eb ; 3 uses
  %.not.i.i.i.us = icmp ne i64 %i.ec, 0
  call void @llvm.assume(i1 %.not.i.i.i.us)
  %i.ed = mul nuw nsw i64 %i.ec, 24
  %i.ee = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ed) #28
          to label %.noexc198.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc198.us:                                     ; preds = %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i.us
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.dw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ef, ptr noundef nonnull align 8 dereferenceable(24) %i.do, i64 24, i1 false)
  %.not10.i.i.i.i.i.us = icmp eq ptr %i.dt, %i.dp
  br i1 %.not10.i.i.i.i.i.us, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.us, label %.lr.ph.i.i.i.i.i.us

.lr.ph.i.i.i.i.i.us:                              ; preds = %.noexc198.us, %.lr.ph.i.i.i.i.i.us
  %.012.i.i.i.i.i.us = phi ptr [ %i.eh, %.lr.ph.i.i.i.i.i.us ], [ %i.ee, %.noexc198.us ] ; 2 uses
  %.0911.i.i.i.i.i.us = phi ptr [ %i.eg, %.lr.ph.i.i.i.i.i.us ], [ %i.dt, %.noexc198.us ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i.us, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i.us, i64 24, i1 false), !alias.scope !297
  %i.eg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.us, i64 24 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.us, i64 24 ; 2 uses
  %.not.i.i.i.i.i.us = icmp eq ptr %i.eg, %i.dp
  br i1 %.not.i.i.i.i.i.us, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.us, label %.lr.ph.i.i.i.i.i.us, !llvm.loop !0

_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.us: ; preds = %.lr.ph.i.i.i.i.i.us, %.noexc198.us
  %.0.lcssa.i.i.i.i.i.us = phi ptr [ %i.ee, %.noexc198.us ], [ %i.eh, %.lr.ph.i.i.i.i.i.us ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.us, i64 24 ; 2 uses
  %.not.i23.i.i.us = icmp eq ptr %i.dt, null
  br i1 %.not.i23.i.i.us, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.us
  %i.ej = load ptr, ptr %i.ah, align 8
  %i.ek = ptrtoint ptr %i.ej to i64
  %i.el = sub i64 %i.ek, %i.dv
  call void @_ZdlPvm(ptr noundef nonnull %i.dt, i64 noundef %i.el) #29
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us

_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us: ; preds = %bb.v, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.us
  store ptr %i.ee, ptr %1, align 8
  store ptr %i.ei, ptr %i.cy, align 8
  %i.em = getelementptr inbounds nuw [24 x i8], ptr %i.ee, i64 %i.ec ; 2 uses
  store ptr %i.em, ptr %i.ah, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit.us

_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit.us: ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us, %bb.t
  %i.en = phi ptr [ %i.em, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us ], [ %.pre, %bb.t ] ; 4 uses
  %i.eo = phi ptr [ %i.ei, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us ], [ %i.ds, %bb.t ] ; 2 uses
  %indvars.iv.next514 = add nuw nsw i64 %indvars.iv513, 1 ; 4 uses
  %.not566 = icmp eq i64 %indvars.iv.next514, %i.ad ; 2 uses
  %i.ep = trunc nuw i64 %indvars.iv.next514 to i32
  %i.eq = select i1 %.not566, i64 0, i64 %indvars.iv.next514
  %i.er = getelementptr [24 x i8], ptr %i.kq, i64 %i.eq ; 2 uses
  %.not.i199.us = icmp eq ptr %i.eo, %i.en
  br i1 %.not.i199.us, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit.us
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eo, ptr noundef nonnull align 8 dereferenceable(24) %i.er, i64 24, i1 false)
  %i.es = load ptr, ptr %i.cy, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24 ; 2 uses
  store ptr %i.et, ptr %i.cy, align 8
  %.pre519 = load ptr, ptr %i.ah, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit214.us

bb.x:                                             ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit.us
  %i.eu = load ptr, ptr %1, align 8               ; 5 uses
  %i.ev = ptrtoint ptr %i.en to i64
  %i.ew = ptrtoint ptr %i.eu to i64               ; 2 uses
  %i.ex = sub i64 %i.ev, %i.ew                    ; 3 uses
  %i.ey = icmp eq i64 %i.ex, 9223372036854775800
  br i1 %i.ey, label %.split494.us.invoke, label %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i200.us

_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i200.us: ; preds = %bb.x
  %i.ez = sdiv exact i64 %i.ex, 24                ; 3 uses
  %.sroa.speculated.i.i.i201.us = call i64 @llvm.umax.i64(i64 %i.ez, i64 1)
  %i.fa = add nsw i64 %.sroa.speculated.i.i.i201.us, %i.ez ; 2 uses
  %i.fb = icmp ult i64 %i.fa, %i.ez
  %i.fc = call i64 @llvm.umin.i64(i64 %i.fa, i64 384307168202282325)
  %i.fd = select i1 %i.fb, i64 384307168202282325, i64 %i.fc ; 3 uses
  %.not.i.i.i202.us = icmp ne i64 %i.fd, 0
  call void @llvm.assume(i1 %.not.i.i.i202.us)
  %i.fe = mul nuw nsw i64 %i.fd, 24
  %i.ff = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fe) #28
          to label %.noexc213.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc213.us:                                     ; preds = %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i200.us
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.ex
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fg, ptr noundef nonnull align 8 dereferenceable(24) %i.er, i64 24, i1 false)
  %.not10.i.i.i.i.i203.us = icmp eq ptr %i.eu, %i.en
  br i1 %.not10.i.i.i.i.i203.us, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i208.us, label %.lr.ph.i.i.i.i.i204.us

.lr.ph.i.i.i.i.i204.us:                           ; preds = %.noexc213.us, %.lr.ph.i.i.i.i.i204.us
  %.012.i.i.i.i.i205.us = phi ptr [ %i.fi, %.lr.ph.i.i.i.i.i204.us ], [ %i.ff, %.noexc213.us ] ; 2 uses
  %.0911.i.i.i.i.i206.us = phi ptr [ %i.fh, %.lr.ph.i.i.i.i.i204.us ], [ %i.eu, %.noexc213.us ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i205.us, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i206.us, i64 24, i1 false), !alias.scope !298
  %i.fh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i206.us, i64 24 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i205.us, i64 24 ; 2 uses
  %.not.i.i.i.i.i207.us = icmp eq ptr %i.fh, %i.en
  br i1 %.not.i.i.i.i.i207.us, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i208.us, label %.lr.ph.i.i.i.i.i204.us, !llvm.loop !0

_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i208.us: ; preds = %.lr.ph.i.i.i.i.i204.us, %.noexc213.us
  %.0.lcssa.i.i.i.i.i209.us = phi ptr [ %i.ff, %.noexc213.us ], [ %i.fi, %.lr.ph.i.i.i.i.i204.us ]
  %i.fj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i209.us, i64 24 ; 2 uses
  %.not.i23.i.i210.us = icmp eq ptr %i.eu, null
  br i1 %.not.i23.i.i210.us, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i211.us, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i208.us
  %i.fk = load ptr, ptr %i.ah, align 8
  %i.fl = ptrtoint ptr %i.fk to i64
  %i.fm = sub i64 %i.fl, %i.ew
  call void @_ZdlPvm(ptr noundef nonnull %i.eu, i64 noundef %i.fm) #29
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i211.us

_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i211.us: ; preds = %bb.y, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i208.us
  store ptr %i.ff, ptr %1, align 8
  store ptr %i.fj, ptr %i.cy, align 8
  %i.fn = getelementptr inbounds nuw [24 x i8], ptr %i.ff, i64 %i.fd ; 2 uses
  store ptr %i.fn, ptr %i.ah, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit214.us

_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backERKS1_.exit214.us: ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i211.us, %bb.w
  %i.fo = phi ptr [ %i.fn, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i211.us ], [ %.pre519, %bb.w ] ; 4 uses
  %i.fp = phi ptr [ %i.fj, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i211.us ], [ %i.et, %bb.w ] ; 2 uses
  %i.fq = add i32 %.1115.us, %i.ep
  %i.fr = urem i32 %i.fq, %i.m
  %i.fs = zext i32 %i.fr to i64
  %i.ft = getelementptr [24 x i8], ptr %i.dn, i64 %i.fs ; 2 uses
  %.not.i215.us = icmp eq ptr %i.fp, %i.fo
end_hunk_0
begin_hunk_1_@_ZN6Assimp3IFC21ProcessSweptDiskSolidERKNS0_10Schema_2x317IfcSweptDiskSolidERNS0_8TempMeshERNS0_14ConversionDataE:bb.a
  %i.hi = select i1 %i.hg, i64 384307168202282325, i64 %i.hh ; 3 uses
  %.not.i.i.i234.us = icmp ne i64 %i.hi, 0
  call void @llvm.assume(i1 %.not.i.i.i234.us)
  %i.hj = mul nuw nsw i64 %i.hi, 24
  %i.hk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hj) #28
          to label %.noexc245.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc245.us:                                     ; preds = %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i232.us
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.hc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hl, ptr noundef nonnull align 8 dereferenceable(24) %i.gw, i64 24, i1 false)
  %.not10.i.i.i.i.i235.us = icmp eq ptr %i.gz, %i.gq
  br i1 %.not10.i.i.i.i.i235.us, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i240.us, label %.lr.ph.i.i.i.i.i236.us

.lr.ph.i.i.i.i.i236.us:                           ; preds = %.noexc245.us, %.lr.ph.i.i.i.i.i236.us
  %.012.i.i.i.i.i237.us = phi ptr [ %i.hn, %.lr.ph.i.i.i.i.i236.us ], [ %i.hk, %.noexc245.us ] ; 2 uses
  %.0911.i.i.i.i.i238.us = phi ptr [ %i.hm, %.lr.ph.i.i.i.i.i236.us ], [ %i.gz, %.noexc245.us ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i237.us, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i238.us, i64 24, i1 false), !alias.scope !300
  %i.hm = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i238.us, i64 24 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i237.us, i64 24 ; 2 uses
  %.not.i.i.i.i.i239.us = icmp eq ptr %i.hm, %i.gq
  br i1 %.not.i.i.i.i.i239.us, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i240.us, label %.lr.ph.i.i.i.i.i236.us, !llvm.loop !0

_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i240.us: ; preds = %.lr.ph.i.i.i.i.i236.us, %.noexc245.us
  %.0.lcssa.i.i.i.i.i241.us = phi ptr [ %i.hk, %.noexc245.us ], [ %i.hn, %.lr.ph.i.i.i.i.i236.us ]
  %i.ho = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i241.us, i64 24 ; 2 uses
  %.not.i23.i.i242.us = icmp eq ptr %i.gz, null
  br i1 %.not.i23.i.i242.us, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i243.us, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i240.us
  %i.hp = load ptr, ptr %i.ah, align 8
  %i.hq = ptrtoint ptr %i.hp to i64
  %i.hr = sub i64 %i.hq, %i.hb
  call void @_ZdlPvm(ptr noundef nonnull %i.gz, i64 noundef %i.hr) #29
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i243.us

_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i243.us: ; preds = %bb.ae, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i240.us
  store ptr %i.hk, ptr %1, align 8
  store ptr %i.ho, ptr %i.cy, align 8
  %i.hs = getelementptr inbounds nuw [24 x i8], ptr %i.hk, i64 %i.hi
  store ptr %i.hs, ptr %i.ah, align 8
  br label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i243.us, %bb.ac
  %i.ht = phi ptr [ %i.ho, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i243.us ], [ %i.gy, %bb.ac ] ; 7 uses
  %i.hu = getelementptr inbounds i8, ptr %i.ht, i64 -24 ; 3 uses
  %i.hv = getelementptr inbounds i8, ptr %i.ht, i64 -72 ; 3 uses
  %i.hw = getelementptr inbounds i8, ptr %i.ht, i64 -96 ; 3 uses
  %i.hx = load double, ptr %i.hw, align 8, !noalias !301 ; 2 uses
  %i.hy = load double, ptr %i.hv, align 8, !noalias !301
  %i.hz = getelementptr inbounds i8, ptr %i.ht, i64 -88
  %i.ia = getelementptr inbounds i8, ptr %i.ht, i64 -64
  %i.ib = load double, ptr %i.hu, align 8, !noalias !302
  %i.ic = getelementptr inbounds i8, ptr %i.ht, i64 -16
  %i.id = load <2 x double>, ptr %i.hz, align 8, !noalias !301 ; 5 uses
  %i.ie = load <2 x double>, ptr %i.ia, align 8, !noalias !301 ; 2 uses
  %i.if = fsub <2 x double> %i.id, %i.ie          ; 2 uses
  %i.ig = shufflevector <2 x double> %i.id, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ih = insertelement <2 x double> %i.ig, double %i.hx, i64 1 ; 2 uses
  %i.ii = shufflevector <2 x double> %i.ie, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ij = insertelement <2 x double> %i.ii, double %i.hy, i64 1
  %i.ik = fsub <2 x double> %i.ih, %i.ij          ; 2 uses
  %i.il = load <2 x double>, ptr %i.ic, align 8, !noalias !302 ; 2 uses
  %i.im = shufflevector <2 x double> %i.il, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.in = insertelement <2 x double> %i.im, double %i.ib, i64 1
  %i.io = fsub <2 x double> %i.ih, %i.in          ; 2 uses
  %i.ip = fsub <2 x double> %i.id, %i.il          ; 2 uses
  %i.iq = fneg <2 x double> %i.ip
  %i.ir = fmul <2 x double> %i.ik, %i.iq
  %i.is = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.if, <2 x double> %i.io, <2 x double> %i.ir) ; 2 uses
  %i.it = load ptr, ptr %3, align 8
  %i.iu = getelementptr inbounds nuw [24 x i8], ptr %i.it, i64 %.0131482.us ; 3 uses
  %i.iv = load double, ptr %i.iu, align 8, !noalias !303
  %i.iw = fsub double %i.hx, %i.iv
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %i.iy = load double, ptr %i.ix, align 8, !noalias !303
  %i.iz = extractelement <2 x double> %i.id, i64 0
  %i.ja = fsub double %i.iz, %i.iy
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  %i.jc = load double, ptr %i.jb, align 8, !noalias !303
  %i.jd = extractelement <2 x double> %i.id, i64 1
  %i.je = fsub double %i.jd, %i.jc
  %i.jf = shufflevector <2 x double> %i.if, <2 x double> %i.is, <2 x i32> <i32 0, i32 3>
  %i.jg = fneg <2 x double> %i.io
  %i.jh = shufflevector <2 x double> %i.jg, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ji = insertelement <2 x double> %i.jh, double %i.ja, i64 1
  %i.jj = fmul <2 x double> %i.jf, %i.ji
  %i.jk = shufflevector <2 x double> %i.ik, <2 x double> %i.is, <2 x i32> <i32 1, i32 2>
  %i.jl = insertelement <2 x double> %i.ip, double %i.iw, i64 1
  %i.jm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jk, <2 x double> %i.jl, <2 x double> %i.jj) ; 2 uses
  %i.jn = extractelement <2 x double> %i.jm, i64 0
  %i.jo = extractelement <2 x double> %i.jm, i64 1
  %i.jp = call noundef double @llvm.fmuladd.f64(double %i.jn, double %i.je, double %i.jo)
  %i.jq = fcmp olt double %i.jp, 0.000000e+00
  br i1 %i.jq, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.jr = getelementptr inbounds i8, ptr %i.ht, i64 -48 ; 2 uses
  %.sroa.0.0.copyload = load <3 x double>, ptr %i.hw, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hw, ptr noundef nonnull align 8 dereferenceable(24) %i.hu, i64 24, i1 false)
  store <3 x double> %.sroa.0.0.copyload, ptr %i.hu, align 8
  %.sroa.0625.0.copyload = load <3 x double>, ptr %i.hv, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hv, ptr noundef nonnull align 8 dereferenceable(24) %i.jr, i64 24, i1 false)
  store <3 x double> %.sroa.0625.0.copyload, ptr %i.jr, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.js = load ptr, ptr %i.cz, align 8            ; 3 uses
  %i.jt = load ptr, ptr %i.bk, align 8
  %.not.i.i247.us = icmp eq ptr %i.js, %i.jt
  br i1 %.not.i.i247.us, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i32 4, ptr %i.js, align 4
  %i.ju = load ptr, ptr %i.cz, align 8
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 4
  store ptr %i.jv, ptr %i.cz, align 8
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.us

bb.aj:                                            ; preds = %bb.ah
  %i.jw = load ptr, ptr %i.bf, align 8            ; 4 uses
  %i.jx = ptrtoint ptr %i.js to i64
  %i.jy = ptrtoint ptr %i.jw to i64               ; 2 uses
  %i.jz = sub i64 %i.jx, %i.jy                    ; 5 uses
  %i.ka = icmp eq i64 %i.jz, 9223372036854775804
  br i1 %i.ka, label %.split494.us.invoke, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.us

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.us: ; preds = %bb.aj
  %i.kb = ashr exact i64 %i.jz, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i248.us = call i64 @llvm.umax.i64(i64 %i.kb, i64 1)
  %i.kc = add nsw i64 %.sroa.speculated.i.i.i.i248.us, %i.kb ; 2 uses
  %i.kd = icmp ult i64 %i.kc, %i.kb
  %i.ke = call i64 @llvm.umin.i64(i64 %i.kc, i64 2305843009213693951)
  %i.kf = select i1 %i.kd, i64 2305843009213693951, i64 %i.ke ; 3 uses
  %.not.i.i.i.i249.us = icmp ne i64 %i.kf, 0
  call void @llvm.assume(i1 %.not.i.i.i.i249.us)
  %i.kg = shl nuw nsw i64 %i.kf, 2
  %i.kh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kg) #28
          to label %.noexc251.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc251.us:                                     ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.us
  %i.ki = getelementptr inbounds i8, ptr %i.kh, i64 %i.jz ; 2 uses
  store i32 4, ptr %i.ki, align 4
  %i.kj = icmp sgt i64 %i.jz, 0
  br i1 %i.kj, label %bb.ak, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.us

bb.ak:                                            ; preds = %.noexc251.us
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.kh, ptr align 4 %i.jw, i64 %i.jz, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.us

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.us: ; preds = %bb.ak, %.noexc251.us
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ki, i64 4
  %.not.i17.i.i.i.us = icmp eq ptr %i.jw, null
  br i1 %.not.i17.i.i.i.us, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.us, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.us
  %i.kl = load ptr, ptr %i.bk, align 8
  %i.km = ptrtoint ptr %i.kl to i64
  %i.kn = sub i64 %i.km, %i.jy
  call void @_ZdlPvm(ptr noundef nonnull %i.jw, i64 noundef %i.kn) #29
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.us

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.us: ; preds = %bb.al, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i.us
  store ptr %i.kh, ptr %i.bf, align 8
  store ptr %i.kk, ptr %i.cz, align 8
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %i.kf
  store ptr %i.ko, ptr %i.bk, align 8
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.us

_ZNSt6vectorIjSaIjEE9push_backEOj.exit.us:        ; preds = %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.us, %bb.ai
  br i1 %.not566, label %._crit_edge481.us, label %bb.s, !llvm.loop !288

.lr.ph477.us:                                     ; preds = %.lr.ph483, %._crit_edge481.us
  %.0131482.us = phi i64 [ %i.kw, %._crit_edge481.us ], [ 0, %.lr.ph483 ] ; 3 uses
  %i.kp = mul i64 %.0131482.us, %i.ad
  %i.kq = getelementptr [24 x i8], ptr %.sroa.0353.1.lcssa574, i64 %i.kp ; 4 uses
  %i.kr = load <2 x double>, ptr %i.kq, align 8
  %i.ks = fptrunc <2 x double> %i.kr to <2 x float> ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %i.ku = load double, ptr %i.kt, align 8
  %i.kv = fptrunc double %i.ku to float
  %i.kw = add nuw i64 %.0131482.us, 1             ; 3 uses
  %i.kx = mul i64 %i.kw, %i.ad                    ; 2 uses
  %i.ky = getelementptr [24 x i8], ptr %.sroa.0353.1.lcssa574, i64 %i.kx
  br label %bb.r

._crit_edge481.us:                                ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.us
  %exitcond518.not = icmp eq i64 %i.kw, %.pre-phi526571
  br i1 %exitcond518.not, label %._crit_edge484, label %.lr.ph477.us, !llvm.loop !289

.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.us, %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i232.us, %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i216.us, %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i200.us, %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i.us, %.split494.us.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.am:                                            ; preds = %.lr.ph470, %._crit_edge
  %.0135468 = phi i64 [ 0, %.lr.ph470 ], [ %i.op, %._crit_edge ] ; 3 uses
  %.0136467 = phi i32 [ 0, %.lr.ph470 ], [ %.1137, %._crit_edge ] ; 3 uses
  %.sroa.0353.1466 = phi ptr [ %.sroa.17.2, %.lr.ph470 ], [ %.sroa.0353.2.lcssa, %._crit_edge ] ; 2 uses
  %.sroa.17.0465 = phi ptr [ %.sroa.17.2, %.lr.ph470 ], [ %.sroa.17.1.lcssa, %._crit_edge ] ; 2 uses
  %.sroa.24.1464 = phi ptr [ %.sroa.24.6, %.lr.ph470 ], [ %.sroa.24.2.lcssa, %._crit_edge ] ; 2 uses
  %.sroa.14351.0463 = phi double [ %.sroa.14351.0.copyload, %.lr.ph470 ], [ %.sroa.8333.1, %._crit_edge ] ; 3 uses
  %.sroa.9343.0460 = phi double [ %.sroa.14351.0.copyload, %.lr.ph470 ], [ %.sroa.14351.0463, %._crit_edge ] ; 2 uses
  %.sroa.12.0458 = phi double [ 1.000000e+00, %.lr.ph470 ], [ %i.nh, %._crit_edge ] ; 4 uses
  %.sroa.8.0457 = phi double [ 1.000000e+00, %.lr.ph470 ], [ %i.or, %._crit_edge ] ; 4 uses
  %.sroa.0324.0456 = phi double [ 1.000000e+00, %.lr.ph470 ], [ %i.oq, %._crit_edge ] ; 4 uses
  %.sroa.8333.0455 = phi double [ 0.000000e+00, %.lr.ph470 ], [ %.sroa.8333.1, %._crit_edge ]
  %4 = phi <2 x double> [ %i.cv, %.lr.ph470 ], [ %i.le, %._crit_edge ] ; 3 uses
  %5 = phi <2 x double> [ zeroinitializer, %.lr.ph470 ], [ %i.le, %._crit_edge ]
  %i.kz = phi <2 x double> [ %i.cv, %.lr.ph470 ], [ %4, %._crit_edge ] ; 2 uses
  %.not152 = icmp eq i64 %.0135468, %i.cw
  br i1 %.not152, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.la = load ptr, ptr %3, align 8
  %i.lb = getelementptr inbounds nuw [24 x i8], ptr %i.la, i64 %.0135468 ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 24
  %i.ld = load <2 x double>, ptr %i.lc, align 8
  %.sroa.8333.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lb, i64 40
  %.sroa.8333.0.copyload = load double, ptr %.sroa.8333.0..sroa_idx, align 8
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %.sroa.8333.1 = phi double [ %.sroa.8333.0455, %bb.am ], [ %.sroa.8333.0.copyload, %bb.an ] ; 3 uses
  %i.le = phi <2 x double> [ %5, %bb.am ], [ %i.ld, %bb.an ] ; 3 uses
  %6 = fsub <2 x double> %4, %i.kz
  %7 = fsub double %.sroa.14351.0463, %.sroa.9343.0460
  %i.lf = fsub <2 x double> %i.le, %i.kz
  %i.lg = fsub double %.sroa.8333.1, %.sroa.9343.0460
  %i.lh = fadd <2 x double> %6, %i.lf             ; 5 uses
  %i.li = fadd double %7, %i.lg                   ; 4 uses
  %foldExtExtBinop607 = fmul <2 x double> %i.lh, %i.lh
  %i.lj = extractelement <2 x double> %foldExtExtBinop607, i64 1
  %i.lk = extractelement <2 x double> %i.lh, i64 0 ; 2 uses
  %i.ll = call double @llvm.fmuladd.f64(double %i.lk, double %i.lk, double %i.lj)
  %i.lm = call noundef double @llvm.fmuladd.f64(double %i.li, double %i.li, double %i.ll) ; 2 uses
  %i.ln = fcmp oeq double %i.lm, 0.000000e+00
  br i1 %i.ln, label %_ZN10aiVector3tIdE9NormalizeEv.exit, label %_ZN10aiVector3tIdEdVEd.exit.i

_ZN10aiVector3tIdEdVEd.exit.i:                    ; preds = %bb.ao
  %sqrt.i.i = call noundef double @llvm.sqrt.f64(double %i.lm)
  %i.lo = fdiv double 1.000000e+00, %sqrt.i.i     ; 2 uses
  %i.lp = insertelement <2 x double> poison, double %i.lo, i64 0
  %i.lq = shufflevector <2 x double> %i.lp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.lr = fmul <2 x double> %i.lh, %i.lq
  %i.ls = fmul double %i.li, %i.lo
  br label %_ZN10aiVector3tIdE9NormalizeEv.exit

_ZN10aiVector3tIdE9NormalizeEv.exit:              ; preds = %_ZN10aiVector3tIdEdVEd.exit.i, %bb.ao
  %.sroa.19.0 = phi double [ %i.li, %bb.ao ], [ %i.ls, %_ZN10aiVector3tIdEdVEd.exit.i ]
  %i.lt = phi <2 x double> [ %i.lh, %bb.ao ], [ %i.lr, %_ZN10aiVector3tIdEdVEd.exit.i ]
  %.sroa.19.0.fr = freeze double %.sroa.19.0      ; 8 uses
  %i.lu = freeze <2 x double> %i.lt               ; 12 uses
  %i.lv = icmp eq i32 %.0136467, 1
  %i.lw = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.lu)
  %i.lx = fcmp ogt <2 x double> %i.lw, splat (double f0x3EB0C6F7A0000000) ; 3 uses
  %i.ly = icmp ne i32 %.0136467, 2                ; 3 uses
  %i.lz = call double @llvm.fabs.f64(double %.sroa.19.0.fr)
  %i.ma = fcmp ule double %i.lz, f0x3EB0C6F7A0000000 ; 3 uses
  %i.mb = extractelement <2 x i1> %i.lx, i64 0
  br i1 %i.mb, label %_ZN10aiVector3tIdE9NormalizeEv.exit.split, label %_ZN10aiVector3tIdE9NormalizeEv.exit.split.us

_ZN10aiVector3tIdE9NormalizeEv.exit.split.us:     ; preds = %_ZN10aiVector3tIdE9NormalizeEv.exit
  %brmerge586.a = or i1 %i.ly, %i.ma
  %i.mc = extractelement <2 x i1> %i.lx, i64 1
  %or.cond = and i1 %i.mc, %brmerge586.a
  br i1 %or.cond, label %.split.us.split, label %.split411.us

_ZN10aiVector3tIdE9NormalizeEv.exit.split:        ; preds = %_ZN10aiVector3tIdE9NormalizeEv.exit
  %i.md = icmp eq i32 %.0136467, 0
  br i1 %i.md, label %.split412, label %_ZN10aiVector3tIdE9NormalizeEv.exit.split.split

_ZN10aiVector3tIdE9NormalizeEv.exit.split.split:  ; preds = %_ZN10aiVector3tIdE9NormalizeEv.exit.split
  %i.me = extractelement <2 x i1> %i.lx, i64 1
  br i1 %i.me, label %_ZN10aiVector3tIdE9NormalizeEv.exit.split.split.split, label %_ZN10aiVector3tIdE9NormalizeEv.exit.split.split.split.us

_ZN10aiVector3tIdE9NormalizeEv.exit.split.split.split.us: ; preds = %_ZN10aiVector3tIdE9NormalizeEv.exit.split.split
  %brmerge589.a = or i1 %i.ly, %i.ma
  br i1 %brmerge589.a, label %.split412, label %.split411.us

_ZN10aiVector3tIdE9NormalizeEv.exit.split.split.split: ; preds = %_ZN10aiVector3tIdE9NormalizeEv.exit.split.split
  br i1 %i.lv, label %.split.us.split, label %_ZN10aiVector3tIdE9NormalizeEv.exit.split.split.split.split

_ZN10aiVector3tIdE9NormalizeEv.exit.split.split.split.split: ; preds = %_ZN10aiVector3tIdE9NormalizeEv.exit.split.split.split
  %brmerge592 = or i1 %i.ly, %i.ma
  br i1 %brmerge592, label %.split412, label %.split411.us

.split412:                                        ; preds = %_ZN10aiVector3tIdE9NormalizeEv.exit.split.split.split.split, %_ZN10aiVector3tIdE9NormalizeEv.exit.split.split.split.us, %_ZN10aiVector3tIdE9NormalizeEv.exit.split
  %i.mf = fmul double %.sroa.12.0458, %.sroa.19.0.fr
  %i.mg = extractelement <2 x double> %i.lu, i64 1
  %i.mh = call double @llvm.fmuladd.f64(double %i.mg, double %.sroa.8.0457, double %i.mf)
  %i.mi = fneg double %i.mh
  %i.mj = extractelement <2 x double> %i.lu, i64 0
  %i.mk = fdiv double %i.mi, %i.mj
  br label %.loopexit391

.split.us.split:                                  ; preds = %_ZN10aiVector3tIdE9NormalizeEv.exit.split.us, %_ZN10aiVector3tIdE9NormalizeEv.exit.split.split.split
  %i.ml = fmul double %.sroa.12.0458, %.sroa.19.0.fr
  %i.mm = extractelement <2 x double> %i.lu, i64 0
  %i.mn = call double @llvm.fmuladd.f64(double %i.mm, double %.sroa.0324.0456, double %i.ml)
  %i.mo = fneg double %i.mn
  %i.mp = extractelement <2 x double> %i.lu, i64 1
  %i.mq = fdiv double %i.mo, %i.mp
  br label %.loopexit391

.split411.us:                                     ; preds = %_ZN10aiVector3tIdE9NormalizeEv.exit.split.split.split.split, %_ZN10aiVector3tIdE9NormalizeEv.exit.split.split.split.us, %_ZN10aiVector3tIdE9NormalizeEv.exit.split.us
  %i.mr = extractelement <2 x double> %i.lu, i64 0
  %i.ms = fmul double %.sroa.0324.0456, %i.mr
  %i.mt = extractelement <2 x double> %i.lu, i64 1
  %i.mu = call double @llvm.fmuladd.f64(double %i.mt, double %.sroa.8.0457, double %i.ms)
  %i.mv = fneg double %i.mu
  %i.mw = fdiv double %i.mv, %.sroa.19.0.fr
  br label %.loopexit391

.loopexit391:                                     ; preds = %.split411.us, %.split.us.split, %.split412
  %.sroa.0290.0 = phi double [ %i.mk, %.split412 ], [ %.sroa.0324.0456, %.split.us.split ], [ %.sroa.0324.0456, %.split411.us ] ; 3 uses
  %.sroa.14.0 = phi double [ %.sroa.8.0457, %.split412 ], [ %i.mq, %.split.us.split ], [ %.sroa.8.0457, %.split411.us ] ; 3 uses
  %.sroa.23297.0 = phi double [ %.sroa.12.0458, %.split412 ], [ %.sroa.12.0458, %.split.us.split ], [ %i.mw, %.split411.us ] ; 3 uses
  %.1137 = phi i32 [ 0, %.split412 ], [ 1, %.split.us.split ], [ 2, %.split411.us ]
  %i.mx = load double, ptr %i.cx, align 8
  %i.my = fmul double %.sroa.14.0, %.sroa.14.0
  %i.mz = call double @llvm.fmuladd.f64(double %.sroa.0290.0, double %.sroa.0290.0, double %i.my)
  %i.na = call noundef double @llvm.fmuladd.f64(double %.sroa.23297.0, double %.sroa.23297.0, double %i.mz)
  %sqrt.i = call noundef double @llvm.sqrt.f64(double %i.na)
  %i.nb = fdiv double %i.mx, %sqrt.i              ; 2 uses
  %i.nc = insertelement <2 x double> poison, double %i.nb, i64 0
  %i.nd = shufflevector <2 x double> %i.nc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ne = insertelement <2 x double> poison, double %.sroa.0290.0, i64 0
  %i.nf = insertelement <2 x double> %i.ne, double %.sroa.14.0, i64 1
  %i.ng = fmul <2 x double> %i.nf, %i.nd          ; 3 uses
  %i.nh = fmul double %.sroa.23297.0, %i.nb       ; 2 uses
  %i.ni = call double @cos(double noundef %i.o) #30 ; 4 uses
  %i.nj = call double @sin(double noundef %i.o) #30 ; 3 uses
  %i.nk = fsub double 1.000000e+00, %i.ni         ; 2 uses
  %i.nl = fmul double %.sroa.19.0.fr, %i.nj       ; 2 uses
  %i.nm = fneg double %i.nl
  %i.nn = extractelement <2 x double> %i.lu, i64 1
  %i.no = fmul double %i.nn, %i.nj                ; 2 uses
  %i.np = insertelement <2 x double> poison, double %i.nk, i64 0
  %i.nq = shufflevector <2 x double> %i.np, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nr = fmul <2 x double> %i.lu, %i.nq          ; 4 uses
  %i.ns = shufflevector <2 x double> %i.nr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nt = insertelement <2 x double> poison, double %i.ni, i64 0
  %i.nu = insertelement <2 x double> %i.nt, double %i.nl, i64 1
  %i.nv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ns, <2 x double> %i.lu, <2 x double> %i.nu)
  %i.nw = shufflevector <2 x double> %i.lu, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.nx = insertelement <2 x double> poison, double %i.nm, i64 0
  %i.ny = insertelement <2 x double> %i.nx, double %i.ni, i64 1
  %i.nz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nr, <2 x double> %i.nw, <2 x double> %i.ny)
  %i.oa = extractelement <2 x double> %i.lu, i64 0
  %i.ob = fmul double %i.oa, %i.nj                ; 2 uses
  %i.oc = fneg double %i.ob
  %i.od = insertelement <2 x double> poison, double %.sroa.19.0.fr, i64 0
  %i.oe = shufflevector <2 x double> %i.od, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.of = insertelement <2 x double> poison, double %i.no, i64 0
  %i.og = insertelement <2 x double> %i.of, double %i.oc, i64 1
  %i.oh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nr, <2 x double> %i.oe, <2 x double> %i.og)
  %i.oi = fneg double %i.no
  %i.oj = insertelement <2 x double> poison, double %i.oi, i64 0
  %i.ok = insertelement <2 x double> %i.oj, double %i.ob, i64 1
  %i.ol = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nr, <2 x double> %i.oe, <2 x double> %i.ok) ; 2 uses
  %i.om = fmul double %.sroa.19.0.fr, %i.nk
  %i.on = call double @llvm.fmuladd.f64(double %i.om, double %.sroa.19.0.fr, double %i.ni)
  br i1 %.not497.a, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.loopexit391
  %i.oo = extractelement <2 x double> %i.ol, i64 0
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit, %.loopexit391
  %.sroa.24.2.lcssa = phi ptr [ %.sroa.24.1464, %.loopexit391 ], [ %.sroa.24.7, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ] ; 3 uses
  %.sroa.17.1.lcssa = phi ptr [ %.sroa.17.0465, %.loopexit391 ], [ %.sroa.17.3, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ]
  %.sroa.0353.2.lcssa = phi ptr [ %.sroa.0353.1466, %.loopexit391 ], [ %.sroa.0353.7, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ] ; 3 uses
  %i.op = add nuw i64 %.0135468, 1                ; 2 uses
  %exitcond510.not = icmp eq i64 %i.op, %i.ac
  %i.oq = extractelement <2 x double> %i.ng, i64 0
  %i.or = extractelement <2 x double> %i.ng, i64 1
  br i1 %exitcond510.not, label %.preheader385, label %bb.am, !llvm.loop !290

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit
  %.0132449 = phi i32 [ %i.pk, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ], [ 0, %.lr.ph.preheader ]
  %.sroa.0353.2448 = phi ptr [ %.sroa.0353.7, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.0353.1466, %.lr.ph.preheader ] ; 7 uses
  %.sroa.17.1447 = phi ptr [ %.sroa.17.3, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.17.0465, %.lr.ph.preheader ] ; 8 uses
  %.sroa.24.2446 = phi ptr [ %.sroa.24.7, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.24.1464, %.lr.ph.preheader ] ; 2 uses
  %.sroa.23297.1445 = phi double [ %i.px, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ], [ %i.nh, %.lr.ph.preheader ] ; 3 uses
  %i.os = phi <2 x double> [ %i.ps, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit ], [ %i.ng, %.lr.ph.preheader ] ; 5 uses
  %i.ot = fadd <2 x double> %4, %i.os             ; 2 uses
  %i.ou = fadd double %.sroa.14351.0463, %.sroa.23297.1445 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.17.1447, %.sroa.24.2446
  br i1 %.not.i.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph
  store <2 x double> %i.ot, ptr %.sroa.17.1447, align 8
  %.sroa.7284.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.17.1447, i64 16
  store double %i.ou, ptr %.sroa.7284.0..sroa_idx, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit

bb.aq:                                            ; preds = %.lr.ph
  %i.ov = ptrtoint ptr %.sroa.17.1447 to i64
  %i.ow = ptrtoint ptr %.sroa.0353.2448 to i64
  %i.ox = sub i64 %i.ov, %i.ow                    ; 4 uses
  %i.oy = icmp eq i64 %i.ox, 9223372036854775800
  br i1 %i.oy, label %bb.ar, label %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #27
          to label %.noexc183 unwind label %.loopexit.split-lp387.loopexit.split-lp

.noexc183:                                        ; preds = %bb.ar
  unreachable

_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.aq
  %i.oz = sdiv exact i64 %i.ox, 24                ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.oz, i64 1)
  %i.pa = add nsw i64 %.sroa.speculated.i.i.i.i, %i.oz ; 2 uses
  %i.pb = icmp ult i64 %i.pa, %i.oz
  %i.pc = call i64 @llvm.umin.i64(i64 %i.pa, i64 384307168202282325)
  %i.pd = select i1 %i.pb, i64 384307168202282325, i64 %i.pc ; 3 uses
  %.not.i.i.i.i182 = icmp ne i64 %i.pd, 0
  call void @llvm.assume(i1 %.not.i.i.i.i182)
  %i.pe = mul nuw nsw i64 %i.pd, 24
  %i.pf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pe) #28
          to label %.noexc184 unwind label %.loopexit.split-lp387.loopexit.split-lp ; 5 uses

.noexc184:                                        ; preds = %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 %i.ox ; 2 uses
  store <2 x double> %i.ot, ptr %i.pg, align 8
  %.sroa.7284.0..sroa_idx285 = getelementptr inbounds nuw i8, ptr %i.pg, i64 16
  store double %i.ou, ptr %.sroa.7284.0..sroa_idx285, align 8
  %.not10.i.i.i.i.i.i = icmp eq ptr %.sroa.0353.2448, %.sroa.17.1447
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc184, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.pi, %.lr.ph.i.i.i.i.i.i ], [ %i.pf, %.noexc184 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ph, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0353.2448, %.noexc184 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i.i, i64 24, i1 false), !alias.scope !304
  %i.ph = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ph, %.sroa.17.1447
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc184
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.pf, %.noexc184 ], [ %i.pi, %.lr.ph.i.i.i.i.i.i ]
  %.not.i23.i.i.i = icmp eq ptr %.sroa.0353.2448, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.as

bb.as:                                            ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0353.2448, i64 noundef %i.ox) #29
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.as, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  %i.pj = getelementptr inbounds nuw [24 x i8], ptr %i.pf, i64 %i.pd
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorI10aiVector3tIdESaIS1_EE9push_backEOS1_.exit: ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.ap
  %.sroa.24.7 = phi ptr [ %i.pj, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.24.2446, %bb.ap ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.17.1447, %bb.ap ]
  %.sroa.0353.7 = phi ptr [ %i.pf, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.0353.2448, %bb.ap ] ; 2 uses
  %.sroa.17.3 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.pn, i64 24 ; 2 uses
  %i.pk = add nuw i32 %.0132449, 1                ; 2 uses
  %i.pl = shufflevector <2 x double> %i.os, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.pm = fmul <2 x double> %i.nz, %i.pl
  %i.pn = shufflevector <2 x double> %i.os, <2 x double> poison, <2 x i32> zeroinitializer
  %i.po = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nv, <2 x double> %i.pn, <2 x double> %i.pm)
  %i.pp = insertelement <2 x double> poison, double %.sroa.23297.1445, i64 0
  %i.pq = shufflevector <2 x double> %i.pp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.oh, <2 x double> %i.pq, <2 x double> %i.po)
  %i.ps = fadd <2 x double> %i.pr, zeroinitializer
  %foldExtExtBinop609 = fmul <2 x double> %i.ol, %i.os
  %i.pt = extractelement <2 x double> %foldExtExtBinop609, i64 1
  %i.pu = extractelement <2 x double> %i.os, i64 0
  %i.pv = call double @llvm.fmuladd.f64(double %i.oo, double %i.pu, double %i.pt)
  %i.pw = call double @llvm.fmuladd.f64(double %i.on, double %.sroa.23297.1445, double %i.pv)
  %i.px = fadd double %i.pw, 0.000000e+00
  %exitcond.not = icmp eq i32 %i.pk, %i.m
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !294

.loopexit.split-lp387.loopexit.split-lp:          ; preds = %_ZNKSt6vectorI10aiVector3tIdESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.ar
  %lpad.loopexit.split-lp615 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

._crit_edge484:                                   ; preds = %._crit_edge481.us, %.lr.ph483, %.preheader385
  %.sroa.0353.1.lcssa575 = phi ptr [ %.sroa.0353.2.lcssa, %.preheader385 ], [ %.sroa.0353.1.lcssa574, %.lr.ph483 ], [ %.sroa.0353.1.lcssa574, %._crit_edge481.us ] ; 3 uses
  %.sroa.24.1.lcssa573 = phi ptr [ %.sroa.24.2.lcssa, %.preheader385 ], [ %.sroa.24.1.lcssa572, %.lr.ph483 ], [ %.sroa.24.1.lcssa572, %._crit_edge481.us ] ; 3 uses
  %i.py = invoke noundef zeroext i1 @_ZN6Assimp13DefaultLogger12isNullLoggerEv()
          to label %.noexc185 unwind label %bb.au

.noexc185:                                        ; preds = %._crit_edge484
  br i1 %i.py, label %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE7LogWarnIJRA55_KcEEEvDpOT_.exit, label %bb.at

bb.at:                                            ; preds = %.noexc185
  %i.pz = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %.noexc186 unwind label %bb.au

.noexc186:                                        ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.qa = invoke noundef ptr @_ZN6Assimp12LogFunctionsINS_11IFCImporterEE6PrefixEv()
          to label %.noexc187 unwind label %bb.au

.noexc187:                                        ; preds = %.noexc186
  store ptr %i.qa, ptr %i.a, align 8
  invoke void @_ZN6Assimp6Logger12verboseDebugIJPKcRA80_S2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.pz, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(80) @.str.6)
          to label %.noexc188 unwind label %bb.au

.noexc188:                                        ; preds = %.noexc187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE7LogWarnIJRA55_KcEEEvDpOT_.exit

bb.au:                                            ; preds = %.noexc187, %.noexc186, %bb.at, %._crit_edge484
  %i.qb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

.split494.us.invoke:                              ; preds = %bb.aj, %bb.ad, %bb.aa, %bb.x, %bb.u
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #27
          to label %.split494.us.cont unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split494.us.cont:                                ; preds = %.split494.us.invoke
  unreachable

_ZN6Assimp12LogFunctionsINS_11IFCImporterEE7LogWarnIJRA55_KcEEEvDpOT_.exit: ; preds = %.noexc185, %.noexc188, %.noexc181, %.noexc178
  %.sroa.24.3 = phi ptr [ %.sroa.24.6, %.noexc181 ], [ %.sroa.24.6, %.noexc178 ], [ %.sroa.24.1.lcssa573, %.noexc188 ], [ %.sroa.24.1.lcssa573, %.noexc185 ]
  %.sroa.0353.3 = phi ptr [ %.sroa.17.2, %.noexc181 ], [ %.sroa.17.2, %.noexc178 ], [ %.sroa.0353.1.lcssa575, %.noexc188 ], [ %.sroa.0353.1.lcssa575, %.noexc185 ] ; 3 uses
  %.not.i.i.i252 = icmp eq ptr %.sroa.0353.3, null
  br i1 %.not.i.i.i252, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit, label %bb.av

bb.av:                                            ; preds = %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE7LogWarnIJRA55_KcEEEvDpOT_.exit
  %i.qc = ptrtoint ptr %.sroa.24.3 to i64
  %i.qd = ptrtoint ptr %.sroa.0353.3 to i64
  %i.qe = sub i64 %i.qc, %i.qd
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0353.3, i64 noundef %i.qe) #29
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit

_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit:    ; preds = %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE7LogWarnIJRA55_KcEEEvDpOT_.exit, %bb.av
  %i.qf = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.qg = load ptr, ptr %i.qf, align 8            ; 3 uses
  %.not.i.i.i.i253 = icmp eq ptr %i.qg, null
  br i1 %.not.i.i.i.i253, label %_ZNSt6vectorIjSaIjEED2Ev.exit.i, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit
  %i.qh = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.qi = load ptr, ptr %i.qh, align 8
  %i.qj = ptrtoint ptr %i.qi to i64
  %i.qk = ptrtoint ptr %i.qg to i64
  %i.ql = sub i64 %i.qj, %i.qk
  call void @_ZdlPvm(ptr noundef nonnull %i.qg, i64 noundef %i.ql) #29
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit.i

_ZNSt6vectorIjSaIjEED2Ev.exit.i:                  ; preds = %bb.aw, %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit
  %i.qm = load ptr, ptr %3, align 8               ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.qm, null
  br i1 %.not.i.i.i1.i, label %_ZN6Assimp3IFC8TempMeshD2Ev.exit, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.i
  %i.qn = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.qo = load ptr, ptr %i.qn, align 8
  %i.qp = ptrtoint ptr %i.qo to i64
  %i.qq = ptrtoint ptr %i.qm to i64
  %i.qr = sub i64 %i.qp, %i.qq
  call void @_ZdlPvm(ptr noundef nonnull %i.qm, i64 noundef %i.qr) #29
  br label %_ZN6Assimp3IFC8TempMeshD2Ev.exit

_ZN6Assimp3IFC8TempMeshD2Ev.exit:                 ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.i, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA54_KcEEEvDpOT_.exit

_ZN6Assimp12LogFunctionsINS_11IFCImporterEE8LogErrorIJRA54_KcEEEvDpOT_.exit: ; preds = %bb.c, %bb.b, %_ZN6Assimp3IFC8TempMeshD2Ev.exit
  ret void

bb.ay:                                            ; preds = %.loopexit.split-lp387.loopexit.split-lp, %bb.au, %bb.p
  %.sroa.24.5 = phi ptr [ %.sroa.24.0, %bb.p ], [ %.sroa.24.1.lcssa573, %bb.au ], [ %.sroa.17.1447, %.loopexit.split-lp387.loopexit.split-lp ]
  %.sroa.0353.5 = phi ptr [ %.sroa.0353.0, %bb.p ], [ %.sroa.0353.1.lcssa575, %bb.au ], [ %.sroa.0353.2448, %.loopexit.split-lp387.loopexit.split-lp ] ; 2 uses
  %.pn158 = phi { ptr, i32 } [ %i.cu, %bb.p ], [ %i.qb, %bb.au ], [ %lpad.loopexit.split-lp615, %.loopexit.split-lp387.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i254 = icmp eq ptr %.sroa.0353.5, null
  br i1 %.not.i.i.i254, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit255, label %.thread

.thread:                                          ; preds = %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ay
  %.pn158378 = phi { ptr, i32 } [ %.pn158, %bb.ay ], [ %lpad.loopexit.split-lp, %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0353.5377 = phi ptr [ %.sroa.0353.5, %bb.ay ], [ %.sroa.0353.1.lcssa574, %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.24.5376 = phi ptr [ %.sroa.24.5, %bb.ay ], [ %.sroa.24.1.lcssa572, %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.qs = ptrtoint ptr %.sroa.24.5376 to i64
  %i.qt = ptrtoint ptr %.sroa.0353.5377 to i64
  %i.qu = sub i64 %i.qs, %i.qt
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0353.5377, i64 noundef %i.qu) #29
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit255

_ZNSt6vectorI10aiVector3tIdESaIS1_EED2Ev.exit255: ; preds = %.thread, %bb.ay, %bb.o
end_hunk_1
