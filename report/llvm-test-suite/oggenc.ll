Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/oggenc?download=true
inline.NumInlined: 678
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 71
loop-unroll.NumRuntimeUnrolled: 124
loop-unroll.NumUnrolled: 195
begin_hunk_0_@oe_encode:bb.a

bb.ae:                                            ; preds = %bb.ac
  %i.ex = load double, ptr %i.a, align 8
  br label %vorbis_encode_ctl.exit.i

bb.af:                                            ; preds = %bb.ab
  %i.ey = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.eh, ptr noundef nonnull dereferenceable(20) @.str.182) #63
  %.not96.i = icmp eq i32 %i.ey, 0
  br i1 %.not96.i, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.ez = load ptr, ptr %i.ee, align 8
  %i.fa = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.ez, ptr noundef nonnull @.str.183, ptr noundef nonnull %i.b) #62
  %.not97.i = icmp eq i32 %i.fa, 1
  br i1 %.not97.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fb = load ptr, ptr @stderr, align 8
  %i.fc = load ptr, ptr %i.ec, align 8
  %i.fd = load ptr, ptr %i.ee, align 8
  %i.fe = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fb, ptr noundef nonnull @.str.184, ptr noundef %i.fc, ptr noundef %i.fd) #65 ; 0 uses
  br label %vorbis_encode_ctl.exit.i

bb.ai:                                            ; preds = %bb.ag
  %i.ff = load i64, ptr %i.b, align 8
  br label %vorbis_encode_ctl.exit.i

bb.aj:                                            ; preds = %bb.af
  %i.fg = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.eh, ptr noundef nonnull dereferenceable(21) @.str.185) #63
  %.not98.i = icmp eq i32 %i.fg, 0
  br i1 %.not98.i, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %bb.aj
  %i.fh = load ptr, ptr %i.ee, align 8
  %i.fi = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.fh, ptr noundef nonnull @.str.183, ptr noundef nonnull %i.b) #62
  %.not99.i = icmp eq i32 %i.fi, 1
  br i1 %.not99.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fj = load ptr, ptr @stderr, align 8
  %i.fk = load ptr, ptr %i.ec, align 8
  %i.fl = load ptr, ptr %i.ee, align 8
  %i.fm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fj, ptr noundef nonnull @.str.184, ptr noundef %i.fk, ptr noundef %i.fl) #65 ; 0 uses
  br label %vorbis_encode_ctl.exit.i

bb.am:                                            ; preds = %bb.ak
  %i.fn = load i64, ptr %i.b, align 8
  br label %vorbis_encode_ctl.exit.i

bb.an:                                            ; preds = %bb.aj
  %i.fo = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.eh, ptr noundef nonnull dereferenceable(17) @.str.186) #63
  %.not100.i = icmp eq i32 %i.fo, 0
  br i1 %.not100.i, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  %i.fp = load ptr, ptr %i.ee, align 8
  %i.fq = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.fp, ptr noundef nonnull @.str.183, ptr noundef nonnull %i.b) #62
  %.not101.i = icmp eq i32 %i.fq, 1
  br i1 %.not101.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fr = load ptr, ptr @stderr, align 8
  %i.fs = load ptr, ptr %i.ec, align 8
  %i.ft = load ptr, ptr %i.ee, align 8
  %i.fu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fr, ptr noundef nonnull @.str.184, ptr noundef %i.fs, ptr noundef %i.ft) #65 ; 0 uses
  br label %vorbis_encode_ctl.exit.i

bb.aq:                                            ; preds = %bb.ao
  %i.fv = load i64, ptr %i.b, align 8
  br label %vorbis_encode_ctl.exit.i

bb.ar:                                            ; preds = %bb.an
  %i.fw = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.eh, ptr noundef nonnull dereferenceable(17) @.str.187) #63
  %.not102.i = icmp eq i32 %i.fw, 0
  br i1 %.not102.i, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.fx = load ptr, ptr %i.ee, align 8
  %i.fy = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.fx, ptr noundef nonnull @.str.183, ptr noundef nonnull %i.b) #62
  %.not103.i = icmp eq i32 %i.fy, 1
  br i1 %.not103.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fz = load ptr, ptr @stderr, align 8
  %i.ga = load ptr, ptr %i.ec, align 8
  %i.gb = load ptr, ptr %i.ee, align 8
  %i.gc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fz, ptr noundef nonnull @.str.184, ptr noundef %i.ga, ptr noundef %i.gb) #65 ; 0 uses
  br label %vorbis_encode_ctl.exit.i

bb.au:                                            ; preds = %bb.as
  %i.gd = load i64, ptr %i.b, align 8
  br label %vorbis_encode_ctl.exit.i

bb.av:                                            ; preds = %bb.ar
  %i.ge = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.eh, ptr noundef nonnull dereferenceable(20) @.str.188) #63
  %.not104.i = icmp eq i32 %i.ge, 0
  br i1 %.not104.i, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %bb.av
  %i.gf = load ptr, ptr %i.ee, align 8
  %i.gg = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.gf, ptr noundef nonnull @.str.179, ptr noundef nonnull %i.a) #62
  %.not105.i = icmp eq i32 %i.gg, 1
  br i1 %.not105.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gh = load ptr, ptr @stderr, align 8
  %i.gi = load ptr, ptr %i.ec, align 8
  %i.gj = load ptr, ptr %i.ee, align 8
  %i.gk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gh, ptr noundef nonnull @.str.180, ptr noundef %i.gi, ptr noundef %i.gj) #65 ; 0 uses
  br label %vorbis_encode_ctl.exit.i

bb.ay:                                            ; preds = %bb.aw
  %i.gl = load double, ptr %i.a, align 8
  br label %vorbis_encode_ctl.exit.i

bb.az:                                            ; preds = %bb.av
  %i.gm = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.eh, ptr noundef nonnull dereferenceable(18) @.str.189) #63
  %.not106.i = icmp eq i32 %i.gm, 0
  br i1 %.not106.i, label %bb.ba, label %bb.bf

bb.ba:                                            ; preds = %bb.az
  %i.gn = load ptr, ptr %i.ee, align 8
  %i.go = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.gn, ptr noundef nonnull @.str.179, ptr noundef nonnull %i.a) #62
  %.not107.i132 = icmp eq i32 %i.go, 1
  br i1 %.not107.i132, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gp = load ptr, ptr @stderr, align 8
  %i.gq = load ptr, ptr %i.ec, align 8
  %i.gr = load ptr, ptr %i.ee, align 8
  %i.gs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gp, ptr noundef nonnull @.str.180, ptr noundef %i.gq, ptr noundef %i.gr) #65 ; 0 uses
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.gt = load double, ptr %i.a, align 8
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.0125.i = phi double [ %i.gt, %bb.bc ], [ undef, %bb.bb ] ; 2 uses
  %i.gu = load i32, ptr %i.dz, align 8
  %.not107.i.i = icmp eq i32 %i.gu, 0
  br i1 %.not107.i.i, label %bb.be, label %vorbis_encode_ctl.exit.i

bb.be:                                            ; preds = %bb.bd
  %i.gv = fcmp ogt double %.0125.i, 0.000000e+00
  %storemerge.i.i = select i1 %i.gv, double 0.000000e+00, double %.0125.i ; 2 uses
  %i.gw = fcmp olt double %storemerge.i.i, -1.500000e+01
  %storemerge108.i.i = select i1 %i.gw, double -1.500000e+01, double %storemerge.i.i
  store double %storemerge108.i.i, ptr %i.ea, align 8
  br label %vorbis_encode_ctl.exit.i

bb.bf:                                            ; preds = %bb.az
  %i.gx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.eh, ptr noundef nonnull dereferenceable(18) @.str.190) #63
  %.not108.i = icmp eq i32 %i.gx, 0
  br i1 %.not108.i, label %bb.bg, label %bb.bl

bb.bg:                                            ; preds = %bb.bf
  %i.gy = load ptr, ptr %i.ee, align 8
  %i.gz = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.gy, ptr noundef nonnull @.str.179, ptr noundef nonnull %i.a) #62
  %.not109.i = icmp eq i32 %i.gz, 1
  br i1 %.not109.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ha = load ptr, ptr @stderr, align 8
  %i.hb = load ptr, ptr %i.ec, align 8
  %i.hc = load ptr, ptr %i.ee, align 8
  %i.hd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ha, ptr noundef nonnull @.str.180, ptr noundef %i.hb, ptr noundef %i.hc) #65 ; 0 uses
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  %i.he = load double, ptr %i.a, align 8
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.0124.i = phi double [ %i.he, %bb.bi ], [ undef, %bb.bh ] ; 3 uses
  %i.hf = load double, ptr %i.dy, align 8
  %i.hg = load i32, ptr %i.dz, align 8
  %.not107.i111.i = icmp eq i32 %i.hg, 0
  br i1 %.not107.i111.i, label %bb.bk, label %vorbis_encode_ctl.exit113.i

bb.bk:                                            ; preds = %bb.bj
  %i.hh = fcmp olt double %.0124.i, 2.000000e+00
  %storemerge109.i.i = select i1 %i.hh, double 2.000000e+00, double %.0124.i ; 2 uses
  %i.hi = fcmp ogt double %storemerge109.i.i, 9.900000e+01
  %storemerge110.i.i = select i1 %i.hi, double 9.900000e+01, double %storemerge109.i.i
  store double %storemerge110.i.i, ptr %i.dy, align 8
  br label %vorbis_encode_ctl.exit113.i

vorbis_encode_ctl.exit113.i:                      ; preds = %bb.bk, %bb.bj
  %i.hj = load ptr, ptr @stderr, align 8
  %i.hk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hj, ptr noundef nonnull @.str.191, double noundef %i.hf, double noundef %.0124.i) #65 ; 0 uses
  br label %vorbis_encode_ctl.exit.i

bb.bl:                                            ; preds = %bb.bf
  %i.hl = load ptr, ptr @stderr, align 8
  %i.hm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hl, ptr noundef nonnull @.str.192, ptr noundef nonnull %i.eh) #65 ; 0 uses
  br label %vorbis_encode_ctl.exit.i

vorbis_encode_ctl.exit.i:                         ; preds = %bb.bl, %vorbis_encode_ctl.exit113.i, %bb.be, %bb.bd, %bb.ay, %bb.ax, %bb.au, %bb.at, %bb.aq, %bb.ap, %bb.am, %bb.al, %bb.ai, %bb.ah, %bb.ae, %bb.ad, %bb.aa, %bb.z
  %.sroa.18.1.i = phi double [ %i.ep, %bb.aa ], [ %.sroa.18.0126.i, %bb.z ], [ %.sroa.18.0126.i, %bb.ae ], [ %.sroa.18.0126.i, %bb.ad ], [ %.sroa.18.0126.i, %bb.ai ], [ %.sroa.18.0126.i, %bb.ah ], [ %.sroa.18.0126.i, %bb.am ], [ %.sroa.18.0126.i, %bb.al ], [ %.sroa.18.0126.i, %bb.aq ], [ %.sroa.18.0126.i, %bb.ap ], [ %.sroa.18.0126.i, %bb.au ], [ %.sroa.18.0126.i, %bb.at ], [ %.sroa.18.0126.i, %bb.ay ], [ %.sroa.18.0126.i, %bb.ax ], [ %.sroa.18.0126.i, %bb.bl ], [ %.sroa.18.0126.i, %vorbis_encode_ctl.exit113.i ], [ %.sroa.18.0126.i, %bb.bd ], [ %.sroa.18.0126.i, %bb.be ] ; 4 uses
  %.sroa.15.1.i = phi i64 [ %.sroa.15.0127.i, %bb.aa ], [ %.sroa.15.0127.i, %bb.z ], [ %.sroa.15.0127.i, %bb.ae ], [ %.sroa.15.0127.i, %bb.ad ], [ %.sroa.15.0127.i, %bb.ai ], [ %.sroa.15.0127.i, %bb.ah ], [ %i.fn, %bb.am ], [ %.sroa.15.0127.i, %bb.al ], [ %.sroa.15.0127.i, %bb.aq ], [ %.sroa.15.0127.i, %bb.ap ], [ %.sroa.15.0127.i, %bb.au ], [ %.sroa.15.0127.i, %bb.at ], [ %.sroa.15.0127.i, %bb.ay ], [ %.sroa.15.0127.i, %bb.ax ], [ %.sroa.15.0127.i, %bb.bl ], [ %.sroa.15.0127.i, %vorbis_encode_ctl.exit113.i ], [ %.sroa.15.0127.i, %bb.bd ], [ %.sroa.15.0127.i, %bb.be ] ; 4 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.0128.i, %bb.aa ], [ %.sroa.12.0128.i, %bb.z ], [ %.sroa.12.0128.i, %bb.ae ], [ %.sroa.12.0128.i, %bb.ad ], [ %i.ff, %bb.ai ], [ %.sroa.12.0128.i, %bb.ah ], [ %.sroa.12.0128.i, %bb.am ], [ %.sroa.12.0128.i, %bb.al ], [ %.sroa.12.0128.i, %bb.aq ], [ %.sroa.12.0128.i, %bb.ap ], [ %.sroa.12.0128.i, %bb.au ], [ %.sroa.12.0128.i, %bb.at ], [ %.sroa.12.0128.i, %bb.ay ], [ %.sroa.12.0128.i, %bb.ax ], [ %.sroa.12.0128.i, %bb.bl ], [ %.sroa.12.0128.i, %vorbis_encode_ctl.exit113.i ], [ %.sroa.12.0128.i, %bb.bd ], [ %.sroa.12.0128.i, %bb.be ] ; 3 uses
  %.sroa.9.1.i = phi double [ %.sroa.9.0129.i, %bb.aa ], [ %.sroa.9.0129.i, %bb.z ], [ %.sroa.9.0129.i, %bb.ae ], [ %.sroa.9.0129.i, %bb.ad ], [ %.sroa.9.0129.i, %bb.ai ], [ %.sroa.9.0129.i, %bb.ah ], [ %.sroa.9.0129.i, %bb.am ], [ %.sroa.9.0129.i, %bb.al ], [ %.sroa.9.0129.i, %bb.aq ], [ %.sroa.9.0129.i, %bb.ap ], [ %.sroa.9.0129.i, %bb.au ], [ %.sroa.9.0129.i, %bb.at ], [ %i.gl, %bb.ay ], [ %.sroa.9.0129.i, %bb.ax ], [ %.sroa.9.0129.i, %bb.bl ], [ %.sroa.9.0129.i, %vorbis_encode_ctl.exit113.i ], [ %.sroa.9.0129.i, %bb.bd ], [ %.sroa.9.0129.i, %bb.be ] ; 5 uses
  %.sroa.6.1.i = phi i64 [ %.sroa.6.0130.i, %bb.aa ], [ %.sroa.6.0130.i, %bb.z ], [ %.sroa.6.0130.i, %bb.ae ], [ %.sroa.6.0130.i, %bb.ad ], [ %.sroa.6.0130.i, %bb.ai ], [ %.sroa.6.0130.i, %bb.ah ], [ %.sroa.6.0130.i, %bb.am ], [ %.sroa.6.0130.i, %bb.al ], [ %.sroa.6.0130.i, %bb.aq ], [ %.sroa.6.0130.i, %bb.ap ], [ %i.gd, %bb.au ], [ %.sroa.6.0130.i, %bb.at ], [ %.sroa.6.0130.i, %bb.ay ], [ %.sroa.6.0130.i, %bb.ax ], [ %.sroa.6.0130.i, %bb.bl ], [ %.sroa.6.0130.i, %vorbis_encode_ctl.exit113.i ], [ %.sroa.6.0130.i, %bb.bd ], [ %.sroa.6.0130.i, %bb.be ] ; 3 uses
  %.sroa.3123.1.i = phi i64 [ %.sroa.3123.0131.i, %bb.aa ], [ %.sroa.3123.0131.i, %bb.z ], [ %.sroa.3123.0131.i, %bb.ae ], [ %.sroa.3123.0131.i, %bb.ad ], [ %.sroa.3123.0131.i, %bb.ai ], [ %.sroa.3123.0131.i, %bb.ah ], [ %.sroa.3123.0131.i, %bb.am ], [ %.sroa.3123.0131.i, %bb.al ], [ %i.fv, %bb.aq ], [ %.sroa.3123.0131.i, %bb.ap ], [ %.sroa.3123.0131.i, %bb.au ], [ %.sroa.3123.0131.i, %bb.at ], [ %.sroa.3123.0131.i, %bb.ay ], [ %.sroa.3123.0131.i, %bb.ax ], [ %.sroa.3123.0131.i, %bb.bl ], [ %.sroa.3123.0131.i, %vorbis_encode_ctl.exit113.i ], [ %.sroa.3123.0131.i, %bb.bd ], [ %.sroa.3123.0131.i, %bb.be ] ; 3 uses
  %.sroa.21.1.i = phi double [ %.sroa.21.0132.i, %bb.aa ], [ %.sroa.21.0132.i, %bb.z ], [ %i.ex, %bb.ae ], [ %.sroa.21.0132.i, %bb.ad ], [ %.sroa.21.0132.i, %bb.ai ], [ %.sroa.21.0132.i, %bb.ah ], [ %.sroa.21.0132.i, %bb.am ], [ %.sroa.21.0132.i, %bb.al ], [ %.sroa.21.0132.i, %bb.aq ], [ %.sroa.21.0132.i, %bb.ap ], [ %.sroa.21.0132.i, %bb.au ], [ %.sroa.21.0132.i, %bb.at ], [ %.sroa.21.0132.i, %bb.ay ], [ %.sroa.21.0132.i, %bb.ax ], [ %.sroa.21.0132.i, %bb.bl ], [ %.sroa.21.0132.i, %vorbis_encode_ctl.exit113.i ], [ %.sroa.21.0132.i, %bb.bd ], [ %.sroa.21.0132.i, %bb.be ] ; 4 uses
  %.190.i = phi i32 [ %.089133.i, %bb.aa ], [ %.089133.i, %bb.z ], [ %.089133.i, %bb.ae ], [ %.089133.i, %bb.ad ], [ %.089133.i, %bb.ai ], [ %.089133.i, %bb.ah ], [ %.089133.i, %bb.am ], [ %.089133.i, %bb.al ], [ 1, %bb.aq ], [ 1, %bb.ap ], [ 1, %bb.au ], [ 1, %bb.at ], [ 1, %bb.ay ], [ 1, %bb.ax ], [ %.089133.i, %bb.bl ], [ %.089133.i, %vorbis_encode_ctl.exit113.i ], [ %.089133.i, %bb.bd ], [ %.089133.i, %bb.be ] ; 2 uses
  %.1.i131 = phi i32 [ 1, %bb.aa ], [ 1, %bb.z ], [ 1, %bb.ae ], [ 1, %bb.ad ], [ 1, %bb.ai ], [ 1, %bb.ah ], [ 1, %bb.am ], [ 1, %bb.al ], [ %.088134.i, %bb.aq ], [ %.088134.i, %bb.ap ], [ %.088134.i, %bb.au ], [ %.088134.i, %bb.at ], [ %.088134.i, %bb.ay ], [ %.088134.i, %bb.ax ], [ %.088134.i, %bb.bl ], [ %.088134.i, %vorbis_encode_ctl.exit113.i ], [ %.088134.i, %bb.bd ], [ %.088134.i, %bb.be ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i.a, label %.lr.ph.i, !llvm.loop !3258

._crit_edge.i.a:                                  ; preds = %vorbis_encode_ctl.exit.i
  %i.hn = icmp eq i32 %.190.i, 0
  %i.ho = icmp eq i32 %.1.i131, 0                 ; 2 uses
  br i1 %i.hn, label %vorbis_encode_ctl.exit116.i, label %bb.bm

bb.bm:                                            ; preds = %._crit_edge.i.a
  %i.hp = load ptr, ptr %i.an, align 8            ; 9 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 5520
  %i.hr = load i32, ptr %i.hq, align 8
  %.not107.i114.i = icmp eq i32 %i.hr, 0
  br i1 %.not107.i114.i, label %bb.bn, label %vorbis_encode_ctl.exit116.i

bb.bn:                                            ; preds = %bb.bm
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 5600 ; 2 uses
  store double %.sroa.9.1.i, ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hp, i64 5568
  store i64 %.sroa.3123.1.i, ptr %i.ht, align 8
  %i.hu = icmp sgt i64 %.sroa.3123.1.i, 0
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hp, i64 5592
  store i64 %.sroa.6.1.i, ptr %i.hv, align 8
  %i.hw = fcmp olt double %.sroa.9.1.i, 0.000000e+00
  br i1 %i.hw, label %.sink.split.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hx = fcmp ogt double %.sroa.9.1.i, 1.000000e+01
  br i1 %i.hx, label %.sink.split.i, label %bb.bp

.sink.split.i:                                    ; preds = %bb.bo, %bb.bn
  %.sink.i = phi double [ 0.000000e+00, %bb.bn ], [ 1.000000e+01, %bb.bo ] ; 2 uses
  store double %.sink.i, ptr %i.hs, align 8
  br label %bb.bp

bb.bp:                                            ; preds = %.sink.split.i, %bb.bo
  %i.hy = phi double [ %.sroa.9.1.i, %bb.bo ], [ %.sink.i, %.sink.split.i ]
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hp, i64 5576
  %i.ia = load i64, ptr %i.hz, align 8
  %i.ib = icmp slt i64 %i.ia, 1
  br i1 %i.ib, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hp, i64 5584
  %i.id = load i64, ptr %i.ic, align 8
  %i.ie = icmp slt i64 %i.id, 1
  br i1 %i.ie, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.if = getelementptr inbounds nuw i8, ptr %i.hp, i64 5608
  %i.ig = load double, ptr %i.if, align 8
  %i.ih = fcmp ugt double %i.ig, 0.000000e+00
  br i1 %i.ih, label %vorbis_encode_ctl.exit116.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.ii = icmp sgt i64 %.sroa.6.1.i, 0
  %or.cond137.i.i = select i1 %i.hu, i1 true, i1 %i.ii
  %i.ij = fcmp ugt double %i.hy, 0.000000e+00
  %or.cond138.i.i = and i1 %or.cond137.i.i, %i.ij
  br i1 %or.cond138.i.i, label %vorbis_encode_ctl.exit116.i, label %.split.i

.split.i:                                         ; preds = %bb.bs
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hp, i64 5560
  store i32 0, ptr %i.ik, align 8
  br i1 %i.ho, label %set_advanced_encoder_options.exit, label %.thread

vorbis_encode_ctl.exit116.i:                      ; preds = %bb.bs, %bb.br, %bb.bm, %._crit_edge.i.a
  br i1 %i.ho, label %set_advanced_encoder_options.exit, label %bb.bt

bb.bt:                                            ; preds = %vorbis_encode_ctl.exit116.i
  %.pre211 = load ptr, ptr %i.an, align 8         ; 2 uses
  %.phi.trans.insert212 = getelementptr inbounds nuw i8, ptr %.pre211, i64 5520
  %.pre213 = load i32, ptr %.phi.trans.insert212, align 8
  %i.il = icmp eq i32 %.pre213, 0
  br i1 %i.il, label %.thread, label %set_advanced_encoder_options.exit

.thread:                                          ; preds = %.split.i, %bb.bt
  %i.im = phi ptr [ %.pre211, %bb.bt ], [ %i.hp, %.split.i ] ; 8 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 5608 ; 3 uses
  store double %.sroa.18.1.i, ptr %i.in, align 8
  %i.io = getelementptr inbounds nuw i8, ptr %i.im, i64 5616
  store double %.sroa.21.1.i, ptr %i.io, align 8
  %i.ip = getelementptr inbounds nuw i8, ptr %i.im, i64 5576
  store i64 %.sroa.12.1.i, ptr %i.ip, align 8
  %i.iq = icmp slt i64 %.sroa.12.1.i, 1           ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.im, i64 5584
  store i64 %.sroa.15.1.i, ptr %i.ir, align 8
  %i.is = fcmp olt double %.sroa.18.1.i, 2.500000e-01
  br i1 %i.is, label %.sink.split164.i, label %bb.bu

bb.bu:                                            ; preds = %.thread
  %i.it = fcmp ogt double %.sroa.18.1.i, 1.000000e+01
  br i1 %i.it, label %.sink.split164.i, label %bb.bv

.sink.split164.i:                                 ; preds = %bb.bu, %.thread
  %.sink165.i = phi double [ 2.500000e-01, %.thread ], [ 1.000000e+01, %bb.bu ]
  store double %.sink165.i, ptr %i.in, align 8
  br label %bb.bv

bb.bv:                                            ; preds = %.sink.split164.i, %bb.bu
  %i.iu = fcmp olt double %.sroa.21.1.i, 0.000000e+00
  %i.iv = fcmp ogt double %.sroa.21.1.i, 1.000000e+00 ; 3 uses
  %i.iw = or i1 %i.iu, %i.iv
  br i1 %i.iw, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %11 = icmp slt i64 %.sroa.15.1.i, 1
  %or.cond134.i126.i = select i1 %i.iq, i1 %11, i1 false
  br i1 %or.cond134.i126.i, label %bb.by, label %set_advanced_encoder_options.exit

bb.bx:                                            ; preds = %bb.bv
  %simplifycfg.merge118.i.i = select i1 %i.iv, double 1.000000e+00, double 0.000000e+00
  store double %simplifycfg.merge118.i.i, ptr %i.in, align 8
  %12 = xor i1 %i.iv, true
  %i.ix = icmp slt i64 %.sroa.15.1.i, 1
  %or.cond134.i.i = select i1 %i.iq, i1 %i.ix, i1 false
  %brmerge136.i.i = or i1 %or.cond134.i.i, %12
  br i1 %brmerge136.i.i, label %bb.by, label %set_advanced_encoder_options.exit

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.iy = getelementptr inbounds nuw i8, ptr %i.im, i64 5568
  %i.iz = load i64, ptr %i.iy, align 8
  %i.ja = icmp slt i64 %i.iz, 1
  br i1 %i.ja, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.jb = getelementptr inbounds nuw i8, ptr %i.im, i64 5592
  %i.jc = load i64, ptr %i.jb, align 8
  %i.jd = icmp slt i64 %i.jc, 1
  br i1 %i.jd, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.je = getelementptr inbounds nuw i8, ptr %i.im, i64 5600
  %i.jf = load double, ptr %i.je, align 8
  %i.jg = fcmp ugt double %i.jf, 0.000000e+00
  br i1 %i.jg, label %set_advanced_encoder_options.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.jh = getelementptr inbounds nuw i8, ptr %i.im, i64 5560
  store i32 0, ptr %i.jh, align 8
  br label %set_advanced_encoder_options.exit

set_advanced_encoder_options.exit:                ; preds = %vorbis_encode_ctl.exit, %.split.i, %vorbis_encode_ctl.exit116.i, %bb.bt, %bb.bw, %bb.bx, %bb.ca, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #62
  %i.ji = call i32 @vorbis_encode_setup_init(ptr noundef nonnull %6) ; 0 uses
  %i.jj = call fastcc i32 @_vds_shared_init(ptr noundef nonnull %4, ptr noundef nonnull %6, i32 noundef 1)
  %.not.i = icmp eq i32 %i.jj, 0
  br i1 %.not.i, label %bb.cc, label %vorbis_analysis_init.exit

bb.cc:                                            ; preds = %set_advanced_encoder_options.exit
  %i.jk = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.jl = load ptr, ptr %i.jk, align 8            ; 3 uses
  %i.jm = load ptr, ptr %i.an, align 8
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 4944
  %i.jo = call noalias dereferenceable_or_null(40) ptr @calloc(i64 noundef 1, i64 noundef 40) #71 ; 4 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.jq = load i32, ptr %i.jp, align 4
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jo, i64 4
  store i32 %i.jq, ptr %i.jr, align 4
  store float -9.999000e+03, ptr %i.jo, align 8
  %i.js = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  store ptr %i.jn, ptr %i.js, align 8
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jl, i64 112
  store ptr %i.jo, ptr %i.jt, align 8
  %i.ju = call noalias dereferenceable_or_null(280) ptr @calloc(i64 noundef 1, i64 noundef 280) #71 ; 2 uses
  store ptr %i.ju, ptr %i.jl, align 8
  call void @_ve_envelope_init(ptr noundef %i.ju, ptr noundef nonnull %6)
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jl, i64 144
  call void @vorbis_bitrate_init(ptr noundef nonnull %6, ptr noundef nonnull %i.jv)
  br label %vorbis_analysis_init.exit

vorbis_analysis_init.exit:                        ; preds = %set_advanced_encoder_options.exit, %bb.cc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %5, i8 0, i64 192, i1 false)
  %i.jw = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr %4, ptr %i.jw, align 8
  %i.jx = load i32, ptr %4, align 8
  %.not.i133 = icmp eq i32 %i.jx, 0
  br i1 %.not.i133, label %vorbis_block_init.exit, label %bb.cd

bb.cd:                                            ; preds = %vorbis_analysis_init.exit
  %i.jy = call noalias dereferenceable_or_null(80) ptr @calloc(i64 noundef 1, i64 noundef 80) #71 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %5, i64 184
  store ptr %i.jy, ptr %i.jz, align 8
  %i.ka = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ka, i8 0, i64 16, i1 false)
  %i.kb = call noalias dereferenceable_or_null(256) ptr @malloc(i64 noundef 256) #69 ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.kb, ptr %i.kc, align 8
  %i.kd = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.kb, ptr %i.kd, align 8
  store i8 0, ptr %i.kb, align 1
  %i.ke = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 256, ptr %i.ke, align 8
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  store float -9.999000e+03, ptr %i.kf, align 8
  br label %vorbis_block_init.exit

vorbis_block_init.exit:                           ; preds = %vorbis_analysis_init.exit, %bb.cd
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.kh = load i32, ptr %i.kg, align 8
  %i.ki = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.ki, i8 0, i64 392, i1 false)
  %i.kj = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 16384, ptr %i.kj, align 8
  %i.kk = call noalias dereferenceable_or_null(16384) ptr @malloc(i64 noundef 16384) #69
  store ptr %i.kk, ptr %1, align 8
  %i.kl = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 1024, ptr %i.kl, align 8
  %i.km = call noalias dereferenceable_or_null(4096) ptr @malloc(i64 noundef 4096) #69
  %i.kn = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store ptr %i.km, ptr %i.kn, align 8
  %i.ko = call noalias dereferenceable_or_null(8192) ptr @malloc(i64 noundef 8192) #69
  %i.kp = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store ptr %i.ko, ptr %i.kp, align 8
  %i.kq = sext i32 %i.kh to i64
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 376
  store i64 %i.kq, ptr %i.kr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #62
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #62
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #62
  %i.ks = load ptr, ptr %0, align 8
  %i.kt = call i32 @vorbis_analysis_headerout(ptr noundef nonnull %4, ptr noundef %i.ks, ptr noundef nonnull %8, ptr noundef nonnull %9, ptr noundef nonnull %10) ; 0 uses
  %i.ku = call i32 @ogg_stream_packetin(ptr noundef nonnull %1, ptr noundef nonnull %8) ; 0 uses
  %i.kv = call i32 @ogg_stream_packetin(ptr noundef nonnull %1, ptr noundef nonnull %9) ; 0 uses
  %i.kw = call i32 @ogg_stream_packetin(ptr noundef nonnull %1, ptr noundef nonnull %10) ; 0 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cf, %vorbis_block_init.exit
  %i.lb = call i32 @ogg_stream_flush(ptr noundef nonnull %1, ptr noundef nonnull %2)
  %.not117 = icmp eq i32 %i.lb, 0
  br i1 %.not117, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.lc = load ptr, ptr %i.kx, align 8            ; 2 uses
  %i.ld = load ptr, ptr %2, align 8
  %i.le = load i64, ptr %i.ky, align 8            ; 2 uses
  %i.lf = call i64 @fwrite(ptr noundef %i.ld, i64 noundef 1, i64 noundef %i.le, ptr noundef %i.lc)
  %i.lg = load ptr, ptr %i.kz, align 8
  %i.lh = load i64, ptr %i.la, align 8            ; 2 uses
  %i.li = call i64 @fwrite(ptr noundef %i.lg, i64 noundef 1, i64 noundef %i.lh, ptr noundef %i.lc)
  %i.lj = add i64 %i.li, %i.lf
  %i.lk = shl i64 %i.lj, 32
  %i.ll = ashr exact i64 %i.lk, 32
  %i.lm = add nsw i64 %i.lh, %i.le
  %.not118 = icmp eq i64 %i.lm, %i.ll
  br i1 %.not118, label %bb.ce, label %.thread150, !llvm.loop !3259

.thread150:                                       ; preds = %bb.cf
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.lo = load ptr, ptr %i.ln, align 8
  call void %i.lo(ptr noundef nonnull @.str.88) #62
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #62
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #62
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #62
  br label %.loopexit176

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #62
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #62
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #62
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.lt = getelementptr inbounds nuw i8, ptr %5, i64 152
  %i.lu = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.lv = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.lw = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.lx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ly = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.lz = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ma = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.mb = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.mc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.md = getelementptr inbounds nuw i8, ptr %1, i64 372
  br label %.outer

.outer:                                           ; preds = %.loopexit.loopexit, %bb.cg
  %.083204.ph = phi i64 [ %.487, %.loopexit.loopexit ], [ 0, %bb.cg ]
  %.089203.ph = phi i64 [ %.291.ph240, %.loopexit.loopexit ], [ 0, %bb.cg ]
  %.0105202.ph = phi i64 [ %.1106, %.loopexit.loopexit ], [ 0, %bb.cg ]
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %vorbis_bitrate_flushpacket.exit
  %i.me = icmp eq i32 %.299, 0
  br i1 %i.me, label %.outer, label %.loopexit176

.loopexit:                                        ; preds = %bb.ck, %.outer
  %.083204 = phi i64 [ %.083204.ph, %.outer ], [ %.285, %bb.ck ] ; 3 uses
  %.0105202 = phi i64 [ %.0105202.ph, %.outer ], [ %.1106, %bb.ck ] ; 2 uses
  %i.mf = call ptr @vorbis_analysis_buffer(ptr noundef nonnull %4, i32 noundef 1024)
  %i.mg = load ptr, ptr %i.lp, align 8
  %i.mh = load ptr, ptr %i.lq, align 8
  %i.mi = call i64 %i.mg(ptr noundef %i.mh, ptr noundef %i.mf, i32 noundef 1024) #62 ; 3 uses
  %i.mj = icmp eq i64 %i.mi, 0
  br i1 %i.mj, label %bb.ck, label %bb.ch

bb.ch:                                            ; preds = %.loopexit
  %i.mk = add nsw i64 %i.mi, %.0105202            ; 2 uses
  %i.ml = icmp sgt i64 %.083204, 39
  br i1 %i.ml, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.mm = load i64, ptr @timer_time.now.0, align 8
  %i.mn = add nsw i64 %i.mm, 1                    ; 2 uses
  store i64 %i.mn, ptr @timer_time.now.0, align 8
  %i.mo = sitofp i64 %i.mn to double
  %i.mp = fadd double %i.mo, -2.100000e+01
  %i.mq = load ptr, ptr %i.lr, align 8
  %i.mr = load ptr, ptr %i.ad, align 8
  %i.ms = load i64, ptr %i.ls, align 8
  call void %i.mq(ptr noundef %i.mr, i64 noundef %i.ms, i64 noundef %i.mk, double noundef %i.mp) #62
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.184 = phi i64 [ 0, %bb.ci ], [ %.083204, %bb.ch ]
  %i.mt = trunc i64 %i.mi to i32
  br label %bb.ck

bb.ck:                                            ; preds = %.loopexit, %bb.cj
  %.sink = phi i32 [ %i.mt, %bb.cj ], [ 0, %.loopexit ]
  %.1106 = phi i64 [ %i.mk, %bb.cj ], [ %.0105202, %.loopexit ] ; 4 uses
  %.285 = phi i64 [ %.184, %bb.cj ], [ %.083204, %.loopexit ] ; 2 uses
  %i.mu = call i32 @vorbis_analysis_wrote(ptr noundef nonnull %4, i32 noundef %.sink) ; 0 uses
  %i.mv = call i32 @vorbis_analysis_blockout(ptr noundef nonnull %4, ptr noundef nonnull %5)
  %.not120195 = icmp eq i32 %i.mv, 0
  br i1 %.not120195, label %.loopexit, label %vorbis_analysis.exit

vorbis_analysis.exit:                             ; preds = %bb.ck, %vorbis_bitrate_flushpacket.exit
  %.386198 = phi i64 [ %.487, %vorbis_bitrate_flushpacket.exit ], [ %.285, %bb.ck ]
  %.190197 = phi i64 [ %.291.ph240, %vorbis_bitrate_flushpacket.exit ], [ %.089203.ph, %bb.ck ]
  %.198196 = phi i32 [ %.299, %vorbis_bitrate_flushpacket.exit ], [ 0, %bb.ck ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.lt, i8 0, i64 32, i1 false)
  %i.mw = load ptr, ptr %i.lv, align 8            ; 2 uses
  store ptr %i.mw, ptr %i.lw, align 8
  store i8 0, ptr %i.mw, align 1
  store i64 0, ptr %i.lu, align 8
  store i32 0, ptr %i.lx, align 8
end_hunk_0
