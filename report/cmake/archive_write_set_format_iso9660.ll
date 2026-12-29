Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_write_set_format_iso9660?download=true
inline.NumInlined: 294
inline.NumDeleted: 87
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 15
begin_hunk_0_@set_directory_record:bb.a
  %.0.i.i = select i1 %.not.i.i, ptr null, ptr %i.ep ; 7 uses
  store i32 0, ptr %10, align 8, !tbaa !205
  %i.eq = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 14 uses
  store ptr %2, ptr %i.eq, align 8, !tbaa !206
  %i.er = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  store ptr null, ptr %i.er, align 8, !tbaa !207
  %i.es = getelementptr inbounds nuw i8, ptr %10, i64 36 ; 3 uses
  store i32 %i.em, ptr %i.es, align 4, !tbaa !208
  %i.et = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 30 uses
  store i32 %i.em, ptr %i.et, align 8, !tbaa !209
  %i.eu = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 15 uses
  store i32 226, ptr %i.eu, align 8, !tbaa !210
  %i.ev = icmp eq i32 %4, 2
  br i1 %i.ev, label %.thread529.i, label %bb.z

.thread529.i:                                     ; preds = %bb.y
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !132 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !67 ; 2 uses
  %.not.i = icmp eq ptr %i.ex, null               ; 2 uses
  %..i = select i1 %.not.i, ptr %i.ez, ptr %i.ex  ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %..i, i64 24
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !83
  %spec.select534.i = select i1 %.not.i, i8 -127, i8 -95
  br label %.thread520.i

bb.z:                                             ; preds = %bb.y
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !83 ; 6 uses
  switch i32 %4, label %.thread520.i [
    i32 3, label %bb.aa
    i32 1, label %bb.ad
  ]

bb.aa:                                            ; preds = %bb.z
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 32 ; 3 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !76
  %i.fg = call i32 @archive_entry_filetype(ptr noundef %i.ff) #23
  %i.fh = icmp eq i32 %i.fg, 40960
  %spec.select465.i = select i1 %i.fh, i8 -115, i8 -119 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !132
  %.not417.i = icmp eq ptr %i.fj, null
  %i.fk = or disjoint i8 %spec.select465.i, 64
  %.1402.i = select i1 %.not417.i, i8 %spec.select465.i, i8 %i.fk ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 200
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !133
  %.not418.i = icmp eq ptr %i.fm, null
  %i.fn = or disjoint i8 %.1402.i, 16
  %.2403.i = select i1 %.not418.i, i8 %.1402.i, i8 %i.fn ; 2 uses
  %i.fo = load ptr, ptr %i.fe, align 8, !tbaa !76
  %i.fp = call i32 @archive_entry_filetype(ptr noundef %i.fo) #23
  %i.fq = icmp eq i32 %i.fp, 8192
  br i1 %i.fq, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fr = load ptr, ptr %i.fe, align 8, !tbaa !76
  %i.fs = call i32 @archive_entry_filetype(ptr noundef %i.fr) #23
  %i.ft = icmp eq i32 %i.fs, 24576
  br i1 %i.ft, label %bb.ac, label %.thread520.i

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.fu = or disjoint i8 %.2403.i, 2
  br label %.thread520.i

bb.ad:                                            ; preds = %bb.z
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !67
  %i.fx = icmp eq ptr %2, %i.fw
  br i1 %i.fx, label %bb.ae, label %.thread520.i

bb.ae:                                            ; preds = %bb.ad
  %.not420.i = icmp eq ptr %.0.i.i, null
  br i1 %.not420.i, label %extra_tell_used_size.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ep, i64 1
  store <4 x i8> <i8 83, i8 80, i8 7, i8 1>, ptr %i.fy, align 1, !tbaa !52
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ep, i64 5
  store i8 -66, ptr %i.fz, align 1, !tbaa !52
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ep, i64 6
  store i8 -17, ptr %i.ga, align 1, !tbaa !52
  %i.gb = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 7 ; 2 uses
  store i8 0, ptr %i.gb, align 1, !tbaa !52
  br label %extra_tell_used_size.exit.i

extra_tell_used_size.exit.i:                      ; preds = %bb.af, %bb.ae
  %.0.i = phi ptr [ %i.gb, %bb.af ], [ null, %bb.ae ]
  %i.gc = add nsw i32 %i.em, 7                    ; 2 uses
  store i32 %i.gc, ptr %i.et, align 8, !tbaa !209
  br label %.thread520.i

.thread520.i:                                     ; preds = %extra_tell_used_size.exit.i, %bb.ad, %bb.ac, %bb.ab, %bb.z, %.thread529.i
  %i.gd = phi i32 [ %i.gc, %extra_tell_used_size.exit.i ], [ %i.em, %bb.ad ], [ %i.em, %bb.z ], [ %i.em, %.thread529.i ], [ %i.em, %bb.ab ], [ %i.em, %bb.ac ]
  %i.ge = phi i1 [ true, %extra_tell_used_size.exit.i ], [ true, %bb.ad ], [ false, %bb.z ], [ false, %.thread529.i ], [ false, %bb.ab ], [ false, %bb.ac ]
  %.3404528.i = phi i8 [ -127, %extra_tell_used_size.exit.i ], [ -127, %bb.ad ], [ -127, %bb.z ], [ %spec.select534.i, %.thread529.i ], [ %.2403.i, %bb.ab ], [ %i.fu, %bb.ac ] ; 2 uses
  %.0405514527.i = phi ptr [ %2, %extra_tell_used_size.exit.i ], [ %2, %bb.ad ], [ %2, %bb.z ], [ %..i, %.thread529.i ], [ %2, %bb.ab ], [ %2, %bb.ac ] ; 3 uses
  %.0396517526.i = phi ptr [ null, %extra_tell_used_size.exit.i ], [ null, %bb.ad ], [ null, %bb.z ], [ %i.ex, %.thread529.i ], [ null, %bb.ab ], [ null, %bb.ac ]
  %.0395518525.i = phi ptr [ %2, %extra_tell_used_size.exit.i ], [ %2, %bb.ad ], [ %2, %bb.z ], [ %i.ez, %.thread529.i ], [ %2, %bb.ab ], [ %2, %bb.ac ] ; 2 uses
  %i.gf = phi ptr [ %i.fd, %extra_tell_used_size.exit.i ], [ %i.fd, %bb.ad ], [ %i.fd, %bb.z ], [ %i.fb, %.thread529.i ], [ %i.fd, %bb.ab ], [ %i.fd, %bb.ac ] ; 10 uses
  %.1.i = phi ptr [ %.0.i, %extra_tell_used_size.exit.i ], [ %.0.i.i, %bb.ad ], [ %.0.i.i, %bb.z ], [ %.0.i.i, %.thread529.i ], [ %.0.i.i, %bb.ab ], [ %.0.i.i, %bb.ac ]
  %i.gg = icmp sgt i32 %i.gd, 221
  br i1 %i.gg, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.thread520.i
  %i.gh = call fastcc ptr @extra_next_record(ptr noundef %10, i32 noundef 5)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.thread520.i
  %.2.i = phi ptr [ %i.gh, %bb.ag ], [ %.1.i, %.thread520.i ] ; 3 uses
  %.not421.i = icmp eq ptr %.2.i, null
  br i1 %.not421.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gi = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  store <4 x i8> <i8 82, i8 82, i8 5, i8 1>, ptr %i.gi, align 1, !tbaa !52
  %i.gj = getelementptr inbounds nuw i8, ptr %.2.i, i64 5 ; 2 uses
  store i8 %.3404528.i, ptr %i.gj, align 1, !tbaa !52
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.3.i = phi ptr [ %i.gj, %bb.ai ], [ null, %bb.ah ] ; 2 uses
  %i.gk = load i32, ptr %10, align 8, !tbaa !205
  %.not.i471.i = icmp eq i32 %i.gk, 0
  br i1 %.not.i471.i, label %extra_tell_used_size.exit473.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gl = load ptr, ptr %i.eq, align 8, !tbaa !206
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !67
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 224
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !89 ; 2 uses
  %.not7.i472.i = icmp eq ptr %i.gp, null
  br i1 %.not7.i472.i, label %extra_tell_used_size.exit473.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 4 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !173
  %i.gs = add nsw i32 %i.gr, 5
  store i32 %i.gs, ptr %i.gq, align 4, !tbaa !173
  br label %extra_tell_used_size.exit473.i

extra_tell_used_size.exit473.i:                   ; preds = %bb.al, %bb.ak, %bb.aj
  %i.gt = load i32, ptr %i.et, align 8, !tbaa !209
  %i.gu = add nsw i32 %i.gt, 5                    ; 3 uses
  store i32 %i.gu, ptr %i.et, align 8, !tbaa !209
  %i.gv = zext i8 %.3404528.i to i32              ; 7 uses
  %i.gw = and i32 %i.gv, 8
  %.not422.i = icmp eq i32 %i.gw, 0
  br i1 %.not422.i, label %bb.bd, label %bb.am

bb.am:                                            ; preds = %extra_tell_used_size.exit473.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gf, i64 64
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gf, i64 72
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !96 ; 3 uses
  %i.ha = load ptr, ptr %i.gx, align 8, !tbaa !159 ; 2 uses
  %i.hb = load i32, ptr %i.eu, align 8, !tbaa !210
  %i.hc = sub nsw i32 %i.hb, %i.gu
  %i.hd = icmp slt i32 %i.hc, 6
  br i1 %i.hd, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.he = call fastcc ptr @extra_next_record(ptr noundef %10, i32 noundef 6)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.4.i = phi ptr [ %i.he, %bb.an ], [ %.3.i, %bb.am ] ; 6 uses
  %.not423.i = icmp eq ptr %.4.i, null
  br i1 %.not423.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hf = getelementptr inbounds nuw i8, ptr %.4.i, i64 1
  store i8 78, ptr %i.hf, align 1, !tbaa !52
  %i.hg = getelementptr inbounds nuw i8, ptr %.4.i, i64 2
  store i8 77, ptr %i.hg, align 1, !tbaa !52
  %i.hh = getelementptr inbounds nuw i8, ptr %.4.i, i64 4
  store i8 1, ptr %i.hh, align 1, !tbaa !52
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.hi = load i32, ptr %i.eu, align 8, !tbaa !210
  %i.hj = load i32, ptr %i.et, align 8, !tbaa !209
  %i.hk = sub nsw i32 %i.hi, %i.hj
  %i.hl = call i32 @llvm.umin.i32(i32 %i.hk, i32 255)
  %spec.store.select.i = zext nneg i32 %i.hl to i64 ; 2 uses
  %i.hm = add i64 %i.gz, 5
  %i.hn = icmp ugt i64 %i.hm, %spec.store.select.i
  br i1 %i.hn, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.aq, %bb.ay
  %.5547.i = phi ptr [ %.7.i, %bb.ay ], [ %.4.i, %bb.aq ] ; 5 uses
  %.0391546.i = phi i64 [ %.1392.i, %bb.ay ], [ %spec.store.select.i, %bb.aq ] ; 6 uses
  %.0393545.i = phi ptr [ %i.hv, %bb.ay ], [ %i.ha, %bb.aq ] ; 2 uses
  %.0394544.i = phi i64 [ %i.hu, %bb.ay ], [ %i.gz, %bb.aq ]
  %i.ho = trunc nuw nsw i64 %.0391546.i to i32    ; 2 uses
  %.not461.i = icmp eq ptr %.5547.i, null
  br i1 %.not461.i, label %.lr.ph._crit_edge.i, label %bb.ar

.lr.ph._crit_edge.i:                              ; preds = %.lr.ph.i
  %.pre575.i = shl nuw nsw i64 %.0391546.i, 32
  %.pre576.i = add nsw i64 %.pre575.i, -21474836480
  %.pre577.i = ashr exact i64 %.pre576.i, 32
  br label %bb.as

bb.ar:                                            ; preds = %.lr.ph.i
  %i.hp = trunc nuw i64 %.0391546.i to i8
  %i.hq = getelementptr inbounds nuw i8, ptr %.5547.i, i64 3
  store i8 %i.hp, ptr %i.hq, align 1, !tbaa !52
  %i.hr = getelementptr inbounds nuw i8, ptr %.5547.i, i64 5
  store i8 1, ptr %i.hr, align 1, !tbaa !52
  %i.hs = getelementptr inbounds nuw i8, ptr %.5547.i, i64 6
  %12 = shl nuw nsw i64 %.0391546.i, 32
  %sext.i = add nsw i64 %12, -21474836480
  %13 = ashr exact i64 %sext.i, 32                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hs, ptr align 1 %.0393545.i, i64 %13, i1 false)
  %i.ht = getelementptr inbounds nuw i8, ptr %.5547.i, i64 %.0391546.i
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %.lr.ph._crit_edge.i
  %.pre-phi578.i = phi i64 [ %.pre577.i, %.lr.ph._crit_edge.i ], [ %13, %bb.ar ] ; 2 uses
  %.6.i = phi ptr [ null, %.lr.ph._crit_edge.i ], [ %i.ht, %bb.ar ]
  %i.hu = sub i64 %.0394544.i, %.pre-phi578.i     ; 3 uses
  %i.hv = getelementptr inbounds i8, ptr %.0393545.i, i64 %.pre-phi578.i ; 2 uses
  %i.hw = load i32, ptr %10, align 8, !tbaa !205
  %.not.i474.i = icmp eq i32 %i.hw, 0
  br i1 %.not.i474.i, label %extra_tell_used_size.exit476.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hx = load ptr, ptr %i.eq, align 8, !tbaa !206
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 32
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !67
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 224
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !89 ; 2 uses
  %.not7.i475.i = icmp eq ptr %i.ib, null
  br i1 %.not7.i475.i, label %extra_tell_used_size.exit476.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 4 ; 2 uses
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !173
  %i.ie = add nsw i32 %i.id, %i.ho
  store i32 %i.ie, ptr %i.ic, align 4, !tbaa !173
  br label %extra_tell_used_size.exit476.i

extra_tell_used_size.exit476.i:                   ; preds = %bb.au, %bb.at, %bb.as
  %i.if = load i32, ptr %i.et, align 8, !tbaa !209
  %i.ig = add nsw i32 %i.if, %i.ho                ; 2 uses
  store i32 %i.ig, ptr %i.et, align 8, !tbaa !209
  %i.ih = load i32, ptr %i.eu, align 8, !tbaa !210
  %i.ii = sub nsw i32 %i.ih, %i.ig
  %i.ij = icmp slt i32 %i.ii, 6
  br i1 %i.ij, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %extra_tell_used_size.exit476.i
  %i.ik = call fastcc ptr @extra_next_record(ptr noundef %10, i32 noundef 6)
  %i.il = load i32, ptr %i.eu, align 8, !tbaa !210
  %i.im = load i32, ptr %i.et, align 8, !tbaa !209
  %i.in = sub nsw i32 %i.il, %i.im
  %i.io = call i32 @llvm.umin.i32(i32 %i.in, i32 255)
  %spec.store.select1.i = zext nneg i32 %i.io to i64
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %extra_tell_used_size.exit476.i
  %.1392.i = phi i64 [ %spec.store.select1.i, %bb.av ], [ %.0391546.i, %extra_tell_used_size.exit476.i ] ; 2 uses
  %.7.i = phi ptr [ %i.ik, %bb.av ], [ %.6.i, %extra_tell_used_size.exit476.i ] ; 6 uses
  %.not463.i = icmp eq ptr %.7.i, null
  br i1 %.not463.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ip = getelementptr inbounds nuw i8, ptr %.7.i, i64 1
  store i8 78, ptr %i.ip, align 1, !tbaa !52
  %i.iq = getelementptr inbounds nuw i8, ptr %.7.i, i64 2
  store i8 77, ptr %i.iq, align 1, !tbaa !52
  %i.ir = getelementptr inbounds nuw i8, ptr %.7.i, i64 4
  store i8 1, ptr %i.ir, align 1, !tbaa !52
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.is = add i64 %i.hu, 5
  %i.it = icmp ugt i64 %i.is, %.1392.i
  br i1 %i.it, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !370

._crit_edge.i:                                    ; preds = %bb.ay, %bb.aq
  %.0394.lcssa.i = phi i64 [ %i.gz, %bb.aq ], [ %i.hu, %bb.ay ] ; 2 uses
  %.0393.lcssa.i = phi ptr [ %i.ha, %bb.aq ], [ %i.hv, %bb.ay ]
  %.5.lcssa.i = phi ptr [ %.4.i, %bb.aq ], [ %.7.i, %bb.ay ] ; 5 uses
  %i.iu = trunc i64 %.0394.lcssa.i to i32
  %i.iv = add nsw i32 %i.iu, 5                    ; 4 uses
  %.not424.i = icmp eq ptr %.5.lcssa.i, null
  br i1 %.not424.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %._crit_edge.i
  %i.iw = trunc i32 %i.iv to i8
  %i.ix = getelementptr inbounds nuw i8, ptr %.5.lcssa.i, i64 3
  store i8 %i.iw, ptr %i.ix, align 1, !tbaa !52
  %i.iy = getelementptr inbounds nuw i8, ptr %.5.lcssa.i, i64 5
  store i8 0, ptr %i.iy, align 1, !tbaa !52
  %i.iz = getelementptr inbounds nuw i8, ptr %.5.lcssa.i, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.iz, ptr align 1 %.0393.lcssa.i, i64 %.0394.lcssa.i, i1 false)
  %i.ja = sext i32 %i.iv to i64
  %i.jb = getelementptr inbounds i8, ptr %.5.lcssa.i, i64 %i.ja
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %._crit_edge.i
  %.8.i = phi ptr [ %i.jb, %bb.az ], [ null, %._crit_edge.i ]
  %i.jc = load i32, ptr %10, align 8, !tbaa !205
  %.not.i477.i = icmp eq i32 %i.jc, 0
  br i1 %.not.i477.i, label %extra_tell_used_size.exit479.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.jd = load ptr, ptr %i.eq, align 8, !tbaa !206
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 32
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !67
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 224
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !89 ; 2 uses
  %.not7.i478.i = icmp eq ptr %i.jh, null
  br i1 %.not7.i478.i, label %extra_tell_used_size.exit479.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 4 ; 2 uses
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !173
  %i.jk = add nsw i32 %i.jj, %i.iv
  store i32 %i.jk, ptr %i.ji, align 4, !tbaa !173
  br label %extra_tell_used_size.exit479.i

extra_tell_used_size.exit479.i:                   ; preds = %bb.bc, %bb.bb, %bb.ba
  %i.jl = load i32, ptr %i.et, align 8, !tbaa !209
  %i.jm = add nsw i32 %i.jl, %i.iv                ; 2 uses
  store i32 %i.jm, ptr %i.et, align 8, !tbaa !209
  br label %bb.bd

bb.bd:                                            ; preds = %extra_tell_used_size.exit479.i, %extra_tell_used_size.exit473.i
  %i.jn = phi i32 [ %i.jm, %extra_tell_used_size.exit479.i ], [ %i.gu, %extra_tell_used_size.exit473.i ] ; 2 uses
  %.9.i = phi ptr [ %.8.i, %extra_tell_used_size.exit479.i ], [ %.3.i, %extra_tell_used_size.exit473.i ] ; 2 uses
  %i.jo = and i32 %i.gv, 1
  %.not425.i = icmp eq i32 %i.jo, 0
  br i1 %.not425.i, label %bb.bs, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.jp = load i32, ptr %i.eu, align 8, !tbaa !210
  %i.jq = sub nsw i32 %i.jp, %i.jn
  %i.jr = icmp slt i32 %i.jq, 44
  br i1 %i.jr, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.js = call fastcc ptr @extra_next_record(ptr noundef %10, i32 noundef 44)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.10.i = phi ptr [ %i.js, %bb.bf ], [ %.9.i, %bb.be ] ; 20 uses
  %.not426.i = icmp eq ptr %.10.i, null
  br i1 %.not426.i, label %bb.bp, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.jt = getelementptr inbounds nuw i8, ptr %i.gf, i64 32 ; 4 uses
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !76
  %i.jv = call i32 @archive_entry_mode(ptr noundef %i.ju) #23 ; 3 uses
  %i.jw = load ptr, ptr %i.jt, align 8, !tbaa !76
  %i.jx = call i64 @archive_entry_uid(ptr noundef %i.jw) #23 ; 5 uses
  %i.jy = load ptr, ptr %i.jt, align 8, !tbaa !76
  %i.jz = call i64 @archive_entry_gid(ptr noundef %i.jy) #23 ; 5 uses
  %i.ka = load i32, ptr %i.eh, align 8
  %i.kb = and i32 %i.ka, 25165824
  %i.kc = icmp eq i32 %i.kb, 16777216
  br i1 %i.kc, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.kd = and i32 %i.jv, 73
  %.not427.i = icmp eq i32 %i.kd, 0
  %spec.select466.v.i = select i1 %.not427.i, i32 292, i32 365
  %.masked.i = and i32 %i.jv, -4023
  %i.ke = or i32 %spec.select466.v.i, %.masked.i
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.1390.i = phi i32 [ %i.ke, %bb.bi ], [ %i.jv, %bb.bh ] ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %.10.i, i64 1
  store <4 x i8> <i8 80, i8 88, i8 44, i8 1>, ptr %i.kf, align 1, !tbaa !52
  %i.kg = getelementptr inbounds nuw i8, ptr %.10.i, i64 5
  store i32 %.1390.i, ptr %i.kg, align 1
  %i.kh = getelementptr inbounds nuw i8, ptr %.10.i, i64 9
  %i.ki = call i32 @llvm.bswap.i32(i32 %.1390.i)
  store i32 %i.ki, ptr %i.kh, align 1, !tbaa !52
  %i.kj = getelementptr inbounds nuw i8, ptr %.10.i, i64 13
  %i.kk = load ptr, ptr %i.jt, align 8, !tbaa !76
  %i.kl = call i32 @archive_entry_nlink(ptr noundef %i.kk) #23 ; 2 uses
  store i32 %i.kl, ptr %i.kj, align 1
  %i.km = getelementptr inbounds nuw i8, ptr %.10.i, i64 17
  %i.kn = call i32 @llvm.bswap.i32(i32 %i.kl)
  store i32 %i.kn, ptr %i.km, align 1, !tbaa !52
  %i.ko = getelementptr inbounds nuw i8, ptr %.10.i, i64 21
  %i.kp = trunc i64 %i.jx to i32
  store i32 %i.kp, ptr %i.ko, align 1
  %i.kq = getelementptr inbounds nuw i8, ptr %.10.i, i64 25
  %i.kr = lshr i64 %i.jx, 24
  %i.ks = trunc i64 %i.kr to i8
  store i8 %i.ks, ptr %i.kq, align 1, !tbaa !52
  %i.kt = lshr i64 %i.jx, 16
  %i.ku = trunc i64 %i.kt to i8
  %i.kv = getelementptr inbounds nuw i8, ptr %.10.i, i64 26
  store i8 %i.ku, ptr %i.kv, align 1, !tbaa !52
  %i.kw = lshr i64 %i.jx, 8
  %i.kx = trunc i64 %i.kw to i8
  %i.ky = getelementptr inbounds nuw i8, ptr %.10.i, i64 27
  store i8 %i.kx, ptr %i.ky, align 1, !tbaa !52
  %i.kz = trunc i64 %i.jx to i8
  %i.la = getelementptr inbounds nuw i8, ptr %.10.i, i64 28
  store i8 %i.kz, ptr %i.la, align 1, !tbaa !52
  %i.lb = getelementptr inbounds nuw i8, ptr %.10.i, i64 29
  %i.lc = trunc i64 %i.jz to i32
  store i32 %i.lc, ptr %i.lb, align 1
  %i.ld = getelementptr inbounds nuw i8, ptr %.10.i, i64 33
  %i.le = lshr i64 %i.jz, 24
  %i.lf = trunc i64 %i.le to i8
  store i8 %i.lf, ptr %i.ld, align 1, !tbaa !52
  %i.lg = lshr i64 %i.jz, 16
  %i.lh = trunc i64 %i.lg to i8
  %i.li = getelementptr inbounds nuw i8, ptr %.10.i, i64 34
  store i8 %i.lh, ptr %i.li, align 1, !tbaa !52
  %i.lj = lshr i64 %i.jz, 8
  %i.lk = trunc i64 %i.lj to i8
end_hunk_0
