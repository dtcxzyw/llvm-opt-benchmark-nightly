Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ivi_dsp?download=true
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 50
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ff_ivi_recompose53(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.b = load i16, ptr %i.a, align 2, !tbaa !13   ; 3 uses
  %.not259 = icmp eq i16 %i.b, 0
  br i1 %.not259, label %._crit_edge258, label %.lr.ph257

.lr.ph257:                                        ; preds = %bb.a
  %i.c = zext i16 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1408
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 952
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 496
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !26
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.o = load i64, ptr %i.n, align 8, !tbaa !27
  %i.p = shl i64 %2, 1
  %.pre = load i16, ptr %0, align 8, !tbaa !28
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph257, %._crit_edge
  %i.q = phi i16 [ %i.b, %.lr.ph257 ], [ %i.ey, %._crit_edge ]
  %i.r = phi i16 [ %.pre, %.lr.ph257 ], [ %i.ez, %._crit_edge ] ; 2 uses
  %i.s = phi i32 [ %i.c, %.lr.ph257 ], [ %i.fg, %._crit_edge ]
  %.0255 = phi ptr [ %i.g, %.lr.ph257 ], [ %i.ff, %._crit_edge ] ; 5 uses
  %.0176254 = phi ptr [ %i.i, %.lr.ph257 ], [ %i.fe, %._crit_edge ] ; 4 uses
  %.0179253 = phi ptr [ %i.k, %.lr.ph257 ], [ %i.fd, %._crit_edge ] ; 5 uses
  %.0182252 = phi ptr [ %i.m, %.lr.ph257 ], [ %i.fc, %._crit_edge ] ; 4 uses
  %.0185251 = phi i64 [ 0, %.lr.ph257 ], [ %i.fb, %._crit_edge ] ; 3 uses
  %.0186250 = phi i64 [ %i.o, %.lr.ph257 ], [ %spec.select, %._crit_edge ]
  %.0204249 = phi i32 [ 0, %.lr.ph257 ], [ %i.t, %._crit_edge ]
  %.0206248 = phi ptr [ %1, %.lr.ph257 ], [ %i.fa, %._crit_edge ] ; 3 uses
  %i.t = add nuw nsw i32 %.0204249, 2             ; 3 uses
  %.not = icmp samesign ult i32 %i.t, %i.s
  %spec.select = select i1 %.not, i64 %.0186250, i64 0 ; 8 uses
  %.not260 = icmp eq i16 %i.r, 0
  br i1 %.not260, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.b
  %.pre267 = add nsw i64 %spec.select, 1
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.u = load i16, ptr %.0255, align 2, !tbaa !29
  %i.v = sext i16 %i.u to i32                     ; 3 uses
  %.neg209 = mul nsw i32 %i.v, -6
  %i.w = getelementptr inbounds [2 x i8], ptr %.0255, i64 %.0185251
  %i.x = load i16, ptr %i.w, align 2, !tbaa !29
  %i.y = sext i16 %i.x to i32                     ; 3 uses
  %i.z = add nsw i32 %.neg209, %i.y
  %i.aa = getelementptr inbounds [2 x i8], ptr %.0255, i64 %spec.select
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !29
  %i.ac = sext i16 %i.ab to i32
  %i.ad = add nsw i32 %i.z, %i.ac                 ; 2 uses
  %3 = getelementptr inbounds [2 x i8], ptr %.0176254, i64 %spec.select
  %4 = load i16, ptr %3, align 2, !tbaa !29
  %5 = sext i16 %4 to i32                         ; 2 uses
  %i.ae = load i16, ptr %.0176254, align 2, !tbaa !29
  %i.af = sext i16 %i.ae to i32                   ; 2 uses
  %i.ag = load i16, ptr %.0179253, align 2, !tbaa !29
  %i.ah = sext i16 %i.ag to i32                   ; 2 uses
  %.neg = mul nsw i32 %i.ah, -6
  %i.ai = getelementptr inbounds [2 x i8], ptr %.0179253, i64 %.0185251
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !29
  %i.ak = sext i16 %i.aj to i32                   ; 2 uses
  %i.al = add nsw i32 %.neg, %i.ak
  %i.am = getelementptr inbounds [2 x i8], ptr %.0179253, i64 %spec.select
  %i.an = load i16, ptr %i.am, align 2, !tbaa !29
  %i.ao = sext i16 %i.an to i32
  %i.ap = add nsw i32 %i.al, %i.ao
  %i.aq = getelementptr inbounds [2 x i8], ptr %.0182252, i64 %spec.select
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !29
  %i.as = sext i16 %i.ar to i32
  %i.at = load i16, ptr %.0182252, align 2, !tbaa !29
  %i.au = sext i16 %i.at to i32
  %i.av = add i64 %spec.select, 1                 ; 2 uses
  %i.aw = add i64 %.0185251, 1
  %i.ax = getelementptr i8, ptr %.0206248, i64 %2
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv261 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next262, %bb.e ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %.in = phi i16 [ %i.r, %.lr.ph ], [ %i.ev, %bb.e ]
  %.1244 = phi ptr [ %.0255, %.lr.ph ], [ %.2, %bb.e ] ; 2 uses
  %.1177243 = phi ptr [ %.0176254, %.lr.ph ], [ %.2178, %bb.e ] ; 2 uses
  %.1180242 = phi ptr [ %.0179253, %.lr.ph ], [ %.2181, %bb.e ] ; 2 uses
  %.1183241 = phi ptr [ %.0182252, %.lr.ph ], [ %.2184, %bb.e ] ; 2 uses
  %.0188240 = phi i32 [ %i.ad, %.lr.ph ], [ %i.dj, %bb.e ] ; 3 uses
  %.0189239 = phi i32 [ %i.ad, %.lr.ph ], [ %.0188240, %bb.e ] ; 2 uses
  %.0190238 = phi i32 [ %i.v, %.lr.ph ], [ %i.db, %bb.e ] ; 2 uses
  %.0191237 = phi i32 [ %i.v, %.lr.ph ], [ %.0190238, %bb.e ]
  %.0192236 = phi i32 [ %i.y, %.lr.ph ], [ %i.de, %bb.e ] ; 2 uses
  %.0193235 = phi i32 [ %i.y, %.lr.ph ], [ %.0192236, %bb.e ]
  %.0194234 = phi i32 [ %5, %.lr.ph ], [ %i.cm, %bb.e ] ; 3 uses
  %.0195233 = phi i32 [ %5, %.lr.ph ], [ %.0194234, %bb.e ]
  %.0196232 = phi i32 [ %i.af, %.lr.ph ], [ %i.cj, %bb.e ] ; 3 uses
  %.0197231 = phi i32 [ %i.af, %.lr.ph ], [ %.0196232, %bb.e ] ; 2 uses
  %.0198230 = phi i32 [ %i.ap, %.lr.ph ], [ %i.cf, %bb.e ]
  %.0199229 = phi i32 [ %i.ah, %.lr.ph ], [ %i.bu, %bb.e ] ; 2 uses
  %.0200228 = phi i32 [ %i.ak, %.lr.ph ], [ %i.by, %bb.e ] ; 2 uses
  %.0201227 = phi i32 [ %i.as, %.lr.ph ], [ %i.bj, %bb.e ] ; 2 uses
  %.0202226 = phi i32 [ %i.au, %.lr.ph ], [ %i.bf, %bb.e ] ; 3 uses
  %indvars.iv.next262 = add nuw nsw i64 %indvars.iv261, 2 ; 3 uses
  %i.ay = zext i16 %.in to i64
  %.not210 = icmp samesign ult i64 %indvars.iv.next262, %i.ay
  br i1 %.not210, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.az = getelementptr inbounds i8, ptr %.1183241, i64 -2
  %i.ba = getelementptr inbounds i8, ptr %.1180242, i64 -2
  %i.bb = getelementptr inbounds i8, ptr %.1177243, i64 -2
  %i.bc = getelementptr inbounds i8, ptr %.1244, i64 -2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.2184 = phi ptr [ %i.az, %bb.d ], [ %.1183241, %bb.c ] ; 4 uses
  %.2181 = phi ptr [ %i.ba, %bb.d ], [ %.1180242, %bb.c ] ; 5 uses
  %.2178 = phi ptr [ %i.bb, %bb.d ], [ %.1177243, %bb.c ] ; 4 uses
  %.2 = phi ptr [ %i.bc, %bb.d ], [ %.1244, %bb.c ] ; 5 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 5 uses
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %.2184, i64 %indvars.iv.next
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !29
  %i.bf = sext i16 %i.be to i32                   ; 2 uses
  %i.bg = add i64 %i.av, %indvars.iv              ; 4 uses
  %i.bh = getelementptr inbounds [2 x i8], ptr %.2184, i64 %i.bg
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !29
  %i.bj = sext i16 %i.bi to i32                   ; 2 uses
  %i.bk = add nsw i32 %.0202226, %i.bf            ; 2 uses
  %i.bl = shl nsw i32 %.0202226, 4
  %i.bm = shl nsw i32 %i.bk, 3
  %i.bn = add nsw i32 %.0201227, %.0202226
  %i.bo = shl nsw i32 %i.bn, 3
  %i.bp = add nsw i32 %i.bk, %.0201227
  %i.bq = add nsw i32 %i.bp, %i.bj
  %i.br = shl nsw i32 %i.bq, 2
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %.2181, i64 %indvars.iv.next
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !29
  %i.bu = sext i16 %i.bt to i32                   ; 3 uses
  %i.bv = add i64 %i.aw, %indvars.iv              ; 2 uses
  %i.bw = getelementptr inbounds [2 x i8], ptr %.2181, i64 %i.bv
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !29
  %i.by = sext i16 %i.bx to i32                   ; 3 uses
  %.neg211 = mul nsw i32 %.0199229, -6
  %i.bz = add nsw i32 %.neg211, %.0200228
  %i.ca = add nsw i32 %i.bz, %.0198230
  %.neg212 = mul nsw i32 %i.bu, -6
  %i.cb = add nsw i32 %.neg212, %i.by
  %i.cc = getelementptr inbounds [2 x i8], ptr %.2181, i64 %i.bg
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !29
  %i.ce = sext i16 %i.cd to i32
  %i.cf = add nsw i32 %i.cb, %i.ce                ; 2 uses
  %i.cg = add nsw i32 %.0199229, %.0200228        ; 2 uses
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %.2178, i64 %indvars.iv.next
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !29
  %i.cj = sext i16 %i.ci to i32                   ; 2 uses
  %i.ck = getelementptr inbounds [2 x i8], ptr %.2178, i64 %i.bg
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !29
  %i.cm = sext i16 %i.cl to i32                   ; 2 uses
  %6 = add nsw i32 %.0196232, %.0197231           ; 2 uses
  %.neg213 = mul nsw i32 %.0196232, -6
  %7 = add nsw i32 %.neg213, %.0197231
  %8 = add nsw i32 %7, %i.cj                      ; 2 uses
  %9 = add nsw i32 %6, %i.cg
  %10 = shl nsw i32 %9, 3
  %i.cn = add nsw i32 %10, %i.bl
  %i.co = add nsw i32 %i.cg, %i.bu
  %i.cp = add nsw i32 %i.co, %i.by
  %i.cq = add nsw i32 %i.cp, %8
  %i.cr = shl nsw i32 %i.cq, 2
  %11 = add nsw i32 %i.cr, %i.bm
  %12 = add nsw i32 %.0195233, %i.ca              ; 2 uses
  %13 = add nsw i32 %12, %6
  %i.cs = add nsw i32 %13, %.0194234
  %14 = shl nsw i32 %i.cs, 2
  %i.ct = add nsw i32 %14, %i.bo
  %.neg214 = mul i32 %.0194234, 2147483642
  %i.cu = add i32 %12, %.neg214
  %i.cv = add i32 %i.cu, %i.cf
  %i.cw = add i32 %i.cv, %8
  %i.cx = add i32 %i.cw, %i.cm
  %i.cy = shl i32 %i.cx, 1
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %.2, i64 %indvars.iv.next
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !29
  %i.db = sext i16 %i.da to i32                   ; 3 uses
  %i.dc = getelementptr inbounds [2 x i8], ptr %.2, i64 %i.bv
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !29
  %i.de = sext i16 %i.dd to i32                   ; 3 uses
  %15 = add nsw i32 %.0191237, %.0193235          ; 2 uses
  %16 = add nsw i32 %.0190238, %.0192236          ; 2 uses
  %.neg215 = mul nsw i32 %i.db, -6
  %i.df = add nsw i32 %.neg215, %i.de
  %i.dg = getelementptr inbounds [2 x i8], ptr %.2, i64 %i.bg
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !29
  %i.di = sext i16 %i.dh to i32
  %i.dj = add nsw i32 %i.df, %i.di                ; 2 uses
  %i.dk = add nsw i32 %16, %15
  %i.dl = shl nsw i32 %i.dk, 2
  %17 = add nsw i32 %i.cn, %i.dl
  %.neg216 = mul nsw i32 %16, -6
  %i.dm = add nsw i32 %.neg216, %15
  %i.dn = add nsw i32 %i.dm, %i.db
  %i.do = add nsw i32 %i.dn, %i.de
  %i.dp = shl nsw i32 %i.do, 1
  %i.dq = add nsw i32 %11, %i.dp
  %i.dr = add nsw i32 %.0188240, %.0189239
  %i.ds = shl nsw i32 %i.dr, 1
  %18 = add nsw i32 %i.ct, %i.ds
  %.neg217 = mul nsw i32 %.0188240, -6
  %i.dt = add nsw i32 %.neg217, %.0189239
  %i.du = add nsw i32 %i.dt, %i.br
  %i.dv = add i32 %i.du, %i.cy
  %i.dw = add i32 %i.dv, %i.dj
  %i.dx = ashr i32 %17, 6                         ; 2 uses
  %i.dy = add nsw i32 %i.dx, 128                  ; 2 uses
  %i.dz = icmp ugt i32 %i.dy, 255
  %isnotneg.i222 = icmp sgt i32 %i.dx, -129
  %i.ea = sext i1 %isnotneg.i222 to i8
  %i.eb = trunc nuw i32 %i.dy to i8
  %.0.i223 = select i1 %i.dz, i8 %i.ea, i8 %i.eb
  %i.ec = getelementptr inbounds nuw i8, ptr %.0206248, i64 %indvars.iv261 ; 2 uses
  store i8 %.0.i223, ptr %i.ec, align 1, !tbaa !30
  %i.ed = ashr i32 %i.dq, 6                       ; 2 uses
  %i.ee = add nsw i32 %i.ed, 128                  ; 2 uses
  %i.ef = icmp ugt i32 %i.ee, 255
  %isnotneg.i220 = icmp sgt i32 %i.ed, -129
  %i.eg = sext i1 %isnotneg.i220 to i8
  %i.eh = trunc nuw i32 %i.ee to i8
  %.0.i221 = select i1 %i.ef, i8 %i.eg, i8 %i.eh
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  store i8 %.0.i221, ptr %i.ei, align 1, !tbaa !30
  %i.ej = ashr i32 %18, 6                         ; 2 uses
  %i.ek = add nsw i32 %i.ej, 128                  ; 2 uses
  %i.el = icmp ugt i32 %i.ek, 255
  %isnotneg.i218 = icmp sgt i32 %i.ej, -129
  %i.em = sext i1 %isnotneg.i218 to i8
  %i.en = trunc nuw i32 %i.ek to i8
  %.0.i219 = select i1 %i.el, i8 %i.em, i8 %i.en
  %i.eo = getelementptr i8, ptr %i.ax, i64 %indvars.iv261 ; 2 uses
  store i8 %.0.i219, ptr %i.eo, align 1, !tbaa !30
  %i.ep = ashr i32 %i.dw, 6                       ; 2 uses
  %i.eq = add nsw i32 %i.ep, 128                  ; 2 uses
  %i.er = icmp ugt i32 %i.eq, 255
  %isnotneg.i = icmp sgt i32 %i.ep, -129
  %i.es = sext i1 %isnotneg.i to i8
  %i.et = trunc nuw i32 %i.eq to i8
  %.0.i = select i1 %i.er, i8 %i.es, i8 %i.et
  %i.eu = getelementptr i8, ptr %i.eo, i64 1
  store i8 %.0.i, ptr %i.eu, align 1, !tbaa !30
  %i.ev = load i16, ptr %0, align 8, !tbaa !28    ; 3 uses
  %i.ew = zext i16 %i.ev to i64
  %i.ex = icmp samesign ult i64 %indvars.iv.next262, %i.ew
  br i1 %i.ex, label %bb.c, label %._crit_edge.loopexit, !llvm.loop !38

._crit_edge.loopexit:                             ; preds = %bb.e
  %.pre266 = load i16, ptr %i.a, align 2, !tbaa !13
  br label %._crit_edge

._crit_edge:                                      ; preds = %.._crit_edge_crit_edge, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %.pre267, %.._crit_edge_crit_edge ], [ %i.av, %._crit_edge.loopexit ] ; 4 uses
  %i.ey = phi i16 [ %i.q, %.._crit_edge_crit_edge ], [ %.pre266, %._crit_edge.loopexit ] ; 2 uses
  %i.ez = phi i16 [ 0, %.._crit_edge_crit_edge ], [ %i.ev, %._crit_edge.loopexit ]
  %.1183.lcssa = phi ptr [ %.0182252, %.._crit_edge_crit_edge ], [ %.2184, %._crit_edge.loopexit ]
  %.1180.lcssa = phi ptr [ %.0179253, %.._crit_edge_crit_edge ], [ %.2181, %._crit_edge.loopexit ]
  %.1177.lcssa = phi ptr [ %.0176254, %.._crit_edge_crit_edge ], [ %.2178, %._crit_edge.loopexit ]
  %.1.lcssa = phi ptr [ %.0255, %.._crit_edge_crit_edge ], [ %.2, %._crit_edge.loopexit ]
  %i.fa = getelementptr inbounds i8, ptr %.0206248, i64 %i.p
  %i.fb = sub nsw i64 0, %spec.select
  %i.fc = getelementptr inbounds [2 x i8], ptr %.1183.lcssa, i64 %.pre-phi
  %i.fd = getelementptr inbounds [2 x i8], ptr %.1180.lcssa, i64 %.pre-phi
  %i.fe = getelementptr inbounds [2 x i8], ptr %.1177.lcssa, i64 %.pre-phi
  %i.ff = getelementptr inbounds [2 x i8], ptr %.1.lcssa, i64 %.pre-phi
  %i.fg = zext i16 %i.ey to i32                   ; 2 uses
  %i.fh = icmp samesign ult i32 %i.t, %i.fg
  br i1 %i.fh, label %bb.b, label %._crit_edge258, !llvm.loop !39

._crit_edge258:                                   ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ff_ivi_recompose_haar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.d = load i64, ptr %i.c, align 8, !tbaa !27   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !13   ; 2 uses
  %.not = icmp eq i16 %i.f, 0
  br i1 %.not, label %._crit_edge82, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1408
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 952
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !26
  %i.o = shl i64 %2, 1
  %.pre = load i16, ptr %0, align 8, !tbaa !28
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.p = phi i16 [ %i.f, %.preheader.lr.ph ], [ %i.bs, %._crit_edge ]
  %i.q = phi i16 [ %.pre, %.preheader.lr.ph ], [ %i.bt, %._crit_edge ]
  %.081 = phi ptr [ %i.h, %.preheader.lr.ph ], [ %i.by, %._crit_edge ] ; 2 uses
  %.05980 = phi ptr [ %i.j, %.preheader.lr.ph ], [ %i.bx, %._crit_edge ] ; 2 uses
  %.06079 = phi ptr [ %i.l, %.preheader.lr.ph ], [ %i.bw, %._crit_edge ] ; 2 uses
  %.06178 = phi ptr [ %i.n, %.preheader.lr.ph ], [ %i.bv, %._crit_edge ] ; 2 uses
  %.06377 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.bz, %._crit_edge ]
  %.06576 = phi ptr [ %1, %.preheader.lr.ph ], [ %i.bu, %._crit_edge ] ; 3 uses
  %.not83 = icmp eq i16 %i.q, 0
  br i1 %.not83, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.r = getelementptr i8, ptr %.06576, i64 %2
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv84 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next85, %bb.b ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 5 uses
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %.06178, i64 %indvars.iv
  %i.t = load i16, ptr %i.s, align 2, !tbaa !29
  %i.u = sext i16 %i.t to i32                     ; 2 uses
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %.06079, i64 %indvars.iv
  %i.w = load i16, ptr %i.v, align 2, !tbaa !29
  %i.x = sext i16 %i.w to i32                     ; 2 uses
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %.05980, i64 %indvars.iv
  %i.z = load i16, ptr %i.y, align 2, !tbaa !29
  %i.aa = sext i16 %i.z to i32                    ; 4 uses
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %.081, i64 %indvars.iv
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !29
  %i.ad = sext i16 %i.ac to i32                   ; 3 uses
  %i.ae = add nsw i32 %i.x, %i.u                  ; 2 uses
  %i.af = add nsw i32 %i.ad, 2                    ; 2 uses
  %i.ag = add nsw i32 %i.af, %i.aa
  %i.ah = add nsw i32 %i.ag, %i.ae
  %i.ai = ashr i32 %i.ah, 2                       ; 2 uses
  %i.aj = add nsw i32 %i.ae, 2
  %i.ak = add nsw i32 %i.aa, %i.ad
  %i.al = sub nsw i32 %i.aj, %i.ak
  %i.am = ashr i32 %i.al, 2                       ; 2 uses
  %i.an = sub nsw i32 %i.u, %i.x                  ; 2 uses
  %i.ao = add nsw i32 %i.aa, 2
  %i.ap = add nsw i32 %i.ao, %i.an
  %i.aq = sub nsw i32 %i.ap, %i.ad
  %i.ar = ashr i32 %i.aq, 2                       ; 2 uses
  %i.as = sub nsw i32 %i.af, %i.aa
  %i.at = add nsw i32 %i.as, %i.an
  %i.au = ashr i32 %i.at, 2                       ; 2 uses
  %i.av = add nsw i32 %i.ai, 128                  ; 2 uses
  %i.aw = icmp ugt i32 %i.av, 255
  %isnotneg.i70 = icmp sgt i32 %i.ai, -129
  %i.ax = sext i1 %isnotneg.i70 to i8
  %i.ay = trunc nuw i32 %i.av to i8
  %.0.i71 = select i1 %i.aw, i8 %i.ax, i8 %i.ay
  %i.az = getelementptr inbounds nuw i8, ptr %.06576, i64 %indvars.iv84 ; 2 uses
  store i8 %.0.i71, ptr %i.az, align 1, !tbaa !30
  %i.ba = add nsw i32 %i.am, 128                  ; 2 uses
  %i.bb = icmp ugt i32 %i.ba, 255
  %isnotneg.i68 = icmp sgt i32 %i.am, -129
  %i.bc = sext i1 %isnotneg.i68 to i8
  %i.bd = trunc nuw i32 %i.ba to i8
  %.0.i69 = select i1 %i.bb, i8 %i.bc, i8 %i.bd
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  store i8 %.0.i69, ptr %i.be, align 1, !tbaa !30
  %i.bf = add nsw i32 %i.ar, 128                  ; 2 uses
  %i.bg = icmp ugt i32 %i.bf, 255
  %isnotneg.i66 = icmp sgt i32 %i.ar, -129
  %i.bh = sext i1 %isnotneg.i66 to i8
  %i.bi = trunc nuw i32 %i.bf to i8
  %.0.i67 = select i1 %i.bg, i8 %i.bh, i8 %i.bi
  %i.bj = getelementptr i8, ptr %i.r, i64 %indvars.iv84 ; 2 uses
  store i8 %.0.i67, ptr %i.bj, align 1, !tbaa !30
  %i.bk = add nsw i32 %i.au, 128                  ; 2 uses
  %i.bl = icmp ugt i32 %i.bk, 255
  %isnotneg.i = icmp sgt i32 %i.au, -129
  %i.bm = sext i1 %isnotneg.i to i8
  %i.bn = trunc nuw i32 %i.bk to i8
  %.0.i = select i1 %i.bl, i8 %i.bm, i8 %i.bn
  %i.bo = getelementptr i8, ptr %i.bj, i64 1
  store i8 %.0.i, ptr %i.bo, align 1, !tbaa !30
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 2 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.bp = load i16, ptr %0, align 8, !tbaa !28    ; 2 uses
  %i.bq = zext i16 %i.bp to i64
  %i.br = icmp samesign ult i64 %indvars.iv.next85, %i.bq
  br i1 %i.br, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !40

._crit_edge.loopexit:                             ; preds = %bb.b
  %.pre89 = load i16, ptr %i.e, align 2, !tbaa !13
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.bs = phi i16 [ %.pre89, %._crit_edge.loopexit ], [ %i.p, %.preheader ] ; 2 uses
  %i.bt = phi i16 [ %i.bp, %._crit_edge.loopexit ], [ 0, %.preheader ]
  %i.bu = getelementptr inbounds i8, ptr %.06576, i64 %i.o
  %i.bv = getelementptr inbounds [2 x i8], ptr %.06178, i64 %i.d
  %i.bw = getelementptr inbounds [2 x i8], ptr %.06079, i64 %i.d
  %i.bx = getelementptr inbounds [2 x i8], ptr %.05980, i64 %i.d
  %i.by = getelementptr inbounds [2 x i8], ptr %.081, i64 %i.d
  %i.bz = add nuw nsw i32 %.06377, 2              ; 2 uses
  %i.ca = zext i16 %i.bs to i32
  %i.cb = icmp samesign ult i32 %i.bz, %i.ca
  br i1 %i.cb, label %.preheader, label %._crit_edge82, !llvm.loop !41

._crit_edge82:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ff_ivi_inverse_haar_8x8(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [64 x i32], align 16              ; 43 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %.sink180.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sink177.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %.sink172.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sink169.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %.sink169.sroa.gep184 = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sink172.sroa.gep183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %.sink177.sroa.gep182 = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sink180.sroa.gep181 = getelementptr inbounds nuw i8, ptr %i.a, i64 224
end_hunk_0
