Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cadical_backbone?download=true
inline.NumInlined: 583
inline.NumDeleted: 233
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN7CaDiCaL8Internal16backbone_analyzeEPNS_6ClauseERl:bb.a
  %.not.i.i.i.i = icmp ne i64 %i.u, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.v = shl nuw nsw i64 %i.u, 2
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #15 ; 4 uses
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 %i.o ; 2 uses
  store i32 %i.f, ptr %i.x, align 4, !tbaa !14
  %i.y = icmp sgt i64 %i.o, 0
  br i1 %i.y, label %bb.e, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.w, ptr align 4 %i.l, i64 %i.o, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !23
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = sub i64 %i.ab, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.ac) #16
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.w, ptr %i.a, align 8, !tbaa !24
  store ptr %i.z, ptr %i.g, align 8, !tbaa !22
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ad, ptr %i.i, align 8, !tbaa !23
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !179
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %bb.b, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i
  %i.ae = phi ptr [ %i.c, %bb.b ], [ %.pre, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !14
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 4 uses
  %i.ai = tail call noundef i32 @llvm.abs.i32(i32 %i.ag, i1 true)
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !17
  %i.al = getelementptr inbounds nuw [6 x i8], ptr %i.ak, i64 %i.aj ; 2 uses
  %i.am = load i16, ptr %i.al, align 1
  %i.an = or i16 %i.am, 1
  store i16 %i.an, ptr %i.al, align 1
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !179 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 28
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !14
  %i.ar = tail call i32 @llvm.abs.i32(i32 %i.aq, i1 true) ; 2 uses
  %i.as = load ptr, ptr %i.g, align 8, !tbaa !22  ; 4 uses
  %i.at = load ptr, ptr %i.i, align 8, !tbaa !23
  %.not.i.i17 = icmp eq ptr %i.as, %i.at
  br i1 %.not.i.i17, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !14
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store ptr %i.au, ptr %i.g, align 8, !tbaa !22
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit24

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !24  ; 4 uses
  %i.aw = ptrtoint ptr %i.as to i64
  %i.ax = ptrtoint ptr %i.av to i64               ; 2 uses
  %i.ay = sub i64 %i.aw, %i.ax                    ; 5 uses
  %i.az = icmp eq i64 %i.ay, 9223372036854775804
  br i1 %i.az, label %bb.i, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i18

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #14
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i18: ; preds = %bb.h
  %i.ba = ashr exact i64 %i.ay, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i19 = tail call i64 @llvm.umax.i64(i64 %i.ba, i64 1)
  %i.bb = add nsw i64 %.sroa.speculated.i.i.i.i19, %i.ba ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.ba
  %i.bd = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 2305843009213693951)
  %i.be = select i1 %i.bc, i64 2305843009213693951, i64 %i.bd ; 3 uses
  %.not.i.i.i.i20 = icmp ne i64 %i.be, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i20)
  %i.bf = shl nuw nsw i64 %i.be, 2
  %i.bg = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bf) #15 ; 4 uses
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 %i.ay ; 2 uses
  store i32 %i.ar, ptr %i.bh, align 4, !tbaa !14
  %i.bi = icmp sgt i64 %i.ay, 0
  br i1 %i.bi, label %bb.j, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i21

bb.j:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i18
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bg, ptr align 4 %i.av, i64 %i.ay, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i21

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i21: ; preds = %bb.j, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i18
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %.not.i17.i.i.i22 = icmp eq ptr %i.av, null
  br i1 %.not.i17.i.i.i22, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i23, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i21
  %i.bk = load ptr, ptr %i.i, align 8, !tbaa !23
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = sub i64 %i.bl, %i.ax
  tail call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef %i.bm) #16
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i23

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i23: ; preds = %bb.k, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i21
  store ptr %i.bg, ptr %i.a, align 8, !tbaa !24
  store ptr %i.bj, ptr %i.g, align 8, !tbaa !22
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.be
  store ptr %i.bn, ptr %i.i, align 8, !tbaa !23
  %.pre58 = load ptr, ptr %i.b, align 8, !tbaa !179
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit24

_ZNSt6vectorIiSaIiEE9push_backEOi.exit24:         ; preds = %bb.g, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i23
  %i.bo = phi ptr [ %i.ao, %bb.g ], [ %.pre58, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i23 ]
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 28
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !14
  %i.br = tail call noundef i32 @llvm.abs.i32(i32 %i.bq, i1 true)
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = load ptr, ptr %i.ah, align 8, !tbaa !17
  %i.bu = getelementptr inbounds nuw [6 x i8], ptr %i.bt, i64 %i.bs ; 2 uses
  %i.bv = load i16, ptr %i.bu, align 1
  %i.bw = or i16 %i.bv, 1
  store i16 %i.bw, ptr %i.bu, align 1
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 3 uses
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !180, !range !181, !noundef !12
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.l, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit24
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.cb = load ptr, ptr %i.b, align 8, !tbaa !179 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !182 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !183
  %.not.i = icmp eq ptr %i.cd, %i.cf
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cg = load i64, ptr %i.cb, align 8, !tbaa !184
  store i64 %i.cg, ptr %i.cd, align 8, !tbaa !184
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store ptr %i.ch, ptr %i.cc, align 8, !tbaa !182
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.n:                                             ; preds = %bb.l
  %i.ci = load ptr, ptr %i.ca, align 8, !tbaa !185 ; 4 uses
  %i.cj = ptrtoint ptr %i.cd to i64
  %i.ck = ptrtoint ptr %i.ci to i64               ; 2 uses
  %i.cl = sub i64 %i.cj, %i.ck                    ; 5 uses
  %i.cm = icmp eq i64 %i.cl, 9223372036854775800
  br i1 %i.cm, label %bb.o, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i

bb.o:                                             ; preds = %bb.n
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #14
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.n
  %i.cn = ashr exact i64 %i.cl, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cn, i64 1)
  %i.co = add nsw i64 %.sroa.speculated.i.i.i, %i.cn ; 2 uses
  %i.cp = icmp ult i64 %i.co, %i.cn
  %i.cq = tail call i64 @llvm.umin.i64(i64 %i.co, i64 1152921504606846975)
  %i.cr = select i1 %i.cp, i64 1152921504606846975, i64 %i.cq ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.cr, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.cs = shl nuw nsw i64 %i.cr, 3
  %i.ct = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cs) #15 ; 4 uses
  %i.cu = getelementptr inbounds i8, ptr %i.ct, i64 %i.cl ; 2 uses
  %i.cv = load i64, ptr %i.cb, align 8, !tbaa !184
  store i64 %i.cv, ptr %i.cu, align 8, !tbaa !184
  %i.cw = icmp sgt i64 %i.cl, 0
  br i1 %i.cw, label %bb.p, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

bb.p:                                             ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ct, ptr align 8 %i.ci, i64 %i.cl, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i: ; preds = %bb.p, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %.not.i17.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  %i.cy = load ptr, ptr %i.ce, align 8, !tbaa !183
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = sub i64 %i.cz, %i.ck
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef %i.da) #16
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i: ; preds = %bb.q, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  store ptr %i.ct, ptr %i.ca, align 8, !tbaa !185
  store ptr %i.cx, ptr %i.cc, align 8, !tbaa !182
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cr
  store ptr %i.db, ptr %i.ce, align 8, !tbaa !183
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

_ZNSt6vectorIlSaIlEE9push_backERKl.exit:          ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, %bb.m, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit24
  store ptr null, ptr %i.b, align 8, !tbaa !179
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %3 = load b64, ptr %i.dc, align 8, !tbaa !186, !noalias !216
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.backedge, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit
  %.sroa.044.0..sroa.044.0..sroa.044.0. = phi b64 [ %3, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit ], [ %7, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.backedge ] ; 2 uses
  %4 = bitcast b64 %.sroa.044.0..sroa.044.0..sroa.044.0. to i64
  %.cast1.i = bitcast b64 %.sroa.044.0..sroa.044.0..sroa.044.0. to ptr
  %5 = getelementptr inbounds i8, ptr %.cast1.i, i64 -4
  %6 = inttoptr i64 %4 to ptr
  %i.dh = getelementptr inbounds i8, ptr %6, i64 -4
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !14 ; 2 uses
  %i.dj = tail call noundef i32 @llvm.abs.i32(i32 %i.di, i1 true)
  %i.dk = zext nneg i32 %i.dj to i64              ; 2 uses
  %i.dl = load ptr, ptr %i.ah, align 8, !tbaa !17 ; 2 uses
  %i.dm = getelementptr inbounds nuw [6 x i8], ptr %i.dl, i64 %i.dk
  %i.dn = load i16, ptr %i.dm, align 1
  %i.do = trunc i16 %i.dn to i1
  %7 = bitcast ptr %5 to b64
  br i1 %i.do, label %bb.r, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.backedge

bb.r:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.dp = load ptr, ptr %i.dd, align 8, !tbaa !187
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.dp, i64 %i.dk
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !189 ; 4 uses
  %i.dt = load i64, ptr %2, align 8, !tbaa !184
  %i.du = add nsw i64 %i.dt, 1
  store i64 %i.du, ptr %2, align 8, !tbaa !184
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !14
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 28
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !14
  %i.dz = xor i32 %i.dw, %i.dy
  %i.ea = xor i32 %i.dz, %i.di                    ; 4 uses
  %i.eb = tail call noundef i32 @llvm.abs.i32(i32 %i.ea, i1 true)
  %i.ec = zext nneg i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [6 x i8], ptr %i.dl, i64 %i.ec ; 2 uses
  %i.ee = load i8, ptr %i.bx, align 8, !tbaa !180, !range !181, !noundef !12
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.s, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit32

bb.s:                                             ; preds = %bb.r
  %i.eg = load ptr, ptr %i.df, align 8, !tbaa !182 ; 4 uses
  %i.eh = load ptr, ptr %i.dg, align 8, !tbaa !183
  %.not.i25 = icmp eq ptr %i.eg, %i.eh
  br i1 %.not.i25, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ei = load i64, ptr %i.ds, align 8, !tbaa !184
  store i64 %i.ei, ptr %i.eg, align 8, !tbaa !184
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store ptr %i.ej, ptr %i.df, align 8, !tbaa !182
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit32

bb.u:                                             ; preds = %bb.s
  %i.ek = load ptr, ptr %i.de, align 8, !tbaa !185 ; 4 uses
  %i.el = ptrtoint ptr %i.eg to i64
  %i.em = ptrtoint ptr %i.ek to i64               ; 2 uses
  %i.en = sub i64 %i.el, %i.em                    ; 5 uses
  %i.eo = icmp eq i64 %i.en, 9223372036854775800
  br i1 %i.eo, label %bb.v, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i26

bb.v:                                             ; preds = %bb.u
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #14
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i26: ; preds = %bb.u
  %i.ep = ashr exact i64 %i.en, 3                 ; 3 uses
  %.sroa.speculated.i.i.i27 = tail call i64 @llvm.umax.i64(i64 %i.ep, i64 1)
  %i.eq = add nsw i64 %.sroa.speculated.i.i.i27, %i.ep ; 2 uses
  %i.er = icmp ult i64 %i.eq, %i.ep
  %i.es = tail call i64 @llvm.umin.i64(i64 %i.eq, i64 1152921504606846975)
  %i.et = select i1 %i.er, i64 1152921504606846975, i64 %i.es ; 3 uses
  %.not.i.i.i28 = icmp ne i64 %i.et, 0
  tail call void @llvm.assume(i1 %.not.i.i.i28)
  %i.eu = shl nuw nsw i64 %i.et, 3
  %i.ev = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eu) #15 ; 4 uses
  %i.ew = getelementptr inbounds i8, ptr %i.ev, i64 %i.en ; 2 uses
  %i.ex = load i64, ptr %i.ds, align 8, !tbaa !184
  store i64 %i.ex, ptr %i.ew, align 8, !tbaa !184
  %i.ey = icmp sgt i64 %i.en, 0
  br i1 %i.ey, label %bb.w, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i29

bb.w:                                             ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i26
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ev, ptr align 8 %i.ek, i64 %i.en, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i29

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i29: ; preds = %bb.w, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i26
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %.not.i17.i.i30 = icmp eq ptr %i.ek, null
  br i1 %.not.i17.i.i30, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i31, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i29
  %i.fa = load ptr, ptr %i.dg, align 8, !tbaa !183
  %i.fb = ptrtoint ptr %i.fa to i64
  %i.fc = sub i64 %i.fb, %i.em
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ek, i64 noundef %i.fc) #16
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i31

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i31: ; preds = %bb.x, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i29
  store ptr %i.ev, ptr %i.de, align 8, !tbaa !185
  store ptr %i.ez, ptr %i.df, align 8, !tbaa !182
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %i.et
  store ptr %i.fd, ptr %i.dg, align 8, !tbaa !183
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit32

_ZNSt6vectorIlSaIlEE9push_backERKl.exit32:        ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i31, %bb.t, %bb.r
  %i.fe = load i16, ptr %i.ed, align 1            ; 2 uses
  %i.ff = trunc i16 %i.fe to i1
  br i1 %i.ff, label %bb.ae, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIlSaIlEE9push_backERKl.exit32
  %i.fg = or disjoint i16 %i.fe, 1
  store i16 %i.fg, ptr %i.ed, align 1
  %i.fh = load ptr, ptr %i.g, align 8, !tbaa !22  ; 4 uses
  %i.fi = load ptr, ptr %i.i, align 8, !tbaa !23
  %.not.i33 = icmp eq ptr %i.fh, %i.fi
  br i1 %.not.i33, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i32 %i.ea, ptr %i.fh, align 4, !tbaa !14
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  store ptr %i.fj, ptr %i.g, align 8, !tbaa !22
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.backedge

_ZNSt6vectorIiSaIiEE9push_backERKi.exit.backedge: ; preds = %bb.z, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.aa:                                            ; preds = %bb.y
  %i.fk = load ptr, ptr %i.a, align 8, !tbaa !24  ; 4 uses
  %i.fl = ptrtoint ptr %i.fh to i64
  %i.fm = ptrtoint ptr %i.fk to i64               ; 2 uses
  %i.fn = sub i64 %i.fl, %i.fm                    ; 5 uses
  %i.fo = icmp eq i64 %i.fn, 9223372036854775804
  br i1 %i.fo, label %bb.ab, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #14
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.aa
  %i.fp = ashr exact i64 %i.fn, 2                 ; 3 uses
  %.sroa.speculated.i.i.i34 = tail call i64 @llvm.umax.i64(i64 %i.fp, i64 1)
  %i.fq = add nsw i64 %.sroa.speculated.i.i.i34, %i.fp ; 2 uses
  %i.fr = icmp ult i64 %i.fq, %i.fp
  %i.fs = tail call i64 @llvm.umin.i64(i64 %i.fq, i64 2305843009213693951)
  %i.ft = select i1 %i.fr, i64 2305843009213693951, i64 %i.fs ; 3 uses
  %.not.i.i.i35 = icmp ne i64 %i.ft, 0
  tail call void @llvm.assume(i1 %.not.i.i.i35)
  %i.fu = shl nuw nsw i64 %i.ft, 2
  %i.fv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fu) #15 ; 4 uses
  %i.fw = getelementptr inbounds i8, ptr %i.fv, i64 %i.fn ; 2 uses
  store i32 %i.ea, ptr %i.fw, align 4, !tbaa !14
  %i.fx = icmp sgt i64 %i.fn, 0
  br i1 %i.fx, label %bb.ac, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.ac:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fv, ptr align 4 %i.fk, i64 %i.fn, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.ac, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  %.not.i17.i.i36 = icmp eq ptr %i.fk, null
  br i1 %.not.i17.i.i36, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.fz = load ptr, ptr %i.i, align 8, !tbaa !23
  %i.ga = ptrtoint ptr %i.fz to i64
  %i.gb = sub i64 %i.ga, %i.fm
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fk, i64 noundef %i.gb) #16
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.ad, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.fv, ptr %i.a, align 8, !tbaa !24
  store ptr %i.fy, ptr %i.g, align 8, !tbaa !22
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %i.ft
  store ptr %i.gc, ptr %i.i, align 8, !tbaa !23
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.backedge

bb.ae:                                            ; preds = %_ZNSt6vectorIlSaIlEE9push_backERKl.exit32
  %i.gd = load ptr, ptr %i.a, align 8, !tbaa !186 ; 2 uses
  %i.ge = load ptr, ptr %i.g, align 8, !tbaa !186 ; 2 uses
  %.not54 = icmp eq ptr %i.gd, %i.ge
  br i1 %.not54, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %.pre59 = load ptr, ptr %i.a, align 8, !tbaa !24 ; 2 uses
  %.pre60 = load ptr, ptr %i.g, align 8, !tbaa !22
  %i.gf = icmp eq ptr %.pre60, %.pre59
  br i1 %i.gf, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %bb.af

bb.af:                                            ; preds = %._crit_edge
  store ptr %.pre59, ptr %i.g, align 8, !tbaa !22
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %bb.ae, %._crit_edge, %bb.af
  %i.gg = load i8, ptr %i.bx, align 8, !tbaa !180, !range !181, !noundef !12
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %bb.ag, label %.loopexit

.lr.ph:                                           ; preds = %bb.ae, %.lr.ph
  %.sroa.038.055 = phi ptr [ %i.gp, %.lr.ph ], [ %i.gd, %bb.ae ] ; 2 uses
  %i.gi = load i32, ptr %.sroa.038.055, align 4, !tbaa !14
  %i.gj = tail call noundef i32 @llvm.abs.i32(i32 %i.gi, i1 true)
  %i.gk = zext nneg i32 %i.gj to i64
  %i.gl = load ptr, ptr %i.ah, align 8, !tbaa !17
  %i.gm = getelementptr inbounds nuw [6 x i8], ptr %i.gl, i64 %i.gk ; 2 uses
  %i.gn = load i16, ptr %i.gm, align 1
  %i.go = and i16 %i.gn, -2
  store i16 %i.go, ptr %i.gm, align 1
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.038.055, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.gp, %i.ge
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.ag:                                            ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.gq = load ptr, ptr %i.de, align 8, !tbaa !217 ; 3 uses
  %i.gr = load ptr, ptr %i.df, align 8, !tbaa !217 ; 2 uses
  %i.gs = icmp ne ptr %i.gq, %i.gr
end_hunk_0
