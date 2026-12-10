Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/polynomial?download=true
inline.NumInlined: 6687
inline.NumDeleted: 1182
loop-unroll.NumCompletelyUnrolled: 125
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 201
begin_hunk_0_@_ZN10polynomial16monomial_manager3mulEjPKNS_5powerEjS3_RNS_12tmp_monomialE:bb.a
  %i.a = add i32 %3, %1                           ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !188
  %i.d = icmp ugt i32 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %_ZN10polynomial12tmp_monomial7reserveEj.exit

bb.b:                                             ; preds = %bb.a
  %i.e = shl i32 %i.a, 1
  %i.f = load ptr, ptr %5, align 8, !tbaa !187
  tail call void @_ZN6memory10deallocateEPv(ptr noundef %i.f)
  %i.g = shl i32 %i.a, 4
  %i.h = add i32 %i.g, 20
  %i.i = zext i32 %i.h to i64
  %i.j = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.i) ; 3 uses
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 0>, ptr %i.j, align 4, !tbaa !69
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 0, ptr %i.k, align 4, !tbaa !186
  store ptr %i.j, ptr %5, align 8, !tbaa !187
  store i32 %i.e, ptr %i.b, align 8, !tbaa !188
  br label %_ZN10polynomial12tmp_monomial7reserveEj.exit

_ZN10polynomial12tmp_monomial7reserveEj.exit:     ; preds = %bb.a, %bb.b
  %i.l = icmp eq i32 %1, 0
  br i1 %i.l, label %_ZN10polynomial12tmp_monomial7reserveEj.exit..preheader_crit_edge, label %.lr.ph

_ZN10polynomial12tmp_monomial7reserveEj.exit..preheader_crit_edge: ; preds = %_ZN10polynomial12tmp_monomial7reserveEj.exit
  %.pre90.pre = load ptr, ptr %5, align 8, !tbaa !187
  br label %.preheader

.preheader:                                       ; preds = %bb.h, %_ZN10polynomial12tmp_monomial7reserveEj.exit..preheader_crit_edge
  %.pre90 = phi ptr [ %.pre90.pre, %_ZN10polynomial12tmp_monomial7reserveEj.exit..preheader_crit_edge ], [ %.pre9092, %bb.h ] ; 9 uses
  %.050.lcssa = phi i32 [ 0, %_ZN10polynomial12tmp_monomial7reserveEj.exit..preheader_crit_edge ], [ %.252, %bb.h ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %_ZN10polynomial12tmp_monomial7reserveEj.exit..preheader_crit_edge ], [ %i.gu, %bb.h ] ; 8 uses
  %i.m = icmp ult i32 %.050.lcssa, %3
  br i1 %i.m, label %.lr.ph75, label %.loopexit

.lr.ph75:                                         ; preds = %.preheader
  %i.n = getelementptr inbounds nuw i8, ptr %.pre90, i64 20 ; 7 uses
  %i.o = zext i32 %.050.lcssa to i64              ; 8 uses
  %wide.trip.count88 = zext i32 %3 to i64         ; 7 uses
  %i.p = sub nsw i64 %wide.trip.count88, %i.o     ; 3 uses
  %min.iters.check148 = icmp ult i64 %i.p, 38
  br i1 %min.iters.check148, label %scalar.ph147.preheader, label %vector.scevcheck131

vector.scevcheck131:                              ; preds = %.lr.ph75
  %i.q = xor i64 %i.o, -1
  %i.r = add nsw i64 %i.q, %wide.trip.count88     ; 2 uses
  %i.s = trunc i64 %i.r to i32
  %i.t = xor i32 %.0.lcssa, -1
  %i.u = icmp ult i32 %i.t, %i.s
  %i.v = icmp ugt i64 %i.r, 4294967295
  %i.w = or i1 %i.u, %i.v
  br i1 %i.w, label %scalar.ph147.preheader, label %vector.memcheck149

vector.memcheck149:                               ; preds = %vector.scevcheck131
  %i.x = shl nuw nsw i64 %i.o, 3                  ; 4 uses
  %i.y = getelementptr i8, ptr %4, i64 %i.x
  %i.z = shl nuw nsw i64 %wide.trip.count88, 3    ; 2 uses
  %i.aa = getelementptr i8, ptr %4, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 -4
  %i.ac = zext i32 %.0.lcssa to i64               ; 2 uses
  %i.ad = shl nuw nsw i64 %i.ac, 3                ; 2 uses
  %i.ae = getelementptr i8, ptr %.pre90, i64 %i.ad
  %i.af = getelementptr i8, ptr %i.ae, i64 20
  %i.ag = add nuw nsw i64 %i.ac, %wide.trip.count88
  %i.ah = shl nuw nsw i64 %i.ag, 3                ; 2 uses
  %i.ai = add nuw nsw i64 %i.ah, 16
  %i.aj = sub nsw i64 %i.ai, %i.x
  %i.ak = getelementptr i8, ptr %.pre90, i64 %i.aj
  %i.al = getelementptr i8, ptr %.pre90, i64 %i.ad
  %i.am = getelementptr i8, ptr %i.al, i64 24
  %i.an = add nuw nsw i64 %i.ah, 20
  %i.ao = sub nsw i64 %i.an, %i.x
  %i.ap = getelementptr i8, ptr %.pre90, i64 %i.ao
  %i.aq = getelementptr i8, ptr %4, i64 %i.x
  %i.ar = getelementptr i8, ptr %i.aq, i64 4
  %i.as = getelementptr i8, ptr %4, i64 %i.z
  %bound0150 = icmp ult ptr %i.y, %i.ak
  %bound1151 = icmp ult ptr %i.af, %i.ab
  %found.conflict152 = and i1 %bound0150, %bound1151
  %bound0153 = icmp ult ptr %i.am, %i.as
  %bound1154 = icmp ult ptr %i.ar, %i.ap
  %found.conflict155 = and i1 %bound0153, %bound1154
  %conflict.rdx156 = or i1 %found.conflict152, %found.conflict155
  br i1 %conflict.rdx156, label %scalar.ph147.preheader, label %vector.ph157

vector.ph157:                                     ; preds = %vector.memcheck149
  %n.vec158 = and i64 %i.p, -4                    ; 4 uses
  %i.at = add nsw i64 %n.vec158, %i.o
  %i.au = trunc i64 %n.vec158 to i32
  %i.av = add i32 %.0.lcssa, %i.au                ; 2 uses
  br label %vector.body159

vector.body159:                                   ; preds = %vector.body159, %vector.ph157
  %index160 = phi i64 [ 0, %vector.ph157 ], [ %index.next169, %vector.body159 ] ; 3 uses
  %i.aw = add nuw i64 %index160, %i.o             ; 2 uses
  %i.ax = trunc i64 %index160 to i32
  %i.ay = add i32 %.0.lcssa, %i.ax                ; 2 uses
  %i.az = add i32 %i.ay, 2
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.aw
  %i.bb = getelementptr [8 x i8], ptr %4, i64 %i.aw
  %i.bc = getelementptr i8, ptr %i.bb, i64 16
  %i.bd = zext i32 %i.ay to i64
  %i.be = zext i32 %i.az to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.bd
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.be
  %wide.vec161 = load <4 x i32>, ptr %i.ba, align 4, !tbaa !69
  %wide.vec164 = load <4 x i32>, ptr %i.bc, align 4, !tbaa !69
  store <4 x i32> %wide.vec161, ptr %i.bf, align 4, !tbaa !69
  store <4 x i32> %wide.vec164, ptr %i.bg, align 4, !tbaa !69
  %index.next169 = add nuw i64 %index160, 4       ; 2 uses
  %i.bh = icmp eq i64 %index.next169, %n.vec158
  br i1 %i.bh, label %middle.block170, label %vector.body159, !llvm.loop !543

middle.block170:                                  ; preds = %vector.body159
  %cmp.n171 = icmp eq i64 %i.p, %n.vec158
  br i1 %cmp.n171, label %.loopexit, label %scalar.ph147.preheader

scalar.ph147.preheader:                           ; preds = %vector.memcheck149, %vector.scevcheck131, %.lr.ph75, %middle.block170
  %indvars.iv85.ph = phi i64 [ %i.o, %vector.memcheck149 ], [ %i.o, %vector.scevcheck131 ], [ %i.o, %.lr.ph75 ], [ %i.at, %middle.block170 ] ; 4 uses
  %.174.ph = phi i32 [ %.0.lcssa, %vector.memcheck149 ], [ %.0.lcssa, %vector.scevcheck131 ], [ %.0.lcssa, %.lr.ph75 ], [ %i.av, %middle.block170 ] ; 2 uses
  %i.bi = sub nsw i64 %wide.trip.count88, %indvars.iv85.ph
  %xtraiter179 = and i64 %i.bi, 3                 ; 2 uses
  %lcmp.mod180.not = icmp eq i64 %xtraiter179, 0
  br i1 %lcmp.mod180.not, label %scalar.ph147.prol.loopexit, label %scalar.ph147.prol

scalar.ph147.prol:                                ; preds = %scalar.ph147.preheader, %scalar.ph147.prol
  %indvars.iv85.prol = phi i64 [ %indvars.iv.next86.prol, %scalar.ph147.prol ], [ %indvars.iv85.ph, %scalar.ph147.preheader ] ; 2 uses
  %.174.prol = phi i32 [ %i.bn, %scalar.ph147.prol ], [ %.174.ph, %scalar.ph147.preheader ] ; 2 uses
  %prol.iter181 = phi i64 [ %prol.iter181.next, %scalar.ph147.prol ], [ 0, %scalar.ph147.preheader ]
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv85.prol
  %i.bk = zext i32 %.174.prol to i64
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.bk
  %i.bm = load <2 x i32>, ptr %i.bj, align 4, !tbaa !69
  store <2 x i32> %i.bm, ptr %i.bl, align 4, !tbaa !69
  %indvars.iv.next86.prol = add nuw nsw i64 %indvars.iv85.prol, 1 ; 2 uses
  %i.bn = add i32 %.174.prol, 1                   ; 3 uses
  %prol.iter181.next = add i64 %prol.iter181, 1   ; 2 uses
  %prol.iter181.cmp.not = icmp eq i64 %prol.iter181.next, %xtraiter179
  br i1 %prol.iter181.cmp.not, label %scalar.ph147.prol.loopexit, label %scalar.ph147.prol, !llvm.loop !544

scalar.ph147.prol.loopexit:                       ; preds = %scalar.ph147.prol, %scalar.ph147.preheader
  %.lcssa.unr = phi i32 [ poison, %scalar.ph147.preheader ], [ %i.bn, %scalar.ph147.prol ]
  %indvars.iv85.unr = phi i64 [ %indvars.iv85.ph, %scalar.ph147.preheader ], [ %indvars.iv.next86.prol, %scalar.ph147.prol ]
  %.174.unr = phi i32 [ %.174.ph, %scalar.ph147.preheader ], [ %i.bn, %scalar.ph147.prol ]
  %i.bo = sub nsw i64 %indvars.iv85.ph, %wide.trip.count88
  %i.bp = icmp ugt i64 %i.bo, -4
  br i1 %i.bp, label %.loopexit, label %scalar.ph147

scalar.ph147:                                     ; preds = %scalar.ph147.prol.loopexit, %scalar.ph147
  %indvars.iv85 = phi i64 [ %indvars.iv.next86.3, %scalar.ph147 ], [ %indvars.iv85.unr, %scalar.ph147.prol.loopexit ] ; 5 uses
  %.174 = phi i32 [ %i.cm, %scalar.ph147 ], [ %.174.unr, %scalar.ph147.prol.loopexit ] ; 5 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv85
  %i.br = zext i32 %.174 to i64
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.br
  %i.bt = load <2 x i32>, ptr %i.bq, align 4, !tbaa !69
  store <2 x i32> %i.bt, ptr %i.bs, align 4, !tbaa !69
  %i.bu = add i32 %.174, 1
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv85
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = zext i32 %i.bu to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.bx
  %i.bz = load <2 x i32>, ptr %i.bw, align 4, !tbaa !69
  store <2 x i32> %i.bz, ptr %i.by, align 4, !tbaa !69
  %i.ca = add i32 %.174, 2
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv85
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = zext i32 %i.ca to i64
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.cd
  %i.cf = load <2 x i32>, ptr %i.cc, align 4, !tbaa !69
  store <2 x i32> %i.cf, ptr %i.ce, align 4, !tbaa !69
  %i.cg = add i32 %.174, 3
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv85
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = zext i32 %i.cg to i64
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.cj
  %i.cl = load <2 x i32>, ptr %i.ci, align 4, !tbaa !69
  store <2 x i32> %i.cl, ptr %i.ck, align 4, !tbaa !69
  %indvars.iv.next86.3 = add nuw nsw i64 %indvars.iv85, 4 ; 2 uses
  %i.cm = add i32 %.174, 4                        ; 2 uses
  %exitcond89.not.3 = icmp eq i64 %indvars.iv.next86.3, %wide.trip.count88
  br i1 %exitcond89.not.3, label %.loopexit, label %scalar.ph147, !llvm.loop !545

.lr.ph:                                           ; preds = %_ZN10polynomial12tmp_monomial7reserveEj.exit, %bb.h
  %.067 = phi i32 [ %i.gu, %bb.h ], [ 0, %_ZN10polynomial12tmp_monomial7reserveEj.exit ] ; 11 uses
  %.05066 = phi i32 [ %.252, %bb.h ], [ 0, %_ZN10polynomial12tmp_monomial7reserveEj.exit ] ; 5 uses
  %.05365 = phi i32 [ %.255, %bb.h ], [ 0, %_ZN10polynomial12tmp_monomial7reserveEj.exit ] ; 6 uses
  %i.cn = icmp eq i32 %.05066, %3
  br i1 %i.cn, label %.preheader60, label %bb.c

.preheader60:                                     ; preds = %.lr.ph
  %i.co = icmp ult i32 %.05365, %1
  %.pre = load ptr, ptr %5, align 8, !tbaa !187   ; 9 uses
  br i1 %i.co, label %.lr.ph71, label %.loopexit

.lr.ph71:                                         ; preds = %.preheader60
  %i.cp = getelementptr inbounds nuw i8, ptr %.pre, i64 20 ; 7 uses
  %i.cq = zext i32 %.05365 to i64                 ; 8 uses
  %wide.trip.count = zext i32 %1 to i64           ; 7 uses
  %i.cr = sub nsw i64 %wide.trip.count, %i.cq     ; 3 uses
  %min.iters.check = icmp ult i64 %i.cr, 38
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph71
  %i.cs = xor i64 %i.cq, -1
  %i.ct = add nsw i64 %i.cs, %wide.trip.count     ; 2 uses
  %i.cu = trunc i64 %i.ct to i32
  %i.cv = xor i32 %.067, -1
  %i.cw = icmp ult i32 %i.cv, %i.cu
  %i.cx = icmp ugt i64 %i.ct, 4294967295
  %i.cy = or i1 %i.cw, %i.cx
  br i1 %i.cy, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.cz = shl nuw nsw i64 %i.cq, 3                ; 4 uses
  %i.da = getelementptr i8, ptr %2, i64 %i.cz
  %i.db = shl nuw nsw i64 %wide.trip.count, 3     ; 2 uses
  %i.dc = getelementptr i8, ptr %2, i64 %i.db
  %i.dd = getelementptr i8, ptr %i.dc, i64 -4
  %i.de = zext i32 %.067 to i64                   ; 2 uses
  %i.df = shl nuw nsw i64 %i.de, 3                ; 2 uses
  %i.dg = getelementptr i8, ptr %.pre, i64 %i.df
  %i.dh = getelementptr i8, ptr %i.dg, i64 20
  %i.di = add nuw nsw i64 %i.de, %wide.trip.count
  %i.dj = shl nuw nsw i64 %i.di, 3                ; 2 uses
  %i.dk = add nuw nsw i64 %i.dj, 16
  %i.dl = sub nsw i64 %i.dk, %i.cz
  %i.dm = getelementptr i8, ptr %.pre, i64 %i.dl
  %i.dn = getelementptr i8, ptr %.pre, i64 %i.df
  %i.do = getelementptr i8, ptr %i.dn, i64 24
  %i.dp = add nuw nsw i64 %i.dj, 20
  %i.dq = sub nsw i64 %i.dp, %i.cz
  %i.dr = getelementptr i8, ptr %.pre, i64 %i.dq
  %i.ds = getelementptr i8, ptr %2, i64 %i.cz
  %i.dt = getelementptr i8, ptr %i.ds, i64 4
  %i.du = getelementptr i8, ptr %2, i64 %i.db
  %bound0 = icmp ult ptr %i.da, %i.dm
  %bound1 = icmp ult ptr %i.dh, %i.dd
  %found.conflict = and i1 %bound0, %bound1
  %bound0122 = icmp ult ptr %i.do, %i.du
  %bound1123 = icmp ult ptr %i.dt, %i.dr
  %found.conflict124 = and i1 %bound0122, %bound1123
  %conflict.rdx = or i1 %found.conflict, %found.conflict124
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cr, -4                      ; 4 uses
  %i.dv = add nsw i64 %n.vec, %i.cq
  %i.dw = trunc i64 %n.vec to i32
  %i.dx = add i32 %.067, %i.dw                    ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dy = add nuw i64 %index, %i.cq               ; 2 uses
  %i.dz = trunc i64 %index to i32
  %i.ea = add i32 %.067, %i.dz                    ; 2 uses
  %i.eb = add i32 %i.ea, 2
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.dy
  %i.ed = getelementptr [8 x i8], ptr %2, i64 %i.dy
  %i.ee = getelementptr i8, ptr %i.ed, i64 16
  %i.ef = zext i32 %i.ea to i64
  %i.eg = zext i32 %i.eb to i64
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.ef
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.eg
  %wide.vec = load <4 x i32>, ptr %i.ec, align 4, !tbaa !69
  %wide.vec126 = load <4 x i32>, ptr %i.ee, align 4, !tbaa !69
  store <4 x i32> %wide.vec, ptr %i.eh, align 4, !tbaa !69
  store <4 x i32> %wide.vec126, ptr %i.ei, align 4, !tbaa !69
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ej = icmp eq i64 %index.next, %n.vec
  br i1 %i.ej, label %middle.block, label %vector.body, !llvm.loop !546

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cr, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph71, %middle.block
  %indvars.iv.ph = phi i64 [ %i.cq, %vector.memcheck ], [ %i.cq, %vector.scevcheck ], [ %i.cq, %.lr.ph71 ], [ %i.dv, %middle.block ] ; 4 uses
  %.270.ph = phi i32 [ %.067, %vector.memcheck ], [ %.067, %vector.scevcheck ], [ %.067, %.lr.ph71 ], [ %i.dx, %middle.block ] ; 2 uses
  %i.ek = sub nsw i64 %wide.trip.count, %indvars.iv.ph
  %xtraiter = and i64 %i.ek, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.270.prol = phi i32 [ %i.ep, %scalar.ph.prol ], [ %.270.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.prol
  %i.em = zext i32 %.270.prol to i64
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.em
  %i.eo = load <2 x i32>, ptr %i.el, align 4, !tbaa !69
  store <2 x i32> %i.eo, ptr %i.en, align 4, !tbaa !69
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %i.ep = add i32 %.270.prol, 1                   ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !547

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa175.unr = phi i32 [ poison, %scalar.ph.preheader ], [ %i.ep, %scalar.ph.prol ]
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %.270.unr = phi i32 [ %.270.ph, %scalar.ph.preheader ], [ %i.ep, %scalar.ph.prol ]
  %i.eq = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.er = icmp ugt i64 %i.eq, -4
  br i1 %i.er, label %.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %.270 = phi i32 [ %i.fo, %scalar.ph ], [ %.270.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.et = zext i32 %.270 to i64
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.et
  %i.ev = load <2 x i32>, ptr %i.es, align 4, !tbaa !69
  store <2 x i32> %i.ev, ptr %i.eu, align 4, !tbaa !69
  %i.ew = add i32 %.270, 1
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = zext i32 %i.ew to i64
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.ez
  %i.fb = load <2 x i32>, ptr %i.ey, align 4, !tbaa !69
  store <2 x i32> %i.fb, ptr %i.fa, align 4, !tbaa !69
  %i.fc = add i32 %.270, 2
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.ff = zext i32 %i.fc to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.ff
  %i.fh = load <2 x i32>, ptr %i.fe, align 4, !tbaa !69
  store <2 x i32> %i.fh, ptr %i.fg, align 4, !tbaa !69
  %i.fi = add i32 %.270, 3
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.fl = zext i32 %i.fi to i64
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.fl
  %i.fn = load <2 x i32>, ptr %i.fk, align 4, !tbaa !69
  store <2 x i32> %i.fn, ptr %i.fm, align 4, !tbaa !69
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.fo = add i32 %.270, 4                        ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %.loopexit, label %scalar.ph, !llvm.loop !548

bb.c:                                             ; preds = %.lr.ph
  %i.fp = zext i32 %.05365 to i64
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.fp ; 3 uses
  %i.fr = zext i32 %.05066 to i64
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.fr ; 3 uses
  %i.ft = load i32, ptr %i.fq, align 4, !tbaa !72 ; 4 uses
  %i.fu = load i32, ptr %i.fs, align 4, !tbaa !72 ; 3 uses
  %i.fv = icmp eq i32 %i.ft, %i.fu
  br i1 %i.fv, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !73
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fs, i64 4
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !73
  %i.ga = add i32 %i.fz, %i.fx
  %i.gb = load ptr, ptr %5, align 8, !tbaa !187   ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 20
  %i.gd = zext i32 %.067 to i64
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.gc, i64 %i.gd ; 2 uses
  store i32 %i.ft, ptr %i.ge, align 4, !tbaa !72
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  store i32 %i.ga, ptr %i.gf, align 4, !tbaa !73
  %i.gg = add i32 %.05365, 1
  %i.gh = add i32 %.05066, 1
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.gi = icmp ult i32 %i.ft, %i.fu
  %i.gj = load ptr, ptr %5, align 8, !tbaa !187   ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 20
  %i.gl = zext i32 %.067 to i64
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %i.gl ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 4 ; 2 uses
  br i1 %i.gi, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.ft, ptr %i.gm, align 4, !tbaa !72
  %i.go = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !73
  store i32 %i.gp, ptr %i.gn, align 4, !tbaa !73
  %i.gq = add i32 %.05365, 1
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i32 %i.fu, ptr %i.gm, align 4, !tbaa !72
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fs, i64 4
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !73
  store i32 %i.gs, ptr %i.gn, align 4, !tbaa !73
  %i.gt = add i32 %.05066, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d
  %.pre9092 = phi ptr [ %i.gb, %bb.d ], [ %i.gj, %bb.f ], [ %i.gj, %bb.g ]
  %.255 = phi i32 [ %i.gg, %bb.d ], [ %i.gq, %bb.f ], [ %.05365, %bb.g ] ; 2 uses
  %.252 = phi i32 [ %i.gh, %bb.d ], [ %.05066, %bb.f ], [ %i.gt, %bb.g ] ; 2 uses
  %i.gu = add i32 %.067, 1                        ; 2 uses
  %i.gv = icmp eq i32 %.255, %1
  br i1 %i.gv, label %.preheader, label %.lr.ph, !llvm.loop !549

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %scalar.ph147.prol.loopexit, %scalar.ph147, %middle.block, %middle.block170, %.preheader60, %.preheader
  %i.gw = phi ptr [ %.pre90, %middle.block170 ], [ %.pre90, %.preheader ], [ %.pre, %.preheader60 ], [ %.pre, %middle.block ], [ %.pre90, %scalar.ph147.prol.loopexit ], [ %.pre90, %scalar.ph147 ], [ %.pre, %scalar.ph ], [ %.pre, %scalar.ph.prol.loopexit ]
  %.3 = phi i32 [ %i.av, %middle.block170 ], [ %.0.lcssa, %.preheader ], [ %.067, %.preheader60 ], [ %i.dx, %middle.block ], [ %i.cm, %scalar.ph147 ], [ %.lcssa.unr, %scalar.ph147.prol.loopexit ], [ %.lcssa175.unr, %scalar.ph.prol.loopexit ], [ %i.fo, %scalar.ph ]
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 12
  store i32 %.3, ptr %i.gx, align 4, !tbaa !77
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN10polynomial16monomial_manager3divEPKNS_8monomialES3_R7obj_refIS1_NS_7managerEE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 4, !tbaa !78
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i32, ptr %i.c, align 4, !tbaa !78
  %i.e = icmp ult i32 %i.b, %i.d
  br i1 %i.e, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq ptr %1, %2
  br i1 %i.f, label %bb.c, label %bb.g

end_hunk_0
begin_hunk_1_@_ZN10polynomial7manager3imp19newton_interpolator2mkEjR7obj_refINS_10polynomialES0_E:bb.a
  %i.cq = load i32, ptr %i.as, align 8, !tbaa !108
  %i.cr = add i32 %i.cq, -1                       ; 2 uses
  store i32 %i.cr, ptr %i.as, align 8, !tbaa !108
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.cp, ptr noundef nonnull %i.as)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.y, %bb.x, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.ct = icmp sgt i64 %indvars.iv, 0
  br i1 %i.ct, label %bb.h, label %._crit_edge, !llvm.loop !556

.loopexit:                                        ; preds = %bb.j, %bb.k, %_ZN13mpzzp_manager3setER3mpzS1_.exit, %bb.l
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ar, ptr %6, align 8
  store ptr %i.as, ptr %5, align 8
  br label %bb.aj

.loopexit.split-lp:                               ; preds = %bb.g
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.ab:                                            ; preds = %bb.z, %bb.v, %bb.u, %bb.q, %bb.p, %_ZN13mpzzp_manager3negER3mpz.exit
  %i.cu = phi ptr [ %i.bx, %bb.z ], [ %i.bx, %bb.v ], [ %i.bp, %bb.u ], [ %i.bp, %bb.q ], [ %i.ar, %bb.p ], [ %i.ar, %_ZN13mpzzp_manager3negER3mpz.exit ]
  %i.cv = landingpad { ptr, i32 }
          cleanup
  store ptr %i.cu, ptr %6, align 8
  store ptr %i.as, ptr %5, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %bb.aj

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit: ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i, %._crit_edge
  %i.cw = load ptr, ptr %7, align 8, !tbaa !203, !nonnull !99, !align !100
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !98, !nonnull !99, !align !100
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.cx, ptr noundef nonnull align 8 dereferenceable(16) %i.u)
          to label %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit unwind label %bb.ac

bb.ac:                                            ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit
  %i.cy = landingpad { ptr, i32 }
          catch ptr null
  %i.cz = extractvalue { ptr, i32 } %i.cy, 0
  call void @__clang_call_terminate(ptr %i.cz) #28
  unreachable

_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit:   ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  %.not.i.i43 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i43, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit
  %i.da = load ptr, ptr %i.d, align 8, !tbaa !94
  %i.db = load i32, ptr %i.ah, align 8, !tbaa !108
  %i.dc = add i32 %i.db, -1                       ; 2 uses
  store i32 %i.dc, ptr %i.ah, align 8, !tbaa !108
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %bb.ae, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.da, ptr noundef nonnull %i.ah)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.de = landingpad { ptr, i32 }
          catch ptr null
  %i.df = extractvalue { ptr, i32 } %i.de, 0
  call void @__clang_call_terminate(ptr %i.df) #28
  unreachable

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit: ; preds = %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit, %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %.not.i.i45 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i45, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit47, label %bb.ag

bb.ag:                                            ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit
  %i.dg = load ptr, ptr %i.d, align 8, !tbaa !94
  %i.dh = load i32, ptr %i.ag, align 8, !tbaa !108
  %i.di = add i32 %i.dh, -1                       ; 2 uses
  store i32 %i.di, ptr %i.ag, align 8, !tbaa !108
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %bb.ah, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit47

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.dg, ptr noundef nonnull %i.ag)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit47 unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = extractvalue { ptr, i32 } %i.dk, 0
  call void @__clang_call_terminate(ptr %i.dl) #28
  unreachable

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit47: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit, %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  ret void

bb.aj:                                            ; preds = %.loopexit, %.loopexit.split-lp, %bb.ab
  %.pn.pn = phi { ptr, i32 } [ %i.cv, %bb.ab ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @_ZN15_scoped_numeralI13mpzzp_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN10polynomial16monomial_manager8gcd_coreEjPKNS_5powerEjS3_RNS_12tmp_monomialES5_S5_(ptr noundef nonnull align 8 dereferenceable(192) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(12) %6, ptr noundef nonnull align 8 dereferenceable(12) %7) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %3, i32 %1) ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !188
  %i.c = icmp ugt i32 %.sroa.speculated, %i.b
  br i1 %i.c, label %bb.b, label %_ZN10polynomial12tmp_monomial7reserveEj.exit

bb.b:                                             ; preds = %bb.a
  %i.d = shl i32 %.sroa.speculated, 1
  %i.e = load ptr, ptr %5, align 8, !tbaa !187
  tail call void @_ZN6memory10deallocateEPv(ptr noundef %i.e)
  %i.f = shl i32 %.sroa.speculated, 4
  %i.g = add i32 %i.f, 20
  %i.h = zext i32 %i.g to i64
  %i.i = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.h) ; 3 uses
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 0>, ptr %i.i, align 4, !tbaa !69
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i32 0, ptr %i.j, align 4, !tbaa !186
  store ptr %i.i, ptr %5, align 8, !tbaa !187
  store i32 %i.d, ptr %i.a, align 8, !tbaa !188
  br label %_ZN10polynomial12tmp_monomial7reserveEj.exit

_ZN10polynomial12tmp_monomial7reserveEj.exit:     ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !188
  %i.m = icmp ugt i32 %3, %i.l
  br i1 %i.m, label %bb.c, label %_ZN10polynomial12tmp_monomial7reserveEj.exit109

bb.c:                                             ; preds = %_ZN10polynomial12tmp_monomial7reserveEj.exit
  %i.n = shl i32 %3, 1
  %i.o = load ptr, ptr %6, align 8, !tbaa !187
  tail call void @_ZN6memory10deallocateEPv(ptr noundef %i.o)
  %i.p = shl i32 %3, 4
  %i.q = add i32 %i.p, 20
  %i.r = zext i32 %i.q to i64
  %i.s = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.r) ; 3 uses
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 0>, ptr %i.s, align 4, !tbaa !69
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i32 0, ptr %i.t, align 4, !tbaa !186
  store ptr %i.s, ptr %6, align 8, !tbaa !187
  store i32 %i.n, ptr %i.k, align 8, !tbaa !188
  br label %_ZN10polynomial12tmp_monomial7reserveEj.exit109

_ZN10polynomial12tmp_monomial7reserveEj.exit109:  ; preds = %_ZN10polynomial12tmp_monomial7reserveEj.exit, %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !188
  %i.w = icmp ugt i32 %1, %i.v
  br i1 %i.w, label %_ZN10polynomial12tmp_monomial7reserveEj.exit110.thread, label %_ZN10polynomial12tmp_monomial7reserveEj.exit110

_ZN10polynomial12tmp_monomial7reserveEj.exit110.thread: ; preds = %_ZN10polynomial12tmp_monomial7reserveEj.exit109
  %i.x = shl i32 %1, 1
  %i.y = load ptr, ptr %7, align 8, !tbaa !187
  tail call void @_ZN6memory10deallocateEPv(ptr noundef %i.y)
  %i.z = shl i32 %1, 4
  %i.aa = add i32 %i.z, 20
  %i.ab = zext i32 %i.aa to i64
  %i.ac = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ab) ; 3 uses
  store <4 x i32> <i32 0, i32 -1, i32 0, i32 0>, ptr %i.ac, align 4, !tbaa !69
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i32 0, ptr %i.ad, align 4, !tbaa !186
  store ptr %i.ac, ptr %7, align 8, !tbaa !187
  store i32 %i.x, ptr %i.u, align 8, !tbaa !188
  br label %.lr.ph.preheader

_ZN10polynomial12tmp_monomial7reserveEj.exit110:  ; preds = %_ZN10polynomial12tmp_monomial7reserveEj.exit109
  %i.ae = icmp eq i32 %1, 0
  br i1 %i.ae, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN10polynomial12tmp_monomial7reserveEj.exit110.thread, %_ZN10polynomial12tmp_monomial7reserveEj.exit110
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.o
  %i.af = trunc nuw i8 %.199 to i1
  br i1 %i.af, label %.preheader, label %._crit_edge.thread

.preheader:                                       ; preds = %._crit_edge
  %i.ag = icmp ult i32 %.294, %3
  %.pre166 = load ptr, ptr %7, align 8, !tbaa !187 ; 6 uses
  br i1 %i.ag, label %.lr.ph149, label %._crit_edge150

.lr.ph149:                                        ; preds = %.preheader
  %i.ah = getelementptr inbounds nuw i8, ptr %.pre166, i64 20 ; 7 uses
  %i.ai = zext i32 %.294 to i64                   ; 8 uses
  %wide.trip.count164 = zext i32 %3 to i64        ; 7 uses
  %i.aj = sub nsw i64 %wide.trip.count164, %i.ai  ; 3 uses
  %min.iters.check = icmp ult i64 %i.aj, 38
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph149
  %i.ak = xor i64 %i.ai, -1
  %i.al = add nsw i64 %i.ak, %wide.trip.count164  ; 2 uses
  %i.am = trunc i64 %i.al to i32
  %i.an = xor i32 %.3, -1
  %i.ao = icmp ult i32 %i.an, %i.am
  %i.ap = icmp ugt i64 %i.al, 4294967295
  %i.aq = or i1 %i.ao, %i.ap
  br i1 %i.aq, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.ar = shl nuw nsw i64 %i.ai, 3                ; 4 uses
  %i.as = getelementptr i8, ptr %4, i64 %i.ar
  %i.at = shl nuw nsw i64 %wide.trip.count164, 3  ; 2 uses
  %i.au = getelementptr i8, ptr %4, i64 %i.at
  %i.av = getelementptr i8, ptr %i.au, i64 -4
  %i.aw = zext i32 %.3 to i64                     ; 2 uses
  %i.ax = shl nuw nsw i64 %i.aw, 3                ; 2 uses
  %i.ay = getelementptr i8, ptr %.pre166, i64 %i.ax
  %i.az = getelementptr i8, ptr %i.ay, i64 20
  %i.ba = add nuw nsw i64 %i.aw, %wide.trip.count164
  %i.bb = shl nuw nsw i64 %i.ba, 3                ; 2 uses
  %i.bc = add nuw nsw i64 %i.bb, 16
  %i.bd = sub nsw i64 %i.bc, %i.ar
  %i.be = getelementptr i8, ptr %.pre166, i64 %i.bd
  %i.bf = getelementptr i8, ptr %.pre166, i64 %i.ax
  %i.bg = getelementptr i8, ptr %i.bf, i64 24
  %i.bh = add nuw nsw i64 %i.bb, 20
  %i.bi = sub nsw i64 %i.bh, %i.ar
  %i.bj = getelementptr i8, ptr %.pre166, i64 %i.bi
  %i.bk = getelementptr i8, ptr %4, i64 %i.ar
  %i.bl = getelementptr i8, ptr %i.bk, i64 4
  %i.bm = getelementptr i8, ptr %4, i64 %i.at
  %bound0 = icmp ult ptr %i.as, %i.be
  %bound1 = icmp ult ptr %i.az, %i.av
  %found.conflict = and i1 %bound0, %bound1
  %bound0211 = icmp ult ptr %i.bg, %i.bm
  %bound1212 = icmp ult ptr %i.bl, %i.bj
  %found.conflict213 = and i1 %bound0211, %bound1212
  %conflict.rdx = or i1 %found.conflict, %found.conflict213
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.aj, -4                      ; 4 uses
  %i.bn = add nsw i64 %n.vec, %i.ai
  %i.bo = trunc i64 %n.vec to i32
  %i.bp = add i32 %.3, %i.bo                      ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bq = add nuw i64 %index, %i.ai               ; 2 uses
  %i.br = trunc i64 %index to i32
  %i.bs = add i32 %.3, %i.br                      ; 2 uses
  %i.bt = add i32 %i.bs, 2
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.bq
  %i.bv = getelementptr [8 x i8], ptr %4, i64 %i.bq
  %i.bw = getelementptr i8, ptr %i.bv, i64 16
  %i.bx = zext i32 %i.bs to i64
  %i.by = zext i32 %i.bt to i64
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.bx
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.by
  %wide.vec = load <4 x i32>, ptr %i.bu, align 4, !tbaa !69
  %wide.vec215 = load <4 x i32>, ptr %i.bw, align 4, !tbaa !69
  store <4 x i32> %wide.vec, ptr %i.bz, align 4, !tbaa !69
  store <4 x i32> %wide.vec215, ptr %i.ca, align 4, !tbaa !69
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !557

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aj, %n.vec
  br i1 %cmp.n, label %._crit_edge150, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph149, %middle.block
  %indvars.iv161.ph = phi i64 [ %i.ai, %vector.memcheck ], [ %i.ai, %vector.scevcheck ], [ %i.ai, %.lr.ph149 ], [ %i.bn, %middle.block ] ; 4 uses
  %.186148.ph = phi i32 [ %.3, %vector.memcheck ], [ %.3, %vector.scevcheck ], [ %.3, %.lr.ph149 ], [ %i.bp, %middle.block ] ; 2 uses
  %i.cc = sub nsw i64 %wide.trip.count164, %indvars.iv161.ph
  %xtraiter = and i64 %i.cc, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv161.prol = phi i64 [ %indvars.iv.next162.prol, %scalar.ph.prol ], [ %indvars.iv161.ph, %scalar.ph.preheader ] ; 2 uses
  %.186148.prol = phi i32 [ %i.ch, %scalar.ph.prol ], [ %.186148.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv161.prol
  %i.ce = zext i32 %.186148.prol to i64
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ce
  %i.cg = load <2 x i32>, ptr %i.cd, align 4, !tbaa !69
  store <2 x i32> %i.cg, ptr %i.cf, align 4, !tbaa !69
  %indvars.iv.next162.prol = add nuw nsw i64 %indvars.iv161.prol, 1 ; 2 uses
  %i.ch = add i32 %.186148.prol, 1                ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !558

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa268.unr = phi i32 [ poison, %scalar.ph.preheader ], [ %i.ch, %scalar.ph.prol ]
  %indvars.iv161.unr = phi i64 [ %indvars.iv161.ph, %scalar.ph.preheader ], [ %indvars.iv.next162.prol, %scalar.ph.prol ]
  %.186148.unr = phi i32 [ %.186148.ph, %scalar.ph.preheader ], [ %i.ch, %scalar.ph.prol ]
  %i.ci = sub nsw i64 %indvars.iv161.ph, %wide.trip.count164
  %i.cj = icmp ugt i64 %i.ci, -4
  br i1 %i.cj, label %._crit_edge150, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv161 = phi i64 [ %indvars.iv.next162.3, %scalar.ph ], [ %indvars.iv161.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %.186148 = phi i32 [ %i.dg, %scalar.ph ], [ %.186148.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv161
  %i.cl = zext i32 %.186148 to i64
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.cl
  %i.cn = load <2 x i32>, ptr %i.ck, align 4, !tbaa !69
  store <2 x i32> %i.cn, ptr %i.cm, align 4, !tbaa !69
  %i.co = add i32 %.186148, 1
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv161
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = zext i32 %i.co to i64
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.cr
  %i.ct = load <2 x i32>, ptr %i.cq, align 4, !tbaa !69
  store <2 x i32> %i.ct, ptr %i.cs, align 4, !tbaa !69
  %i.cu = add i32 %.186148, 2
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv161
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = zext i32 %i.cu to i64
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.cx
  %i.cz = load <2 x i32>, ptr %i.cw, align 4, !tbaa !69
  store <2 x i32> %i.cz, ptr %i.cy, align 4, !tbaa !69
  %i.da = add i32 %.186148, 3
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv161
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.dd = zext i32 %i.da to i64
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.dd
  %i.df = load <2 x i32>, ptr %i.dc, align 4, !tbaa !69
  store <2 x i32> %i.df, ptr %i.de, align 4, !tbaa !69
  %indvars.iv.next162.3 = add nuw nsw i64 %indvars.iv161, 4 ; 2 uses
  %i.dg = add i32 %.186148, 4                     ; 2 uses
  %exitcond165.not.3 = icmp eq i64 %indvars.iv.next162.3, %wide.trip.count164
  br i1 %exitcond165.not.3, label %._crit_edge150, label %scalar.ph, !llvm.loop !559

._crit_edge150:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.preheader
  %.186.lcssa = phi i32 [ %.3, %.preheader ], [ %i.bp, %middle.block ], [ %.lcssa268.unr, %scalar.ph.prol.loopexit ], [ %i.dg, %scalar.ph ]
  %i.dh = load ptr, ptr %6, align 8, !tbaa !187
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 12
  store i32 %.391, ptr %i.di, align 4, !tbaa !77
  br label %._crit_edge.thread.sink.split

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.o
  %.0137 = phi i32 [ %.2, %bb.o ], [ 0, %.lr.ph.preheader ] ; 7 uses
  %.085136 = phi i32 [ %.3, %bb.o ], [ 0, %.lr.ph.preheader ] ; 8 uses
  %.088135 = phi i32 [ %.391, %bb.o ], [ 0, %.lr.ph.preheader ] ; 15 uses
  %.092134 = phi i32 [ %.294, %bb.o ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %.095133 = phi i32 [ %.297, %bb.o ], [ 0, %.lr.ph.preheader ] ; 6 uses
  %.098132 = phi i8 [ %.199, %bb.o ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.dj = icmp eq i32 %.092134, %3
  br i1 %i.dj, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.dk = trunc nuw i8 %.098132 to i1
  br i1 %i.dk, label %.preheader125, label %._crit_edge.thread

.preheader125:                                    ; preds = %bb.d
  %i.dl = icmp ult i32 %.095133, %1
  %.pre = load ptr, ptr %6, align 8, !tbaa !187   ; 6 uses
  br i1 %i.dl, label %.lr.ph144, label %._crit_edge145

.lr.ph144:                                        ; preds = %.preheader125
  %i.dm = getelementptr inbounds nuw i8, ptr %.pre, i64 20 ; 7 uses
  %i.dn = zext i32 %.095133 to i64                ; 8 uses
  %wide.trip.count = zext i32 %1 to i64           ; 7 uses
  %i.do = sub nsw i64 %wide.trip.count, %i.dn     ; 3 uses
  %min.iters.check242 = icmp ult i64 %i.do, 38
  br i1 %min.iters.check242, label %scalar.ph241.preheader, label %vector.scevcheck220

vector.scevcheck220:                              ; preds = %.lr.ph144
  %i.dp = xor i64 %i.dn, -1
  %i.dq = add nsw i64 %i.dp, %wide.trip.count     ; 2 uses
  %i.dr = trunc i64 %i.dq to i32
  %i.ds = xor i32 %.088135, -1
  %i.dt = icmp ult i32 %i.ds, %i.dr
  %i.du = icmp ugt i64 %i.dq, 4294967295
  %i.dv = or i1 %i.dt, %i.du
  br i1 %i.dv, label %scalar.ph241.preheader, label %vector.memcheck243

vector.memcheck243:                               ; preds = %vector.scevcheck220
  %i.dw = shl nuw nsw i64 %i.dn, 3                ; 4 uses
  %i.dx = getelementptr i8, ptr %2, i64 %i.dw
  %i.dy = shl nuw nsw i64 %wide.trip.count, 3     ; 2 uses
  %i.dz = getelementptr i8, ptr %2, i64 %i.dy
  %i.ea = getelementptr i8, ptr %i.dz, i64 -4
  %i.eb = zext i32 %.088135 to i64                ; 2 uses
  %i.ec = shl nuw nsw i64 %i.eb, 3                ; 2 uses
  %i.ed = getelementptr i8, ptr %.pre, i64 %i.ec
  %i.ee = getelementptr i8, ptr %i.ed, i64 20
  %i.ef = add nuw nsw i64 %i.eb, %wide.trip.count
  %i.eg = shl nuw nsw i64 %i.ef, 3                ; 2 uses
  %i.eh = add nuw nsw i64 %i.eg, 16
  %i.ei = sub nsw i64 %i.eh, %i.dw
  %i.ej = getelementptr i8, ptr %.pre, i64 %i.ei
  %i.ek = getelementptr i8, ptr %.pre, i64 %i.ec
  %i.el = getelementptr i8, ptr %i.ek, i64 24
  %i.em = add nuw nsw i64 %i.eg, 20
  %i.en = sub nsw i64 %i.em, %i.dw
  %i.eo = getelementptr i8, ptr %.pre, i64 %i.en
  %i.ep = getelementptr i8, ptr %2, i64 %i.dw
  %i.eq = getelementptr i8, ptr %i.ep, i64 4
  %i.er = getelementptr i8, ptr %2, i64 %i.dy
  %bound0244 = icmp ult ptr %i.dx, %i.ej
  %bound1245 = icmp ult ptr %i.ee, %i.ea
  %found.conflict246 = and i1 %bound0244, %bound1245
  %bound0247 = icmp ult ptr %i.el, %i.er
  %bound1248 = icmp ult ptr %i.eq, %i.eo
  %found.conflict249 = and i1 %bound0247, %bound1248
  %conflict.rdx250 = or i1 %found.conflict246, %found.conflict249
  br i1 %conflict.rdx250, label %scalar.ph241.preheader, label %vector.ph251

vector.ph251:                                     ; preds = %vector.memcheck243
  %n.vec252 = and i64 %i.do, -4                   ; 4 uses
  %i.es = add nsw i64 %n.vec252, %i.dn
  %i.et = trunc i64 %n.vec252 to i32
  %i.eu = add i32 %.088135, %i.et                 ; 2 uses
  br label %vector.body253

vector.body253:                                   ; preds = %vector.body253, %vector.ph251
  %index254 = phi i64 [ 0, %vector.ph251 ], [ %index.next263, %vector.body253 ] ; 3 uses
  %i.ev = add nuw i64 %index254, %i.dn            ; 2 uses
  %i.ew = trunc i64 %index254 to i32
  %i.ex = add i32 %.088135, %i.ew                 ; 2 uses
  %i.ey = add i32 %i.ex, 2
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ev
  %i.fa = getelementptr [8 x i8], ptr %2, i64 %i.ev
  %i.fb = getelementptr i8, ptr %i.fa, i64 16
  %i.fc = zext i32 %i.ex to i64
  %i.fd = zext i32 %i.ey to i64
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.fc
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.fd
  %wide.vec255 = load <4 x i32>, ptr %i.ez, align 4, !tbaa !69
  %wide.vec258 = load <4 x i32>, ptr %i.fb, align 4, !tbaa !69
  store <4 x i32> %wide.vec255, ptr %i.fe, align 4, !tbaa !69
  store <4 x i32> %wide.vec258, ptr %i.ff, align 4, !tbaa !69
  %index.next263 = add nuw i64 %index254, 4       ; 2 uses
  %i.fg = icmp eq i64 %index.next263, %n.vec252
  br i1 %i.fg, label %middle.block264, label %vector.body253, !llvm.loop !560

middle.block264:                                  ; preds = %vector.body253
  %cmp.n265 = icmp eq i64 %i.do, %n.vec252
  br i1 %cmp.n265, label %._crit_edge145, label %scalar.ph241.preheader

scalar.ph241.preheader:                           ; preds = %vector.memcheck243, %vector.scevcheck220, %.lr.ph144, %middle.block264
  %indvars.iv.ph = phi i64 [ %i.dn, %vector.memcheck243 ], [ %i.dn, %vector.scevcheck220 ], [ %i.dn, %.lr.ph144 ], [ %i.es, %middle.block264 ] ; 4 uses
  %.189143.ph = phi i32 [ %.088135, %vector.memcheck243 ], [ %.088135, %vector.scevcheck220 ], [ %.088135, %.lr.ph144 ], [ %i.eu, %middle.block264 ] ; 2 uses
  %i.fh = sub nsw i64 %wide.trip.count, %indvars.iv.ph
  %xtraiter274 = and i64 %i.fh, 3                 ; 2 uses
  %lcmp.mod275.not = icmp eq i64 %xtraiter274, 0
  br i1 %lcmp.mod275.not, label %scalar.ph241.prol.loopexit, label %scalar.ph241.prol

scalar.ph241.prol:                                ; preds = %scalar.ph241.preheader, %scalar.ph241.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph241.prol ], [ %indvars.iv.ph, %scalar.ph241.preheader ] ; 2 uses
  %.189143.prol = phi i32 [ %i.fm, %scalar.ph241.prol ], [ %.189143.ph, %scalar.ph241.preheader ] ; 2 uses
  %prol.iter276 = phi i64 [ %prol.iter276.next, %scalar.ph241.prol ], [ 0, %scalar.ph241.preheader ]
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.prol
  %i.fj = zext i32 %.189143.prol to i64
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.fj
  %i.fl = load <2 x i32>, ptr %i.fi, align 4, !tbaa !69
  store <2 x i32> %i.fl, ptr %i.fk, align 4, !tbaa !69
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %i.fm = add i32 %.189143.prol, 1                ; 3 uses
  %prol.iter276.next = add i64 %prol.iter276, 1   ; 2 uses
  %prol.iter276.cmp.not = icmp eq i64 %prol.iter276.next, %xtraiter274
  br i1 %prol.iter276.cmp.not, label %scalar.ph241.prol.loopexit, label %scalar.ph241.prol, !llvm.loop !561

scalar.ph241.prol.loopexit:                       ; preds = %scalar.ph241.prol, %scalar.ph241.preheader
  %.lcssa.unr = phi i32 [ poison, %scalar.ph241.preheader ], [ %i.fm, %scalar.ph241.prol ]
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph241.preheader ], [ %indvars.iv.next.prol, %scalar.ph241.prol ]
  %.189143.unr = phi i32 [ %.189143.ph, %scalar.ph241.preheader ], [ %i.fm, %scalar.ph241.prol ]
  %i.fn = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.fo = icmp ugt i64 %i.fn, -4
  br i1 %i.fo, label %._crit_edge145, label %scalar.ph241

scalar.ph241:                                     ; preds = %scalar.ph241.prol.loopexit, %scalar.ph241
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph241 ], [ %indvars.iv.unr, %scalar.ph241.prol.loopexit ] ; 5 uses
  %.189143 = phi i32 [ %i.gl, %scalar.ph241 ], [ %.189143.unr, %scalar.ph241.prol.loopexit ] ; 5 uses
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.fq = zext i32 %.189143 to i64
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.fq
  %i.fs = load <2 x i32>, ptr %i.fp, align 4, !tbaa !69
  store <2 x i32> %i.fs, ptr %i.fr, align 4, !tbaa !69
  %i.ft = add i32 %.189143, 1
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = zext i32 %i.ft to i64
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.fw
  %i.fy = load <2 x i32>, ptr %i.fv, align 4, !tbaa !69
  store <2 x i32> %i.fy, ptr %i.fx, align 4, !tbaa !69
  %i.fz = add i32 %.189143, 2
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %i.gc = zext i32 %i.fz to i64
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.gc
  %i.ge = load <2 x i32>, ptr %i.gb, align 4, !tbaa !69
  store <2 x i32> %i.ge, ptr %i.gd, align 4, !tbaa !69
  %i.gf = add i32 %.189143, 3
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 24
  %i.gi = zext i32 %i.gf to i64
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.gi
  %i.gk = load <2 x i32>, ptr %i.gh, align 4, !tbaa !69
  store <2 x i32> %i.gk, ptr %i.gj, align 4, !tbaa !69
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.gl = add i32 %.189143, 4                     ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge145, label %scalar.ph241, !llvm.loop !562

._crit_edge145:                                   ; preds = %scalar.ph241.prol.loopexit, %scalar.ph241, %middle.block264, %.preheader125
  %.189.lcssa = phi i32 [ %.088135, %.preheader125 ], [ %i.eu, %middle.block264 ], [ %.lcssa.unr, %scalar.ph241.prol.loopexit ], [ %i.gl, %scalar.ph241 ]
  %i.gm = getelementptr inbounds nuw i8, ptr %.pre, i64 12
  store i32 %.189.lcssa, ptr %i.gm, align 4, !tbaa !77
  %i.gn = load ptr, ptr %7, align 8, !tbaa !187
  br label %._crit_edge.thread.sink.split

bb.e:                                             ; preds = %.lr.ph
  %i.go = zext i32 %.095133 to i64
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.go ; 4 uses
  %i.gq = zext i32 %.092134 to i64
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.gq ; 4 uses
  %i.gs = load i32, ptr %i.gp, align 4, !tbaa !72 ; 6 uses
  %i.gt = load i32, ptr %i.gr, align 4, !tbaa !72 ; 3 uses
  %i.gu = icmp eq i32 %i.gs, %i.gt
  br i1 %i.gu, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !73 ; 5 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gr, i64 4
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !73 ; 4 uses
  %i.gz = icmp ugt i32 %i.gw, %i.gy
  br i1 %i.gz, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ha = sub nuw i32 %i.gw, %i.gy
  %i.hb = load ptr, ptr %6, align 8, !tbaa !187
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 20
  %i.hd = zext i32 %.088135 to i64
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.hc, i64 %i.hd ; 2 uses
  store i32 %i.gs, ptr %i.he, align 4, !tbaa !72
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 4
  store i32 %i.ha, ptr %i.hf, align 4, !tbaa !73
  %i.hg = load ptr, ptr %5, align 8, !tbaa !187
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 20
  %i.hi = zext i32 %.0137 to i64
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %i.hi
  %i.hk = load <2 x i32>, ptr %i.gr, align 4, !tbaa !69
  store <2 x i32> %i.hk, ptr %i.hj, align 4, !tbaa !69
  %i.hl = add i32 %.088135, 1
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.hm = icmp ugt i32 %i.gy, %i.gw
  br i1 %i.hm, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.hn = sub nuw i32 %i.gy, %i.gw
  %i.ho = load ptr, ptr %7, align 8, !tbaa !187
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 20
  %i.hq = zext i32 %.085136 to i64
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %i.hq ; 2 uses
  store i32 %i.gs, ptr %i.hr, align 4, !tbaa !72
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 4
  store i32 %i.hn, ptr %i.hs, align 4, !tbaa !73
  %i.ht = load ptr, ptr %5, align 8, !tbaa !187
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 20
  %i.hv = zext i32 %.0137 to i64
end_hunk_1
begin_hunk_2_@_ZN10polynomial7manager3imp19newton_interpolator5resetEv:bb.a
  %i.q = load i32, ptr %i.p, align 4, !tbaa !69   ; 2 uses
  switch i32 %i.q, label %.lr.ph.i4 [
    i32 1, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE6shrinkEj.exit
    i32 0, label %._crit_edge.i2.thread16
  ]

.lr.ph.i4:                                        ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.c

._crit_edge.i2:                                   ; preds = %bb.c
  %.pre.i8 = load ptr, ptr %i.m, align 8, !tbaa !162 ; 2 uses
  %.not.i.i3 = icmp eq ptr %.pre.i8, null
  br i1 %.not.i.i3, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE6shrinkEj.exit, label %._crit_edge.i2.thread16

._crit_edge.i2.thread16:                          ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i1, %._crit_edge.i2
  %i.s = phi ptr [ %.pre.i8, %._crit_edge.i2 ], [ %i.n, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i1 ]
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -4
  store i32 1, ptr %i.t, align 4, !tbaa !69
  br label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE6shrinkEj.exit

bb.c:                                             ; preds = %bb.c, %.lr.ph.i4
  %indvars.iv.i5 = phi i64 [ 1, %.lr.ph.i4 ], [ %indvars.iv.next.i6, %bb.c ] ; 2 uses
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !292, !nonnull !99, !align !100
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !162
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %indvars.iv.i5
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !98, !nonnull !99, !align !100
  tail call void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.w)
  %indvars.iv.next.i6 = add nuw nsw i64 %indvars.iv.i5, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next.i6 to i32
  %exitcond = icmp eq i32 %i.q, %lftr.wideiv
  br i1 %exitcond, label %._crit_edge.i2, label %bb.c, !llvm.loop !47

_ZN22_scoped_numeral_vectorI13mpzzp_managerE6shrinkEj.exit: ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i1, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit, %._crit_edge.i2, %._crit_edge.i2.thread16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !184 ; 5 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE5resetEv.exit, label %_ZNK6vectorIPN10polynomial10polynomialELb0EjE4sizeEv.exit.i

_ZNK6vectorIPN10polynomial10polynomialELb0EjE4sizeEv.exit.i: ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerE6shrinkEj.exit
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 -4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !69 ; 2 uses
  %i.ae = zext i32 %i.ad to i64
  %i.af = shl nuw nsw i64 %i.ae, 3
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.af
  %.not.i9 = icmp eq i32 %i.ad, 0
  br i1 %.not.i9, label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIPN10polynomial10polynomialELb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE7dec_refEPS1_.exit.i.i
  %.06.i.i = phi ptr [ %i.an, %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE7dec_refEPS1_.exit.i.i ], [ %i.aa, %_ZNK6vectorIPN10polynomial10polynomialELb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.ah = load ptr, ptr %.06.i.i, align 8, !tbaa !103 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE7dec_refEPS1_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.ai = load ptr, ptr %i.y, align 8, !tbaa !241, !nonnull !99, !align !100
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !94
  %i.ak = load i32, ptr %i.ah, align 8, !tbaa !108
  %i.al = add i32 %i.ak, -1                       ; 2 uses
  store i32 %i.al, ptr %i.ah, align 8, !tbaa !108
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.e, label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE7dec_refEPS1_.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.aj, ptr noundef nonnull %i.ah)
  br label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE7dec_refEPS1_.exit.i.i

_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE7dec_refEPS1_.exit.i.i: ; preds = %bb.e, %bb.d, %.lr.ph.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.ao = icmp ult ptr %i.an, %i.ag
  br i1 %i.ao, label %.lr.ph.i.i, label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.i, !llvm.loop !32

_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.i: ; preds = %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE7dec_refEPS1_.exit.i.i
  %.pre.i10 = load ptr, ptr %i.z, align 8, !tbaa !184 ; 2 uses
  %.not.i.i11 = icmp eq ptr %.pre.i10, null
  br i1 %.not.i.i11, label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE5resetEv.exit, label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.thread7.i

_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.i, %_ZNK6vectorIPN10polynomial10polynomialELb0EjE4sizeEv.exit.i
  %i.ap = phi ptr [ %.pre.i10, %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.i ], [ %i.aa, %_ZNK6vectorIPN10polynomial10polynomialELb0EjE4sizeEv.exit.i ]
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -4
  store i32 0, ptr %i.aq, align 4, !tbaa !69
  br label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE5resetEv.exit

_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE5resetEv.exit: ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerE6shrinkEj.exit, %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.i, %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.thread7.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN10polynomial7manager3imp19sparse_interpolator3addERK3mpzPKNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !312
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !288, !nonnull !99, !align !100 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !162  ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !69   ; 4 uses
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !69
  %i.k = icmp eq i32 %i.h, %i.j
  br i1 %i.k, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread, label %_ZN6vectorI3mpzLb0EjE4backEv.exit

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread:        ; preds = %bb.a, %bb.b
  %.0.i37 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  tail call void @_ZN6vectorI3mpzLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !162 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !69
  br label %_ZN6vectorI3mpzLb0EjE4backEv.exit

_ZN6vectorI3mpzLb0EjE4backEv.exit:                ; preds = %bb.b, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread
  %.0.i36 = phi i32 [ %.0.i37, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread ], [ %i.h, %bb.b ] ; 2 uses
  %i.l = phi i32 [ %.pre2.i, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread ], [ %i.h, %bb.b ]
  %i.m = phi ptr [ %.pre.i, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread ], [ %i.e, %bb.b ]
  %i.n = zext i32 %i.l to i64
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.n ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 2 uses
  %i.q = load i8, ptr %i.p, align 4
  %i.r = and i8 %i.q, -4
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i32 0, ptr %i.o, align 4, !tbaa !69
  store ptr null, ptr %i.s, align 8, !tbaa !206
  store i8 %i.r, ptr %i.p, align 4
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !162  ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !69   ; 2 uses
  %i.w = add i32 %i.v, 1
  store i32 %i.w, ptr %i.u, align 4, !tbaa !69
  %i.x = zext i32 %i.v to i64
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.x ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aa = load i8, ptr %i.z, align 4
  %i.ab = and i8 %i.aa, 1
  %i.ac = icmp eq i8 %i.ab, 0
  br i1 %i.ac, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN6vectorI3mpzLb0EjE4backEv.exit
  %i.ad = load i32, ptr %1, align 8, !tbaa !91
  store i32 %i.ad, ptr %i.y, align 8, !tbaa !91
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 4
  %i.ag = and i8 %i.af, -2
  store i8 %i.ag, ptr %i.ae, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i

bb.d:                                             ; preds = %_ZN6vectorI3mpzLb0EjE4backEv.exit
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !98, !nonnull !99, !align !100
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i

_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i:     ; preds = %bb.d, %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !183, !range !190, !noundef !99
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %_ZN13mpzzp_manager3setER3mpzRKS0_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i
  tail call void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.y)
  br label %_ZN13mpzzp_manager3setER3mpzRKS0_.exit

_ZN13mpzzp_manager3setER3mpzRKS0_.exit:           ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i, %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.am = load i32, ptr %i.al, align 8, !tbaa !175 ; 2 uses
  %.not2844 = icmp eq i32 %i.am, 0
  br i1 %.not2844, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN13mpzzp_manager3setER3mpzRKS0_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aq = zext i32 %i.am to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 3 uses
  %i.ar = load ptr, ptr %i.an, align 8, !tbaa !176
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !177
  %i.au = load ptr, ptr %0, align 8, !tbaa !312
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !285 ; 3 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %.critedge, label %_ZNK6vectorIN10polynomial7manager3imp8skeleton5entryELb0EjE4sizeEv.exit.i

_ZNK6vectorIN10polynomial7manager3imp8skeleton5entryELb0EjE4sizeEv.exit.i: ; preds = %bb.f
  %i.ay = getelementptr inbounds i8, ptr %i.aw, i64 -4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !69 ; 2 uses
  %.not10.not.i = icmp eq i32 %i.az, 0
  br i1 %.not10.not.i, label %.critedge, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZNK6vectorIN10polynomial7manager3imp8skeleton5entryELb0EjE4sizeEv.exit.i
  %wide.trip.count.i = zext i32 %i.az to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.g ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.aw, i64 %indvars.iv.i ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !290
  %i.bc = icmp eq ptr %i.bb, %i.at
  br i1 %i.bc, label %_ZN10polynomial7manager3imp8skeleton13get_entry_idxEPNS_8monomialE.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge, label %.lr.ph.i, !llvm.loop !638

_ZN10polynomial7manager3imp8skeleton13get_entry_idxEPNS_8monomialE.exit: ; preds = %.lr.ph.i
  %3 = icmp eq i64 %indvars.iv.i, 4294967295
  br i1 %3, label %.critedge, label %_ZN10polynomial7manager3imp8skeleton13get_entry_idxEPNS_8monomialE.exit.a

_ZN10polynomial7manager3imp8skeleton13get_entry_idxEPNS_8monomialE.exit.a: ; preds = %_ZN10polynomial7manager3imp8skeleton13get_entry_idxEPNS_8monomialE.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !319
  %.not = icmp ult i32 %.0.i36, %i.be
  br i1 %.not, label %bb.h, label %bb.l

bb.h:                                             ; preds = %_ZN10polynomial7manager3imp8skeleton13get_entry_idxEPNS_8monomialE.exit.a
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !320
  %i.bh = add i32 %i.bg, %.0.i36
  %i.bi = load ptr, ptr %i.ao, align 8, !tbaa !162
  %i.bj = zext i32 %i.bh to i64
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.bi, i64 %i.bj ; 4 uses
  %i.bl = load ptr, ptr %i.ap, align 8, !tbaa !178
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %indvars.iv ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.bo = load i8, ptr %i.bn, align 4
  %i.bp = and i8 %i.bo, 1
  %i.bq = icmp eq i8 %i.bp, 0
  br i1 %i.bq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.br = load i32, ptr %i.bm, align 8, !tbaa !91
  store i32 %i.br, ptr %i.bk, align 8, !tbaa !91
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bk, i64 4 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 4
  %i.bu = and i8 %i.bt, -2
  store i8 %i.bu, ptr %i.bs, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i29

bb.j:                                             ; preds = %bb.h
  %i.bv = load ptr, ptr %i.c, align 8, !tbaa !98, !nonnull !99, !align !100
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.bv, ptr noundef nonnull align 8 dereferenceable(16) %i.bk, ptr noundef nonnull align 8 dereferenceable(16) %i.bm)
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i29

_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i29:   ; preds = %bb.j, %bb.i
  %i.bw = load i8, ptr %i.ai, align 8, !tbaa !183, !range !190, !noundef !99
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i29
  tail call void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.bk)
  br label %bb.l

bb.l:                                             ; preds = %_ZN10polynomial7manager3imp8skeleton13get_entry_idxEPNS_8monomialE.exit.a, %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i29, %bb.k
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.aq
  br i1 %exitcond.not, label %.critedge, label %bb.f, !llvm.loop !639

.critedge:                                        ; preds = %bb.l, %_ZN10polynomial7manager3imp8skeleton13get_entry_idxEPNS_8monomialE.exit, %_ZNK6vectorIN10polynomial7manager3imp8skeleton5entryELb0EjE4sizeEv.exit.i, %bb.f, %bb.g, %_ZN13mpzzp_manager3setER3mpzRKS0_.exit
  %.not2843 = phi i1 [ false, %bb.g ], [ true, %_ZN13mpzzp_manager3setER3mpzRKS0_.exit ], [ true, %bb.l ], [ false, %_ZN10polynomial7manager3imp8skeleton13get_entry_idxEPNS_8monomialE.exit ], [ false, %_ZNK6vectorIN10polynomial7manager3imp8skeleton5entryELb0EjE4sizeEv.exit.i ], [ false, %bb.f ]
  ret i1 %.not2843
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN10polynomial7manager3imp19sparse_interpolator2mkER7obj_refINS_10polynomialES0_E(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class._scoped_numeral_vector, align 8 ; 19 uses
  %3 = alloca %class._scoped_numeral_vector, align 8 ; 18 uses
  %4 = alloca %class._scoped_numeral_vector, align 8 ; 16 uses
  %5 = alloca %class.ptr_buffer, align 8          ; 13 uses
  %6 = alloca %class._scoped_numeral.43, align 8  ; 9 uses
  %7 = alloca %class.linear_eq_solver, align 8    ; 13 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !312    ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !288, !nonnull !99, !align !100 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  store ptr null, ptr %2, align 8, !tbaa !162
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !201
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  store ptr null, ptr %3, align 8, !tbaa !162
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store ptr %i.c, ptr %i.e, align 8, !tbaa !201
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store ptr null, ptr %4, align 8, !tbaa !162
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store ptr %i.c, ptr %i.f, align 8, !tbaa !201
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.g, ptr %5, align 8, !tbaa !252
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i32 0, ptr %i.h, align 8, !tbaa !253
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 3 uses
  store i32 128, ptr %i.i, align 4, !tbaa !254
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  store ptr %i.c, ptr %6, align 8, !tbaa !201
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  store i32 0, ptr %i.j, align 8, !tbaa !91
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  store i8 0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.l, align 8, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store ptr %i.c, ptr %7, align 8, !tbaa !201
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i32 0, ptr %i.m, align 8, !tbaa !324
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !79
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !285  ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit, label %_ZNK10polynomial7manager3imp8skeleton11num_entriesEv.exit

_ZNK10polynomial7manager3imp8skeleton11num_entriesEv.exit: ; preds = %bb.a
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !69   ; 2 uses
  %.not281 = icmp eq i32 %i.s, 0
  br i1 %.not281, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit, label %.lr.ph284

.lr.ph284:                                        ; preds = %_ZNK10polynomial7manager3imp8skeleton11num_entriesEv.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 24
  %wide.trip.count313 = zext i32 %i.s to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph284, %._crit_edge280
  %indvars.iv310 = phi i64 [ 0, %.lr.ph284 ], [ %indvars.iv.next311, %._crit_edge280 ] ; 2 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !312
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !285
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %indvars.iv310 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !319 ; 15 uses
  invoke void @_ZN16linear_eq_solverI13mpzzp_managerE6resizeEj(ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef %i.ab)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %i.ac = load ptr, ptr %3, align 8, !tbaa !162   ; 4 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i5.i, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i:      ; preds = %bb.c
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 -4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !69 ; 4 uses
  %.not7.i = icmp ugt i32 %i.ab, %i.af
  br i1 %.not7.i, label %thread-pre-split.i.i.preheader, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i

thread-pre-split.i.i.preheader:                   ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i5.i, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i
  %.ph = phi ptr [ %i.ac, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i ], [ null, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i5.i ]
  %.0.i17.i.i.ph = phi i32 [ %i.af, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i ], [ 0, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i5.i ] ; 2 uses
  br label %thread-pre-split.i.i

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i:           ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i
  %i.ag = icmp eq i32 %i.af, %i.ab
  br i1 %i.ag, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i
  %i.ah = zext i32 %i.ab to i64
  br label %bb.d

._crit_edge.i.i:                                  ; preds = %.noexc
  %.pre.i.i = load ptr, ptr %3, align 8, !tbaa !162 ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i5.i, label %._crit_edge.i.thread.i

._crit_edge.i.thread.i:                           ; preds = %._crit_edge.i.i
  %i.ai = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  store i32 %i.ab, ptr %i.ai, align 4, !tbaa !69
  br label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i.thread.i

bb.d:                                             ; preds = %.noexc, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %i.ah, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %.noexc ] ; 2 uses
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !292, !nonnull !99, !align !100
  %i.ak = load ptr, ptr %3, align 8, !tbaa !162
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %indvars.iv.i.i
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !98, !nonnull !99, !align !100
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.am, ptr noundef nonnull align 8 dereferenceable(16) %i.al)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.d
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %lftr.wideiv.i.i = trunc i64 %indvars.iv.next.i.i to i32
  %exitcond.not.i.i = icmp eq i32 %i.af, %lftr.wideiv.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %bb.d, !llvm.loop !47

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i5.i:          ; preds = %._crit_edge.i.i, %bb.c
  %.not.not.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.not.i.i, label %._crit_edge, label %thread-pre-split.i.i.preheader

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i.thread.i: ; preds = %._crit_edge.i.thread.i, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i
  %.pr.pr23.i = phi ptr [ %.pre.i.i, %._crit_edge.i.thread.i ], [ %i.ac, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i ]
  %i.an = getelementptr inbounds i8, ptr %.pr.pr23.i, i64 -4
  store i32 %i.ab, ptr %i.an, align 4, !tbaa !69
  br label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE6resizeEj.exit

thread-pre-split.i.i:                             ; preds = %thread-pre-split.i.i.preheader, %.noexc66
  %i.ao = phi ptr [ %.pr.pre.i.i, %.noexc66 ], [ %.ph, %thread-pre-split.i.i.preheader ] ; 5 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_ZNK6vectorI3mpzLb0EjE8capacityEv.exit.thread.i.i, label %_ZNK6vectorI3mpzLb0EjE8capacityEv.exit.i.i

_ZNK6vectorI3mpzLb0EjE8capacityEv.exit.i.i:       ; preds = %thread-pre-split.i.i
  %i.aq = getelementptr inbounds i8, ptr %i.ao, i64 -8
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !69
  %i.as = icmp ugt i32 %i.ab, %i.ar
  br i1 %i.as, label %_ZNK6vectorI3mpzLb0EjE8capacityEv.exit.thread.i.i, label %bb.e

_ZNK6vectorI3mpzLb0EjE8capacityEv.exit.thread.i.i: ; preds = %_ZNK6vectorI3mpzLb0EjE8capacityEv.exit.i.i, %thread-pre-split.i.i
  invoke void @_ZN6vectorI3mpzLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %.noexc66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66:                                         ; preds = %_ZNK6vectorI3mpzLb0EjE8capacityEv.exit.thread.i.i
  %.pr.pre.i.i = load ptr, ptr %3, align 8, !tbaa !162
  br label %thread-pre-split.i.i, !llvm.loop !640

bb.e:                                             ; preds = %_ZNK6vectorI3mpzLb0EjE8capacityEv.exit.i.i
  %i.at = getelementptr inbounds i8, ptr %i.ao, i64 -4
  store i32 %i.ab, ptr %i.at, align 4, !tbaa !69
  %i.au = zext i32 %i.ab to i64
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.ao, i64 %i.au
  %.not1319.i.i = icmp eq i32 %.0.i17.i.i.ph, %i.ab
  br i1 %.not1319.i.i, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE6resizeEj.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %i.aw = zext i32 %.0.i17.i.i.ph to i64
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.ao, i64 %i.aw
  br label %.lr.ph.i4.i

.lr.ph.i4.i:                                      ; preds = %.lr.ph.i4.i, %.lr.ph.preheader.i.i
  %.020.i.i = phi ptr [ %i.bc, %.lr.ph.i4.i ], [ %i.ax, %.lr.ph.preheader.i.i ] ; 4 uses
  store i32 0, ptr %.020.i.i, align 8, !tbaa !91
  %i.ay = getelementptr inbounds nuw i8, ptr %.020.i.i, i64 4 ; 2 uses
  %i.az = load i8, ptr %i.ay, align 4
  %i.ba = and i8 %i.az, -4
  store i8 %i.ba, ptr %i.ay, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %.020.i.i, i64 8
  store ptr null, ptr %i.bb, align 8, !tbaa !84
  %i.bc = getelementptr inbounds nuw i8, ptr %.020.i.i, i64 16 ; 2 uses
  %.not13.i.i = icmp eq ptr %i.bc, %i.av
  br i1 %.not13.i.i, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE6resizeEj.exit, label %.lr.ph.i4.i, !llvm.loop !641

_ZN22_scoped_numeral_vectorI13mpzzp_managerE6resizeEj.exit: ; preds = %.lr.ph.i4.i, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.thread.i.thread.i, %bb.e
  %.not285 = icmp eq i32 %i.ab, 0
  br i1 %.not285, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerE6resizeEj.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %wide.trip.count = zext i32 %i.ab to i64
  br label %bb.f

._crit_edge:                                      ; preds = %_ZN16linear_eq_solverI13mpzzp_managerE3addEjPK3mpzRS3_.exit, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i5.i, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE6resizeEj.exit
  %.not285352 = phi i1 [ true, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i5.i ], [ true, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE6resizeEj.exit ], [ false, %_ZN16linear_eq_solverI13mpzzp_managerE3addEjPK3mpzRS3_.exit ]
  %i.be = load ptr, ptr %3, align 8, !tbaa !162
  %i.bf = invoke noundef zeroext i1 @_ZN16linear_eq_solverI13mpzzp_managerE5solveEP3mpz(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %i.be)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %.lr.ph, %_ZN16linear_eq_solverI13mpzzp_managerE3addEjPK3mpzRS3_.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN16linear_eq_solverI13mpzzp_managerE3addEjPK3mpzRS3_.exit ] ; 5 uses
  %i.bg = load ptr, ptr %i.t, align 8, !tbaa !162
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %indvars.iv
end_hunk_2
