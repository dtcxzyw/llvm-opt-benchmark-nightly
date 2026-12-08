Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/DeflateEncoder?download=true
inline.NumInlined: 97
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj:bb.a
  %.not = icmp eq i16 %.014.in, 0
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !2

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4934
  %i.q = load i16, ptr %i.p, align 2, !tbaa !107
  %i.r = zext i16 %i.q to i32
  store i32 %i.r, ptr %1, align 4, !tbaa !12
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4932
  %i.t = load i16, ptr %i.s, align 4, !tbaa !106
  %i.u = zext i16 %i.t to i32                     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1388
  store i32 %i.u, ptr %i.v, align 4, !tbaa !108
  ret i32 %i.u
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN9NCompress8NDeflate8NEncoder6CCoder10GetOptimalERj(ptr noundef nonnull align 8 dereferenceable(39764) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #0 align 2 !guid !163 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1384 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !104
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1388 ; 6 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !108  ; 3 uses
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4928 ; 2 uses
  %i.f = zext i32 %i.d to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i16, ptr %i.h, align 4, !tbaa !106
  %i.j = zext i16 %i.i to i32
  %i.k = sub i32 %i.j, %i.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 6
  %i.m = load i16, ptr %i.l, align 2, !tbaa !107
  %i.n = zext i16 %i.m to i32
  store i32 %i.n, ptr %1, align 4, !tbaa !12
  %i.o = load i32, ptr %i.c, align 4, !tbaa !108
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.s = load i16, ptr %i.r, align 4, !tbaa !106
  %i.t = zext i16 %i.s to i32
  store i32 %i.t, ptr %i.c, align 4, !tbaa !108
  br label %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit

bb.c:                                             ; preds = %bb.a
  store i32 0, ptr %i.a, align 8, !tbaa !104
  store i32 0, ptr %i.c, align 4, !tbaa !108
  tail call void @_ZN9NCompress8NDeflate8NEncoder6CCoder10GetMatchesEv(ptr noundef nonnull align 8 dereferenceable(39764) %0)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1256 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !89   ; 2 uses
  %i.w = load i16, ptr %i.v, align 2, !tbaa !97   ; 2 uses
  %i.x = icmp eq i16 %i.w, 0
  br i1 %i.x, label %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = zext i16 %i.w to i64                     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 2 ; 4 uses
  %i.aa = add nuw nsw i64 %i.y, 4294967294
  %i.ab = and i64 %i.aa, 4294967295
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.ab
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !97 ; 3 uses
  %i.ae = zext i16 %i.ad to i32                   ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1264 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !67
  %i.ah = icmp ult i32 %i.ag, %i.ae
  br i1 %i.ah, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr [2 x i8], ptr %i.z, i64 %i.y
  %i.aj = getelementptr i8, ptr %i.ai, i64 -2
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !97
  %i.al = zext i16 %i.ak to i32
  store i32 %i.al, ptr %1, align 4, !tbaa !12
  %i.am = add nsw i32 %i.ae, -1                   ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.ao = load i8, ptr %i.an, align 8, !tbaa !96, !range !85, !noundef !86
  %i.ap = trunc nuw i8 %i.ao to i1
  %i.aq = icmp eq i32 %i.am, 0
  %or.cond.not.i = or i1 %i.aq, %i.ap
  br i1 %or.cond.not.i, label %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1269
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !69, !range !85, !noundef !86
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @Bt3Zip_MatchFinder_Skip(ptr noundef nonnull align 8 dereferenceable(39764) %0, i32 noundef %i.am)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @Hc3Zip_MatchFinder_Skip(ptr noundef nonnull align 8 dereferenceable(39764) %0, i32 noundef %i.am)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1380 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !103
  %i.aw = add i32 %i.av, %i.am
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !103
  br label %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit

bb.j:                                             ; preds = %bb.d
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1392 ; 2 uses
  %i.ay = load ptr, ptr %0, align 8, !tbaa !102
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1380 ; 4 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !103
  %i.bb = sub i32 0, %i.ba
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds i8, ptr %i.ay, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !93
  %i.bf = zext i8 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !93
  %i.bi = zext i8 %i.bh to i32
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 4928 ; 17 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 4936
  store i32 %i.bi, ptr %i.bk, align 8, !tbaa !164
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 4940
  store i16 0, ptr %i.bl, align 4, !tbaa !106
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 4944
  store i32 268435455, ptr %i.bm, align 8, !tbaa !164
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 4948
  store i16 1, ptr %i.bn, align 4, !tbaa !106
  %.not129160 = icmp ult i16 %i.ad, 3
  br i1 %.not129160, label %.preheader155, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1904
  %i.bp = add nuw nsw i32 %i.ae, 1
  %wide.trip.count = zext nneg i32 %i.bp to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 1645
  br label %bb.k

.preheader155:                                    ; preds = %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit, %bb.j
  %i.br = icmp eq i16 %i.ad, 1
  br i1 %i.br, label %._crit_edge168, label %.lr.ph167

.lr.ph167:                                        ; preds = %.preheader155
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1904 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1648
  br label %bb.n

bb.k:                                             ; preds = %.lr.ph, %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit
  %indvars.iv = phi i64 [ 3, %.lr.ph ], [ %indvars.iv.next, %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit ] ; 4 uses
  %.0109161 = phi i32 [ 0, %.lr.ph ], [ %spec.select, %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit ] ; 4 uses
  %i.bv = add i32 %.0109161, 1
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.bw
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !97 ; 4 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  store i16 0, ptr %i.ca, align 4, !tbaa !106
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 6
  store i16 %i.by, ptr %i.cb, align 2, !tbaa !107
  %i.cc = getelementptr i8, ptr %i.bq, i64 %indvars.iv
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !93
  %i.ce = zext i8 %i.cd to i32
  %i.cf = icmp ult i16 %i.by, 512
  br i1 %i.cf, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cg = zext nneg i16 %i.by to i64
  %i.ch = getelementptr inbounds nuw i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !93
  %i.cj = zext i8 %i.ci to i64
  br label %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit

bb.m:                                             ; preds = %bb.k
  %i.ck = lshr i16 %i.by, 8
  %i.cl = zext nneg i16 %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !93
  %i.co = zext i8 %i.cn to i64
  %i.cp = add nuw nsw i64 %i.co, 16
  br label %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit

_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit: ; preds = %bb.l, %bb.m
  %.0.i = phi i64 [ %i.cj, %bb.l ], [ %i.cp, %bb.m ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.0.i
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !93
  %i.cs = zext i8 %i.cr to i32
  %i.ct = add nuw nsw i32 %i.cs, %i.ce
  store i32 %i.ct, ptr %i.bz, align 8, !tbaa !164
  %i.cu = zext i32 %.0109161 to i64
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.cu
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !97
  %i.cx = zext i16 %i.cw to i64
  %i.cy = icmp eq i64 %indvars.iv, %i.cx
  %i.cz = add i32 %.0109161, 2
  %spec.select = select i1 %i.cy, i32 %i.cz, i32 %.0109161
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader155, label %bb.k, !llvm.loop !158

bb.n:                                             ; preds = %.lr.ph167, %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit138
  %indvars.iv186 = phi i64 [ 0, %.lr.ph167 ], [ %indvars.iv.next187, %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit138 ] ; 3 uses
  %indvars.iv184 = phi i64 [ 1, %.lr.ph167 ], [ %indvars.iv.next185, %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit138 ] ; 9 uses
  %.0103166 = phi i32 [ %i.ae, %.lr.ph167 ], [ %.3106, %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit138 ] ; 4 uses
  %indvars188 = trunc i64 %indvars.iv184 to i32   ; 5 uses
  %i.da = load i32, ptr %i.bs, align 8, !tbaa !95
  %i.db = icmp ugt i32 %i.da, 653285
  br i1 %i.db, label %._crit_edge168, label %bb.p

._crit_edge168.loopexit.split.loop.exit212:       ; preds = %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit138
  %indvars.le = trunc i64 %indvars.iv.next185 to i32
  br label %._crit_edge168

._crit_edge168:                                   ; preds = %bb.n, %._crit_edge168.loopexit.split.loop.exit212, %.preheader155
  %.lcssa = phi i32 [ 1, %.preheader155 ], [ %indvars.le, %._crit_edge168.loopexit.split.loop.exit212 ], [ %indvars188, %bb.n ] ; 3 uses
  store i32 %.lcssa, ptr %i.a, align 8, !tbaa !104
  %i.dc = zext i32 %.lcssa to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.dc ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %i.df = load i16, ptr %i.de, align 4, !tbaa !106
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 6
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !107
  %i.di = trunc i32 %.lcssa to i16
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %._crit_edge168
  %.015.i = phi i16 [ %i.dh, %._crit_edge168 ], [ %i.dm, %bb.o ]
  %.014.in.i = phi i16 [ %i.df, %._crit_edge168 ], [ %i.do, %bb.o ] ; 3 uses
  %.0.i131 = phi i16 [ %i.di, %._crit_edge168 ], [ %.014.in.i, %bb.o ]
  %i.dj = zext i16 %.014.in.i to i64
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.dj ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 6 ; 2 uses
  %i.dm = load i16, ptr %i.dl, align 2, !tbaa !107
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 4 ; 2 uses
  %i.do = load i16, ptr %i.dn, align 4, !tbaa !106
  store i16 %.015.i, ptr %i.dl, align 2, !tbaa !107
  store i16 %.0.i131, ptr %i.dn, align 4, !tbaa !106
  %.not.i = icmp eq i16 %.014.in.i, 0
  br i1 %.not.i, label %_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj.exit, label %bb.o, !llvm.loop !2

_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj.exit: ; preds = %bb.o
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 4934
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !107
  %i.dr = zext i16 %i.dq to i32
  store i32 %i.dr, ptr %1, align 4, !tbaa !12
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 4932
  %i.dt = load i16, ptr %i.ds, align 4, !tbaa !106
  %i.du = zext i16 %i.dt to i32                   ; 2 uses
  store i32 %i.du, ptr %i.c, align 4, !tbaa !108
  br label %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit

bb.p:                                             ; preds = %bb.n
  tail call void @_ZN9NCompress8NDeflate8NEncoder6CCoder10GetMatchesEv(ptr noundef nonnull align 8 dereferenceable(39764) %0)
  %i.dv = load ptr, ptr %i.u, align 8, !tbaa !89  ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 2 ; 4 uses
  %i.dx = load i16, ptr %i.dv, align 2, !tbaa !97 ; 3 uses
  %i.dy = zext i16 %i.dx to i32                   ; 2 uses
  %.not130 = icmp eq i16 %i.dx, 0                 ; 2 uses
  br i1 %.not130, label %bb.x, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dz = add nsw i32 %i.dy, -2
  %i.ea = zext i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [2 x i8], ptr %i.dw, i64 %i.ea
  %i.ec = load i16, ptr %i.eb, align 2, !tbaa !97
  %i.ed = zext i16 %i.ec to i32                   ; 4 uses
  %i.ee = load i32, ptr %i.af, align 8, !tbaa !67
  %i.ef = icmp ult i32 %i.ee, %i.ed
  br i1 %i.ef, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.eg = and i64 %indvars.iv184, 4294967295
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.eg ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 4 ; 2 uses
  %i.ej = load i16, ptr %i.ei, align 4, !tbaa !106
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 6 ; 2 uses
  %i.el = load i16, ptr %i.ek, align 2, !tbaa !107
  %i.em = trunc i64 %indvars.iv184 to i16
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %bb.r
  %.015.i132 = phi i16 [ %i.el, %bb.r ], [ %i.eq, %bb.s ]
  %.014.in.i133 = phi i16 [ %i.ej, %bb.r ], [ %i.es, %bb.s ] ; 3 uses
  %.0.i134 = phi i16 [ %i.em, %bb.r ], [ %.014.in.i133, %bb.s ]
  %i.en = zext i16 %.014.in.i133 to i64
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.en ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 6 ; 2 uses
  %i.eq = load i16, ptr %i.ep, align 2, !tbaa !107
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 4 ; 2 uses
  %i.es = load i16, ptr %i.er, align 4, !tbaa !106
  store i16 %.015.i132, ptr %i.ep, align 2, !tbaa !107
  store i16 %.0.i134, ptr %i.er, align 4, !tbaa !106
  %.not.i135 = icmp eq i16 %.014.in.i133, 0
  br i1 %.not.i135, label %_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj.exit136, label %bb.s, !llvm.loop !2

_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj.exit136: ; preds = %bb.s
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 4934
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !107
  %i.ev = zext i16 %i.eu to i32
  store i32 %i.ev, ptr %1, align 4, !tbaa !12
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 4932
  %i.ex = load i16, ptr %i.ew, align 4, !tbaa !106
  %i.ey = zext i16 %i.ex to i32                   ; 3 uses
  store i32 %i.ey, ptr %i.c, align 4, !tbaa !108
  %i.ez = zext i16 %i.dx to i64
  %i.fa = getelementptr [2 x i8], ptr %i.dw, i64 %i.ez
  %i.fb = getelementptr i8, ptr %i.fa, i64 -2
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !97
  store i16 %i.fc, ptr %i.ek, align 2, !tbaa !107
  %i.fd = add i32 %indvars188, %i.ed              ; 2 uses
  store i32 %i.fd, ptr %i.a, align 8, !tbaa !104
  %i.fe = trunc i32 %i.fd to i16
  store i16 %i.fe, ptr %i.ei, align 4, !tbaa !106
  %i.ff = add nsw i32 %i.ed, -1                   ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.fh = load i8, ptr %i.fg, align 8, !tbaa !96, !range !85, !noundef !86
  %i.fi = trunc nuw i8 %i.fh to i1
  %i.fj = icmp eq i32 %i.ff, 0
  %or.cond.not.i137 = or i1 %i.fj, %i.fi
  br i1 %or.cond.not.i137, label %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit, label %bb.t

bb.t:                                             ; preds = %_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj.exit136
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 1269
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !69, !range !85, !noundef !86
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @Bt3Zip_MatchFinder_Skip(ptr noundef nonnull align 8 dereferenceable(39764) %0, i32 noundef %i.ff)
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  tail call void @Hc3Zip_MatchFinder_Skip(ptr noundef nonnull align 8 dereferenceable(39764) %0, i32 noundef %i.ff)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.fn = load i32, ptr %i.az, align 4, !tbaa !103
  %i.fo = add i32 %i.fn, %i.ff
  store i32 %i.fo, ptr %i.az, align 4, !tbaa !103
  br label %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit

bb.x:                                             ; preds = %bb.q, %bb.p
  %.0102 = phi i32 [ %i.ed, %bb.q ], [ 0, %bb.p ] ; 2 uses
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv184
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !164 ; 2 uses
  %i.fr = load ptr, ptr %0, align 8, !tbaa !102
  %i.fs = load i32, ptr %i.az, align 4, !tbaa !103
  %i.ft = sub i32 %indvars188, %i.fs
  %i.fu = sext i32 %i.ft to i64
  %i.fv = getelementptr inbounds i8, ptr %i.fr, i64 %i.fu
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !93
  %i.fx = zext i8 %i.fw to i64
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.fx
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !93
  %i.ga = zext i8 %i.fz to i32
  %i.gb = add i32 %i.fq, %i.ga                    ; 2 uses
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv186 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16 ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 8, !tbaa !164
  %i.gf = icmp ult i32 %i.gb, %i.ge
  br i1 %i.gf, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 %i.gb, ptr %i.gd, align 8, !tbaa !164
  %i.gg = trunc i64 %indvars.iv184 to i16
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gc, i64 20
  store i16 %i.gg, ptr %i.gh, align 4, !tbaa !106
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  br i1 %.not130, label %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit138, label %.preheader, !llvm.loop !159

.preheader:                                       ; preds = %bb.z
  %i.gi = add nuw nsw i32 %.0102, %indvars188
  %i.gj = icmp ult i32 %.0103166, %i.gi
  br i1 %i.gj, label %.lr.ph164.preheader, label %._crit_edge

.lr.ph164.preheader:                              ; preds = %.preheader
  %i.gk = zext i32 %.0103166 to i64               ; 4 uses
  %wide.trip.count182 = zext nneg i32 %.0102 to i64 ; 3 uses
  %2 = add nuw nsw i64 %indvars.iv184, %wide.trip.count182 ; 2 uses
  %3 = add nuw i64 %indvars.iv184, %wide.trip.count182
  %4 = sub i64 %3, %i.gk
  %5 = add nuw i64 %indvars.iv186, %wide.trip.count182
  %i.gl = sub i64 %5, %i.gk
  %xtraiter = and i64 %4, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph164.prol.loopexit, label %.lr.ph164.prol

.lr.ph164.prol:                                   ; preds = %.lr.ph164.preheader, %.lr.ph164.prol
  %indvars.iv179.prol = phi i64 [ %indvars.iv.next180.prol, %.lr.ph164.prol ], [ %i.gk, %.lr.ph164.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph164.prol ], [ 0, %.lr.ph164.preheader ]
  %indvars.iv.next180.prol = add nuw nsw i64 %indvars.iv179.prol, 1 ; 3 uses
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.next180.prol
  store i32 268435455, ptr %i.gm, align 8, !tbaa !164
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph164.prol.loopexit, label %.lr.ph164.prol, !llvm.loop !160

.lr.ph164.prol.loopexit:                          ; preds = %.lr.ph164.prol, %.lr.ph164.preheader
  %indvars.iv179.unr = phi i64 [ %i.gk, %.lr.ph164.preheader ], [ %indvars.iv.next180.prol, %.lr.ph164.prol ]
  %6 = icmp ult i64 %i.gl, 7
  br i1 %6, label %._crit_edge.loopexit, label %.lr.ph164

.lr.ph164:                                        ; preds = %.lr.ph164.prol.loopexit, %.lr.ph164
  %indvars.iv179 = phi i64 [ %indvars.iv.next180.7, %.lr.ph164 ], [ %indvars.iv179.unr, %.lr.ph164.prol.loopexit ] ; 8 uses
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv179
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  store i32 268435455, ptr %i.go, align 8, !tbaa !164
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv179
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  store i32 268435455, ptr %i.gq, align 8, !tbaa !164
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv179
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  store i32 268435455, ptr %i.gs, align 8, !tbaa !164
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv179
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  store i32 268435455, ptr %i.gu, align 8, !tbaa !164
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv179
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 40
  store i32 268435455, ptr %i.gw, align 8, !tbaa !164
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv179
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 48
  store i32 268435455, ptr %i.gy, align 8, !tbaa !164
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv179
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 56
  store i32 268435455, ptr %i.ha, align 8, !tbaa !164
  %indvars.iv.next180.7 = add nuw nsw i64 %indvars.iv179, 8 ; 3 uses
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.next180.7
  store i32 268435455, ptr %i.hb, align 8, !tbaa !164
  %exitcond183.not.7 = icmp eq i64 %indvars.iv.next180.7, %2
  br i1 %exitcond183.not.7, label %._crit_edge.loopexit, label %.lr.ph164, !llvm.loop !161

._crit_edge.loopexit:                             ; preds = %.lr.ph164, %.lr.ph164.prol.loopexit
  %7 = trunc nuw i64 %2 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.1104.lcssa = phi i32 [ %.0103166, %.preheader ], [ %7, %._crit_edge.loopexit ]
  %i.hc = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %i.hd = load i16, ptr %i.hc, align 2, !tbaa !97 ; 3 uses
  %i.he = zext i16 %i.hd to i32                   ; 2 uses
  %i.hf = icmp ult i16 %i.hd, 512
  br i1 %i.hf, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %._crit_edge
  %i.hg = zext nneg i16 %i.hd to i64
  %i.hh = getelementptr inbounds nuw i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 %i.hg
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !93
  %i.hj = zext i8 %i.hi to i64
  br label %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit140

bb.ab:                                            ; preds = %._crit_edge
  %i.hk = lshr i32 %i.he, 8
  %i.hl = zext nneg i32 %i.hk to i64
  %i.hm = getelementptr inbounds nuw i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 %i.hl
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !93
  %i.ho = zext i8 %i.hn to i64
  %i.hp = add nuw nsw i64 %i.ho, 16
  br label %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit140

_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit140: ; preds = %bb.aa, %bb.ab
  %.0.i139 = phi i64 [ %i.hj, %bb.aa ], [ %i.hp, %bb.ab ]
  %i.hq = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.0.i139
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !93
  %i.hs = zext i8 %i.hr to i32
  %i.ht = add i32 %i.fq, %i.hs
  %i.hu = trunc i64 %indvars.iv184 to i16
  br label %bb.ac

bb.ac:                                            ; preds = %bb.al, %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit140
  %.2111 = phi i32 [ 0, %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit140 ], [ %.4113.ph, %bb.al ] ; 4 uses
  %.096 = phi i32 [ %i.ht, %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit140 ], [ %.298.ph, %bb.al ] ; 3 uses
  %.095 = phi i32 [ %i.he, %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit140 ], [ %.2.ph, %bb.al ] ; 5 uses
  %.0 = phi i32 [ 3, %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit140 ], [ %i.jz, %bb.al ] ; 4 uses
  %i.hv = add i32 %.0, -3
  %i.hw = zext i32 %i.hv to i64
  %i.hx = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.hw
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !93
  %i.hz = zext i8 %i.hy to i32
  %i.ia = add i32 %.096, %i.hz                    ; 2 uses
  %i.ib = add i32 %.0, %indvars188
  %i.ic = zext i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.ic ; 4 uses
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !164
  %i.if = icmp ult i32 %i.ia, %i.ie
  br i1 %i.if, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i32 %i.ia, ptr %i.id, align 8, !tbaa !164
  %i.ig = getelementptr inbounds nuw i8, ptr %i.id, i64 4
  store i16 %i.hu, ptr %i.ig, align 4, !tbaa !106
  %i.ih = trunc nuw i32 %.095 to i16
  %i.ii = getelementptr inbounds nuw i8, ptr %i.id, i64 6
  store i16 %i.ih, ptr %i.ii, align 2, !tbaa !107
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.ij = zext i32 %.2111 to i64
  %i.ik = getelementptr inbounds nuw [2 x i8], ptr %i.dw, i64 %i.ij
  %i.il = load i16, ptr %i.ik, align 2, !tbaa !97
  %i.im = zext i16 %i.il to i32
  %i.in = icmp eq i32 %.0, %i.im
  br i1 %i.in, label %bb.af, label %bb.al

bb.af:                                            ; preds = %bb.ae
  %i.io = add i32 %.2111, 2                       ; 2 uses
  %i.ip = icmp eq i32 %i.io, %i.dy
  br i1 %i.ip, label %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit138, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.iq = icmp samesign ult i32 %.095, 512
  br i1 %i.iq, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ir = zext nneg i32 %.095 to i64
  %i.is = getelementptr inbounds nuw i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 %i.ir
  %i.it = load i8, ptr %i.is, align 1, !tbaa !93
  %i.iu = zext i8 %i.it to i64
  br label %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit142

bb.ai:                                            ; preds = %bb.ag
  %i.iv = lshr i32 %.095, 8
  %i.iw = zext nneg i32 %i.iv to i64
  %i.ix = getelementptr inbounds nuw i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 %i.iw
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !93
  %i.iz = zext i8 %i.iy to i64
  %i.ja = add nuw nsw i64 %i.iz, 16
  br label %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit142

_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit142: ; preds = %bb.ah, %bb.ai
  %.0.i141 = phi i64 [ %i.iu, %bb.ah ], [ %i.ja, %bb.ai ]
  %i.jb = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.0.i141
  %i.jc = load i8, ptr %i.jb, align 1, !tbaa !93
  %i.jd = zext i8 %i.jc to i32
  %i.je = sub i32 %.096, %i.jd
  %i.jf = add i32 %.2111, 3
  %i.jg = zext i32 %i.jf to i64
  %i.jh = getelementptr inbounds nuw [2 x i8], ptr %i.dw, i64 %i.jg
  %i.ji = load i16, ptr %i.jh, align 2, !tbaa !97 ; 3 uses
  %i.jj = zext i16 %i.ji to i32                   ; 2 uses
  %i.jk = icmp ult i16 %i.ji, 512
  br i1 %i.jk, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit142
  %i.jl = zext nneg i16 %i.ji to i64
  %i.jm = getelementptr inbounds nuw i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 %i.jl
  %i.jn = load i8, ptr %i.jm, align 1, !tbaa !93
  %i.jo = zext i8 %i.jn to i64
  br label %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit144

bb.ak:                                            ; preds = %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit142
  %i.jp = lshr i32 %i.jj, 8
  %i.jq = zext nneg i32 %i.jp to i64
  %i.jr = getelementptr inbounds nuw i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 %i.jq
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !93
  %i.jt = zext i8 %i.js to i64
  %i.ju = add nuw nsw i64 %i.jt, 16
  br label %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit144

_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit144: ; preds = %bb.aj, %bb.ak
  %.0.i143 = phi i64 [ %i.jo, %bb.aj ], [ %i.ju, %bb.ak ]
  %i.jv = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.0.i143
  %i.jw = load i8, ptr %i.jv, align 1, !tbaa !93
  %i.jx = zext i8 %i.jw to i32
  %i.jy = add i32 %i.je, %i.jx
  br label %bb.al

bb.al:                                            ; preds = %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit144, %bb.ae
  %.4113.ph = phi i32 [ %.2111, %bb.ae ], [ %i.io, %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit144 ]
  %.298.ph = phi i32 [ %.096, %bb.ae ], [ %i.jy, %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit144 ]
  %.2.ph = phi i32 [ %.095, %bb.ae ], [ %i.jj, %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit144 ]
  %i.jz = add i32 %.0, 1
  br label %bb.ac, !llvm.loop !162

_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit138: ; preds = %bb.af, %bb.z
  %.3106 = phi i32 [ %.0103166, %bb.z ], [ %.1104.lcssa, %bb.af ] ; 2 uses
  %indvars.iv.next185 = add nuw nsw i64 %indvars.iv184, 1 ; 4 uses
  %i.ka = zext i32 %.3106 to i64
  %i.kb = icmp eq i64 %indvars.iv.next185, %i.ka
  %i.kc = icmp eq i64 %indvars.iv.next185, 4096
  %or.cond = or i1 %i.kb, %i.kc
  %indvars.iv.next187 = add nuw nsw i64 %indvars.iv186, 1
  br i1 %or.cond, label %._crit_edge168.loopexit.split.loop.exit212, label %bb.n

_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit: ; preds = %_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj.exit136, %bb.w, %bb.i, %bb.e, %bb.c, %_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj.exit, %bb.b
  %.5 = phi i32 [ %i.k, %bb.b ], [ 1, %bb.c ], [ %i.ae, %bb.i ], [ %i.du, %_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj.exit ], [ %i.ae, %bb.e ], [ %i.ey, %bb.w ], [ %i.ey, %_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj.exit136 ]
  ret i32 %.5
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 65536) i32 @_ZN9NCompress8NDeflate8NEncoder6CCoder14GetOptimalFastERj(ptr noundef nonnull align 8 dereferenceable(39764) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #0 align 2 !guid !166 {
bb.a:
  tail call void @_ZN9NCompress8NDeflate8NEncoder6CCoder10GetMatchesEv(ptr noundef nonnull align 8 dereferenceable(39764) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1256
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89   ; 2 uses
  %i.c = load i16, ptr %i.b, align 2, !tbaa !97   ; 2 uses
  %i.d = icmp eq i16 %i.c, 0
  br i1 %i.d, label %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = zext i16 %i.c to i64
  %i.f = getelementptr [2 x i8], ptr %i.b, i64 %i.e ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 -2
  %i.h = load i16, ptr %i.g, align 2, !tbaa !97
  %i.i = zext i16 %i.h to i32                     ; 3 uses
  %i.j = load i16, ptr %i.f, align 2, !tbaa !97
  %i.k = zext i16 %i.j to i32
  store i32 %i.k, ptr %1, align 4, !tbaa !12
  %i.l = add nsw i32 %i.i, -1                     ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.n = load i8, ptr %i.m, align 8, !tbaa !96, !range !85, !noundef !86
  %i.o = trunc nuw i8 %i.n to i1
  %i.p = icmp eq i32 %i.l, 0
  %or.cond.not.i = or i1 %i.p, %i.o
  br i1 %or.cond.not.i, label %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1269
  %i.r = load i8, ptr %i.q, align 1, !tbaa !69, !range !85, !noundef !86
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @Bt3Zip_MatchFinder_Skip(ptr noundef nonnull align 8 dereferenceable(39764) %0, i32 noundef %i.l)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @Hc3Zip_MatchFinder_Skip(ptr noundef nonnull align 8 dereferenceable(39764) %0, i32 noundef %i.l)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1380 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !103
  %i.v = add i32 %i.u, %i.l
  store i32 %i.v, ptr %i.t, align 4, !tbaa !103
  br label %_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit

_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj.exit: ; preds = %bb.f, %bb.b, %bb.a
end_hunk_0
