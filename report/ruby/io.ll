Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/io?download=true
inline.NumInlined: 1500
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 21
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@rb_io_getline_fast:bb.a
  %i.z = sext i32 %i.y to i64
  %i.aa = call i64 @rb_str_new(ptr noundef %i.k, i64 noundef %i.z) #28
  %i.ab = load i32, ptr %i.d, align 4, !tbaa !466
  %i.ac = add i32 %i.ab, %.065
  store i32 %i.ac, ptr %i.d, align 4, !tbaa !466
  %i.ad = load i32, ptr %i.b, align 4, !tbaa !465
  %i.ae = sub i32 %i.ad, %.065
  store i32 %i.ae, ptr %i.b, align 4, !tbaa !465
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.af = add i32 %.065, %.068
  %i.ag = sub i32 %i.af, %.064
  %i.ah = sext i32 %i.ag to i64
  %i.ai = call i64 @rb_str_resize(i64 noundef %.072, i64 noundef %i.ah) #28 ; 0 uses
  %i.aj = inttoptr i64 %.072 to ptr               ; 3 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !437
  %i.al = and i64 %i.ak, 8192
  %.not.i = icmp eq i64 %i.al, 0
  %i.am = getelementptr i8, ptr %i.aj, i64 24     ; 4 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !505
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.i, %bb.j
  %i.ao = phi ptr [ %i.an, %bb.j ], [ %i.am, %bb.i ]
  %i.ap = load i32, ptr %i.b, align 4, !tbaa !465 ; 3 uses
  %i.aq = icmp slt i32 %i.ap, 1
  %.pre = load i32, ptr %i.d, align 4, !tbaa !466 ; 2 uses
  br i1 %i.aq, label %read_buffered_data.exit, label %bb.k

bb.k:                                             ; preds = %RSTRING_PTR.exit
  %i.ar = sub i32 %.065, %.064
  %i.as = sext i32 %i.ar to i64
  %i.at = sext i32 %.068 to i64
  %i.au = getelementptr i8, ptr %i.ao, i64 %i.at
  %i.av = zext nneg i32 %i.ap to i64
  %spec.select17.i = call i64 @llvm.smin.i64(i64 %i.as, i64 %i.av) ; 2 uses
  %spec.select.i = trunc nsw i64 %spec.select17.i to i32 ; 2 uses
  %i.aw = load ptr, ptr %i.c, align 4, !tbaa !490
  %i.ax = sext i32 %.pre to i64
  %i.ay = getelementptr i8, ptr %i.aw, i64 %i.ax
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.au, ptr noundef nonnull align 1 %i.ay, i64 noundef %spec.select17.i, i1 noundef false) #28
  %i.az = load i32, ptr %i.d, align 4, !tbaa !466
  %i.ba = add i32 %i.az, %spec.select.i
  %i.bb = load i32, ptr %i.b, align 4, !tbaa !465
  %i.bc = sub i32 %i.bb, %spec.select.i
  br label %read_buffered_data.exit

read_buffered_data.exit:                          ; preds = %RSTRING_PTR.exit, %bb.k
  %i.bd = phi i32 [ %i.ap, %RSTRING_PTR.exit ], [ %i.bc, %bb.k ]
  %i.be = phi i32 [ %.pre, %RSTRING_PTR.exit ], [ %i.ba, %bb.k ]
  %i.bf = add i32 %i.be, %.064
  store i32 %i.bf, ptr %i.d, align 4, !tbaa !466
  %i.bg = sub i32 %i.bd, %.064
  store i32 %i.bg, ptr %i.b, align 4, !tbaa !465
  %i.bh = icmp eq i32 %.065, 1
  %i.bi = icmp eq i32 %.064, 1
  %or.cond = select i1 %i.bh, i1 %i.bi, i1 false
  %i.bj = icmp sgt i32 %.068, 0
  %or.cond3 = select i1 %or.cond, i1 %i.bj, i1 false
  br i1 %or.cond3, label %bb.l, label %bb.n

bb.l:                                             ; preds = %read_buffered_data.exit
  %i.bk = load i64, ptr %i.aj, align 8, !tbaa !437
  %i.bl = and i64 %i.bk, 8192
  %.not.i84 = icmp eq i64 %i.bl, 0
  br i1 %.not.i84, label %RSTRING_PTR.exit85, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = load ptr, ptr %i.am, align 8, !tbaa !505
  br label %RSTRING_PTR.exit85

RSTRING_PTR.exit85:                               ; preds = %bb.l, %bb.m
  %i.bn = phi ptr [ %i.bm, %bb.m ], [ %i.am, %bb.l ]
  %i.bo = zext nneg i32 %.068 to i64
  %i.bp = getelementptr i8, ptr %i.bn, i64 %i.bo
  %i.bq = getelementptr i8, ptr %i.bp, i64 -1
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !505
  %i.bs = icmp eq i8 %i.br, 13
  br i1 %i.bs, label %.thread109, label %bb.n

.thread109:                                       ; preds = %RSTRING_PTR.exit85
  %i.bt = add nsw i32 %.068, -1
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = call i64 @rb_str_resize(i64 noundef %.072, i64 noundef %i.bu) #28 ; 0 uses
  br label %bb.v

bb.n:                                             ; preds = %read_buffered_data.exit, %RSTRING_PTR.exit85, %bb.h
  %.173 = phi i64 [ %i.aa, %bb.h ], [ %.072, %RSTRING_PTR.exit85 ], [ %.072, %read_buffered_data.exit ] ; 3 uses
  %i.bw = sub i32 %.065, %.064
  %i.bx = add i32 %i.bw, %.068                    ; 2 uses
  %i.by = load i32, ptr %i.a, align 4, !tbaa !16
  %.not81 = icmp eq i32 %i.by, 3145728
  br i1 %.not81, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bz = inttoptr i64 %.173 to ptr               ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !437
  %i.cb = and i64 %i.ca, 8192
  %.not.i86 = icmp eq i64 %i.cb, 0
  %i.cc = getelementptr i8, ptr %i.bz, i64 24     ; 2 uses
  br i1 %.not.i86, label %RSTRING_PTR.exit89, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !505
  br label %RSTRING_PTR.exit89

RSTRING_PTR.exit89:                               ; preds = %bb.o, %bb.p
  %i.ce = phi ptr [ %i.cd, %bb.p ], [ %i.cc, %bb.o ] ; 2 uses
  %i.cf = getelementptr i8, ptr %i.ce, i64 %.066
  %i.cg = sext i32 %i.bx to i64
  %i.ch = getelementptr i8, ptr %i.ce, i64 %i.cg
  %i.ci = call i64 @rb_str_coderange_scan_restartable(ptr noundef %i.cf, ptr noundef %i.ch, ptr noundef %1, ptr noundef nonnull %i.a) #28
  %i.cj = add i64 %i.ci, %.066
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %RSTRING_PTR.exit89
  %.167 = phi i64 [ %i.cj, %RSTRING_PTR.exit89 ], [ %.066, %bb.n ]
  br i1 %.not, label %thread-pre-split, label %rb_io_check_closed.exit

thread-pre-split:                                 ; preds = %bb.q
  %.pr = load i32, ptr %i.b, align 4, !tbaa !465
  br label %bb.r

bb.r:                                             ; preds = %thread-pre-split, %bb.b
  %i.ck = phi i32 [ %.pr, %thread-pre-split ], [ %i.f, %bb.b ]
  %.375 = phi i64 [ %.173, %thread-pre-split ], [ %.072, %bb.b ] ; 2 uses
  %.270 = phi i32 [ %i.bx, %thread-pre-split ], [ %.068, %bb.b ]
  %.3 = phi i64 [ %.167, %thread-pre-split ], [ %.066, %bb.b ]
  %.not82 = icmp eq i32 %i.ck, 0
  br i1 %.not82, label %bb.s, label %rb_io_check_closed.exit.thread

bb.s:                                             ; preds = %bb.r
  br i1 %.not.i.i, label %bb.t, label %rb_io_check_initialized.exit.i

bb.t:                                             ; preds = %bb.s
  %i.cl = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.cl, ptr noundef nonnull @.str.4) #30
  unreachable

rb_io_check_initialized.exit.i:                   ; preds = %bb.s
  %i.cm = load i32, ptr %i.e, align 8, !tbaa !453
  %i.cn = icmp slt i32 %i.cm, 0
  br i1 %i.cn, label %bb.u, label %rb_io_check_closed.exit.thread

bb.u:                                             ; preds = %rb_io_check_initialized.exit.i
  call void @rb_thread_check_ints() #28
  %i.co = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.co, ptr noundef nonnull @closed_stream) #30
  unreachable

rb_io_check_closed.exit.thread:                   ; preds = %rb_io_check_initialized.exit.i, %bb.r
  %i.cp = call fastcc i32 @io_fillbuf(ptr noundef %0)
  %i.cq = icmp sgt i32 %i.cp, -1
  br i1 %i.cq, label %bb.b, label %rb_io_check_closed.exit, !llvm.loop !1050

rb_io_check_closed.exit:                          ; preds = %bb.q, %rb_io_check_closed.exit.thread
  %.476101 = phi i64 [ %.375, %rb_io_check_closed.exit.thread ], [ %.173, %bb.q ] ; 2 uses
  %i.cr = icmp eq i64 %.476101, 4
  br i1 %i.cr, label %bb.x, label %bb.v

bb.v:                                             ; preds = %.thread109, %rb_io_check_closed.exit
  %.476101111 = phi i64 [ %.072, %.thread109 ], [ %.476101, %rb_io_check_closed.exit ] ; 3 uses
  %i.cs = getelementptr i8, ptr %0, i64 96
  %.val = load ptr, ptr %i.cs, align 8, !tbaa !502 ; 2 uses
  %.not.i.i90 = icmp eq ptr %.val, null
  br i1 %.not.i.i90, label %bb.w, label %io_enc_str.exit

bb.w:                                             ; preds = %bb.v
  %i.ct = call ptr @rb_default_external_encoding() #28
  br label %io_enc_str.exit

io_enc_str.exit:                                  ; preds = %bb.v, %bb.w
  %.0.i.i = phi ptr [ %i.ct, %bb.w ], [ %.val, %bb.v ]
  %i.cu = call i64 @rb_enc_associate(i64 noundef %.476101111, ptr noundef %.0.i.i) #28 ; 0 uses
  %i.cv = load i32, ptr %i.a, align 4, !tbaa !16
  %i.cw = inttoptr i64 %.476101111 to ptr         ; 2 uses
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !437
  %i.cy = and i64 %i.cx, -3145729
  %i.cz = zext i32 %i.cv to i64
  %i.da = or i64 %i.cy, %i.cz
  store i64 %i.da, ptr %i.cw, align 8, !tbaa !437
  %i.db = getelementptr i8, ptr %0, i64 28        ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !493
  %i.dd = add i32 %i.dc, 1
  store i32 %i.dd, ptr %i.db, align 4, !tbaa !493
  br label %bb.x

bb.x:                                             ; preds = %rb_io_check_closed.exit, %io_enc_str.exit
  %.077 = phi i64 [ %.476101111, %io_enc_str.exit ], [ 4, %rb_io_check_closed.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret i64 %.077
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc void @swallow(ptr noundef %0) unnamed_addr #9 !guid !1058 {
bb.a:
  %i.a = alloca i32, align 4                      ; 11 uses
  %i.b = alloca [1024 x i8], align 16             ; 7 uses
  %i.c = getelementptr i8, ptr %0, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !491
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !459
  %i.g = and i32 %i.f, 4096
  %.not77 = icmp eq i32 %i.g, 0
  br i1 %.not77, label %.preheader99, label %bb.d

.preheader99:                                     ; preds = %bb.b
  %i.h = getelementptr i8, ptr %0, i64 80         ; 6 uses
  %i.i = getelementptr i8, ptr %0, i64 68         ; 2 uses
  %i.j = getelementptr i8, ptr %0, i64 76         ; 6 uses
  %.not.i.i = icmp eq ptr %0, null
  %i.k = getelementptr i8, ptr %0, i64 16
  br i1 %.not.i.i, label %.preheader99.split.us, label %.preheader99.split

.preheader99.split.us:                            ; preds = %.preheader99
  %i.l = load i32, ptr %i.h, align 16, !tbaa !465 ; 2 uses
  %.not78.not107.us = icmp eq i32 %i.l, 0
  br i1 %.not78.not107.us, label %.split110.us, label %.lr.ph108.us.preheader

.lr.ph108.us.preheader:                           ; preds = %.preheader99.split.us
  %.pre128.a = load i32, ptr %i.j, align 4, !tbaa !466
  br label %.lr.ph108.us

.lr.ph108.us:                                     ; preds = %.lr.ph108.us.preheader, %bb.c
  %i.m = phi i32 [ %i.af, %bb.c ], [ %.pre128.a, %.lr.ph108.us.preheader ]
  %i.n = phi i32 [ %i.ah, %bb.c ], [ %i.l, %.lr.ph108.us.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.o = load ptr, ptr %i.i, align 4, !tbaa !490
  %i.p = sext i32 %i.m to i64
  %i.q = getelementptr i8, ptr %i.o, i64 %i.p     ; 3 uses
  %i.r = call i32 @llvm.umin.i32(i32 %i.n, i32 1024) ; 3 uses
  %spec.store.select.us = zext nneg i32 %i.r to i64
  %i.s = load i8, ptr %i.q, align 1, !tbaa !505
  %.not79.us = icmp eq i8 %i.s, 10
  br i1 %.not79.us, label %.preheader.us.preheader, label %rb_io_check_closed.exit.thread98

.preheader.us.preheader:                          ; preds = %.lr.ph108.us
  %i.t = add nsw i32 %i.r, -1                     ; 3 uses
  %.not80.us23 = icmp eq i32 %i.t, 0
  br i1 %.not80.us23, label %.critedge7.us, label %.lr.ph25

.preheader.us:                                    ; preds = %.lr.ph25
  %i.u = add nsw i32 %i.v, -1                     ; 3 uses
  %.not80.us = icmp eq i32 %i.u, 0
  br i1 %.not80.us, label %.critedge7.us, label %.lr.ph25, !llvm.loop !1052

.lr.ph25:                                         ; preds = %.preheader.us.preheader, %.preheader.us
  %i.v = phi i32 [ %i.u, %.preheader.us ], [ %i.t, %.preheader.us.preheader ] ; 2 uses
  %.062.us24 = phi ptr [ %i.w, %.preheader.us ], [ %i.q, %.preheader.us.preheader ]
  %i.w = getelementptr i8, ptr %.062.us24, i64 1  ; 2 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !505
  %i.y = icmp eq i8 %i.x, 10
  br i1 %i.y, label %.preheader.us, label %..critedge7.us_crit_edge, !llvm.loop !1052

..critedge7.us_crit_edge:                         ; preds = %.lr.ph25
  br label %.critedge7.us, !llvm.loop !1052

.critedge7.us:                                    ; preds = %.preheader.us, %..critedge7.us_crit_edge, %.preheader.us.preheader
  %.lcssa = phi i32 [ %i.v, %..critedge7.us_crit_edge ], [ %i.t, %.preheader.us.preheader ], [ %i.u, %.preheader.us ] ; 2 uses
  %i.z = icmp slt i32 %i.n, 1
  br i1 %i.z, label %read_buffered_data.exit.thread, label %read_buffered_data.exit.us

read_buffered_data.exit.us:                       ; preds = %.critedge7.us
  %i.aa = zext nneg i32 %.lcssa to i64
  %i.ab = sub nsw i64 %spec.store.select.us, %i.aa
  %i.ac = zext nneg i32 %i.n to i64
  %spec.select17.i.us = call i64 @llvm.smin.i64(i64 %i.ab, i64 %i.ac) ; 2 uses
  %spec.select.i.us = trunc nsw i64 %spec.select17.i.us to i32 ; 2 uses
  %i.ad = call ptr @__memmove_chk(ptr noundef nonnull %i.b, ptr noundef nonnull %i.q, i64 noundef %spec.select17.i.us, i64 noundef 1024) #28 ; 0 uses
  %i.ae = load i32, ptr %i.j, align 4, !tbaa !466
  %i.af = add i32 %i.ae, %spec.select.i.us        ; 2 uses
  store i32 %i.af, ptr %i.j, align 4, !tbaa !466
  %i.ag = load i32, ptr %i.h, align 16, !tbaa !465
  %i.ah = sub i32 %i.ag, %spec.select.i.us        ; 3 uses
  store i32 %i.ah, ptr %i.h, align 16, !tbaa !465
  %.not81.us = icmp eq i32 %i.r, %.lcssa
  br i1 %.not81.us, label %read_buffered_data.exit.thread, label %bb.c

bb.c:                                             ; preds = %read_buffered_data.exit.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %.not78.not.us = icmp eq i32 %i.ah, 0
  br i1 %.not78.not.us, label %.split110.us, label %.lr.ph108.us, !llvm.loop !1053

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.ai = getelementptr i8, ptr %0, i64 96
  %.val = load ptr, ptr %i.ai, align 8, !tbaa !502 ; 2 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.e, label %io_read_encoding.exit

bb.e:                                             ; preds = %bb.d
  %i.aj = tail call ptr @rb_default_external_encoding() #28
  br label %io_read_encoding.exit

io_read_encoding.exit:                            ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.aj, %bb.e ], [ %.val, %bb.d ] ; 3 uses
  %i.ak = getelementptr i8, ptr %.0.i, i64 20
  %.val95 = load i32, ptr %i.ak, align 4, !tbaa !504
  %.val95.fr = freeze i32 %.val95
  %.not82 = icmp eq i32 %.val95.fr, 1
  tail call fastcc void @make_readconv(ptr noundef %0, i32 noundef 0)
  %i.al = getelementptr i8, ptr %0, i64 148       ; 8 uses
  %i.am = getelementptr i8, ptr %0, i64 136       ; 4 uses
  %i.an = getelementptr i8, ptr %0, i64 144       ; 7 uses
  %i.ao = getelementptr i8, ptr %0, i64 152       ; 2 uses
  br i1 %.not82, label %io_read_encoding.exit.split.us, label %io_read_encoding.exit.split

io_read_encoding.exit.split.us:                   ; preds = %io_read_encoding.exit, %more_char.exit.us
  %i.ap = load i32, ptr %i.al, align 4, !tbaa !464 ; 2 uses
  %.not83105.us = icmp eq i32 %i.ap, 0
  br i1 %.not83105.us, label %.critedge92.us, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %io_read_encoding.exit.split.us
  %.pre126 = load ptr, ptr %i.am, align 8, !tbaa !506
  %.pre125.a = load i32, ptr %i.an, align 8, !tbaa !507
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %io_shift_cbuf.exit.us.us
  %i.aq = phi i32 [ %i.bj, %io_shift_cbuf.exit.us.us ], [ %.pre125.a, %.lr.ph.us.preheader ] ; 2 uses
  %1 = phi ptr [ %4, %io_shift_cbuf.exit.us.us ], [ %.pre126, %.lr.ph.us.preheader ] ; 5 uses
  %2 = phi i32 [ %i.bi, %io_shift_cbuf.exit.us.us ], [ %i.ap, %.lr.ph.us.preheader ] ; 3 uses
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr i8, ptr %1, i64 %i.ar     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.at = load i8, ptr %i.as, align 1, !tbaa !505
  %.not84.us.us = icmp eq i8 %i.at, 10
  br i1 %.not84.us.us, label %.preheader3, label %.critedge89

.preheader3:                                      ; preds = %.lr.ph.us
  store i32 %2, ptr %i.a, align 4, !tbaa !16
  %i.au = add i32 %2, -1                          ; 2 uses
  %.not85.us.us16 = icmp eq i32 %i.au, 0
  br i1 %.not85.us.us16, label %.critedge.loopexit.us.us.thread, label %.lr.ph18

bb.f:                                             ; preds = %.lr.ph18
  %i.av = add i32 %i.aw, -1                       ; 2 uses
  %.not85.us.us = icmp eq i32 %i.av, 0
  br i1 %.not85.us.us, label %.critedge.loopexit.us.us.thread, label %.lr.ph18, !llvm.loop !1054

.critedge.loopexit.us.us.thread:                  ; preds = %bb.f, %.preheader3
  store i32 0, ptr %i.al, align 4, !tbaa !464
  br label %.sink.split.i.us.us

.lr.ph18:                                         ; preds = %.preheader3, %bb.f
  %i.aw = phi i32 [ %i.av, %bb.f ], [ %i.au, %.preheader3 ] ; 6 uses
  %.068.us.us17 = phi ptr [ %i.ax, %bb.f ], [ %i.as, %.preheader3 ]
  %i.ax = getelementptr i8, ptr %.068.us.us17, i64 1 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !505
  %i.az = icmp eq i8 %i.ay, 10
  br i1 %i.az, label %bb.f, label %bb.g, !llvm.loop !1054

bb.g:                                             ; preds = %.lr.ph18
  store i32 %i.aw, ptr %i.a, align 4, !tbaa !16
  %i.ba = sub i32 %2, %i.aw
  %i.bb = add i32 %i.aq, %i.ba                    ; 4 uses
  store i32 %i.bb, ptr %i.an, align 8, !tbaa !507
  store i32 %i.aw, ptr %i.al, align 4, !tbaa !464
  %i.bc = load i32, ptr %i.ao, align 8, !tbaa !508
  %i.bd = sdiv i32 %i.bc, 2
  %i.be = icmp slt i32 %i.bd, %i.bb
  br i1 %i.be, label %bb.h, label %io_shift_cbuf.exit.us.us

bb.h:                                             ; preds = %bb.g
  %i.bf = sext i32 %i.bb to i64
  %i.bg = getelementptr i8, ptr %1, i64 %i.bf
  %i.bh = sext i32 %i.aw to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.bg, i64 noundef %i.bh, i1 noundef false) #28
  %.pre125 = load ptr, ptr %i.am, align 8, !tbaa !506
  %.pre126.pre = load i32, ptr %i.al, align 4, !tbaa !464
  br label %.sink.split.i.us.us

.sink.split.i.us.us:                              ; preds = %.critedge.loopexit.us.us.thread, %bb.h
  %.pre126.a = phi i32 [ %.pre126.pre, %bb.h ], [ 0, %.critedge.loopexit.us.us.thread ]
  %3 = phi ptr [ %.pre125, %bb.h ], [ %1, %.critedge.loopexit.us.us.thread ]
  store i32 0, ptr %i.an, align 8, !tbaa !507
  br label %io_shift_cbuf.exit.us.us

io_shift_cbuf.exit.us.us:                         ; preds = %.sink.split.i.us.us, %bb.g
  %i.bi = phi i32 [ %.pre126.a, %.sink.split.i.us.us ], [ %i.aw, %bb.g ] ; 2 uses
  %i.bj = phi i32 [ 0, %.sink.split.i.us.us ], [ %i.bb, %bb.g ]
  %4 = phi ptr [ %3, %.sink.split.i.us.us ], [ %1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %.not83.us.us = icmp eq i32 %i.bi, 0
  br i1 %.not83.us.us, label %.critedge92.us, label %.lr.ph.us

.critedge92.us:                                   ; preds = %io_shift_cbuf.exit.us.us, %io_read_encoding.exit.split.us
  %i.bk = tail call fastcc i64 @fill_cbuf(ptr noundef %0, i32 noundef 262144) ; 3 uses
  %i.bl = and i64 %i.bk, -17
  %or.cond.not.i.us = icmp eq i64 %i.bl, 4
  br i1 %or.cond.not.i.us, label %more_char.exit.us, label %.split.us

more_char.exit.us:                                ; preds = %.critedge92.us
  %.not87.us = icmp eq i64 %i.bk, 4
  br i1 %.not87.us, label %.loopexit, label %io_read_encoding.exit.split.us, !llvm.loop !1055

io_read_encoding.exit.split:                      ; preds = %io_read_encoding.exit, %more_char.exit
  %i.bm = load i32, ptr %i.al, align 4, !tbaa !464 ; 2 uses
  %.not83105 = icmp eq i32 %i.bm, 0
  br i1 %.not83105, label %.critedge92, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %io_read_encoding.exit.split
  %.pre = load i32, ptr %i.an, align 8, !tbaa !507
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %io_shift_cbuf.exit
  %i.bn = phi i32 [ %i.ct, %io_shift_cbuf.exit ], [ %.pre, %.lr.ph.preheader ]
  %i.bo = phi i32 [ %i.cs, %io_shift_cbuf.exit ], [ %i.bm, %.lr.ph.preheader ] ; 2 uses
  %i.bp = sext i32 %i.bo to i64
  %i.bq = load ptr, ptr %i.am, align 8, !tbaa !506
  %i.br = sext i32 %i.bn to i64
  %i.bs = getelementptr i8, ptr %i.bq, i64 %i.br  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.bt = getelementptr i8, ptr %i.bs, i64 %i.bp  ; 4 uses
  %i.bu = call i32 @rb_enc_ascget(ptr noundef %i.bs, ptr noundef %i.bt, ptr noundef nonnull %i.a, ptr noundef %.0.i) #28
  %.not86 = icmp eq i32 %i.bu, 10
  br i1 %.not86, label %.preheader100, label %.critedge89

.preheader100:                                    ; preds = %.lr.ph, %bb.i
  %.169 = phi ptr [ %i.bx, %bb.i ], [ %i.bs, %.lr.ph ]
  %i.bv = load i32, ptr %i.a, align 4, !tbaa !16
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr i8, ptr %.169, i64 %i.bw  ; 4 uses
  %i.by = icmp ult ptr %i.bx, %i.bt
  br i1 %i.by, label %bb.i, label %.critedge5

bb.i:                                             ; preds = %.preheader100
  %i.bz = call i32 @rb_enc_ascget(ptr noundef %i.bx, ptr noundef nonnull %i.bt, ptr noundef nonnull %i.a, ptr noundef %.0.i) #28
  %i.ca = icmp eq i32 %i.bz, 10
  br i1 %i.ca, label %.preheader100, label %.critedge5, !llvm.loop !1056

.critedge5:                                       ; preds = %.preheader100, %bb.i
  %i.cb = ptrtoint ptr %i.bt to i64
  %i.cc = ptrtoint ptr %i.bx to i64
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = trunc i64 %i.cd to i32                  ; 2 uses
  store i32 %i.ce, ptr %i.a, align 4, !tbaa !16
  %i.cf = sub i32 %i.bo, %i.ce                    ; 3 uses
  %i.cg = load i32, ptr %i.an, align 8, !tbaa !507
  %i.ch = add i32 %i.cg, %i.cf                    ; 4 uses
  store i32 %i.ch, ptr %i.an, align 8, !tbaa !507
  %i.ci = load i32, ptr %i.al, align 4, !tbaa !464 ; 2 uses
  %i.cj = sub i32 %i.ci, %i.cf                    ; 3 uses
  store i32 %i.cj, ptr %i.al, align 4, !tbaa !464
  %i.ck = icmp eq i32 %i.ci, %i.cf
  br i1 %i.ck, label %.sink.split.i, label %bb.j

bb.j:                                             ; preds = %.critedge5
  %i.cl = load i32, ptr %i.ao, align 8, !tbaa !508
  %i.cm = sdiv i32 %i.cl, 2
  %i.cn = icmp slt i32 %i.cm, %i.ch
  br i1 %i.cn, label %bb.k, label %io_shift_cbuf.exit

bb.k:                                             ; preds = %bb.j
  %i.co = load ptr, ptr %i.am, align 8, !tbaa !506 ; 2 uses
  %i.cp = sext i32 %i.ch to i64
  %i.cq = getelementptr i8, ptr %i.co, i64 %i.cp
  %i.cr = sext i32 %i.cj to i64
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.co, ptr noundef nonnull align 1 %i.cq, i64 noundef %i.cr, i1 noundef false) #28
  %.pre124.pre = load i32, ptr %i.al, align 4, !tbaa !464
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.k, %.critedge5
  %.pre124 = phi i32 [ %.pre124.pre, %bb.k ], [ 0, %.critedge5 ]
  store i32 0, ptr %i.an, align 8, !tbaa !507
  br label %io_shift_cbuf.exit

io_shift_cbuf.exit:                               ; preds = %bb.j, %.sink.split.i
  %i.cs = phi i32 [ %i.cj, %bb.j ], [ %.pre124, %.sink.split.i ] ; 2 uses
  %i.ct = phi i32 [ %i.ch, %bb.j ], [ 0, %.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %.not83 = icmp eq i32 %i.cs, 0
  br i1 %.not83, label %.critedge92, label %.lr.ph

.critedge89:                                      ; preds = %.lr.ph, %.lr.ph.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %.loopexit

.critedge92:                                      ; preds = %io_shift_cbuf.exit, %io_read_encoding.exit.split
  %i.cu = call fastcc i64 @fill_cbuf(ptr noundef %0, i32 noundef 262144) ; 3 uses
  %i.cv = and i64 %i.cu, -17
  %or.cond.not.i = icmp eq i64 %i.cv, 4
  br i1 %or.cond.not.i, label %more_char.exit, label %.split.us

.split.us:                                        ; preds = %.critedge92, %.critedge92.us
  %.us-phi = phi i64 [ %i.bk, %.critedge92.us ], [ %i.cu, %.critedge92 ]
  call void @rb_exc_raise(i64 noundef %.us-phi) #30
  unreachable

more_char.exit:                                   ; preds = %.critedge92
  %.not87 = icmp eq i64 %i.cu, 4
  br i1 %.not87, label %.loopexit, label %io_read_encoding.exit.split, !llvm.loop !1055

.preheader99.split:                               ; preds = %.preheader99, %rb_io_check_closed.exit.thread
  %i.cw = load i32, ptr %i.h, align 8, !tbaa !465 ; 2 uses
  %.not78.not107 = icmp eq i32 %i.cw, 0
  br i1 %.not78.not107, label %rb_io_check_initialized.exit.i, label %.lr.ph108.preheader

.lr.ph108.preheader:                              ; preds = %.preheader99.split
  %.pre127 = load i32, ptr %i.j, align 4, !tbaa !466
  br label %.lr.ph108

.lr.ph108:                                        ; preds = %.lr.ph108.preheader, %bb.l
  %i.cx = phi i32 [ %i.dq, %bb.l ], [ %.pre127, %.lr.ph108.preheader ]
  %i.cy = phi i32 [ %i.ds, %bb.l ], [ %i.cw, %.lr.ph108.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.cz = load ptr, ptr %i.i, align 4, !tbaa !490
  %i.da = sext i32 %i.cx to i64
  %i.db = getelementptr i8, ptr %i.cz, i64 %i.da  ; 3 uses
  %i.dc = call i32 @llvm.umin.i32(i32 %i.cy, i32 1024) ; 3 uses
  %spec.store.select = zext nneg i32 %i.dc to i64
  %i.dd = load i8, ptr %i.db, align 1, !tbaa !505
  %.not79 = icmp eq i8 %i.dd, 10
  br i1 %.not79, label %.preheader.preheader, label %rb_io_check_closed.exit.thread98

.preheader.preheader:                             ; preds = %.lr.ph108
  %i.de = add nsw i32 %i.dc, -1                   ; 3 uses
  %.not8019 = icmp eq i32 %i.de, 0
  br i1 %.not8019, label %.critedge7, label %.lr.ph21

.preheader:                                       ; preds = %.lr.ph21
  %i.df = add nsw i32 %i.dg, -1                   ; 3 uses
  %.not80 = icmp eq i32 %i.df, 0
  br i1 %.not80, label %.critedge7, label %.lr.ph21, !llvm.loop !1052

.lr.ph21:                                         ; preds = %.preheader.preheader, %.preheader
  %i.dg = phi i32 [ %i.df, %.preheader ], [ %i.de, %.preheader.preheader ] ; 2 uses
  %.06220 = phi ptr [ %i.dh, %.preheader ], [ %i.db, %.preheader.preheader ]
  %i.dh = getelementptr i8, ptr %.06220, i64 1    ; 2 uses
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !505
  %i.dj = icmp eq i8 %i.di, 10
  br i1 %i.dj, label %.preheader, label %..critedge7_crit_edge, !llvm.loop !1052

..critedge7_crit_edge:                            ; preds = %.lr.ph21
  br label %.critedge7, !llvm.loop !1052

.critedge7:                                       ; preds = %.preheader, %..critedge7_crit_edge, %.preheader.preheader
  %.lcssa8 = phi i32 [ %i.de, %.preheader.preheader ], [ %i.dg, %..critedge7_crit_edge ], [ %i.df, %.preheader ] ; 2 uses
  %i.dk = icmp slt i32 %i.cy, 1
  br i1 %i.dk, label %read_buffered_data.exit.thread, label %read_buffered_data.exit

read_buffered_data.exit:                          ; preds = %.critedge7
  %i.dl = zext nneg i32 %.lcssa8 to i64
  %i.dm = sub nsw i64 %spec.store.select, %i.dl
  %i.dn = zext nneg i32 %i.cy to i64
  %spec.select17.i = call i64 @llvm.smin.i64(i64 %i.dm, i64 %i.dn) ; 2 uses
  %spec.select.i = trunc nsw i64 %spec.select17.i to i32 ; 2 uses
  %i.do = call ptr @__memmove_chk(ptr noundef nonnull %i.b, ptr noundef nonnull %i.db, i64 noundef %spec.select17.i, i64 noundef 1024) #28 ; 0 uses
  %i.dp = load i32, ptr %i.j, align 4, !tbaa !466
  %i.dq = add i32 %i.dp, %spec.select.i           ; 2 uses
  store i32 %i.dq, ptr %i.j, align 4, !tbaa !466
  %i.dr = load i32, ptr %i.h, align 8, !tbaa !465
  %i.ds = sub i32 %i.dr, %spec.select.i           ; 3 uses
  store i32 %i.ds, ptr %i.h, align 8, !tbaa !465
  %.not81 = icmp eq i32 %i.dc, %.lcssa8
  br i1 %.not81, label %read_buffered_data.exit.thread, label %bb.l

read_buffered_data.exit.thread:                   ; preds = %read_buffered_data.exit, %.critedge7, %.critedge7.us, %read_buffered_data.exit.us
  %i.dt = call ptr @rb_errno_ptr() #28
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !16
  %i.dv = getelementptr i8, ptr %0, i64 32
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !463
  call void @rb_syserr_fail_path_in(ptr noundef nonnull @__func__.swallow, i32 noundef %i.du, i64 noundef %i.dw) #30
  unreachable

bb.l:                                             ; preds = %read_buffered_data.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %.not78.not = icmp eq i32 %i.ds, 0
  br i1 %.not78.not, label %rb_io_check_initialized.exit.i, label %.lr.ph108, !llvm.loop !1053

rb_io_check_initialized.exit.i:                   ; preds = %bb.l, %.preheader99.split
  %i.dx = load i32, ptr %i.k, align 8, !tbaa !453
  %i.dy = icmp slt i32 %i.dx, 0
  br i1 %i.dy, label %bb.m, label %rb_io_check_closed.exit.thread

.split110.us:                                     ; preds = %bb.c, %.preheader99.split.us
  %i.dz = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.dz, ptr noundef nonnull @.str.4) #30
  unreachable

bb.m:                                             ; preds = %rb_io_check_initialized.exit.i
  call void @rb_thread_check_ints() #28
end_hunk_0
