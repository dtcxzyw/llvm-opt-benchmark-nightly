Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/rdgif?download=true
inline.NumInlined: 15
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@start_input_gif:bb.a

bb.ak:                                            ; preds = %ReadByte.exit206.thread, %ReadByte.exit206
  %i.ft = phi ptr [ %i.fq, %ReadByte.exit206.thread ], [ %i.fr, %ReadByte.exit206 ]
  %i.fu = load ptr, ptr %0, align 8, !tbaa !29    ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 40
  store i32 1015, ptr %i.fv, align 8, !tbaa !34
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 44
  store i32 %i.fk, ptr %i.fw, align 4, !tbaa !35
  %i.fx = load ptr, ptr %0, align 8, !tbaa !29
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !36
  tail call void %i.fy(ptr noundef nonnull %0) #4
  br label %bb.al

bb.al:                                            ; preds = %ReadByte.exit206, %bb.ak
  %i.fz = phi ptr [ %i.fr, %ReadByte.exit206 ], [ %i.ft, %bb.ak ]
  %i.ga = load ptr, ptr %i.by, align 8, !tbaa !37
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !92
  %i.gd = tail call ptr %i.gc(ptr noundef %0, i32 noundef 1, i64 noundef 8192) #4
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 400
  store ptr %i.gd, ptr %i.ge, align 8, !tbaa !53
  %i.gf = load ptr, ptr %i.by, align 8, !tbaa !37
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !92
  %i.gi = tail call ptr %i.gh(ptr noundef %0, i32 noundef 1, i64 noundef 4096) #4
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 408
  store ptr %i.gi, ptr %i.gj, align 8, !tbaa !54
  %i.gk = load ptr, ptr %i.by, align 8, !tbaa !37
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !92
  %i.gn = tail call ptr %i.gm(ptr noundef %0, i32 noundef 1, i64 noundef 4096) #4 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 416
  store ptr %i.gn, ptr %i.go, align 8, !tbaa !55
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 348
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i8 0, ptr %i.gq, align 8, !tbaa !35
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 89
  store i8 0, ptr %i.gr, align 1, !tbaa !35
  store <4 x i32> <i32 2, i32 0, i32 0, i32 1>, ptr %i.gp, align 4, !tbaa !88
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 364
  store i32 0, ptr %i.gs, align 4, !tbaa !56
  %i.gt = load i32, ptr %i.fz, align 8, !tbaa !52 ; 3 uses
  %i.gu = shl nuw i32 1, %i.gt                    ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 372 ; 3 uses
  store i32 %i.gu, ptr %i.gv, align 4, !tbaa !57
  %i.gw = add nuw nsw i32 %i.gu, 1
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 376
  store i32 %i.gw, ptr %i.gx, align 8, !tbaa !58
  %i.gy = add nsw i32 %i.gt, 1
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 380
  store i32 %i.gy, ptr %i.gz, align 4, !tbaa !59
  %i.ha = shl i32 2, %i.gt
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 384
  store i32 %i.ha, ptr %i.hb, align 8, !tbaa !60
  %i.hc = add nuw nsw i32 %i.gu, 2
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 388
  store i32 %i.hc, ptr %i.hd, align 4, !tbaa !61
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 424
  store ptr %i.gn, ptr %i.he, align 8, !tbaa !62
  %i.hf = load i32, ptr %i.fe, align 8, !tbaa !91
  %.not200 = icmp eq i32 %i.hf, 0
  br i1 %.not200, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.hg = load ptr, ptr %i.by, align 8, !tbaa !37
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 32
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !93
  %i.hj = tail call ptr %i.hi(ptr noundef nonnull %0, i32 noundef 1, i32 noundef 0, i32 noundef %i.ee, i32 noundef %i.eg, i32 noundef 1) #4
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 440
  store ptr %i.hj, ptr %i.hk, align 8, !tbaa !63
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !64 ; 2 uses
  %.not201 = icmp eq ptr %i.hm, null
  br i1 %.not201, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 36 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !94
  %i.hp = add nsw i32 %i.ho, 1
  store i32 %i.hp, ptr %i.hn, align 4, !tbaa !94
  br label %bb.ao

bb.ao:                                            ; preds = %bb.al, %bb.am, %bb.an
  %get_pixel_rows.sink = phi ptr [ @load_interlaced_image, %bb.am ], [ @load_interlaced_image, %bb.an ], [ @get_pixel_rows, %bb.al ]
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %get_pixel_rows.sink, ptr %i.hq, align 8, !tbaa !67
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !68
  %.not202 = icmp eq i32 %i.hs, 1
  br i1 %.not202, label %._crit_edge210, label %bb.ap

._crit_edge210:                                   ; preds = %bb.ao
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !69
  br label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store i32 2, ptr %i.hr, align 4, !tbaa !68
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 3, ptr %i.ht, align 8, !tbaa !69
  br label %bb.aq

bb.aq:                                            ; preds = %._crit_edge210, %bb.ap
  %i.hu = phi i32 [ %.pre, %._crit_edge210 ], [ 3, %bb.ap ]
  %i.hv = load ptr, ptr %i.by, align 8, !tbaa !37
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 16
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !90
  %i.hy = mul i32 %i.hu, %i.ee
  %i.hz = tail call ptr %i.hx(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %i.hy, i32 noundef 1) #4
  %i.ia = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.hz, ptr %i.ia, align 8, !tbaa !70
  %i.ib = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i32 1, ptr %i.ib, align 8, !tbaa !95
  %i.ic = load i32, ptr %i.gv, align 4, !tbaa !57
  %i.id = icmp slt i32 %.1, %i.ic
  br i1 %i.id, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.aq
  %i.ie = zext nneg i32 %.1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.ie, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %i.if = load ptr, ptr %i.cd, align 8, !tbaa !50
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !71
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 %indvars.iv
  store i8 -128, ptr %i.ii, align 1, !tbaa !35
  %i.ij = load ptr, ptr %i.cd, align 8, !tbaa !50
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !71
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 %indvars.iv
  store i8 -128, ptr %i.im, align 1, !tbaa !35
  %i.in = load ptr, ptr %i.cd, align 8, !tbaa !50
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !71
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 %indvars.iv
  store i8 -128, ptr %i.ip, align 1, !tbaa !35
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.iq = load i32, ptr %i.gv, align 4, !tbaa !57
  %i.ir = sext i32 %i.iq to i64
  %i.is = icmp slt i64 %indvars.iv.next, %i.ir
  br i1 %i.is, label %.lr.ph, label %._crit_edge, !llvm.loop !87

._crit_edge:                                      ; preds = %.lr.ph, %bb.aq
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 8, ptr %i.it, align 8, !tbaa !28
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.ee, ptr %i.iu, align 8, !tbaa !72
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.eg, ptr %i.iv, align 4, !tbaa !73
  %i.iw = load ptr, ptr %0, align 8, !tbaa !29    ; 5 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 44
  store i32 %i.ee, ptr %i.ix, align 4, !tbaa !88
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iw, i64 48
  store i32 %i.eg, ptr %i.iy, align 4, !tbaa !88
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iw, i64 52
  store i32 %.1, ptr %i.iz, align 4, !tbaa !88
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iw, i64 40
  store i32 1020, ptr %i.ja, align 8, !tbaa !34
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !49
  tail call void %i.jc(ptr noundef nonnull %0, i32 noundef 1) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @read_icc_profile_gif(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3) #2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @finish_input_gif(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #2 {
bb.a:
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @ReadColorMap(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 2, 257) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.h
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.h ] ; 7 uses
  %.030 = phi i32 [ 1, %bb.a ], [ %.1, %bb.h ]
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !48
  %i.f = tail call i32 @getc(ptr noundef %i.e)    ; 2 uses
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.c, label %.ReadByte.exit_crit_edge

.ReadByte.exit_crit_edge:                         ; preds = %bb.b
  %.pre = trunc i32 %i.f to i8
  br label %ReadByte.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !47   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !29   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i32 43, ptr %i.j, align 8, !tbaa !34
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !36
  tail call void %i.k(ptr noundef nonnull %i.h) #4, !inline_history !1
  br label %ReadByte.exit

ReadByte.exit:                                    ; preds = %.ReadByte.exit_crit_edge, %bb.c
  %.pre-phi = phi i8 [ %.pre, %.ReadByte.exit_crit_edge ], [ -1, %bb.c ]
  %i.l = load ptr, ptr %2, align 8, !tbaa !71
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %indvars.iv
  store i8 %.pre-phi, ptr %i.m, align 1, !tbaa !35
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !48
  %i.o = tail call i32 @getc(ptr noundef %i.n)    ; 2 uses
  %i.p = icmp eq i32 %i.o, -1
  br i1 %i.p, label %bb.d, label %ReadByte.exit.ReadByte.exit27_crit_edge

ReadByte.exit.ReadByte.exit27_crit_edge:          ; preds = %ReadByte.exit
  %.pre32 = trunc i32 %i.o to i8
  br label %ReadByte.exit27

bb.d:                                             ; preds = %ReadByte.exit
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !47   ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !29   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i32 43, ptr %i.s, align 8, !tbaa !34
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !36
  tail call void %i.t(ptr noundef nonnull %i.q) #4, !inline_history !1
  br label %ReadByte.exit27

ReadByte.exit27:                                  ; preds = %ReadByte.exit.ReadByte.exit27_crit_edge, %bb.d
  %.pre-phi33 = phi i8 [ %.pre32, %ReadByte.exit.ReadByte.exit27_crit_edge ], [ -1, %bb.d ]
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !71
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv
  store i8 %.pre-phi33, ptr %i.v, align 1, !tbaa !35
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !48
  %i.x = tail call i32 @getc(ptr noundef %i.w)    ; 2 uses
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %bb.e, label %ReadByte.exit27.ReadByte.exit28_crit_edge

ReadByte.exit27.ReadByte.exit28_crit_edge:        ; preds = %ReadByte.exit27
  %.pre34 = trunc i32 %i.x to i8
  br label %ReadByte.exit28

bb.e:                                             ; preds = %ReadByte.exit27
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !47   ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !29  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store i32 43, ptr %i.ab, align 8, !tbaa !34
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !36
  tail call void %i.ac(ptr noundef nonnull %i.z) #4, !inline_history !1
  br label %ReadByte.exit28

ReadByte.exit28:                                  ; preds = %ReadByte.exit27.ReadByte.exit28_crit_edge, %bb.e
  %.pre-phi35 = phi i8 [ %.pre34, %ReadByte.exit27.ReadByte.exit28_crit_edge ], [ -1, %bb.e ]
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !71
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %indvars.iv
  store i8 %.pre-phi35, ptr %i.ae, align 1, !tbaa !35
  %i.af = load ptr, ptr %2, align 8, !tbaa !71
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %indvars.iv
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !35  ; 2 uses
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !71
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %indvars.iv
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !35
  %.not = icmp eq i8 %i.ah, %i.ak
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %ReadByte.exit28
  %i.al = load ptr, ptr %i.d, align 8, !tbaa !71
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %indvars.iv
  %i.an = load i8, ptr %i.am, align 1, !tbaa !35
  %.not26 = icmp eq i8 %i.ah, %i.an
  br i1 %.not26, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %ReadByte.exit28
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.1 = phi i32 [ 0, %bb.g ], [ %.030, %bb.f ]    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.i, label %bb.b, !llvm.loop !96

bb.i:                                             ; preds = %bb.h
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !47  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 60 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !68
  %i.ar = icmp eq i32 %i.aq, 2
  %i.as = icmp ne i32 %.1, 0
  %or.cond = select i1 %i.ar, i1 %i.as, i1 false
  br i1 %or.cond, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 1, ptr %i.ap, align 4, !tbaa !68
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  store i32 1, ptr %i.at, align 8, !tbaa !69
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @load_interlaced_image(ptr noundef %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !73   ; 2 uses
  %.not46 = icmp eq i32 %i.d, 0
  br i1 %.not46, label %._crit_edge45, label %.lr.ph44

.lr.ph44:                                         ; preds = %bb.a
  %.not37 = icmp eq ptr %i.b, null
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 440 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  br i1 %.not37, label %.lr.ph44.split.us, label %.lr.ph44.split

.lr.ph44.split.us:                                ; preds = %.lr.ph44, %._crit_edge.us
  %.042.us = phi i32 [ %i.u, %._crit_edge.us ], [ 0, %.lr.ph44 ] ; 2 uses
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !37
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !74
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !63
  %i.n = tail call ptr %i.l(ptr noundef nonnull %0, ptr noundef %i.m, i32 noundef %.042.us, i32 noundef 1, i32 noundef 1) #4
  %i.o = load i32, ptr %i.i, align 8, !tbaa !72   ; 2 uses
  %.not3839.us = icmp eq i32 %i.o, 0
  br i1 %.not3839.us, label %._crit_edge.us, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %.lr.ph44.split.us
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !71
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %.lr.ph.us
  %.03441.us = phi i32 [ %i.t, %.lr.ph.us ], [ %i.o, %.lr.ph.us.preheader ]
  %.03540.us = phi ptr [ %i.s, %.lr.ph.us ], [ %i.p, %.lr.ph.us.preheader ] ; 2 uses
  %i.q = tail call fastcc i32 @LZWReadByte(ptr noundef nonnull %1)
  %i.r = trunc i32 %i.q to i8
  %i.s = getelementptr inbounds nuw i8, ptr %.03540.us, i64 1
  store i8 %i.r, ptr %.03540.us, align 1, !tbaa !35
  %i.t = add i32 %.03441.us, -1                   ; 2 uses
  %.not38.us = icmp eq i32 %i.t, 0
  br i1 %.not38.us, label %._crit_edge.us, label %.lr.ph.us, !llvm.loop !97

._crit_edge.us:                                   ; preds = %.lr.ph.us, %.lr.ph44.split.us
  %i.u = add nuw i32 %.042.us, 1                  ; 2 uses
  %i.v = load i32, ptr %i.c, align 4, !tbaa !73   ; 2 uses
  %i.w = icmp ult i32 %i.u, %i.v
  br i1 %i.w, label %.lr.ph44.split.us, label %._crit_edge45, !llvm.loop !98

.lr.ph44.split:                                   ; preds = %.lr.ph44, %._crit_edge
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %.lr.ph44 ] ; 3 uses
  %i.x = phi i32 [ %i.am, %._crit_edge ], [ %i.d, %.lr.ph44 ]
  store i64 %indvars.iv, ptr %i.e, align 8, !tbaa !99
  %i.y = zext i32 %i.x to i64
  store i64 %i.y, ptr %i.f, align 8, !tbaa !100
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !101
  tail call void %i.z(ptr noundef nonnull %0) #4
  %i.aa = load ptr, ptr %i.g, align 8, !tbaa !37
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !74
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !63
  %i.ae = trunc nuw i64 %indvars.iv to i32
  %i.af = tail call ptr %i.ac(ptr noundef nonnull %0, ptr noundef %i.ad, i32 noundef %i.ae, i32 noundef 1, i32 noundef 1) #4
  %i.ag = load i32, ptr %i.i, align 8, !tbaa !72  ; 2 uses
  %.not3839 = icmp eq i32 %i.ag, 0
  br i1 %.not3839, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph44.split
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !71
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.03441 = phi i32 [ %i.al, %.lr.ph ], [ %i.ag, %.lr.ph.preheader ]
  %.03540 = phi ptr [ %i.ak, %.lr.ph ], [ %i.ah, %.lr.ph.preheader ] ; 2 uses
  %i.ai = tail call fastcc i32 @LZWReadByte(ptr noundef nonnull %1)
  %i.aj = trunc i32 %i.ai to i8
  %i.ak = getelementptr inbounds nuw i8, ptr %.03540, i64 1
  store i8 %i.aj, ptr %.03540, align 1, !tbaa !35
  %i.al = add i32 %.03441, -1                     ; 2 uses
  %.not38 = icmp eq i32 %i.al, 0
  br i1 %.not38, label %._crit_edge, label %.lr.ph, !llvm.loop !97

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph44.split
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.am = load i32, ptr %i.c, align 4, !tbaa !73  ; 3 uses
  %i.an = zext i32 %i.am to i64
  %i.ao = icmp samesign ult i64 %indvars.iv.next, %i.an
  br i1 %i.ao, label %.lr.ph44.split, label %._crit_edge45.thread, !llvm.loop !98

._crit_edge45:                                    ; preds = %._crit_edge.us, %bb.a
  %.lcssa = phi i32 [ 0, %bb.a ], [ %i.v, %._crit_edge.us ] ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %._crit_edge45.thread

._crit_edge45.thread:                             ; preds = %._crit_edge, %._crit_edge45
  %.lcssa58 = phi i32 [ %.lcssa, %._crit_edge45 ], [ %i.am, %._crit_edge ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !102
  %i.ar = add nsw i32 %i.aq, 1
  store i32 %i.ar, ptr %i.ap, align 8, !tbaa !102
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge45.thread, %._crit_edge45
  %.lcssa59 = phi i32 [ %.lcssa58, %._crit_edge45.thread ], [ %.lcssa, %._crit_edge45 ] ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @get_interlaced_row, ptr %i.as, align 8, !tbaa !67
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 448
  store i32 0, ptr %i.at, align 8, !tbaa !75
  %i.au = add i32 %.lcssa59, 7
  %i.av = lshr i32 %i.au, 3                       ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 452
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !76
  %i.ax = add i32 %.lcssa59, 3
  %i.ay = lshr i32 %i.ax, 3
  %i.az = add nuw nsw i32 %i.av, %i.ay            ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 456
  store i32 %i.az, ptr %i.ba, align 8, !tbaa !77
  %i.bb = add i32 %.lcssa59, 1
  %i.bc = lshr i32 %i.bb, 2
  %i.bd = add nuw nsw i32 %i.az, %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 460
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !78
  %i.bf = tail call i32 @get_interlaced_row(ptr noundef nonnull %0, ptr noundef %1) ; 0 uses
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_pixel_rows(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !50   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !70
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !71   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.g = load i32, ptr %i.f, align 4, !tbaa !68
  %i.h = icmp eq i32 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load i32, ptr %i.i, align 8, !tbaa !72   ; 3 uses
  %.not2530 = icmp eq i32 %i.j, 0                 ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not2530, label %.loopexit, label %.lr.ph33

.lr.ph33:                                         ; preds = %bb.b, %.lr.ph33
  %.032 = phi i32 [ %i.q, %.lr.ph33 ], [ %i.j, %bb.b ]
  %.02331 = phi ptr [ %i.p, %.lr.ph33 ], [ %i.e, %bb.b ] ; 2 uses
  %i.k = tail call fastcc i32 @LZWReadByte(ptr noundef nonnull %1)
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !71
  %i.m = sext i32 %i.k to i64
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !35
  %i.p = getelementptr inbounds nuw i8, ptr %.02331, i64 1
end_hunk_0
