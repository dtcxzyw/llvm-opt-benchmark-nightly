Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui?download=true
inline.NumInlined: 2414
inline.NumDeleted: 435
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_ZN5ImGui26ErrorCheckEndWindowRecoverEPFvPvPKczES0_:bb.a
  tail call void (ptr, ptr, ...) %0(ptr noundef %1, ptr noundef nonnull @.str.77, ptr noundef %i.dg, ptr noundef nonnull %i.dm)
  br label %_ZN5ImGui13PopStyleColorEi.exit

_ZN5ImGui13PopStyleColorEi.exit:                  ; preds = %bb.n, %bb.m
  %i.dn = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 7544 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 7552
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 5672
  %.pre.i = load i32, ptr %i.do, align 8, !tbaa !281
  %i.dr = load ptr, ptr %i.dp, align 8, !tbaa !283
  %i.ds = sext i32 %.pre.i to i64
  %i.dt = getelementptr [20 x i8], ptr %i.dr, i64 %i.ds ; 2 uses
  %i.du = getelementptr i8, ptr %i.dt, i64 -20
  %i.dv = getelementptr i8, ptr %i.dt, i64 -16
  %i.dw = load i32, ptr %i.du, align 4, !tbaa !286
  %i.dx = sext i32 %i.dw to i64
  %i.dy = getelementptr inbounds [16 x i8], ptr %i.dq, i64 %i.dx
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dy, ptr noundef nonnull align 4 dereferenceable(16) %i.dv, i64 16, i1 false), !tbaa.struct !284
  %i.dz = load i32, ptr %i.do, align 8, !tbaa !281
  %i.ea = add nsw i32 %i.dz, -1
  store i32 %i.ea, ptr %i.do, align 8, !tbaa !281
  %i.eb = load i32, ptr %i.bt, align 8, !tbaa !628 ; 2 uses
  %i.ec = load i16, ptr %i.bu, align 2, !tbaa !721
  %i.ed = sext i16 %i.ec to i32
  %i.ee = icmp sgt i32 %i.eb, %i.ed
  br i1 %i.ee, label %bb.m, label %.preheader80, !llvm.loop !1133

.preheader79:                                     ; preds = %bb.q, %.preheader80
  %i.ef = getelementptr inbounds nuw i8, ptr %i.a, i64 7560 ; 2 uses
  %i.eg = getelementptr i8, ptr %i.v, i64 -16     ; 2 uses
  %i.eh = load i32, ptr %i.ef, align 8, !tbaa !629
  %i.ei = load i16, ptr %i.eg, align 2, !tbaa !722
  %i.ej = sext i16 %i.ei to i32
  %i.ek = icmp sgt i32 %i.eh, %i.ej
  br i1 %i.ek, label %.lr.ph96, label %.preheader

.lr.ph96:                                         ; preds = %.preheader79
  %.not69 = icmp eq ptr %0, null
  br label %bb.r

bb.o:                                             ; preds = %.lr.ph95, %bb.q
  %i.el = phi i16 [ %i.dc, %.lr.ph95 ], [ %i.en, %bb.q ]
  br i1 %.not70, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.em = load ptr, ptr %i.p, align 8, !tbaa !315
  tail call void (ptr, ptr, ...) %0(ptr noundef %1, ptr noundef nonnull @.str.78, ptr noundef %i.em)
  %.pre = load i16, ptr %i.da, align 2, !tbaa !725
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.en = phi i16 [ %.pre, %bb.p ], [ %i.el, %bb.o ] ; 2 uses
  %i.eo = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 7608 ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !358
  %i.er = add nsw i32 %i.eq, -1                   ; 2 uses
  store i32 %i.er, ptr %i.ep, align 8, !tbaa !358
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 7616
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !356
  %i.eu = sext i32 %i.er to i64
  %i.ev = getelementptr [4 x i8], ptr %i.et, i64 %i.eu
  %i.ew = getelementptr i8, ptr %i.ev, i64 -4
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !96
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eo, i64 7344
  store i32 %i.ex, ptr %i.ey, align 8, !tbaa !670
  %i.ez = load i32, ptr %i.cz, align 8, !tbaa !633
  %i.fa = sext i16 %i.en to i32
  %i.fb = icmp sgt i32 %i.ez, %i.fa
  br i1 %i.fb, label %bb.o, label %.preheader79, !llvm.loop !1134

.preheader:                                       ; preds = %_ZN5ImGui11PopStyleVarEi.exit, %.preheader79
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 7592 ; 2 uses
  %i.fd = getelementptr i8, ptr %i.v, i64 -12     ; 2 uses
  %i.fe = load i32, ptr %i.fc, align 8, !tbaa !631
  %i.ff = load i16, ptr %i.fd, align 2, !tbaa !723 ; 2 uses
  %i.fg = sext i16 %i.ff to i32
  %i.fh = icmp sgt i32 %i.fe, %i.fg
  br i1 %i.fh, label %.lr.ph97, label %._crit_edge

.lr.ph97:                                         ; preds = %.preheader
  %.not68 = icmp eq ptr %0, null
  br label %bb.x

bb.r:                                             ; preds = %.lr.ph96, %_ZN5ImGui11PopStyleVarEi.exit
  br i1 %.not69, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fi = load ptr, ptr %i.p, align 8, !tbaa !315
  tail call void (ptr, ptr, ...) %0(ptr noundef %1, ptr noundef nonnull @.str.79, ptr noundef %i.fi)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.fj = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 7560 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 7568
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !291
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 5472
  %.promoted.i = load i32, ptr %i.fk, align 8, !tbaa !289 ; 2 uses
  %i.fo = sext i32 %.promoted.i to i64
  %i.fp = getelementptr [12 x i8], ptr %i.fm, i64 %i.fo ; 4 uses
  %i.fq = getelementptr i8, ptr %i.fp, i64 -12
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !293
  %i.fs = sext i32 %i.fr to i64                   ; 2 uses
  %i.ft = getelementptr inbounds [12 x i8], ptr @_ZL13GStyleVarInfo, i64 %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !288
  %i.fw = zext i32 %i.fv to i64
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fw ; 3 uses
  %i.fy = shl nuw i64 1, %i.fs                    ; 2 uses
  %i.fz = and i64 %i.fy, 8206235
  %.not.i78 = icmp eq i64 %i.fz, 0
  br i1 %.not.i78, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ga = getelementptr i8, ptr %i.fp, i64 -8
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !82
  store float %i.gb, ptr %i.fx, align 4, !tbaa !77
  br label %_ZN5ImGui11PopStyleVarEi.exit

bb.v:                                             ; preds = %bb.t
  %i.gc = and i64 %i.fy, 25348196
  %.not16.i = icmp eq i64 %i.gc, 0
  br i1 %.not16.i, label %_ZN5ImGui11PopStyleVarEi.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gd = getelementptr i8, ptr %i.fp, i64 -8
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !82
  store float %i.ge, ptr %i.fx, align 4, !tbaa !77
  %i.gf = getelementptr i8, ptr %i.fp, i64 -4
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !82
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fx, i64 4
  store float %i.gg, ptr %i.gh, align 4, !tbaa !77
  br label %_ZN5ImGui11PopStyleVarEi.exit

_ZN5ImGui11PopStyleVarEi.exit:                    ; preds = %bb.w, %bb.v, %bb.u
  %indvars.iv.next.i = add i32 %.promoted.i, -1
  store i32 %indvars.iv.next.i, ptr %i.fk, align 8, !tbaa !289
  %i.gi = load i32, ptr %i.ef, align 8, !tbaa !629
  %i.gj = load i16, ptr %i.eg, align 2, !tbaa !722
  %i.gk = sext i16 %i.gj to i32
  %i.gl = icmp sgt i32 %i.gi, %i.gk
  br i1 %i.gl, label %bb.r, label %.preheader, !llvm.loop !1135

bb.x:                                             ; preds = %.lr.ph97, %bb.z
  %i.gm = phi i16 [ %i.ff, %.lr.ph97 ], [ %i.go, %bb.z ]
  br i1 %.not68, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gn = load ptr, ptr %i.p, align 8, !tbaa !315
  tail call void (ptr, ptr, ...) %0(ptr noundef %1, ptr noundef nonnull @.str.80, ptr noundef %i.gn)
  %.pre101 = load i16, ptr %i.fd, align 2, !tbaa !723
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.go = phi i16 [ %.pre101, %bb.y ], [ %i.gm, %bb.x ] ; 2 uses
  %i.gp = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 7184
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !216
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 7592 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gp, i64 7600
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !320
  %i.gv = load i32, ptr %i.gs, align 8, !tbaa !318 ; 2 uses
  %i.gw = sext i32 %i.gv to i64
  %i.gx = getelementptr [4 x i8], ptr %i.gu, i64 %i.gw
  %i.gy = getelementptr i8, ptr %i.gx, i64 -4
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !96
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gr, i64 300
  store i32 %i.gz, ptr %i.ha, align 4, !tbaa !672
  %i.hb = add nsw i32 %i.gv, -1
  store i32 %i.hb, ptr %i.gs, align 8, !tbaa !318
  %i.hc = load i32, ptr %i.fc, align 8, !tbaa !631
  %i.hd = sext i16 %i.go to i32
  %i.he = icmp sgt i32 %i.hc, %i.hd
  br i1 %i.he, label %bb.x, label %._crit_edge, !llvm.loop !1136

._crit_edge:                                      ; preds = %bb.z, %.preheader
  ret void
}

declare void @_ZN5ImGui8EndTableEv() local_unnamed_addr #2

declare void @_ZN5ImGui9EndTabBarEv() local_unnamed_addr #2

declare void @_ZN5ImGui7TreePopEv() local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui8EndGroupEv() local_unnamed_addr #42 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 28 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 23 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 7624 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 7632
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !359
  %i.g = load i32, ptr %i.d, align 8, !tbaa !361  ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr [48 x i8], ptr %i.f, i64 %i.h ; 11 uses
  %i.j = getelementptr i8, ptr %i.i, i64 -44
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 216 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 240 ; 3 uses
  %0 = load i64, ptr %i.j, align 4, !tbaa !77     ; 8 uses
  %1 = bitcast i64 %0 to <2 x float>              ; 4 uses
  %i.m = getelementptr i8, ptr %i.i, i64 -36
  %i.n = load <2 x float>, ptr %i.l, align 4, !tbaa !77 ; 4 uses
  %.cast = bitcast i64 %0 to <2 x float>          ; 2 uses
  store i64 %0, ptr %i.k, align 8, !tbaa !77
  %i.o = fcmp oge <2 x float> %i.n, %.cast
  %i.p = select <2 x i1> %i.o, <2 x float> %i.n, <2 x float> %.cast ; 9 uses
  %i.q = load <2 x float>, ptr %i.m, align 4, !tbaa !77 ; 2 uses
  %i.r = fcmp oge <2 x float> %i.q, %i.n
  %i.s = select <2 x i1> %i.r, <2 x float> %i.q, <2 x float> %i.n ; 3 uses
  store <2 x float> %i.s, ptr %i.l, align 8, !tbaa !77
  %i.t = getelementptr i8, ptr %i.i, i64 -28
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.v = load i32, ptr %i.t, align 4, !tbaa !77   ; 2 uses
  store i32 %i.v, ptr %i.u, align 8, !tbaa !77
  %i.w = getelementptr i8, ptr %i.i, i64 -24
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.y = load i32, ptr %i.w, align 4, !tbaa !77
  store i32 %i.y, ptr %i.x, align 8, !tbaa !77
  %i.z = getelementptr i8, ptr %i.i, i64 -20
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 256 ; 2 uses
  %i.ab = load i64, ptr %i.z, align 4, !tbaa !77  ; 2 uses
  store i64 %i.ab, ptr %i.aa, align 8, !tbaa !77
  %i.ac = getelementptr i8, ptr %i.i, i64 -12
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !734 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 272 ; 4 uses
  store float %i.ad, ptr %i.ae, align 8, !tbaa !704
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 12524
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !217, !range !218, !noundef !219
  %i.ah = trunc nuw i8 %i.ag to i1                ; 3 uses
  %i.ai = lshr i64 %i.ab, 32
  %i.aj = trunc nuw i64 %i.ai to i32
  %i.ak = bitcast i32 %i.aj to float              ; 2 uses
  %2 = trunc i64 %0 to i32
  %3 = bitcast i32 %2 to float
  %4 = lshr i64 %0, 32
  %5 = trunc nuw i64 %4 to i32                    ; 3 uses
  %i.al = bitcast i32 %5 to float
  %i.am = bitcast i32 %i.v to float
  br i1 %i.ah, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 12576
  store float f0xFF7FFFFF, ptr %i.an, align 8, !tbaa !299
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ao = getelementptr i8, ptr %i.i, i64 -2
  %i.ap = load i8, ptr %i.ao, align 2, !tbaa !735, !range !218, !noundef !219
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.d, label %bb.q

bb.d:                                             ; preds = %bb.c
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 276 ; 2 uses
  %i.as = load float, ptr %i.ar, align 4, !tbaa !709 ; 2 uses
  %i.at = fcmp oge float %i.as, %i.ad
  %i.au = select i1 %i.at, float %i.as, float %i.ad ; 3 uses
  store float %i.au, ptr %i.ae, align 8, !tbaa !704
  %.sroa.067.0.vec.extract = extractelement <2 x float> %1, i64 0 ; 3 uses
  %.sroa.067.4.vec.extract = extractelement <2 x float> %1, i64 1 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 147
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !658, !range !218, !noundef !219
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %_ZN5ImGui8ItemSizeERK6ImVec2f.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %foldExtExtBinop = fsub <2 x float> %i.p, %1
  %i.ay = extractelement <2 x float> %foldExtExtBinop, i64 1 ; 2 uses
  %foldExtExtBinop100 = fsub <2 x float> %i.p, %1
  %i.az = extractelement <2 x float> %foldExtExtBinop100, i64 0
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 260
  %i.bb = fadd float %i.ay, 0.000000e+00
  %i.bc = fcmp ole float %i.ay, %i.ak
  %i.bd = select i1 %i.bc, float %i.ak, float %i.bb ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 220 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 228
  store i32 %5, ptr %i.bg, align 4, !tbaa !270
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bi = load float, ptr %i.bh, align 8, !tbaa !416
  %i.bj = fadd float %i.bi, %i.am
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 284
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !707
  %i.bm = fadd float %i.bj, %i.bl
  %i.bn = fptosi float %i.bm to i32
  %i.bo = sitofp i32 %i.bn to float
  store float %i.bo, ptr %i.k, align 8, !tbaa !706
  %i.bp = fadd float %i.bd, %i.al
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 5552
  %i.br = load float, ptr %i.bq, align 8, !tbaa !271 ; 2 uses
  %i.bs = fadd float %i.bp, %i.br
  %i.bt = fptosi float %i.bs to i32
  %i.bu = sitofp i32 %i.bt to float               ; 2 uses
  store float %i.bu, ptr %i.bf, align 4, !tbaa !262
  %i.bv = fadd float %i.az, %3                    ; 3 uses
  store float %i.bv, ptr %i.be, align 8, !tbaa !708
  %i.bw = fsub float %i.bu, %i.br
  %i.bx = insertelement <2 x float> poison, float %i.bv, i64 0
  %i.by = insertelement <2 x float> %i.bx, float %i.bw, i64 1 ; 2 uses
  %i.bz = fcmp oge <2 x float> %i.s, %i.by
  %i.ca = select <2 x i1> %i.bz, <2 x float> %i.s, <2 x float> %i.by
  store <2 x float> %i.ca, ptr %i.l, align 8, !tbaa !77
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 268
  store float %i.bd, ptr %i.cb, align 4, !tbaa !272
  store float 0.000000e+00, ptr %i.ba, align 4, !tbaa !705
  %i.cc = fcmp oge float %i.au, -1.000000e+00
  %i.cd = select i1 %i.cc, float %i.au, float -1.000000e+00 ; 2 uses
  store float %i.cd, ptr %i.ar, align 4, !tbaa !709
  store float 0.000000e+00, ptr %i.ae, align 8, !tbaa !704
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 388
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !669
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %_ZN5ImGui8SameLineEff.exit.i, label %_ZN5ImGui8ItemSizeERK6ImVec2f.exit

_ZN5ImGui8SameLineEff.exit.i:                     ; preds = %bb.e
  %i.ch = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.ch, align 8, !tbaa !398
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 5548
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !710
  %i.ck = fadd float %i.bv, %i.cj
  store float %i.ck, ptr %i.k, align 8, !tbaa !706
  store i32 %5, ptr %i.bf, align 4, !tbaa !262
  %i.cl = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !77
  store i64 %i.cm, ptr %i.aa, align 8, !tbaa !77
  store float %i.cd, ptr %i.ae, align 8, !tbaa !704
  br label %_ZN5ImGui8ItemSizeERK6ImVec2f.exit

_ZN5ImGui8ItemSizeERK6ImVec2f.exit:               ; preds = %bb.d, %bb.e, %_ZN5ImGui8SameLineEff.exit.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 7368 ; 2 uses
  store i32 0, ptr %i.cn, align 8, !tbaa !392
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 7380 ; 2 uses
  store i64 %0, ptr %i.co, align 4, !tbaa !77
  %.sroa.11.0..sroa_idx76 = getelementptr inbounds nuw i8, ptr %i.a, i64 7388 ; 2 uses
  store <2 x float> %i.p, ptr %.sroa.11.0..sroa_idx76, align 4, !tbaa !77
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 7396
  store i64 %0, ptr %i.cp, align 4, !tbaa !77
  %.sroa.11.0..sroa_idx78 = getelementptr inbounds nuw i8, ptr %i.a, i64 7404
  store <2 x float> %i.p, ptr %.sroa.11.0..sroa_idx78, align 4, !tbaa !77
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 7344
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !670
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 7372
  store i32 %i.cr, ptr %i.cs, align 4, !tbaa !391
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 7376 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 7348
  store i32 0, ptr %i.cu, align 4, !tbaa !213
  %i.cv = getelementptr inbounds nuw i8, ptr %i.c, i64 520 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 524
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !223 ; 3 uses
  %i.cy = extractelement <2 x float> %i.p, i64 1
  %i.cz = fcmp olt float %i.cx, %i.cy
  br i1 %i.cz, label %bb.f, label %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i

bb.f:                                             ; preds = %_ZN5ImGui8ItemSizeERK6ImVec2f.exit
  %i.da = getelementptr inbounds nuw i8, ptr %i.c, i64 528
  %i.db = getelementptr inbounds nuw i8, ptr %i.c, i64 532
  %i.dc = load float, ptr %i.db, align 4, !tbaa !224
  %i.dd = fcmp ogt float %i.dc, %.sroa.067.4.vec.extract
  br i1 %i.dd, label %bb.g, label %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i

bb.g:                                             ; preds = %bb.f
  %i.de = load float, ptr %i.cv, align 8, !tbaa !405 ; 2 uses
  %i.df = extractelement <2 x float> %i.p, i64 0
  %i.dg = fcmp olt float %i.de, %i.df
  br i1 %i.dg, label %_ZNK6ImRect8OverlapsERKS_.exit.i43.i, label %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i

_ZNK6ImRect8OverlapsERKS_.exit.i43.i:             ; preds = %bb.g
  %i.dh = load float, ptr %i.da, align 8, !tbaa !406
  %i.di = fcmp ogt float %i.dh, %.sroa.067.0.vec.extract
  %brmerge = or i1 %i.di, %i.ah
  br i1 %brmerge, label %_ZN5ImGui11IsClippedExERK6ImRectj.exit.i, label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit

_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i:      ; preds = %bb.g, %bb.f, %_ZN5ImGui8ItemSizeERK6ImVec2f.exit
  br i1 %i.ah, label %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i._ZN5ImGui11IsClippedExERK6ImRectj.exit.i_crit_edge, label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit

_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i._ZN5ImGui11IsClippedExERK6ImRectj.exit.i_crit_edge: ; preds = %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i
  %.val5.i.i.i.pre = load float, ptr %i.cv, align 8, !tbaa !189
  br label %_ZN5ImGui11IsClippedExERK6ImRectj.exit.i

_ZN5ImGui11IsClippedExERK6ImRectj.exit.i:         ; preds = %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i._ZN5ImGui11IsClippedExERK6ImRectj.exit.i_crit_edge, %_ZNK6ImRect8OverlapsERKS_.exit.i43.i
  %.val5.i.i.i = phi float [ %.val5.i.i.i.pre, %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i._ZN5ImGui11IsClippedExERK6ImRectj.exit.i_crit_edge ], [ %i.de, %_ZNK6ImRect8OverlapsERKS_.exit.i43.i ] ; 2 uses
  %.inv.i.i.i.i = fcmp oge float %.sroa.067.0.vec.extract, %.val5.i.i.i
  %..i.i.i.i = select i1 %.inv.i.i.i.i, float %.sroa.067.0.vec.extract, float %.val5.i.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 5572 ; 2 uses
  %.val8.i.i = load float, ptr %i.dj, align 4, !tbaa !189
  %i.dk = fsub float %..i.i.i.i, %.val8.i.i
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.dm = load float, ptr %i.dl, align 8, !tbaa !189 ; 2 uses
  %i.dn = fcmp ult float %i.dm, %i.dk
  br i1 %i.dn, label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.i

_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.i: ; preds = %_ZN5ImGui11IsClippedExERK6ImRectj.exit.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 528
  %.inv6.i.i.i.i = fcmp oge float %.sroa.067.4.vec.extract, %i.cx
  %i.dp = select i1 %.inv6.i.i.i.i, float %.sroa.067.4.vec.extract, float %i.cx
  %i.dq = getelementptr i8, ptr %i.a, i64 5576
  %i.dr = load <2 x float>, ptr %i.do, align 8, !tbaa !77 ; 2 uses
  %i.ds = fcmp olt <2 x float> %i.p, %i.dr
  %i.dt = select <2 x i1> %i.ds, <2 x float> %i.p, <2 x float> %i.dr
  %.val9.i.i = load float, ptr %i.dq, align 8, !tbaa !190
  %i.du = load <2 x float>, ptr %i.dj, align 4, !tbaa !77
  %i.dv = fadd <2 x float> %i.dt, %i.du           ; 2 uses
  %i.dw = fsub float %i.dp, %.val9.i.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 300
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !190 ; 2 uses
  %i.dz = fcmp oge float %i.dy, %i.dw
  %i.ea = extractelement <2 x float> %i.dv, i64 0
  %i.eb = fcmp olt float %i.dm, %i.ea
  %or.cond.i.i.i = select i1 %i.dz, i1 %i.eb, i1 false
  %i.ec = extractelement <2 x float> %i.dv, i64 1
  %i.ed = fcmp olt float %i.dy, %i.ec
  %spec.select.i.i = select i1 %or.cond.i.i.i, i1 %i.ed, i1 false
  %spec.select95 = zext i1 %spec.select.i.i to i32
  br label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit

_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit:           ; preds = %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.i, %_ZNK6ImRect8OverlapsERKS_.exit.i43.i, %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i, %_ZN5ImGui11IsClippedExERK6ImRectj.exit.i
  %i.ee = phi i32 [ 0, %_ZNK6ImRect8OverlapsERKS_.exit.i43.i ], [ 0, %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i ], [ 0, %_ZN5ImGui11IsClippedExERK6ImRectj.exit.i ], [ %spec.select95, %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.i ] ; 3 uses
  %i.ef = getelementptr i8, ptr %i.i, i64 -8
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !736
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 7260
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !321 ; 6 uses
  %.not = icmp eq i32 %i.eg, %i.ei
  br i1 %.not, label %.thread87, label %bb.h

bb.h:                                             ; preds = %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit
  %i.ej = getelementptr inbounds nuw i8, ptr %i.a, i64 7264
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !322
  %i.el = icmp eq i32 %i.ek, %i.ei
  %i.em = icmp ne i32 %i.ei, 0
  %spec.select = and i1 %i.em, %i.el              ; 2 uses
  %i.en = getelementptr i8, ptr %i.i, i64 -4
  %i.eo = load i8, ptr %i.en, align 4, !tbaa !737, !range !218, !noundef !219
  %i.ep = icmp eq i8 %i.eo, 0
  br i1 %i.ep, label %bb.i, label %.thread

.thread87:                                        ; preds = %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit
  %i.eq = getelementptr i8, ptr %i.i, i64 -4
  %i.er = load i8, ptr %i.eq, align 4, !tbaa !737, !range !218, !noundef !219
  %i.es = icmp eq i8 %i.er, 0
  br i1 %i.es, label %.thread88, label %.thread86

.thread88:                                        ; preds = %.thread87
  %i.et = getelementptr inbounds nuw i8, ptr %i.a, i64 7324
  %i.eu = load i8, ptr %i.et, align 4, !tbaa !324, !range !218, !noundef !219
  %i.ev = trunc nuw i8 %i.eu to i1
  br i1 %i.ev, label %bb.k, label %.thread86

bb.i:                                             ; preds = %bb.h
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 7324
  %i.ex = load i8, ptr %i.ew, align 4, !tbaa !324, !range !218, !noundef !219
  %i.ey = trunc nuw i8 %i.ex to i1                ; 2 uses
  br i1 %spec.select, label %.thread86.sink.split, label %bb.j

.thread:                                          ; preds = %bb.h
  br i1 %spec.select, label %.thread86.sink.split, label %.thread86

bb.j:                                             ; preds = %bb.i
  br i1 %i.ey, label %bb.k, label %.thread86

bb.k:                                             ; preds = %.thread88, %bb.j
  %i.ez = getelementptr inbounds nuw i8, ptr %i.a, i64 7320
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !323
  br label %.thread86.sink.split

.thread86.sink.split:                             ; preds = %bb.i, %.thread, %bb.k
  %.sink = phi i32 [ %i.fa, %bb.k ], [ %i.ei, %.thread ], [ %i.ei, %bb.i ]
  %.ph = phi i1 [ false, %bb.k ], [ true, %.thread ], [ true, %bb.i ]
  %.ph96 = phi i1 [ true, %bb.k ], [ false, %.thread ], [ %i.ey, %bb.i ]
  store i32 %.sink, ptr %i.cn, align 8, !tbaa !392
  br label %.thread86

.thread86:                                        ; preds = %.thread86.sink.split, %.thread87, %.thread88, %.thread, %bb.j
  %i.fb = phi i1 [ false, %bb.j ], [ false, %.thread ], [ false, %.thread87 ], [ false, %.thread88 ], [ %.ph, %.thread86.sink.split ]
  %i.fc = phi i1 [ false, %bb.j ], [ false, %.thread ], [ false, %.thread87 ], [ false, %.thread88 ], [ %.ph96, %.thread86.sink.split ]
  store i64 %0, ptr %i.co, align 4, !tbaa !77
  store <2 x float> %i.p, ptr %.sroa.11.0..sroa_idx76, align 4, !tbaa !77
  %i.fd = getelementptr i8, ptr %i.i, i64 -3
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !738, !range !218, !noundef !219
  %i.ff = icmp eq i8 %i.fe, 0
  br i1 %i.ff, label %bb.l, label %.critedge

bb.l:                                             ; preds = %.thread86
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 7240
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !385
  %.not90 = icmp eq i32 %i.fh, 0
  %i.fi = or disjoint i32 %i.ee, 128
  %spec.select97 = select i1 %.not90, i32 %i.ee, i32 %i.fi
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %.thread86
  %i.fj = phi i32 [ %i.ee, %.thread86 ], [ %spec.select97, %bb.l ] ; 2 uses
  br i1 %i.fb, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.critedge
  %i.fk = getelementptr inbounds nuw i8, ptr %i.a, i64 7277
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !377, !range !218, !noundef !219
  %i.fm = shl nuw nsw i8 %i.fl, 2
  %i.fn = zext nneg i8 %i.fm to i32
  %spec.select98 = or i32 %i.fj, %i.fn
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.critedge
  %i.fo = phi i32 [ %i.fj, %.critedge ], [ %spec.select98, %bb.m ] ; 2 uses
  %i.fp = or i32 %i.fo, 32
  store i32 %i.fp, ptr %i.ct, align 8, !tbaa !389
  br i1 %i.fc, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.fq = getelementptr inbounds nuw i8, ptr %i.a, i64 7320
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !323
  %.not51 = icmp eq i32 %i.ei, %i.fr
  br i1 %.not51, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fs = or i32 %i.fo, 96
  store i32 %i.fs, ptr %i.ct, align 8, !tbaa !389
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p, %bb.c
  %storemerge = add nsw i32 %i.g, -1
  store i32 %storemerge, ptr %i.d, align 8, !tbaa !361
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui8SameLineEff(float noundef %0, float noundef %1) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 15 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.d, align 8, !tbaa !398
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 147
  %i.f = load i8, ptr %i.e, align 1, !tbaa !658, !range !218, !noundef !219
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = fcmp une float %0, 0.000000e+00
  %i.i = fcmp olt float %1, 0.000000e+00          ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %spec.store.select = select i1 %i.i, float 0.000000e+00, float %1
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load float, ptr %i.j, align 8, !tbaa !416
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.m = load float, ptr %i.l, align 4, !tbaa !417
  %i.n = fsub float %i.k, %i.m
  %i.o = fadd float %0, %i.n
  %i.p = fadd float %spec.store.select, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.s = load float, ptr %i.r, align 8, !tbaa !739
  %i.t = fadd float %i.s, %i.p
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 284
  %i.v = load float, ptr %i.u, align 4, !tbaa !707
  %i.w = fadd float %i.v, %i.t
  store float %i.w, ptr %i.q, align 8, !tbaa !706
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 5548
  %i.y = load float, ptr %i.x, align 4, !tbaa !710
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi float [ %i.y, %bb.e ], [ %1, %bb.d ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !708
  %i.ac = fadd float %.0, %i.ab
  store float %i.ac, ptr %i.z, align 8, !tbaa !706
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 228
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !270
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 220
  store float %i.ae, ptr %i.af, align 4, !tbaa !262
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !77
  store i64 %i.ai, ptr %i.ah, align 8, !tbaa !77
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 276
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !709
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  store float %i.ak, ptr %i.al, align 8, !tbaa !704
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui8ItemSizeERK6ImRectf(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, float noundef %1) local_unnamed_addr #42 {
bb.a:
  %2 = alloca %struct.ImVec2, align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load <2 x float>, ptr %i.a, align 4, !tbaa !77
  %i.c = load <2 x float>, ptr %0, align 4, !tbaa !77
  %i.d = fsub <2 x float> %i.b, %i.c
  store <2 x float> %i.d, ptr %2, align 8
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %2, float noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local <2 x float> @_ZN5ImGui18GetCursorScreenPosEv() local_unnamed_addr #36 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.d, align 8, !tbaa !77
  ret <2 x float> %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui18SetCursorScreenPosERK6ImVec2(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %0) local_unnamed_addr #42 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.d, align 8, !tbaa !398
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.f = load i64, ptr %0, align 4, !tbaa !77     ; 2 uses
  store i64 %i.f, ptr %i.e, align 8, !tbaa !77
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 240 ; 2 uses
  %i.h = load <2 x float>, ptr %i.g, align 8, !tbaa !77 ; 2 uses
  %i.i = bitcast i64 %i.f to <2 x float>          ; 2 uses
  %i.j = fcmp oge <2 x float> %i.h, %i.i
  %i.k = select <2 x i1> %i.j, <2 x float> %i.h, <2 x float> %i.i
  store <2 x float> %i.k, ptr %i.g, align 8, !tbaa !77
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local <2 x float> @_ZN5ImGui12GetCursorPosEv() local_unnamed_addr #36 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.g = load <2 x float>, ptr %i.d, align 4, !tbaa !77
  %i.h = load <2 x float>, ptr %i.e, align 4, !tbaa !77
  %i.i = fsub <2 x float> %i.g, %i.h
  %i.j = load <2 x float>, ptr %i.f, align 4, !tbaa !77
  %i.k = fadd <2 x float> %i.i, %i.j
  ret <2 x float> %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef float @_ZN5ImGui13GetCursorPosXEv() local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.e = load float, ptr %i.d, align 8, !tbaa !706
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load float, ptr %i.f, align 8, !tbaa !416
  %i.h = fsub float %i.e, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.j = load float, ptr %i.i, align 4, !tbaa !417
  %i.k = fadd float %i.h, %i.j
  ret float %i.k
end_hunk_0
