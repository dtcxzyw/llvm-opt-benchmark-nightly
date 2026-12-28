Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/jcphuff?download=true
inline.NumInlined: 23
inline.NumDeleted: 4
begin_hunk_0_@encode_mcu_AC_first_prepare:bb.a
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [2 x i8], ptr %0, i64 %i.d
  %i.f = load i16, ptr %i.e, align 2, !tbaa !78   ; 2 uses
  %i.g = icmp eq i16 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = sext i16 %i.f to i32                     ; 2 uses
  %i.i = ashr i32 %i.h, 31                        ; 3 uses
  %i.j = xor i32 %i.i, %i.h
  %i.k = sub nsw i32 %i.j, %i.i
  %i.l = ashr i32 %i.k, %3                        ; 3 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = xor i32 %i.l, %i.i
  %i.o = trunc i32 %i.l to i16
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %indvars.iv ; 2 uses
  store i16 %i.o, ptr %i.p, align 2, !tbaa !78
  %i.q = trunc i32 %i.n to i16
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  store i16 %i.q, ptr %i.r, align 2, !tbaa !78
  %i.s = shl nuw i64 1, %indvars.iv
  %i.t = or i64 %i.s, %.031
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %.lr.ph, %bb.c
  %.1 = phi i64 [ %.031, %.lr.ph ], [ %.031, %bb.b ], [ %i.t, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !92

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %.1, %bb.d ]
  store i64 %.0.lcssa, ptr %5, align 8, !tbaa !79
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @encode_mcu_DC_refine(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.d = load i32, ptr %i.c, align 8, !tbaa !67
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !69   ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !71
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !72
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !73
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  store i64 %i.j, ptr %i.k, align 8, !tbaa !74
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !64
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.o = load i32, ptr %i.n, align 8, !tbaa !65
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.r = load i32, ptr %i.q, align 4, !tbaa !66
  tail call fastcc void @emit_restart(ptr noundef nonnull %i.b, i32 noundef %i.r)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !75
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.d ] ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !77
  %i.x = load i16, ptr %i.w, align 2, !tbaa !78
  %i.y = sext i16 %i.x to i32
  %i.z = ashr i32 %i.y, %i.d
  tail call fastcc void @emit_bits(ptr noundef nonnull %i.b, i32 noundef %i.z, i32 noundef 1)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aa = load i32, ptr %i.s, align 8, !tbaa !75
  %i.ab = sext i32 %i.aa to i64
  %i.ac = icmp slt i64 %indvars.iv.next, %i.ab
  br i1 %i.ac, label %.lr.ph, label %._crit_edge, !llvm.loop !93

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !72
  %i.ae = load ptr, ptr %i.e, align 8, !tbaa !69  ; 2 uses
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !71
  %i.af = load i64, ptr %i.k, align 8, !tbaa !74
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !73
  %i.ah = load i32, ptr %i.l, align 8, !tbaa !64  ; 2 uses
  %.not30 = icmp eq i32 %i.ah, 0
  br i1 %.not30, label %bb.h, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !65 ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 148 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !66
  %i.an = add nsw i32 %i.am, 1
  %i.ao = and i32 %i.an, 7
  store i32 %i.ao, ptr %i.al, align 4, !tbaa !66
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ap = phi i32 [ %i.ah, %bb.f ], [ %i.aj, %bb.e ]
  %i.aq = add i32 %i.ap, -1
  store i32 %i.aq, ptr %i.ai, align 8, !tbaa !65
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @encode_mcu_AC_refine(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = alloca [79 x i16], align 16              ; 7 uses
  %i.b = alloca [2 x i64], align 16               ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !32   ; 23 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.f = load i32, ptr %i.e, align 8, !tbaa !80
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 412 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !41   ; 3 uses
  %i.i = sub nsw i32 %i.f, %i.h
  %i.j = add nsw i32 %i.i, 1                      ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.l = load i32, ptr %i.k, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !69   ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !71
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 38 uses
  store ptr %i.o, ptr %i.p, align 8, !tbaa !72
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !73
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 38 uses
  store i64 %i.r, ptr %i.s, align 8, !tbaa !74
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !64
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.w = load i32, ptr %i.v, align 8, !tbaa !65
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 148
  %i.z = load i32, ptr %i.y, align 4, !tbaa !66
  tail call fastcc void @emit_restart(ptr noundef nonnull %i.d, i32 noundef %i.z)
  %.pre = load i32, ptr %i.g, align 4, !tbaa !41
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.aa = phi i32 [ %i.h, %bb.b ], [ %.pre, %bb.c ], [ %i.h, %bb.a ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !44
  %i.ad = load ptr, ptr %1, align 8, !tbaa !77
  %i.ae = sext i32 %i.aa to i64
  %i.af = getelementptr inbounds [4 x i8], ptr @jpeg_natural_order, i64 %i.ae
  %i.ag = call i32 %i.ac(ptr noundef %i.ad, ptr noundef nonnull %i.af, i32 noundef %i.j, i32 noundef %i.l, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [2 x i8], ptr %i.a, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 136 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 128 ; 5 uses
  %i.al = load i64, ptr %i.b, align 16, !tbaa !79 ; 2 uses
  %.not87183 = icmp eq i64 %i.al, 0
  br i1 %.not87183, label %._crit_edge192, label %.lr.ph191

.lr.ph191:                                        ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !79
  %i.ao = load ptr, ptr %i.aj, align 8, !tbaa !37
  %i.ap = load i32, ptr %i.ak, align 8, !tbaa !61
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 124 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 96 ; 27 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 120 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 12 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 184 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 152 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 13 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 13 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph191, %.backedge
  %.0189 = phi i64 [ %i.an, %.lr.ph191 ], [ %.0.be, %.backedge ]
  %.079188 = phi ptr [ %i.a, %.lr.ph191 ], [ %i.oo, %.backedge ]
  %.080187 = phi i32 [ 0, %.lr.ph191 ], [ %.080.be, %.backedge ] ; 2 uses
  %.081186 = phi ptr [ %i.ar, %.lr.ph191 ], [ %.081.be, %.backedge ] ; 2 uses
  %.083185 = phi i32 [ 0, %.lr.ph191 ], [ %.083.be, %.backedge ]
  %.0166184 = phi i64 [ %i.al, %.lr.ph191 ], [ %.0166.be, %.backedge ] ; 2 uses
  %i.ba = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0166184, i1 true) ; 4 uses
  %i.bb = trunc nuw nsw i64 %i.ba to i32
  %i.bc = lshr exact i64 %.0166184, %i.ba
  %i.bd = add nuw nsw i32 %.083185, %i.bb         ; 3 uses
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %.079188, i64 %i.ba ; 3 uses
  %i.bf = lshr i64 %.0189, %i.ba                  ; 2 uses
  %i.bg = icmp ule ptr %i.be, %i.ai
  %i.bh = icmp sgt i32 %i.bd, 15
  %i.bi = select i1 %i.bh, i1 %i.bg, i1 false
  br i1 %i.bi, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e, %emit_buffered_bits.exit
  %.1180 = phi i32 [ 0, %emit_buffered_bits.exit ], [ %.080187, %bb.e ] ; 3 uses
  %.182179 = phi ptr [ %i.om, %emit_buffered_bits.exit ], [ %.081186, %bb.e ]
  %.184178 = phi i32 [ %7, %emit_buffered_bits.exit ], [ %i.bd, %bb.e ] ; 4 uses
  %i.bj = load i32, ptr %i.as, align 4, !tbaa !60 ; 2 uses
  %.not.i = icmp eq i32 %i.bj, 0
  br i1 %.not.i, label %emit_eobrun.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds i8, ptr @jpeg_nbits_table, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !56  ; 2 uses
  %i.bn = zext i8 %i.bm to i32
  %i.bo = add nsw i32 %i.bn, -1                   ; 4 uses
  %i.bp = icmp ugt i8 %i.bm, 15
  br i1 %i.bp, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bq = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !51 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  store i32 40, ptr %i.bs, align 8, !tbaa !55
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !57
  call void %i.bt(ptr noundef nonnull %i.bq) #7, !inline_history !99
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bu = load i32, ptr %i.au, align 8, !tbaa !50
  %i.bv = shl nsw i32 %i.bo, 4
  %i.bw = load i32, ptr %i.av, align 8, !tbaa !40 ; 2 uses
  %.not.i.i = icmp eq i32 %i.bw, 0
  %i.bx = sext i32 %i.bu to i64                   ; 2 uses
  %i.by = sext i32 %i.bv to i64                   ; 3 uses
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.bx
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !59
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %i.by ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !79
  %i.cd = add nsw i64 %i.cc, 1
  store i64 %i.cd, ptr %i.cb, align 8, !tbaa !79
  br label %emit_symbol.exit.i

bb.j:                                             ; preds = %bb.h
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.ax, i64 %i.bx
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !38 ; 2 uses
  %i.cg = getelementptr inbounds [4 x i8], ptr %i.cf, i64 %i.by
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !46
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 1024
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 %i.by
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !56  ; 2 uses
  %i.cl = sext i8 %i.ck to i32                    ; 2 uses
  %i.cm = zext i32 %i.ch to i64
  %i.cn = load i32, ptr %i.ay, align 8, !tbaa !63
  %i.co = icmp eq i8 %i.ck, 0
  br i1 %i.co, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.cp = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !51 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 40
  store i32 40, ptr %i.cr, align 8, !tbaa !55
  %i.cs = load ptr, ptr %i.cq, align 8, !tbaa !57
  call void %i.cs(ptr noundef nonnull %i.cp) #7, !inline_history !81
  %.pre215 = load i32, ptr %i.av, align 8, !tbaa !40 ; 2 uses
  %.not.i113 = icmp eq i32 %.pre215, 0
  br i1 %.not.i113, label %.thread, label %emit_symbol.exit.i

.thread:                                          ; preds = %bb.j, %bb.k
  %i.ct = zext nneg i32 %i.cl to i64
  %notmask.i114 = shl nsw i64 -1, %i.ct
  %i.cu = xor i64 %notmask.i114, -1
  %i.cv = and i64 %i.cu, %i.cm
  %i.cw = add nsw i32 %i.cn, %i.cl                ; 4 uses
  %i.cx = sub nsw i32 24, %i.cw
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = shl i64 %i.cv, %i.cy
  %i.da = load i64, ptr %i.az, align 8, !tbaa !62
  %i.db = or i64 %i.da, %i.cz                     ; 2 uses
  %i.dc = icmp sgt i32 %i.cw, 7
  br i1 %i.dc, label %.lr.ph.i118, label %._crit_edge.i115

.lr.ph.i118:                                      ; preds = %.thread, %bb.r
  %.034.i119 = phi i32 [ %i.es, %bb.r ], [ %i.cw, %.thread ] ; 2 uses
  %.03033.i120 = phi i64 [ %i.er, %bb.r ], [ %i.db, %.thread ] ; 3 uses
  %i.dd = lshr i64 %.03033.i120, 16
  %i.de = trunc i64 %i.dd to i8
  %i.df = load ptr, ptr %i.p, align 8, !tbaa !72  ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 1
  store ptr %i.dg, ptr %i.p, align 8, !tbaa !72
  store i8 %i.de, ptr %i.df, align 1, !tbaa !56
  %i.dh = load i64, ptr %i.s, align 8, !tbaa !74
  %i.di = add i64 %i.dh, -1                       ; 2 uses
  store i64 %i.di, ptr %i.s, align 8, !tbaa !74
  %i.dj = icmp eq i64 %i.di, 0
  br i1 %i.dj, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.lr.ph.i118
  %i.dk = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 40
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !69 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !82
  %i.dp = call i32 %i.do(ptr noundef %i.dk) #7, !inline_history !0
  %.not.i.i123 = icmp eq i32 %i.dp, 0
  br i1 %.not.i.i123, label %bb.m, label %dump_buffer.exit.i124

bb.m:                                             ; preds = %bb.l
  %i.dq = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !51 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 40
  store i32 24, ptr %i.ds, align 8, !tbaa !55
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !57
  call void %i.dt(ptr noundef nonnull %i.dq) #7, !inline_history !0
  br label %dump_buffer.exit.i124

dump_buffer.exit.i124:                            ; preds = %bb.m, %bb.l
  %i.du = load ptr, ptr %i.dm, align 8, !tbaa !71
  store ptr %i.du, ptr %i.p, align 8, !tbaa !72
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !73
  store i64 %i.dw, ptr %i.s, align 8, !tbaa !74
  br label %bb.n

bb.n:                                             ; preds = %dump_buffer.exit.i124, %.lr.ph.i118
  %i.dx = and i64 %.03033.i120, 16711680
  %i.dy = icmp eq i64 %i.dx, 16711680
  br i1 %i.dy, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.dz = load ptr, ptr %i.p, align 8, !tbaa !72  ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 1
  store ptr %i.ea, ptr %i.p, align 8, !tbaa !72
  store i8 0, ptr %i.dz, align 1, !tbaa !56
  %i.eb = load i64, ptr %i.s, align 8, !tbaa !74
  %i.ec = add i64 %i.eb, -1                       ; 2 uses
  store i64 %i.ec, ptr %i.s, align 8, !tbaa !74
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ee = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 40
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !69 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !82
  %i.ej = call i32 %i.ei(ptr noundef %i.ee) #7, !inline_history !0
  %.not.i31.i121 = icmp eq i32 %i.ej, 0
  br i1 %.not.i31.i121, label %bb.q, label %dump_buffer.exit32.i122

bb.q:                                             ; preds = %bb.p
  %i.ek = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !51 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 40
  store i32 24, ptr %i.em, align 8, !tbaa !55
  %i.en = load ptr, ptr %i.el, align 8, !tbaa !57
  call void %i.en(ptr noundef nonnull %i.ek) #7, !inline_history !0
  br label %dump_buffer.exit32.i122

dump_buffer.exit32.i122:                          ; preds = %bb.q, %bb.p
  %i.eo = load ptr, ptr %i.eg, align 8, !tbaa !71
  store ptr %i.eo, ptr %i.p, align 8, !tbaa !72
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !73
  store i64 %i.eq, ptr %i.s, align 8, !tbaa !74
  br label %bb.r

bb.r:                                             ; preds = %dump_buffer.exit32.i122, %bb.o, %bb.n
  %i.er = shl i64 %.03033.i120, 8                 ; 2 uses
  %i.es = add nsw i32 %.034.i119, -8              ; 2 uses
  %i.et = icmp sgt i32 %.034.i119, 15
  br i1 %i.et, label %.lr.ph.i118, label %._crit_edge.i115.loopexit, !llvm.loop !1

._crit_edge.i115.loopexit:                        ; preds = %bb.r
  %.pre217.pre.pre = load i32, ptr %i.av, align 8, !tbaa !40
  br label %._crit_edge.i115

._crit_edge.i115:                                 ; preds = %._crit_edge.i115.loopexit, %.thread
  %.pre217.pre = phi i32 [ 0, %.thread ], [ %.pre217.pre.pre, %._crit_edge.i115.loopexit ]
  %.030.lcssa.i116 = phi i64 [ %i.db, %.thread ], [ %i.er, %._crit_edge.i115.loopexit ]
  %.0.lcssa.i117 = phi i32 [ %i.cw, %.thread ], [ %i.es, %._crit_edge.i115.loopexit ]
  store i64 %.030.lcssa.i116, ptr %i.az, align 8, !tbaa !62
  store i32 %.0.lcssa.i117, ptr %i.ay, align 8, !tbaa !63
  br label %emit_symbol.exit.i

emit_symbol.exit.i:                               ; preds = %._crit_edge.i115, %bb.k, %bb.i
  %.pre217 = phi i32 [ %.pre217.pre, %._crit_edge.i115 ], [ %.pre215, %bb.k ], [ %i.bw, %bb.i ] ; 2 uses
  %.not19.i = icmp eq i32 %i.bo, 0
  br i1 %.not19.i, label %emit_bits.exit112, label %bb.s

bb.s:                                             ; preds = %emit_symbol.exit.i
  %.not.i101 = icmp eq i32 %.pre217, 0
  br i1 %.not.i101, label %bb.t, label %emit_bits.exit112.thread

emit_bits.exit112.thread:                         ; preds = %bb.s
  store i32 0, ptr %i.as, align 4, !tbaa !60
  br label %emit_buffered_bits.exit.i

bb.t:                                             ; preds = %bb.s
  %i.eu = load i32, ptr %i.ay, align 8, !tbaa !63
  %i.ev = load i32, ptr %i.as, align 4, !tbaa !60
  %i.ew = zext i32 %i.ev to i64
  %i.ex = zext nneg i32 %i.bo to i64
end_hunk_0
begin_hunk_1_@encode_mcu_AC_refine:bb.a
  %i.gi = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 40
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !69 ; 3 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !82
  %i.gn = call i32 %i.gm(ptr noundef %i.gi) #7, !inline_history !0
  %.not.i31.i108 = icmp eq i32 %i.gn, 0
  br i1 %.not.i31.i108, label %bb.z, label %dump_buffer.exit32.i109

bb.z:                                             ; preds = %bb.y
  %i.go = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !51 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 40
  store i32 24, ptr %i.gq, align 8, !tbaa !55
  %i.gr = load ptr, ptr %i.gp, align 8, !tbaa !57
  call void %i.gr(ptr noundef nonnull %i.go) #7, !inline_history !0
  br label %dump_buffer.exit32.i109

dump_buffer.exit32.i109:                          ; preds = %bb.z, %bb.y
  %i.gs = load ptr, ptr %i.gk, align 8, !tbaa !71
  store ptr %i.gs, ptr %i.p, align 8, !tbaa !72
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !73
  store i64 %i.gu, ptr %i.s, align 8, !tbaa !74
  br label %bb.aa

bb.aa:                                            ; preds = %dump_buffer.exit32.i109, %bb.x, %bb.w
  %i.gv = shl i64 %.03033.i107, 8                 ; 2 uses
  %i.gw = add nsw i32 %.034.i106, -8              ; 2 uses
  %i.gx = icmp sgt i32 %.034.i106, 15
  br i1 %i.gx, label %.lr.ph.i105, label %._crit_edge.i102.loopexit, !llvm.loop !1

._crit_edge.i102.loopexit:                        ; preds = %bb.aa
  %.pre216.pre = load i32, ptr %i.av, align 8, !tbaa !40
  br label %._crit_edge.i102

._crit_edge.i102:                                 ; preds = %._crit_edge.i102.loopexit, %bb.t
  %.pre216 = phi i32 [ 0, %bb.t ], [ %.pre216.pre, %._crit_edge.i102.loopexit ]
  %.030.lcssa.i103 = phi i64 [ %i.ff, %bb.t ], [ %i.gv, %._crit_edge.i102.loopexit ]
  %.0.lcssa.i104 = phi i32 [ %i.fa, %bb.t ], [ %i.gw, %._crit_edge.i102.loopexit ]
  store i64 %.030.lcssa.i103, ptr %i.az, align 8, !tbaa !62
  store i32 %.0.lcssa.i104, ptr %i.ay, align 8, !tbaa !63
  br label %emit_bits.exit112

emit_bits.exit112:                                ; preds = %._crit_edge.i102, %emit_symbol.exit.i
  %i.gy = phi i32 [ %.pre216, %._crit_edge.i102 ], [ %.pre217, %emit_symbol.exit.i ]
  store i32 0, ptr %i.as, align 4, !tbaa !60
  %i.gz = load i32, ptr %i.ak, align 8, !tbaa !61 ; 2 uses
  %i.ha = icmp eq i32 %i.gy, 0
  %i.hb = icmp ne i32 %i.gz, 0
  %or.cond.i.i = and i1 %i.hb, %i.ha
  br i1 %or.cond.i.i, label %.preheader.i.i.preheader, label %emit_buffered_bits.exit.i

.preheader.i.i.preheader:                         ; preds = %emit_bits.exit112
  %i.hc = load ptr, ptr %i.aj, align 8, !tbaa !37
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader, %emit_bits.exit
  %.07.i.i = phi ptr [ %i.jg, %emit_bits.exit ], [ %i.hc, %.preheader.i.i.preheader ] ; 2 uses
  %.0.i.i = phi i32 [ %i.jh, %emit_bits.exit ], [ %i.gz, %.preheader.i.i.preheader ]
  %i.hd = load i32, ptr %i.av, align 8, !tbaa !40
  %.not.i99 = icmp eq i32 %i.hd, 0
  br i1 %.not.i99, label %bb.ab, label %emit_bits.exit

bb.ab:                                            ; preds = %.preheader.i.i
  %i.he = load i32, ptr %i.ay, align 8, !tbaa !63 ; 3 uses
  %i.hf = load i8, ptr %.07.i.i, align 1, !tbaa !56
  %i.hg = and i8 %i.hf, 1
  %i.hh = zext nneg i8 %i.hg to i64
  %i.hi = add nsw i32 %i.he, 1                    ; 2 uses
  %i.hj = sub nsw i32 23, %i.he
  %i.hk = zext nneg i32 %i.hj to i64
  %i.hl = shl nuw i64 %i.hh, %i.hk
  %i.hm = load i64, ptr %i.az, align 8, !tbaa !62
  %i.hn = or i64 %i.hl, %i.hm                     ; 2 uses
  %i.ho = icmp sgt i32 %i.he, 6
  br i1 %i.ho, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.ab, %bb.ai
  %.034.i = phi i32 [ %i.je, %bb.ai ], [ %i.hi, %bb.ab ] ; 2 uses
  %.03033.i = phi i64 [ %i.jd, %bb.ai ], [ %i.hn, %bb.ab ] ; 3 uses
  %i.hp = lshr i64 %.03033.i, 16
  %i.hq = trunc i64 %i.hp to i8
  %i.hr = load ptr, ptr %i.p, align 8, !tbaa !72  ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 1
  store ptr %i.hs, ptr %i.p, align 8, !tbaa !72
  store i8 %i.hq, ptr %i.hr, align 1, !tbaa !56
  %i.ht = load i64, ptr %i.s, align 8, !tbaa !74
  %i.hu = add i64 %i.ht, -1                       ; 2 uses
  store i64 %i.hu, ptr %i.s, align 8, !tbaa !74
  %i.hv = icmp eq i64 %i.hu, 0
  br i1 %i.hv, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %.lr.ph.i
  %i.hw = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 40
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !69 ; 3 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 24
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !82
  %i.ib = call i32 %i.ia(ptr noundef %i.hw) #7, !inline_history !0
  %.not.i.i100 = icmp eq i32 %i.ib, 0
  br i1 %.not.i.i100, label %bb.ad, label %dump_buffer.exit.i

bb.ad:                                            ; preds = %bb.ac
  %i.ic = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !51 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 40
  store i32 24, ptr %i.ie, align 8, !tbaa !55
  %i.if = load ptr, ptr %i.id, align 8, !tbaa !57
  call void %i.if(ptr noundef nonnull %i.ic) #7, !inline_history !0
  br label %dump_buffer.exit.i

dump_buffer.exit.i:                               ; preds = %bb.ad, %bb.ac
  %i.ig = load ptr, ptr %i.hy, align 8, !tbaa !71
  store ptr %i.ig, ptr %i.p, align 8, !tbaa !72
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !73
  store i64 %i.ii, ptr %i.s, align 8, !tbaa !74
  br label %bb.ae

bb.ae:                                            ; preds = %dump_buffer.exit.i, %.lr.ph.i
  %i.ij = and i64 %.03033.i, 16711680
  %i.ik = icmp eq i64 %i.ij, 16711680
  br i1 %i.ik, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.il = load ptr, ptr %i.p, align 8, !tbaa !72  ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 1
  store ptr %i.im, ptr %i.p, align 8, !tbaa !72
  store i8 0, ptr %i.il, align 1, !tbaa !56
  %i.in = load i64, ptr %i.s, align 8, !tbaa !74
  %i.io = add i64 %i.in, -1                       ; 2 uses
  store i64 %i.io, ptr %i.s, align 8, !tbaa !74
  %i.ip = icmp eq i64 %i.io, 0
  br i1 %i.ip, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.iq = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 40
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !69 ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !82
  %i.iv = call i32 %i.iu(ptr noundef %i.iq) #7, !inline_history !0
  %.not.i31.i = icmp eq i32 %i.iv, 0
  br i1 %.not.i31.i, label %bb.ah, label %dump_buffer.exit32.i

bb.ah:                                            ; preds = %bb.ag
  %i.iw = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !51 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 40
  store i32 24, ptr %i.iy, align 8, !tbaa !55
  %i.iz = load ptr, ptr %i.ix, align 8, !tbaa !57
  call void %i.iz(ptr noundef nonnull %i.iw) #7, !inline_history !0
  br label %dump_buffer.exit32.i

dump_buffer.exit32.i:                             ; preds = %bb.ah, %bb.ag
  %i.ja = load ptr, ptr %i.is, align 8, !tbaa !71
  store ptr %i.ja, ptr %i.p, align 8, !tbaa !72
  %i.jb = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !73
  store i64 %i.jc, ptr %i.s, align 8, !tbaa !74
  br label %bb.ai

bb.ai:                                            ; preds = %dump_buffer.exit32.i, %bb.af, %bb.ae
  %i.jd = shl i64 %.03033.i, 8                    ; 2 uses
  %i.je = add nsw i32 %.034.i, -8                 ; 2 uses
  %i.jf = icmp sgt i32 %.034.i, 15
  br i1 %i.jf, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %bb.ai, %bb.ab
  %.030.lcssa.i = phi i64 [ %i.hn, %bb.ab ], [ %i.jd, %bb.ai ]
  %.0.lcssa.i = phi i32 [ %i.hi, %bb.ab ], [ %i.je, %bb.ai ]
  store i64 %.030.lcssa.i, ptr %i.az, align 8, !tbaa !62
  store i32 %.0.lcssa.i, ptr %i.ay, align 8, !tbaa !63
  br label %emit_bits.exit

emit_bits.exit:                                   ; preds = %.preheader.i.i, %._crit_edge.i
  %i.jg = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 1
  %i.jh = add i32 %.0.i.i, -1                     ; 2 uses
  %.old1.not.i.i = icmp eq i32 %i.jh, 0
  br i1 %.old1.not.i.i, label %emit_buffered_bits.exit.i, label %.preheader.i.i, !llvm.loop !94

emit_buffered_bits.exit.i:                        ; preds = %emit_bits.exit, %emit_bits.exit112.thread, %emit_bits.exit112
  store i32 0, ptr %i.ak, align 8, !tbaa !61
  br label %emit_eobrun.exit

emit_eobrun.exit:                                 ; preds = %.lr.ph, %emit_buffered_bits.exit.i
  %i.ji = load i32, ptr %i.au, align 8, !tbaa !50
  %i.jj = load i32, ptr %i.av, align 8, !tbaa !40
  %.not.i90 = icmp eq i32 %i.jj, 0
  %i.jk = sext i32 %i.ji to i64                   ; 2 uses
  br i1 %.not.i90, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %emit_eobrun.exit
  %i.jl = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.jk
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !59
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 1920 ; 2 uses
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !79
  %i.jp = add nsw i64 %i.jo, 1
  store i64 %i.jp, ptr %i.jn, align 8, !tbaa !79
  br label %._crit_edge.i128.loopexit

bb.ak:                                            ; preds = %emit_eobrun.exit
  %i.jq = getelementptr inbounds [8 x i8], ptr %i.ax, i64 %i.jk
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !38 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 960
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !46
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jr, i64 1264
  %i.jv = load i8, ptr %i.ju, align 4, !tbaa !56  ; 2 uses
  %i.jw = sext i8 %i.jv to i32                    ; 2 uses
  %i.jx = zext i32 %i.jt to i64
  %i.jy = load i32, ptr %i.ay, align 8, !tbaa !63
  %i.jz = icmp eq i8 %i.jv, 0
  br i1 %i.jz, label %bb.al, label %.thread247

bb.al:                                            ; preds = %bb.ak
  %i.ka = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !51 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 40
  store i32 40, ptr %i.kc, align 8, !tbaa !55
  %i.kd = load ptr, ptr %i.kb, align 8, !tbaa !57
  call void %i.kd(ptr noundef nonnull %i.ka) #7, !inline_history !81
  %.pre218 = load i32, ptr %i.av, align 8, !tbaa !40
  %i.ke = icmp eq i32 %.pre218, 0
  br i1 %i.ke, label %.thread247, label %._crit_edge.i128.loopexit

.thread247:                                       ; preds = %bb.ak, %bb.al
  %i.kf = zext nneg i32 %i.jw to i64
  %notmask.i127 = shl nsw i64 -1, %i.kf
  %i.kg = xor i64 %notmask.i127, -1
  %i.kh = and i64 %i.kg, %i.jx
  %i.ki = add nsw i32 %i.jy, %i.jw                ; 4 uses
  %i.kj = sub nsw i32 24, %i.ki
  %i.kk = zext nneg i32 %i.kj to i64
  %i.kl = shl i64 %i.kh, %i.kk
  %i.km = load i64, ptr %i.az, align 8, !tbaa !62
  %i.kn = or i64 %i.km, %i.kl                     ; 2 uses
  %i.ko = icmp sgt i32 %i.ki, 7
  br i1 %i.ko, label %.lr.ph.i131, label %.emit_symbol.exit_crit_edge

.emit_symbol.exit_crit_edge:                      ; preds = %.thread247
  store i64 %i.kn, ptr %i.az, align 8, !tbaa !62
  store i32 %i.ki, ptr %i.ay, align 8, !tbaa !63
  %2 = add nsw i32 %.184178, -16                  ; 2 uses
  %.not265 = icmp eq i32 %.1180, 0
  br i1 %.not265, label %emit_buffered_bits.exit, label %.preheader.i.preheader196

.lr.ph.i131:                                      ; preds = %.thread247, %bb.as
  %.034.i132 = phi i32 [ %i.me, %bb.as ], [ %i.ki, %.thread247 ] ; 2 uses
  %.03033.i133 = phi i64 [ %i.md, %bb.as ], [ %i.kn, %.thread247 ] ; 3 uses
  %i.kp = lshr i64 %.03033.i133, 16
  %i.kq = trunc i64 %i.kp to i8
  %i.kr = load ptr, ptr %i.p, align 8, !tbaa !72  ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 1
  store ptr %i.ks, ptr %i.p, align 8, !tbaa !72
  store i8 %i.kq, ptr %i.kr, align 1, !tbaa !56
  %i.kt = load i64, ptr %i.s, align 8, !tbaa !74
  %i.ku = add i64 %i.kt, -1                       ; 2 uses
  store i64 %i.ku, ptr %i.s, align 8, !tbaa !74
  %i.kv = icmp eq i64 %i.ku, 0
  br i1 %i.kv, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %.lr.ph.i131
  %i.kw = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 40
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !69 ; 3 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !82
  %i.lb = call i32 %i.la(ptr noundef %i.kw) #7, !inline_history !0
  %.not.i.i136 = icmp eq i32 %i.lb, 0
  br i1 %.not.i.i136, label %bb.an, label %dump_buffer.exit.i137

bb.an:                                            ; preds = %bb.am
  %i.lc = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !51 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 40
  store i32 24, ptr %i.le, align 8, !tbaa !55
  %i.lf = load ptr, ptr %i.ld, align 8, !tbaa !57
  call void %i.lf(ptr noundef nonnull %i.lc) #7, !inline_history !0
  br label %dump_buffer.exit.i137

dump_buffer.exit.i137:                            ; preds = %bb.an, %bb.am
  %i.lg = load ptr, ptr %i.ky, align 8, !tbaa !71
  store ptr %i.lg, ptr %i.p, align 8, !tbaa !72
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %i.li = load i64, ptr %i.lh, align 8, !tbaa !73
  store i64 %i.li, ptr %i.s, align 8, !tbaa !74
  br label %bb.ao

bb.ao:                                            ; preds = %dump_buffer.exit.i137, %.lr.ph.i131
  %i.lj = and i64 %.03033.i133, 16711680
  %i.lk = icmp eq i64 %i.lj, 16711680
  br i1 %i.lk, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.ll = load ptr, ptr %i.p, align 8, !tbaa !72  ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 1
  store ptr %i.lm, ptr %i.p, align 8, !tbaa !72
  store i8 0, ptr %i.ll, align 1, !tbaa !56
  %i.ln = load i64, ptr %i.s, align 8, !tbaa !74
  %i.lo = add i64 %i.ln, -1                       ; 2 uses
  store i64 %i.lo, ptr %i.s, align 8, !tbaa !74
  %i.lp = icmp eq i64 %i.lo, 0
  br i1 %i.lp, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.lq = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 40
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !69 ; 3 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 24
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !82
  %i.lv = call i32 %i.lu(ptr noundef %i.lq) #7, !inline_history !0
  %.not.i31.i134 = icmp eq i32 %i.lv, 0
  br i1 %.not.i31.i134, label %bb.ar, label %dump_buffer.exit32.i135

bb.ar:                                            ; preds = %bb.aq
  %i.lw = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !51 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 40
  store i32 24, ptr %i.ly, align 8, !tbaa !55
  %i.lz = load ptr, ptr %i.lx, align 8, !tbaa !57
  call void %i.lz(ptr noundef nonnull %i.lw) #7, !inline_history !0
  br label %dump_buffer.exit32.i135

dump_buffer.exit32.i135:                          ; preds = %bb.ar, %bb.aq
  %i.ma = load ptr, ptr %i.ls, align 8, !tbaa !71
  store ptr %i.ma, ptr %i.p, align 8, !tbaa !72
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %i.mc = load i64, ptr %i.mb, align 8, !tbaa !73
  store i64 %i.mc, ptr %i.s, align 8, !tbaa !74
  br label %bb.as

bb.as:                                            ; preds = %dump_buffer.exit32.i135, %bb.ap, %bb.ao
  %i.md = shl i64 %.03033.i133, 8                 ; 2 uses
  %i.me = add nsw i32 %.034.i132, -8              ; 2 uses
  %i.mf = icmp sgt i32 %.034.i132, 15
  br i1 %i.mf, label %.lr.ph.i131, label %emit_symbol.exit, !llvm.loop !1

._crit_edge.i128.loopexit:                        ; preds = %bb.al, %bb.aj
  %3 = add nsw i32 %.184178, -16
  br label %emit_buffered_bits.exit

emit_symbol.exit:                                 ; preds = %bb.as
  %.pre219.pre = load i32, ptr %i.av, align 8, !tbaa !40
  %4 = icmp eq i32 %.pre219.pre, 0
  store i64 %i.md, ptr %i.az, align 8, !tbaa !62
  store i32 %i.me, ptr %i.ay, align 8, !tbaa !63
  %5 = add nsw i32 %.184178, -16                  ; 2 uses
  %i.mg = icmp ne i32 %.1180, 0
  %or.cond.i = and i1 %i.mg, %4
  br i1 %or.cond.i, label %.preheader.i.preheader196, label %emit_buffered_bits.exit

.preheader.i.preheader196:                        ; preds = %emit_symbol.exit, %.emit_symbol.exit_crit_edge
  %6 = phi i32 [ %2, %.emit_symbol.exit_crit_edge ], [ %5, %emit_symbol.exit ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader196, %emit_bits.exit150
  %.07.i = phi ptr [ %i.ok, %emit_bits.exit150 ], [ %.182179, %.preheader.i.preheader196 ] ; 2 uses
  %.0.i = phi i32 [ %i.ol, %emit_bits.exit150 ], [ %.1180, %.preheader.i.preheader196 ]
  %i.mh = load i32, ptr %i.av, align 8, !tbaa !40
  %.not.i139 = icmp eq i32 %i.mh, 0
  br i1 %.not.i139, label %bb.at, label %emit_bits.exit150

bb.at:                                            ; preds = %.preheader.i
  %i.mi = load i32, ptr %i.ay, align 8, !tbaa !63 ; 3 uses
  %i.mj = load i8, ptr %.07.i, align 1, !tbaa !56
  %i.mk = and i8 %i.mj, 1
  %i.ml = zext nneg i8 %i.mk to i64
  %i.mm = add nsw i32 %i.mi, 1                    ; 2 uses
  %i.mn = sub nsw i32 23, %i.mi
  %i.mo = zext nneg i32 %i.mn to i64
  %i.mp = shl nuw i64 %i.ml, %i.mo
  %i.mq = load i64, ptr %i.az, align 8, !tbaa !62
  %i.mr = or i64 %i.mp, %i.mq                     ; 2 uses
  %i.ms = icmp sgt i32 %i.mi, 6
  br i1 %i.ms, label %.lr.ph.i143, label %._crit_edge.i140

.lr.ph.i143:                                      ; preds = %bb.at, %bb.ba
  %.034.i144 = phi i32 [ %i.oi, %bb.ba ], [ %i.mm, %bb.at ] ; 2 uses
  %.03033.i145 = phi i64 [ %i.oh, %bb.ba ], [ %i.mr, %bb.at ] ; 3 uses
  %i.mt = lshr i64 %.03033.i145, 16
  %i.mu = trunc i64 %i.mt to i8
  %i.mv = load ptr, ptr %i.p, align 8, !tbaa !72  ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 1
  store ptr %i.mw, ptr %i.p, align 8, !tbaa !72
  store i8 %i.mu, ptr %i.mv, align 1, !tbaa !56
  %i.mx = load i64, ptr %i.s, align 8, !tbaa !74
  %i.my = add i64 %i.mx, -1                       ; 2 uses
  store i64 %i.my, ptr %i.s, align 8, !tbaa !74
  %i.mz = icmp eq i64 %i.my, 0
  br i1 %i.mz, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %.lr.ph.i143
  %i.na = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 40
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !69 ; 3 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 24
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !82
  %i.nf = call i32 %i.ne(ptr noundef %i.na) #7, !inline_history !0
  %.not.i.i148 = icmp eq i32 %i.nf, 0
  br i1 %.not.i.i148, label %bb.av, label %dump_buffer.exit.i149

bb.av:                                            ; preds = %bb.au
  %i.ng = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !51 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 40
  store i32 24, ptr %i.ni, align 8, !tbaa !55
  %i.nj = load ptr, ptr %i.nh, align 8, !tbaa !57
  call void %i.nj(ptr noundef nonnull %i.ng) #7, !inline_history !0
  br label %dump_buffer.exit.i149

dump_buffer.exit.i149:                            ; preds = %bb.av, %bb.au
  %i.nk = load ptr, ptr %i.nc, align 8, !tbaa !71
  store ptr %i.nk, ptr %i.p, align 8, !tbaa !72
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  %i.nm = load i64, ptr %i.nl, align 8, !tbaa !73
  store i64 %i.nm, ptr %i.s, align 8, !tbaa !74
  br label %bb.aw

bb.aw:                                            ; preds = %dump_buffer.exit.i149, %.lr.ph.i143
  %i.nn = and i64 %.03033.i145, 16711680
  %i.no = icmp eq i64 %i.nn, 16711680
  br i1 %i.no, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %i.np = load ptr, ptr %i.p, align 8, !tbaa !72  ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 1
  store ptr %i.nq, ptr %i.p, align 8, !tbaa !72
  store i8 0, ptr %i.np, align 1, !tbaa !56
  %i.nr = load i64, ptr %i.s, align 8, !tbaa !74
  %i.ns = add i64 %i.nr, -1                       ; 2 uses
  store i64 %i.ns, ptr %i.s, align 8, !tbaa !74
  %i.nt = icmp eq i64 %i.ns, 0
  br i1 %i.nt, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.nu = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 40
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !69 ; 3 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 24
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !82
  %i.nz = call i32 %i.ny(ptr noundef %i.nu) #7, !inline_history !0
  %.not.i31.i146 = icmp eq i32 %i.nz, 0
  br i1 %.not.i31.i146, label %bb.az, label %dump_buffer.exit32.i147

bb.az:                                            ; preds = %bb.ay
  %i.oa = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !51 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 40
  store i32 24, ptr %i.oc, align 8, !tbaa !55
  %i.od = load ptr, ptr %i.ob, align 8, !tbaa !57
  call void %i.od(ptr noundef nonnull %i.oa) #7, !inline_history !0
  br label %dump_buffer.exit32.i147

dump_buffer.exit32.i147:                          ; preds = %bb.az, %bb.ay
  %i.oe = load ptr, ptr %i.nw, align 8, !tbaa !71
  store ptr %i.oe, ptr %i.p, align 8, !tbaa !72
  %i.of = getelementptr inbounds nuw i8, ptr %i.nw, i64 8
  %i.og = load i64, ptr %i.of, align 8, !tbaa !73
  store i64 %i.og, ptr %i.s, align 8, !tbaa !74
  br label %bb.ba

bb.ba:                                            ; preds = %dump_buffer.exit32.i147, %bb.ax, %bb.aw
  %i.oh = shl i64 %.03033.i145, 8                 ; 2 uses
  %i.oi = add nsw i32 %.034.i144, -8              ; 2 uses
  %i.oj = icmp sgt i32 %.034.i144, 15
  br i1 %i.oj, label %.lr.ph.i143, label %._crit_edge.i140, !llvm.loop !1

._crit_edge.i140:                                 ; preds = %bb.ba, %bb.at
  %.030.lcssa.i141 = phi i64 [ %i.mr, %bb.at ], [ %i.oh, %bb.ba ]
  %.0.lcssa.i142 = phi i32 [ %i.mm, %bb.at ], [ %i.oi, %bb.ba ]
  store i64 %.030.lcssa.i141, ptr %i.az, align 8, !tbaa !62
  store i32 %.0.lcssa.i142, ptr %i.ay, align 8, !tbaa !63
  br label %emit_bits.exit150

emit_bits.exit150:                                ; preds = %.preheader.i, %._crit_edge.i140
  %i.ok = getelementptr inbounds nuw i8, ptr %.07.i, i64 1
  %i.ol = add i32 %.0.i, -1                       ; 2 uses
  %.old1.not.i = icmp eq i32 %i.ol, 0
  br i1 %.old1.not.i, label %emit_buffered_bits.exit, label %.preheader.i, !llvm.loop !95

emit_buffered_bits.exit:                          ; preds = %emit_bits.exit150, %.emit_symbol.exit_crit_edge, %._crit_edge.i128.loopexit, %emit_symbol.exit
  %7 = phi i32 [ %3, %._crit_edge.i128.loopexit ], [ %2, %.emit_symbol.exit_crit_edge ], [ %5, %emit_symbol.exit ], [ %6, %emit_bits.exit150 ] ; 2 uses
  %i.om = load ptr, ptr %i.aj, align 8, !tbaa !37 ; 2 uses
  %i.on = icmp sgt i32 %.184178, 31
  br i1 %i.on, label %.lr.ph, label %._crit_edge, !llvm.loop !96

._crit_edge:                                      ; preds = %emit_buffered_bits.exit, %bb.e
  %.184.lcssa = phi i32 [ %i.bd, %bb.e ], [ %7, %emit_buffered_bits.exit ] ; 2 uses
  %.182.lcssa = phi ptr [ %.081186, %bb.e ], [ %i.om, %emit_buffered_bits.exit ] ; 3 uses
  %.1.lcssa = phi i32 [ %.080187, %bb.e ], [ 0, %emit_buffered_bits.exit ] ; 4 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.be, i64 2 ; 2 uses
  %i.op = load i16, ptr %i.be, align 2, !tbaa !78 ; 2 uses
  %i.oq = icmp ugt i16 %i.op, 1
  br i1 %i.oq, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %._crit_edge
  %i.or = trunc i16 %i.op to i8
  %i.os = and i8 %i.or, 1
  %i.ot = add i32 %.1.lcssa, 1
  %i.ou = zext i32 %.1.lcssa to i64
  %i.ov = getelementptr inbounds nuw i8, ptr %.182.lcssa, i64 %i.ou
  store i8 %i.os, ptr %i.ov, align 1, !tbaa !56
  br label %.backedge

.backedge:                                        ; preds = %bb.bb, %emit_buffered_bits.exit98
  %.083.be = phi i32 [ %.184.lcssa, %bb.bb ], [ 0, %emit_buffered_bits.exit98 ] ; 2 uses
  %.081.be = phi ptr [ %.182.lcssa, %bb.bb ], [ %i.rz, %emit_buffered_bits.exit98 ]
  %.080.be = phi i32 [ %i.ot, %bb.bb ], [ 0, %emit_buffered_bits.exit98 ] ; 2 uses
  %.0.be = lshr i64 %i.bf, 1
  %.0166.be = lshr i64 %i.bc, 1                   ; 2 uses
  %.not87 = icmp eq i64 %.0166.be, 0
  br i1 %.not87, label %._crit_edge192, label %bb.e, !llvm.loop !97

bb.bc:                                            ; preds = %._crit_edge
  call fastcc void @emit_eobrun(ptr noundef %i.d)
  %i.ow = load i32, ptr %i.au, align 8, !tbaa !50
  %i.ox = shl i32 %.184.lcssa, 4
  %i.oy = or disjoint i32 %i.ox, 1
  %i.oz = load i32, ptr %i.av, align 8, !tbaa !40
  %.not.i91 = icmp eq i32 %i.oz, 0
  %i.pa = sext i32 %i.ow to i64                   ; 2 uses
  %i.pb = sext i32 %i.oy to i64                   ; 3 uses
  br i1 %.not.i91, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.pc = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.pa
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !59
  %i.pe = getelementptr inbounds [8 x i8], ptr %i.pd, i64 %i.pb ; 2 uses
  %i.pf = load i64, ptr %i.pe, align 8, !tbaa !79
  %i.pg = add nsw i64 %i.pf, 1
  store i64 %i.pg, ptr %i.pe, align 8, !tbaa !79
  br label %emit_symbol.exit92

bb.be:                                            ; preds = %bb.bc
  %i.ph = getelementptr inbounds [8 x i8], ptr %i.ax, i64 %i.pa
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !38 ; 2 uses
  %i.pj = getelementptr inbounds [4 x i8], ptr %i.pi, i64 %i.pb
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !46
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pi, i64 1024
  %i.pm = getelementptr inbounds i8, ptr %i.pl, i64 %i.pb
  %i.pn = load i8, ptr %i.pm, align 1, !tbaa !56
  %i.po = sext i8 %i.pn to i32
  call fastcc void @emit_bits(ptr noundef nonnull %i.d, i32 noundef %i.pk, i32 noundef %i.po)
  br label %emit_symbol.exit92

emit_symbol.exit92:                               ; preds = %bb.bd, %bb.be
  %i.pp = trunc i64 %i.bf to i32
  %i.pq = and i32 %i.pp, 1
  call fastcc void @emit_bits(ptr noundef nonnull %i.d, i32 noundef %i.pq, i32 noundef 1)
  %i.pr = load i32, ptr %i.av, align 8, !tbaa !40
  %i.ps = icmp eq i32 %i.pr, 0
  %i.pt = icmp ne i32 %.1.lcssa, 0
  %or.cond.i93 = and i1 %i.pt, %i.ps
  br i1 %or.cond.i93, label %.preheader.i94, label %emit_buffered_bits.exit98

.preheader.i94thread-pre-split:                   ; preds = %emit_bits.exit162
  %i.pu = getelementptr inbounds nuw i8, ptr %.07.i95, i64 1
  %.pr = load i32, ptr %i.av, align 8, !tbaa !40
  br label %.preheader.i94

.preheader.i94:                                   ; preds = %emit_symbol.exit92, %.preheader.i94thread-pre-split
  %i.pv = phi i32 [ %.pr, %.preheader.i94thread-pre-split ], [ 0, %emit_symbol.exit92 ]
  %.07.i95 = phi ptr [ %i.pu, %.preheader.i94thread-pre-split ], [ %.182.lcssa, %emit_symbol.exit92 ] ; 2 uses
  %.0.i96 = phi i32 [ %i.ry, %.preheader.i94thread-pre-split ], [ %.1.lcssa, %emit_symbol.exit92 ]
  %.not.i151 = icmp eq i32 %i.pv, 0
  br i1 %.not.i151, label %bb.bf, label %emit_bits.exit162

bb.bf:                                            ; preds = %.preheader.i94
  %i.pw = load i32, ptr %i.ay, align 8, !tbaa !63 ; 3 uses
  %i.px = load i8, ptr %.07.i95, align 1, !tbaa !56
  %i.py = and i8 %i.px, 1
  %i.pz = zext nneg i8 %i.py to i64
  %i.qa = add nsw i32 %i.pw, 1                    ; 2 uses
  %i.qb = sub nsw i32 23, %i.pw
  %i.qc = zext nneg i32 %i.qb to i64
  %i.qd = shl nuw i64 %i.pz, %i.qc
  %i.qe = load i64, ptr %i.az, align 8, !tbaa !62
  %i.qf = or i64 %i.qd, %i.qe                     ; 2 uses
  %i.qg = icmp sgt i32 %i.pw, 6
  br i1 %i.qg, label %.lr.ph.i155, label %._crit_edge.i152

.lr.ph.i155:                                      ; preds = %bb.bf, %bb.bm
  %.034.i156 = phi i32 [ %i.rw, %bb.bm ], [ %i.qa, %bb.bf ] ; 2 uses
  %.03033.i157 = phi i64 [ %i.rv, %bb.bm ], [ %i.qf, %bb.bf ] ; 3 uses
  %i.qh = lshr i64 %.03033.i157, 16
  %i.qi = trunc i64 %i.qh to i8
  %i.qj = load ptr, ptr %i.p, align 8, !tbaa !72  ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 1
  store ptr %i.qk, ptr %i.p, align 8, !tbaa !72
  store i8 %i.qi, ptr %i.qj, align 1, !tbaa !56
  %i.ql = load i64, ptr %i.s, align 8, !tbaa !74
  %i.qm = add i64 %i.ql, -1                       ; 2 uses
  store i64 %i.qm, ptr %i.s, align 8, !tbaa !74
  %i.qn = icmp eq i64 %i.qm, 0
  br i1 %i.qn, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %.lr.ph.i155
  %i.qo = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 40
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !69 ; 3 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 24
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !82
  %i.qt = call i32 %i.qs(ptr noundef %i.qo) #7, !inline_history !0
  %.not.i.i160 = icmp eq i32 %i.qt, 0
  br i1 %.not.i.i160, label %bb.bh, label %dump_buffer.exit.i161

bb.bh:                                            ; preds = %bb.bg
  %i.qu = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !51 ; 2 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 40
  store i32 24, ptr %i.qw, align 8, !tbaa !55
  %i.qx = load ptr, ptr %i.qv, align 8, !tbaa !57
  call void %i.qx(ptr noundef nonnull %i.qu) #7, !inline_history !0
  br label %dump_buffer.exit.i161

dump_buffer.exit.i161:                            ; preds = %bb.bh, %bb.bg
  %i.qy = load ptr, ptr %i.qq, align 8, !tbaa !71
  store ptr %i.qy, ptr %i.p, align 8, !tbaa !72
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qq, i64 8
  %i.ra = load i64, ptr %i.qz, align 8, !tbaa !73
  store i64 %i.ra, ptr %i.s, align 8, !tbaa !74
  br label %bb.bi

bb.bi:                                            ; preds = %dump_buffer.exit.i161, %.lr.ph.i155
  %i.rb = and i64 %.03033.i157, 16711680
  %i.rc = icmp eq i64 %i.rb, 16711680
  br i1 %i.rc, label %bb.bj, label %bb.bm

bb.bj:                                            ; preds = %bb.bi
  %i.rd = load ptr, ptr %i.p, align 8, !tbaa !72  ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 1
  store ptr %i.re, ptr %i.p, align 8, !tbaa !72
  store i8 0, ptr %i.rd, align 1, !tbaa !56
  %i.rf = load i64, ptr %i.s, align 8, !tbaa !74
  %i.rg = add i64 %i.rf, -1                       ; 2 uses
  store i64 %i.rg, ptr %i.s, align 8, !tbaa !74
  %i.rh = icmp eq i64 %i.rg, 0
  br i1 %i.rh, label %bb.bk, label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  %i.ri = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 40
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !69 ; 3 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 24
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !82
  %i.rn = call i32 %i.rm(ptr noundef %i.ri) #7, !inline_history !0
  %.not.i31.i158 = icmp eq i32 %i.rn, 0
  br i1 %.not.i31.i158, label %bb.bl, label %dump_buffer.exit32.i159

bb.bl:                                            ; preds = %bb.bk
  %i.ro = load ptr, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !51 ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 40
  store i32 24, ptr %i.rq, align 8, !tbaa !55
  %i.rr = load ptr, ptr %i.rp, align 8, !tbaa !57
  call void %i.rr(ptr noundef nonnull %i.ro) #7, !inline_history !0
  br label %dump_buffer.exit32.i159

dump_buffer.exit32.i159:                          ; preds = %bb.bl, %bb.bk
  %i.rs = load ptr, ptr %i.rk, align 8, !tbaa !71
  store ptr %i.rs, ptr %i.p, align 8, !tbaa !72
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  %i.ru = load i64, ptr %i.rt, align 8, !tbaa !73
  store i64 %i.ru, ptr %i.s, align 8, !tbaa !74
  br label %bb.bm

bb.bm:                                            ; preds = %dump_buffer.exit32.i159, %bb.bj, %bb.bi
  %i.rv = shl i64 %.03033.i157, 8                 ; 2 uses
  %i.rw = add nsw i32 %.034.i156, -8              ; 2 uses
  %i.rx = icmp sgt i32 %.034.i156, 15
  br i1 %i.rx, label %.lr.ph.i155, label %._crit_edge.i152, !llvm.loop !1

._crit_edge.i152:                                 ; preds = %bb.bm, %bb.bf
  %.030.lcssa.i153 = phi i64 [ %i.qf, %bb.bf ], [ %i.rv, %bb.bm ]
  %.0.lcssa.i154 = phi i32 [ %i.qa, %bb.bf ], [ %i.rw, %bb.bm ]
  store i64 %.030.lcssa.i153, ptr %i.az, align 8, !tbaa !62
  store i32 %.0.lcssa.i154, ptr %i.ay, align 8, !tbaa !63
  br label %emit_bits.exit162

emit_bits.exit162:                                ; preds = %.preheader.i94, %._crit_edge.i152
  %i.ry = add i32 %.0.i96, -1                     ; 2 uses
  %.old1.not.i97 = icmp eq i32 %i.ry, 0
  br i1 %.old1.not.i97, label %emit_buffered_bits.exit98, label %.preheader.i94thread-pre-split, !llvm.loop !98

emit_buffered_bits.exit98:                        ; preds = %emit_bits.exit162, %emit_symbol.exit92
  %i.rz = load ptr, ptr %i.aj, align 8, !tbaa !37
  br label %.backedge

end_hunk_1
