Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bdwgc/original/gc?download=true
inline.NumInlined: 840
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@GC_mark_some:bb.a
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = icmp ne i64 %i.ci, %i.ce
  %i.ck = icmp ne ptr %.0.i.i.i.i, %i.o
  %i.cl = select i1 %i.cj, i1 %i.ck, i1 false
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8216
  br i1 %i.cl, label %bb.u, label %GC_find_header.exit.i.i.i, !llvm.loop !2

GC_find_header.exit.i.i.i:                        ; preds = %bb.u
  %i.cn = lshr i64 %i.cb, 12                      ; 2 uses
  %i.co = and i64 %i.cn, 1023
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i, i64 %i.co
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %GC_block_was_dirty.exit.thread.i, label %GC_block_was_dirty.exit.i

bb.v:                                             ; preds = %GC_page_was_dirty.exit16.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 4096 ; 2 uses
  %i.ct = ptrtoint ptr %i.cs to i64               ; 2 uses
  %i.cu = icmp ugt i64 %i.cc, %i.ct
  br i1 %i.cu, label %.lr.ph.i29.i, label %GC_block_was_dirty.exit.thread54.i, !llvm.loop !232

.lr.ph.i29.i:                                     ; preds = %.preheader.i28.i, %bb.v
  %i.cv = phi i64 [ %i.ct, %bb.v ], [ %i.cb, %.preheader.i28.i ] ; 3 uses
  %.019.i.i = phi ptr [ %i.cs, %bb.v ], [ %.120.i, %.preheader.i28.i ]
  %i.cw = lshr i64 %i.cv, 22                      ; 2 uses
  %i.cx = and i64 %i.cw, 2047
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.cx
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.lr.ph.i29.i
  %.0.in.i.i12.i.i = phi ptr [ %i.cy, %.lr.ph.i29.i ], [ %i.de, %bb.w ]
  %.0.i.i13.i.i = load ptr, ptr %.0.in.i.i12.i.i, align 8 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.0.i.i13.i.i, i64 8208
  %i.da = load i64, ptr %i.cz, align 8
  %i.db = icmp ne i64 %i.da, %i.cw
  %i.dc = icmp ne ptr %.0.i.i13.i.i, %i.o
  %i.dd = select i1 %i.db, i1 %i.dc, i1 false
  %i.de = getelementptr inbounds nuw i8, ptr %.0.i.i13.i.i, i64 8216
  br i1 %i.dd, label %bb.w, label %GC_find_header.exit.i14.i.i, !llvm.loop !2

GC_find_header.exit.i14.i.i:                      ; preds = %bb.w
  %i.df = lshr i64 %i.cv, 12                      ; 2 uses
  %i.dg = and i64 %i.df, 1023
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i13.i.i, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %GC_block_was_dirty.exit.thread.i, label %GC_page_was_dirty.exit16.i.i

GC_page_was_dirty.exit16.i.i:                     ; preds = %GC_find_header.exit.i14.i.i
  %i.dk = lshr i64 %i.cv, 18
  %i.dl = and i64 %i.dk, 4095
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 27128), i64 %i.dl
  %i.dn = load i64, ptr %i.dm, align 8
  %i.do = and i64 %i.df, 63
  %i.dp = shl nuw i64 1, %i.do
  %i.dq = and i64 %i.dn, %i.dp
  %.not.i30.i = icmp eq i64 %i.dq, 0
  br i1 %.not.i30.i, label %bb.v, label %GC_block_was_dirty.exit.thread.i

GC_block_was_dirty.exit.i:                        ; preds = %GC_find_header.exit.i.i.i
  %i.dr = lshr i64 %i.cb, 18
  %i.ds = and i64 %i.dr, 4095
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 27128), i64 %i.ds
  %i.du = load i64, ptr %i.dt, align 8
  %i.dv = and i64 %i.cn, 63
  %i.dw = shl nuw i64 1, %i.dv
  %i.dx = and i64 %i.du, %i.dw
  %.not23.i = icmp eq i64 %i.dx, 0
  br i1 %.not23.i, label %GC_block_was_dirty.exit.thread54.i, label %GC_block_was_dirty.exit.thread.i

GC_block_was_dirty.exit.thread54.i:               ; preds = %bb.v, %GC_block_was_dirty.exit.i, %.preheader.i28.i
  %i.dy = add i64 %i.bz, 4095
  %i.dz = lshr i64 %i.dy, 12
  %i.ea = getelementptr inbounds nuw [4096 x i8], ptr %.120.i, i64 %i.dz ; 2 uses
  %i.eb = ptrtoint ptr %i.ea to i64               ; 2 uses
  %i.ec = lshr i64 %i.eb, 22                      ; 2 uses
  %i.ed = and i64 %i.ec, 2047
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.ed
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %GC_block_was_dirty.exit.thread54.i
  %.0.in.i31.i = phi ptr [ %i.ee, %GC_block_was_dirty.exit.thread54.i ], [ %i.ek, %bb.x ]
  %.0.i32.i = load ptr, ptr %.0.in.i31.i, align 8 ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i32.i, i64 8208
  %i.eg = load i64, ptr %i.ef, align 8
  %i.eh = icmp ne i64 %i.eg, %i.ec
  %i.ei = icmp ne ptr %.0.i32.i, %i.o
  %i.ej = select i1 %i.eh, i1 %i.ei, i1 false
  %i.ek = getelementptr inbounds nuw i8, ptr %.0.i32.i, i64 8216
  br i1 %i.ej, label %bb.x, label %GC_find_header.exit33.i, !llvm.loop !2

GC_find_header.exit33.i:                          ; preds = %bb.x
  %i.el = lshr i64 %i.eb, 12
  %i.em = and i64 %i.el, 1023
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %.0.i32.i, i64 %i.em
  br label %bb.g

GC_block_was_dirty.exit.thread.i:                 ; preds = %GC_block_was_dirty.exit.i, %GC_find_header.exit.i.i.i, %GC_page_was_dirty.exit16.i.i, %GC_find_header.exit.i14.i.i
  %i.eo = getelementptr inbounds nuw i8, ptr %.1.i, i64 32
  %i.ep = getelementptr inbounds nuw i8, ptr %.1.i, i64 25
  %i.eq = load i8, ptr %i.ep, align 1
  %i.er = and i8 %i.eq, 16
  %.not24.i = icmp eq i8 %i.er, 0
  %i.es = getelementptr inbounds nuw i8, ptr %.1.i, i64 40 ; 3 uses
  %i.et = load i64, ptr %i.es, align 8
  %i.eu = icmp eq i64 %i.et, 0                    ; 2 uses
  br i1 %.not24.i, label %bb.ah, label %bb.y

bb.y:                                             ; preds = %GC_block_was_dirty.exit.thread.i
  br i1 %i.eu, label %GC_push_next_marked_dirty.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ev = load i64, ptr @GC_n_rescuing_pages, align 8
  %i.ew = add i64 %i.ev, 1
  store i64 %i.ew, ptr @GC_n_rescuing_pages, align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 240), align 8
  %i.ex = icmp ugt i64 %i.bz, 2048
  %i.ey = getelementptr inbounds nuw i8, ptr %.120.i, i64 4096
  %i.ez = ptrtoint ptr %i.ey to i64
  %i.fa = sub i64 %i.ez, %i.bz
  %.017.i.i = select i1 %i.ex, i64 %i.cb, i64 %i.fa ; 2 uses
  %i.fb = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8 ; 2 uses
  %.not21.i.i = icmp ult i64 %.017.i.i, %i.cb
  br i1 %.not21.i.i, label %GC_push_unconditionally.exit.sink.split.i, label %.lr.ph.i34.i

.lr.ph.i34.i:                                     ; preds = %bb.z, %GC_push_obj.exit.i.i
  %.023.i.i = phi ptr [ %.1.i35.i, %GC_push_obj.exit.i.i ], [ %i.fb, %bb.z ] ; 4 uses
  %.01822.i.i = phi ptr [ %i.fk, %GC_push_obj.exit.i.i ], [ %.120.i, %bb.z ] ; 3 uses
  %i.fc = load i64, ptr %.01822.i.i, align 8
  %i.fd = and i64 %i.fc, 3
  %.not20.i.i = icmp eq i64 %i.fd, 0
  br i1 %.not20.i.i, label %GC_push_obj.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i34.i
  %.val.i.i = load i64, ptr %i.es, align 8        ; 2 uses
  %.not.i.i.i = icmp eq i64 %.val.i.i, 0
  br i1 %.not.i.i.i, label %GC_push_obj.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fe = getelementptr inbounds nuw i8, ptr %.023.i.i, i64 16 ; 2 uses
  %.not11.i.i.i = icmp ult ptr %i.fe, %i.c
  br i1 %.not11.i.i.i, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %i.ff = load i32, ptr @GC_parallel, align 4
  %.not.i.i.i.i = icmp eq i32 %i.ff, 0
  br i1 %.not.i.i.i.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 236), align 4
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.fg = load i32, ptr @GC_print_stats, align 4
  %.not1.i.i.i.i = icmp eq i32 %i.fg, 0
  br i1 %.not1.i.i.i.i, label %GC_signal_mark_stack_overflow.exit.i.i.i, label %bb.af, !prof !47

bb.af:                                            ; preds = %bb.ae
  %i.fh = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.141, i64 noundef %i.fh)
  br label %GC_signal_mark_stack_overflow.exit.i.i.i

GC_signal_mark_stack_overflow.exit.i.i.i:         ; preds = %bb.af, %bb.ae
  %i.fi = getelementptr inbounds i8, ptr %.023.i.i, i64 -8176
  br label %bb.ag

bb.ag:                                            ; preds = %GC_signal_mark_stack_overflow.exit.i.i.i, %bb.ab
  %.0.i.i.i = phi ptr [ %i.fi, %GC_signal_mark_stack_overflow.exit.i.i.i ], [ %i.fe, %bb.ab ] ; 3 uses
  store ptr %.01822.i.i, ptr %.0.i.i.i, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  store i64 %.val.i.i, ptr %i.fj, align 8
  br label %GC_push_obj.exit.i.i

GC_push_obj.exit.i.i:                             ; preds = %bb.ag, %bb.aa, %.lr.ph.i34.i
  %.1.i35.i = phi ptr [ %.023.i.i, %.lr.ph.i34.i ], [ %.0.i.i.i, %bb.ag ], [ %.023.i.i, %bb.aa ] ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.01822.i.i, i64 %i.bz ; 2 uses
  %i.fl = ptrtoint ptr %i.fk to i64
  %.not.i36.i = icmp ult i64 %.017.i.i, %i.fl
  br i1 %.not.i36.i, label %GC_push_unconditionally.exit.sink.split.i, label %.lr.ph.i34.i, !llvm.loop !233

bb.ah:                                            ; preds = %GC_block_was_dirty.exit.thread.i
  br i1 %i.eu, label %GC_push_next_marked_dirty.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fm = getelementptr inbounds nuw i8, ptr %.1.i, i64 56
  %i.fn = load volatile i64, ptr %i.fm, align 8
  %.not.i37.i = icmp eq i64 %i.fn, 0
  br i1 %.not.i37.i, label %GC_push_next_marked_dirty.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fo = load i64, ptr @GC_n_rescuing_pages, align 8
  %i.fp = add i64 %i.fo, 1
  store i64 %i.fp, ptr @GC_n_rescuing_pages, align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 240), align 8
  %i.fq = icmp ugt i64 %i.bz, 2048
  %i.fr = getelementptr inbounds nuw i8, ptr %.120.i, i64 4096
  %i.fs = ptrtoint ptr %i.fr to i64
  %i.ft = sub i64 %i.fs, %i.bz
  %.022.i.i = select i1 %i.fq, i64 %i.cb, i64 %i.ft ; 2 uses
  %1 = lshr i64 %i.bz, 4
  %i.fu = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8 ; 2 uses
  %.not2628.i.i = icmp ult i64 %.022.i.i, %i.cb
  br i1 %.not2628.i.i, label %GC_push_unconditionally.exit.sink.split.i, label %.lr.ph.i38.i

.lr.ph.i38.i:                                     ; preds = %bb.aj
  %i.fv = getelementptr inbounds nuw i8, ptr %.1.i, i64 64
  br label %bb.ak

bb.ak:                                            ; preds = %GC_push_obj.exit.i46.i, %.lr.ph.i38.i
  %.031.i.i = phi ptr [ %i.fu, %.lr.ph.i38.i ], [ %.1.i47.i, %GC_push_obj.exit.i46.i ] ; 4 uses
  %.02330.i.i = phi i64 [ 0, %.lr.ph.i38.i ], [ %i.gf, %GC_push_obj.exit.i46.i ] ; 2 uses
  %.02429.i.i = phi ptr [ %.120.i, %.lr.ph.i38.i ], [ %i.ge, %GC_push_obj.exit.i46.i ] ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 %.02330.i.i
  %i.fx = load i8, ptr %i.fw, align 1
  %.not27.i.i = icmp eq i8 %i.fx, 0
  br i1 %.not27.i.i, label %GC_push_obj.exit.i46.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %.val.i39.i = load i64, ptr %i.es, align 8      ; 2 uses
  %.not.i.i40.i = icmp eq i64 %.val.i39.i, 0
  br i1 %.not.i.i40.i, label %GC_push_obj.exit.i46.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fy = getelementptr inbounds nuw i8, ptr %.031.i.i, i64 16 ; 2 uses
  %.not11.i.i41.i = icmp ult ptr %i.fy, %i.c
  br i1 %.not11.i.i41.i, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %i.fz = load i32, ptr @GC_parallel, align 4
  %.not.i.i.i42.i = icmp eq i32 %i.fz, 0
  br i1 %.not.i.i.i42.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 236), align 4
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.ga = load i32, ptr @GC_print_stats, align 4
  %.not1.i.i.i43.i = icmp eq i32 %i.ga, 0
  br i1 %.not1.i.i.i43.i, label %GC_signal_mark_stack_overflow.exit.i.i44.i, label %bb.aq, !prof !47

bb.aq:                                            ; preds = %bb.ap
  %i.gb = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.141, i64 noundef %i.gb)
  br label %GC_signal_mark_stack_overflow.exit.i.i44.i

GC_signal_mark_stack_overflow.exit.i.i44.i:       ; preds = %bb.aq, %bb.ap
  %i.gc = getelementptr inbounds i8, ptr %.031.i.i, i64 -8176
  br label %bb.ar

bb.ar:                                            ; preds = %GC_signal_mark_stack_overflow.exit.i.i44.i, %bb.am
  %.0.i.i45.i = phi ptr [ %i.gc, %GC_signal_mark_stack_overflow.exit.i.i44.i ], [ %i.fy, %bb.am ] ; 3 uses
  store ptr %.02429.i.i, ptr %.0.i.i45.i, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %.0.i.i45.i, i64 8
  store i64 %.val.i39.i, ptr %i.gd, align 8
  br label %GC_push_obj.exit.i46.i

GC_push_obj.exit.i46.i:                           ; preds = %bb.ar, %bb.al, %bb.ak
  %.1.i47.i = phi ptr [ %.031.i.i, %bb.ak ], [ %.0.i.i45.i, %bb.ar ], [ %.031.i.i, %bb.al ] ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.02429.i.i, i64 %i.bz ; 2 uses
  %i.gf = add i64 %.02330.i.i, %1
  %i.gg = ptrtoint ptr %i.ge to i64
  %.not26.i.i = icmp ult i64 %.022.i.i, %i.gg
  br i1 %.not26.i.i, label %GC_push_unconditionally.exit.sink.split.i, label %bb.ak, !llvm.loop !234

GC_push_unconditionally.exit.sink.split.i:        ; preds = %GC_push_obj.exit.i.i, %GC_push_obj.exit.i46.i, %bb.aj, %bb.z
  %.0.lcssa.i49.sink.i = phi ptr [ %.1.i47.i, %GC_push_obj.exit.i46.i ], [ %i.fb, %bb.z ], [ %i.fu, %bb.aj ], [ %.1.i35.i, %GC_push_obj.exit.i.i ]
  store volatile ptr %.0.lcssa.i49.sink.i, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %.pre128 = load i64, ptr %i.eo, align 8
  br label %GC_push_next_marked_dirty.exit

GC_push_next_marked_dirty.exit.thread:            ; preds = %GC_next_block.exit.i, %.preheader42.i.i, %bb.k, %bb.p
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 200), align 8
  br label %bb.as

GC_push_next_marked_dirty.exit:                   ; preds = %bb.y, %bb.ah, %bb.ai, %GC_push_unconditionally.exit.sink.split.i
  %i.gh = phi i64 [ %i.bz, %bb.y ], [ %i.bz, %bb.ah ], [ %i.bz, %bb.ai ], [ %.pre128, %GC_push_unconditionally.exit.sink.split.i ]
  %i.gi = add i64 %i.gh, 4095
  %i.gj = lshr i64 %i.gi, 12
  %i.gk = getelementptr inbounds nuw [4096 x i8], ptr %.120.i, i64 %i.gj
  store ptr %i.gk, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 200), align 8
  %i.gl = icmp eq ptr %.120.i, null
  br i1 %i.gl, label %bb.as, label %bb.eb

bb.as:                                            ; preds = %GC_push_next_marked_dirty.exit.thread, %GC_push_next_marked_dirty.exit
  %i.gm = load i32, ptr @GC_print_stats, align 4
  %.not18 = icmp eq i32 %i.gm, 0
  br i1 %.not18, label %bb.au, label %bb.at, !prof !47

bb.at:                                            ; preds = %bb.as
  %i.gn = load i64, ptr @GC_n_rescuing_pages, align 8
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.138, i64 noundef %i.gn)
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  tail call fastcc void @GC_push_roots(i32 noundef 0, ptr noundef %0)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 240), align 8
  %i.go = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %.not19 = icmp eq i32 %i.go, 5
  br i1 %.not19, label %bb.eb, label %bb.av

bb.av:                                            ; preds = %bb.au
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  br label %bb.eb

bb.aw:                                            ; preds = %bb.a
  %i.gp = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %i.gq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 144), align 8 ; 3 uses
  %i.gr = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8 ; 2 uses
  %i.gs = lshr i64 %i.gr, 2
  %i.gt = getelementptr inbounds nuw [16 x i8], ptr %i.gq, i64 %i.gs
  %.not14 = icmp ult ptr %i.gp, %i.gt
  br i1 %.not14, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gu = load i32, ptr @GC_parallel, align 4
  %.not16 = icmp eq i32 %i.gu, 0
  br i1 %.not16, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 236), align 4
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.gv = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %i.gw = getelementptr inbounds nuw [16 x i8], ptr %i.gq, i64 %i.gr
  %i.gx = tail call fastcc ptr @GC_mark_from(ptr noundef %i.gv, ptr noundef %i.gq, ptr noundef %i.gw)
  store volatile ptr %i.gx, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  br label %bb.eb

bb.ba:                                            ; preds = %bb.aw
  %i.gy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 200), align 8 ; 2 uses
  %i.gz = ptrtoint ptr %i.gy to i64               ; 2 uses
  %i.ha = lshr i64 %i.gz, 22                      ; 2 uses
  %i.hb = and i64 %i.ha, 2047
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.hb
  %i.hd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8 ; 3 uses
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bb, %bb.ba
  %.0.in.i.i20 = phi ptr [ %i.hc, %bb.ba ], [ %i.hj, %bb.bb ]
  %.0.i.i21 = load ptr, ptr %.0.in.i.i20, align 8 ; 4 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.0.i.i21, i64 8208
  %i.hf = load i64, ptr %i.he, align 8
  %i.hg = icmp ne i64 %i.hf, %i.ha
  %i.hh = icmp ne ptr %.0.i.i21, %i.hd
  %i.hi = select i1 %i.hg, i1 %i.hh, i1 false
  %i.hj = getelementptr inbounds nuw i8, ptr %.0.i.i21, i64 8216
  br i1 %i.hi, label %bb.bb, label %GC_find_header.exit40.i, !llvm.loop !2

GC_find_header.exit40.i.loopexit:                 ; preds = %bb.cc
  br label %GC_find_header.exit40.i, !llvm.loop !2

GC_find_header.exit40.i:                          ; preds = %bb.bb, %GC_find_header.exit40.i.loopexit
  %.sink.i = phi i64 [ %i.kq, %GC_find_header.exit40.i.loopexit ], [ %i.gz, %bb.bb ]
  %.0.i39.lcssa.sink.i = phi ptr [ %.0.i39.i, %GC_find_header.exit40.i.loopexit ], [ %.0.i.i21, %bb.bb ]
  %.018.i = phi ptr [ %i.kp, %GC_find_header.exit40.i.loopexit ], [ %i.gy, %bb.bb ] ; 2 uses
  %i.hk = lshr i64 %.sink.i, 12
  %i.hl = and i64 %i.hk, 1023
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %.0.i39.lcssa.sink.i, i64 %i.hl
  %.0.i22 = load ptr, ptr %i.hm, align 8          ; 3 uses
  %i.hn = icmp ult ptr %.0.i22, inttoptr (i64 4096 to ptr)
  br i1 %i.hn, label %.critedge.i23, label %bb.bc, !prof !48

bb.bc:                                            ; preds = %GC_find_header.exit40.i
  %i.ho = getelementptr inbounds nuw i8, ptr %.0.i22, i64 25
  %i.hp = load i8, ptr %i.ho, align 1
  %i.hq = and i8 %i.hp, 4
  %.not41.i = icmp eq i8 %i.hq, 0
  br i1 %.not41.i, label %bb.bf, label %.critedge.i23, !prof !47

.critedge.i23:                                    ; preds = %bb.bc, %GC_find_header.exit40.i
  %i.hr = tail call fastcc ptr @GC_next_block(ptr noundef %.018.i) ; 3 uses
  %i.hs = icmp eq ptr %i.hr, null
  br i1 %i.hs, label %GC_push_next_marked_uncollectable.exit.thread, label %bb.bd

GC_push_next_marked_uncollectable.exit.thread:    ; preds = %.critedge.i23
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 200), align 8
  br label %bb.cd

bb.bd:                                            ; preds = %.critedge.i23
  %i.ht = ptrtoint ptr %i.hr to i64               ; 2 uses
  %i.hu = lshr i64 %i.ht, 22                      ; 2 uses
  %i.hv = and i64 %i.hu, 2047
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.hv
  br label %bb.be

bb.be:                                            ; preds = %bb.be, %bb.bd
  %.0.in.i22.i = phi ptr [ %i.hw, %bb.bd ], [ %i.ic, %bb.be ]
  %.0.i23.i = load ptr, ptr %.0.in.i22.i, align 8 ; 4 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.0.i23.i, i64 8208
  %i.hy = load i64, ptr %i.hx, align 8
  %i.hz = icmp ne i64 %i.hy, %i.hu
  %i.ia = icmp ne ptr %.0.i23.i, %i.hd
  %i.ib = select i1 %i.hz, i1 %i.ia, i1 false
  %i.ic = getelementptr inbounds nuw i8, ptr %.0.i23.i, i64 8216
  br i1 %i.ib, label %bb.be, label %GC_find_header.exit24.i, !llvm.loop !2

GC_find_header.exit24.i:                          ; preds = %bb.be
  %i.id = lshr i64 %i.ht, 12
  %i.ie = and i64 %i.id, 1023
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %.0.i23.i, i64 %i.ie
  %i.ig = load ptr, ptr %i.if, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %GC_find_header.exit24.i, %bb.bc
  %.119.i = phi ptr [ %i.hr, %GC_find_header.exit24.i ], [ %.018.i, %bb.bc ] ; 9 uses
  %.1.i24 = phi ptr [ %i.ig, %GC_find_header.exit24.i ], [ %.0.i22, %bb.bc ] ; 9 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.1.i24, i64 24
  %i.ii = load i8, ptr %i.ih, align 8
  %i.ij = icmp eq i8 %i.ii, 2
  br i1 %i.ij, label %bb.bg, label %bb.br

bb.bg:                                            ; preds = %bb.bf
  %i.ik = getelementptr inbounds nuw i8, ptr %.1.i24, i64 32
  %i.il = load i64, ptr %i.ik, align 8            ; 6 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.1.i24, i64 40 ; 2 uses
  %i.in = load i64, ptr %i.im, align 8
  %i.io = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 152), align 8
  %i.ip = icmp eq i64 %i.in, 0
  br i1 %i.ip, label %GC_push_next_marked_uncollectable.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.iq = getelementptr inbounds nuw i8, ptr %.1.i24, i64 56
  %i.ir = load volatile i64, ptr %i.iq, align 8
  %.not.i.i31 = icmp eq i64 %i.ir, 0
  br i1 %.not.i.i31, label %GC_push_next_marked_uncollectable.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.is = load i64, ptr @GC_n_rescuing_pages, align 8
  %i.it = add i64 %i.is, 1
  store i64 %i.it, ptr @GC_n_rescuing_pages, align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 240), align 8
  %i.iu = icmp ugt i64 %i.il, 2048
  %i.iv = ptrtoint ptr %.119.i to i64             ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.119.i, i64 4096
  %i.ix = ptrtoint ptr %i.iw to i64
  %i.iy = sub i64 %i.ix, %i.il
  %.022.i.i32 = select i1 %i.iu, i64 %i.iv, i64 %i.iy ; 2 uses
  %2 = lshr i64 %i.il, 4
  %i.iz = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8 ; 2 uses
  %.not2628.i.i33 = icmp ult i64 %.022.i.i32, %i.iv
  br i1 %.not2628.i.i33, label %GC_push_marked.exit.sink.split.i, label %.lr.ph.i.i34

.lr.ph.i.i34:                                     ; preds = %bb.bi
  %i.ja = getelementptr inbounds nuw i8, ptr %.1.i24, i64 64
  br label %bb.bj

bb.bj:                                            ; preds = %GC_push_obj.exit.i.i46, %.lr.ph.i.i34
  %.031.i.i35 = phi ptr [ %i.iz, %.lr.ph.i.i34 ], [ %.1.i.i, %GC_push_obj.exit.i.i46 ] ; 4 uses
  %.02330.i.i36 = phi i64 [ 0, %.lr.ph.i.i34 ], [ %i.jk, %GC_push_obj.exit.i.i46 ] ; 2 uses
  %.02429.i.i37 = phi ptr [ %.119.i, %.lr.ph.i.i34 ], [ %i.jj, %GC_push_obj.exit.i.i46 ] ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.02330.i.i36
  %i.jc = load i8, ptr %i.jb, align 1
  %.not27.i.i38 = icmp eq i8 %i.jc, 0
  br i1 %.not27.i.i38, label %GC_push_obj.exit.i.i46, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.val.i.i39 = load i64, ptr %i.im, align 8      ; 2 uses
  %.not.i.i.i40 = icmp eq i64 %.val.i.i39, 0
  br i1 %.not.i.i.i40, label %GC_push_obj.exit.i.i46, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.jd = getelementptr inbounds nuw i8, ptr %.031.i.i35, i64 16 ; 2 uses
  %.not11.i.i.i41 = icmp ult ptr %i.jd, %i.io
  br i1 %.not11.i.i.i41, label %bb.bq, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %i.je = load i32, ptr @GC_parallel, align 4
  %.not.i.i.i.i42 = icmp eq i32 %i.je, 0
  br i1 %.not.i.i.i.i42, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 236), align 4
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %i.jf = load i32, ptr @GC_print_stats, align 4
  %.not1.i.i.i.i43 = icmp eq i32 %i.jf, 0
  br i1 %.not1.i.i.i.i43, label %GC_signal_mark_stack_overflow.exit.i.i.i44, label %bb.bp, !prof !47

bb.bp:                                            ; preds = %bb.bo
  %i.jg = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.141, i64 noundef %i.jg)
  br label %GC_signal_mark_stack_overflow.exit.i.i.i44

GC_signal_mark_stack_overflow.exit.i.i.i44:       ; preds = %bb.bp, %bb.bo
  %i.jh = getelementptr inbounds i8, ptr %.031.i.i35, i64 -8176
  br label %bb.bq

bb.bq:                                            ; preds = %GC_signal_mark_stack_overflow.exit.i.i.i44, %bb.bl
  %.0.i.i.i45 = phi ptr [ %i.jh, %GC_signal_mark_stack_overflow.exit.i.i.i44 ], [ %i.jd, %bb.bl ] ; 3 uses
  store ptr %.02429.i.i37, ptr %.0.i.i.i45, align 8
  %i.ji = getelementptr inbounds nuw i8, ptr %.0.i.i.i45, i64 8
  store i64 %.val.i.i39, ptr %i.ji, align 8
  br label %GC_push_obj.exit.i.i46

GC_push_obj.exit.i.i46:                           ; preds = %bb.bq, %bb.bk, %bb.bj
  %.1.i.i = phi ptr [ %.031.i.i35, %bb.bj ], [ %.0.i.i.i45, %bb.bq ], [ %.031.i.i35, %bb.bk ] ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.02429.i.i37, i64 %i.il ; 2 uses
  %i.jk = add i64 %.02330.i.i36, %2
  %i.jl = ptrtoint ptr %i.jj to i64
  %.not26.i.i47 = icmp ult i64 %.022.i.i32, %i.jl
  br i1 %.not26.i.i47, label %GC_push_marked.exit.sink.split.i, label %bb.bj, !llvm.loop !234

bb.br:                                            ; preds = %bb.bf
  %i.jm = getelementptr inbounds nuw i8, ptr %.1.i24, i64 25
  %i.jn = load i8, ptr %i.jm, align 1
  %i.jo = and i8 %i.jn, 16
  %.not.i25 = icmp eq i8 %i.jo, 0
  %i.jp = getelementptr inbounds nuw i8, ptr %.1.i24, i64 32
  %i.jq = load i64, ptr %i.jp, align 8            ; 5 uses
  br i1 %.not.i25, label %bb.cb, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.jr = getelementptr inbounds nuw i8, ptr %.1.i24, i64 40 ; 2 uses
  %i.js = load i64, ptr %i.jr, align 8
  %i.jt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 152), align 8
  %i.ju = icmp eq i64 %i.js, 0
  br i1 %i.ju, label %GC_push_next_marked_uncollectable.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.jv = load i64, ptr @GC_n_rescuing_pages, align 8
  %i.jw = add i64 %i.jv, 1
  store i64 %i.jw, ptr @GC_n_rescuing_pages, align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 240), align 8
  %i.jx = icmp ugt i64 %i.jq, 2048
  %i.jy = ptrtoint ptr %.119.i to i64             ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %.119.i, i64 4096
  %i.ka = ptrtoint ptr %i.jz to i64
  %i.kb = sub i64 %i.ka, %i.jq
  %.017.i.i26 = select i1 %i.jx, i64 %i.jy, i64 %i.kb ; 2 uses
  %i.kc = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8 ; 2 uses
  %.not21.i.i27 = icmp ult i64 %.017.i.i26, %i.jy
  br i1 %.not21.i.i27, label %GC_push_marked.exit.sink.split.i, label %.lr.ph.i25.i

.lr.ph.i25.i:                                     ; preds = %bb.bt, %GC_push_obj.exit.i33.i
  %.023.i.i28 = phi ptr [ %.1.i34.i, %GC_push_obj.exit.i33.i ], [ %i.kc, %bb.bt ] ; 4 uses
  %.01822.i.i29 = phi ptr [ %i.kl, %GC_push_obj.exit.i33.i ], [ %.119.i, %bb.bt ] ; 3 uses
  %i.kd = load i64, ptr %.01822.i.i29, align 8
  %i.ke = and i64 %i.kd, 3
  %.not20.i.i30 = icmp eq i64 %i.ke, 0
  br i1 %.not20.i.i30, label %GC_push_obj.exit.i33.i, label %bb.bu

bb.bu:                                            ; preds = %.lr.ph.i25.i
  %.val.i26.i = load i64, ptr %i.jr, align 8      ; 2 uses
  %.not.i.i27.i = icmp eq i64 %.val.i26.i, 0
  br i1 %.not.i.i27.i, label %GC_push_obj.exit.i33.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.kf = getelementptr inbounds nuw i8, ptr %.023.i.i28, i64 16 ; 2 uses
  %.not11.i.i28.i = icmp ult ptr %i.kf, %i.jt
  br i1 %.not11.i.i28.i, label %bb.ca, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %i.kg = load i32, ptr @GC_parallel, align 4
  %.not.i.i.i29.i = icmp eq i32 %i.kg, 0
  br i1 %.not.i.i.i29.i, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 236), align 4
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.kh = load i32, ptr @GC_print_stats, align 4
  %.not1.i.i.i30.i = icmp eq i32 %i.kh, 0
  br i1 %.not1.i.i.i30.i, label %GC_signal_mark_stack_overflow.exit.i.i31.i, label %bb.bz, !prof !47

bb.bz:                                            ; preds = %bb.by
  %i.ki = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.141, i64 noundef %i.ki)
  br label %GC_signal_mark_stack_overflow.exit.i.i31.i

GC_signal_mark_stack_overflow.exit.i.i31.i:       ; preds = %bb.bz, %bb.by
  %i.kj = getelementptr inbounds i8, ptr %.023.i.i28, i64 -8176
  br label %bb.ca

bb.ca:                                            ; preds = %GC_signal_mark_stack_overflow.exit.i.i31.i, %bb.bv
  %.0.i.i32.i = phi ptr [ %i.kj, %GC_signal_mark_stack_overflow.exit.i.i31.i ], [ %i.kf, %bb.bv ] ; 3 uses
  store ptr %.01822.i.i29, ptr %.0.i.i32.i, align 8
  %i.kk = getelementptr inbounds nuw i8, ptr %.0.i.i32.i, i64 8
  store i64 %.val.i26.i, ptr %i.kk, align 8
  br label %GC_push_obj.exit.i33.i

GC_push_obj.exit.i33.i:                           ; preds = %bb.ca, %bb.bu, %.lr.ph.i25.i
  %.1.i34.i = phi ptr [ %.023.i.i28, %.lr.ph.i25.i ], [ %.0.i.i32.i, %bb.ca ], [ %.023.i.i28, %bb.bu ] ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %.01822.i.i29, i64 %i.jq ; 2 uses
  %i.km = ptrtoint ptr %i.kl to i64
  %.not.i35.i = icmp ult i64 %.017.i.i26, %i.km
  br i1 %.not.i35.i, label %GC_push_marked.exit.sink.split.i, label %.lr.ph.i25.i, !llvm.loop !233

bb.cb:                                            ; preds = %bb.br
  %i.kn = add i64 %i.jq, 4095
  %i.ko = lshr i64 %i.kn, 12
  %i.kp = getelementptr inbounds nuw [4096 x i8], ptr %.119.i, i64 %i.ko ; 2 uses
  %i.kq = ptrtoint ptr %i.kp to i64               ; 2 uses
  %i.kr = lshr i64 %i.kq, 22                      ; 2 uses
  %i.ks = and i64 %i.kr, 2047
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.ks
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cc, %bb.cb
  %.0.in.i38.i = phi ptr [ %i.kt, %bb.cb ], [ %i.kz, %bb.cc ]
  %.0.i39.i = load ptr, ptr %.0.in.i38.i, align 8 ; 4 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %.0.i39.i, i64 8208
  %i.kv = load i64, ptr %i.ku, align 8
  %i.kw = icmp ne i64 %i.kv, %i.kr
  %i.kx = icmp ne ptr %.0.i39.i, %i.hd
  %i.ky = select i1 %i.kw, i1 %i.kx, i1 false
  %i.kz = getelementptr inbounds nuw i8, ptr %.0.i39.i, i64 8216
  br i1 %i.ky, label %bb.cc, label %GC_find_header.exit40.i.loopexit, !llvm.loop !2

GC_push_marked.exit.sink.split.i:                 ; preds = %GC_push_obj.exit.i33.i, %GC_push_obj.exit.i.i46, %bb.bt, %bb.bi
  %.0.lcssa.i37.sink.i = phi ptr [ %.1.i.i, %GC_push_obj.exit.i.i46 ], [ %i.iz, %bb.bi ], [ %i.kc, %bb.bt ], [ %.1.i34.i, %GC_push_obj.exit.i33.i ]
  store volatile ptr %.0.lcssa.i37.sink.i, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.1.i24, i64 32
  %.pre127 = load i64, ptr %.phi.trans.insert, align 8
  br label %GC_push_next_marked_uncollectable.exit

GC_push_next_marked_uncollectable.exit:           ; preds = %bb.bg, %bb.bh, %bb.bs, %GC_push_marked.exit.sink.split.i
  %i.la = phi i64 [ %i.il, %bb.bg ], [ %i.il, %bb.bh ], [ %i.jq, %bb.bs ], [ %.pre127, %GC_push_marked.exit.sink.split.i ]
  %i.lb = add i64 %i.la, 4095
  %i.lc = lshr i64 %i.lb, 12
  %i.ld = getelementptr inbounds nuw [4096 x i8], ptr %.119.i, i64 %i.lc
  store ptr %i.ld, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 200), align 8
  %i.le = icmp eq ptr %.119.i, null
  br i1 %i.le, label %bb.cd, label %bb.eb

bb.cd:                                            ; preds = %GC_push_next_marked_uncollectable.exit.thread, %GC_push_next_marked_uncollectable.exit
  tail call fastcc void @GC_push_roots(i32 noundef 1, ptr noundef %0)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 240), align 8
  %i.lf = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %.not15 = icmp eq i32 %i.lf, 5
  br i1 %.not15, label %bb.eb, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  br label %bb.eb

bb.cf:                                            ; preds = %bb.a
  %i.lg = load i32, ptr @GC_parallel, align 4
  %i.lh = icmp eq i32 %i.lg, 0
  %.b = load i1, ptr @GC_parallel_mark_disabled, align 4
  %or.cond = select i1 %i.lh, i1 true, i1 %.b
end_hunk_0
begin_hunk_1_@GC_mark_some:bb.a
  %i.md = tail call i32 @pthread_cond_broadcast(ptr noundef nonnull @mark_cv) #43
  %.not.i8.i = icmp eq i32 %i.md, 0
  br i1 %.not.i8.i, label %GC_do_parallel_mark.exit, label %bb.cs

bb.cs:                                            ; preds = %GC_release_mark_lock.exit.i
  %i.me = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.me(ptr noundef nonnull @.str.145) #43, !inline_history !236
  tail call void @abort() #46
  unreachable

GC_do_parallel_mark.exit:                         ; preds = %GC_release_mark_lock.exit.i
  %i.mf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 144), align 8
  %i.mg = getelementptr inbounds i8, ptr %i.mf, i64 -16
  store volatile ptr %i.mg, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %i.mh = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 236), align 4
  %.not11 = icmp eq i32 %i.mh, 0
  br i1 %.not11, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %GC_do_parallel_mark.exit
  %i.mi = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8
  %i.mj = shl i64 %i.mi, 1
  tail call fastcc void @alloc_mark_stack(i64 noundef %i.mj)
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %GC_do_parallel_mark.exit
  %i.mk = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %i.ml = icmp eq i32 %i.mk, 3
  br i1 %i.ml, label %bb.cv, label %bb.eb

bb.cv:                                            ; preds = %bb.cu
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  br label %bb.eb

bb.cw:                                            ; preds = %bb.cf
  %i.mm = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %i.mn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 144), align 8 ; 3 uses
  %.not12 = icmp ult ptr %i.mm, %i.mn
  br i1 %.not12, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.mo = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %i.mp = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8
  %i.mq = getelementptr inbounds nuw [16 x i8], ptr %i.mn, i64 %i.mp
  %i.mr = tail call fastcc ptr @GC_mark_from(ptr noundef %i.mo, ptr noundef %i.mn, ptr noundef %i.mq)
  store volatile ptr %i.mr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  br label %bb.eb

bb.cy:                                            ; preds = %bb.cw
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %i.ms = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 236), align 4
  %.not13 = icmp eq i32 %i.ms, 0
  br i1 %.not13, label %bb.eb, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.mt = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8
  %i.mu = shl i64 %i.mt, 1
  tail call fastcc void @alloc_mark_stack(i64 noundef %i.mu)
  br label %bb.eb

bb.da:                                            ; preds = %bb.a, %bb.a
  %i.mv = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 240), align 8
  %.not = icmp eq i32 %i.mv, 0
  br i1 %.not, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  br label %bb.eb

bb.dc:                                            ; preds = %bb.da
  %i.mw = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %i.mx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 144), align 8 ; 3 uses
  %.not8 = icmp ult ptr %i.mw, %i.mx
  br i1 %.not8, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.my = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %i.mz = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8
  %i.na = getelementptr inbounds nuw [16 x i8], ptr %i.mx, i64 %i.mz
  %i.nb = tail call fastcc ptr @GC_mark_from(ptr noundef %i.my, ptr noundef %i.mx, ptr noundef %i.na)
  store volatile ptr %i.nb, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  br label %bb.eb

bb.de:                                            ; preds = %bb.dc
  %i.nc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 200), align 8 ; 2 uses
  %i.nd = icmp eq ptr %i.nc, null
  %i.ne = icmp eq i32 %i.a, 5
  %or.cond3 = and i1 %i.ne, %i.nd
  br i1 %or.cond3, label %bb.df, label %bb.di

bb.df:                                            ; preds = %bb.de
  %i.nf = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 236), align 4
  %.not9 = icmp eq i32 %i.nf, 0
  br i1 %.not9, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.ng = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8
  %i.nh = shl i64 %i.ng, 1
  tail call fastcc void @alloc_mark_stack(i64 noundef %i.nh)
  %.pre.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 200), align 8
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.pre = phi ptr [ %.pre.pre, %bb.dg ], [ null, %bb.df ]
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.de
  %i.ni = phi i32 [ 4, %bb.dh ], [ %i.a, %bb.de ] ; 4 uses
  %i.nj = phi ptr [ %.pre, %bb.dh ], [ %i.nc, %bb.de ] ; 3 uses
  %i.nk = ptrtoint ptr %i.nj to i64               ; 2 uses
  %i.nl = lshr i64 %i.nk, 22                      ; 2 uses
  %i.nm = and i64 %i.nl, 2047
  %i.nn = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.nm
  %i.no = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8 ; 2 uses
  br label %bb.dj

bb.dj:                                            ; preds = %bb.dj, %bb.di
  %.0.in.i.i50 = phi ptr [ %i.nn, %bb.di ], [ %i.nu, %bb.dj ]
  %.0.i.i51 = load ptr, ptr %.0.in.i.i50, align 8 ; 4 uses
  %i.np = getelementptr inbounds nuw i8, ptr %.0.i.i51, i64 8208
  %i.nq = load i64, ptr %i.np, align 8
  %i.nr = icmp ne i64 %i.nq, %i.nl
  %i.ns = icmp ne ptr %.0.i.i51, %i.no
  %i.nt = select i1 %i.nr, i1 %i.ns, i1 false
  %i.nu = getelementptr inbounds nuw i8, ptr %.0.i.i51, i64 8216
  br i1 %i.nt, label %bb.dj, label %GC_find_header.exit.i52, !llvm.loop !2

GC_find_header.exit.i52:                          ; preds = %bb.dj
  %i.nv = lshr i64 %i.nk, 12
  %i.nw = and i64 %i.nv, 1023
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i51, i64 %i.nw
  %i.ny = load ptr, ptr %i.nx, align 8            ; 3 uses
  %i.nz = icmp ult ptr %i.ny, inttoptr (i64 4096 to ptr)
  br i1 %i.nz, label %.critedge.i54, label %bb.dk, !prof !48

bb.dk:                                            ; preds = %GC_find_header.exit.i52
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ny, i64 25
  %i.ob = load i8, ptr %i.oa, align 1
  %i.oc = and i8 %i.ob, 4
  %.not.i53 = icmp eq i8 %i.oc, 0
  br i1 %.not.i53, label %bb.dn, label %.critedge.i54, !prof !47

.critedge.i54:                                    ; preds = %bb.dk, %GC_find_header.exit.i52
  %i.od = tail call fastcc ptr @GC_next_block(ptr noundef %i.nj) ; 3 uses
  %i.oe = icmp eq ptr %i.od, null
  br i1 %i.oe, label %GC_push_next_marked.exit, label %bb.dl

bb.dl:                                            ; preds = %.critedge.i54
  %i.of = ptrtoint ptr %i.od to i64               ; 2 uses
  %i.og = lshr i64 %i.of, 22                      ; 2 uses
  %i.oh = and i64 %i.og, 2047
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.oh
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dm, %bb.dl
  %.0.in.i14.i = phi ptr [ %i.oi, %bb.dl ], [ %i.oo, %bb.dm ]
  %.0.i15.i = load ptr, ptr %.0.in.i14.i, align 8 ; 4 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %.0.i15.i, i64 8208
  %i.ok = load i64, ptr %i.oj, align 8
  %i.ol = icmp ne i64 %i.ok, %i.og
  %i.om = icmp ne ptr %.0.i15.i, %i.no
  %i.on = select i1 %i.ol, i1 %i.om, i1 false
  %i.oo = getelementptr inbounds nuw i8, ptr %.0.i15.i, i64 8216
  br i1 %i.on, label %bb.dm, label %GC_find_header.exit16.i, !llvm.loop !2

GC_find_header.exit16.i:                          ; preds = %bb.dm
  %i.op = lshr i64 %i.of, 12
  %i.oq = and i64 %i.op, 1023
  %i.or = getelementptr inbounds nuw [8 x i8], ptr %.0.i15.i, i64 %i.oq
  %i.os = load ptr, ptr %i.or, align 8
  br label %bb.dn

bb.dn:                                            ; preds = %GC_find_header.exit16.i, %bb.dk
  %.011.i = phi ptr [ %i.od, %GC_find_header.exit16.i ], [ %i.nj, %bb.dk ] ; 4 uses
  %.0.i55 = phi ptr [ %i.os, %GC_find_header.exit16.i ], [ %i.ny, %bb.dk ] ; 4 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %.0.i55, i64 32 ; 2 uses
  %i.ou = load i64, ptr %i.ot, align 8            ; 6 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %.0.i55, i64 40 ; 2 uses
  %i.ow = load i64, ptr %i.ov, align 8
  %i.ox = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 152), align 8
  %i.oy = icmp eq i64 %i.ow, 0
  br i1 %i.oy, label %GC_push_marked.exit.i74, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.oz = getelementptr inbounds nuw i8, ptr %.0.i55, i64 56
  %i.pa = load volatile i64, ptr %i.oz, align 8
  %.not.i.i56 = icmp eq i64 %i.pa, 0
  br i1 %.not.i.i56, label %GC_push_marked.exit.i74, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.pb = load i64, ptr @GC_n_rescuing_pages, align 8
  %i.pc = add i64 %i.pb, 1
  store i64 %i.pc, ptr @GC_n_rescuing_pages, align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 240), align 8
  %i.pd = icmp ugt i64 %i.ou, 2048
  %i.pe = ptrtoint ptr %.011.i to i64             ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %.011.i, i64 4096
  %i.pg = ptrtoint ptr %i.pf to i64
  %i.ph = sub i64 %i.pg, %i.ou
  %.022.i.i57 = select i1 %i.pd, i64 %i.pe, i64 %i.ph ; 2 uses
  %3 = lshr i64 %i.ou, 4
  %i.pi = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8 ; 2 uses
  %.not2628.i.i58 = icmp ult i64 %.022.i.i57, %i.pe
  br i1 %.not2628.i.i58, label %._crit_edge.i.i, label %.lr.ph.i.i59

.lr.ph.i.i59:                                     ; preds = %bb.dp
  %i.pj = getelementptr inbounds nuw i8, ptr %.0.i55, i64 64
  br label %bb.dq

bb.dq:                                            ; preds = %GC_push_obj.exit.i.i71, %.lr.ph.i.i59
  %.031.i.i60 = phi ptr [ %i.pi, %.lr.ph.i.i59 ], [ %.1.i.i72, %GC_push_obj.exit.i.i71 ] ; 4 uses
  %.02330.i.i61 = phi i64 [ 0, %.lr.ph.i.i59 ], [ %i.pt, %GC_push_obj.exit.i.i71 ] ; 2 uses
  %.02429.i.i62 = phi ptr [ %.011.i, %.lr.ph.i.i59 ], [ %i.ps, %GC_push_obj.exit.i.i71 ] ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 %.02330.i.i61
  %i.pl = load i8, ptr %i.pk, align 1
  %.not27.i.i63 = icmp eq i8 %i.pl, 0
  br i1 %.not27.i.i63, label %GC_push_obj.exit.i.i71, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %.val.i.i64 = load i64, ptr %i.ov, align 8      ; 2 uses
  %.not.i.i.i65 = icmp eq i64 %.val.i.i64, 0
  br i1 %.not.i.i.i65, label %GC_push_obj.exit.i.i71, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.pm = getelementptr inbounds nuw i8, ptr %.031.i.i60, i64 16 ; 2 uses
  %.not11.i.i.i66 = icmp ult ptr %i.pm, %i.ox
  br i1 %.not11.i.i.i66, label %bb.dx, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %i.pn = load i32, ptr @GC_parallel, align 4
  %.not.i.i.i.i67 = icmp eq i32 %i.pn, 0
  br i1 %.not.i.i.i.i67, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 236), align 4
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %i.po = load i32, ptr @GC_print_stats, align 4
  %.not1.i.i.i.i68 = icmp eq i32 %i.po, 0
  br i1 %.not1.i.i.i.i68, label %GC_signal_mark_stack_overflow.exit.i.i.i69, label %bb.dw, !prof !47

bb.dw:                                            ; preds = %bb.dv
  %i.pp = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.141, i64 noundef %i.pp)
  br label %GC_signal_mark_stack_overflow.exit.i.i.i69

GC_signal_mark_stack_overflow.exit.i.i.i69:       ; preds = %bb.dw, %bb.dv
  %i.pq = getelementptr inbounds i8, ptr %.031.i.i60, i64 -8176
  br label %bb.dx

bb.dx:                                            ; preds = %GC_signal_mark_stack_overflow.exit.i.i.i69, %bb.ds
  %.0.i.i.i70 = phi ptr [ %i.pq, %GC_signal_mark_stack_overflow.exit.i.i.i69 ], [ %i.pm, %bb.ds ] ; 3 uses
  store ptr %.02429.i.i62, ptr %.0.i.i.i70, align 8
  %i.pr = getelementptr inbounds nuw i8, ptr %.0.i.i.i70, i64 8
  store i64 %.val.i.i64, ptr %i.pr, align 8
  br label %GC_push_obj.exit.i.i71

GC_push_obj.exit.i.i71:                           ; preds = %bb.dx, %bb.dr, %bb.dq
  %.1.i.i72 = phi ptr [ %.031.i.i60, %bb.dq ], [ %.0.i.i.i70, %bb.dx ], [ %.031.i.i60, %bb.dr ] ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %.02429.i.i62, i64 %i.ou ; 2 uses
  %i.pt = add i64 %.02330.i.i61, %3
  %i.pu = ptrtoint ptr %i.ps to i64
  %.not26.i.i73 = icmp ult i64 %.022.i.i57, %i.pu
  br i1 %.not26.i.i73, label %._crit_edge.i.i.loopexit, label %bb.dq, !llvm.loop !234

._crit_edge.i.i.loopexit:                         ; preds = %GC_push_obj.exit.i.i71
  %.pre126.pre.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.loopexit, %bb.dp
  %.pre126.pre = phi i32 [ %i.ni, %bb.dp ], [ %.pre126.pre.pre, %._crit_edge.i.i.loopexit ]
  %.0.lcssa.i.i = phi ptr [ %i.pi, %bb.dp ], [ %.1.i.i72, %._crit_edge.i.i.loopexit ]
  store volatile ptr %.0.lcssa.i.i, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %.pre.i = load i64, ptr %i.ot, align 8
  br label %GC_push_marked.exit.i74

GC_push_marked.exit.i74:                          ; preds = %._crit_edge.i.i, %bb.do, %bb.dn
  %.pre126 = phi i32 [ %i.ni, %bb.dn ], [ %i.ni, %bb.do ], [ %.pre126.pre, %._crit_edge.i.i ]
  %i.pv = phi i64 [ %i.ou, %bb.dn ], [ %i.ou, %bb.do ], [ %.pre.i, %._crit_edge.i.i ]
  %i.pw = add i64 %i.pv, 4095
  %i.px = lshr i64 %i.pw, 12
  %i.py = getelementptr inbounds nuw [4096 x i8], ptr %.011.i, i64 %i.px
  br label %GC_push_next_marked.exit

GC_push_next_marked.exit:                         ; preds = %.critedge.i54, %GC_push_marked.exit.i74
  %i.pz = phi i32 [ %.pre126, %GC_push_marked.exit.i74 ], [ %i.ni, %.critedge.i54 ]
  %.012.i = phi ptr [ %i.py, %GC_push_marked.exit.i74 ], [ null, %.critedge.i54 ] ; 2 uses
  store ptr %.012.i, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 200), align 8
  %i.qa = icmp eq ptr %.012.i, null
  %i.qb = icmp eq i32 %i.pz, 4
  %or.cond5 = select i1 %i.qa, i1 %i.qb, i1 false
  br i1 %or.cond5, label %bb.dy, label %bb.eb

bb.dy:                                            ; preds = %GC_push_next_marked.exit
  tail call fastcc void @GC_push_roots(i32 noundef 1, ptr noundef %0)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 240), align 8
  %i.qc = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %.not10 = icmp eq i32 %i.qc, 5
  br i1 %.not10, label %bb.eb, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  br label %bb.eb

bb.ea:                                            ; preds = %bb.a
  %i.qd = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.qd(ptr noundef nonnull @.str.139) #43
  tail call void @abort() #46
  unreachable

bb.eb:                                            ; preds = %bb.a, %bb.c, %bb.az, %bb.cx, %bb.db, %bb.dd, %GC_push_next_marked_dirty.exit, %bb.av, %bb.au, %GC_push_next_marked_uncollectable.exit, %bb.ce, %bb.cd, %bb.cu, %bb.dy, %bb.dz, %GC_push_next_marked.exit, %bb.cy, %bb.cz, %bb.cv
  %.0 = phi i32 [ 1, %bb.cy ], [ 1, %bb.cv ], [ 1, %bb.cz ], [ 0, %GC_push_next_marked.exit ], [ 0, %bb.dz ], [ 0, %bb.dy ], [ 0, %bb.cu ], [ 0, %bb.cd ], [ 0, %bb.ce ], [ 0, %GC_push_next_marked_uncollectable.exit ], [ 0, %bb.au ], [ 0, %bb.av ], [ 0, %GC_push_next_marked_dirty.exit ], [ 0, %bb.dd ], [ 0, %bb.db ], [ 0, %bb.cx ], [ 0, %bb.az ], [ 0, %bb.c ], [ %i.a, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @GC_stopped_mark(ptr nofree noundef readonly captures(address) %0) unnamed_addr #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %struct.timespec, align 8           ; 6 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 388), align 4 ; 3 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.preheader.i.i, label %GC_remove_tmp_roots.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.a
  %GC_root_size.promoted.i.i = load i64, ptr @GC_root_size, align 8
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.preheader.i.i
  %.pr7.i.i = phi i32 [ %.pr.i.i, %bb.d ], [ %i.d, %.lr.ph.preheader.i.i ] ; 2 uses
  %.06.i.i = phi i32 [ %.1.i.i, %bb.d ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.f = phi i64 [ %i.ad, %bb.d ], [ %GC_root_size.promoted.i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.g = sext i32 %.06.i.i to i64
  %i.h = getelementptr inbounds [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 92672), i64 %i.g ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8
  %.not.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load ptr, ptr %i.h, align 8
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %.neg.i.i.i = sub i64 %i.o, %i.n
  %i.p = add i64 %.neg.i.i.i, %i.f                ; 2 uses
  store i64 %i.p, ptr @GC_root_size, align 8
  %i.q = sext i32 %.pr7.i.i to i64
  %i.r = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 92672), i64 %i.q
  %i.s = getelementptr i8, ptr %i.r, i64 -32
  %i.t = load ptr, ptr %i.s, align 8
  store ptr %i.t, ptr %i.h, align 8
  %i.u = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 388), align 4 ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 92672), i64 %i.v ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 -24
  %i.y = load ptr, ptr %i.x, align 8
  store ptr %i.y, ptr %i.k, align 8
  %i.z = getelementptr i8, ptr %i.w, i64 -8
  %i.aa = load i32, ptr %i.z, align 8
  store i32 %i.aa, ptr %i.i, align 8
  %i.ab = add nsw i32 %i.u, -1                    ; 2 uses
  store i32 %i.ab, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 388), align 4
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.ac = add nsw i32 %.06.i.i, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pr.i.i = phi i32 [ %i.ab, %bb.b ], [ %.pr7.i.i, %bb.c ] ; 5 uses
  %i.ad = phi i64 [ %i.p, %bb.b ], [ %i.f, %bb.c ]
  %.1.i.i = phi i32 [ %.06.i.i, %bb.b ], [ %i.ac, %bb.c ] ; 2 uses
  %i.ae = icmp slt i32 %.1.i.i, %.pr.i.i
  br i1 %i.ae, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !240

._crit_edge.i.i:                                  ; preds = %bb.d
  %i.af = icmp slt i32 %.pr.i.i, %i.d
  br i1 %i.af, label %bb.e, label %GC_remove_tmp_roots.exit.i

bb.e:                                             ; preds = %._crit_edge.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 968), i8 0, i64 512, i1 false)
  %i.ag = icmp sgt i32 %.pr.i.i, 0
  br i1 %i.ag, label %.lr.ph.preheader.i.i.i, label %GC_remove_tmp_roots.exit.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.e
  %wide.trip.count.i.i.i = zext nneg i32 %.pr.i.i to i64
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 92672), i64 %indvars.iv.i.i.i ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = ptrtoint ptr %i.ai to i64               ; 3 uses
  %i.ak = lshr i64 %i.aj, 48
  %i.al = lshr i64 %i.aj, 24
  %i.am = xor i64 %i.ak, %i.al
  %i.an = xor i64 %i.am, %i.aj                    ; 2 uses
  %i.ao = lshr i64 %i.an, 12
end_hunk_1
