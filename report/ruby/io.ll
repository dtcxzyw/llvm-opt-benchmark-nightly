Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/io?download=true
inline.NumInlined: 1500
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 21
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@rb_io_each_codepoint:bb.a
rb_io_check_closed.exit110:                       ; preds = %rb_io_check_initialized.exit.i109, %rb_io_check_closed.exit
  %i.ab = getelementptr i8, ptr %i.p, i64 96
  %.val106 = load ptr, ptr %i.ab, align 8, !tbaa !502 ; 2 uses
  %.not.i = icmp eq ptr %.val106, null
  br i1 %.not.i, label %bb.h, label %io_read_encoding.exit

bb.h:                                             ; preds = %rb_io_check_closed.exit110
  %i.ac = tail call ptr @rb_default_external_encoding() #28
  br label %io_read_encoding.exit

io_read_encoding.exit:                            ; preds = %rb_io_check_closed.exit110, %bb.h
  %.0.i = phi ptr [ %i.ac, %bb.h ], [ %.val106, %rb_io_check_closed.exit110 ] ; 7 uses
  %i.ad = getelementptr i8, ptr %i.p, i64 104
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !491
  %.not102 = icmp eq ptr %i.ae, null
  br i1 %.not102, label %bb.i, label %bb.j

bb.i:                                             ; preds = %io_read_encoding.exit
  %i.af = getelementptr i8, ptr %i.p, i64 20
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !459
  %i.ah = and i32 %i.ag, 4096
  %.not103 = icmp eq i32 %i.ah, 0
  br i1 %.not103, label %rb_io_check_byte_readable.exit.preheader, label %bb.j

rb_io_check_byte_readable.exit.preheader:         ; preds = %bb.i
  %i.ai = tail call fastcc i32 @io_fillbuf(ptr noundef nonnull %i.p)
  %i.aj = icmp sgt i32 %i.ai, -1
  br i1 %i.aj, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %rb_io_check_byte_readable.exit.preheader
  %i.ak = getelementptr i8, ptr %i.p, i64 76      ; 7 uses
  %i.al = getelementptr i8, ptr %i.p, i64 148
  br label %bb.x

bb.j:                                             ; preds = %bb.i, %io_read_encoding.exit
  %i.am = getelementptr i8, ptr %i.p, i64 136     ; 4 uses
  %i.an = getelementptr i8, ptr %i.p, i64 148     ; 5 uses
  %i.ao = getelementptr i8, ptr %i.p, i64 144     ; 4 uses
  %i.ap = getelementptr i8, ptr %i.p, i64 152
  br label %bb.k

bb.k:                                             ; preds = %bb.w, %bb.j
  %.088 = phi i32 [ 1, %bb.j ], [ %i.ax, %bb.w ]
  tail call fastcc void @make_readconv(ptr noundef nonnull %i.p, i32 noundef 0)
  br label %bb.l

bb.l:                                             ; preds = %more_char.exit, %bb.k
  %.189 = phi i32 [ %.088, %bb.k ], [ %.2, %more_char.exit ]
  %i.aq = load i32, ptr %i.an, align 4, !tbaa !464 ; 2 uses
  %.not105 = icmp eq i32 %i.aq, 0
  br i1 %.not105, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = load ptr, ptr %i.am, align 8, !tbaa !506
  %i.as = load i32, ptr %i.ao, align 8, !tbaa !507
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr i8, ptr %i.ar, i64 %i.at  ; 2 uses
  %i.av = sext i32 %i.aq to i64
  %i.aw = getelementptr i8, ptr %i.au, i64 %i.av
  %i.ax = tail call i32 @rb_enc_precise_mbclen(ptr noundef %i.au, ptr noundef %i.aw, ptr noundef %.0.i) #28 ; 6 uses
  %i.ay = icmp slt i32 %i.ax, -1
  br i1 %i.ay, label %bb.n, label %bb.v

bb.n:                                             ; preds = %bb.m
  %i.az = load i32, ptr %i.an, align 4, !tbaa !464
  %i.ba = load i32, ptr %i.ap, align 8, !tbaa !508
  %i.bb = icmp eq i32 %i.az, %i.ba
  br i1 %i.bb, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bc = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.bc, ptr noundef nonnull @.str.278) #30
  unreachable

bb.p:                                             ; preds = %bb.n, %bb.l
  %.2 = phi i32 [ %i.ax, %bb.n ], [ %.189, %bb.l ] ; 2 uses
  %i.bd = tail call fastcc i64 @fill_cbuf(ptr noundef nonnull %i.p, i32 noundef 262144) ; 3 uses
  %i.be = and i64 %i.bd, -17
  %or.cond.not.i = icmp eq i64 %i.be, 4
  br i1 %or.cond.not.i, label %more_char.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @rb_exc_raise(i64 noundef %i.bd) #30
  unreachable

more_char.exit:                                   ; preds = %bb.p
  %i.bf = icmp eq i64 %i.bd, 4
  br i1 %i.bf, label %bb.r, label %bb.l

bb.r:                                             ; preds = %more_char.exit
  %i.bg = getelementptr i8, ptr %i.p, i64 128     ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !467 ; 2 uses
  %.not.i111 = icmp eq ptr %i.bh, null
  br i1 %.not.i111, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @rb_econv_close(ptr noundef nonnull %i.bh) #28
  store ptr null, ptr %i.bg, align 8, !tbaa !467
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bi = load ptr, ptr %i.am, align 8, !tbaa !468 ; 2 uses
  %.not.i.i112 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i112, label %clear_readconv.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @ruby_xfree(ptr noundef nonnull %i.bi) #28
  store ptr null, ptr %i.am, align 8, !tbaa !468
  br label %clear_readconv.exit

clear_readconv.exit:                              ; preds = %bb.t, %bb.u
  %i.bj = icmp sgt i32 %.2, 0
  br i1 %i.bj, label %.loopexit, label %.loopexit117

bb.v:                                             ; preds = %bb.m
  %i.bk = icmp eq i32 %i.ax, -1
  br i1 %i.bk, label %.loopexit117, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bl = load ptr, ptr %i.am, align 8, !tbaa !506
  %i.bm = load i32, ptr %i.ao, align 8, !tbaa !507
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr i8, ptr %i.bl, i64 %i.bn  ; 2 uses
  %i.bp = load i32, ptr %i.an, align 4, !tbaa !464
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr i8, ptr %i.bo, i64 %i.bq
  %i.bs = tail call i32 @rb_enc_codepoint_len(ptr noundef %i.bo, ptr noundef %i.br, ptr noundef null, ptr noundef %.0.i) #28
  %i.bt = load i32, ptr %i.ao, align 8, !tbaa !507
  %i.bu = add i32 %i.bt, %i.ax
  store i32 %i.bu, ptr %i.ao, align 8, !tbaa !507
  %i.bv = load i32, ptr %i.an, align 4, !tbaa !464
  %i.bw = sub i32 %i.bv, %i.ax
  store i32 %i.bw, ptr %i.an, align 4, !tbaa !464
  %i.bx = zext i32 %i.bs to i64
  %i.by = shl nuw nsw i64 %i.bx, 1
  %i.bz = or disjoint i64 %i.by, 1
  %i.ca = tail call i64 @rb_yield(i64 noundef %i.bz) #28 ; 0 uses
  tail call void @rb_io_check_char_readable(ptr noundef nonnull %i.p)
  br label %bb.k

bb.x:                                             ; preds = %.lr.ph, %rb_io_check_byte_readable.exit.backedge
  %i.cb = load ptr, ptr %i.v, align 4, !tbaa !490
  %i.cc = load i32, ptr %i.ak, align 4, !tbaa !466
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr i8, ptr %i.cb, i64 %i.cd  ; 2 uses
  %i.cf = load i32, ptr %i.w, align 8, !tbaa !465
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr i8, ptr %i.ce, i64 %i.cg
  %i.ci = call i32 @rb_enc_precise_mbclen(ptr noundef %i.ce, ptr noundef %i.ch, ptr noundef %.0.i) #28 ; 8 uses
  %i.cj = icmp sgt i32 %i.ci, 0
  br i1 %i.cj, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.ck = load i32, ptr %i.w, align 8, !tbaa !465 ; 2 uses
  %.not104 = icmp sgt i32 %i.ci, %i.ck
  br i1 %.not104, label %rb_io_check_byte_readable.exit.backedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cl = load ptr, ptr %i.v, align 4, !tbaa !490
  %i.cm = load i32, ptr %i.ak, align 4, !tbaa !466
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr i8, ptr %i.cl, i64 %i.cn  ; 2 uses
  %i.cp = zext nneg i32 %i.ck to i64
  %i.cq = getelementptr i8, ptr %i.co, i64 %i.cp
  %i.cr = call i32 @rb_enc_codepoint_len(ptr noundef %i.co, ptr noundef %i.cq, ptr noundef null, ptr noundef %.0.i) #28
  %i.cs = load i32, ptr %i.ak, align 4, !tbaa !466
  %i.ct = add i32 %i.cs, %i.ci
  store i32 %i.ct, ptr %i.ak, align 4, !tbaa !466
  %i.cu = load i32, ptr %i.w, align 8, !tbaa !465
  %i.cv = sub i32 %i.cu, %i.ci
  store i32 %i.cv, ptr %i.w, align 8, !tbaa !465
  %i.cw = zext i32 %i.cr to i64
  %i.cx = shl nuw nsw i64 %i.cw, 1
  %i.cy = or disjoint i64 %i.cx, 1
  %i.cz = call i64 @rb_yield(i64 noundef %i.cy) #28 ; 0 uses
  br label %bb.ag

bb.aa:                                            ; preds = %bb.x
  %i.da = icmp eq i32 %i.ci, -1
  br i1 %i.da, label %.loopexit117, label %.thread

.thread:                                          ; preds = %bb.aa
  %i.db = icmp slt i32 %i.ci, -1
  br i1 %i.db, label %bb.ab, label %rb_io_check_byte_readable.exit.backedge

rb_io_check_byte_readable.exit.backedge:          ; preds = %bb.y, %.thread, %bb.ag
  %i.dc = call fastcc i32 @io_fillbuf(ptr noundef nonnull %i.p)
  %i.dd = icmp sgt i32 %i.dc, -1
  br i1 %i.dd, label %bb.x, label %.loopexit, !llvm.loop !913

bb.ab:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.de = icmp samesign ult i32 %i.ci, -9
  br i1 %i.de, label %.thread115, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.df = xor i32 %i.ci, -1
  %i.dg = load i32, ptr %i.w, align 8, !tbaa !465 ; 3 uses
  %i.dh = add i32 %i.dg, %i.df                    ; 2 uses
  %i.di = icmp sgt i32 %i.dh, 8
  br i1 %i.di, label %.thread115, label %.preheader

.preheader:                                       ; preds = %bb.ac
  %1 = icmp slt i32 %i.dg, 1
  br i1 %1, label %.critedge, label %read_buffered_data.exit

.preheader.a:                                     ; preds = %bb.ae
  %.pr = load i32, ptr %i.w, align 8, !tbaa !465  ; 2 uses
  %i.dj = icmp slt i32 %.pr, 1
  br i1 %i.dj, label %.critedge, label %read_buffered_data.exit

read_buffered_data.exit:                          ; preds = %.preheader, %.preheader.a
  %.0135 = phi i32 [ %i.dx, %.preheader.a ], [ %i.dh, %.preheader ] ; 3 uses
  %.086134 = phi ptr [ %i.dw, %.preheader.a ], [ %i.a, %.preheader ] ; 3 uses
  %i.dk = phi i32 [ %.pr, %.preheader.a ], [ %i.dg, %.preheader ]
  %i.dl = sext i32 %.0135 to i64
  %i.dm = zext nneg i32 %i.dk to i64
  %spec.select17.i = call i64 @llvm.smin.i64(i64 %i.dl, i64 %i.dm) ; 3 uses
  %spec.select.i = trunc nsw i64 %spec.select17.i to i32 ; 3 uses
  %i.dn = load ptr, ptr %i.v, align 4, !tbaa !490
  %i.do = load i32, ptr %i.ak, align 4, !tbaa !466
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr i8, ptr %i.dn, i64 %i.dp
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %.086134, ptr noundef nonnull align 1 %i.dq, i64 noundef %spec.select17.i, i1 noundef false) #28
  %i.dr = load i32, ptr %i.ak, align 4, !tbaa !466
  %i.ds = add i32 %i.dr, %spec.select.i
  store i32 %i.ds, ptr %i.ak, align 4, !tbaa !466
  %i.dt = load i32, ptr %i.w, align 8, !tbaa !465
  %i.du = sub i32 %i.dt, %spec.select.i
  store i32 %i.du, ptr %i.w, align 8, !tbaa !465
  %i.dv = icmp sgt i32 %.0135, 0
  br i1 %i.dv, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %read_buffered_data.exit
  %i.dw = getelementptr i8, ptr %.086134, i64 %spec.select17.i ; 3 uses
  %i.dx = sub nsw i32 %.0135, %spec.select.i      ; 2 uses
  %i.dy = icmp sgt i32 %i.dx, 0
  br i1 %i.dy, label %bb.ae, label %.critedge

bb.ae:                                            ; preds = %bb.ad
  %i.dz = call fastcc i32 @io_fillbuf(ptr noundef nonnull %i.p)
  %i.ea = icmp slt i32 %i.dz, 0
  br i1 %i.ea, label %.thread115, label %.preheader.a, !llvm.loop !914

.critedge:                                        ; preds = %bb.ad, %read_buffered_data.exit, %.preheader.a, %.preheader
  %.1 = phi ptr [ %i.a, %.preheader ], [ %.086134, %read_buffered_data.exit ], [ %i.dw, %.preheader.a ], [ %i.dw, %bb.ad ] ; 2 uses
  %i.eb = call i32 @rb_enc_precise_mbclen(ptr noundef nonnull %i.a, ptr noundef %.1, ptr noundef %.0.i) #28
  %i.ec = icmp sgt i32 %i.eb, 0
  br i1 %i.ec, label %bb.af, label %.thread115

.thread115:                                       ; preds = %bb.ab, %bb.ac, %.critedge, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %.loopexit117

bb.af:                                            ; preds = %.critedge
  %i.ed = call i32 @rb_enc_codepoint_len(ptr noundef nonnull %i.a, ptr noundef %.1, ptr noundef null, ptr noundef %.0.i) #28
  %i.ee = zext i32 %i.ed to i64
  %i.ef = shl nuw nsw i64 %i.ee, 1
  %i.eg = or disjoint i64 %i.ef, 1
  %i.eh = call i64 @rb_yield(i64 noundef %i.eg) #28 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.z
  call void @rb_io_check_char_readable(ptr noundef nonnull %i.p)
  %i.ei = load i32, ptr %i.al, align 4, !tbaa !464
  %.not.i113 = icmp eq i32 %i.ei, 0
  br i1 %.not.i113, label %rb_io_check_byte_readable.exit.backedge, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ej = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ej, ptr noundef nonnull @.str.7) #30
  unreachable

.loopexit117:                                     ; preds = %bb.v, %bb.aa, %.thread115, %clear_readconv.exit
  %i.ek = load i64, ptr @rb_eArgError, align 8, !tbaa !434
  %i.el = getelementptr i8, ptr %.0.i, i64 8
  %.val = load ptr, ptr %i.el, align 8, !tbaa !511
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ek, ptr noundef nonnull @.str.279, ptr noundef %.val) #30
  unreachable

.loopexit:                                        ; preds = %rb_io_check_byte_readable.exit.backedge, %rb_io_check_byte_readable.exit.preheader, %clear_readconv.exit, %bb.b
  %.090 = phi i64 [ %i.e, %bb.b ], [ %0, %clear_readconv.exit ], [ %0, %rb_io_check_byte_readable.exit.preheader ], [ %0, %rb_io_check_byte_readable.exit.backedge ]
  ret i64 %.090
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 1, 0) i64 @rb_io_syswrite(i64 noundef %0, i64 noundef %1) #0 !guid !916 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  %i.b = and i64 %1, 7
  %i.c = icmp ne i64 %i.b, 0
  %i.d = or i1 %i.a, %i.c
  br i1 %i.d, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, label %rbimpl_RB_TYPE_P_fastpath.exit

rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %bb.a
  %i.e = inttoptr i64 %1 to ptr
  %i.f = load i64, ptr %i.e, align 8, !tbaa !437
  %i.g = and i64 %i.f, 31
  %i.h = icmp eq i64 %i.g, 5
  br i1 %i.h, label %bb.b, label %rbimpl_RB_TYPE_P_fastpath.exit.thread

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %bb.a, %rbimpl_RB_TYPE_P_fastpath.exit
  %i.i = tail call i64 @rb_obj_as_string(i64 noundef %1) #28
  br label %bb.b

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread, %rbimpl_RB_TYPE_P_fastpath.exit
  %.0 = phi i64 [ %1, %rbimpl_RB_TYPE_P_fastpath.exit ], [ %i.i, %rbimpl_RB_TYPE_P_fastpath.exit.thread ] ; 2 uses
  %i.j = inttoptr i64 %0 to ptr
  %i.k = getelementptr i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !456  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.c, label %rb_io_get_write_io.exit

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.m, ptr noundef nonnull @.str.4) #30
  unreachable

rb_io_get_write_io.exit:                          ; preds = %bb.b
  %i.n = getelementptr i8, ptr %i.l, i64 88
  %i.o = load i64, ptr %i.n, align 8, !tbaa !457  ; 2 uses
  %.not.i = icmp eq i64 %i.o, 0
  %..i = select i1 %.not.i, i64 %0, i64 %i.o      ; 5 uses
  %i.p = icmp ne i64 %..i, 0
  %i.q = and i64 %..i, 7
  %i.r = icmp eq i64 %i.q, 0
  %.not3.i.i.i = and i1 %i.p, %i.r
  br i1 %.not3.i.i.i, label %RB_OBJ_FROZEN.exit.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i, !prof !435

RB_OBJ_FROZEN.exit.i.i:                           ; preds = %rb_io_get_write_io.exit
  %i.s = inttoptr i64 %..i to ptr                 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !437  ; 3 uses
  %i.u = and i64 %i.t, 2048
  %.not.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i, !prof !438

RB_OBJ_FROZEN.exit.thread.i.i:                    ; preds = %RB_OBJ_FROZEN.exit.i.i, %rb_io_get_write_io.exit
  tail call void @rb_error_frozen_object(i64 noundef %..i) #30
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit.i.i:               ; preds = %RB_OBJ_FROZEN.exit.i.i
  %i.v = and i64 %i.t, 31
  %i.w = icmp ne i64 %i.v, 5
  %i.x = and i64 %i.t, 49152
  %.not8.i.i = icmp eq i64 %i.x, 0
  %or.cond.i.i = or i1 %i.w, %.not8.i.i
  br i1 %or.cond.i.i, label %rb_io_taint_check.exit, label %bb.d, !prof !439

bb.d:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i
  tail call void @rb_str_modify(i64 noundef %..i) #28
  br label %rb_io_taint_check.exit

rb_io_taint_check.exit:                           ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i, %bb.d
  %i.y = getelementptr i8, ptr %i.s, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !456  ; 8 uses
  %.not.i.i18 = icmp eq ptr %i.z, null
  br i1 %.not.i.i18, label %bb.e, label %rb_io_check_initialized.exit.i

bb.e:                                             ; preds = %rb_io_taint_check.exit
  %i.aa = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.aa, ptr noundef nonnull @.str.4) #30
  unreachable

rb_io_check_initialized.exit.i:                   ; preds = %rb_io_taint_check.exit
  %i.ab = getelementptr i8, ptr %i.z, i64 16
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !453
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %rb_io_check_closed.exit.i

bb.f:                                             ; preds = %rb_io_check_initialized.exit.i
  tail call void @rb_thread_check_ints() #28
  %i.ae = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ae, ptr noundef nonnull @closed_stream) #30
  unreachable

rb_io_check_closed.exit.i:                        ; preds = %rb_io_check_initialized.exit.i
  %i.af = getelementptr i8, ptr %i.z, i64 20
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !459
  %i.ah = and i32 %i.ag, 2
  %.not.i20 = icmp eq i32 %i.ah, 0
  br i1 %.not.i20, label %bb.g, label %bb.h

bb.g:                                             ; preds = %rb_io_check_closed.exit.i
  %i.ai = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ai, ptr noundef nonnull @.str.8) #30
  unreachable

bb.h:                                             ; preds = %rb_io_check_closed.exit.i
  %i.aj = getelementptr i8, ptr %i.z, i64 80
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !465
  %.not4.i = icmp eq i32 %i.ak, 0
  br i1 %.not4.i, label %rb_io_check_writable.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @io_unread(ptr noundef nonnull %i.z, i1 noundef zeroext true)
  br label %rb_io_check_writable.exit

rb_io_check_writable.exit:                        ; preds = %bb.h, %bb.i
  %i.al = getelementptr i8, ptr %i.z, i64 60
  %i.am = load i32, ptr %i.al, align 4, !tbaa !460
  %.not = icmp eq i32 %i.am, 0
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %rb_io_check_writable.exit
  tail call void (ptr, ...) @rb_warn(ptr noundef nonnull @.str.280) #34
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %rb_io_check_writable.exit
  %i.an = tail call i64 @rb_str_tmp_frozen_acquire(i64 noundef %.0) #28 ; 2 uses
  %i.ao = inttoptr i64 %i.an to ptr               ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !437
  %i.aq = and i64 %i.ap, 8192
  %.not.i21 = icmp eq i64 %i.aq, 0
  %i.ar = getelementptr i8, ptr %i.ao, i64 24     ; 2 uses
  br i1 %.not.i21, label %RSTRING_PTR.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !505
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.k, %bb.l
  %i.at = phi ptr [ %i.as, %bb.l ], [ %i.ar, %bb.k ]
  %i.au = getelementptr i8, ptr %i.ao, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !501
  %i.aw = tail call fastcc i64 @rb_io_write_memory(ptr noundef nonnull %i.z, ptr noundef %i.at, i64 noundef %i.av) ; 2 uses
  %i.ax = icmp slt i64 %i.aw, 0
  br i1 %i.ax, label %bb.m, label %bb.n

bb.m:                                             ; preds = %RSTRING_PTR.exit
  %i.ay = tail call ptr @rb_errno_ptr() #28
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !16
  %i.ba = getelementptr i8, ptr %i.z, i64 32
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !463
  tail call void @rb_syserr_fail_path_in(ptr noundef nonnull @__func__.rb_io_syswrite, i32 noundef %i.az, i64 noundef %i.bb) #30
  unreachable

bb.n:                                             ; preds = %RSTRING_PTR.exit
  tail call void @rb_str_tmp_frozen_release(i64 noundef %.0, i64 noundef %i.an) #28
  %i.bc = shl nuw i64 %i.aw, 1
  %i.bd = or disjoint i64 %i.bc, 1
  ret i64 %i.bd
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @rb_io_sysread(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !917 {
end_hunk_0
