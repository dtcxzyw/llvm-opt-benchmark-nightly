Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-bacapp?download=true
inline.NumInlined: 1061
inline.NumDeleted: 159
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@fBitStringTagVSBase:bb.a
  %i.bt = select i1 %.not94.peel, i8 70, i8 84
  %i.bu = tail call i32 @llvm.umin.i32(i32 %i.bs, i32 255)
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr i8, ptr %i.d, i64 %i.bv
  store i8 %i.bt, ptr %i.bw, align 1
  %exitcond.not.peel = icmp eq i32 %spec.select.peel, 7
  br i1 %exitcond.not.peel, label %._crit_edge101, label %bb.b

bb.b:                                             ; preds = %.lr.ph.peel
  %i.bx = and i32 %i.br, 64
  %.not94.1.peel = icmp eq i32 %i.bx, 0
  %i.by = select i1 %.not94.1.peel, i8 70, i8 84
  %i.bz = or disjoint i32 %i.bs, 1
  %i.ca = tail call i32 @llvm.umin.i32(i32 %i.bz, i32 255)
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr i8, ptr %i.d, i64 %i.cb
  store i8 %i.by, ptr %i.cc, align 1
  %exitcond.not.1.peel = icmp eq i32 %spec.select.peel, 6
  br i1 %exitcond.not.1.peel, label %._crit_edge101, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.cd = and i32 %i.br, 32
  %.not94.2.peel = icmp eq i32 %i.cd, 0
  %i.ce = select i1 %.not94.2.peel, i8 70, i8 84
  %i.cf = or disjoint i32 %i.bs, 2
  %i.cg = tail call i32 @llvm.umin.i32(i32 %i.cf, i32 255)
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr i8, ptr %i.d, i64 %i.ch
  store i8 %i.ce, ptr %i.ci, align 1
  %exitcond.not.2.peel = icmp eq i32 %spec.select.peel, 5
  br i1 %exitcond.not.2.peel, label %._crit_edge101, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cj = and i32 %i.br, 16
  %.not94.3.peel = icmp eq i32 %i.cj, 0
  %i.ck = select i1 %.not94.3.peel, i8 70, i8 84
  %i.cl = or disjoint i32 %i.bs, 3
  %i.cm = tail call i32 @llvm.umin.i32(i32 %i.cl, i32 255)
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = getelementptr i8, ptr %i.d, i64 %i.cn
  store i8 %i.ck, ptr %i.co, align 1
  %exitcond.not.3.peel = icmp eq i32 %spec.select.peel, 4
  br i1 %exitcond.not.3.peel, label %._crit_edge101, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cp = and i32 %i.br, 8
  %.not94.4.peel = icmp eq i32 %i.cp, 0
  %i.cq = select i1 %.not94.4.peel, i8 70, i8 84
  %i.cr = or disjoint i32 %i.bs, 4
  %i.cs = tail call i32 @llvm.umin.i32(i32 %i.cr, i32 255)
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr i8, ptr %i.d, i64 %i.ct
  store i8 %i.cq, ptr %i.cu, align 1
  %exitcond.not.4.peel = icmp eq i32 %spec.select.peel, 3
  br i1 %exitcond.not.4.peel, label %._crit_edge101, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cv = and i32 %i.br, 4
  %.not94.5.peel = icmp eq i32 %i.cv, 0
  %i.cw = select i1 %.not94.5.peel, i8 70, i8 84
  %i.cx = or disjoint i32 %i.bs, 5
  %i.cy = tail call i32 @llvm.umin.i32(i32 %i.cx, i32 255)
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr i8, ptr %i.d, i64 %i.cz
  store i8 %i.cw, ptr %i.da, align 1
  %exitcond.not.5.peel = icmp eq i32 %spec.select.peel, 2
  br i1 %exitcond.not.5.peel, label %._crit_edge101, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.db = and i32 %i.br, 2
  %.not94.6.peel = icmp eq i32 %i.db, 0
  %i.dc = select i1 %.not94.6.peel, i8 70, i8 84
  %i.dd = or disjoint i32 %i.bs, 6
  %i.de = tail call i32 @llvm.umin.i32(i32 %i.dd, i32 255)
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = getelementptr i8, ptr %i.d, i64 %i.df
  store i8 %i.dc, ptr %i.dg, align 1
  %exitcond.not.6.peel = icmp eq i32 %spec.select.peel, 1
  br i1 %exitcond.not.6.peel, label %._crit_edge101, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.dh = and i32 %i.br, 1
  %.not94.7.peel = icmp eq i32 %i.dh, 0
  %i.di = select i1 %.not94.7.peel, i8 70, i8 84
  %i.dj = or disjoint i32 %i.bs, 7
  %i.dk = tail call i32 @llvm.umin.i32(i32 %i.dj, i32 255)
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = getelementptr i8, ptr %i.d, i64 %i.dl
  store i8 %i.di, ptr %i.dm, align 1
  br label %._crit_edge101

._crit_edge101:                                   ; preds = %.lr.ph.peel, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %._crit_edge101.loopexit.peel.begin, %bb.a
  %i.dn = add i32 %i.f, %i.e                      ; 2 uses
  %i.do = load i32, ptr @ett_bacapp_tag, align 4  ; 2 uses
  br i1 %6, label %bb.j, label %bb.i

bb.i:                                             ; preds = %._crit_edge101
  %i.dp = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %2, ptr noundef %0, i32 noundef %3, i32 noundef %i.dn, i32 noundef %i.do, ptr noundef null, ptr noundef @.str.228, ptr noundef %4, ptr noundef nonnull %i.d)
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge101
  %i.dq = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %2, ptr noundef %0, i32 noundef %3, i32 noundef %i.dn, i32 noundef %i.do, ptr noundef null, ptr noundef @.str.229, ptr noundef nonnull %i.d)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi ptr [ %i.dq, %bb.j ], [ %i.dp, %bb.i ] ; 4 uses
  %i.dr = call fastcc i32 @fTagHeaderTree(ptr noundef %0, ptr noundef %1, ptr noundef %.0, i32 noundef %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) ; 0 uses
  %i.ds = load i32, ptr @hf_bacapp_unused_bits, align 4
  %i.dt = call ptr @proto_tree_add_item(ptr noundef %.0, i32 noundef %i.ds, ptr noundef %0, i32 noundef %i.h, i32 noundef 1, i32 noundef 0) ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(257) %i.d, i8 noundef 0, i64 noundef 257, i1 noundef false) #6
  br i1 %.not111, label %._crit_edge110, label %.lr.ph109

.lr.ph109:                                        ; preds = %bb.k
  %i.du = add i32 %i.h, 1                         ; 3 uses
  %i.dv = add i32 %i.f, -2                        ; 3 uses
  %.not = icmp eq ptr %5, null
  %i.dw = getelementptr i8, ptr %1, i64 416
  br i1 %.not, label %.lr.ph109.split.us.preheader, label %.lr.ph109.split

.lr.ph109.split.us.preheader:                     ; preds = %.lr.ph109
  %.not131 = icmp eq i32 %i.dv, 0
  br i1 %.not131, label %.lr.ph109.split.us.peel, label %.lr.ph109.split.us.preheader.split

.lr.ph109.split.us.preheader.split:               ; preds = %.lr.ph109.split.us.preheader
  %i.dx = add i32 %i.f, -3
  br label %.lr.ph109.split.us

.lr.ph109.split.us:                               ; preds = %.lr.ph109.split.us.preheader.split, %.lr.ph109.split.us
  %.1107.us = phi i32 [ %i.fw, %.lr.ph109.split.us ], [ 0, %.lr.ph109.split.us.preheader.split ] ; 4 uses
  %i.dy = add i32 %i.du, %.1107.us
  %i.dz = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.dy) ; 2 uses
  %i.ea = zext i8 %i.dz to i32                    ; 7 uses
  %i.eb = shl i32 %.1107.us, 3                    ; 8 uses
  %.not92.us.us = icmp sgt i8 %i.dz, -1
  %i.ec = select i1 %.not92.us.us, i8 48, i8 49
  %i.ed = call i32 @llvm.umin.i32(i32 %i.eb, i32 255)
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = getelementptr i8, ptr %i.d, i64 %i.ee
  store i8 %i.ec, ptr %i.ef, align 1
  %i.eg = and i32 %i.ea, 64
  %.not92.us.us.1 = icmp eq i32 %i.eg, 0
  %i.eh = select i1 %.not92.us.us.1, i8 48, i8 49
  %i.ei = or disjoint i32 %i.eb, 1
  %i.ej = call i32 @llvm.umin.i32(i32 %i.ei, i32 255)
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr i8, ptr %i.d, i64 %i.ek
  store i8 %i.eh, ptr %i.el, align 1
  %i.em = and i32 %i.ea, 32
  %.not92.us.us.2 = icmp eq i32 %i.em, 0
  %i.en = select i1 %.not92.us.us.2, i8 48, i8 49
  %i.eo = or disjoint i32 %i.eb, 2
  %i.ep = call i32 @llvm.umin.i32(i32 %i.eo, i32 255)
  %i.eq = zext nneg i32 %i.ep to i64
  %i.er = getelementptr i8, ptr %i.d, i64 %i.eq
  store i8 %i.en, ptr %i.er, align 1
  %i.es = and i32 %i.ea, 16
  %.not92.us.us.3 = icmp eq i32 %i.es, 0
  %i.et = select i1 %.not92.us.us.3, i8 48, i8 49
  %i.eu = or disjoint i32 %i.eb, 3
  %i.ev = call i32 @llvm.umin.i32(i32 %i.eu, i32 255)
  %i.ew = zext nneg i32 %i.ev to i64
  %i.ex = getelementptr i8, ptr %i.d, i64 %i.ew
  store i8 %i.et, ptr %i.ex, align 1
  %i.ey = and i32 %i.ea, 8
  %.not92.us.us.4 = icmp eq i32 %i.ey, 0
  %i.ez = select i1 %.not92.us.us.4, i8 48, i8 49
  %i.fa = or disjoint i32 %i.eb, 4
  %i.fb = call i32 @llvm.umin.i32(i32 %i.fa, i32 255)
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = getelementptr i8, ptr %i.d, i64 %i.fc
  store i8 %i.ez, ptr %i.fd, align 1
  %i.fe = and i32 %i.ea, 4
  %.not92.us.us.5 = icmp eq i32 %i.fe, 0
  %i.ff = select i1 %.not92.us.us.5, i8 48, i8 49
  %i.fg = or disjoint i32 %i.eb, 5
  %i.fh = call i32 @llvm.umin.i32(i32 %i.fg, i32 255)
  %i.fi = zext nneg i32 %i.fh to i64
  %i.fj = getelementptr i8, ptr %i.d, i64 %i.fi
  store i8 %i.ff, ptr %i.fj, align 1
  %i.fk = and i32 %i.ea, 2
  %.not92.us.us.6 = icmp eq i32 %i.fk, 0
  %i.fl = select i1 %.not92.us.us.6, i8 48, i8 49
  %i.fm = or disjoint i32 %i.eb, 6
  %i.fn = call i32 @llvm.umin.i32(i32 %i.fm, i32 255)
  %i.fo = zext nneg i32 %i.fn to i64
  %i.fp = getelementptr i8, ptr %i.d, i64 %i.fo
  store i8 %i.fl, ptr %i.fp, align 1
  %i.fq = and i32 %i.ea, 1
  %.not92.us.us.7 = icmp eq i32 %i.fq, 0
  %i.fr = select i1 %.not92.us.us.7, i8 48, i8 49
  %i.fs = or disjoint i32 %i.eb, 7
  %i.ft = call i32 @llvm.umin.i32(i32 %i.fs, i32 255)
  %i.fu = zext nneg i32 %i.ft to i64
  %i.fv = getelementptr i8, ptr %i.d, i64 %i.fu
  store i8 %i.fr, ptr %i.fv, align 1
  %i.fw = add nuw i32 %.1107.us, 1                ; 2 uses
  %exitcond118.not = icmp eq i32 %.1107.us, %i.dx
  br i1 %exitcond118.not, label %.lr.ph109.split.us.peel, label %.lr.ph109.split.us, !llvm.loop !35

.lr.ph109.split:                                  ; preds = %.lr.ph109, %._crit_edge105.split
  %.1107 = phi i32 [ %i.go, %._crit_edge105.split ], [ 0, %.lr.ph109 ] ; 4 uses
  %.2106 = phi i32 [ %spec.select95, %._crit_edge105.split ], [ 0, %.lr.ph109 ]
  %i.fx = add i32 %i.du, %.1107                   ; 2 uses
  %i.fy = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.fx)
  %i.fz = icmp eq i32 %.1107, %i.dv
  %spec.select95 = select i1 %i.fz, i32 %i.j, i32 %.2106 ; 3 uses
  %i.ga = sub nuw nsw i32 8, %spec.select95
  %i.gb = icmp samesign ult i32 %spec.select95, 8
  br i1 %i.gb, label %.lr.ph104, label %._crit_edge105.split

.lr.ph104:                                        ; preds = %.lr.ph109.split
  %i.gc = zext i8 %i.fy to i32
  %i.gd = shl i32 %.1107, 3
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph104, %bb.l
  %.188102 = phi i32 [ 0, %.lr.ph104 ], [ %i.gn, %bb.l ] ; 3 uses
  %i.ge = load i32, ptr @hf_bacapp_bit, align 4
  %i.gf = lshr exact i32 128, %.188102
  %i.gg = and i32 %i.gf, %i.gc                    ; 2 uses
  %i.gh = zext nneg i32 %i.gg to i64
  %i.gi = load ptr, ptr %i.dw, align 8
  %i.gj = add nuw nsw i32 %.188102, %i.gd
  %i.gk = call ptr @val_to_str(ptr noundef %i.gi, i32 noundef %i.gj, ptr noundef nonnull %5, ptr noundef @ASHRAE_Reserved_Fmt)
  %.not93 = icmp eq i32 %i.gg, 0
  %i.gl = select i1 %.not93, ptr @.str.215, ptr @.str.216
  %i.gm = call ptr (ptr, i32, ptr, i32, i32, i64, ptr, ...) @proto_tree_add_boolean_format(ptr noundef %.0, i32 noundef %i.ge, ptr noundef %0, i32 noundef %i.fx, i32 noundef 1, i64 noundef %i.gh, ptr noundef @.str.230, ptr noundef %i.gk, ptr noundef nonnull %i.gl) ; 0 uses
  %i.gn = add nuw nsw i32 %.188102, 1             ; 2 uses
  %exitcond115.not = icmp eq i32 %i.gn, %i.ga
  br i1 %exitcond115.not, label %._crit_edge105.split, label %bb.l, !llvm.loop !36

._crit_edge105.split:                             ; preds = %bb.l, %.lr.ph109.split
  %i.go = add nuw i32 %.1107, 1                   ; 2 uses
  %exitcond116.not = icmp eq i32 %i.go, %i.g
  br i1 %exitcond116.not, label %._crit_edge110, label %.lr.ph109.split, !llvm.loop !37

.lr.ph109.split.us.peel:                          ; preds = %.lr.ph109.split.us.preheader, %.lr.ph109.split.us
  %i.gp = phi i32 [ 0, %.lr.ph109.split.us.preheader ], [ %i.fw, %.lr.ph109.split.us ] ; 3 uses
  %i.gq = add i32 %i.du, %i.gp
  %i.gr = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.gq) ; 2 uses
  %i.gs = icmp eq i32 %i.gp, %i.dv
  %spec.select95.us.peel = select i1 %i.gs, i32 %i.j, i32 0 ; 8 uses
  %i.gt = icmp samesign ult i32 %spec.select95.us.peel, 8
  br i1 %i.gt, label %.lr.ph104.us.peel, label %._crit_edge110

.lr.ph104.us.peel:                                ; preds = %.lr.ph109.split.us.peel
  %i.gu = zext i8 %i.gr to i32                    ; 7 uses
  %i.gv = shl i32 %i.gp, 3                        ; 8 uses
  %.not92.us.us.peel = icmp sgt i8 %i.gr, -1
  %i.gw = select i1 %.not92.us.us.peel, i8 48, i8 49
  %i.gx = call i32 @llvm.umin.i32(i32 %i.gv, i32 255)
  %i.gy = zext nneg i32 %i.gx to i64
  %i.gz = getelementptr i8, ptr %i.d, i64 %i.gy
  store i8 %i.gw, ptr %i.gz, align 1
  %exitcond117.not.peel = icmp eq i32 %spec.select95.us.peel, 7
  br i1 %exitcond117.not.peel, label %._crit_edge110, label %bb.m

bb.m:                                             ; preds = %.lr.ph104.us.peel
  %i.ha = and i32 %i.gu, 64
  %.not92.us.us.1.peel = icmp eq i32 %i.ha, 0
  %i.hb = select i1 %.not92.us.us.1.peel, i8 48, i8 49
  %i.hc = or disjoint i32 %i.gv, 1
  %i.hd = call i32 @llvm.umin.i32(i32 %i.hc, i32 255)
  %i.he = zext nneg i32 %i.hd to i64
  %i.hf = getelementptr i8, ptr %i.d, i64 %i.he
  store i8 %i.hb, ptr %i.hf, align 1
  %exitcond117.not.1.peel = icmp eq i32 %spec.select95.us.peel, 6
  br i1 %exitcond117.not.1.peel, label %._crit_edge110, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.hg = and i32 %i.gu, 32
  %.not92.us.us.2.peel = icmp eq i32 %i.hg, 0
  %i.hh = select i1 %.not92.us.us.2.peel, i8 48, i8 49
  %i.hi = or disjoint i32 %i.gv, 2
  %i.hj = call i32 @llvm.umin.i32(i32 %i.hi, i32 255)
  %i.hk = zext nneg i32 %i.hj to i64
  %i.hl = getelementptr i8, ptr %i.d, i64 %i.hk
  store i8 %i.hh, ptr %i.hl, align 1
  %exitcond117.not.2.peel = icmp eq i32 %spec.select95.us.peel, 5
  br i1 %exitcond117.not.2.peel, label %._crit_edge110, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.hm = and i32 %i.gu, 16
  %.not92.us.us.3.peel = icmp eq i32 %i.hm, 0
  %i.hn = select i1 %.not92.us.us.3.peel, i8 48, i8 49
  %i.ho = or disjoint i32 %i.gv, 3
  %i.hp = call i32 @llvm.umin.i32(i32 %i.ho, i32 255)
  %i.hq = zext nneg i32 %i.hp to i64
  %i.hr = getelementptr i8, ptr %i.d, i64 %i.hq
  store i8 %i.hn, ptr %i.hr, align 1
  %exitcond117.not.3.peel = icmp eq i32 %spec.select95.us.peel, 4
  br i1 %exitcond117.not.3.peel, label %._crit_edge110, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.hs = and i32 %i.gu, 8
  %.not92.us.us.4.peel = icmp eq i32 %i.hs, 0
  %i.ht = select i1 %.not92.us.us.4.peel, i8 48, i8 49
  %i.hu = or disjoint i32 %i.gv, 4
  %i.hv = call i32 @llvm.umin.i32(i32 %i.hu, i32 255)
  %i.hw = zext nneg i32 %i.hv to i64
  %i.hx = getelementptr i8, ptr %i.d, i64 %i.hw
  store i8 %i.ht, ptr %i.hx, align 1
  %exitcond117.not.4.peel = icmp eq i32 %spec.select95.us.peel, 3
  br i1 %exitcond117.not.4.peel, label %._crit_edge110, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.hy = and i32 %i.gu, 4
  %.not92.us.us.5.peel = icmp eq i32 %i.hy, 0
  %i.hz = select i1 %.not92.us.us.5.peel, i8 48, i8 49
  %i.ia = or disjoint i32 %i.gv, 5
  %i.ib = call i32 @llvm.umin.i32(i32 %i.ia, i32 255)
  %i.ic = zext nneg i32 %i.ib to i64
  %i.id = getelementptr i8, ptr %i.d, i64 %i.ic
  store i8 %i.hz, ptr %i.id, align 1
  %exitcond117.not.5.peel = icmp eq i32 %spec.select95.us.peel, 2
  br i1 %exitcond117.not.5.peel, label %._crit_edge110, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ie = and i32 %i.gu, 2
  %.not92.us.us.6.peel = icmp eq i32 %i.ie, 0
  %i.if = select i1 %.not92.us.us.6.peel, i8 48, i8 49
  %i.ig = or disjoint i32 %i.gv, 6
  %i.ih = call i32 @llvm.umin.i32(i32 %i.ig, i32 255)
  %i.ii = zext nneg i32 %i.ih to i64
  %i.ij = getelementptr i8, ptr %i.d, i64 %i.ii
  store i8 %i.if, ptr %i.ij, align 1
  %exitcond117.not.6.peel = icmp eq i32 %spec.select95.us.peel, 1
  br i1 %exitcond117.not.6.peel, label %._crit_edge110, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ik = and i32 %i.gu, 1
  %.not92.us.us.7.peel = icmp eq i32 %i.ik, 0
  %i.il = select i1 %.not92.us.us.7.peel, i8 48, i8 49
  %i.im = or disjoint i32 %i.gv, 7
  %i.in = call i32 @llvm.umin.i32(i32 %i.im, i32 255)
  %i.io = zext nneg i32 %i.in to i64
  %i.ip = getelementptr i8, ptr %i.d, i64 %i.io
  store i8 %i.il, ptr %i.ip, align 1
  br label %._crit_edge110

._crit_edge110:                                   ; preds = %._crit_edge105.split, %.lr.ph104.us.peel, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %.lr.ph109.split.us.peel, %bb.k
  %i.iq = icmp eq ptr %5, null
  br i1 %i.iq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge110
  %i.ir = shl i32 %i.g, 3
  %i.is = sub i32 %i.ir, %i.j
  %i.it = call i32 @llvm.umin.i32(i32 %i.is, i32 255)
  %i.iu = zext nneg i32 %i.it to i64
  %i.iv = getelementptr i8, ptr %i.d, i64 %i.iu
  store i8 0, ptr %i.iv, align 1
  %i.iw = load i32, ptr @hf_bacapp_complete_bitstring, align 4
  %i.ix = load i32, ptr %i.c, align 4
  %i.iy = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format(ptr noundef %.0, i32 noundef %i.iw, ptr noundef %0, i32 noundef %i.h, i32 noundef %i.ix, ptr noundef null, ptr noundef @.str.231, ptr noundef nonnull %i.d) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge110
  %i.iz = load i32, ptr %i.c, align 4
  %i.ja = add i32 %i.iz, %i.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %i.ja
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_boolean_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_ntoh24(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_registrar_get_name(i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_append_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bitmask_with_flags(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_bytes_to_str(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @try_val_to_str(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree null_pointer_is_valid
declare i32 @__snprintf_chk(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @_try_val_to_str_ext_init(i32 noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_add_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str_const(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strconcat(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc range(i32 3, 7) i32 @fStartConfirmed(ptr noundef %0, ptr noundef %1, i8 noundef zeroext range(i8 0, 2) %2, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %3, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %4) unnamed_addr #0 {
bb.a:
  %i.a = tail call signext i8 @tvb_get_int8(ptr noundef %0, i32 noundef 0)
  %i.b = and i8 %i.a, 15
  store i8 %i.b, ptr @bacapp_flags, align 1
  %i.c = icmp eq i8 %2, 0                         ; 2 uses
  %spec.select = select i1 %i.c, i32 3, i32 2     ; 2 uses
  %i.d = tail call signext i8 @tvb_get_int8(ptr noundef %0, i32 noundef %spec.select)
  %i.e = sext i8 %i.d to i32
  store i32 %i.e, ptr %3, align 4
  %i.f = load i8, ptr @bacapp_flags, align 1
  %i.g = and i8 %i.f, 8
end_hunk_0
