Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/miniaudio/original/miniaudio?download=true
inline.NumInlined: 3926
inline.NumDeleted: 448
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 215
loop-unroll.NumUnrolled: 281
begin_hunk_0_@ma_dr_mp3dec_decode_frame:bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bx, i64 2
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !119 ; 3 uses
  %i.ck = zext i8 %i.cj to i32                    ; 2 uses
  %.mask.i.i131 = and i32 %i.ck, 240
  %.not6.i.i132 = icmp ne i32 %.mask.i.i131, 240
  %i.cl = and i32 %i.ck, 12
  %.not8.i133 = icmp ne i32 %i.cl, 12
  %or.cond.i134.not230 = and i1 %.not6.i.i132, %.not8.i133
  %i.cm = xor i8 %i.cb, %i.j
  %i.cn = icmp ult i8 %i.cm, 2
  %or.cond229 = and i1 %i.cn, %or.cond.i134.not230
  br i1 %or.cond229, label %bb.l, label %.lr.ph126.preheader.i

bb.l:                                             ; preds = %bb.k
  %i.co = xor i8 %i.cj, %i.r
  %i.cp = and i8 %i.co, 12
  %i.cq = icmp ne i8 %i.cp, 0
  %i.cr = icmp ult i8 %i.cj, 16
  %.not111 = xor i1 %i.ae, %i.cr
  %or.cond564 = or i1 %i.cq, %.not111
  %.not112 = icmp eq i32 %i.bt, 0
  %or.cond565 = or i1 %or.cond564, %.not112
  br i1 %or.cond565, label %.lr.ph126.preheader.i, label %.thread213

bb.m:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(22928) %0, i8 0, i64 22928, i1 false)
  br label %ma_dr_mp3d_find_frame.exit.thread

.lr.ph126.preheader.i:                            ; preds = %bb.h, %bb.l, %bb.i, %bb.k, %bb.j, %bb.d, %bb.e, %bb.c, %bb.f, %bb.g, %bb.b, %ma_dr_mp3_hdr_compare.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(22928) %0, i8 0, i64 22928, i1 false)
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 6148 ; 2 uses
  %i.ct = add nsw i32 %2, -4                      ; 3 uses
  %i.cu = zext nneg i32 %2 to i64
  %wide.trip.count.i = zext nneg i32 %i.ct to i64
  br label %.lr.ph126.i

.lr.ph126.i:                                      ; preds = %ma_dr_mp3_hdr_valid.exit.thread.i, %.lr.ph126.preheader.i
  %indvars.iv141.i = phi i64 [ 0, %.lr.ph126.preheader.i ], [ %indvars.iv.next142.i, %ma_dr_mp3_hdr_valid.exit.thread.i ] ; 7 uses
  %.063120.i = phi ptr [ %1, %.lr.ph126.preheader.i ], [ %i.kp, %ma_dr_mp3_hdr_valid.exit.thread.i ] ; 7 uses
  %i.cv = load i8, ptr %.063120.i, align 1, !tbaa !119
  %i.cw = icmp eq i8 %i.cv, -1
  br i1 %i.cw, label %bb.n, label %ma_dr_mp3_hdr_valid.exit.thread.i

bb.n:                                             ; preds = %.lr.ph126.i
  %i.cx = getelementptr i8, ptr %.063120.i, i64 1 ; 3 uses
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !119 ; 2 uses
  %i.cz = zext i8 %i.cy to i32                    ; 7 uses
  %i.da = and i32 %i.cz, 240
  %i.db = icmp ne i32 %i.da, 240
  %i.dc = and i32 %i.cz, 254
  %i.dd = icmp ne i32 %i.dc, 226
  %or.cond.not11.i.i136 = and i1 %i.db, %i.dd
  %i.de = and i8 %i.cy, 6                         ; 2 uses
  %.not.i.i137 = icmp eq i8 %i.de, 0
  %or.cond8.i.i138 = or i1 %.not.i.i137, %or.cond.not11.i.i136
  br i1 %or.cond8.i.i138, label %ma_dr_mp3_hdr_valid.exit.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.df = getelementptr i8, ptr %.063120.i, i64 2 ; 3 uses
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !119 ; 4 uses
  %i.dh = zext i8 %i.dg to i32                    ; 2 uses
  %.mask.i.i139 = and i32 %i.dh, 240
  %.not6.i.i140 = icmp eq i32 %.mask.i.i139, 240
  %i.di = and i32 %i.dh, 12
  %.not104.i = icmp eq i32 %i.di, 12
  %or.cond106.i = or i1 %.not6.i.i140, %.not104.i
  br i1 %or.cond106.i, label %ma_dr_mp3_hdr_valid.exit.thread.i, label %ma_dr_mp3_hdr_padding.exit.i

ma_dr_mp3_hdr_padding.exit.i:                     ; preds = %bb.o
  %i.dj = and i32 %i.cz, 6
  %i.dk = icmp eq i32 %i.dj, 6
  %i.dl = and i32 %i.cz, 14
  %i.dm = icmp eq i32 %i.dl, 2
  %i.dn = zext i1 %i.dm to i32
  %i.do = lshr exact i32 1152, %i.dn
  %i.dp = lshr i32 %i.cz, 3
  %.lobit.i.i.i = and i32 %i.dp, 1                ; 2 uses
  %i.dq = zext nneg i32 %.lobit.i.i.i to i64
  %i.dr = getelementptr inbounds nuw [45 x i8], ptr @ma_dr_mp3_hdr_bitrate_kbps.halfrate, i64 %i.dq
  %i.ds = lshr i32 %i.cz, 1
  %i.dt = and i32 %i.ds, 3
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = getelementptr [15 x i8], ptr %i.dr, i64 %i.du
  %i.dw = getelementptr i8, ptr %i.dv, i64 -15
  %i.dx = lshr i8 %i.dg, 4
  %i.dy = zext nneg i8 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dy
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !119
  %i.eb = zext i8 %i.ea to i32
  %i.ec = mul nuw nsw i32 %i.do, 250
  %i.ed = select i1 %i.dk, i32 96000, i32 %i.ec
  %i.ee = mul nuw nsw i32 %i.ed, %i.eb
  %i.ef = lshr i8 %i.dg, 2
  %i.eg = and i8 %i.ef, 3
  %i.eh = zext nneg i8 %i.eg to i64
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr @ma_dr_mp3_hdr_sample_rate_hz.g_hz, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !118
  %i.ek = xor i32 %.lobit.i.i.i, 1
  %i.el = lshr i32 %i.ej, %i.ek
  %i.em = lshr i32 %i.cz, 4
  %.lobit3.i.i.i = and i32 %i.em, 1
  %i.en = xor i32 %.lobit3.i.i.i, 1
  %i.eo = lshr i32 %i.el, %i.en
  %i.ep = udiv i32 %i.ee, %i.eo                   ; 2 uses
  %i.eq = icmp eq i8 %i.de, 6                     ; 2 uses
  %i.er = and i32 %i.ep, 134217724
  %spec.select.i.i = select i1 %i.eq, i32 %i.er, i32 %i.ep ; 3 uses
  %i.es = and i8 %i.dg, 2
  %.not.i76.i = icmp eq i8 %i.es, 0
  %i.et = select i1 %i.eq, i32 4, i32 1
  %spec.select.i141 = select i1 %.not.i76.i, i32 0, i32 %i.et
  %i.eu = add nuw nsw i32 %spec.select.i.i, %spec.select.i141 ; 3 uses
  %i.ev = icmp eq i32 %spec.select.i.i, 0
  %i.ew = trunc nuw nsw i64 %indvars.iv141.i to i32 ; 3 uses
  br i1 %i.ev, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %ma_dr_mp3_hdr_padding.exit.i
  %i.ex = add nuw nsw i64 %indvars.iv141.i, 4
  %i.ey = trunc i64 %indvars.iv141.i to i32
  %i.ez = add i32 %i.ey, 8
  %i.fa = icmp sgt i32 %i.ct, %i.ez
  br i1 %i.fa, label %.lr.ph, label %.critedge.thread.i

bb.p:                                             ; preds = %ma_dr_mp3_hdr_compare.exit.thread.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i642, 1 ; 2 uses
  %i.fb = shl nuw nsw i64 %indvars.iv.next.i, 1
  %i.fc = add nuw nsw i64 %i.fb, %indvars.iv141.i
  %i.fd = trunc nuw i64 %i.fc to i32
  %i.fe = icmp sgt i32 %i.ct, %i.fd
  br i1 %i.fe, label %.lr.ph, label %.critedge.thread.i, !llvm.loop !2997

.lr.ph:                                           ; preds = %.lr.ph.i, %bb.p
  %.054117.i643 = phi i32 [ %.2.i, %bb.p ], [ %i.eu, %.lr.ph.i ] ; 11 uses
  %indvars.iv.i642 = phi i64 [ %indvars.iv.next.i, %bb.p ], [ 4, %.lr.ph.i ] ; 5 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.063120.i, i64 %indvars.iv.i642 ; 4 uses
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !119
  %i.fh = icmp eq i8 %i.fg, -1
  br i1 %i.fh, label %bb.q, label %ma_dr_mp3_hdr_compare.exit.thread.i

bb.q:                                             ; preds = %.lr.ph
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ff, i64 1
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !119 ; 3 uses
  %i.fk = zext i8 %i.fj to i32                    ; 2 uses
  %i.fl = and i32 %i.fk, 240
  %i.fm = icmp ne i32 %i.fl, 240
  %i.fn = and i32 %i.fk, 254
  %i.fo = icmp ne i32 %i.fn, 226
  %or.cond.not11.i.i.i = and i1 %i.fm, %i.fo
  %i.fp = and i8 %i.fj, 6                         ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.fp, 0
  %or.cond8.i.i.i = or i1 %.not.i.i.i, %or.cond.not11.i.i.i
  br i1 %or.cond8.i.i.i, label %ma_dr_mp3_hdr_compare.exit.thread.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ff, i64 2
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !119 ; 4 uses
  %i.fs = zext i8 %i.fr to i32                    ; 2 uses
  %.mask.i.i.i = and i32 %i.fs, 240
  %.not6.i.i.i = icmp eq i32 %.mask.i.i.i, 240
  %i.ft = and i32 %i.fs, 12
  %.not8.i.i = icmp eq i32 %i.ft, 12
  %or.cond.i.i = or i1 %.not6.i.i.i, %.not8.i.i
  br i1 %or.cond.i.i, label %ma_dr_mp3_hdr_compare.exit.thread.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fu = load i8, ptr %i.cx, align 1, !tbaa !119 ; 3 uses
  %i.fv = xor i8 %i.fu, %i.fj
  %i.fw = icmp ult i8 %i.fv, 2
  br i1 %i.fw, label %bb.t, label %ma_dr_mp3_hdr_compare.exit.thread.i

bb.t:                                             ; preds = %bb.s
  %i.fx = load i8, ptr %i.df, align 1, !tbaa !119 ; 4 uses
  %i.fy = xor i8 %i.fx, %i.fr
  %i.fz = and i8 %i.fy, 12
  %i.ga = icmp eq i8 %i.fz, 0
  br i1 %i.ga, label %ma_dr_mp3_hdr_compare.exit.i, label %ma_dr_mp3_hdr_compare.exit.thread.i

ma_dr_mp3_hdr_compare.exit.i:                     ; preds = %bb.t
  %i.gb = icmp ult i8 %i.fx, 16                   ; 2 uses
  %i.gc = icmp ult i8 %i.fr, 16
  %.not70.i = xor i1 %i.gc, %i.gb
  br i1 %.not70.i, label %ma_dr_mp3_hdr_compare.exit.thread.i, label %ma_dr_mp3_hdr_padding.exit78.i

ma_dr_mp3_hdr_padding.exit78.i:                   ; preds = %ma_dr_mp3_hdr_compare.exit.i
  %i.gd = and i8 %i.fx, 2
  %.not.i77.i = icmp eq i8 %i.gd, 0
  %i.ge = and i8 %i.fu, 6
  %i.gf = icmp eq i8 %i.ge, 6
  %.neg.i = select i1 %i.gf, i32 -4, i32 -1
  %.neg105.i = select i1 %.not.i77.i, i32 0, i32 %.neg.i
  %i.gg = trunc nuw nsw i64 %indvars.iv.i642 to i32 ; 2 uses
  %i.gh = add nsw i32 %.neg105.i, %i.gg           ; 3 uses
  %i.gi = and i8 %i.fr, 2
  %.not.i79.i = icmp eq i8 %i.gi, 0
  %i.gj = icmp eq i8 %i.fp, 6
  %i.gk = select i1 %i.gj, i32 4, i32 1
  %i.gl = select i1 %.not.i79.i, i32 0, i32 %i.gk
  %i.gm = add nsw i32 %i.gh, %i.gl                ; 2 uses
  %i.gn = add nuw nsw i64 %i.ex, %indvars.iv.i642
  %i.go = trunc nuw i64 %i.gn to i32
  %i.gp = add nuw i32 %i.gm, %i.go
  %i.gq = icmp sgt i32 %i.gp, %2
  br i1 %i.gq, label %ma_dr_mp3_hdr_compare.exit.thread.i, label %bb.u

bb.u:                                             ; preds = %ma_dr_mp3_hdr_padding.exit78.i
  %i.gr = sext i32 %i.gm to i64
  %i.gs = getelementptr inbounds i8, ptr %i.ff, i64 %i.gr ; 3 uses
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !119
  %i.gu = icmp eq i8 %i.gt, -1
  br i1 %i.gu, label %bb.v, label %ma_dr_mp3_hdr_compare.exit.thread.i

bb.v:                                             ; preds = %bb.u
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 1
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !119 ; 3 uses
  %i.gx = zext i8 %i.gw to i32                    ; 2 uses
  %i.gy = and i32 %i.gx, 240
  %i.gz = icmp ne i32 %i.gy, 240
  %i.ha = and i32 %i.gx, 254
  %i.hb = icmp ne i32 %i.ha, 226
  %or.cond.not11.i.i81.i = and i1 %i.gz, %i.hb
  %i.hc = and i8 %i.gw, 6
  %.not.i.i82.i = icmp eq i8 %i.hc, 0
  %or.cond8.i.i83.i = or i1 %.not.i.i82.i, %or.cond.not11.i.i81.i
  br i1 %or.cond8.i.i83.i, label %ma_dr_mp3_hdr_compare.exit.thread.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gs, i64 2
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !119 ; 3 uses
  %i.hf = zext i8 %i.he to i32                    ; 2 uses
  %.mask.i.i84.i = and i32 %i.hf, 240
  %.not6.i.i85.i = icmp ne i32 %.mask.i.i84.i, 240
  %i.hg = and i32 %i.hf, 12
  %.not8.i86.i = icmp ne i32 %i.hg, 12
  %or.cond.i87.not158.i = and i1 %.not6.i.i85.i, %.not8.i86.i
  %i.hh = xor i8 %i.gw, %i.fu
  %i.hi = icmp ult i8 %i.hh, 2
  %or.cond156.i = and i1 %i.hi, %or.cond.i87.not158.i
  br i1 %or.cond156.i, label %bb.x, label %ma_dr_mp3_hdr_compare.exit.thread.i

bb.x:                                             ; preds = %bb.w
  %i.hj = xor i8 %i.he, %i.fx
  %i.hk = and i8 %i.hj, 12
  %i.hl = icmp ne i8 %i.hk, 0
  %i.hm = icmp ult i8 %i.he, 16
  %.not71.i = xor i1 %i.gb, %i.hm
  %or.cond157.i = or i1 %.not71.i, %i.hl
  br i1 %or.cond157.i, label %ma_dr_mp3_hdr_compare.exit.thread.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i32 %i.gh, ptr %i.cs, align 4, !tbaa !118
  br label %ma_dr_mp3_hdr_compare.exit.thread.i

ma_dr_mp3_hdr_compare.exit.thread.i:              ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %ma_dr_mp3_hdr_padding.exit78.i, %ma_dr_mp3_hdr_compare.exit.i, %bb.t, %bb.s, %bb.r, %bb.q, %.lr.ph
  %.257.i = phi i32 [ 0, %ma_dr_mp3_hdr_compare.exit.i ], [ %i.gh, %bb.y ], [ 0, %bb.w ], [ 0, %ma_dr_mp3_hdr_padding.exit78.i ], [ 0, %bb.q ], [ 0, %bb.t ], [ 0, %bb.s ], [ 0, %.lr.ph ], [ 0, %bb.r ], [ 0, %bb.x ], [ 0, %bb.v ], [ 0, %bb.u ] ; 2 uses
  %.2.i = phi i32 [ %.054117.i643, %ma_dr_mp3_hdr_compare.exit.i ], [ %i.gg, %bb.y ], [ %.054117.i643, %bb.w ], [ %.054117.i643, %ma_dr_mp3_hdr_padding.exit78.i ], [ %.054117.i643, %bb.q ], [ %.054117.i643, %bb.t ], [ %.054117.i643, %bb.s ], [ %.054117.i643, %.lr.ph ], [ %.054117.i643, %bb.r ], [ %.054117.i643, %bb.x ], [ %.054117.i643, %bb.v ], [ %.054117.i643, %bb.u ] ; 3 uses
  %i.hn = icmp eq i32 %.257.i, 0                  ; 2 uses
  %i.ho = icmp samesign ult i64 %indvars.iv.i642, 2303
  %or.cond.i143 = select i1 %i.hn, i1 %i.ho, i1 false
  br i1 %or.cond.i143, label %bb.p, label %.critedge.i, !llvm.loop !2997

.critedge.i:                                      ; preds = %ma_dr_mp3_hdr_compare.exit.thread.i, %ma_dr_mp3_hdr_padding.exit.i
  %.055.lcssa.i = phi i32 [ %spec.select.i.i, %ma_dr_mp3_hdr_padding.exit.i ], [ %.257.i, %ma_dr_mp3_hdr_compare.exit.thread.i ]
  %.054.lcssa.i = phi i32 [ %i.eu, %ma_dr_mp3_hdr_padding.exit.i ], [ %.2.i, %ma_dr_mp3_hdr_compare.exit.thread.i ] ; 11 uses
  %.lcssa.i = phi i1 [ false, %ma_dr_mp3_hdr_padding.exit.i ], [ %i.hn, %ma_dr_mp3_hdr_compare.exit.thread.i ]
  %i.hp = add nsw i32 %.054.lcssa.i, %i.ew        ; 2 uses
  %.not67.i = icmp sgt i32 %i.hp, %2
  %or.cond72.i = select i1 %.lcssa.i, i1 true, i1 %.not67.i
  br i1 %or.cond72.i, label %.critedge.thread.i, label %bb.z

bb.z:                                             ; preds = %.critedge.i
  %i.hq = sub nuw nsw i64 %i.cu, %indvars.iv141.i
  br label %ma_dr_mp3_hdr_padding.exit.i.i

ma_dr_mp3_hdr_padding.exit.i.i:                   ; preds = %bb.af, %bb.z
  %.021.i.i = phi i32 [ 0, %bb.z ], [ %i.kn, %bb.af ] ; 2 uses
  %.01420.i.i = phi i32 [ 0, %bb.z ], [ %i.jk, %bb.af ] ; 2 uses
  %i.hr = sext i32 %.01420.i.i to i64
  %i.hs = getelementptr inbounds i8, ptr %.063120.i, i64 %i.hr ; 2 uses
  %i.ht = getelementptr i8, ptr %i.hs, i64 1
  %.val.i.i = load i8, ptr %i.ht, align 1, !tbaa !119 ; 2 uses
  %i.hu = getelementptr i8, ptr %i.hs, i64 2
  %.val16.i.i = load i8, ptr %i.hu, align 1, !tbaa !119 ; 3 uses
  %i.hv = zext i8 %.val.i.i to i32                ; 5 uses
  %i.hw = and i32 %i.hv, 6
  %i.hx = icmp eq i32 %i.hw, 6
  %i.hy = and i32 %i.hv, 14
  %i.hz = icmp eq i32 %i.hy, 2
  %i.ia = zext i1 %i.hz to i32
  %i.ib = lshr exact i32 1152, %i.ia
  %i.ic = lshr i32 %i.hv, 3
  %.lobit.i.i.i.i = and i32 %i.ic, 1              ; 2 uses
  %i.id = zext nneg i32 %.lobit.i.i.i.i to i64
  %i.ie = getelementptr inbounds nuw [45 x i8], ptr @ma_dr_mp3_hdr_bitrate_kbps.halfrate, i64 %i.id
  %i.if = lshr i32 %i.hv, 1
  %i.ig = and i32 %i.if, 3
  %i.ih = zext nneg i32 %i.ig to i64
  %i.ii = getelementptr [15 x i8], ptr %i.ie, i64 %i.ih
  %i.ij = getelementptr i8, ptr %i.ii, i64 -15
  %i.ik = lshr i8 %.val16.i.i, 4
  %i.il = zext nneg i8 %i.ik to i64
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 %i.il
  %i.in = load i8, ptr %i.im, align 1, !tbaa !119
  %i.io = zext i8 %i.in to i32
  %i.ip = mul nuw nsw i32 %i.ib, 250
  %i.iq = select i1 %i.hx, i32 96000, i32 %i.ip
  %i.ir = mul nuw nsw i32 %i.iq, %i.io
  %i.is = lshr i8 %.val16.i.i, 2
  %i.it = and i8 %i.is, 3
  %i.iu = zext nneg i8 %i.it to i64
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr @ma_dr_mp3_hdr_sample_rate_hz.g_hz, i64 %i.iu
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !118
  %i.ix = xor i32 %.lobit.i.i.i.i, 1
  %i.iy = lshr i32 %i.iw, %i.ix
  %i.iz = lshr i32 %i.hv, 4
  %.lobit3.i.i.i.i = and i32 %i.iz, 1
  %i.ja = xor i32 %.lobit3.i.i.i.i, 1
  %i.jb = lshr i32 %i.iy, %i.ja
  %i.jc = udiv i32 %i.ir, %i.jb                   ; 2 uses
  %i.jd = and i8 %.val.i.i, 6
  %i.je = icmp eq i8 %i.jd, 6                     ; 2 uses
  %i.jf = and i32 %i.jc, 134217724
  %spec.select.i.i.i = select i1 %i.je, i32 %i.jf, i32 %i.jc ; 2 uses
  %.not.i.i89.i = icmp eq i32 %spec.select.i.i.i, 0
  %i.jg = select i1 %.not.i.i89.i, i32 %.055.lcssa.i, i32 %spec.select.i.i.i
  %i.jh = and i8 %.val16.i.i, 2
  %.not.i17.i.i = icmp eq i8 %i.jh, 0
  %i.ji = select i1 %i.je, i32 4, i32 1
  %spec.select.i90.i = select i1 %.not.i17.i.i, i32 0, i32 %i.ji
  %i.jj = add i32 %spec.select.i90.i, %.01420.i.i
  %i.jk = add i32 %i.jj, %i.jg                    ; 3 uses
  %i.jl = add nsw i32 %i.jk, 4
  %i.jm = sext i32 %i.jl to i64
  %i.jn = icmp slt i64 %i.hq, %i.jm
  br i1 %i.jn, label %ma_dr_mp3d_match_frame.exit.i, label %bb.aa

bb.aa:                                            ; preds = %ma_dr_mp3_hdr_padding.exit.i.i
  %i.jo = sext i32 %i.jk to i64
  %i.jp = getelementptr inbounds i8, ptr %.063120.i, i64 %i.jo ; 3 uses
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !119
  %i.jr = icmp eq i8 %i.jq, -1
  br i1 %i.jr, label %bb.ab, label %.critedge.thread.i

bb.ab:                                            ; preds = %bb.aa
  %i.js = getelementptr inbounds nuw i8, ptr %i.jp, i64 1
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !119 ; 3 uses
  %i.ju = zext i8 %i.jt to i32                    ; 2 uses
  %i.jv = and i32 %i.ju, 240
  %i.jw = icmp ne i32 %i.jv, 240
  %i.jx = and i32 %i.ju, 254
  %i.jy = icmp ne i32 %i.jx, 226
  %or.cond.not11.i.i.i.i = and i1 %i.jw, %i.jy
  %i.jz = and i8 %i.jt, 6
  %.not.i.i.i.i = icmp eq i8 %i.jz, 0
  %or.cond8.i.i.i.i = or i1 %.not.i.i.i.i, %or.cond.not11.i.i.i.i
  br i1 %or.cond8.i.i.i.i, label %.critedge.thread.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jp, i64 2
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !119 ; 3 uses
  %i.kc = zext i8 %i.kb to i32                    ; 2 uses
  %.mask.i.i.i.i = and i32 %i.kc, 240
  %.not6.i.i.i.i = icmp eq i32 %.mask.i.i.i.i, 240
  %i.kd = and i32 %i.kc, 12
  %.not8.i.i.i = icmp eq i32 %i.kd, 12
  %or.cond.i.i.i = or i1 %.not6.i.i.i.i, %.not8.i.i.i
  br i1 %or.cond.i.i.i, label %.critedge.thread.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ke = load i8, ptr %i.cx, align 1, !tbaa !119
  %i.kf = xor i8 %i.ke, %i.jt
  %i.kg = icmp ult i8 %i.kf, 2
  br i1 %i.kg, label %bb.ae, label %.critedge.thread.i

bb.ae:                                            ; preds = %bb.ad
  %i.kh = load i8, ptr %i.df, align 1, !tbaa !119 ; 2 uses
  %i.ki = xor i8 %i.kh, %i.kb
  %i.kj = and i8 %i.ki, 12
  %i.kk = icmp eq i8 %i.kj, 0
  br i1 %i.kk, label %ma_dr_mp3_hdr_compare.exit.i.i, label %.critedge.thread.i

ma_dr_mp3_hdr_compare.exit.i.i:                   ; preds = %bb.ae
  %i.kl = icmp ult i8 %i.kh, 16
  %i.km = icmp ult i8 %i.kb, 16
  %.not.i91.i = xor i1 %i.km, %i.kl
  br i1 %.not.i91.i, label %.critedge.thread.i, label %bb.af

bb.af:                                            ; preds = %ma_dr_mp3_hdr_compare.exit.i.i
  %i.kn = add nuw nsw i32 %.021.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.kn, 10
  br i1 %exitcond.not.i.i, label %ma_dr_mp3d_find_frame.exit, label %ma_dr_mp3_hdr_padding.exit.i.i, !llvm.loop !2998

ma_dr_mp3d_match_frame.exit.i:                    ; preds = %ma_dr_mp3_hdr_padding.exit.i.i
  %.not.i142 = icmp eq i32 %.021.i.i, 0
  br i1 %.not.i142, label %.critedge.thread.i, label %ma_dr_mp3d_find_frame.exit.loopexit333

.critedge.thread.i:                               ; preds = %bb.p, %ma_dr_mp3_hdr_compare.exit.i.i, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %.lr.ph.i, %ma_dr_mp3d_match_frame.exit.i, %.critedge.i
  %.054111.i = phi i32 [ %i.eu, %.lr.ph.i ], [ %.054.lcssa.i, %.critedge.i ], [ %.054.lcssa.i, %ma_dr_mp3d_match_frame.exit.i ], [ %.054.lcssa.i, %ma_dr_mp3_hdr_compare.exit.i.i ], [ %.054.lcssa.i, %bb.aa ], [ %.054.lcssa.i, %bb.ab ], [ %.054.lcssa.i, %bb.ac ], [ %.054.lcssa.i, %bb.ad ], [ %.054.lcssa.i, %bb.ae ], [ %.2.i, %bb.p ]
  %.not69.i = icmp eq i64 %indvars.iv141.i, 0
  %i.ko = icmp eq i32 %.054111.i, %2
  %or.cond73.i = select i1 %.not69.i, i1 %i.ko, i1 false
  br i1 %or.cond73.i, label %ma_dr_mp3d_find_frame.exit.loopexit333, label %.thread.i
end_hunk_0
begin_hunk_1_@ma_dr_mp3d_synth_pair:bb.a
  %i.ab = fsub float %i.y, %i.aa
  %i.ac = tail call float @llvm.fmuladd.f32(float %i.ab, float 5.153000e+03, float %i.w)
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 1280
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !351
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 2304
  %i.ag = load float, ptr %i.af, align 4, !tbaa !351
  %i.ah = fadd float %i.ae, %i.ag
  %i.ai = tail call float @llvm.fmuladd.f32(float %i.ah, float 6.574000e+03, float %i.ac)
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 2048
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !351
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 1536
  %i.am = load float, ptr %i.al, align 4, !tbaa !351
  %i.an = fsub float %i.ak, %i.am
  %i.ao = tail call float @llvm.fmuladd.f32(float %i.an, float 3.748900e+04, float %i.ai)
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 1792
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !351
  %i.ar = tail call float @llvm.fmuladd.f32(float %i.aq, float 7.503800e+04, float %i.ao) ; 3 uses
  %i.as = fcmp ult float %i.ar, 3.276650e+04
  br i1 %i.as, label %bb.b, label %ma_dr_mp3d_scale_pcm.exit

bb.b:                                             ; preds = %bb.a
  %i.at = fcmp ugt float %i.ar, -3.276750e+04
  br i1 %i.at, label %bb.c, label %ma_dr_mp3d_scale_pcm.exit

bb.c:                                             ; preds = %bb.b
  %i.au = fadd float %i.ar, 5.000000e-01
  %i.av = fptosi float %i.au to i16               ; 2 uses
  %.lobit.neg.i = ashr i16 %i.av, 15
  %i.aw = add i16 %.lobit.neg.i, %i.av
  br label %ma_dr_mp3d_scale_pcm.exit

ma_dr_mp3d_scale_pcm.exit:                        ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i16 [ %i.aw, %bb.c ], [ 32767, %bb.a ], [ -32768, %bb.b ]
  store i16 %.0.i, ptr %0, align 2, !tbaa !122
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 3592
  %i.az = load float, ptr %i.ay, align 4, !tbaa !351
  %i.ba = fmul float %i.az, 1.040000e+02
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 3080
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !351
  %i.bd = tail call float @llvm.fmuladd.f32(float %i.bc, float 1.567000e+03, float %i.ba)
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 2568
  %i.bf = load float, ptr %i.be, align 4, !tbaa !351
  %i.bg = tail call float @llvm.fmuladd.f32(float %i.bf, float 9.727000e+03, float %i.bd)
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 2056
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !351
  %i.bj = tail call float @llvm.fmuladd.f32(float %i.bi, float 6.401900e+04, float %i.bg)
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 1544
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !351
  %i.bm = tail call float @llvm.fmuladd.f32(float %i.bl, float -9.975000e+03, float %i.bj)
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 1032
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !351
  %i.bp = tail call float @llvm.fmuladd.f32(float %i.bo, float -4.500000e+01, float %i.bm)
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 520
  %i.br = load float, ptr %i.bq, align 4, !tbaa !351
  %i.bs = tail call float @llvm.fmuladd.f32(float %i.br, float 1.460000e+02, float %i.bp)
  %i.bt = load float, ptr %i.ax, align 4, !tbaa !351
  %i.bu = tail call float @llvm.fmuladd.f32(float %i.bt, float -5.000000e+00, float %i.bs) ; 3 uses
  %i.bv = fcmp ult float %i.bu, 3.276650e+04
  br i1 %i.bv, label %bb.d, label %ma_dr_mp3d_scale_pcm.exit44

bb.d:                                             ; preds = %ma_dr_mp3d_scale_pcm.exit
  %i.bw = fcmp ugt float %i.bu, -3.276750e+04
  br i1 %i.bw, label %bb.e, label %ma_dr_mp3d_scale_pcm.exit44

bb.e:                                             ; preds = %bb.d
  %i.bx = fadd float %i.bu, 5.000000e-01
  %i.by = fptosi float %i.bx to i16               ; 2 uses
  %.lobit.neg.i43 = ashr i16 %i.by, 15
  %i.bz = add i16 %.lobit.neg.i43, %i.by
  br label %ma_dr_mp3d_scale_pcm.exit44

ma_dr_mp3d_scale_pcm.exit44:                      ; preds = %ma_dr_mp3d_scale_pcm.exit, %bb.d, %bb.e
  %.0.i42 = phi i16 [ %i.bz, %bb.e ], [ 32767, %ma_dr_mp3d_scale_pcm.exit ], [ -32768, %bb.d ]
  %i.ca = shl nsw i32 %1, 4
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds [2 x i8], ptr %0, i64 %i.cb
  store i16 %.0.i42, ptr %i.cc, align 2, !tbaa !122
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32>, <4 x i32>) #57

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float>) #57

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #57

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #57

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable
define internal noalias noundef ptr @ma_dr_mp3__realloc_default(ptr noundef captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2) #42 {
bb.a:
  %i.a = tail call ptr @realloc(ptr noundef %0, i64 noundef %1) #69
  ret ptr %i.a
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #33

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #63

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #33

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #64

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #63

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @wcslen(ptr captures(none)) local_unnamed_addr #65

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #33

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #63

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #33

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #63

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smax.i16(i16, i16) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smax.v8i16(<8 x i16>, <8 x i16>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smin.v8i16(<8 x i16>, <8 x i16>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.smax.v4i16(<4 x i16>, <4 x i16>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.smin.v4i16(<4 x i16>, <4 x i16>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.smax.v8i32(<8 x i32>, <8 x i32>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.smin.v8i32(<8 x i32>, <8 x i32>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umax.v4i32(<4 x i32>, <4 x i32>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.umax.v4i32(<4 x i32>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.fmuladd.v16f32(<16 x float>, <16 x float>, <16 x float>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v4i32(<4 x i32>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.bswap.v4i32(<4 x i32>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.bswap.v8i16(<8 x i16>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.bswap.v4i16(<4 x i16>) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.bswap.v2i64(<2 x i64>) #33

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree noinline norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nofree noinline norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree noinline norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn }
attributes #16 = { norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #32 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #34 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #36 = { nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #37 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #38 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #39 = { nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #40 = { nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #41 = { mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #42 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #43 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #44 = { nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #45 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #46 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #47 = { nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #48 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #49 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #50 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #51 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #52 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #53 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #54 = { nounwind memory(argmem: write) }
attributes #55 = { nounwind }
attributes #56 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #57 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #58 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #59 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #60 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #61 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #62 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #63 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #64 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #65 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #66 = { nounwind willreturn memory(read) }
attributes #67 = { nounwind allocsize(0) }
attributes #68 = { nounwind willreturn memory(none) }
attributes #69 = { nounwind allocsize(1) }

!llvm.module.flags = !{!110, !111}
!llvm.ident = !{!112}
!llvm.errno.tbaa = !{!117}

!0 = distinct !{!0, !120}
!1 = distinct !{!1, !120}
!2 = distinct !{!2, !120}
!3 = distinct !{!3, !120}
!4 = distinct !{!4, !120}
!5 = distinct !{!5, !120}
!6 = distinct !{null}
!7 = distinct !{!7, !120}
!8 = distinct !{null, null}
!9 = distinct !{!9, !120}
!10 = distinct !{!10, !120}
!11 = distinct !{null, null}
!12 = distinct !{!12, !120}
!13 = distinct !{!13, !120}
!14 = distinct !{!14, !120}
!15 = distinct !{!15, !120}
!16 = distinct !{!16, !120}
!17 = distinct !{!17, !120}
!18 = distinct !{!18, !120}
!19 = distinct !{!19, !120}
!20 = distinct !{!20, !120}
!21 = distinct !{!21, !120}
!22 = distinct !{!22, !120}
!23 = distinct !{!23, !120}
!24 = distinct !{!24, !120}
!25 = distinct !{!25, !120}
!26 = distinct !{!26, !120}
!27 = distinct !{!27, !120}
!28 = distinct !{!28, !120, !424}
!29 = distinct !{!29, !120, !424}
!30 = distinct !{!30, !120}
!31 = distinct !{!31, !120}
!32 = distinct !{!32, !120}
!33 = distinct !{!33, !120}
!34 = distinct !{!34, !120}
!35 = distinct !{!35, !120}
!36 = distinct !{!36, !120}
!37 = distinct !{!37, !120}
!38 = distinct !{!38, !120}
!39 = distinct !{!39, !120}
!40 = distinct !{!40, !120}
!41 = distinct !{!41, !120}
!42 = distinct !{!42, !120}
!43 = distinct !{null, ptr @ma_free}
!44 = distinct !{!44, !120}
!45 = distinct !{!45, !120}
!46 = distinct !{!46, !120}
!47 = distinct !{null}
!48 = distinct !{null, null}
!49 = distinct !{null, null}
!50 = distinct !{ptr @ma_dr_wav_free, null}
!51 = distinct !{!51, !120}
!52 = distinct !{!52, !120}
!53 = distinct !{!53, !120}
!54 = distinct !{!54, !120}
!55 = distinct !{!55, !120}
!56 = distinct !{!56, !120}
!57 = distinct !{!57, !120}
!58 = distinct !{null}
!59 = distinct !{!59, !120}
!60 = distinct !{null, ptr @ma_dr_flac__seek_to_byte}
!61 = distinct !{!61, !120}
!62 = distinct !{!62, !120}
!63 = distinct !{ptr @ma_dr_mp3_init_internal, null}
!64 = distinct !{null, null, ptr @ma_malloc}
!65 = distinct !{null, null, ptr @ma_free}
!66 = distinct !{ptr @ma_dr_mp3_uninit, null}
!67 = distinct !{null}
!68 = distinct !{null, null, null}
!69 = distinct !{null, null}
!70 = distinct !{null, null}
!71 = distinct !{null, null}
!72 = distinct !{null, null}
!73 = distinct !{null, null}
!74 = distinct !{!74, !120}
!75 = distinct !{!75, !120}
!76 = distinct !{!76, !120}
!77 = distinct !{!77, !120}
!78 = distinct !{null, ptr @ma_async_notification_signal}
!79 = distinct !{null}
!80 = distinct !{null, null, ptr @ma_audio_buffer_uninit, null, ptr @ma_free}
!81 = distinct !{!81, !120}
!82 = distinct !{!82, !120}
!83 = distinct !{!83, !120}
!84 = distinct !{!84, !120}
!85 = distinct !{!85, !120}
!86 = distinct !{!86, !120}
!87 = distinct !{!87, !120}
!88 = distinct !{ptr @ma_node_graph_uninit, null, ptr @ma_free}
!89 = distinct !{!89, !120}
!90 = distinct !{null}
end_hunk_1
