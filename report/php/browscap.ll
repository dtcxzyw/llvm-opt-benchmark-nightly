Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/browscap?download=true
inline.NumInlined: 15
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@zif_get_browser:bb.a
  %i.du = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.078
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !12
  switch i8 %i.dw, label %bb.ai [
    i8 42, label %bb.ah
    i8 46, label %bb.ah
    i8 92, label %bb.ah
    i8 40, label %bb.ah
    i8 41, label %bb.ah
    i8 126, label %bb.ah
    i8 43, label %bb.ah
  ]

bb.ah:                                            ; preds = %bb.ag, %bb.ag, %bb.ag, %bb.ag, %bb.ag, %bb.ag, %bb.ag
  %i.dx = add i64 %.156.1, 1
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.156.2 = phi i64 [ %.156.1, %bb.ag ], [ %i.dx, %bb.ah ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.078
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 3
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !12
  switch i8 %i.ea, label %bb.ak [
    i8 42, label %bb.aj
    i8 46, label %bb.aj
    i8 92, label %bb.aj
    i8 40, label %bb.aj
    i8 41, label %bb.aj
    i8 126, label %bb.aj
    i8 43, label %bb.aj
  ]

bb.aj:                                            ; preds = %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai
  %i.eb = add i64 %.156.2, 1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.156.3 = phi i64 [ %.156.2, %bb.ai ], [ %i.eb, %bb.aj ] ; 3 uses
  %i.ec = add nuw i64 %.078, 4                    ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.ac, !llvm.loop !56

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.ak
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.09.epil.init = phi i64 [ %i.dk, %.lr.ph ], [ %.156.3, %._crit_edge.loopexit.unr-lcssa ]
  %.078.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ec, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod222 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod222)
  br label %bb.al

bb.al:                                            ; preds = %bb.an, %.epil.preheader
  %.09.epil = phi i64 [ %.09.epil.init, %.epil.preheader ], [ %.156.epil, %bb.an ] ; 2 uses
  %.078.epil = phi i64 [ %.078.epil.init, %.epil.preheader ], [ %i.eg, %bb.an ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.an ]
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.078.epil
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !12
  switch i8 %i.ee, label %bb.an [
    i8 42, label %bb.am
    i8 46, label %bb.am
    i8 92, label %bb.am
    i8 40, label %bb.am
    i8 41, label %bb.am
    i8 126, label %bb.am
    i8 43, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al, %bb.al, %bb.al, %bb.al, %bb.al, %bb.al, %bb.al
  %i.ef = add i64 %.09.epil, 1
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.156.epil = phi i64 [ %.09.epil, %bb.al ], [ %i.ef, %bb.am ] ; 2 uses
  %i.eg = add nuw i64 %.078.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit, label %bb.al, !llvm.loop !57

._crit_edge.loopexit:                             ; preds = %bb.an, %._crit_edge.loopexit.unr-lcssa
  %.156.lcssa = phi i64 [ %.156.3, %._crit_edge.loopexit.unr-lcssa ], [ %.156.epil, %bb.an ]
  %i.eh = add i64 %.156.lcssa, 4
  %i.ei = and i64 %i.eh, -8
  %i.ej = add i64 %i.ei, 32
  br label %browscap_compute_regex_len.exit

browscap_compute_regex_len.exit:                  ; preds = %._crit_edge.loopexit, %zend_string_release_ex.exit
  %.0.lcssa = phi i64 [ 32, %zend_string_release_ex.exit ], [ %i.ej, %._crit_edge.loopexit ]
  %i.ek = call noalias ptr @_emalloc(i64 noundef %.0.lcssa) #13 ; 7 uses
  store i32 1, ptr %i.ek, align 4, !tbaa !23
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 4 ; 2 uses
  store i32 22, ptr %i.el, align 4, !tbaa !12
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store i64 0, ptr %i.em, align 8, !tbaa !50
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 24 ; 11 uses
  store i8 126, ptr %i.en, align 8, !tbaa !12
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 25
  store i8 94, ptr %i.eo, align 1, !tbaa !12
  %i.ep = load i64, ptr %i.dj, align 8, !tbaa !42 ; 2 uses
  %.not61 = icmp eq i64 %i.ep, 0
  br i1 %.not61, label %zend_inline_hash_func.exit61, label %.lr.ph60

.lr.ph60:                                         ; preds = %browscap_compute_regex_len.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  br label %bb.ao

bb.ao:                                            ; preds = %.lr.ph60, %bb.ax
  %.059 = phi i64 [ 2, %.lr.ph60 ], [ %i.fm, %bb.ax ] ; 16 uses
  %.05558 = phi i64 [ 0, %.lr.ph60 ], [ %i.fl, %bb.ax ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %.05558
  %i.es = load i8, ptr %i.er, align 1, !tbaa !12  ; 2 uses
  switch i8 %i.es, label %bb.aw [
    i8 63, label %bb.ax
    i8 42, label %bb.ap
    i8 46, label %bb.aq
    i8 92, label %bb.ar
    i8 40, label %bb.as
    i8 41, label %bb.at
    i8 126, label %bb.au
    i8 43, label %bb.av
  ]

bb.ap:                                            ; preds = %bb.ao
  %i.et = add i64 %.059, 1
  %i.eu = getelementptr inbounds nuw i8, ptr %i.en, i64 %.059
  store i8 46, ptr %i.eu, align 1, !tbaa !12
  br label %bb.ax

bb.aq:                                            ; preds = %bb.ao
  %i.ev = add i64 %.059, 1
  %i.ew = getelementptr inbounds nuw i8, ptr %i.en, i64 %.059
  store i8 92, ptr %i.ew, align 1, !tbaa !12
  br label %bb.ax

bb.ar:                                            ; preds = %bb.ao
  %i.ex = add i64 %.059, 1
  %i.ey = getelementptr inbounds nuw i8, ptr %i.en, i64 %.059
  store i8 92, ptr %i.ey, align 1, !tbaa !12
  br label %bb.ax

bb.as:                                            ; preds = %bb.ao
  %i.ez = add i64 %.059, 1
  %i.fa = getelementptr inbounds nuw i8, ptr %i.en, i64 %.059
  store i8 92, ptr %i.fa, align 1, !tbaa !12
  br label %bb.ax

bb.at:                                            ; preds = %bb.ao
  %i.fb = add i64 %.059, 1
  %i.fc = getelementptr inbounds nuw i8, ptr %i.en, i64 %.059
  store i8 92, ptr %i.fc, align 1, !tbaa !12
  br label %bb.ax

bb.au:                                            ; preds = %bb.ao
  %i.fd = add i64 %.059, 1
  %i.fe = getelementptr inbounds nuw i8, ptr %i.en, i64 %.059
  store i8 92, ptr %i.fe, align 1, !tbaa !12
  br label %bb.ax

bb.av:                                            ; preds = %bb.ao
  %i.ff = add i64 %.059, 1
  %i.fg = getelementptr inbounds nuw i8, ptr %i.en, i64 %.059
  store i8 92, ptr %i.fg, align 1, !tbaa !12
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ao
  %i.fh = zext i8 %i.es to i64
  %i.fi = getelementptr inbounds nuw i8, ptr @zend_tolower_map, i64 %i.fh
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !12
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ao, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap
  %.059.sink = phi i64 [ %.059, %bb.aw ], [ %i.ff, %bb.av ], [ %i.fd, %bb.au ], [ %i.fb, %bb.at ], [ %i.ez, %bb.as ], [ %i.ex, %bb.ar ], [ %i.ev, %bb.aq ], [ %i.et, %bb.ap ], [ %.059, %bb.ao ] ; 2 uses
  %.sink = phi i8 [ %i.fj, %bb.aw ], [ 43, %bb.av ], [ 126, %bb.au ], [ 41, %bb.at ], [ 40, %bb.as ], [ 92, %bb.ar ], [ 46, %bb.aq ], [ 42, %bb.ap ], [ 46, %bb.ao ]
  %i.fk = getelementptr inbounds nuw i8, ptr %i.en, i64 %.059.sink
  store i8 %.sink, ptr %i.fk, align 1, !tbaa !12
  %i.fl = add nuw i64 %.05558, 1                  ; 2 uses
  %i.fm = add i64 %.059.sink, 1                   ; 2 uses
  %exitcond.not67 = icmp eq i64 %i.fl, %i.ep
  br i1 %exitcond.not67, label %zend_inline_hash_func.exit61, label %bb.ao, !llvm.loop !58

zend_inline_hash_func.exit61:                     ; preds = %bb.ax, %browscap_compute_regex_len.exit
  %.0.lcssa57 = phi i64 [ 2, %browscap_compute_regex_len.exit ], [ %i.fm, %bb.ax ] ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  %i.fo = getelementptr inbounds nuw i8, ptr %i.en, i64 %.0.lcssa57 ; 2 uses
  store i8 36, ptr %i.fo, align 1, !tbaa !12
  %i.fp = add i64 %.0.lcssa57, 2                  ; 2 uses
  %i.fq = getelementptr i8, ptr %i.fo, i64 1
  store i8 126, ptr %i.fq, align 1, !tbaa !12
  %i.fr = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.fp
  store i8 0, ptr %i.fr, align 1, !tbaa !12
  store i64 %i.fp, ptr %i.fn, align 8, !tbaa !42
  store ptr %i.ek, ptr %4, align 8, !tbaa !12
  %i.fs = load i32, ptr %i.el, align 4, !tbaa !12
  %i.ft = and i32 %i.fs, 64
  %.not144 = icmp eq i32 %i.ft, 0
  %i.fu = select i1 %.not144, i32 262, i32 6
  %i.fv = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i32 %i.fu, ptr %i.fv, align 8, !tbaa !12
  %i.fw = call noalias ptr @_emalloc_48() #12     ; 10 uses
  store i32 1, ptr %i.fw, align 4, !tbaa !23
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 4 ; 2 uses
  store i32 22, ptr %i.fx, align 4, !tbaa !12
  %5 = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  store i64 18, ptr %i.fy, align 8, !tbaa !42
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.fz, ptr noundef nonnull align 1 dereferenceable(18) @.str.16, i64 18, i1 false)
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 42
  store i8 0, ptr %i.ga, align 2, !tbaa !12
  store i64 -4609970457933061437, ptr %5, align 8, !tbaa !50
  %i.gb = call ptr @zend_hash_add_new(ptr noundef %i.dh, ptr noundef nonnull %i.fw, ptr noundef nonnull %4) #12 ; 0 uses
  %i.gc = load i32, ptr %i.fx, align 4, !tbaa !12
  %i.gd = and i32 %i.gc, 64
  %.not.i50 = icmp eq i32 %i.gd, 0
  br i1 %.not.i50, label %bb.ay, label %zend_string_release_ex.exit51

bb.ay:                                            ; preds = %zend_inline_hash_func.exit61
  %i.ge = load i32, ptr %i.fw, align 8, !tbaa !23 ; 2 uses
  %i.gf = icmp ne i32 %i.ge, 0
  call void @llvm.assume(i1 %i.gf)
  %i.gg = add i32 %i.ge, -1                       ; 2 uses
  store i32 %i.gg, ptr %i.fw, align 8, !tbaa !23
  %i.gh = icmp eq i32 %i.gg, 0
  br i1 %i.gh, label %bb.az, label %zend_string_release_ex.exit51

bb.az:                                            ; preds = %bb.ay
  call void @_efree(ptr noundef nonnull %i.fw) #12
  br label %zend_string_release_ex.exit51

zend_string_release_ex.exit51:                    ; preds = %zend_inline_hash_func.exit61, %bb.ay, %bb.az
  %i.gi = load ptr, ptr %.promoted, align 8, !tbaa !45 ; 4 uses
  store ptr %i.gi, ptr %4, align 8, !tbaa !12
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 4
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !12
  %i.gl = and i32 %i.gk, 64
  %.not46 = icmp eq i32 %i.gl, 0
  br i1 %.not46, label %bb.ba, label %zend_inline_hash_func.exit

bb.ba:                                            ; preds = %zend_string_release_ex.exit51
  %i.gm = load i32, ptr %i.gi, align 4, !tbaa !23
  %i.gn = add i32 %i.gm, 1
  store i32 %i.gn, ptr %i.gi, align 4, !tbaa !23
  br label %zend_inline_hash_func.exit

zend_inline_hash_func.exit:                       ; preds = %zend_string_release_ex.exit51, %bb.ba
  %storemerge = phi i32 [ 262, %bb.ba ], [ 6, %zend_string_release_ex.exit51 ]
  store i32 %storemerge, ptr %i.fv, align 8, !tbaa !12
  %i.go = call noalias ptr @_emalloc_48() #12     ; 10 uses
  store i32 1, ptr %i.go, align 4, !tbaa !23
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 4 ; 2 uses
  store i32 22, ptr %i.gp, align 4, !tbaa !12
  %6 = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  store i64 20, ptr %i.gq, align 8, !tbaa !42
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.gr, ptr noundef nonnull align 1 dereferenceable(20) @.str.17, i64 20, i1 false)
  %i.gs = getelementptr inbounds nuw i8, ptr %i.go, i64 44
  store i8 0, ptr %i.gs, align 4, !tbaa !12
  store i64 -2743440642829403642, ptr %6, align 8, !tbaa !50
  %i.gt = call ptr @zend_hash_add_new(ptr noundef %i.dh, ptr noundef nonnull %i.go, ptr noundef nonnull %4) #12 ; 0 uses
  %i.gu = load i32, ptr %i.gp, align 4, !tbaa !12
  %i.gv = and i32 %i.gu, 64
  %.not.i145 = icmp eq i32 %i.gv, 0
  br i1 %.not.i145, label %bb.bb, label %zend_string_release_ex.exit146

bb.bb:                                            ; preds = %zend_inline_hash_func.exit
  %i.gw = load i32, ptr %i.go, align 8, !tbaa !23 ; 2 uses
  %i.gx = icmp ne i32 %i.gw, 0
  call void @llvm.assume(i1 %i.gx)
  %i.gy = add i32 %i.gw, -1                       ; 2 uses
  store i32 %i.gy, ptr %i.go, align 8, !tbaa !23
  %i.gz = icmp eq i32 %i.gy, 0
  br i1 %i.gz, label %bb.bc, label %zend_string_release_ex.exit146

bb.bc:                                            ; preds = %bb.bb
  call void @_efree(ptr noundef nonnull %i.go) #12
  br label %zend_string_release_ex.exit146

zend_string_release_ex.exit146:                   ; preds = %zend_inline_hash_func.exit, %bb.bb, %bb.bc
  %i.ha = load ptr, ptr %i.cy, align 8, !tbaa !48 ; 5 uses
  %.not47 = icmp eq ptr %i.ha, null
  br i1 %.not47, label %bb.bg, label %bb.bd

bb.bd:                                            ; preds = %zend_string_release_ex.exit146
  store ptr %i.ha, ptr %4, align 8, !tbaa !12
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !12
  %i.hd = and i32 %i.hc, 64
  %.not48 = icmp eq i32 %i.hd, 0
  br i1 %.not48, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.he = load i32, ptr %i.ha, align 4, !tbaa !23
  %i.hf = add i32 %i.he, 1
  store i32 %i.hf, ptr %i.ha, align 4, !tbaa !23
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  %storemerge49 = phi i32 [ 262, %bb.be ], [ 6, %bb.bd ]
  store i32 %storemerge49, ptr %i.fv, align 8, !tbaa !12
  %i.hg = load ptr, ptr @zend_known_strings, align 8, !tbaa !38
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 520
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !33
  %i.hj = call ptr @zend_hash_add_new(ptr noundef %i.dh, ptr noundef %i.hi, ptr noundef nonnull %4) #12 ; 0 uses
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %zend_string_release_ex.exit146
  %i.hk = load i32, ptr %i.da, align 8, !tbaa !47 ; 2 uses
  %i.hl = load i32, ptr %i.cz, align 4, !tbaa !46
  %i.hm = icmp ult i32 %i.hk, %i.hl
  br i1 %i.hm, label %.lr.ph.i, label %browscap_entry_to_array.exit

.lr.ph.i:                                         ; preds = %bb.bg
  %i.hn = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.ho = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.hp = zext i32 %i.hk to i64
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bj, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.hp, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.bj ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.hq = load ptr, ptr %i.hn, align 8, !tbaa !18
  %i.hr = getelementptr inbounds nuw [16 x i8], ptr %i.hq, i64 %indvars.iv.i ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !24 ; 4 uses
  store ptr %i.ht, ptr %3, align 8, !tbaa !12
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 4
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !12
  %i.hw = and i32 %i.hv, 64
  %.not.i63 = icmp eq i32 %i.hw, 0
  br i1 %.not.i63, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.hx = load i32, ptr %i.ht, align 4, !tbaa !23
  %i.hy = add i32 %i.hx, 1
  store i32 %i.hy, ptr %i.ht, align 4, !tbaa !23
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %storemerge.i147 = phi i32 [ 262, %bb.bi ], [ 6, %bb.bh ]
  store i32 %storemerge.i147, ptr %i.ho, align 8, !tbaa !12
  %i.hz = load ptr, ptr %i.hr, align 8, !tbaa !21
  %i.ia = call ptr @zend_hash_add(ptr noundef %i.dh, ptr noundef %i.hz, ptr noundef nonnull %3) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ib = load i32, ptr %i.cz, align 4, !tbaa !46
  %i.ic = zext i32 %i.ib to i64
  %i.id = icmp samesign ult i64 %indvars.iv.next.i, %i.ic
  br i1 %i.id, label %bb.bh, label %browscap_entry_to_array.exit, !llvm.loop !59

browscap_entry_to_array.exit:                     ; preds = %bb.bj, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %i.ie = load i8, ptr %i.b, align 1, !tbaa !62, !range !67, !noundef !39
  %i.if = trunc nuw i8 %i.ie to i1
  br i1 %i.if, label %.thread, label %bb.bk

.thread:                                          ; preds = %browscap_entry_to_array.exit
  store ptr %i.dh, ptr %1, align 8, !tbaa !12
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 775, ptr %i.ig, align 8, !tbaa !12
  br label %bb.bl

bb.bk:                                            ; preds = %browscap_entry_to_array.exit
  %i.ih = load ptr, ptr @zend_standard_class_def, align 8, !tbaa !69
  %i.ii = call i32 @object_and_properties_init(ptr noundef %1, ptr noundef %i.ih, ptr noundef %i.dh) #12 ; 0 uses
  %.pre199 = load i8, ptr %i.b, align 1, !tbaa !62, !range !67
  %i.ij = trunc nuw i8 %.pre199 to i1
  br i1 %i.ij, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %.thread, %bb.bk
  %i.ik = load ptr, ptr %1, align 8, !tbaa !12
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  %i.il = load ptr, ptr %1, align 8, !tbaa !12    ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !72
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 112
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !74
  %i.iq = call ptr %i.ip(ptr noundef %i.il) #12
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.ir = phi ptr [ %i.ik, %bb.bl ], [ %i.iq, %bb.bm ]
  %i.is = load ptr, ptr %i.cy, align 8, !tbaa !48 ; 2 uses
  %.not124195 = icmp eq ptr %i.is, null
  br i1 %.not124195, label %zend_hash_find_ptr.exit.thread, label %.lr.ph197

.lr.ph197:                                        ; preds = %bb.bn
  %i.it = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.iu = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.bo

bb.bo:                                            ; preds = %.lr.ph197, %browscap_entry_add_kv_to_existing_array.exit
  %i.iv = phi ptr [ %i.is, %.lr.ph197 ], [ %i.ju, %browscap_entry_add_kv_to_existing_array.exit ]
  %i.iw = load ptr, ptr %.0, align 8, !tbaa !16
  %i.ix = call ptr @zend_hash_find(ptr noundef %i.iw, ptr noundef nonnull %i.iv) #12 ; 2 uses
  %.not.i = icmp eq ptr %i.ix, null
  br i1 %.not.i, label %zend_hash_find_ptr.exit.thread, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !12, !nonnull !39, !noundef !39 ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %i.ja = load i32, ptr %i.iz, align 8, !tbaa !47 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 20 ; 2 uses
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !46
  %i.jd = icmp ult i32 %i.ja, %i.jc
  br i1 %i.jd, label %.lr.ph148, label %browscap_entry_add_kv_to_existing_array.exit

.lr.ph148:                                        ; preds = %bb.bp
  %i.je = zext i32 %i.ja to i64
  br label %bb.bq

bb.bq:                                            ; preds = %.lr.ph148, %bb.bs
  %indvars.iv = phi i64 [ %i.je, %.lr.ph148 ], [ %indvars.iv.next, %bb.bs ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.jf = load ptr, ptr %i.it, align 8, !tbaa !18
  %i.jg = getelementptr inbounds nuw [16 x i8], ptr %i.jf, i64 %indvars.iv ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !24 ; 4 uses
  store ptr %i.ji, ptr %2, align 8, !tbaa !12
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 4
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !12
  %i.jl = and i32 %i.jk, 64
  %.not149 = icmp eq i32 %i.jl, 0
  br i1 %.not149, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.jm = load i32, ptr %i.ji, align 4, !tbaa !23
  %i.jn = add i32 %i.jm, 1
  store i32 %i.jn, ptr %i.ji, align 4, !tbaa !23
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br
  %storemerge150 = phi i32 [ 262, %bb.br ], [ 6, %bb.bq ]
  store i32 %storemerge150, ptr %i.iu, align 8, !tbaa !12
  %i.jo = load ptr, ptr %i.jg, align 8, !tbaa !21
  %i.jp = call ptr @zend_hash_add(ptr noundef %i.ir, ptr noundef %i.jo, ptr noundef nonnull %2) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.jq = load i32, ptr %i.jb, align 4, !tbaa !46
  %i.jr = zext i32 %i.jq to i64
  %i.js = icmp samesign ult i64 %indvars.iv.next, %i.jr
  br i1 %i.js, label %bb.bq, label %browscap_entry_add_kv_to_existing_array.exit, !llvm.loop !59

browscap_entry_add_kv_to_existing_array.exit:     ; preds = %bb.bs, %bb.bp
  %i.jt = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !48 ; 2 uses
  %.not124 = icmp eq ptr %i.ju, null
  br i1 %.not124, label %zend_hash_find_ptr.exit.thread, label %bb.bo, !llvm.loop !60

zend_hash_find_ptr.exit.thread:                   ; preds = %browscap_entry_add_kv_to_existing_array.exit, %bb.bo, %bb.bn, %.thread178, %.thread162, %zend_string_release_ex.exit140, %bb.l, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

declare void @zend_wrong_parameters_count_error(i32 noundef, i32 noundef) local_unnamed_addr #2
end_hunk_0
