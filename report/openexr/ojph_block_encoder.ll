Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ojph_block_encoder?download=true
inline.NumInlined: 130
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4ojph5local23ojph_encode_codeblock32EPjjjjjjS1_PNS_21mem_elastic_allocatorERPNS_11coded_listsE:bb.a
  %i.cq = or disjoint i32 %i.co, %i.cp
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.h
  %.sroa.0521.10.us = phi i32 [ %i.cn, %bb.n ], [ %.sroa.0521.9.us, %bb.m ], [ %.sroa.0521.8.us, %bb.h ] ; 6 uses
  %.sroa.25.6.us = phi i32 [ %.sroa.25.5.us, %bb.n ], [ %.sroa.25.5.us, %bb.m ], [ 0, %bb.h ]
  %.sroa.35.4.us = phi i32 [ %i.cm, %bb.n ], [ 0, %bb.m ], [ 0, %bb.h ] ; 2 uses
  %.sroa.0349.10.us = phi i32 [ %i.cj, %bb.n ], [ %.sroa.0349.9.us, %bb.m ], [ %.sroa.0349.8.us, %bb.h ] ; 7 uses
  %.sroa.15.6.us = phi i32 [ %.sroa.15.5.us, %bb.n ], [ %.sroa.15.5.us, %bb.m ], [ 0, %bb.h ]
  %.sroa.21.4.us = phi i32 [ %i.cq, %bb.n ], [ 0, %bb.m ], [ 0, %bb.h ]
  %.5.us = phi ptr [ %i.cf, %bb.n ], [ %i.cf, %bb.m ], [ %i.bc, %bb.h ] ; 5 uses
  %i.cr = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.sroa.0349.10.us)
  %i.cs = call i32 @llvm.smax.i32(i32 %.07181420.us, i32 1)
  %.not762.inv.us = icmp samesign ugt i32 %i.cr, 1
  %i.ct = select i1 %.not762.inv.us, i32 %i.cs, i32 1 ; 3 uses
  %i.cu = call i32 @llvm.umax.i32(i32 %.sroa.0521.10.us, i32 %i.ct) ; 5 uses
  %i.cv = sub nuw nsw i32 %i.cu, %i.ct
  %.not1585.not = icmp ult i32 %i.ct, %.sroa.0521.10.us
  br i1 %.not1585.not, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cw = icmp eq i32 %.sroa.0431.4.us, %.sroa.0521.10.us
  %i.cx = zext i1 %i.cw to i32
  %i.cy = icmp eq i32 %.sroa.11.4.us, %.sroa.0521.10.us
  %i.cz = select i1 %i.cy, i32 2, i32 0
  %i.da = or disjoint i32 %i.cz, %i.cx
  %i.db = icmp eq i32 %.sroa.25.6.us, %.sroa.0521.10.us
  %i.dc = select i1 %i.db, i32 4, i32 0
  %i.dd = or disjoint i32 %i.da, %i.dc
  %i.de = icmp eq i32 %.sroa.35.4.us, %.sroa.0521.10.us
  %i.df = select i1 %i.de, i32 8, i32 0
  %i.dg = or disjoint i32 %i.dd, %i.df
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0715.us = phi i32 [ %i.dg, %bb.p ], [ 0, %bb.o ]
  %i.dh = load i8, ptr %.27351416.us, align 1, !tbaa !18
  %i.di = zext i8 %i.dh to i32
  %i.dj = call i32 @llvm.umax.i32(i32 %.sroa.11.4.us, i32 %i.di)
  %i.dk = trunc nuw i32 %i.dj to i8
  store i8 %i.dk, ptr %.27351416.us, align 1, !tbaa !18
  %i.dl = getelementptr inbounds nuw i8, ptr %.27351416.us, i64 1 ; 5 uses
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !18
  %i.dn = getelementptr inbounds nuw i8, ptr %.27351416.us, i64 2 ; 4 uses
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !18
  %i.dp = call i8 @llvm.umax.i8(i8 %i.dm, i8 %i.do)
  %i.dq = zext i8 %i.dp to i32
  %i.dr = add nsw i32 %i.dq, -1                   ; 2 uses
  %i.ds = trunc nuw nsw i32 %.sroa.35.4.us to i8
  store i8 %i.ds, ptr %i.dl, align 1, !tbaa !18
  %i.dt = load i8, ptr %.27311417.us, align 1, !tbaa !18
  %i.du = and i32 %.sroa.0349.10.us, 2            ; 2 uses
  %i.dv = lshr exact i32 %i.du, 1
  %i.dw = trunc nuw nsw i32 %i.dv to i8
  %i.dx = or i8 %i.dt, %i.dw
  store i8 %i.dx, ptr %.27311417.us, align 1, !tbaa !18
  %i.dy = getelementptr inbounds nuw i8, ptr %.27311417.us, i64 1 ; 5 uses
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !18
  %i.ea = zext i8 %i.dz to i32
  %i.eb = getelementptr inbounds nuw i8, ptr %.27311417.us, i64 2 ; 4 uses
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !18
  %i.ed = zext i8 %i.ec to i32
  %i.ee = shl nuw nsw i32 %i.ed, 2
  %i.ef = add nuw nsw i32 %i.ee, %i.ea
  %i.eg = and i32 %.sroa.0349.10.us, 8            ; 3 uses
  %i.eh = lshr exact i32 %i.eg, 3
  %i.ei = trunc nuw nsw i32 %i.eh to i8
  store i8 %i.ei, ptr %i.dy, align 1, !tbaa !18
  %i.ej = shl nuw nsw i32 %.17271418.us, 8
  %i.ek = shl nuw nsw i32 %.sroa.0349.10.us, 4
  %i.el = add nuw nsw i32 %i.ek, %i.ej
  %i.em = add nuw nsw i32 %i.el, %.0715.us
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw [2 x i8], ptr @_ZN4ojph5localL8vlc_tbl1E, i64 %i.en
  %i.ep = load i16, ptr %i.eo, align 2, !tbaa !17
  %i.eq = zext i16 %i.ep to i32                   ; 6 uses
  %i.er = lshr i32 %i.eq, 4
  %i.es = and i32 %i.er, 7                        ; 2 uses
  %.not3738.i1009.us = icmp eq i32 %i.es, 0
  br i1 %.not3738.i1009.us, label %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1020.us, label %.lr.ph.i1010.us.preheader

.lr.ph.i1010.us.preheader:                        ; preds = %bb.q
  %i.et = lshr i32 %i.eq, 8
  br label %.lr.ph.i1010.us

.lr.ph.i1010.us:                                  ; preds = %.lr.ph.i1010.us.preheader, %bb.w
  %.040.i1011.us = phi i32 [ %i.fk, %bb.w ], [ %i.es, %.lr.ph.i1010.us.preheader ] ; 3 uses
  %.03239.i1012.us = phi i32 [ %i.fl, %bb.w ], [ %i.et, %.lr.ph.i1010.us.preheader ] ; 2 uses
  %i.eu = load i32, ptr %i.m, align 8, !tbaa !37
  %i.ev = load i32, ptr %i.n, align 4, !tbaa !38
  %.not.i1013.us = icmp ult i32 %i.eu, %i.ev
  br i1 %.not.i1013.us, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i1010.us
  %i.ew = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !40
  %i.ey = load ptr, ptr %i.ex, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.ey(ptr noundef nonnull align 8 dereferenceable(8) %i.ew, i32 noundef 131074, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 384, ptr noundef nonnull @.str.1), !inline_history !0
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.i1010.us
  %i.ez = load i8, ptr %i.q, align 8, !tbaa !36, !range !41, !noundef !42 ; 2 uses
  %narrow.i1014.us = sub nuw nsw i8 8, %i.ez
  %i.fa = zext nneg i8 %narrow.i1014.us to i32
  %i.fb = load i32, ptr %i.o, align 8, !tbaa !43  ; 3 uses
  %i.fc = sub nsw i32 %i.fa, %i.fb                ; 2 uses
  %i.fd = call i32 @llvm.smin.i32(i32 %i.fc, i32 %.040.i1011.us) ; 4 uses
  %notmask.i1015.us = shl nsw i32 -1, %i.fd
  %i.fe = xor i32 %notmask.i1015.us, -1
  %i.ff = and i32 %.03239.i1012.us, %i.fe
  %i.fg = shl i32 %i.ff, %i.fb
  %i.fh = load i32, ptr %i.p, align 4, !tbaa !44
  %i.fi = or i32 %i.fg, %i.fh                     ; 3 uses
  store i32 %i.fi, ptr %i.p, align 4, !tbaa !44
  %i.fj = add nsw i32 %i.fd, %i.fb
  store i32 %i.fj, ptr %i.o, align 8, !tbaa !43
  %i.fk = sub nsw i32 %.040.i1011.us, %i.fd       ; 2 uses
  %i.fl = lshr i32 %.03239.i1012.us, %i.fd
  %.not34.i1016.us = icmp sgt i32 %i.fc, %.040.i1011.us
  br i1 %.not34.i1016.us, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fm = trunc nuw i8 %i.ez to i1
  %.not35.i1017.us = icmp ne i32 %i.fi, 127
  %or.cond.not.i1018.us = select i1 %i.fm, i1 %.not35.i1017.us, i1 false
  br i1 %or.cond.not.i1018.us, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fn = trunc i32 %i.fi to i8
  %i.fo = load ptr, ptr %10, align 8, !tbaa !35
  %i.fp = load i32, ptr %i.m, align 8, !tbaa !37
  %i.fq = zext i32 %i.fp to i64
  %i.fr = sub nsw i64 0, %i.fq
  %i.fs = getelementptr inbounds i8, ptr %i.fo, i64 %i.fr
  store i8 %i.fn, ptr %i.fs, align 1, !tbaa !18
  %i.ft = load i32, ptr %i.m, align 8, !tbaa !37
  %i.fu = add i32 %i.ft, 1
  store i32 %i.fu, ptr %i.m, align 8, !tbaa !37
  %i.fv = load i32, ptr %i.p, align 4, !tbaa !44
  %i.fw = icmp sgt i32 %i.fv, 143
  %i.fx = zext i1 %i.fw to i8
  store i8 %i.fx, ptr %i.q, align 8, !tbaa !36
  store i32 0, ptr %i.p, align 4, !tbaa !44
  store i32 0, ptr %i.o, align 8, !tbaa !43
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  store i8 0, ptr %i.q, align 8, !tbaa !36
  br label %bb.w, !llvm.loop !1

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.s
  %.not37.i1019.us = icmp eq i32 %i.fk, 0
  br i1 %.not37.i1019.us, label %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1020.us, label %.lr.ph.i1010.us

_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1020.us: ; preds = %bb.w, %bb.q
  %i.fy = icmp eq i32 %.17271418.us, 0
  br i1 %i.fy, label %bb.x, label %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us

bb.x:                                             ; preds = %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1020.us
  %.not1388.us = icmp eq i32 %.sroa.0349.10.us, 0
  br i1 %.not1388.us, label %bb.ag, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fz = load i32, ptr %i.h, align 4, !tbaa !45
  %i.ga = shl i32 %i.fz, 1                        ; 3 uses
  store i32 %i.ga, ptr %i.h, align 4, !tbaa !45
  %i.gb = load i32, ptr %i.g, align 8, !tbaa !46
  %i.gc = add nsw i32 %i.gb, -1                   ; 3 uses
  store i32 %i.gc, ptr %i.g, align 8, !tbaa !46
  %i.gd = icmp eq i32 %i.gc, 0
  br i1 %i.gd, label %bb.z, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i.us

bb.z:                                             ; preds = %bb.y
  %i.ge = load i32, ptr %i.e, align 8, !tbaa !47  ; 3 uses
  %i.gf = load i32, ptr %i.f, align 4, !tbaa !48
  %.not.i25.i.us = icmp ult i32 %i.ge, %i.gf
  br i1 %.not.i25.i.us, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gg = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !40
  %i.gi = load ptr, ptr %i.gh, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.gi(ptr noundef nonnull align 8 dereferenceable(8) %i.gg, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !2
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.gj = trunc i32 %i.ga to i8
  %i.gk = load ptr, ptr %9, align 8, !tbaa !29
  %i.gl = add i32 %i.ge, 1
  store i32 %i.gl, ptr %i.e, align 8, !tbaa !47
  %i.gm = zext i32 %i.ge to i64
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 %i.gm
  store i8 %i.gj, ptr %i.gn, align 1, !tbaa !18
  store i32 8, ptr %i.g, align 8, !tbaa !46
  store i32 0, ptr %i.h, align 4, !tbaa !45
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i.us

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i.us: ; preds = %bb.ab, %bb.y
  %i.go = phi i32 [ %i.gc, %bb.y ], [ 8, %bb.ab ]
  %i.gp = phi i32 [ %i.ga, %bb.y ], [ 0, %bb.ab ]
  %i.gq = load i32, ptr %i.j, align 4, !tbaa !31  ; 2 uses
  %11 = sext i32 %i.gq to i64                     ; 2 uses
  %12 = add nsw i64 %11, -3
  %i.gr = icmp ult i64 %12, 10
  br i1 %i.gr, label %.lr.ph.i1022.us, label %._crit_edge.i.us

.lr.ph.i1022.us:                                  ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i.us
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %11
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !14
  %i.gu = load i32, ptr %i.i, align 8, !tbaa !30
  %.promoted.us = load i32, ptr %i.e, align 8
  %i.gv = load i32, ptr %i.f, align 4
  %i.gw = load ptr, ptr %9, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us, %.lr.ph.i1022.us
  %i.gx = phi i32 [ %.promoted.us, %.lr.ph.i1022.us ], [ %i.hq, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us ] ; 4 uses
  %i.gy = phi i32 [ %i.go, %.lr.ph.i1022.us ], [ %i.hr, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us ]
  %i.gz = phi i32 [ %i.gp, %.lr.ph.i1022.us ], [ %i.hs, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us ]
  %.033.i.us = phi i32 [ %i.gt, %.lr.ph.i1022.us ], [ %i.ha, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us ] ; 2 uses
  %i.ha = add nsw i32 %.033.i.us, -1              ; 2 uses
  %i.hb = lshr i32 %i.gu, %i.ha
  %i.hc = and i32 %i.hb, 1
  %i.hd = shl i32 %i.gz, 1
  %i.he = or disjoint i32 %i.hc, %i.hd            ; 3 uses
  %i.hf = add nsw i32 %i.gy, -1                   ; 2 uses
  %i.hg = icmp eq i32 %i.hf, 0
  br i1 %i.hg, label %bb.ad, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us

bb.ad:                                            ; preds = %bb.ac
  %.not.i29.i.us = icmp ult i32 %i.gx, %i.gv
  br i1 %.not.i29.i.us, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hh = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !40
  %i.hj = load ptr, ptr %i.hi, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.hj(ptr noundef nonnull align 8 dereferenceable(8) %i.hh, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !2
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.hk = trunc i32 %i.he to i8
  %i.hl = add i32 %i.gx, 1
  %i.hm = zext i32 %i.gx to i64
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.hm
  store i8 %i.hk, ptr %i.hn, align 1, !tbaa !18
  %i.ho = icmp eq i32 %i.he, 255
  %i.hp = select i1 %i.ho, i32 7, i32 8
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us: ; preds = %bb.af, %bb.ac
  %i.hq = phi i32 [ %i.gx, %bb.ac ], [ %i.hl, %bb.af ] ; 2 uses
  %i.hr = phi i32 [ %i.hf, %bb.ac ], [ %i.hp, %bb.af ] ; 2 uses
  %i.hs = phi i32 [ %i.he, %bb.ac ], [ 0, %bb.af ] ; 2 uses
  %i.ht = icmp sgt i32 %.033.i.us, 1
  br i1 %i.ht, label %bb.ac, label %._crit_edge.loopexit.i.us, !llvm.loop !3

._crit_edge.loopexit.i.us:                        ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us
  store i32 %i.hs, ptr %i.h, align 4, !tbaa !45
  store i32 %i.hr, ptr %i.g, align 8, !tbaa !46
  store i32 %i.hq, ptr %i.e, align 8
  br label %._crit_edge.i.us

._crit_edge.i.us:                                 ; preds = %._crit_edge.loopexit.i.us, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i.us
  store i32 0, ptr %i.i, align 8, !tbaa !30
  %i.hu = call i32 @llvm.smax.i32(i32 %i.gq, i32 1)
  %spec.select24.i.us = add nsw i32 %i.hu, -1     ; 2 uses
  store i32 %spec.select24.i.us, ptr %i.j, align 4, !tbaa !31
  %i.hv = zext nneg i32 %spec.select24.i.us to i64
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %i.hv
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !14
  %i.hy = shl nuw i32 1, %i.hx
  store i32 %i.hy, ptr %i.k, align 8, !tbaa !32
  br label %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us

bb.ag:                                            ; preds = %bb.x
  %i.hz = load i32, ptr %i.i, align 8, !tbaa !30
  %i.ia = add nsw i32 %i.hz, 1                    ; 2 uses
  store i32 %i.ia, ptr %i.i, align 8, !tbaa !30
  %i.ib = load i32, ptr %i.k, align 8, !tbaa !32
  %.not.i1021.us = icmp slt i32 %i.ia, %i.ib
  br i1 %.not.i1021.us, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEji.exit1040.us, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ic = load i32, ptr %i.h, align 4, !tbaa !45
  %i.id = shl i32 %i.ic, 1                        ; 2 uses
  %i.ie = or disjoint i32 %i.id, 1                ; 2 uses
  store i32 %i.ie, ptr %i.h, align 4, !tbaa !45
  %i.if = load i32, ptr %i.g, align 8, !tbaa !46
  %i.ig = add nsw i32 %i.if, -1                   ; 2 uses
  store i32 %i.ig, ptr %i.g, align 8, !tbaa !46
  %i.ih = icmp eq i32 %i.ig, 0
  br i1 %i.ih, label %bb.ai, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i.us

bb.ai:                                            ; preds = %bb.ah
  %i.ii = load i32, ptr %i.e, align 8, !tbaa !47  ; 3 uses
  %i.ij = load i32, ptr %i.f, align 4, !tbaa !48
  %.not.i.i.us = icmp ult i32 %i.ii, %i.ij
  br i1 %.not.i.i.us, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ik = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !40
  %i.im = load ptr, ptr %i.il, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.im(ptr noundef nonnull align 8 dereferenceable(8) %i.ik, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !2
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.in = trunc i32 %i.ie to i8
  %i.io = load ptr, ptr %9, align 8, !tbaa !29
  %i.ip = add i32 %i.ii, 1
  store i32 %i.ip, ptr %i.e, align 8, !tbaa !47
  %i.iq = zext i32 %i.ii to i64
  %i.ir = getelementptr inbounds nuw i8, ptr %i.io, i64 %i.iq
  store i8 %i.in, ptr %i.ir, align 1, !tbaa !18
  %i.is = icmp eq i32 %i.id, 254
  %i.it = select i1 %i.is, i32 7, i32 8
  store i32 %i.it, ptr %i.g, align 8, !tbaa !46
  store i32 0, ptr %i.h, align 4, !tbaa !45
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i.us

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i.us: ; preds = %bb.ak, %bb.ah
  store i32 0, ptr %i.i, align 8, !tbaa !30
  %i.iu = load i32, ptr %i.j, align 4, !tbaa !31
  %i.iv = call i32 @llvm.smin.i32(i32 %i.iu, i32 11)
  %spec.select.i.us = add nsw i32 %i.iv, 1        ; 2 uses
  store i32 %spec.select.i.us, ptr %i.j, align 4, !tbaa !31
  %i.iw = sext i32 %spec.select.i.us to i64
  %i.ix = getelementptr inbounds [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %i.iw
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !14
  %i.iz = shl nuw i32 1, %i.iy
  store i32 %i.iz, ptr %i.k, align 8, !tbaa !32
  br label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEji.exit1040.us

_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us: ; preds = %._crit_edge.i.us, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1020.us
  %i.ja = and i32 %.sroa.0349.10.us, 1
  %.not763.us = icmp eq i32 %i.ja, 0
  %i.jb = and i32 %i.eq, 1
  %i.jc = sub nuw nsw i32 %i.cu, %i.jb            ; 2 uses
  %i.jd = select i1 %.not763.us, i32 0, i32 %i.jc ; 2 uses
  %i.je = icmp sgt i32 %i.jd, 0
  br i1 %i.je, label %.lr.ph.i1024.us.preheader, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEji.exit1031.us

.lr.ph.i1024.us.preheader:                        ; preds = %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us
  %notmask.us = shl nsw i32 -1, %i.jd
  %i.jf = xor i32 %notmask.us, -1
  %i.jg = and i32 %.sroa.0.4.us, %i.jf
  br label %.lr.ph.i1024.us

.lr.ph.i1024.us:                                  ; preds = %.lr.ph.i1024.us.preheader, %bb.ao
  %.sroa.182.29.us = phi i32 [ %.sroa.182.30.us, %bb.ao ], [ %.sroa.182.31412.us, %.lr.ph.i1024.us.preheader ]
  %.sroa.131.29.us = phi i32 [ %.sroa.131.30.us, %bb.ao ], [ %.sroa.131.31413.us, %.lr.ph.i1024.us.preheader ] ; 3 uses
  %.sroa.97.29.us = phi i32 [ %.sroa.97.30.us, %bb.ao ], [ %.sroa.97.31414.us, %.lr.ph.i1024.us.preheader ] ; 3 uses
  %.sroa.21.29.us = phi i32 [ %.sroa.21.30.us, %bb.ao ], [ %.sroa.21.31415.us, %.lr.ph.i1024.us.preheader ] ; 4 uses
  %.032.i1025.us = phi i32 [ %i.jr, %bb.ao ], [ %i.jc, %.lr.ph.i1024.us.preheader ] ; 2 uses
  %.02731.i1026.us = phi i32 [ %i.jq, %bb.ao ], [ %i.jg, %.lr.ph.i1024.us.preheader ] ; 2 uses
  %.not.i1027.us = icmp ult i32 %.sroa.21.29.us, 17477
  br i1 %.not.i1027.us, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i1024.us
  %i.jh = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !40
  %i.jj = load ptr, ptr %i.ji, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.jj(ptr noundef nonnull align 8 dereferenceable(8) %i.jh, i32 noundef 131077, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 476, ptr noundef nonnull @.str.3), !inline_history !69
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.lr.ph.i1024.us
  %i.jk = sub nsw i32 %.sroa.97.29.us, %.sroa.131.29.us
  %..0.i1028.us = call i32 @llvm.smin.i32(i32 %i.jk, i32 %.032.i1025.us) ; 4 uses
  %notmask.i1029.us = shl nsw i32 -1, %..0.i1028.us
  %i.jl = xor i32 %notmask.i1029.us, -1
  %i.jm = and i32 %.02731.i1026.us, %i.jl
  %i.jn = shl i32 %i.jm, %.sroa.131.29.us
  %i.jo = or i32 %i.jn, %.sroa.182.29.us          ; 3 uses
  %i.jp = add nsw i32 %..0.i1028.us, %.sroa.131.29.us ; 2 uses
  %i.jq = lshr i32 %.02731.i1026.us, %..0.i1028.us
  %i.jr = sub nsw i32 %.032.i1025.us, %..0.i1028.us ; 2 uses
  %.not30.i1030.us = icmp slt i32 %i.jp, %.sroa.97.29.us
  br i1 %.not30.i1030.us, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.js = trunc i32 %i.jo to i8
  %i.jt = add nuw i32 %.sroa.21.29.us, 1
  %i.ju = zext i32 %.sroa.21.29.us to i64
  %i.jv = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ju
  store i8 %i.js, ptr %i.jv, align 1, !tbaa !18
  %i.jw = icmp eq i32 %i.jo, 255
  %i.jx = select i1 %i.jw, i32 7, i32 8
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.sroa.182.30.us = phi i32 [ %i.jo, %bb.am ], [ 0, %bb.an ] ; 2 uses
  %.sroa.131.30.us = phi i32 [ %i.jp, %bb.am ], [ 0, %bb.an ] ; 2 uses
  %.sroa.97.30.us = phi i32 [ %.sroa.97.29.us, %bb.am ], [ %i.jx, %bb.an ] ; 2 uses
  %.sroa.21.30.us = phi i32 [ %.sroa.21.29.us, %bb.am ], [ %i.jt, %bb.an ] ; 2 uses
  %i.jy = icmp sgt i32 %i.jr, 0
  br i1 %i.jy, label %.lr.ph.i1024.us, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEji.exit1031.us, !llvm.loop !70

_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEji.exit1031.us: ; preds = %bb.ao, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us
  %.sroa.182.31.us = phi i32 [ %.sroa.182.31412.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us ], [ %.sroa.182.30.us, %bb.ao ] ; 2 uses
  %.sroa.131.31.us = phi i32 [ %.sroa.131.31413.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us ], [ %.sroa.131.30.us, %bb.ao ] ; 2 uses
  %.sroa.97.31.us = phi i32 [ %.sroa.97.31414.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us ], [ %.sroa.97.30.us, %bb.ao ] ; 2 uses
  %.sroa.21.31.us = phi i32 [ %.sroa.21.31415.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us ], [ %.sroa.21.30.us, %bb.ao ] ; 2 uses
  %.not764.us = icmp eq i32 %i.du, 0
  %i.jz = lshr i32 %i.eq, 1
  %i.ka = and i32 %i.jz, 1
  %i.kb = sub nuw nsw i32 %i.cu, %i.ka            ; 2 uses
  %i.kc = select i1 %.not764.us, i32 0, i32 %i.kb ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4ojph5local23ojph_encode_codeblock32EPjjjjjjS1_PNS_21mem_elastic_allocatorERPNS_11coded_listsE:bb.a

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bh
  %.sroa.37.10.us = phi i32 [ %i.ox, %bb.bn ], [ %.sroa.37.9.us, %bb.bm ], [ %.sroa.37.8.us, %bb.bh ] ; 6 uses
  %.sroa.69.6.us = phi i32 [ %.sroa.69.5.us, %bb.bn ], [ %.sroa.69.5.us, %bb.bm ], [ 0, %bb.bh ]
  %.sroa.79.4.us = phi i32 [ %i.ow, %bb.bn ], [ 0, %bb.bm ], [ 0, %bb.bh ] ; 2 uses
  %.sroa.41.11.us = phi i32 [ %i.ot, %bb.bn ], [ %.sroa.41.10.us, %bb.bm ], [ %.sroa.41.9.us, %bb.bh ] ; 8 uses
  %.sroa.39.6.us = phi i32 [ %.sroa.39.5.us, %bb.bn ], [ %.sroa.39.5.us, %bb.bm ], [ 0, %bb.bh ]
  %.sroa.45.4.us = phi i32 [ %i.pa, %bb.bn ], [ 0, %bb.bm ], [ 0, %bb.bh ]
  %.6.us = phi ptr [ %i.op, %bb.bn ], [ %i.op, %bb.bm ], [ %i.nm, %bb.bh ]
  %i.pb = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.sroa.41.11.us)
  %i.pc = call i32 @llvm.smax.i32(i32 %i.dr, i32 1)
  %.not774.inv.us = icmp samesign ugt i32 %i.pb, 1
  %i.pd = select i1 %.not774.inv.us, i32 %i.pc, i32 1 ; 3 uses
  %i.pe = lshr exact i32 %i.ky, 1
  %i.pf = lshr exact i32 %i.eg, 2
  %i.pg = or i32 %i.pe, %i.pf
  %i.ph = or i32 %i.pg, %i.ef                     ; 2 uses
  %i.pi = call i32 @llvm.umax.i32(i32 %.sroa.37.10.us, i32 %i.pd) ; 5 uses
  %i.pj = sub nuw nsw i32 %i.pi, %i.pd
  %.not1586.not = icmp ult i32 %i.pd, %.sroa.37.10.us
  br i1 %.not1586.not, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.pk = icmp eq i32 %.sroa.47.4.us, %.sroa.37.10.us
  %i.pl = zext i1 %i.pk to i32
  %i.pm = icmp eq i32 %.sroa.55.4.us, %.sroa.37.10.us
  %i.pn = select i1 %i.pm, i32 2, i32 0
  %i.po = or disjoint i32 %i.pn, %i.pl
  %i.pp = icmp eq i32 %.sroa.69.6.us, %.sroa.37.10.us
  %i.pq = select i1 %i.pp, i32 4, i32 0
  %i.pr = or disjoint i32 %i.po, %i.pq
  %i.ps = icmp eq i32 %.sroa.79.4.us, %.sroa.37.10.us
  %i.pt = select i1 %i.ps, i32 8, i32 0
  %i.pu = or disjoint i32 %i.pr, %i.pt
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.0.us = phi i32 [ %i.pu, %bb.bp ], [ 0, %bb.bo ]
  %i.pv = load i8, ptr %i.dl, align 1, !tbaa !18
  %i.pw = zext i8 %i.pv to i32
  %i.px = call i32 @llvm.umax.i32(i32 %.sroa.55.4.us, i32 %i.pw)
  %i.py = trunc nuw i32 %i.px to i8
  store i8 %i.py, ptr %i.dl, align 1, !tbaa !18
  %i.pz = load i8, ptr %i.dn, align 1, !tbaa !18
  %i.qa = getelementptr inbounds nuw i8, ptr %.27351416.us, i64 3
  %i.qb = load i8, ptr %i.qa, align 1, !tbaa !18
  %i.qc = call i8 @llvm.umax.i8(i8 %i.pz, i8 %i.qb)
  %i.qd = zext i8 %i.qc to i32
  %i.qe = add nsw i32 %i.qd, -1
  %i.qf = trunc nuw nsw i32 %.sroa.79.4.us to i8
  store i8 %i.qf, ptr %i.dn, align 1, !tbaa !18
  %i.qg = load i8, ptr %i.dy, align 1, !tbaa !18
  %i.qh = and i32 %.sroa.41.11.us, 2              ; 2 uses
  %i.qi = lshr exact i32 %i.qh, 1
  %i.qj = trunc nuw nsw i32 %i.qi to i8
  %i.qk = or i8 %i.qg, %i.qj
  store i8 %i.qk, ptr %i.dy, align 1, !tbaa !18
  %i.ql = load i8, ptr %i.eb, align 1, !tbaa !18
  %i.qm = zext i8 %i.ql to i32
  %i.qn = getelementptr inbounds nuw i8, ptr %.27311417.us, i64 3
  %i.qo = load i8, ptr %i.qn, align 1, !tbaa !18
  %i.qp = zext i8 %i.qo to i32
  %i.qq = shl nuw nsw i32 %i.qp, 2
  %i.qr = add nuw nsw i32 %i.qq, %i.qm
  %i.qs = and i32 %.sroa.41.11.us, 8              ; 2 uses
  %i.qt = lshr exact i32 %i.qs, 3
  %i.qu = trunc nuw nsw i32 %i.qt to i8
  store i8 %i.qu, ptr %i.eb, align 1, !tbaa !18
  %i.qv = shl nuw nsw i32 %i.ph, 8
  %i.qw = shl nuw nsw i32 %.sroa.41.11.us, 4
  %i.qx = add nuw nsw i32 %i.qw, %i.qv
  %i.qy = add nuw nsw i32 %i.qx, %.0.us
  %i.qz = zext nneg i32 %i.qy to i64
  %i.ra = getelementptr inbounds nuw [2 x i8], ptr @_ZN4ojph5localL8vlc_tbl1E, i64 %i.qz
  %i.rb = load i16, ptr %i.ra, align 2, !tbaa !17
  %i.rc = zext i16 %i.rb to i32                   ; 6 uses
  %i.rd = lshr i32 %i.rc, 4
  %i.re = and i32 %i.rd, 7                        ; 2 uses
  %.not3738.i1059.us = icmp eq i32 %i.re, 0
  br i1 %.not3738.i1059.us, label %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1071.us, label %.lr.ph.i1060.us.preheader

.lr.ph.i1060.us.preheader:                        ; preds = %bb.bq
  %i.rf = lshr i32 %i.rc, 8
  br label %.lr.ph.i1060.us

.lr.ph.i1060.us:                                  ; preds = %.lr.ph.i1060.us.preheader, %bb.bw
  %.040.i1061.us = phi i32 [ %i.rw, %bb.bw ], [ %i.re, %.lr.ph.i1060.us.preheader ] ; 3 uses
  %.03239.i1062.us = phi i32 [ %i.rx, %bb.bw ], [ %i.rf, %.lr.ph.i1060.us.preheader ] ; 2 uses
  %i.rg = load i32, ptr %i.m, align 8, !tbaa !37
  %i.rh = load i32, ptr %i.n, align 4, !tbaa !38
  %.not.i1063.us = icmp ult i32 %i.rg, %i.rh
  br i1 %.not.i1063.us, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %.lr.ph.i1060.us
  %i.ri = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !40
  %i.rk = load ptr, ptr %i.rj, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.rk(ptr noundef nonnull align 8 dereferenceable(8) %i.ri, i32 noundef 131074, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 384, ptr noundef nonnull @.str.1), !inline_history !0
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %.lr.ph.i1060.us
  %i.rl = load i8, ptr %i.q, align 8, !tbaa !36, !range !41, !noundef !42 ; 2 uses
  %narrow.i1064.us = sub nuw nsw i8 8, %i.rl
  %i.rm = zext nneg i8 %narrow.i1064.us to i32
  %i.rn = load i32, ptr %i.o, align 8, !tbaa !43  ; 3 uses
  %i.ro = sub nsw i32 %i.rm, %i.rn                ; 2 uses
  %i.rp = call i32 @llvm.smin.i32(i32 %i.ro, i32 %.040.i1061.us) ; 4 uses
  %notmask.i1065.us = shl nsw i32 -1, %i.rp
  %i.rq = xor i32 %notmask.i1065.us, -1
  %i.rr = and i32 %.03239.i1062.us, %i.rq
  %i.rs = shl i32 %i.rr, %i.rn
  %i.rt = load i32, ptr %i.p, align 4, !tbaa !44
  %i.ru = or i32 %i.rs, %i.rt                     ; 3 uses
  store i32 %i.ru, ptr %i.p, align 4, !tbaa !44
  %i.rv = add nsw i32 %i.rp, %i.rn
  store i32 %i.rv, ptr %i.o, align 8, !tbaa !43
  %i.rw = sub nsw i32 %.040.i1061.us, %i.rp       ; 2 uses
  %i.rx = lshr i32 %.03239.i1062.us, %i.rp
  %.not34.i1066.us = icmp sgt i32 %i.ro, %.040.i1061.us
  br i1 %.not34.i1066.us, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ry = trunc nuw i8 %i.rl to i1
  %.not35.i1067.us = icmp ne i32 %i.ru, 127
  %or.cond.not.i1068.us = select i1 %i.ry, i1 %.not35.i1067.us, i1 false
  br i1 %or.cond.not.i1068.us, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.rz = trunc i32 %i.ru to i8
  %i.sa = load ptr, ptr %10, align 8, !tbaa !35
  %i.sb = load i32, ptr %i.m, align 8, !tbaa !37
  %i.sc = zext i32 %i.sb to i64
  %i.sd = sub nsw i64 0, %i.sc
  %i.se = getelementptr inbounds i8, ptr %i.sa, i64 %i.sd
  store i8 %i.rz, ptr %i.se, align 1, !tbaa !18
  %i.sf = load i32, ptr %i.m, align 8, !tbaa !37
  %i.sg = add i32 %i.sf, 1
  store i32 %i.sg, ptr %i.m, align 8, !tbaa !37
  %i.sh = load i32, ptr %i.p, align 4, !tbaa !44
  %i.si = icmp sgt i32 %i.sh, 143
  %i.sj = zext i1 %i.si to i8
  store i8 %i.sj, ptr %i.q, align 8, !tbaa !36
  store i32 0, ptr %i.p, align 4, !tbaa !44
  store i32 0, ptr %i.o, align 8, !tbaa !43
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  store i8 0, ptr %i.q, align 8, !tbaa !36
  br label %bb.bw, !llvm.loop !1

bb.bw:                                            ; preds = %bb.bv, %bb.bu, %bb.bs
  %.not37.i1069.us = icmp eq i32 %i.rw, 0
  br i1 %.not37.i1069.us, label %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1071.us, label %.lr.ph.i1060.us

_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1071.us: ; preds = %bb.bw, %bb.bq
  %i.sk = icmp eq i32 %i.ph, 0
  br i1 %i.sk, label %bb.bx, label %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1092.us

bb.bx:                                            ; preds = %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1071.us
  %.not1389.us = icmp eq i32 %.sroa.41.11.us, 0
  br i1 %.not1389.us, label %bb.cg, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.sl = load i32, ptr %i.h, align 4, !tbaa !45
  %i.sm = shl i32 %i.sl, 1                        ; 3 uses
  store i32 %i.sm, ptr %i.h, align 4, !tbaa !45
  %i.sn = load i32, ptr %i.g, align 8, !tbaa !46
  %i.so = add nsw i32 %i.sn, -1                   ; 3 uses
  store i32 %i.so, ptr %i.g, align 8, !tbaa !46
  %i.sp = icmp eq i32 %i.so, 0
  br i1 %i.sp, label %bb.bz, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i1078.us

bb.bz:                                            ; preds = %bb.by
  %i.sq = load i32, ptr %i.e, align 8, !tbaa !47  ; 3 uses
  %i.sr = load i32, ptr %i.f, align 4, !tbaa !48
  %.not.i25.i1089.us = icmp ult i32 %i.sq, %i.sr
  br i1 %.not.i25.i1089.us, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ss = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !40
  %i.su = load ptr, ptr %i.st, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.su(ptr noundef nonnull align 8 dereferenceable(8) %i.ss, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !2
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.sv = trunc i32 %i.sm to i8
  %i.sw = load ptr, ptr %9, align 8, !tbaa !29
  %i.sx = add i32 %i.sq, 1
  store i32 %i.sx, ptr %i.e, align 8, !tbaa !47
  %i.sy = zext i32 %i.sq to i64
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sw, i64 %i.sy
  store i8 %i.sv, ptr %i.sz, align 1, !tbaa !18
  store i32 8, ptr %i.g, align 8, !tbaa !46
  store i32 0, ptr %i.h, align 4, !tbaa !45
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i1078.us

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i1078.us: ; preds = %bb.cb, %bb.by
  %i.ta = phi i32 [ %i.so, %bb.by ], [ 8, %bb.cb ]
  %i.tb = phi i32 [ %i.sm, %bb.by ], [ 0, %bb.cb ]
  %i.tc = load i32, ptr %i.j, align 4, !tbaa !31  ; 2 uses
  %13 = sext i32 %i.tc to i64                     ; 2 uses
  %14 = add nsw i64 %13, -3
  %i.td = icmp ult i64 %14, 10
  br i1 %i.td, label %.lr.ph.i1081.us, label %._crit_edge.i1079.us

.lr.ph.i1081.us:                                  ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i1078.us
  %i.te = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %13
  %i.tf = load i32, ptr %i.te, align 4, !tbaa !14
  %i.tg = load i32, ptr %i.i, align 8, !tbaa !30
  %.promoted1410.us = load i32, ptr %i.e, align 8
  %i.th = load i32, ptr %i.f, align 4
  %i.ti = load ptr, ptr %9, align 8
  br label %bb.cc

bb.cc:                                            ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1083.us, %.lr.ph.i1081.us
  %i.tj = phi i32 [ %.promoted1410.us, %.lr.ph.i1081.us ], [ %i.uc, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1083.us ] ; 4 uses
  %i.tk = phi i32 [ %i.ta, %.lr.ph.i1081.us ], [ %i.ud, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1083.us ]
  %i.tl = phi i32 [ %i.tb, %.lr.ph.i1081.us ], [ %i.ue, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1083.us ]
  %.033.i1082.us = phi i32 [ %i.tf, %.lr.ph.i1081.us ], [ %i.tm, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1083.us ] ; 2 uses
  %i.tm = add nsw i32 %.033.i1082.us, -1          ; 2 uses
  %i.tn = lshr i32 %i.tg, %i.tm
  %i.to = and i32 %i.tn, 1
  %i.tp = shl i32 %i.tl, 1
  %i.tq = or disjoint i32 %i.to, %i.tp            ; 3 uses
  %i.tr = add nsw i32 %i.tk, -1                   ; 2 uses
  %i.ts = icmp eq i32 %i.tr, 0
  br i1 %i.ts, label %bb.cd, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1083.us

bb.cd:                                            ; preds = %bb.cc
  %.not.i29.i1086.us = icmp ult i32 %i.tj, %i.th
  br i1 %.not.i29.i1086.us, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.tt = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.tu = load ptr, ptr %i.tt, align 8, !tbaa !40
  %i.tv = load ptr, ptr %i.tu, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.tv(ptr noundef nonnull align 8 dereferenceable(8) %i.tt, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !2
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.tw = trunc i32 %i.tq to i8
  %i.tx = add i32 %i.tj, 1
  %i.ty = zext i32 %i.tj to i64
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ti, i64 %i.ty
  store i8 %i.tw, ptr %i.tz, align 1, !tbaa !18
  %i.ua = icmp eq i32 %i.tq, 255
  %i.ub = select i1 %i.ua, i32 7, i32 8
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1083.us

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1083.us: ; preds = %bb.cf, %bb.cc
  %i.uc = phi i32 [ %i.tj, %bb.cc ], [ %i.tx, %bb.cf ] ; 2 uses
  %i.ud = phi i32 [ %i.tr, %bb.cc ], [ %i.ub, %bb.cf ] ; 2 uses
  %i.ue = phi i32 [ %i.tq, %bb.cc ], [ 0, %bb.cf ] ; 2 uses
  %i.uf = icmp sgt i32 %.033.i1082.us, 1
  br i1 %i.uf, label %bb.cc, label %._crit_edge.i1079.loopexit.us, !llvm.loop !3

._crit_edge.i1079.us:                             ; preds = %._crit_edge.i1079.loopexit.us, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i1078.us
  store i32 0, ptr %i.i, align 8, !tbaa !30
  %i.ug = call i32 @llvm.smax.i32(i32 %i.tc, i32 1)
  %spec.select24.i1080.us = add nsw i32 %i.ug, -1 ; 2 uses
  store i32 %spec.select24.i1080.us, ptr %i.j, align 4, !tbaa !31
  %i.uh = zext nneg i32 %spec.select24.i1080.us to i64
  %i.ui = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %i.uh
  %i.uj = load i32, ptr %i.ui, align 4, !tbaa !14
  %i.uk = shl nuw i32 1, %i.uj
  store i32 %i.uk, ptr %i.k, align 8, !tbaa !32
  br label %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1092.us

bb.cg:                                            ; preds = %bb.bx
  %i.ul = load i32, ptr %i.i, align 8, !tbaa !30
  %i.um = add nsw i32 %i.ul, 1                    ; 2 uses
  store i32 %i.um, ptr %i.i, align 8, !tbaa !30
  %i.un = load i32, ptr %i.k, align 8, !tbaa !32
  %.not.i1072.us = icmp slt i32 %i.um, %i.un
  br i1 %.not.i1072.us, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEji.exit1110.us, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.uo = load i32, ptr %i.h, align 4, !tbaa !45
  %i.up = shl i32 %i.uo, 1                        ; 2 uses
  %i.uq = or disjoint i32 %i.up, 1                ; 2 uses
  store i32 %i.uq, ptr %i.h, align 4, !tbaa !45
  %i.ur = load i32, ptr %i.g, align 8, !tbaa !46
  %i.us = add nsw i32 %i.ur, -1                   ; 2 uses
  store i32 %i.us, ptr %i.g, align 8, !tbaa !46
  %i.ut = icmp eq i32 %i.us, 0
  br i1 %i.ut, label %bb.ci, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i1073.us

bb.ci:                                            ; preds = %bb.ch
  %i.uu = load i32, ptr %i.e, align 8, !tbaa !47  ; 3 uses
  %i.uv = load i32, ptr %i.f, align 4, !tbaa !48
  %.not.i.i1075.us = icmp ult i32 %i.uu, %i.uv
  br i1 %.not.i.i1075.us, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.uw = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !40
  %i.uy = load ptr, ptr %i.ux, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.uy(ptr noundef nonnull align 8 dereferenceable(8) %i.uw, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !2
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.uz = trunc i32 %i.uq to i8
  %i.va = load ptr, ptr %9, align 8, !tbaa !29
  %i.vb = add i32 %i.uu, 1
  store i32 %i.vb, ptr %i.e, align 8, !tbaa !47
  %i.vc = zext i32 %i.uu to i64
  %i.vd = getelementptr inbounds nuw i8, ptr %i.va, i64 %i.vc
  store i8 %i.uz, ptr %i.vd, align 1, !tbaa !18
  %i.ve = icmp eq i32 %i.up, 254
  %i.vf = select i1 %i.ve, i32 7, i32 8
  store i32 %i.vf, ptr %i.g, align 8, !tbaa !46
  store i32 0, ptr %i.h, align 4, !tbaa !45
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i1073.us

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i1073.us: ; preds = %bb.ck, %bb.ch
  store i32 0, ptr %i.i, align 8, !tbaa !30
  %i.vg = load i32, ptr %i.j, align 4, !tbaa !31
  %i.vh = call i32 @llvm.smin.i32(i32 %i.vg, i32 11)
  %spec.select.i1074.us = add nsw i32 %i.vh, 1    ; 2 uses
  store i32 %spec.select.i1074.us, ptr %i.j, align 4, !tbaa !31
  %i.vi = sext i32 %spec.select.i1074.us to i64
  %i.vj = getelementptr inbounds [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %i.vi
  %i.vk = load i32, ptr %i.vj, align 4, !tbaa !14
  %i.vl = shl nuw i32 1, %i.vk
  store i32 %i.vl, ptr %i.k, align 8, !tbaa !32
  br label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEji.exit1110.us

_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1092.us: ; preds = %._crit_edge.i1079.us, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1071.us
  %i.vm = and i32 %.sroa.41.11.us, 1
  %.not775.us = icmp eq i32 %i.vm, 0
  %i.vn = and i32 %i.rc, 1
  %i.vo = sub nuw nsw i32 %i.pi, %i.vn            ; 2 uses
  %i.vp = select i1 %.not775.us, i32 0, i32 %i.vo ; 2 uses
  %i.vq = icmp sgt i32 %i.vp, 0
  br i1 %i.vq, label %.lr.ph.i1094.us.preheader, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEji.exit1101.us

.lr.ph.i1094.us.preheader:                        ; preds = %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1092.us
  %notmask776.us = shl nsw i32 -1, %i.vp
  %i.vr = xor i32 %notmask776.us, -1
  %i.vs = and i32 %.sroa.27.4.us, %i.vr
  br label %.lr.ph.i1094.us

.lr.ph.i1094.us:                                  ; preds = %.lr.ph.i1094.us.preheader, %bb.co
  %.sroa.182.41.us = phi i32 [ %.sroa.182.42.us, %bb.co ], [ %.sroa.182.40.us, %.lr.ph.i1094.us.preheader ]
  %.sroa.131.41.us = phi i32 [ %.sroa.131.42.us, %bb.co ], [ %.sroa.131.40.us, %.lr.ph.i1094.us.preheader ] ; 3 uses
  %.sroa.97.41.us = phi i32 [ %.sroa.97.42.us, %bb.co ], [ %.sroa.97.40.us, %.lr.ph.i1094.us.preheader ] ; 3 uses
  %.sroa.21.41.us = phi i32 [ %.sroa.21.42.us, %bb.co ], [ %.sroa.21.40.us, %.lr.ph.i1094.us.preheader ] ; 4 uses
  %.032.i1095.us = phi i32 [ %i.wd, %bb.co ], [ %i.vo, %.lr.ph.i1094.us.preheader ] ; 2 uses
  %.02731.i1096.us = phi i32 [ %i.wc, %bb.co ], [ %i.vs, %.lr.ph.i1094.us.preheader ] ; 2 uses
  %.not.i1097.us = icmp ult i32 %.sroa.21.41.us, 17477
  br i1 %.not.i1097.us, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %.lr.ph.i1094.us
  %i.vt = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !40
  %i.vv = load ptr, ptr %i.vu, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.vv(ptr noundef nonnull align 8 dereferenceable(8) %i.vt, i32 noundef 131077, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 476, ptr noundef nonnull @.str.3), !inline_history !69
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.lr.ph.i1094.us
  %i.vw = sub nsw i32 %.sroa.97.41.us, %.sroa.131.41.us
  %..0.i1098.us = call i32 @llvm.smin.i32(i32 %i.vw, i32 %.032.i1095.us) ; 4 uses
  %notmask.i1099.us = shl nsw i32 -1, %..0.i1098.us
  %i.vx = xor i32 %notmask.i1099.us, -1
  %i.vy = and i32 %.02731.i1096.us, %i.vx
  %i.vz = shl i32 %i.vy, %.sroa.131.41.us
  %i.wa = or i32 %i.vz, %.sroa.182.41.us          ; 3 uses
  %i.wb = add nsw i32 %..0.i1098.us, %.sroa.131.41.us ; 2 uses
  %i.wc = lshr i32 %.02731.i1096.us, %..0.i1098.us
  %i.wd = sub nsw i32 %.032.i1095.us, %..0.i1098.us ; 2 uses
  %.not30.i1100.us = icmp slt i32 %i.wb, %.sroa.97.41.us
  br i1 %.not30.i1100.us, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.we = trunc i32 %i.wa to i8
  %i.wf = add nuw i32 %.sroa.21.41.us, 1
  %i.wg = zext i32 %.sroa.21.41.us to i64
  %i.wh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.wg
  store i8 %i.we, ptr %i.wh, align 1, !tbaa !18
  %i.wi = icmp eq i32 %i.wa, 255
  %i.wj = select i1 %i.wi, i32 7, i32 8
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %.sroa.182.42.us = phi i32 [ %i.wa, %bb.cm ], [ 0, %bb.cn ] ; 2 uses
  %.sroa.131.42.us = phi i32 [ %i.wb, %bb.cm ], [ 0, %bb.cn ] ; 2 uses
  %.sroa.97.42.us = phi i32 [ %.sroa.97.41.us, %bb.cm ], [ %i.wj, %bb.cn ] ; 2 uses
  %.sroa.21.42.us = phi i32 [ %.sroa.21.41.us, %bb.cm ], [ %i.wf, %bb.cn ] ; 2 uses
  %i.wk = icmp sgt i32 %i.wd, 0
  br i1 %i.wk, label %.lr.ph.i1094.us, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEji.exit1101.us, !llvm.loop !70

_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEji.exit1101.us: ; preds = %bb.co, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1092.us
  %.sroa.182.43.us = phi i32 [ %.sroa.182.40.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1092.us ], [ %.sroa.182.42.us, %bb.co ] ; 2 uses
  %.sroa.131.43.us = phi i32 [ %.sroa.131.40.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1092.us ], [ %.sroa.131.42.us, %bb.co ] ; 2 uses
  %.sroa.97.43.us = phi i32 [ %.sroa.97.40.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1092.us ], [ %.sroa.97.42.us, %bb.co ] ; 2 uses
  %.sroa.21.43.us = phi i32 [ %.sroa.21.40.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1092.us ], [ %.sroa.21.42.us, %bb.co ] ; 2 uses
  %.not777.us = icmp eq i32 %i.qh, 0
  %i.wl = lshr i32 %i.rc, 1
  %i.wm = and i32 %i.wl, 1
  %i.wn = sub nuw nsw i32 %i.pi, %i.wm            ; 2 uses
  %i.wo = select i1 %.not777.us, i32 0, i32 %i.wn ; 2 uses
  %i.wp = icmp sgt i32 %i.wo, 0
  br i1 %i.wp, label %.lr.ph.i1103.us.preheader, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEji.exit1110.us

.lr.ph.i1103.us.preheader:                        ; preds = %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEji.exit1101.us
  %notmask778.us = shl nsw i32 -1, %i.wo
  %i.wq = xor i32 %notmask778.us, -1
end_hunk_1
begin_hunk_2_@_ZN4ojph5local23ojph_encode_codeblock32EPjjjjjjS1_PNS_21mem_elastic_allocatorERPNS_11coded_listsE:bb.a
  %i.bnt = load ptr, ptr %i.bns, align 8, !tbaa !52
  %i.bnu = zext i32 %.sroa.21.53 to i64           ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bnt, ptr nonnull align 16 %i.a, i64 %i.bnu, i1 false)
  %i.bnv = load ptr, ptr %8, align 8, !tbaa !50
  %i.bnw = getelementptr inbounds nuw i8, ptr %i.bnv, i64 16
  %i.bnx = load ptr, ptr %i.bnw, align 8, !tbaa !52
  %i.bny = getelementptr inbounds nuw i8, ptr %i.bnx, i64 %i.bnu
  %i.bnz = load ptr, ptr %9, align 8, !tbaa !29
  %i.boa = zext i32 %i.bnn to i64                 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bny, ptr align 1 %i.bnz, i64 %i.boa, i1 false)
  %i.bob = load ptr, ptr %8, align 8, !tbaa !50
  %i.boc = getelementptr inbounds nuw i8, ptr %i.bob, i64 16
  %i.bod = load ptr, ptr %i.boc, align 8, !tbaa !52
  %i.boe = getelementptr inbounds nuw i8, ptr %i.bod, i64 %i.bnu
  %i.bof = getelementptr inbounds nuw i8, ptr %i.boe, i64 %i.boa
  %i.bog = load ptr, ptr %10, align 8, !tbaa !35
  %i.boh = load i32, ptr %i.m, align 8, !tbaa !37
  %i.boi = zext i32 %i.boh to i64                 ; 2 uses
  %i.boj = sub nsw i64 0, %i.boi
  %i.bok = getelementptr inbounds i8, ptr %i.bog, i64 %i.boj
  %i.bol = getelementptr inbounds nuw i8, ptr %i.bok, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bof, ptr nonnull align 1 %i.bol, i64 %i.boi, i1 false)
  %i.bom = load i32, ptr %i.m, align 8, !tbaa !37
  %i.bon = add i32 %i.bom, %i.bnn                 ; 2 uses
  %i.boo = lshr i32 %i.bon, 4
  %i.bop = trunc i32 %i.boo to i8
  %i.boq = load ptr, ptr %8, align 8, !tbaa !50
  %i.bor = getelementptr inbounds nuw i8, ptr %i.boq, i64 16
  %i.bos = load ptr, ptr %i.bor, align 8, !tbaa !52
  %i.bot = load i32, ptr %6, align 4, !tbaa !14
  %i.bou = add i32 %i.bot, -1
  %i.bov = zext i32 %i.bou to i64
  %i.bow = getelementptr inbounds nuw i8, ptr %i.bos, i64 %i.bov
  store i8 %i.bop, ptr %i.bow, align 1, !tbaa !18
  %i.box = load ptr, ptr %8, align 8, !tbaa !50
  %i.boy = getelementptr inbounds nuw i8, ptr %i.box, i64 16
  %i.boz = load ptr, ptr %i.boy, align 8, !tbaa !52
  %i.bpa = load i32, ptr %6, align 4, !tbaa !14
  %i.bpb = add i32 %i.bpa, -2
  %i.bpc = zext i32 %i.bpb to i64
  %i.bpd = getelementptr inbounds nuw i8, ptr %i.boz, i64 %i.bpc ; 2 uses
  %i.bpe = load i8, ptr %i.bpd, align 1, !tbaa !18
  %i.bpf = and i8 %i.bpe, -16
  store i8 %i.bpf, ptr %i.bpd, align 1, !tbaa !18
  %i.bpg = load ptr, ptr %8, align 8, !tbaa !50
  %i.bph = getelementptr inbounds nuw i8, ptr %i.bpg, i64 16
  %i.bpi = load ptr, ptr %i.bph, align 8, !tbaa !52
  %i.bpj = load i32, ptr %6, align 4, !tbaa !14
  %i.bpk = add i32 %i.bpj, -2
  %i.bpl = zext i32 %i.bpk to i64
  %i.bpm = getelementptr inbounds nuw i8, ptr %i.bpi, i64 %i.bpl ; 2 uses
  %i.bpn = load i8, ptr %i.bpm, align 1, !tbaa !18
  %i.bpo = trunc i32 %i.bon to i8
  %i.bpp = and i8 %i.bpo, 15
  %i.bpq = or i8 %i.bpn, %i.bpp
  store i8 %i.bpq, ptr %i.bpm, align 1, !tbaa !18
  %i.bpr = load i32, ptr %6, align 4, !tbaa !14
  %i.bps = load ptr, ptr %8, align 8, !tbaa !50
  %i.bpt = getelementptr inbounds nuw i8, ptr %i.bps, i64 12 ; 2 uses
  %i.bpu = load i32, ptr %i.bpt, align 4, !tbaa !53
  %i.bpv = sub i32 %i.bpu, %i.bpr
  store i32 %i.bpv, ptr %i.bpt, align 4, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb(ptr nofree noundef nonnull captures(none) %0, i1 noundef zeroext %1) unnamed_addr #4 {
bb.a:
  br i1 %1, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !30
  %i.c = add nsw i32 %i.b, 1                      ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !32
  %.not = icmp slt i32 %i.c, %i.e
  br i1 %.not, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 5 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !45
  %i.h = shl i32 %i.g, 1
  %i.i = or disjoint i32 %i.h, 1                  ; 2 uses
  store i32 %i.i, ptr %i.f, align 4, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !46
  %i.l = add nsw i32 %i.k, -1                     ; 2 uses
  store i32 %i.l, ptr %i.j, align 8, !tbaa !46
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !47   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !48
  %.not.i = icmp ult i32 %i.o, %i.q
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !40
  %i.t = load ptr, ptr %i.s, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.t(ptr noundef nonnull align 8 dereferenceable(8) %i.r, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !5
  %.pre.i = load i32, ptr %i.f, align 4, !tbaa !45
  %.pre12.i = load i32, ptr %i.n, align 8, !tbaa !47
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.u = phi i32 [ %.pre12.i, %bb.e ], [ %i.o, %bb.d ] ; 2 uses
  %i.v = phi i32 [ %.pre.i, %bb.e ], [ %i.i, %bb.d ]
  %i.w = trunc i32 %i.v to i8
  %i.x = load ptr, ptr %0, align 8, !tbaa !29
  %i.y = add i32 %i.u, 1
  store i32 %i.y, ptr %i.n, align 8, !tbaa !47
  %i.z = zext i32 %i.u to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.z
  store i8 %i.w, ptr %i.aa, align 1, !tbaa !18
  %i.ab = load i32, ptr %i.f, align 4, !tbaa !45
  %i.ac = icmp eq i32 %i.ab, 255
  %i.ad = select i1 %i.ac, i32 7, i32 8
  store i32 %i.ad, ptr %i.j, align 8, !tbaa !46
  store i32 0, ptr %i.f, align 4, !tbaa !45
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit: ; preds = %bb.c, %bb.f
  store i32 0, ptr %i.a, align 8, !tbaa !30
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !31
  %i.ag = tail call i32 @llvm.smin.i32(i32 %i.af, i32 11)
  %spec.select = add nsw i32 %i.ag, 1             ; 2 uses
  store i32 %spec.select, ptr %i.ae, align 4, !tbaa !31
  %i.ah = sext i32 %spec.select to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !14
  %i.ak = shl nuw i32 1, %i.aj
  store i32 %i.ak, ptr %i.d, align 8, !tbaa !32
  br label %bb.o

bb.g:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 9 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !45
  %i.an = shl i32 %i.am, 1                        ; 3 uses
  store i32 %i.an, ptr %i.al, align 4, !tbaa !45
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !46
  %i.aq = add nsw i32 %i.ap, -1                   ; 3 uses
  store i32 %i.aq, ptr %i.ao, align 8, !tbaa !46
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.h, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !47 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.av = load i32, ptr %i.au, align 4, !tbaa !48
  %.not.i25 = icmp ult i32 %i.at, %i.av
  br i1 %.not.i25, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aw = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !40
  %i.ay = load ptr, ptr %i.ax, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.ay(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !5
  %.pre.i26 = load i32, ptr %i.al, align 4, !tbaa !45
  %.pre12.i27 = load i32, ptr %i.as, align 8, !tbaa !47
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.az = phi i32 [ %.pre12.i27, %bb.i ], [ %i.at, %bb.h ] ; 2 uses
  %i.ba = phi i32 [ %.pre.i26, %bb.i ], [ %i.an, %bb.h ]
  %i.bb = trunc i32 %i.ba to i8
  %i.bc = load ptr, ptr %0, align 8, !tbaa !29
  %i.bd = add i32 %i.az, 1
  store i32 %i.bd, ptr %i.as, align 8, !tbaa !47
  %i.be = zext i32 %i.az to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.be
  store i8 %i.bb, ptr %i.bf, align 1, !tbaa !18
  %i.bg = load i32, ptr %i.al, align 4, !tbaa !45
  %i.bh = icmp eq i32 %i.bg, 255
  %i.bi = select i1 %i.bh, i32 7, i32 8           ; 2 uses
  store i32 %i.bi, ptr %i.ao, align 8, !tbaa !46
  store i32 0, ptr %i.al, align 4, !tbaa !45
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28: ; preds = %bb.g, %bb.j
  %i.bj = phi i32 [ %i.aq, %bb.g ], [ %i.bi, %bb.j ]
  %i.bk = phi i32 [ %i.an, %bb.g ], [ 0, %bb.j ]
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !31 ; 2 uses
  %2 = sext i32 %i.bm to i64                      ; 2 uses
  %3 = add nsw i64 %2, -3
  %i.bn = icmp ult i64 %3, 10
  br i1 %i.bn, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %2
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !14
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 12
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32
  %i.bt = phi i32 [ %i.bj, %.lr.ph ], [ %i.cs, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32 ]
  %i.bu = phi i32 [ %i.bk, %.lr.ph ], [ %i.ct, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32 ]
  %.033 = phi i32 [ %i.bp, %.lr.ph ], [ %i.bw, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32 ] ; 2 uses
  %i.bv = load i32, ptr %i.bq, align 8, !tbaa !30
  %i.bw = add nsw i32 %.033, -1                   ; 2 uses
  %i.bx = lshr i32 %i.bv, %i.bw
  %i.by = and i32 %i.bx, 1
  %i.bz = shl i32 %i.bu, 1
  %i.ca = or disjoint i32 %i.bz, %i.by            ; 3 uses
  store i32 %i.ca, ptr %i.al, align 4, !tbaa !45
  %i.cb = add nsw i32 %i.bt, -1                   ; 3 uses
  store i32 %i.cb, ptr %i.ao, align 8, !tbaa !46
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.l, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32

bb.l:                                             ; preds = %bb.k
  %i.cd = load i32, ptr %i.br, align 8, !tbaa !47 ; 2 uses
  %i.ce = load i32, ptr %i.bs, align 4, !tbaa !48
  %.not.i29 = icmp ult i32 %i.cd, %i.ce
  br i1 %.not.i29, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cf = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !40
  %i.ch = load ptr, ptr %i.cg, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.ch(ptr noundef nonnull align 8 dereferenceable(8) %i.cf, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !5
  %.pre.i30 = load i32, ptr %i.al, align 4, !tbaa !45
  %.pre12.i31 = load i32, ptr %i.br, align 8, !tbaa !47
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ci = phi i32 [ %.pre12.i31, %bb.m ], [ %i.cd, %bb.l ] ; 2 uses
  %i.cj = phi i32 [ %.pre.i30, %bb.m ], [ %i.ca, %bb.l ]
  %i.ck = trunc i32 %i.cj to i8
  %i.cl = load ptr, ptr %0, align 8, !tbaa !29
  %i.cm = add i32 %i.ci, 1
  store i32 %i.cm, ptr %i.br, align 8, !tbaa !47
  %i.cn = zext i32 %i.ci to i64
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cn
  store i8 %i.ck, ptr %i.co, align 1, !tbaa !18
  %i.cp = load i32, ptr %i.al, align 4, !tbaa !45
  %i.cq = icmp eq i32 %i.cp, 255
  %i.cr = select i1 %i.cq, i32 7, i32 8           ; 2 uses
  store i32 %i.cr, ptr %i.ao, align 8, !tbaa !46
  store i32 0, ptr %i.al, align 4, !tbaa !45
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32: ; preds = %bb.k, %bb.n
  %i.cs = phi i32 [ %i.cb, %bb.k ], [ %i.cr, %bb.n ]
  %i.ct = phi i32 [ %i.ca, %bb.k ], [ 0, %bb.n ]
  %i.cu = icmp sgt i32 %.033, 1
  br i1 %i.cu, label %bb.k, label %._crit_edge.loopexit, !llvm.loop !3

._crit_edge.loopexit:                             ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32
  %.pre = load i32, ptr %i.bl, align 4, !tbaa !31
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28
  %i.cv = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.bm, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28 ]
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.cw, align 8, !tbaa !30
  %i.cx = tail call i32 @llvm.smax.i32(i32 %i.cv, i32 1)
  %spec.select24 = add nsw i32 %i.cx, -1          ; 2 uses
  store i32 %spec.select24, ptr %i.bl, align 4, !tbaa !31
  %i.cy = zext nneg i32 %spec.select24 to i64
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !14
  %i.db = shl nuw i32 1, %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.db, ptr %i.dc, align 8, !tbaa !32
  br label %bb.o

bb.o:                                             ; preds = %bb.b, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit, %._crit_edge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN4ojph5localL17terminate_mel_vlcEPNS0_10mel_structEPNS0_10vlc_structE(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !30
  %i.c = icmp sgt i32 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !45   ; 2 uses
  br i1 %i.c, label %bb.b, label %._ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit_crit_edge

._ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit_crit_edge: ; preds = %bb.a
  %.phi.trans.insert36 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre37 = load i32, ptr %.phi.trans.insert36, align 8, !tbaa !46
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit

bb.b:                                             ; preds = %bb.a
  %i.f = shl i32 %i.e, 1
  %i.g = or disjoint i32 %i.f, 1                  ; 3 uses
  store i32 %i.g, ptr %i.d, align 4, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !46
  %i.j = add nsw i32 %i.i, -1                     ; 3 uses
  store i32 %i.j, ptr %i.h, align 8, !tbaa !46
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.c, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !47   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !48
  %.not.i = icmp ult i32 %i.m, %i.o
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !40
  %i.r = load ptr, ptr %i.q, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.p, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !5
  %.pre.i = load i32, ptr %i.d, align 4, !tbaa !45
  %.pre12.i = load i32, ptr %i.l, align 8, !tbaa !47
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.s = phi i32 [ %.pre12.i, %bb.d ], [ %i.m, %bb.c ] ; 2 uses
  %i.t = phi i32 [ %.pre.i, %bb.d ], [ %i.g, %bb.c ]
  %i.u = trunc i32 %i.t to i8
  %i.v = load ptr, ptr %0, align 8, !tbaa !29
  %i.w = add i32 %i.s, 1
  store i32 %i.w, ptr %i.l, align 8, !tbaa !47
  %i.x = zext i32 %i.s to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.x
  store i8 %i.u, ptr %i.y, align 1, !tbaa !18
  %i.z = load i32, ptr %i.d, align 4, !tbaa !45
  %i.aa = icmp eq i32 %i.z, 255
  %i.ab = select i1 %i.aa, i32 7, i32 8           ; 2 uses
  store i32 %i.ab, ptr %i.h, align 8, !tbaa !46
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit: ; preds = %._ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit_crit_edge, %bb.e, %bb.b
  %i.ac = phi i32 [ %.pre37, %._ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit_crit_edge ], [ %i.ab, %bb.e ], [ %i.j, %bb.b ] ; 2 uses
  %i.ad = phi i32 [ %i.e, %._ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit_crit_edge ], [ 0, %bb.e ], [ %i.g, %bb.b ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.af = shl i32 %i.ad, %i.ac                    ; 2 uses
  store i32 %i.af, ptr %i.ae, align 4, !tbaa !45
  %i.ag = shl i32 255, %i.ac
  %i.ah = and i32 %i.ag, 255                      ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !43
  %i.ak = sub nsw i32 8, %i.aj
  %i.al = lshr i32 255, %i.ak                     ; 2 uses
  %i.am = or i32 %i.al, %i.ah
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.l, label %bb.f

bb.f:                                             ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !47
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !48
  %.not = icmp ult i32 %i.ap, %i.ar
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !40
  %i.au = load ptr, ptr %i.at, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.as, i32 noundef 131075, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 425, ptr noundef nonnull @.str.2)
  %.pre38 = load i32, ptr %i.ae, align 4, !tbaa !45
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.av = phi i32 [ %.pre38, %bb.g ], [ %i.af, %bb.f ] ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !44 ; 2 uses
  %i.ay = or i32 %i.ax, %i.av                     ; 4 uses
  %i.az = xor i32 %i.ay, %i.av
  %i.ba = and i32 %i.az, %i.ah
  %i.bb = xor i32 %i.ay, %i.ax
  %i.bc = and i32 %i.bb, %i.al
  %i.bd = or i32 %i.ba, %i.bc
  %i.be = icmp eq i32 %i.bd, 0
  %i.bf = icmp ne i32 %i.ay, 255
  %or.cond = and i1 %i.bf, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !37 ; 2 uses
  %i.bi = icmp ugt i32 %i.bh, 1
  %or.cond45 = select i1 %or.cond, i1 %i.bi, i1 false
  br i1 %or.cond45, label %bb.i, label %._crit_edge

bb.i:                                             ; preds = %bb.h
  %i.bj = trunc i32 %i.ay to i8
  %i.bk = load ptr, ptr %0, align 8, !tbaa !29
  %i.bl = load i32, ptr %i.ao, align 8, !tbaa !47 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN4ojph5local23ojph_encode_codeblock64EPmjjjjjPjPNS_21mem_elastic_allocatorERPNS_11coded_listsE:bb.a
  %i.cw = or disjoint i64 %i.cu, %i.cv
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.h
  %.sroa.0535.10.us = phi i32 [ %i.ct, %bb.n ], [ %.sroa.0535.9.us, %bb.m ], [ %.sroa.0535.8.us, %bb.h ] ; 6 uses
  %.sroa.25.6.us = phi i32 [ %.sroa.25.5.us, %bb.n ], [ %.sroa.25.5.us, %bb.m ], [ 0, %bb.h ]
  %.sroa.35.4.us = phi i32 [ %i.cs, %bb.n ], [ 0, %bb.m ], [ 0, %bb.h ] ; 2 uses
  %.sroa.0363.10.us = phi i32 [ %i.co, %bb.n ], [ %.sroa.0363.9.us, %bb.m ], [ %.sroa.0363.8.us, %bb.h ] ; 7 uses
  %.sroa.15.6.us = phi i64 [ %.sroa.15.5.us, %bb.n ], [ %.sroa.15.5.us, %bb.m ], [ 0, %bb.h ]
  %.sroa.21.4.us = phi i64 [ %i.cw, %bb.n ], [ 0, %bb.m ], [ 0, %bb.h ]
  %.5.us = phi ptr [ %i.ck, %bb.n ], [ %i.ck, %bb.m ], [ %i.bf, %bb.h ] ; 5 uses
  %i.cx = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.sroa.0363.10.us)
  %i.cy = call i32 @llvm.smax.i32(i32 %.07321520.us, i32 1)
  %.not776.inv.us = icmp samesign ugt i32 %i.cx, 1
  %i.cz = select i1 %.not776.inv.us, i32 %i.cy, i32 1 ; 3 uses
  %i.da = call i32 @llvm.umax.i32(i32 %.sroa.0535.10.us, i32 %i.cz) ; 5 uses
  %i.db = sub nuw nsw i32 %i.da, %i.cz
  %.not1699.not = icmp ult i32 %i.cz, %.sroa.0535.10.us
  br i1 %.not1699.not, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dc = icmp eq i32 %.sroa.0445.4.us, %.sroa.0535.10.us
  %i.dd = zext i1 %i.dc to i32
  %i.de = icmp eq i32 %.sroa.11.4.us, %.sroa.0535.10.us
  %i.df = select i1 %i.de, i32 2, i32 0
  %i.dg = or disjoint i32 %i.df, %i.dd
  %i.dh = icmp eq i32 %.sroa.25.6.us, %.sroa.0535.10.us
  %i.di = select i1 %i.dh, i32 4, i32 0
  %i.dj = or disjoint i32 %i.dg, %i.di
  %i.dk = icmp eq i32 %.sroa.35.4.us, %.sroa.0535.10.us
  %i.dl = select i1 %i.dk, i32 8, i32 0
  %i.dm = or disjoint i32 %i.dj, %i.dl
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0729.us = phi i32 [ %i.dm, %bb.p ], [ 0, %bb.o ]
  %i.dn = load i8, ptr %.27491516.us, align 1, !tbaa !18
  %i.do = zext i8 %i.dn to i32
  %i.dp = call i32 @llvm.umax.i32(i32 %.sroa.11.4.us, i32 %i.do)
  %i.dq = trunc nuw i32 %i.dp to i8
  store i8 %i.dq, ptr %.27491516.us, align 1, !tbaa !18
  %i.dr = getelementptr inbounds nuw i8, ptr %.27491516.us, i64 1 ; 5 uses
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !18
  %i.dt = getelementptr inbounds nuw i8, ptr %.27491516.us, i64 2 ; 4 uses
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !18
  %i.dv = call i8 @llvm.umax.i8(i8 %i.ds, i8 %i.du)
  %i.dw = zext i8 %i.dv to i32
  %i.dx = add nsw i32 %i.dw, -1                   ; 2 uses
  %i.dy = trunc nuw nsw i32 %.sroa.35.4.us to i8
  store i8 %i.dy, ptr %i.dr, align 1, !tbaa !18
  %i.dz = load i8, ptr %.27451517.us, align 1, !tbaa !18
  %i.ea = and i32 %.sroa.0363.10.us, 2            ; 2 uses
  %i.eb = lshr exact i32 %i.ea, 1
  %i.ec = trunc nuw nsw i32 %i.eb to i8
  %i.ed = or i8 %i.dz, %i.ec
  store i8 %i.ed, ptr %.27451517.us, align 1, !tbaa !18
  %i.ee = getelementptr inbounds nuw i8, ptr %.27451517.us, i64 1 ; 5 uses
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !18
  %i.eg = zext i8 %i.ef to i32
  %i.eh = getelementptr inbounds nuw i8, ptr %.27451517.us, i64 2 ; 4 uses
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !18
  %i.ej = zext i8 %i.ei to i32
  %i.ek = shl nuw nsw i32 %i.ej, 2
  %i.el = add nuw nsw i32 %i.ek, %i.eg
  %i.em = and i32 %.sroa.0363.10.us, 8            ; 3 uses
  %i.en = lshr exact i32 %i.em, 3
  %i.eo = trunc nuw nsw i32 %i.en to i8
  store i8 %i.eo, ptr %i.ee, align 1, !tbaa !18
  %i.ep = shl nuw nsw i32 %.17411518.us, 8
  %i.eq = shl nuw nsw i32 %.sroa.0363.10.us, 4
  %i.er = add nuw nsw i32 %i.eq, %i.ep
  %i.es = add nuw nsw i32 %i.er, %.0729.us
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw [2 x i8], ptr @_ZN4ojph5localL8vlc_tbl1E, i64 %i.et
  %i.ev = load i16, ptr %i.eu, align 2, !tbaa !17
  %i.ew = zext i16 %i.ev to i32                   ; 6 uses
  %i.ex = lshr i32 %i.ew, 4
  %i.ey = and i32 %i.ex, 7                        ; 2 uses
  %.not3738.i1083.us = icmp eq i32 %i.ey, 0
  br i1 %.not3738.i1083.us, label %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1094.us, label %.lr.ph.i1084.us.preheader

.lr.ph.i1084.us.preheader:                        ; preds = %bb.q
  %i.ez = lshr i32 %i.ew, 8
  br label %.lr.ph.i1084.us

.lr.ph.i1084.us:                                  ; preds = %.lr.ph.i1084.us.preheader, %bb.w
  %.040.i1085.us = phi i32 [ %i.fq, %bb.w ], [ %i.ey, %.lr.ph.i1084.us.preheader ] ; 3 uses
  %.03239.i1086.us = phi i32 [ %i.fr, %bb.w ], [ %i.ez, %.lr.ph.i1084.us.preheader ] ; 2 uses
  %i.fa = load i32, ptr %i.m, align 8, !tbaa !37
  %i.fb = load i32, ptr %i.n, align 4, !tbaa !38
  %.not.i1087.us = icmp ult i32 %i.fa, %i.fb
  br i1 %.not.i1087.us, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i1084.us
  %i.fc = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !40
  %i.fe = load ptr, ptr %i.fd, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.fe(ptr noundef nonnull align 8 dereferenceable(8) %i.fc, i32 noundef 131074, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 384, ptr noundef nonnull @.str.1), !inline_history !0
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.i1084.us
  %i.ff = load i8, ptr %i.q, align 8, !tbaa !36, !range !41, !noundef !42 ; 2 uses
  %narrow.i1088.us = sub nuw nsw i8 8, %i.ff
  %i.fg = zext nneg i8 %narrow.i1088.us to i32
  %i.fh = load i32, ptr %i.o, align 8, !tbaa !43  ; 3 uses
  %i.fi = sub nsw i32 %i.fg, %i.fh                ; 2 uses
  %i.fj = call i32 @llvm.smin.i32(i32 %i.fi, i32 %.040.i1085.us) ; 4 uses
  %notmask.i1089.us = shl nsw i32 -1, %i.fj
  %i.fk = xor i32 %notmask.i1089.us, -1
  %i.fl = and i32 %.03239.i1086.us, %i.fk
  %i.fm = shl i32 %i.fl, %i.fh
  %i.fn = load i32, ptr %i.p, align 4, !tbaa !44
  %i.fo = or i32 %i.fm, %i.fn                     ; 3 uses
  store i32 %i.fo, ptr %i.p, align 4, !tbaa !44
  %i.fp = add nsw i32 %i.fj, %i.fh
  store i32 %i.fp, ptr %i.o, align 8, !tbaa !43
  %i.fq = sub nsw i32 %.040.i1085.us, %i.fj       ; 2 uses
  %i.fr = lshr i32 %.03239.i1086.us, %i.fj
  %.not34.i1090.us = icmp sgt i32 %i.fi, %.040.i1085.us
  br i1 %.not34.i1090.us, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fs = trunc nuw i8 %i.ff to i1
  %.not35.i1091.us = icmp ne i32 %i.fo, 127
  %or.cond.not.i1092.us = select i1 %i.fs, i1 %.not35.i1091.us, i1 false
  br i1 %or.cond.not.i1092.us, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ft = trunc i32 %i.fo to i8
  %i.fu = load ptr, ptr %10, align 8, !tbaa !35
  %i.fv = load i32, ptr %i.m, align 8, !tbaa !37
  %i.fw = zext i32 %i.fv to i64
  %i.fx = sub nsw i64 0, %i.fw
  %i.fy = getelementptr inbounds i8, ptr %i.fu, i64 %i.fx
  store i8 %i.ft, ptr %i.fy, align 1, !tbaa !18
  %i.fz = load i32, ptr %i.m, align 8, !tbaa !37
  %i.ga = add i32 %i.fz, 1
  store i32 %i.ga, ptr %i.m, align 8, !tbaa !37
  %i.gb = load i32, ptr %i.p, align 4, !tbaa !44
  %i.gc = icmp sgt i32 %i.gb, 143
  %i.gd = zext i1 %i.gc to i8
  store i8 %i.gd, ptr %i.q, align 8, !tbaa !36
  store i32 0, ptr %i.p, align 4, !tbaa !44
  store i32 0, ptr %i.o, align 8, !tbaa !43
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  store i8 0, ptr %i.q, align 8, !tbaa !36
  br label %bb.w, !llvm.loop !1

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.s
  %.not37.i1093.us = icmp eq i32 %i.fq, 0
  br i1 %.not37.i1093.us, label %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1094.us, label %.lr.ph.i1084.us

_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1094.us: ; preds = %bb.w, %bb.q
  %i.ge = icmp eq i32 %.17411518.us, 0
  br i1 %i.ge, label %bb.x, label %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us

bb.x:                                             ; preds = %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1094.us
  %.not1488.us = icmp eq i32 %.sroa.0363.10.us, 0
  br i1 %.not1488.us, label %bb.ag, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gf = load i32, ptr %i.h, align 4, !tbaa !45
  %i.gg = shl i32 %i.gf, 1                        ; 3 uses
  store i32 %i.gg, ptr %i.h, align 4, !tbaa !45
  %i.gh = load i32, ptr %i.g, align 8, !tbaa !46
  %i.gi = add nsw i32 %i.gh, -1                   ; 3 uses
  store i32 %i.gi, ptr %i.g, align 8, !tbaa !46
  %i.gj = icmp eq i32 %i.gi, 0
  br i1 %i.gj, label %bb.z, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i.us

bb.z:                                             ; preds = %bb.y
  %i.gk = load i32, ptr %i.e, align 8, !tbaa !47  ; 3 uses
  %i.gl = load i32, ptr %i.f, align 4, !tbaa !48
  %.not.i25.i.us = icmp ult i32 %i.gk, %i.gl
  br i1 %.not.i25.i.us, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gm = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !40
  %i.go = load ptr, ptr %i.gn, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.go(ptr noundef nonnull align 8 dereferenceable(8) %i.gm, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !2
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.gp = trunc i32 %i.gg to i8
  %i.gq = load ptr, ptr %9, align 8, !tbaa !29
  %i.gr = add i32 %i.gk, 1
  store i32 %i.gr, ptr %i.e, align 8, !tbaa !47
  %i.gs = zext i32 %i.gk to i64
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 %i.gs
  store i8 %i.gp, ptr %i.gt, align 1, !tbaa !18
  store i32 8, ptr %i.g, align 8, !tbaa !46
  store i32 0, ptr %i.h, align 4, !tbaa !45
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i.us

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i.us: ; preds = %bb.ab, %bb.y
  %i.gu = phi i32 [ %i.gi, %bb.y ], [ 8, %bb.ab ]
  %i.gv = phi i32 [ %i.gg, %bb.y ], [ 0, %bb.ab ]
  %i.gw = load i32, ptr %i.j, align 4, !tbaa !31  ; 2 uses
  %11 = sext i32 %i.gw to i64                     ; 2 uses
  %12 = add nsw i64 %11, -3
  %i.gx = icmp ult i64 %12, 10
  br i1 %i.gx, label %.lr.ph.i1096.us, label %._crit_edge.i.us

.lr.ph.i1096.us:                                  ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i.us
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %11
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !14
  %i.ha = load i32, ptr %i.i, align 8, !tbaa !30
  %.promoted.us = load i32, ptr %i.e, align 8
  %i.hb = load i32, ptr %i.f, align 4
  %i.hc = load ptr, ptr %9, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us, %.lr.ph.i1096.us
  %i.hd = phi i32 [ %.promoted.us, %.lr.ph.i1096.us ], [ %i.hw, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us ] ; 4 uses
  %i.he = phi i32 [ %i.gu, %.lr.ph.i1096.us ], [ %i.hx, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us ]
  %i.hf = phi i32 [ %i.gv, %.lr.ph.i1096.us ], [ %i.hy, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us ]
  %.033.i.us = phi i32 [ %i.gz, %.lr.ph.i1096.us ], [ %i.hg, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us ] ; 2 uses
  %i.hg = add nsw i32 %.033.i.us, -1              ; 2 uses
  %i.hh = lshr i32 %i.ha, %i.hg
  %i.hi = and i32 %i.hh, 1
  %i.hj = shl i32 %i.hf, 1
  %i.hk = or disjoint i32 %i.hi, %i.hj            ; 3 uses
  %i.hl = add nsw i32 %i.he, -1                   ; 2 uses
  %i.hm = icmp eq i32 %i.hl, 0
  br i1 %i.hm, label %bb.ad, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us

bb.ad:                                            ; preds = %bb.ac
  %.not.i29.i.us = icmp ult i32 %i.hd, %i.hb
  br i1 %.not.i29.i.us, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hn = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !40
  %i.hp = load ptr, ptr %i.ho, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.hp(ptr noundef nonnull align 8 dereferenceable(8) %i.hn, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !2
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.hq = trunc i32 %i.hk to i8
  %i.hr = add i32 %i.hd, 1
  %i.hs = zext i32 %i.hd to i64
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.hs
  store i8 %i.hq, ptr %i.ht, align 1, !tbaa !18
  %i.hu = icmp eq i32 %i.hk, 255
  %i.hv = select i1 %i.hu, i32 7, i32 8
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us: ; preds = %bb.af, %bb.ac
  %i.hw = phi i32 [ %i.hd, %bb.ac ], [ %i.hr, %bb.af ] ; 2 uses
  %i.hx = phi i32 [ %i.hl, %bb.ac ], [ %i.hv, %bb.af ] ; 2 uses
  %i.hy = phi i32 [ %i.hk, %bb.ac ], [ 0, %bb.af ] ; 2 uses
  %i.hz = icmp sgt i32 %.033.i.us, 1
  br i1 %i.hz, label %bb.ac, label %._crit_edge.loopexit.i.us, !llvm.loop !3

._crit_edge.loopexit.i.us:                        ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i.us
  store i32 %i.hy, ptr %i.h, align 4, !tbaa !45
  store i32 %i.hx, ptr %i.g, align 8, !tbaa !46
  store i32 %i.hw, ptr %i.e, align 8
  br label %._crit_edge.i.us

._crit_edge.i.us:                                 ; preds = %._crit_edge.loopexit.i.us, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i.us
  store i32 0, ptr %i.i, align 8, !tbaa !30
  %i.ia = call i32 @llvm.smax.i32(i32 %i.gw, i32 1)
  %spec.select24.i.us = add nsw i32 %i.ia, -1     ; 2 uses
  store i32 %spec.select24.i.us, ptr %i.j, align 4, !tbaa !31
  %i.ib = zext nneg i32 %spec.select24.i.us to i64
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %i.ib
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !14
  %i.ie = shl nuw i32 1, %i.id
  store i32 %i.ie, ptr %i.k, align 8, !tbaa !32
  br label %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us

bb.ag:                                            ; preds = %bb.x
  %i.if = load i32, ptr %i.i, align 8, !tbaa !30
  %i.ig = add nsw i32 %i.if, 1                    ; 2 uses
  store i32 %i.ig, ptr %i.i, align 8, !tbaa !30
  %i.ih = load i32, ptr %i.k, align 8, !tbaa !32
  %.not.i1095.us = icmp slt i32 %i.ig, %i.ih
  br i1 %.not.i1095.us, label %_ZN4ojph5localL11ms_encode64EPNS0_9ms_structEmi.exit1114.us, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ii = load i32, ptr %i.h, align 4, !tbaa !45
  %i.ij = shl i32 %i.ii, 1                        ; 2 uses
  %i.ik = or disjoint i32 %i.ij, 1                ; 2 uses
  store i32 %i.ik, ptr %i.h, align 4, !tbaa !45
  %i.il = load i32, ptr %i.g, align 8, !tbaa !46
  %i.im = add nsw i32 %i.il, -1                   ; 2 uses
  store i32 %i.im, ptr %i.g, align 8, !tbaa !46
  %i.in = icmp eq i32 %i.im, 0
  br i1 %i.in, label %bb.ai, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i.us

bb.ai:                                            ; preds = %bb.ah
  %i.io = load i32, ptr %i.e, align 8, !tbaa !47  ; 3 uses
  %i.ip = load i32, ptr %i.f, align 4, !tbaa !48
  %.not.i.i.us = icmp ult i32 %i.io, %i.ip
  br i1 %.not.i.i.us, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.iq = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !40
  %i.is = load ptr, ptr %i.ir, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.is(ptr noundef nonnull align 8 dereferenceable(8) %i.iq, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !2
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.it = trunc i32 %i.ik to i8
  %i.iu = load ptr, ptr %9, align 8, !tbaa !29
  %i.iv = add i32 %i.io, 1
  store i32 %i.iv, ptr %i.e, align 8, !tbaa !47
  %i.iw = zext i32 %i.io to i64
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iu, i64 %i.iw
  store i8 %i.it, ptr %i.ix, align 1, !tbaa !18
  %i.iy = icmp eq i32 %i.ij, 254
  %i.iz = select i1 %i.iy, i32 7, i32 8
  store i32 %i.iz, ptr %i.g, align 8, !tbaa !46
  store i32 0, ptr %i.h, align 4, !tbaa !45
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i.us

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i.us: ; preds = %bb.ak, %bb.ah
  store i32 0, ptr %i.i, align 8, !tbaa !30
  %i.ja = load i32, ptr %i.j, align 4, !tbaa !31
  %i.jb = call i32 @llvm.smin.i32(i32 %i.ja, i32 11)
  %spec.select.i.us = add nsw i32 %i.jb, 1        ; 2 uses
  store i32 %spec.select.i.us, ptr %i.j, align 4, !tbaa !31
  %i.jc = sext i32 %spec.select.i.us to i64
  %i.jd = getelementptr inbounds [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %i.jc
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !14
  %i.jf = shl nuw i32 1, %i.je
  store i32 %i.jf, ptr %i.k, align 8, !tbaa !32
  br label %_ZN4ojph5localL11ms_encode64EPNS0_9ms_structEmi.exit1114.us

_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us: ; preds = %._crit_edge.i.us, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1094.us
  %i.jg = and i32 %.sroa.0363.10.us, 1
  %.not777.us = icmp eq i32 %i.jg, 0
  %i.jh = and i32 %i.ew, 1
  %i.ji = sub nuw nsw i32 %i.da, %i.jh            ; 2 uses
  %i.jj = select i1 %.not777.us, i32 0, i32 %i.ji ; 2 uses
  %i.jk = icmp sgt i32 %i.jj, 0
  br i1 %i.jk, label %.lr.ph.i1098.us.preheader, label %_ZN4ojph5localL11ms_encode64EPNS0_9ms_structEmi.exit1105.us

.lr.ph.i1098.us.preheader:                        ; preds = %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us
  %i.jl = zext nneg i32 %i.jj to i64
  %notmask.us = shl nsw i64 -1, %i.jl
  %i.jm = xor i64 %notmask.us, -1
  %i.jn = and i64 %.sroa.0.4.us, %i.jm
  br label %.lr.ph.i1098.us

.lr.ph.i1098.us:                                  ; preds = %.lr.ph.i1098.us.preheader, %bb.ao
  %.sroa.182.29.us = phi i32 [ %.sroa.182.30.us, %bb.ao ], [ %.sroa.182.31512.us, %.lr.ph.i1098.us.preheader ]
  %.sroa.131.29.us = phi i32 [ %.sroa.131.30.us, %bb.ao ], [ %.sroa.131.31513.us, %.lr.ph.i1098.us.preheader ] ; 3 uses
  %.sroa.97.29.us = phi i32 [ %.sroa.97.30.us, %bb.ao ], [ %.sroa.97.31514.us, %.lr.ph.i1098.us.preheader ] ; 3 uses
  %.sroa.21.29.us = phi i32 [ %.sroa.21.30.us, %bb.ao ], [ %.sroa.21.31515.us, %.lr.ph.i1098.us.preheader ] ; 4 uses
  %.032.i1099.us = phi i32 [ %i.kb, %bb.ao ], [ %i.ji, %.lr.ph.i1098.us.preheader ] ; 2 uses
  %.02731.i1100.us = phi i64 [ %i.ka, %bb.ao ], [ %i.jn, %.lr.ph.i1098.us.preheader ] ; 2 uses
  %.not.i1101.us = icmp ult i32 %.sroa.21.29.us, 24030
  br i1 %.not.i1101.us, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i1098.us
  %i.jo = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !40
  %i.jq = load ptr, ptr %i.jp, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.jq(ptr noundef nonnull align 8 dereferenceable(8) %i.jo, i32 noundef 131077, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 499, ptr noundef nonnull @.str.3), !inline_history !74
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.lr.ph.i1098.us
  %i.jr = sub nsw i32 %.sroa.97.29.us, %.sroa.131.29.us
  %..0.i1102.us = call i32 @llvm.smin.i32(i32 %i.jr, i32 %.032.i1099.us) ; 3 uses
  %i.js = zext i32 %..0.i1102.us to i64           ; 2 uses
  %notmask.i1103.us = shl nsw i64 -1, %i.js
  %i.jt = xor i64 %notmask.i1103.us, -1
  %i.ju = and i64 %.02731.i1100.us, %i.jt
  %i.jv = zext nneg i32 %.sroa.131.29.us to i64
  %i.jw = shl i64 %i.ju, %i.jv
  %i.jx = trunc i64 %i.jw to i32
  %i.jy = or i32 %.sroa.182.29.us, %i.jx          ; 3 uses
  %i.jz = add nsw i32 %..0.i1102.us, %.sroa.131.29.us ; 2 uses
  %i.ka = lshr i64 %.02731.i1100.us, %i.js
  %i.kb = sub nsw i32 %.032.i1099.us, %..0.i1102.us ; 2 uses
  %.not30.i1104.us = icmp slt i32 %i.jz, %.sroa.97.29.us
  br i1 %.not30.i1104.us, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.kc = trunc i32 %i.jy to i8
  %i.kd = add nuw i32 %.sroa.21.29.us, 1
  %i.ke = zext i32 %.sroa.21.29.us to i64
  %i.kf = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ke
  store i8 %i.kc, ptr %i.kf, align 1, !tbaa !18
  %i.kg = icmp eq i32 %i.jy, 255
  %i.kh = select i1 %i.kg, i32 7, i32 8
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.sroa.182.30.us = phi i32 [ %i.jy, %bb.am ], [ 0, %bb.an ] ; 2 uses
  %.sroa.131.30.us = phi i32 [ %i.jz, %bb.am ], [ 0, %bb.an ] ; 2 uses
  %.sroa.97.30.us = phi i32 [ %.sroa.97.29.us, %bb.am ], [ %i.kh, %bb.an ] ; 2 uses
  %.sroa.21.30.us = phi i32 [ %.sroa.21.29.us, %bb.am ], [ %i.kd, %bb.an ] ; 2 uses
  %i.ki = icmp sgt i32 %i.kb, 0
  br i1 %i.ki, label %.lr.ph.i1098.us, label %_ZN4ojph5localL11ms_encode64EPNS0_9ms_structEmi.exit1105.us, !llvm.loop !75

_ZN4ojph5localL11ms_encode64EPNS0_9ms_structEmi.exit1105.us: ; preds = %bb.ao, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us
  %.sroa.182.31.us = phi i32 [ %.sroa.182.31512.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us ], [ %.sroa.182.30.us, %bb.ao ] ; 2 uses
  %.sroa.131.31.us = phi i32 [ %.sroa.131.31513.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us ], [ %.sroa.131.30.us, %bb.ao ] ; 2 uses
  %.sroa.97.31.us = phi i32 [ %.sroa.97.31514.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us ], [ %.sroa.97.30.us, %bb.ao ] ; 2 uses
  %.sroa.21.31.us = phi i32 [ %.sroa.21.31515.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit.us ], [ %.sroa.21.30.us, %bb.ao ] ; 2 uses
  %.not778.us = icmp eq i32 %i.ea, 0
end_hunk_3
begin_hunk_4_@_ZN4ojph5local23ojph_encode_codeblock64EPmjjjjjPjPNS_21mem_elastic_allocatorERPNS_11coded_listsE:bb.a

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bh
  %.sroa.37.10.us = phi i32 [ %i.px, %bb.bn ], [ %.sroa.37.9.us, %bb.bm ], [ %.sroa.37.8.us, %bb.bh ] ; 6 uses
  %.sroa.69.6.us = phi i32 [ %.sroa.69.5.us, %bb.bn ], [ %.sroa.69.5.us, %bb.bm ], [ 0, %bb.bh ]
  %.sroa.79.4.us = phi i32 [ %i.pw, %bb.bn ], [ 0, %bb.bm ], [ 0, %bb.bh ] ; 2 uses
  %.sroa.41.11.us = phi i32 [ %i.ps, %bb.bn ], [ %.sroa.41.10.us, %bb.bm ], [ %.sroa.41.9.us, %bb.bh ] ; 8 uses
  %.sroa.39.6.us = phi i64 [ %.sroa.39.5.us, %bb.bn ], [ %.sroa.39.5.us, %bb.bm ], [ 0, %bb.bh ]
  %.sroa.45.4.us = phi i64 [ %i.qa, %bb.bn ], [ 0, %bb.bm ], [ 0, %bb.bh ]
  %.6.us = phi ptr [ %i.po, %bb.bn ], [ %i.po, %bb.bm ], [ %i.oj, %bb.bh ]
  %i.qb = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.sroa.41.11.us)
  %i.qc = call i32 @llvm.smax.i32(i32 %i.dx, i32 1)
  %.not788.inv.us = icmp samesign ugt i32 %i.qb, 1
  %i.qd = select i1 %.not788.inv.us, i32 %i.qc, i32 1 ; 3 uses
  %i.qe = lshr exact i32 %i.lm, 1
  %i.qf = lshr exact i32 %i.em, 2
  %i.qg = or i32 %i.qe, %i.qf
  %i.qh = or i32 %i.qg, %i.el                     ; 2 uses
  %i.qi = call i32 @llvm.umax.i32(i32 %.sroa.37.10.us, i32 %i.qd) ; 5 uses
  %i.qj = sub nuw nsw i32 %i.qi, %i.qd
  %.not1700.not = icmp ult i32 %i.qd, %.sroa.37.10.us
  br i1 %.not1700.not, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.qk = icmp eq i32 %.sroa.47.4.us, %.sroa.37.10.us
  %i.ql = zext i1 %i.qk to i32
  %i.qm = icmp eq i32 %.sroa.55.4.us, %.sroa.37.10.us
  %i.qn = select i1 %i.qm, i32 2, i32 0
  %i.qo = or disjoint i32 %i.qn, %i.ql
  %i.qp = icmp eq i32 %.sroa.69.6.us, %.sroa.37.10.us
  %i.qq = select i1 %i.qp, i32 4, i32 0
  %i.qr = or disjoint i32 %i.qo, %i.qq
  %i.qs = icmp eq i32 %.sroa.79.4.us, %.sroa.37.10.us
  %i.qt = select i1 %i.qs, i32 8, i32 0
  %i.qu = or disjoint i32 %i.qr, %i.qt
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.0.us = phi i32 [ %i.qu, %bb.bp ], [ 0, %bb.bo ]
  %i.qv = load i8, ptr %i.dr, align 1, !tbaa !18
  %i.qw = zext i8 %i.qv to i32
  %i.qx = call i32 @llvm.umax.i32(i32 %.sroa.55.4.us, i32 %i.qw)
  %i.qy = trunc nuw i32 %i.qx to i8
  store i8 %i.qy, ptr %i.dr, align 1, !tbaa !18
  %i.qz = load i8, ptr %i.dt, align 1, !tbaa !18
  %i.ra = getelementptr inbounds nuw i8, ptr %.27491516.us, i64 3
  %i.rb = load i8, ptr %i.ra, align 1, !tbaa !18
  %i.rc = call i8 @llvm.umax.i8(i8 %i.qz, i8 %i.rb)
  %i.rd = zext i8 %i.rc to i32
  %i.re = add nsw i32 %i.rd, -1
  %i.rf = trunc nuw nsw i32 %.sroa.79.4.us to i8
  store i8 %i.rf, ptr %i.dt, align 1, !tbaa !18
  %i.rg = load i8, ptr %i.ee, align 1, !tbaa !18
  %i.rh = and i32 %.sroa.41.11.us, 2              ; 2 uses
  %i.ri = lshr exact i32 %i.rh, 1
  %i.rj = trunc nuw nsw i32 %i.ri to i8
  %i.rk = or i8 %i.rg, %i.rj
  store i8 %i.rk, ptr %i.ee, align 1, !tbaa !18
  %i.rl = load i8, ptr %i.eh, align 1, !tbaa !18
  %i.rm = zext i8 %i.rl to i32
  %i.rn = getelementptr inbounds nuw i8, ptr %.27451517.us, i64 3
  %i.ro = load i8, ptr %i.rn, align 1, !tbaa !18
  %i.rp = zext i8 %i.ro to i32
  %i.rq = shl nuw nsw i32 %i.rp, 2
  %i.rr = add nuw nsw i32 %i.rq, %i.rm
  %i.rs = and i32 %.sroa.41.11.us, 8              ; 2 uses
  %i.rt = lshr exact i32 %i.rs, 3
  %i.ru = trunc nuw nsw i32 %i.rt to i8
  store i8 %i.ru, ptr %i.eh, align 1, !tbaa !18
  %i.rv = shl nuw nsw i32 %i.qh, 8
  %i.rw = shl nuw nsw i32 %.sroa.41.11.us, 4
  %i.rx = add nuw nsw i32 %i.rw, %i.rv
  %i.ry = add nuw nsw i32 %i.rx, %.0.us
  %i.rz = zext nneg i32 %i.ry to i64
  %i.sa = getelementptr inbounds nuw [2 x i8], ptr @_ZN4ojph5localL8vlc_tbl1E, i64 %i.rz
  %i.sb = load i16, ptr %i.sa, align 2, !tbaa !17
  %i.sc = zext i16 %i.sb to i32                   ; 6 uses
  %i.sd = lshr i32 %i.sc, 4
  %i.se = and i32 %i.sd, 7                        ; 2 uses
  %.not3738.i1133.us = icmp eq i32 %i.se, 0
  br i1 %.not3738.i1133.us, label %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1145.us, label %.lr.ph.i1134.us.preheader

.lr.ph.i1134.us.preheader:                        ; preds = %bb.bq
  %i.sf = lshr i32 %i.sc, 8
  br label %.lr.ph.i1134.us

.lr.ph.i1134.us:                                  ; preds = %.lr.ph.i1134.us.preheader, %bb.bw
  %.040.i1135.us = phi i32 [ %i.sw, %bb.bw ], [ %i.se, %.lr.ph.i1134.us.preheader ] ; 3 uses
  %.03239.i1136.us = phi i32 [ %i.sx, %bb.bw ], [ %i.sf, %.lr.ph.i1134.us.preheader ] ; 2 uses
  %i.sg = load i32, ptr %i.m, align 8, !tbaa !37
  %i.sh = load i32, ptr %i.n, align 4, !tbaa !38
  %.not.i1137.us = icmp ult i32 %i.sg, %i.sh
  br i1 %.not.i1137.us, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %.lr.ph.i1134.us
  %i.si = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !40
  %i.sk = load ptr, ptr %i.sj, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.sk(ptr noundef nonnull align 8 dereferenceable(8) %i.si, i32 noundef 131074, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 384, ptr noundef nonnull @.str.1), !inline_history !0
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %.lr.ph.i1134.us
  %i.sl = load i8, ptr %i.q, align 8, !tbaa !36, !range !41, !noundef !42 ; 2 uses
  %narrow.i1138.us = sub nuw nsw i8 8, %i.sl
  %i.sm = zext nneg i8 %narrow.i1138.us to i32
  %i.sn = load i32, ptr %i.o, align 8, !tbaa !43  ; 3 uses
  %i.so = sub nsw i32 %i.sm, %i.sn                ; 2 uses
  %i.sp = call i32 @llvm.smin.i32(i32 %i.so, i32 %.040.i1135.us) ; 4 uses
  %notmask.i1139.us = shl nsw i32 -1, %i.sp
  %i.sq = xor i32 %notmask.i1139.us, -1
  %i.sr = and i32 %.03239.i1136.us, %i.sq
  %i.ss = shl i32 %i.sr, %i.sn
  %i.st = load i32, ptr %i.p, align 4, !tbaa !44
  %i.su = or i32 %i.ss, %i.st                     ; 3 uses
  store i32 %i.su, ptr %i.p, align 4, !tbaa !44
  %i.sv = add nsw i32 %i.sp, %i.sn
  store i32 %i.sv, ptr %i.o, align 8, !tbaa !43
  %i.sw = sub nsw i32 %.040.i1135.us, %i.sp       ; 2 uses
  %i.sx = lshr i32 %.03239.i1136.us, %i.sp
  %.not34.i1140.us = icmp sgt i32 %i.so, %.040.i1135.us
  br i1 %.not34.i1140.us, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.sy = trunc nuw i8 %i.sl to i1
  %.not35.i1141.us = icmp ne i32 %i.su, 127
  %or.cond.not.i1142.us = select i1 %i.sy, i1 %.not35.i1141.us, i1 false
  br i1 %or.cond.not.i1142.us, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.sz = trunc i32 %i.su to i8
  %i.ta = load ptr, ptr %10, align 8, !tbaa !35
  %i.tb = load i32, ptr %i.m, align 8, !tbaa !37
  %i.tc = zext i32 %i.tb to i64
  %i.td = sub nsw i64 0, %i.tc
  %i.te = getelementptr inbounds i8, ptr %i.ta, i64 %i.td
  store i8 %i.sz, ptr %i.te, align 1, !tbaa !18
  %i.tf = load i32, ptr %i.m, align 8, !tbaa !37
  %i.tg = add i32 %i.tf, 1
  store i32 %i.tg, ptr %i.m, align 8, !tbaa !37
  %i.th = load i32, ptr %i.p, align 4, !tbaa !44
  %i.ti = icmp sgt i32 %i.th, 143
  %i.tj = zext i1 %i.ti to i8
  store i8 %i.tj, ptr %i.q, align 8, !tbaa !36
  store i32 0, ptr %i.p, align 4, !tbaa !44
  store i32 0, ptr %i.o, align 8, !tbaa !43
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  store i8 0, ptr %i.q, align 8, !tbaa !36
  br label %bb.bw, !llvm.loop !1

bb.bw:                                            ; preds = %bb.bv, %bb.bu, %bb.bs
  %.not37.i1143.us = icmp eq i32 %i.sw, 0
  br i1 %.not37.i1143.us, label %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1145.us, label %.lr.ph.i1134.us

_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1145.us: ; preds = %bb.bw, %bb.bq
  %i.tk = icmp eq i32 %i.qh, 0
  br i1 %i.tk, label %bb.bx, label %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1166.us

bb.bx:                                            ; preds = %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1145.us
  %.not1489.us = icmp eq i32 %.sroa.41.11.us, 0
  br i1 %.not1489.us, label %bb.cg, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.tl = load i32, ptr %i.h, align 4, !tbaa !45
  %i.tm = shl i32 %i.tl, 1                        ; 3 uses
  store i32 %i.tm, ptr %i.h, align 4, !tbaa !45
  %i.tn = load i32, ptr %i.g, align 8, !tbaa !46
  %i.to = add nsw i32 %i.tn, -1                   ; 3 uses
  store i32 %i.to, ptr %i.g, align 8, !tbaa !46
  %i.tp = icmp eq i32 %i.to, 0
  br i1 %i.tp, label %bb.bz, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i1152.us

bb.bz:                                            ; preds = %bb.by
  %i.tq = load i32, ptr %i.e, align 8, !tbaa !47  ; 3 uses
  %i.tr = load i32, ptr %i.f, align 4, !tbaa !48
  %.not.i25.i1163.us = icmp ult i32 %i.tq, %i.tr
  br i1 %.not.i25.i1163.us, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ts = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !40
  %i.tu = load ptr, ptr %i.tt, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.tu(ptr noundef nonnull align 8 dereferenceable(8) %i.ts, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !2
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.tv = trunc i32 %i.tm to i8
  %i.tw = load ptr, ptr %9, align 8, !tbaa !29
  %i.tx = add i32 %i.tq, 1
  store i32 %i.tx, ptr %i.e, align 8, !tbaa !47
  %i.ty = zext i32 %i.tq to i64
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tw, i64 %i.ty
  store i8 %i.tv, ptr %i.tz, align 1, !tbaa !18
  store i32 8, ptr %i.g, align 8, !tbaa !46
  store i32 0, ptr %i.h, align 4, !tbaa !45
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i1152.us

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i1152.us: ; preds = %bb.cb, %bb.by
  %i.ua = phi i32 [ %i.to, %bb.by ], [ 8, %bb.cb ]
  %i.ub = phi i32 [ %i.tm, %bb.by ], [ 0, %bb.cb ]
  %i.uc = load i32, ptr %i.j, align 4, !tbaa !31  ; 2 uses
  %13 = sext i32 %i.uc to i64                     ; 2 uses
  %14 = add nsw i64 %13, -3
  %i.ud = icmp ult i64 %14, 10
  br i1 %i.ud, label %.lr.ph.i1155.us, label %._crit_edge.i1153.us

.lr.ph.i1155.us:                                  ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i1152.us
  %i.ue = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %13
  %i.uf = load i32, ptr %i.ue, align 4, !tbaa !14
  %i.ug = load i32, ptr %i.i, align 8, !tbaa !30
  %.promoted1510.us = load i32, ptr %i.e, align 8
  %i.uh = load i32, ptr %i.f, align 4
  %i.ui = load ptr, ptr %9, align 8
  br label %bb.cc

bb.cc:                                            ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1157.us, %.lr.ph.i1155.us
  %i.uj = phi i32 [ %.promoted1510.us, %.lr.ph.i1155.us ], [ %i.vc, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1157.us ] ; 4 uses
  %i.uk = phi i32 [ %i.ua, %.lr.ph.i1155.us ], [ %i.vd, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1157.us ]
  %i.ul = phi i32 [ %i.ub, %.lr.ph.i1155.us ], [ %i.ve, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1157.us ]
  %.033.i1156.us = phi i32 [ %i.uf, %.lr.ph.i1155.us ], [ %i.um, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1157.us ] ; 2 uses
  %i.um = add nsw i32 %.033.i1156.us, -1          ; 2 uses
  %i.un = lshr i32 %i.ug, %i.um
  %i.uo = and i32 %i.un, 1
  %i.up = shl i32 %i.ul, 1
  %i.uq = or disjoint i32 %i.uo, %i.up            ; 3 uses
  %i.ur = add nsw i32 %i.uk, -1                   ; 2 uses
  %i.us = icmp eq i32 %i.ur, 0
  br i1 %i.us, label %bb.cd, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1157.us

bb.cd:                                            ; preds = %bb.cc
  %.not.i29.i1160.us = icmp ult i32 %i.uj, %i.uh
  br i1 %.not.i29.i1160.us, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ut = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !40
  %i.uv = load ptr, ptr %i.uu, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.uv(ptr noundef nonnull align 8 dereferenceable(8) %i.ut, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !2
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.uw = trunc i32 %i.uq to i8
  %i.ux = add i32 %i.uj, 1
  %i.uy = zext i32 %i.uj to i64
  %i.uz = getelementptr inbounds nuw i8, ptr %i.ui, i64 %i.uy
  store i8 %i.uw, ptr %i.uz, align 1, !tbaa !18
  %i.va = icmp eq i32 %i.uq, 255
  %i.vb = select i1 %i.va, i32 7, i32 8
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1157.us

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit32.i1157.us: ; preds = %bb.cf, %bb.cc
  %i.vc = phi i32 [ %i.uj, %bb.cc ], [ %i.ux, %bb.cf ] ; 2 uses
  %i.vd = phi i32 [ %i.ur, %bb.cc ], [ %i.vb, %bb.cf ] ; 2 uses
  %i.ve = phi i32 [ %i.uq, %bb.cc ], [ 0, %bb.cf ] ; 2 uses
  %i.vf = icmp sgt i32 %.033.i1156.us, 1
  br i1 %i.vf, label %bb.cc, label %._crit_edge.i1153.loopexit.us, !llvm.loop !3

._crit_edge.i1153.us:                             ; preds = %._crit_edge.i1153.loopexit.us, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit28.i1152.us
  store i32 0, ptr %i.i, align 8, !tbaa !30
  %i.vg = call i32 @llvm.smax.i32(i32 %i.uc, i32 1)
  %spec.select24.i1154.us = add nsw i32 %i.vg, -1 ; 2 uses
  store i32 %spec.select24.i1154.us, ptr %i.j, align 4, !tbaa !31
  %i.vh = zext nneg i32 %spec.select24.i1154.us to i64
  %i.vi = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %i.vh
  %i.vj = load i32, ptr %i.vi, align 4, !tbaa !14
  %i.vk = shl nuw i32 1, %i.vj
  store i32 %i.vk, ptr %i.k, align 8, !tbaa !32
  br label %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1166.us

bb.cg:                                            ; preds = %bb.bx
  %i.vl = load i32, ptr %i.i, align 8, !tbaa !30
  %i.vm = add nsw i32 %i.vl, 1                    ; 2 uses
  store i32 %i.vm, ptr %i.i, align 8, !tbaa !30
  %i.vn = load i32, ptr %i.k, align 8, !tbaa !32
  %.not.i1146.us = icmp slt i32 %i.vm, %i.vn
  br i1 %.not.i1146.us, label %_ZN4ojph5localL11ms_encode64EPNS0_9ms_structEmi.exit1184.us, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.vo = load i32, ptr %i.h, align 4, !tbaa !45
  %i.vp = shl i32 %i.vo, 1                        ; 2 uses
  %i.vq = or disjoint i32 %i.vp, 1                ; 2 uses
  store i32 %i.vq, ptr %i.h, align 4, !tbaa !45
  %i.vr = load i32, ptr %i.g, align 8, !tbaa !46
  %i.vs = add nsw i32 %i.vr, -1                   ; 2 uses
  store i32 %i.vs, ptr %i.g, align 8, !tbaa !46
  %i.vt = icmp eq i32 %i.vs, 0
  br i1 %i.vt, label %bb.ci, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i1147.us

bb.ci:                                            ; preds = %bb.ch
  %i.vu = load i32, ptr %i.e, align 8, !tbaa !47  ; 3 uses
  %i.vv = load i32, ptr %i.f, align 4, !tbaa !48
  %.not.i.i1149.us = icmp ult i32 %i.vu, %i.vv
  br i1 %.not.i.i1149.us, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.vw = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !40
  %i.vy = load ptr, ptr %i.vx, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.vy(ptr noundef nonnull align 8 dereferenceable(8) %i.vw, i32 noundef 131073, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 311, ptr noundef nonnull @.str.2), !inline_history !2
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.vz = trunc i32 %i.vq to i8
  %i.wa = load ptr, ptr %9, align 8, !tbaa !29
  %i.wb = add i32 %i.vu, 1
  store i32 %i.wb, ptr %i.e, align 8, !tbaa !47
  %i.wc = zext i32 %i.vu to i64
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wa, i64 %i.wc
  store i8 %i.vz, ptr %i.wd, align 1, !tbaa !18
  %i.we = icmp eq i32 %i.vp, 254
  %i.wf = select i1 %i.we, i32 7, i32 8
  store i32 %i.wf, ptr %i.g, align 8, !tbaa !46
  store i32 0, ptr %i.h, align 4, !tbaa !45
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i1147.us

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i1147.us: ; preds = %bb.ck, %bb.ch
  store i32 0, ptr %i.i, align 8, !tbaa !30
  %i.wg = load i32, ptr %i.j, align 4, !tbaa !31
  %i.wh = call i32 @llvm.smin.i32(i32 %i.wg, i32 11)
  %spec.select.i1148.us = add nsw i32 %i.wh, 1    ; 2 uses
  store i32 %spec.select.i1148.us, ptr %i.j, align 4, !tbaa !31
  %i.wi = sext i32 %spec.select.i1148.us to i64
  %i.wj = getelementptr inbounds [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %i.wi
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !14
  %i.wl = shl nuw i32 1, %i.wk
  store i32 %i.wl, ptr %i.k, align 8, !tbaa !32
  br label %_ZN4ojph5localL11ms_encode64EPNS0_9ms_structEmi.exit1184.us

_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1166.us: ; preds = %._crit_edge.i1153.us, %_ZN4ojph5localL10vlc_encodeEPNS0_10vlc_structEii.exit1145.us
  %i.wm = and i32 %.sroa.41.11.us, 1
  %.not789.us = icmp eq i32 %i.wm, 0
  %i.wn = and i32 %i.sc, 1
  %i.wo = sub nuw nsw i32 %i.qi, %i.wn            ; 2 uses
  %i.wp = select i1 %.not789.us, i32 0, i32 %i.wo ; 2 uses
  %i.wq = icmp sgt i32 %i.wp, 0
  br i1 %i.wq, label %.lr.ph.i1168.us.preheader, label %_ZN4ojph5localL11ms_encode64EPNS0_9ms_structEmi.exit1175.us

.lr.ph.i1168.us.preheader:                        ; preds = %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1166.us
  %i.wr = zext nneg i32 %i.wp to i64
  %notmask790.us = shl nsw i64 -1, %i.wr
  %i.ws = xor i64 %notmask790.us, -1
  %i.wt = and i64 %.sroa.27.4.us, %i.ws
  br label %.lr.ph.i1168.us

.lr.ph.i1168.us:                                  ; preds = %.lr.ph.i1168.us.preheader, %bb.co
  %.sroa.182.41.us = phi i32 [ %.sroa.182.42.us, %bb.co ], [ %.sroa.182.40.us, %.lr.ph.i1168.us.preheader ]
  %.sroa.131.41.us = phi i32 [ %.sroa.131.42.us, %bb.co ], [ %.sroa.131.40.us, %.lr.ph.i1168.us.preheader ] ; 3 uses
  %.sroa.97.41.us = phi i32 [ %.sroa.97.42.us, %bb.co ], [ %.sroa.97.40.us, %.lr.ph.i1168.us.preheader ] ; 3 uses
  %.sroa.21.41.us = phi i32 [ %.sroa.21.42.us, %bb.co ], [ %.sroa.21.40.us, %.lr.ph.i1168.us.preheader ] ; 4 uses
  %.032.i1169.us = phi i32 [ %i.xh, %bb.co ], [ %i.wo, %.lr.ph.i1168.us.preheader ] ; 2 uses
  %.02731.i1170.us = phi i64 [ %i.xg, %bb.co ], [ %i.wt, %.lr.ph.i1168.us.preheader ] ; 2 uses
  %.not.i1171.us = icmp ult i32 %.sroa.21.41.us, 24030
  br i1 %.not.i1171.us, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %.lr.ph.i1168.us
  %i.wu = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.wv = load ptr, ptr %i.wu, align 8, !tbaa !40
  %i.ww = load ptr, ptr %i.wv, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.ww(ptr noundef nonnull align 8 dereferenceable(8) %i.wu, i32 noundef 131077, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 499, ptr noundef nonnull @.str.3), !inline_history !74
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.lr.ph.i1168.us
  %i.wx = sub nsw i32 %.sroa.97.41.us, %.sroa.131.41.us
  %..0.i1172.us = call i32 @llvm.smin.i32(i32 %i.wx, i32 %.032.i1169.us) ; 3 uses
  %i.wy = zext i32 %..0.i1172.us to i64           ; 2 uses
  %notmask.i1173.us = shl nsw i64 -1, %i.wy
  %i.wz = xor i64 %notmask.i1173.us, -1
  %i.xa = and i64 %.02731.i1170.us, %i.wz
  %i.xb = zext nneg i32 %.sroa.131.41.us to i64
  %i.xc = shl i64 %i.xa, %i.xb
  %i.xd = trunc i64 %i.xc to i32
  %i.xe = or i32 %.sroa.182.41.us, %i.xd          ; 3 uses
  %i.xf = add nsw i32 %..0.i1172.us, %.sroa.131.41.us ; 2 uses
  %i.xg = lshr i64 %.02731.i1170.us, %i.wy
  %i.xh = sub nsw i32 %.032.i1169.us, %..0.i1172.us ; 2 uses
  %.not30.i1174.us = icmp slt i32 %i.xf, %.sroa.97.41.us
  br i1 %.not30.i1174.us, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.xi = trunc i32 %i.xe to i8
  %i.xj = add nuw i32 %.sroa.21.41.us, 1
  %i.xk = zext i32 %.sroa.21.41.us to i64
  %i.xl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.xk
  store i8 %i.xi, ptr %i.xl, align 1, !tbaa !18
  %i.xm = icmp eq i32 %i.xe, 255
  %i.xn = select i1 %i.xm, i32 7, i32 8
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %.sroa.182.42.us = phi i32 [ %i.xe, %bb.cm ], [ 0, %bb.cn ] ; 2 uses
  %.sroa.131.42.us = phi i32 [ %i.xf, %bb.cm ], [ 0, %bb.cn ] ; 2 uses
  %.sroa.97.42.us = phi i32 [ %.sroa.97.41.us, %bb.cm ], [ %i.xn, %bb.cn ] ; 2 uses
  %.sroa.21.42.us = phi i32 [ %.sroa.21.41.us, %bb.cm ], [ %i.xj, %bb.cn ] ; 2 uses
  %i.xo = icmp sgt i32 %i.xh, 0
  br i1 %i.xo, label %.lr.ph.i1168.us, label %_ZN4ojph5localL11ms_encode64EPNS0_9ms_structEmi.exit1175.us, !llvm.loop !75

_ZN4ojph5localL11ms_encode64EPNS0_9ms_structEmi.exit1175.us: ; preds = %bb.co, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1166.us
  %.sroa.182.43.us = phi i32 [ %.sroa.182.40.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1166.us ], [ %.sroa.182.42.us, %bb.co ] ; 2 uses
  %.sroa.131.43.us = phi i32 [ %.sroa.131.40.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1166.us ], [ %.sroa.131.42.us, %bb.co ] ; 2 uses
  %.sroa.97.43.us = phi i32 [ %.sroa.97.40.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1166.us ], [ %.sroa.97.42.us, %bb.co ] ; 2 uses
  %.sroa.21.43.us = phi i32 [ %.sroa.21.40.us, %_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb.exit1166.us ], [ %.sroa.21.42.us, %bb.co ] ; 2 uses
  %.not791.us = icmp eq i32 %i.rh, 0
  %i.xp = lshr i32 %i.sc, 1
  %i.xq = and i32 %i.xp, 1
  %i.xr = sub nuw nsw i32 %i.qi, %i.xq            ; 2 uses
  %i.xs = select i1 %.not791.us, i32 0, i32 %i.xr ; 2 uses
  %i.xt = icmp sgt i32 %i.xs, 0
  br i1 %i.xt, label %.lr.ph.i1177.us.preheader, label %_ZN4ojph5localL11ms_encode64EPNS0_9ms_structEmi.exit1184.us
end_hunk_4
