Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/fetch?download=true
inline.NumInlined: 181
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@fetch_and_consume_refs:bb.a
  %i.cm = or disjoint i8 %i.cl, %i.ci
  store i8 %i.cm, ptr %i.cj, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cn = phi ptr [ %i.bt, %bb.u ], [ %i.bl, %bb.t ] ; 4 uses
  %.036.i = phi ptr [ %i.br, %bb.u ], [ null, %bb.t ] ; 19 uses
  %i.co = load i32, ptr %i.ad, align 4, !tbaa !47
  %.not54.i = icmp eq i32 %i.co, 0
  br i1 %.not54.i, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 168
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !87
  %.not55.i = icmp eq ptr %i.cq, null
  br i1 %.not55.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cr = getelementptr inbounds nuw i8, ptr %.036.i, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.036.i, i64 44 ; 2 uses
  %i.ct = load i128, ptr %i.cr, align 1
  %i.cu = load i128, ptr %i.cs, align 1
  %i.cv = xor i128 %i.ct, %i.cu
  %i.cw = getelementptr i8, ptr %i.cr, i64 16
  %i.cx = getelementptr i8, ptr %i.cs, i64 16
  %i.cy = load i128, ptr %i.cw, align 1
  %i.cz = load i128, ptr %i.cx, align 1
  %i.da = xor i128 %i.cy, %i.cz
  %i.db = or i128 %i.cv, %i.da
  %i.dc = icmp ne i128 %i.db, 0
  %i.dd = zext i1 %i.dc to i32
  %.not.i.not.i = icmp eq i32 %i.dd, 0
  br i1 %.not.i.not.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.de = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  call void @check_for_new_submodule_commits(ptr noundef nonnull %i.de) #18
  %.pre125.i = load ptr, ptr %i.b, align 8, !tbaa !87
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.v
  %i.df = phi ptr [ %.pre125.i, %bb.y ], [ %i.cn, %bb.x ], [ %i.cn, %bb.v ] ; 27 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 176 ; 15 uses
  %i.dh = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dg, ptr noundef nonnull dereferenceable(5) @.str.180) #20
  %.not57.i = icmp eq i32 %i.dh, 0
  br i1 %.not57.i, label %skip_prefix_impl.exit74.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.z
  %scevgep.i = getelementptr i8, ptr %i.df, i64 187 ; 2 uses
  %i.di = load i8, ptr %i.dg, align 1, !tbaa !19
  %i.dj = icmp eq i8 %i.di, 114
  br i1 %i.dj, label %.preheader.1.i, label %skip_prefix_impl.exit74.i

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 177
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !19
  %i.dm = icmp eq i8 %i.dl, 101
  br i1 %i.dm, label %.preheader.2.i, label %skip_prefix_impl.exit74.i

.preheader.2.i:                                   ; preds = %.preheader.1.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.df, i64 178
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !19
  %i.dp = icmp eq i8 %i.do, 102
  br i1 %i.dp, label %.preheader.3.i, label %skip_prefix_impl.exit74.i

.preheader.3.i:                                   ; preds = %.preheader.2.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.df, i64 179
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !19
  %i.ds = icmp eq i8 %i.dr, 115
  br i1 %i.ds, label %.preheader.4.i, label %skip_prefix_impl.exit74.i

.preheader.4.i:                                   ; preds = %.preheader.3.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.df, i64 180
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !19
  %i.dv = icmp eq i8 %i.du, 47
  br i1 %i.dv, label %.preheader.5.i, label %skip_prefix_impl.exit.4.i

.preheader.5.i:                                   ; preds = %.preheader.4.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.df, i64 181
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !19
  %i.dy = icmp eq i8 %i.dx, 104
  br i1 %i.dy, label %.preheader.6.i, label %skip_prefix_impl.exit.4.i

.preheader.6.i:                                   ; preds = %.preheader.5.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.df, i64 182
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !19
  %i.eb = icmp eq i8 %i.ea, 101
  br i1 %i.eb, label %.preheader.7.i, label %skip_prefix_impl.exit.4.i

.preheader.7.i:                                   ; preds = %.preheader.6.i
  %i.ec = getelementptr inbounds nuw i8, ptr %i.df, i64 183
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !19
  %i.ee = icmp eq i8 %i.ed, 97
  br i1 %i.ee, label %.preheader.8.i, label %skip_prefix_impl.exit.4.i

.preheader.8.i:                                   ; preds = %.preheader.7.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.df, i64 184
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !19
  %i.eh = icmp eq i8 %i.eg, 100
  br i1 %i.eh, label %.preheader.9.i, label %skip_prefix_impl.exit.4.i

.preheader.9.i:                                   ; preds = %.preheader.8.i
  %i.ei = getelementptr inbounds nuw i8, ptr %i.df, i64 185
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !19
  %i.ek = icmp eq i8 %i.ej, 115
  br i1 %i.ek, label %.preheader.10.i, label %skip_prefix_impl.exit.4.i

.preheader.10.i:                                  ; preds = %.preheader.9.i
  %i.el = getelementptr inbounds nuw i8, ptr %i.df, i64 186
  %i.em = load i8, ptr %i.el, align 1, !tbaa !19
  %i.en = icmp eq i8 %i.em, 47
  br i1 %i.en, label %skip_prefix_impl.exit74.i, label %skip_prefix_impl.exit.4.i

skip_prefix_impl.exit.4.i:                        ; preds = %.preheader.4.i, %.preheader.5.i, %.preheader.6.i, %.preheader.7.i, %.preheader.8.i, %.preheader.9.i, %.preheader.10.i
  %scevgep121143.i2352 = getelementptr i8, ptr %i.df, i64 186 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.df, i64 180
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !19
  %i.eq = icmp eq i8 %i.ep, 47
  br i1 %i.eq, label %skip_prefix_impl.exit.5.i, label %skip_prefix_impl.exit70.4.i

skip_prefix_impl.exit.5.i:                        ; preds = %skip_prefix_impl.exit.4.i
  %i.er = getelementptr inbounds nuw i8, ptr %i.df, i64 181
  %i.es = load i8, ptr %i.er, align 1, !tbaa !19
  %i.et = icmp eq i8 %i.es, 116
  br i1 %i.et, label %skip_prefix_impl.exit.6.i, label %skip_prefix_impl.exit70.4.i

skip_prefix_impl.exit.6.i:                        ; preds = %skip_prefix_impl.exit.5.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.df, i64 182
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !19
  %i.ew = icmp eq i8 %i.ev, 97
  br i1 %i.ew, label %skip_prefix_impl.exit.7.i, label %skip_prefix_impl.exit70.4.i

skip_prefix_impl.exit.7.i:                        ; preds = %skip_prefix_impl.exit.6.i
  %i.ex = getelementptr inbounds nuw i8, ptr %i.df, i64 183
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !19
  %i.ez = icmp eq i8 %i.ey, 103
  br i1 %i.ez, label %skip_prefix_impl.exit.8.i, label %skip_prefix_impl.exit70.4.i

skip_prefix_impl.exit.8.i:                        ; preds = %skip_prefix_impl.exit.7.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.df, i64 184
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !19
  %i.fc = icmp eq i8 %i.fb, 115
  br i1 %i.fc, label %skip_prefix_impl.exit.9.i, label %skip_prefix_impl.exit70.4.i

skip_prefix_impl.exit.9.i:                        ; preds = %skip_prefix_impl.exit.8.i
  %i.fd = getelementptr inbounds nuw i8, ptr %i.df, i64 185
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !19
  %i.ff = icmp eq i8 %i.fe, 47
  br i1 %i.ff, label %skip_prefix_impl.exit74.i, label %skip_prefix_impl.exit70.4.i

skip_prefix_impl.exit70.4.i:                      ; preds = %skip_prefix_impl.exit.4.i, %skip_prefix_impl.exit.5.i, %skip_prefix_impl.exit.6.i, %skip_prefix_impl.exit.7.i, %skip_prefix_impl.exit.8.i, %skip_prefix_impl.exit.9.i
  %scevgep122146.i2756 = getelementptr i8, ptr %i.df, i64 189
  %i.fg = getelementptr inbounds nuw i8, ptr %i.df, i64 180
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !19
  %i.fi = icmp eq i8 %i.fh, 47
  br i1 %i.fi, label %skip_prefix_impl.exit70.5.i, label %skip_prefix_impl.exit74.i

skip_prefix_impl.exit70.5.i:                      ; preds = %skip_prefix_impl.exit70.4.i
  %i.fj = getelementptr inbounds nuw i8, ptr %i.df, i64 181
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !19
  %i.fl = icmp eq i8 %i.fk, 114
  br i1 %i.fl, label %skip_prefix_impl.exit70.6.i, label %skip_prefix_impl.exit74.i

skip_prefix_impl.exit70.6.i:                      ; preds = %skip_prefix_impl.exit70.5.i
  %i.fm = getelementptr inbounds nuw i8, ptr %i.df, i64 182
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !19
  %i.fo = icmp eq i8 %i.fn, 101
  br i1 %i.fo, label %skip_prefix_impl.exit70.7.i, label %skip_prefix_impl.exit74.i

skip_prefix_impl.exit70.7.i:                      ; preds = %skip_prefix_impl.exit70.6.i
  %i.fp = getelementptr inbounds nuw i8, ptr %i.df, i64 183
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !19
  %i.fr = icmp eq i8 %i.fq, 109
  br i1 %i.fr, label %skip_prefix_impl.exit70.8.i, label %skip_prefix_impl.exit74.i

skip_prefix_impl.exit70.8.i:                      ; preds = %skip_prefix_impl.exit70.7.i
  %i.fs = getelementptr inbounds nuw i8, ptr %i.df, i64 184
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !19
  %i.fu = icmp eq i8 %i.ft, 111
  br i1 %i.fu, label %skip_prefix_impl.exit70.9.i, label %skip_prefix_impl.exit74.i

skip_prefix_impl.exit70.9.i:                      ; preds = %skip_prefix_impl.exit70.8.i
  %i.fv = getelementptr inbounds nuw i8, ptr %i.df, i64 185
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !19
  %i.fx = icmp eq i8 %i.fw, 116
  br i1 %i.fx, label %skip_prefix_impl.exit70.10.i, label %skip_prefix_impl.exit74.i

skip_prefix_impl.exit70.10.i:                     ; preds = %skip_prefix_impl.exit70.9.i
  %i.fy = load i8, ptr %scevgep121143.i2352, align 1, !tbaa !19
  %i.fz = icmp eq i8 %i.fy, 101
  br i1 %i.fz, label %skip_prefix_impl.exit70.11.i, label %skip_prefix_impl.exit74.i

skip_prefix_impl.exit70.11.i:                     ; preds = %skip_prefix_impl.exit70.10.i
  %i.ga = load i8, ptr %scevgep.i, align 1, !tbaa !19
  %i.gb = icmp eq i8 %i.ga, 115
  br i1 %i.gb, label %skip_prefix_impl.exit70.12.i, label %skip_prefix_impl.exit74.i

skip_prefix_impl.exit70.12.i:                     ; preds = %skip_prefix_impl.exit70.11.i
  %i.gc = getelementptr inbounds nuw i8, ptr %i.df, i64 188
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !19
  %i.ge = icmp eq i8 %i.gd, 47
  br i1 %i.ge, label %skip_prefix_impl.exit70.13.i, label %skip_prefix_impl.exit74.i

skip_prefix_impl.exit70.13.i:                     ; preds = %skip_prefix_impl.exit70.12.i
  br label %skip_prefix_impl.exit74.i

skip_prefix_impl.exit74.i:                        ; preds = %.preheader.3.i, %.preheader.2.i, %skip_prefix_impl.exit70.13.i, %skip_prefix_impl.exit70.12.i, %skip_prefix_impl.exit70.11.i, %skip_prefix_impl.exit70.10.i, %skip_prefix_impl.exit70.9.i, %skip_prefix_impl.exit70.8.i, %skip_prefix_impl.exit70.7.i, %skip_prefix_impl.exit70.6.i, %skip_prefix_impl.exit70.5.i, %skip_prefix_impl.exit70.4.i, %skip_prefix_impl.exit.9.i, %.preheader.10.i, %.preheader.1.i, %.preheader.preheader.i, %bb.z
  %.285.i = phi ptr [ @.str, %bb.z ], [ %scevgep121143.i2352, %skip_prefix_impl.exit.9.i ], [ %scevgep.i, %.preheader.10.i ], [ %i.dg, %skip_prefix_impl.exit70.8.i ], [ %i.dg, %.preheader.1.i ], [ %scevgep122146.i2756, %skip_prefix_impl.exit70.13.i ], [ %i.dg, %.preheader.preheader.i ], [ %i.dg, %skip_prefix_impl.exit70.12.i ], [ %i.dg, %skip_prefix_impl.exit70.6.i ], [ %i.dg, %skip_prefix_impl.exit70.7.i ], [ %i.dg, %.preheader.2.i ], [ %i.dg, %skip_prefix_impl.exit70.11.i ], [ %i.dg, %skip_prefix_impl.exit70.4.i ], [ %i.dg, %skip_prefix_impl.exit70.9.i ], [ %i.dg, %skip_prefix_impl.exit70.5.i ], [ %i.dg, %skip_prefix_impl.exit70.10.i ], [ %i.dg, %.preheader.3.i ] ; 2 uses
  %.not59.i = phi i1 [ true, %bb.z ], [ false, %skip_prefix_impl.exit.9.i ], [ false, %.preheader.10.i ], [ true, %skip_prefix_impl.exit70.8.i ], [ true, %.preheader.1.i ], [ false, %skip_prefix_impl.exit70.13.i ], [ true, %.preheader.preheader.i ], [ true, %skip_prefix_impl.exit70.12.i ], [ true, %skip_prefix_impl.exit70.6.i ], [ true, %skip_prefix_impl.exit70.7.i ], [ true, %.preheader.2.i ], [ true, %skip_prefix_impl.exit70.11.i ], [ true, %skip_prefix_impl.exit70.4.i ], [ true, %skip_prefix_impl.exit70.9.i ], [ true, %skip_prefix_impl.exit70.5.i ], [ true, %skip_prefix_impl.exit70.10.i ], [ true, %.preheader.3.i ] ; 2 uses
  %.039.i = phi ptr [ @.str, %bb.z ], [ @.str.177, %skip_prefix_impl.exit.9.i ], [ @.str.217, %.preheader.10.i ], [ @.str, %skip_prefix_impl.exit70.8.i ], [ @.str, %.preheader.1.i ], [ @.str.218, %skip_prefix_impl.exit70.13.i ], [ @.str, %.preheader.preheader.i ], [ @.str, %skip_prefix_impl.exit70.12.i ], [ @.str, %skip_prefix_impl.exit70.6.i ], [ @.str, %skip_prefix_impl.exit70.7.i ], [ @.str, %.preheader.2.i ], [ @.str, %skip_prefix_impl.exit70.11.i ], [ @.str, %skip_prefix_impl.exit70.4.i ], [ @.str, %skip_prefix_impl.exit70.9.i ], [ @.str, %skip_prefix_impl.exit70.5.i ], [ @.str, %skip_prefix_impl.exit70.10.i ], [ @.str, %.preheader.3.i ] ; 2 uses
  store i64 0, ptr %i.ae, align 8, !tbaa !121
  %i.gf = load ptr, ptr %i.af, align 8, !tbaa !82 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.gf, @strbuf_slopbuf
  br i1 %.not9.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %skip_prefix_impl.exit74.i
  store i8 0, ptr %i.gf, align 1, !tbaa !19
  br label %strbuf_setlen.exit.i

bb.ab:                                            ; preds = %skip_prefix_impl.exit74.i
  %i.gg = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !19
  %.not10.i.i = icmp eq i8 %i.gg, 0
  br i1 %.not10.i.i, label %strbuf_setlen.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @__assert_fail(ptr noundef nonnull @.str.264, ptr noundef nonnull @.str.262, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #19
  unreachable

strbuf_setlen.exit.i:                             ; preds = %bb.ab, %bb.aa
  %i.gh = load i8, ptr %.285.i, align 1, !tbaa !19
  %.not58.i = icmp eq i8 %i.gh, 0
  br i1 %.not58.i, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %strbuf_setlen.exit.i
  br i1 %.not59.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %9, ptr noundef nonnull @.str.219, ptr noundef nonnull %.039.i) #18
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %9, ptr noundef nonnull @.str.220, ptr noundef nonnull %.285.i) #18
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %strbuf_setlen.exit.i
  %i.gi = load ptr, ptr %i.b, align 8, !tbaa !87  ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 144
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !15
  %i.gm = load ptr, ptr %i.af, align 8, !tbaa !82
  %i.gn = load ptr, ptr %i.ag, align 8, !tbaa !101
  %i.go = load i32, ptr %i.ah, align 8, !tbaa !102 ; 2 uses
  %i.gp = sext i32 %i.go to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.gq = load ptr, ptr %4, align 8, !tbaa !97
  %.not.i75.i = icmp eq ptr %i.gq, null
  br i1 %.not.i75.i, label %append_fetch_head.exit.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  switch i32 %i.gl, label %append_fetch_head.exit.i [
    i32 0, label %bb.aj
    i32 -1, label %bb.ai
  ]

bb.ai:                                            ; preds = %bb.ah
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.018.i.i = phi ptr [ @.str, %bb.ai ], [ @.str.222, %bb.ah ]
  %i.gr = call ptr @oid_to_hex_r(ptr noundef nonnull %i.a, ptr noundef nonnull %i.gj) #18
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %i.ai, ptr noundef nonnull @.str.223, ptr noundef %i.gr, ptr noundef nonnull %.018.i.i, ptr noundef %i.gm) #18
  %.not32.i.i = icmp eq i32 %i.go, 0
  br i1 %.not32.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.aj, %bb.am
  %.031.i.i = phi i64 [ %i.hd, %bb.am ], [ 0, %bb.aj ] ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gn, i64 %.031.i.i
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !19  ; 2 uses
  %i.gu = icmp eq i8 %i.gt, 10
  br i1 %i.gu, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.lr.ph.i.i
  call void @strbuf_add(ptr noundef nonnull %i.ai, ptr noundef nonnull @.str.224, i64 noundef 2) #18
  br label %bb.am

bb.al:                                            ; preds = %.lr.ph.i.i
  %i.gv = load i64, ptr %i.ai, align 8, !tbaa !133 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.gv, 0
  br i1 %.not.i.i.i.i, label %strbuf_avail.exit.thread.i.i.i, label %strbuf_avail.exit.i.i.i

strbuf_avail.exit.i.i.i:                          ; preds = %bb.al
  %i.gw = load i64, ptr %i.aj, align 8, !tbaa !121 ; 2 uses
  %.neg.i.i.i = add i64 %i.gw, 1                  ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.gv, %.neg.i.i.i
  br i1 %.not.i.i.i, label %strbuf_avail.exit.thread.i.i.i, label %strbuf_addch.exit.i.i

strbuf_avail.exit.thread.i.i.i:                   ; preds = %strbuf_avail.exit.i.i.i, %bb.al
  call void @strbuf_grow(ptr noundef nonnull %i.ai, i64 noundef 1) #18
  %.pre.i.i.i = load i64, ptr %i.aj, align 8, !tbaa !121 ; 2 uses
  %.pre7.i.i.i = add i64 %.pre.i.i.i, 1
  br label %strbuf_addch.exit.i.i

strbuf_addch.exit.i.i:                            ; preds = %strbuf_avail.exit.thread.i.i.i, %strbuf_avail.exit.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre7.i.i.i, %strbuf_avail.exit.thread.i.i.i ], [ %.neg.i.i.i, %strbuf_avail.exit.i.i.i ]
  %i.gx = phi i64 [ %.pre.i.i.i, %strbuf_avail.exit.thread.i.i.i ], [ %i.gw, %strbuf_avail.exit.i.i.i ]
  %i.gy = load ptr, ptr %i.ak, align 8, !tbaa !82
  store i64 %.pre-phi.i.i.i, ptr %i.aj, align 8, !tbaa !121
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.gx
  store i8 %i.gt, ptr %i.gz, align 1, !tbaa !19
  %i.ha = load ptr, ptr %i.ak, align 8, !tbaa !82
  %i.hb = load i64, ptr %i.aj, align 8, !tbaa !121
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.hb
  store i8 0, ptr %i.hc, align 1, !tbaa !19
  br label %bb.am

bb.am:                                            ; preds = %strbuf_addch.exit.i.i, %bb.ak
  %i.hd = add nuw i64 %.031.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.hd, %i.gp
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !235

._crit_edge.i.i:                                  ; preds = %bb.am, %bb.aj
  %i.he = load i64, ptr %i.ai, align 8, !tbaa !133 ; 2 uses
  %.not.i.i21.i.i = icmp eq i64 %i.he, 0
  br i1 %.not.i.i21.i.i, label %strbuf_avail.exit.thread.i26.i.i, label %strbuf_avail.exit.i22.i.i

strbuf_avail.exit.i22.i.i:                        ; preds = %._crit_edge.i.i
  %i.hf = load i64, ptr %i.aj, align 8, !tbaa !121 ; 2 uses
  %.neg.i23.i.i = add i64 %i.hf, 1                ; 2 uses
  %.not.i24.i.i = icmp eq i64 %i.he, %.neg.i23.i.i
  br i1 %.not.i24.i.i, label %strbuf_avail.exit.thread.i26.i.i, label %strbuf_addch.exit30.i.i

strbuf_avail.exit.thread.i26.i.i:                 ; preds = %strbuf_avail.exit.i22.i.i, %._crit_edge.i.i
  call void @strbuf_grow(ptr noundef nonnull %i.ai, i64 noundef 1) #18
  %.pre.i28.i.i = load i64, ptr %i.aj, align 8, !tbaa !121 ; 2 uses
  %.pre7.i29.i.i = add i64 %.pre.i28.i.i, 1
  br label %strbuf_addch.exit30.i.i

strbuf_addch.exit30.i.i:                          ; preds = %strbuf_avail.exit.thread.i26.i.i, %strbuf_avail.exit.i22.i.i
  %.pre-phi.i25.i.i = phi i64 [ %.pre7.i29.i.i, %strbuf_avail.exit.thread.i26.i.i ], [ %.neg.i23.i.i, %strbuf_avail.exit.i22.i.i ]
  %i.hg = phi i64 [ %.pre.i28.i.i, %strbuf_avail.exit.thread.i26.i.i ], [ %i.hf, %strbuf_avail.exit.i22.i.i ]
  %i.hh = load ptr, ptr %i.ak, align 8, !tbaa !82
  store i64 %.pre-phi.i25.i.i, ptr %i.aj, align 8, !tbaa !121
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hg
  store i8 10, ptr %i.hi, align 1, !tbaa !19
  %i.hj = load ptr, ptr %i.ak, align 8, !tbaa !82
  %i.hk = load i64, ptr %i.aj, align 8, !tbaa !121
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 %i.hk
  store i8 0, ptr %i.hl, align 1, !tbaa !19
  %i.hm = load i32, ptr @atomic_fetch, align 4, !tbaa !15
  %.not20.i.i = icmp eq i32 %i.hm, 0
  br i1 %.not20.i.i, label %bb.an, label %append_fetch_head.exit.i

bb.an:                                            ; preds = %strbuf_addch.exit30.i.i
  %i.hn = load ptr, ptr %4, align 8, !tbaa !97
  %i.ho = call i64 @strbuf_write(ptr noundef nonnull %i.ai, ptr noundef %i.hn) #18 ; 0 uses
  store i64 0, ptr %i.aj, align 8, !tbaa !121
  %i.hp = load ptr, ptr %i.ak, align 8, !tbaa !82 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.hp, @strbuf_slopbuf
  br i1 %.not9.i.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  store i8 0, ptr %i.hp, align 1, !tbaa !19
  br label %append_fetch_head.exit.i

bb.ap:                                            ; preds = %bb.an
  %i.hq = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !19
  %.not10.i.i.i = icmp eq i8 %i.hq, 0
  br i1 %.not10.i.i.i, label %append_fetch_head.exit.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @__assert_fail(ptr noundef nonnull @.str.264, ptr noundef nonnull @.str.262, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #19
  unreachable

append_fetch_head.exit.i:                         ; preds = %bb.ap, %bb.ao, %strbuf_addch.exit30.i.i, %bb.ah, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %.not60.i = icmp eq ptr %.036.i, null
  br i1 %.not60.i, label %bb.cg, label %bb.ar

bb.ar:                                            ; preds = %append_fetch_head.exit.i
  %i.hr = load ptr, ptr %i.b, align 8, !tbaa !87  ; 8 uses
  %i.hs = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !129
  %i.hv = getelementptr inbounds nuw i8, ptr %.036.i, i64 44 ; 15 uses
  %i.hw = call i32 @odb_has_object(ptr noundef %i.hu, ptr noundef nonnull %i.hv, i32 noundef 3) #18
  %.not.i76.i = icmp eq i32 %i.hw, 0
  br i1 %.not.i76.i, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.hx = call fastcc ptr @_(ptr noundef nonnull @.str.225)
  %i.hy = call ptr @oid_to_hex(ptr noundef nonnull %i.hv) #18
  call void (ptr, ...) @die(ptr noundef %i.hx, ptr noundef %i.hy) #19
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.hz = getelementptr inbounds nuw i8, ptr %.036.i, i64 8 ; 15 uses
  %i.ia = load i128, ptr %i.hz, align 1
  %i.ib = load i128, ptr %i.hv, align 1
  %i.ic = xor i128 %i.ia, %i.ib
  %i.id = getelementptr i8, ptr %i.hz, i64 16
  %i.ie = getelementptr i8, ptr %i.hv, i64 16
  %i.if = load i128, ptr %i.id, align 1
  %i.ig = load i128, ptr %i.ie, align 1
  %i.ih = xor i128 %i.if, %i.ig
  %i.ii = or i128 %i.ic, %i.ih
  %i.ij = icmp ne i128 %i.ii, 0
  %i.ik = zext i1 %i.ij to i32
  %.not.i.not.i.i = icmp eq i32 %i.ik, 0
  br i1 %.not.i.not.i.i, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.il = load i32, ptr @verbosity, align 4, !tbaa !15
  %i.im = icmp sgt i32 %i.il, 0
  br i1 %i.im, label %bb.av, label %update_local_ref.exit.i

bb.av:                                            ; preds = %bb.au
  %i.in = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i.i.i = icmp eq i32 %i.in, 0
  br i1 %.not4.i.i.i, label %_.exit.i.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.io = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.226, i32 noundef 5) #18
  br label %_.exit.i.i

_.exit.i.i:                                       ; preds = %bb.aw, %bb.av
  %.0.i.i.i = phi ptr [ %i.io, %bb.aw ], [ @.str.226, %bb.av ]
  %i.ip = getelementptr inbounds nuw i8, ptr %.036.i, i64 176
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hr, i64 176
  %i.ir = call fastcc ptr @ref_update_display_info_append(ptr noundef nonnull %6, i8 noundef signext 61, i8 noundef signext 61, ptr noundef %.0.i.i.i, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.ip, ptr noundef nonnull %i.iq, ptr noundef nonnull %i.hz, ptr noundef nonnull %i.hv) ; 0 uses
  br label %update_local_ref.exit.i

bb.ax:                                            ; preds = %bb.at
  %i.is = load i32, ptr @update_head_ok, align 4, !tbaa !15
  %.not99.i.i = icmp eq i32 %i.is, 0
end_hunk_0
begin_hunk_1_@fetch_and_consume_refs:bb.a
  br i1 %i.kk, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.kl = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i135.i.i = icmp eq i32 %i.kl, 0
  br i1 %.not4.i135.i.i, label %_.exit137.i.i, label %_.exit137.sink.split.i.i

bb.bo:                                            ; preds = %bb.bm
  %i.km = call zeroext i1 @starts_with(ptr noundef nonnull %i.kj, ptr noundef nonnull @.str.185) #18 ; 2 uses
  %i.kn = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i138.i.i = icmp eq i32 %i.kn, 0
  %.str.235..str.237.i.i = select i1 %i.km, ptr @.str.235, ptr @.str.237 ; 2 uses
  %.str.236..str.238.i.i = select i1 %i.km, ptr @.str.236, ptr @.str.238 ; 2 uses
  br i1 %.not4.i138.i.i, label %_.exit137.i.i, label %_.exit137.sink.split.i.i

_.exit137.sink.split.i.i:                         ; preds = %bb.bo, %bb.bn
  %.str.238.sink.i.i = phi ptr [ %.str.236..str.238.i.i, %bb.bo ], [ @.str.234, %bb.bn ]
  %.093.ph.i.i = phi ptr [ %.str.235..str.237.i.i, %bb.bo ], [ @.str.233, %bb.bn ]
  %i.ko = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.238.sink.i.i, i32 noundef 5) #18
  br label %_.exit137.i.i

_.exit137.i.i:                                    ; preds = %_.exit137.sink.split.i.i, %bb.bo, %bb.bn
  %.093.i.i = phi ptr [ %.str.235..str.237.i.i, %bb.bo ], [ %.093.ph.i.i, %_.exit137.sink.split.i.i ], [ @.str.233, %bb.bn ]
  %.092.i.i = phi ptr [ %.str.236..str.238.i.i, %bb.bo ], [ %i.ko, %_.exit137.sink.split.i.i ], [ @.str.234, %bb.bn ]
  %i.kp = call fastcc i32 @s_update_ref(ptr noundef nonnull %.093.i.i, ptr noundef nonnull %.036.i, ptr noundef %2, i32 noundef 0) ; 2 uses
  %i.kq = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i144.i.i = icmp eq i32 %i.kq, 0
  br i1 %.not4.i144.i.i, label %_.exit146.i.i, label %bb.bp

bb.bp:                                            ; preds = %_.exit137.i.i
  %i.kr = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.231, i32 noundef 5) #18
  br label %_.exit146.i.i

_.exit146.i.i:                                    ; preds = %bb.bp, %_.exit137.i.i
  %.0.i145.i.i = phi ptr [ %i.kr, %bb.bp ], [ @.str.231, %_.exit137.i.i ]
  %i.ks = getelementptr inbounds nuw i8, ptr %.036.i, i64 176
  %i.kt = call fastcc ptr @ref_update_display_info_append(ptr noundef nonnull %6, i8 noundef signext 42, i8 noundef signext 33, ptr noundef %.092.i.i, ptr noundef null, ptr noundef %.0.i145.i.i, ptr noundef nonnull %i.ks, ptr noundef nonnull %i.kj, ptr noundef nonnull %i.hz, ptr noundef nonnull %i.hv)
  %.not106.i.i = icmp eq i32 %i.kp, 0
  br i1 %.not106.i.i, label %update_local_ref.exit.i, label %bb.bq

bb.bq:                                            ; preds = %_.exit146.i.i
  store i8 1, ptr %i.kt, align 8, !tbaa !113
  br label %update_local_ref.exit.i

bb.br:                                            ; preds = %bb.bl
  %i.ku = load i32, ptr %i.al, align 4, !tbaa !130
  %.not107.i.i = icmp eq i32 %i.ku, 0
  br i1 %.not107.i.i, label %.critedge.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.kv = call i64 @getnanotime() #18
  %i.kw = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.kx = call i32 @repo_in_merge_bases(ptr noundef %i.kw, ptr noundef nonnull %i.ke, ptr noundef nonnull %i.kg) #18 ; 2 uses
  %i.ky = icmp slt i32 %i.kx, 0
  br i1 %i.ky, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  call void (ptr, ...) @die(ptr noundef null) #19
  unreachable

bb.bu:                                            ; preds = %bb.bs
  %i.kz = call i64 @getnanotime() #18
  %i.la = sub i64 %i.kz, %i.kv
  %i.lb = udiv i64 %i.la, 1000000
  %i.lc = load i64, ptr @forced_updates_ms, align 8, !tbaa !241
  %i.ld = add i64 %i.lb, %i.lc
  store i64 %i.ld, ptr @forced_updates_ms, align 8, !tbaa !241
  %i.le = icmp eq i32 %i.kx, 0
  br i1 %i.le, label %bb.by, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.bu, %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) @__const.report_set_head.buf_prefix, i64 24, i1 false)
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.lg = load i32, ptr @default_abbrev, align 4, !tbaa !15
  call void @strbuf_add_unique_abbrev(ptr noundef nonnull %7, ptr noundef nonnull %i.lf, i32 noundef %i.lg) #18
  call void @strbuf_add(ptr noundef nonnull %7, ptr noundef nonnull @.str.239, i64 noundef 2) #18
  %i.lh = load i32, ptr @default_abbrev, align 4, !tbaa !15
  call void @strbuf_add_unique_abbrev(ptr noundef nonnull %7, ptr noundef nonnull %i.hv, i32 noundef %i.lh) #18
  %i.li = call fastcc i32 @s_update_ref(ptr noundef nonnull @.str.240, ptr noundef nonnull %.036.i, ptr noundef %2, i32 noundef 1) ; 2 uses
  %i.lj = load ptr, ptr %i.an, align 8, !tbaa !82
  %i.lk = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i147.i.i = icmp eq i32 %i.lk, 0
  br i1 %.not4.i147.i.i, label %_.exit149.i.i, label %bb.bv

bb.bv:                                            ; preds = %.critedge.i.i
  %i.ll = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.231, i32 noundef 5) #18
  br label %_.exit149.i.i

_.exit149.i.i:                                    ; preds = %bb.bv, %.critedge.i.i
  %.0.i148.i.i = phi ptr [ %i.ll, %bb.bv ], [ @.str.231, %.critedge.i.i ]
  %i.lm = getelementptr inbounds nuw i8, ptr %.036.i, i64 176
  %i.ln = getelementptr inbounds nuw i8, ptr %i.hr, i64 176
  %i.lo = call fastcc ptr @ref_update_display_info_append(ptr noundef nonnull %6, i8 noundef signext 32, i8 noundef signext 33, ptr noundef %i.lj, ptr noundef null, ptr noundef %.0.i148.i.i, ptr noundef nonnull %i.lm, ptr noundef nonnull %i.ln, ptr noundef nonnull %i.hz, ptr noundef nonnull %i.hv)
  %.not112.i.i = icmp eq i32 %i.li, 0
  br i1 %.not112.i.i, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %_.exit149.i.i
  store i8 1, ptr %i.lo, align 8, !tbaa !113
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %_.exit149.i.i
  call void @strbuf_release(ptr noundef nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %update_local_ref.exit.i

bb.by:                                            ; preds = %bb.bu
  %i.lp = load i32, ptr @force, align 4, !tbaa !15
  %.not109.i.i = icmp eq i32 %i.lp, 0
  br i1 %.not109.i.i, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.lq = getelementptr inbounds nuw i8, ptr %.036.i, i64 136
  %i.lr = load i8, ptr %i.lq, align 8
  %i.ls = and i8 %i.lr, 1
  %.not110.i.i = icmp eq i8 %i.ls, 0
  br i1 %.not110.i.i, label %bb.ce, label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) @__const.report_set_head.buf_prefix, i64 24, i1 false)
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.lu = load i32, ptr @default_abbrev, align 4, !tbaa !15
  call void @strbuf_add_unique_abbrev(ptr noundef nonnull %8, ptr noundef nonnull %i.lt, i32 noundef %i.lu) #18
  call void @strbuf_add(ptr noundef nonnull %8, ptr noundef nonnull @.str.242, i64 noundef 3) #18
  %i.lv = load i32, ptr @default_abbrev, align 4, !tbaa !15
  call void @strbuf_add_unique_abbrev(ptr noundef nonnull %8, ptr noundef nonnull %i.hv, i32 noundef %i.lv) #18
  %i.lw = call fastcc i32 @s_update_ref(ptr noundef nonnull @.str.243, ptr noundef nonnull %.036.i, ptr noundef %2, i32 noundef 1) ; 2 uses
  %i.lx = load ptr, ptr %i.am, align 8, !tbaa !82
  %i.ly = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i150.i.i = icmp eq i32 %i.ly, 0
  br i1 %.not4.i150.i.i, label %_.exit155.i.i, label %_.exit152.i.i

_.exit152.i.i:                                    ; preds = %bb.ca
  %i.lz = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.244, i32 noundef 5) #18 ; 2 uses
  %.pr173.i.i = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i153.i.i = icmp eq i32 %.pr173.i.i, 0
  br i1 %.not4.i153.i.i, label %_.exit155.i.i, label %bb.cb

bb.cb:                                            ; preds = %_.exit152.i.i
  %i.ma = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.231, i32 noundef 5) #18
  br label %_.exit155.i.i

_.exit155.i.i:                                    ; preds = %bb.cb, %_.exit152.i.i, %bb.ca
  %.0.i151176.i.i = phi ptr [ %i.lz, %bb.cb ], [ %i.lz, %_.exit152.i.i ], [ @.str.244, %bb.ca ]
  %.0.i154.i.i = phi ptr [ %i.ma, %bb.cb ], [ @.str.231, %_.exit152.i.i ], [ @.str.231, %bb.ca ]
  %i.mb = getelementptr inbounds nuw i8, ptr %.036.i, i64 176
  %i.mc = getelementptr inbounds nuw i8, ptr %i.hr, i64 176
  %i.md = call fastcc ptr @ref_update_display_info_append(ptr noundef nonnull %6, i8 noundef signext 43, i8 noundef signext 33, ptr noundef %i.lx, ptr noundef %.0.i151176.i.i, ptr noundef %.0.i154.i.i, ptr noundef nonnull %i.mb, ptr noundef nonnull %i.mc, ptr noundef nonnull %i.hz, ptr noundef nonnull %i.hv)
  %.not111.i.i = icmp eq i32 %i.lw, 0
  br i1 %.not111.i.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %_.exit155.i.i
  store i8 1, ptr %i.md, align 8, !tbaa !113
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %_.exit155.i.i
  call void @strbuf_release(ptr noundef nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %update_local_ref.exit.i

bb.ce:                                            ; preds = %bb.bz
  %i.me = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i156.i.i = icmp eq i32 %i.me, 0
  br i1 %.not4.i156.i.i, label %_.exit161.i.i, label %_.exit158.i.i

_.exit158.i.i:                                    ; preds = %bb.ce
  %i.mf = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.227, i32 noundef 5) #18 ; 2 uses
  %.pr177.i.i = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i159.i.i = icmp eq i32 %.pr177.i.i, 0
  br i1 %.not4.i159.i.i, label %_.exit161.i.i, label %bb.cf

bb.cf:                                            ; preds = %_.exit158.i.i
  %i.mg = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.245, i32 noundef 5) #18
  br label %_.exit161.i.i

_.exit161.i.i:                                    ; preds = %bb.cf, %_.exit158.i.i, %bb.ce
  %.0.i157180.i.i = phi ptr [ %i.mf, %bb.cf ], [ %i.mf, %_.exit158.i.i ], [ @.str.227, %bb.ce ]
  %.0.i160.i.i = phi ptr [ %i.mg, %bb.cf ], [ @.str.245, %_.exit158.i.i ], [ @.str.245, %bb.ce ]
  %i.mh = getelementptr inbounds nuw i8, ptr %.036.i, i64 176
  %i.mi = getelementptr inbounds nuw i8, ptr %i.hr, i64 176
  %i.mj = call fastcc ptr @ref_update_display_info_append(ptr noundef nonnull %6, i8 noundef signext 33, i8 noundef signext 33, ptr noundef %.0.i157180.i.i, ptr noundef null, ptr noundef %.0.i160.i.i, ptr noundef nonnull %i.mh, ptr noundef nonnull %i.mi, ptr noundef nonnull %i.hz, ptr noundef nonnull %i.hv)
  store i8 1, ptr %i.mj, align 8, !tbaa !113
  br label %update_local_ref.exit.i

update_local_ref.exit.i:                          ; preds = %_.exit161.i.i, %bb.cd, %bb.bx, %bb.bq, %_.exit146.i.i, %_.exit134.i.i, %bb.bi, %_.exit128.i.i, %_.exit120.i.i, %_.exit.i.i, %bb.au
  %.1.i.i = phi i32 [ 1, %_.exit120.i.i ], [ %i.li, %bb.bx ], [ %i.lw, %bb.cd ], [ 1, %_.exit161.i.i ], [ 0, %_.exit128.i.i ], [ 0, %bb.au ], [ 0, %_.exit.i.i ], [ 1, %_.exit134.i.i ], [ %i.js, %bb.bi ], [ %i.kp, %bb.bq ], [ 0, %_.exit146.i.i ]
  %i.mk = or i32 %.1.i.i, %.3110.i
  call void @free(ptr noundef nonnull %.036.i) #18
  br label %bb.ci

bb.cg:                                            ; preds = %append_fetch_head.exit.i
  %i.ml = load i32, ptr @write_fetch_head, align 4, !tbaa !15
  %i.mm = icmp ne i32 %i.ml, 0
  %i.mn = load i32, ptr @dry_run, align 4
  %i.mo = icmp ne i32 %i.mn, 0
  %or.cond.i = select i1 %i.mm, i1 true, i1 %i.mo
  br i1 %or.cond.i, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.mp = select i1 %.not59.i, ptr @.str.217, ptr %.039.i
  %i.mq = load ptr, ptr %i.b, align 8, !tbaa !87  ; 3 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 176
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mq, i64 44
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  %i.mu = call fastcc ptr @ref_update_display_info_append(ptr noundef nonnull %6, i8 noundef signext 42, i8 noundef signext 42, ptr noundef nonnull %i.mp, ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.221, ptr noundef nonnull %i.mr, ptr noundef nonnull %i.ms, ptr noundef nonnull %i.mt) ; 0 uses
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg, %update_local_ref.exit.i, %bb.s, %_.exit65.i, %bb.l
  %.5.i = phi i32 [ %.3110.i, %bb.s ], [ %.3110.i, %bb.l ], [ %.3110.i, %_.exit65.i ], [ %i.mk, %update_local_ref.exit.i ], [ %.3110.i, %bb.ch ], [ %.3110.i, %bb.cg ] ; 3 uses
  %i.mv = load ptr, ptr %i.b, align 8, !tbaa !87
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !87 ; 3 uses
  store ptr %i.mw, ptr %i.b, align 8, !tbaa !87
  %.not48.i = icmp eq ptr %i.mw, null
  br i1 %.not48.i, label %._crit_edge.i, label %bb.k, !llvm.loop !236

._crit_edge.i:                                    ; preds = %bb.ci
  %i.mx = add nsw i32 %.038112.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.mx, 2
  br i1 %exitcond.not.i, label %.split114.us.i, label %.preheader96.i, !llvm.loop !237

.split114.us.i:                                   ; preds = %._crit_edge.i, %.split.us.i
  %.us-phi.i = phi i32 [ 0, %.split.us.i ], [ %.5.i, %._crit_edge.i ] ; 4 uses
  %i.my = call i32 @advice_enabled(i32 noundef 11) #18
  %.not46.i = icmp eq i32 %i.my, 0
  br i1 %.not46.i, label %store_updated_refs.exit, label %bb.cj

bb.cj:                                            ; preds = %.split114.us.i
  %i.mz = load i32, ptr %i.al, align 4, !tbaa !130
  %.not47.i = icmp eq i32 %i.mz, 0
  br i1 %.not47.i, label %bb.ck, label %bb.cm

bb.ck:                                            ; preds = %bb.cj
  %i.na = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i77.i = icmp eq i32 %i.na, 0
  br i1 %.not4.i77.i, label %_.exit79.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.nb = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @warn_show_forced_updates, i32 noundef 5) #18
  br label %_.exit79.i

_.exit79.i:                                       ; preds = %bb.cl, %bb.ck
  %.0.i78.i = phi ptr [ %i.nb, %bb.cl ], [ @warn_show_forced_updates, %bb.ck ]
  call void (ptr, ...) @warning(ptr noundef %.0.i78.i) #18
  br label %store_updated_refs.exit

bb.cm:                                            ; preds = %bb.cj
  %i.nc = load i64, ptr @forced_updates_ms, align 8, !tbaa !241 ; 2 uses
  %i.nd = icmp ugt i64 %i.nc, 10000
  br i1 %i.nd, label %bb.cn, label %store_updated_refs.exit

bb.cn:                                            ; preds = %bb.cm
  %i.ne = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i80.i = icmp eq i32 %i.ne, 0
  br i1 %.not4.i80.i, label %_.exit82.i, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.nf = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @warn_time_show_forced_updates, i32 noundef 5) #18
  %.pre127.i = load i64, ptr @forced_updates_ms, align 8, !tbaa !241
  br label %_.exit82.i

_.exit82.i:                                       ; preds = %bb.co, %bb.cn
  %i.ng = phi i64 [ %.pre127.i, %bb.co ], [ %i.nc, %bb.cn ]
  %.0.i81.i = phi ptr [ %i.nf, %bb.co ], [ @warn_time_show_forced_updates, %bb.cn ]
  %i.nh = uitofp i64 %i.ng to double
  %i.ni = fdiv double %i.nh, 1.000000e+03
  call void (ptr, ...) @warning(ptr noundef %.0.i81.i, double noundef %i.ni) #18
  br label %store_updated_refs.exit

store_updated_refs.exit:                          ; preds = %bb.i, %.split114.us.i, %_.exit79.i, %bb.cm, %_.exit82.i
  %.6.i = phi i32 [ %.us-phi.i, %_.exit82.i ], [ %.us-phi.i, %bb.cm ], [ %.us-phi.i, %_.exit79.i ], [ %.us-phi.i, %.split114.us.i ], [ -1, %bb.i ]
  call void @strbuf_release(ptr noundef nonnull %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %i.nj = load ptr, ptr @the_repository, align 8, !tbaa !22
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_leave_fl(ptr noundef nonnull @.str.115, i32 noundef 1439, ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.214, ptr noundef %i.nj) #18
  br label %bb.cp

bb.cp:                                            ; preds = %bb.c, %store_updated_refs.exit
  %.0 = phi i32 [ %i.m, %bb.c ], [ %.6.i, %store_updated_refs.exit ]
  call void @transport_unlock_pack(ptr noundef %1, i32 noundef 0) #18
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @find_non_local_tags(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.hashmap_entry, align 8      ; 5 uses
  %5 = alloca %struct.hashmap_entry, align 8      ; 5 uses
  %6 = alloca %struct.hashmap_entry, align 8      ; 5 uses
  %7 = alloca %struct.hashmap, align 8            ; 8 uses
  %8 = alloca %struct.hashmap, align 8            ; 7 uses
  %9 = alloca %struct.oidset, align 8             ; 9 uses
  %10 = alloca %struct.string_list, align 8       ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %9, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %10, i8 0, i64 40, i1 false)
  call void @hashmap_init(ptr noundef nonnull %7, ptr noundef nonnull @refname_hash_entry_cmp, ptr noundef null, i64 noundef 0) #18
  call void @hashmap_init(ptr noundef nonnull %8, ptr noundef nonnull @refname_hash_entry_cmp, ptr noundef null, i64 noundef 0) #18
  %.05.i = load ptr, ptr %2, align 8, !tbaa !87   ; 2 uses
  %.not6.i = icmp eq ptr %.05.i, null
  br i1 %.not6.i, label %create_fetch_oidset.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.07.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.05.i, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07.i, i64 8
  %i.b = call i32 @oidset_insert(ptr noundef nonnull %9, ptr noundef nonnull %i.a) #18 ; 0 uses
  %.0.i = load ptr, ptr %.07.i, align 8, !tbaa !87 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %create_fetch_oidset.exit, label %.lr.ph.i, !llvm.loop !242

create_fetch_oidset.exit:                         ; preds = %.lr.ph.i, %bb.a
  %i.c = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.d = call ptr @get_main_ref_store(ptr noundef %i.c) #18
  %i.e = call i32 @refs_for_each_ref(ptr noundef %i.d, ptr noundef nonnull @add_one_refname, ptr noundef nonnull %7) #18 ; 0 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %create_fetch_oidset.exit
  call void @ref_transaction_for_each_queued_update(ptr noundef nonnull %1, ptr noundef nonnull @add_already_queued_tags, ptr noundef nonnull %7) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %create_fetch_oidset.exit
  %.not4872 = icmp eq ptr %0, null
  br i1 %.not4872, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.c
  call void @hashmap_clear_(ptr noundef nonnull %7, i64 noundef 0) #18
  br label %bb.x

.lr.ph:                                           ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.t
  %.074 = phi ptr [ null, %.lr.ph ], [ %.1, %bb.t ] ; 7 uses
  %.04473 = phi ptr [ %0, %.lr.ph ], [ %i.bl, %bb.t ] ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.04473, i64 176 ; 11 uses
  %i.i = call zeroext i1 @starts_with(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.181) #18
  br i1 %i.i, label %bb.e, label %bb.t

bb.e:                                             ; preds = %bb.d
  %i.j = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.h) #20 ; 2 uses
  %i.k = icmp ult i64 %i.j, 3
  br i1 %i.k, label %ends_with.exit.thread, label %ends_with.exit

ends_with.exit:                                   ; preds = %bb.e
  %i.l = getelementptr i8, ptr %i.h, i64 %i.j
  %i.m = getelementptr i8, ptr %i.l, i64 -3       ; 2 uses
  %i.n = load i16, ptr %i.m, align 1
  %i.o = xor i16 %i.n, 31582
  %i.p = getelementptr i8, ptr %i.m, i64 2
  %i.q = load i8, ptr %i.p, align 1
  %i.r = zext i8 %i.q to i16
  %i.s = xor i16 %i.r, 125
  %i.t = or i16 %i.o, %i.s
  %i.u = icmp ne i16 %i.t, 0
  %i.v = zext i1 %i.u to i32
  %.not.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i, label %bb.f, label %ends_with.exit.thread

bb.f:                                             ; preds = %ends_with.exit
  %.not60 = icmp eq ptr %.074, null
  br i1 %.not60, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !129
  %i.z = getelementptr inbounds nuw i8, ptr %.04473, i64 8 ; 2 uses
  %i.aa = call i32 @odb_has_object(ptr noundef %i.y, ptr noundef nonnull %i.z, i32 noundef 0) #18
  %.not61 = icmp eq i32 %i.aa, 0
  br i1 %.not61, label %bb.h, label %bb.t

bb.h:                                             ; preds = %bb.g
  %i.ab = call i32 @oidset_contains(ptr noundef nonnull %9, ptr noundef nonnull %i.z) #18
  %.not62 = icmp eq i32 %i.ab, 0
  br i1 %.not62, label %bb.i, label %bb.t

bb.i:                                             ; preds = %bb.h
  %i.ac = load ptr, ptr @the_repository, align 8, !tbaa !22
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !129
  %i.af = getelementptr inbounds nuw i8, ptr %.074, i64 16 ; 2 uses
  %i.ag = call i32 @odb_has_object(ptr noundef %i.ae, ptr noundef nonnull %i.af, i32 noundef 0) #18
  %.not63 = icmp eq i32 %i.ag, 0
  br i1 %.not63, label %bb.j, label %bb.t

bb.j:                                             ; preds = %bb.i
  %i.ah = call i32 @oidset_contains(ptr noundef nonnull %9, ptr noundef nonnull %i.af) #18
  %.not64 = icmp eq i32 %i.ah, 0
  br i1 %.not64, label %bb.k, label %bb.t

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %.074, i64 52
  store i32 1, ptr %i.ai, align 4, !tbaa !15
  br label %bb.t
end_hunk_1
