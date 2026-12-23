Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/fic?download=true
inline.NumInlined: 9
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@fic_decode_frame:bb.a
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.df ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 1, !tbaa !36
  %i.di = tail call i32 @llvm.bswap.i32(i32 %i.dh) ; 4 uses
  %i.dj = icmp eq i64 %indvars.iv, %i.de
  br i1 %i.dj, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dk = load i32, ptr %i.dc, align 4, !tbaa !40
  %.reass.reass = add i32 %i.dk, %invariant.op
  %i.dl = and i32 %.reass.reass, -16
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  %i.dn = load i32, ptr %i.dm, align 1, !tbaa !36
  %i.do = tail call i32 @llvm.bswap.i32(i32 %i.dn) ; 2 uses
  %i.dp = icmp ult i32 %i.do, %i.di
  br i1 %i.dp, label %.loopexit200, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.0148 = phi i32 [ %i.cg, %bb.ac ], [ %i.do, %bb.ad ] ; 3 uses
  %.0 = phi i32 [ %i.dl, %bb.ac ], [ %i.da, %bb.ad ]
  %i.dq = icmp ult i32 %.0148, %i.di
  %i.dr = icmp ugt i32 %.0148, %i.cg
  %or.cond188 = or i1 %i.dq, %i.dr
  br i1 %or.cond188, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ds = sub nuw i32 %.0148, %i.di
  %i.dt = zext i32 %i.di to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.dt
  %i.dv = load ptr, ptr %i.cu, align 8, !tbaa !59
  %i.dw = getelementptr inbounds nuw [160 x i8], ptr %i.dv, i64 %indvars.iv ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 128
  store ptr %i.du, ptr %i.dx, align 16, !tbaa !42
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 140
  store i32 %i.ds, ptr %i.dy, align 4, !tbaa !43
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 136
  store i32 %.0, ptr %i.dz, align 8, !tbaa !44
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 144
  %i.eb = trunc i64 %indvars.iv to i32
  %i.ec = mul i32 %i.da, %i.eb
  store i32 %i.ec, ptr %i.ea, align 16, !tbaa !45
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.ah, label %bb.ab, !llvm.loop !50

bb.ah:                                            ; preds = %bb.ag
  %i.ed = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !34
  %i.ef = tail call i32 @ff_reget_buffer(ptr noundef %0, ptr noundef %i.ee, i32 noundef 0) #7 ; 2 uses
  %i.eg = icmp slt i32 %i.ef, 0
  br i1 %i.eg, label %.loopexit200, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !60
  %i.ej = load ptr, ptr %i.cu, align 8, !tbaa !59
  %i.ek = tail call i32 %i.ei(ptr noundef %0, ptr noundef nonnull @fic_decode_slice, ptr noundef %i.ej, ptr noundef null, i32 noundef %i.aa, i32 noundef 160) #7 ; 2 uses
  %i.el = icmp slt i32 %i.ek, 0
  br i1 %i.el, label %.loopexit200, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.em = load ptr, ptr %i.ed, align 8, !tbaa !34 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 276 ; 3 uses
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !65 ; 2 uses
  %i.ep = or i32 %i.eo, 2
  store i32 %i.ep, ptr %i.en, align 4, !tbaa !65
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 120 ; 2 uses
  store i32 1, ptr %i.eq, align 8, !tbaa !66
  %i.er = load ptr, ptr %i.cu, align 8, !tbaa !59
  br label %bb.al

bb.ak:                                            ; preds = %bb.al
  %indvars.iv.next206 = add nuw nsw i64 %indvars.iv205, 1 ; 2 uses
  %exitcond209.not = icmp eq i64 %indvars.iv.next206, %wide.trip.count
  br i1 %exitcond209.not, label %.loopexit, label %bb.al, !llvm.loop !51

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %indvars.iv205 = phi i64 [ 0, %bb.aj ], [ %indvars.iv.next206, %bb.ak ] ; 2 uses
  %i.es = getelementptr inbounds nuw [160 x i8], ptr %i.er, i64 %indvars.iv205
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 148
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !67
  %.not184 = icmp eq i32 %i.eu, 0
  br i1 %.not184, label %bb.ak, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ev = and i32 %i.eo, -3
  store i32 %i.ev, ptr %i.en, align 4, !tbaa !65
  store i32 2, ptr %i.eq, align 8, !tbaa !66
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ak, %bb.am
  %i.ew = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !35
  %i.ey = tail call i32 @av_frame_replace(ptr noundef %i.ex, ptr noundef %i.em) #7 ; 2 uses
  %i.ez = icmp slt i32 %i.ey, 0
  br i1 %i.ez, label %.loopexit200, label %bb.an

bb.an:                                            ; preds = %.loopexit
  br i1 %.4, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.fa = load ptr, ptr %i.ew, align 8, !tbaa !35
  %i.fb = tail call i32 @ff_reget_buffer(ptr noundef %0, ptr noundef %i.fa, i32 noundef 0) #7 ; 2 uses
  %i.fc = icmp slt i32 %i.fb, 0
  br i1 %i.fc, label %.loopexit200, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fd = getelementptr inbounds nuw i8, ptr %i.d, i64 59
  tail call fastcc void @fic_draw_cursor(ptr noundef %0, ptr noundef nonnull %i.fd, i32 noundef %i.bv, i32 noundef %i.bu)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.an, %bb.ap, %bb.h
  %i.fe = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !35
  %i.fg = tail call i32 @av_frame_ref(ptr noundef %1, ptr noundef %i.ff) #7 ; 2 uses
  %i.fh = icmp slt i32 %i.fg, 0
  br i1 %i.fh, label %.loopexit200, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store i32 1, ptr %2, align 4, !tbaa !33
  %i.fi = load i32, ptr %i.g, align 8, !tbaa !55
  br label %.loopexit200

.loopexit200:                                     ; preds = %bb.ad, %bb.aq, %bb.ao, %.loopexit, %bb.ai, %bb.ah, %bb.h, %bb.ar, %bb.z, %bb.x, %bb.l, %bb.j, %bb.g, %bb.b
  %.2155 = phi i32 [ -1094995529, %bb.b ], [ -1094995529, %bb.j ], [ %i.fb, %bb.ao ], [ %i.fi, %bb.ar ], [ -1094995529, %bb.g ], [ -1094995529, %bb.l ], [ -1094995529, %bb.x ], [ %i.fg, %bb.aq ], [ %i.w, %bb.h ], [ %i.ef, %bb.ah ], [ %i.ek, %bb.ai ], [ %i.ey, %.loopexit ], [ -12, %bb.z ], [ -1094995529, %bb.ad ]
  ret i32 %.2155
}

; Function Attrs: cold nounwind optsize uwtable
define internal noundef i32 @fic_decode_close(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @av_freep(ptr noundef nonnull %i.c) #7
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @av_frame_free(ptr noundef nonnull %i.d) #7
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @av_frame_free(ptr noundef nonnull %i.e) #7
  ret i32 0
}

declare ptr @av_default_item_name(ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare ptr @av_frame_alloc() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @ff_reget_buffer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @av_fast_malloc(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 -1094995529, 1) i32 @fic_decode_slice(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !42  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.d = load i32, ptr %i.c, align 8, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.f = load i32, ptr %i.e, align 4, !tbaa !43   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.h = load i32, ptr %i.g, align 16, !tbaa !45
  %or.cond.i = icmp ugt i32 %i.f, 268435455
  %i.i = shl nuw nsw i32 %i.f, 3
  %i.j = select i1 %or.cond.i, i32 -8, i32 %i.i   ; 2 uses
  %or.cond.i.i = icmp ult i32 %i.j, 2147483135
  %i.k = icmp ne ptr %i.b, null
  %or.cond3.i.i = and i1 %i.k, %or.cond.i.i       ; 2 uses
  %.013.i.i = select i1 %or.cond3.i.i, i32 %i.j, i32 0 ; 2 uses
  %i.l = add nuw nsw i32 %.013.i.i, 8             ; 4 uses
  br i1 %or.cond3.i.i, label %.preheader87, label %.loopexit85

.preheader87:                                     ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !28   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 60 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.phi.trans.insert57.i = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %.phi.trans.insert59.i = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %.phi.trans.insert61.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.phi.trans.insert63.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.phi.trans.insert65.i = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %.phi.trans.insert68.i = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %next.gep = getelementptr i8, ptr %1, i64 16
  %next.gep120 = getelementptr i8, ptr %1, i64 32
  %next.gep121 = getelementptr i8, ptr %1, i64 48
  %next.gep122 = getelementptr i8, ptr %1, i64 64
  %next.gep123 = getelementptr i8, ptr %1, i64 80
  %next.gep124 = getelementptr i8, ptr %1, i64 96
  %next.gep125 = getelementptr i8, ptr %1, i64 112
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 6
  %3 = getelementptr i8, ptr %1, i64 22
  %4 = getelementptr i8, ptr %1, i64 38
  %5 = getelementptr i8, ptr %1, i64 54
  %6 = getelementptr i8, ptr %1, i64 70
  %7 = getelementptr i8, ptr %1, i64 86
  %8 = getelementptr i8, ptr %1, i64 102
  %9 = getelementptr i8, ptr %1, i64 118
  %10 = getelementptr inbounds nuw i8, ptr %1, i64 10
  %11 = getelementptr i8, ptr %1, i64 26
  %12 = getelementptr i8, ptr %1, i64 42
  %13 = getelementptr i8, ptr %1, i64 58
  %14 = getelementptr i8, ptr %1, i64 74
  %15 = getelementptr i8, ptr %1, i64 90
  %16 = getelementptr i8, ptr %1, i64 106
  %17 = getelementptr i8, ptr %1, i64 122
  %18 = getelementptr inbounds nuw i8, ptr %1, i64 14
  %19 = getelementptr i8, ptr %1, i64 30
  %20 = getelementptr i8, ptr %1, i64 46
  %21 = getelementptr i8, ptr %1, i64 62
  %22 = getelementptr i8, ptr %1, i64 78
  %23 = getelementptr i8, ptr %1, i64 94
  %24 = getelementptr i8, ptr %1, i64 110
  %25 = getelementptr i8, ptr %1, i64 126
  %26 = getelementptr inbounds nuw i8, ptr %1, i64 2
  %27 = getelementptr i8, ptr %1, i64 18
  %28 = getelementptr i8, ptr %1, i64 34
  %29 = getelementptr i8, ptr %1, i64 50
  %30 = getelementptr i8, ptr %1, i64 66
  %31 = getelementptr i8, ptr %1, i64 82
  %32 = getelementptr i8, ptr %1, i64 98
  %33 = getelementptr i8, ptr %1, i64 114
  %34 = getelementptr inbounds nuw i8, ptr %1, i64 4
  %35 = getelementptr i8, ptr %1, i64 20
  %36 = getelementptr i8, ptr %1, i64 36
  %37 = getelementptr i8, ptr %1, i64 52
  %38 = getelementptr i8, ptr %1, i64 68
  %39 = getelementptr i8, ptr %1, i64 84
  %40 = getelementptr i8, ptr %1, i64 100
  %41 = getelementptr i8, ptr %1, i64 116
  %42 = getelementptr inbounds nuw i8, ptr %1, i64 12
  %43 = getelementptr i8, ptr %1, i64 28
  %44 = getelementptr i8, ptr %1, i64 44
  %45 = getelementptr i8, ptr %1, i64 60
  %46 = getelementptr i8, ptr %1, i64 76
  %47 = getelementptr i8, ptr %1, i64 92
  %48 = getelementptr i8, ptr %1, i64 108
  %49 = getelementptr i8, ptr %1, i64 124
  %50 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %51 = getelementptr i8, ptr %1, i64 24
  %52 = getelementptr i8, ptr %1, i64 40
  %53 = getelementptr i8, ptr %1, i64 56
  %54 = getelementptr i8, ptr %1, i64 72
  %55 = getelementptr i8, ptr %1, i64 88
  %56 = getelementptr i8, ptr %1, i64 104
  %57 = getelementptr i8, ptr %1, i64 120
  br label %bb.b

bb.b:                                             ; preds = %.preheader87, %.thread
  %indvars.iv107 = phi i64 [ 0, %.preheader87 ], [ %indvars.iv.next108, %.thread ] ; 4 uses
  %.sroa.5.0101 = phi i32 [ 0, %.preheader87 ], [ %.sroa.5.1.lcssa, %.thread ] ; 2 uses
  %i.s = icmp ne i64 %indvars.iv107, 0
  %i.t = zext i1 %i.s to i32                      ; 4 uses
  %i.u = ashr i32 %i.d, %i.t                      ; 2 uses
  %.not4796 = icmp sgt i32 %i.u, 0
  br i1 %.not4796, label %.preheader.lr.ph, label %.thread

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.v = load ptr, ptr %i.o, align 8, !tbaa !34   ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv107
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !37
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv107
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !33  ; 3 uses
  %i.ab = ashr i32 %i.h, %i.t
  %i.ac = mul nsw i32 %i.aa, %i.ab
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds i8, ptr %i.x, i64 %i.ad
  %i.af = sext i32 %i.aa to i64
  %i.ag = shl nsw i32 %i.aa, 3
  %i.ah = sext i32 %i.ag to i64
  %.pre = load i32, ptr %i.p, align 4, !tbaa !74
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.ai = phi i32 [ %.pre, %.preheader.lr.ph ], [ %i.mn, %._crit_edge ] ; 2 uses
  %.099 = phi ptr [ %i.ae, %.preheader.lr.ph ], [ %i.mo, %._crit_edge ] ; 2 uses
  %.04198 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.mp, %._crit_edge ]
  %.sroa.5.197 = phi i32 [ %.sroa.5.0101, %.preheader.lr.ph ], [ %.sroa.5.2.lcssa, %._crit_edge ] ; 2 uses
  %i.aj = ashr i32 %i.ai, %i.t
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %.loopexit
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit ], [ 0, %.preheader ] ; 2 uses
  %.sroa.5.294 = phi i32 [ %.sroa.5.6, %.loopexit ], [ %.sroa.5.197, %.preheader ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.099, i64 %indvars.iv
  %i.am = sub nsw i32 %.013.i.i, %.sroa.5.294
  %i.an = icmp slt i32 %i.am, 8
  br i1 %i.an, label %.loopexit85, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ao = lshr i32 %.sroa.5.294, 3
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !36
  %spec.select.i.i = add i32 %.sroa.5.294, 1      ; 3 uses
  %i.as = zext i8 %i.ar to i32
  %i.at = and i32 %.sroa.5.294, 7
  %i.au = lshr exact i32 128, %i.at
  %i.av = and i32 %i.au, %i.as
  %.not.i = icmp eq i32 %i.av, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 1, ptr %i.q, align 4, !tbaa !33
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %1, i8 0, i64 128, i1 false)
  %i.aw = lshr i32 %spec.select.i.i, 3
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 1, !tbaa !36
  %i.ba = tail call i32 @llvm.bswap.i32(i32 %i.az)
  %i.bb = and i32 %spec.select.i.i, 7
  %i.bc = shl i32 %i.ba, %i.bb                    ; 2 uses
  %i.bd = lshr i32 %i.bc, 25                      ; 2 uses
  %i.be = add i32 %.sroa.5.294, 8
  %i.bf = tail call i32 @llvm.umin.i32(i32 %i.l, i32 %i.be) ; 2 uses
  %i.bg = icmp ugt i32 %i.bc, -2113929217
  br i1 %i.bg, label %.loopexit85, label %.preheader.i

.preheader.i:                                     ; preds = %bb.e
  %.not54.i = icmp eq i32 %i.bd, 0
  br i1 %.not54.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %wide.trip.count.i = zext nneg i32 %i.bd to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %.lr.ph.i
  %i.bh = phi i32 [ %i.bf, %.lr.ph.i ], [ %.sroa.5.4, %bb.i ] ; 4 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.i ] ; 2 uses
  %i.bi = lshr i32 %i.bh, 3
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 1, !tbaa !36
  %i.bm = tail call i32 @llvm.bswap.i32(i32 %i.bl)
  %i.bn = and i32 %i.bh, 7
  %i.bo = shl i32 %i.bm, %i.bn                    ; 5 uses
  %i.bp = icmp ugt i32 %i.bo, 134217727
  br i1 %i.bp, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bq = lshr i32 %i.bo, 23
  %i.br = zext nneg i32 %i.bq to i64              ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr @ff_golomb_vlc_len, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !36
  %i.bu = zext i8 %i.bt to i32
  %i.bv = add i32 %i.bh, %i.bu
  %..i.i = tail call i32 @llvm.umin.i32(i32 %i.l, i32 %i.bv)
  %i.bw = getelementptr inbounds nuw i8, ptr @ff_se_golomb_vlc_code, i64 %i.br
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !36
  %i.by = sext i8 %i.bx to i32
  br label %get_se_golomb.exit.i

bb.h:                                             ; preds = %bb.f
  %i.bz = icmp samesign ugt i32 %i.bo, 65535      ; 2 uses
  %i.ca = lshr i32 %i.bo, 16
  %spec.select.i.i.i = select i1 %i.bz, i32 %i.ca, i32 %i.bo ; 3 uses
  %spec.select11.i.i.i = select i1 %i.bz, i32 16, i32 0 ; 2 uses
  %.not.i.i.i = icmp samesign ult i32 %spec.select.i.i.i, 256 ; 2 uses
  %i.cb = lshr i32 %spec.select.i.i.i, 8
  %i.cc = or disjoint i32 %spec.select11.i.i.i, 8
  %.110.i.i.i = select i1 %.not.i.i.i, i32 %spec.select.i.i.i, i32 %i.cb
  %.1.i.i.i = select i1 %.not.i.i.i, i32 %spec.select11.i.i.i, i32 %i.cc
  %i.cd = zext nneg i32 %.110.i.i.i to i64
  %i.ce = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !36
  %i.cg = zext i8 %i.cf to i32
  %i.ch = add nuw nsw i32 %.1.i.i.i, %i.cg        ; 3 uses
  %reass.sub.i.i = add i32 %i.bh, 31
  %i.ci = sub i32 %reass.sub.i.i, %i.ch
  %.50.i.i = tail call i32 @llvm.umin.i32(i32 %i.l, i32 %i.ci) ; 3 uses
  %i.cj = lshr i32 %.50.i.i, 3
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 1, !tbaa !36
  %i.cn = tail call i32 @llvm.bswap.i32(i32 %i.cm)
  %i.co = and i32 %.50.i.i, 7
  %i.cp = shl i32 %i.cn, %i.co
  %i.cq = lshr i32 %i.cp, %i.ch                   ; 2 uses
  %reass.sub = sub nsw i32 %.50.i.i, %i.ch
  %i.cr = add i32 %reass.sub, 32
  %i.cs = tail call i32 @llvm.umin.i32(i32 %i.l, i32 %i.cr)
  %i.ct = and i32 %i.cq, 1                        ; 2 uses
  %i.cu = sub nsw i32 0, %i.ct
  %i.cv = lshr i32 %i.cq, 1
  %i.cw = xor i32 %i.cv, %i.cu
  %i.cx = add i32 %i.cw, %i.ct
  br label %get_se_golomb.exit.i

get_se_golomb.exit.i:                             ; preds = %bb.h, %bb.g
  %.sroa.5.4 = phi i32 [ %..i.i, %bb.g ], [ %i.cs, %bb.h ] ; 2 uses
  %.0.i.i48 = phi i32 [ %i.by, %bb.g ], [ %i.cx, %bb.h ] ; 2 uses
  %i.cy = add i32 %.0.i.i48, 2048
  %or.cond.i49 = icmp ult i32 %i.cy, 4097
  br i1 %or.cond.i49, label %bb.i, label %.loopexit85

bb.i:                                             ; preds = %get_se_golomb.exit.i
  %i.cz = load ptr, ptr %i.r, align 8, !tbaa !38
  %i.da = getelementptr inbounds nuw i8, ptr @ff_zigzag_direct, i64 %indvars.iv.i
  %i.db = load i8, ptr %i.da, align 1, !tbaa !36
  %i.dc = zext i8 %i.db to i64                    ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !36
  %i.df = zext i8 %i.de to i32
  %i.dg = mul nsw i32 %.0.i.i48, %i.df
  %i.dh = trunc i32 %i.dg to i16
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.dc
  store i16 %i.dh, ptr %i.di, align 2, !tbaa !76
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %bb.f, !llvm.loop !68

._crit_edge.loopexit.i:                           ; preds = %bb.i
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 16, !tbaa !76
  %.pre58.i = load i16, ptr %.phi.trans.insert57.i, align 16, !tbaa !76
  %.pre60.i = load i16, ptr %.phi.trans.insert59.i, align 16, !tbaa !76
  %.pre62.i = load i16, ptr %.phi.trans.insert61.i, align 16, !tbaa !76
  %.pre64.i = load i16, ptr %.phi.trans.insert63.i, align 16, !tbaa !76
  %.pre66.i = load i16, ptr %.phi.trans.insert65.i, align 16, !tbaa !76
  %.pre67.i = load i16, ptr %1, align 16, !tbaa !76
  %.pre69.i = load i16, ptr %.phi.trans.insert68.i, align 16, !tbaa !76
  %i.dj = sext i16 %.pre.i to i32
  %i.dk = sext i16 %.pre58.i to i32
  %i.dl = sext i16 %.pre60.i to i32
  %i.dm = sext i16 %.pre62.i to i32
  %i.dn = sext i16 %.pre64.i to i32
  %i.do = sext i16 %.pre66.i to i32
  %i.dp = sext i16 %.pre67.i to i32
  %i.dq = sext i16 %.pre69.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader.i
  %.sroa.5.5 = phi i32 [ %i.bf, %.preheader.i ], [ %.sroa.5.4, %._crit_edge.loopexit.i ]
  %i.dr = phi i32 [ 0, %.preheader.i ], [ %i.dq, %._crit_edge.loopexit.i ] ; 2 uses
  %i.ds = phi i32 [ 0, %.preheader.i ], [ %i.dp, %._crit_edge.loopexit.i ] ; 2 uses
  %i.dt = phi i32 [ 0, %.preheader.i ], [ %i.do, %._crit_edge.loopexit.i ] ; 2 uses
  %i.du = phi i32 [ 0, %.preheader.i ], [ %i.dn, %._crit_edge.loopexit.i ] ; 2 uses
  %i.dv = phi i32 [ 0, %.preheader.i ], [ %i.dm, %._crit_edge.loopexit.i ] ; 2 uses
  %i.dw = phi i32 [ 0, %.preheader.i ], [ %i.dl, %._crit_edge.loopexit.i ] ; 2 uses
  %i.dx = phi i32 [ 0, %.preheader.i ], [ %i.dk, %._crit_edge.loopexit.i ] ; 2 uses
  %i.dy = phi i32 [ 0, %.preheader.i ], [ %i.dj, %._crit_edge.loopexit.i ] ; 2 uses
  %i.dz = mul nsw i32 %i.dy, 27246
  %i.ea = mul nsw i32 %i.dx, 18405
  %i.eb = add nsw i32 %i.dz, %i.ea                ; 2 uses
  %i.ec = mul nsw i32 %i.dx, 27246
  %.neg.i30.i.i = mul nsw i32 %i.dy, -18405
  %i.ed = add nsw i32 %.neg.i30.i.i, %i.ec        ; 2 uses
  %i.ee = mul nsw i32 %i.dw, 6393
  %i.ef = mul nsw i32 %i.dv, 32139
  %i.eg = add nsw i32 %i.ee, %i.ef                ; 2 uses
  %i.eh = mul nsw i32 %i.dv, 6393
  %.neg93.i31.i.i = mul nsw i32 %i.dw, -32139
  %i.ei = add nsw i32 %.neg93.i31.i.i, %i.eh      ; 2 uses
  %i.ej = add nsw i32 %i.eg, 2048
  %i.ek = add i32 %i.ej, %i.eb
  %i.el = ashr i32 %i.ek, 12
  %i.em = mul i32 %i.el, 5793                     ; 2 uses
  %i.en = add nsw i32 %i.ei, 2048
  %i.eo = add i32 %i.en, %i.ed
  %i.ep = ashr i32 %i.eo, 12
  %i.eq = mul i32 %i.ep, 5793                     ; 2 uses
  %i.er = sub i32 %i.eg, %i.eb                    ; 2 uses
  %i.es = sub i32 %i.ei, %i.ed                    ; 2 uses
  %i.et = mul nsw i32 %i.du, 17734
  %.neg94.i32.i.i = mul nsw i32 %i.dt, -42813
  %i.eu = add nsw i32 %i.et, %.neg94.i32.i.i      ; 3 uses
  %i.ev = mul nsw i32 %i.dt, 17734
  %i.ew = mul nsw i32 %i.du, 42814
  %i.ex = add nsw i32 %i.ew, %i.ev                ; 3 uses
  %i.ey = sub nsw i32 %i.ds, %i.dr
  %i.ez = shl nsw i32 %i.ey, 15
  %i.fa = add nsw i32 %i.ez, 135168               ; 3 uses
  %i.fb = add nsw i32 %i.ds, %i.dr
  %i.fc = shl nsw i32 %i.fb, 15
  %i.fd = add nsw i32 %i.fc, 135168               ; 3 uses
  %i.fe = add i32 %i.ex, %i.fd                    ; 2 uses
  %i.ff = add i32 %i.fe, %i.em
  %i.fg = lshr i32 %i.ff, 13
  %i.fh = trunc i32 %i.fg to i16
  store i16 %i.fh, ptr %1, align 16, !tbaa !76
  %i.fi = add i32 %i.er, %i.es                    ; 2 uses
  %i.fj = add i32 %i.eu, %i.fa                    ; 2 uses
  %i.fk = add i32 %i.fj, %i.fi
  %i.fl = lshr i32 %i.fk, 13
  %i.fm = trunc i32 %i.fl to i16
  store i16 %i.fm, ptr %.phi.trans.insert61.i, align 16, !tbaa !76
  %i.fn = sub i32 %i.er, %i.es                    ; 2 uses
  %i.fo = sub i32 %i.fa, %i.eu
  %i.fp = add i32 %i.fo, %i.fn
  %i.fq = lshr i32 %i.fp, 13
  %i.fr = trunc i32 %i.fq to i16
  store i16 %i.fr, ptr %.phi.trans.insert63.i, align 16, !tbaa !76
  %i.fs = sub i32 %i.fd, %i.ex
  %i.ft = add i32 %i.fs, %i.eq
  %i.fu = lshr i32 %i.ft, 13
  %i.fv = trunc i32 %i.fu to i16
  store i16 %i.fv, ptr %.phi.trans.insert.i, align 16, !tbaa !76
  %i.fw = add i32 %i.ex, %i.eq
  %i.fx = sub i32 %i.fd, %i.fw
  %i.fy = lshr i32 %i.fx, 13
  %i.fz = trunc i32 %i.fy to i16
  store i16 %i.fz, ptr %.phi.trans.insert68.i, align 16, !tbaa !76
  %i.ga = add i32 %i.eu, %i.fn
  %i.gb = sub i32 %i.fa, %i.ga
  %i.gc = lshr i32 %i.gb, 13
  %i.gd = trunc i32 %i.gc to i16
  store i16 %i.gd, ptr %.phi.trans.insert57.i, align 16, !tbaa !76
  %i.ge = sub i32 %i.fj, %i.fi
  %i.gf = lshr i32 %i.ge, 13
  %i.gg = trunc i32 %i.gf to i16
  store i16 %i.gg, ptr %.phi.trans.insert65.i, align 16, !tbaa !76
  %i.gh = sub i32 %i.fe, %i.em
  %i.gi = lshr i32 %i.gh, 13
  %i.gj = trunc i32 %i.gi to i16
  store i16 %i.gj, ptr %.phi.trans.insert59.i, align 16, !tbaa !76
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %._crit_edge.i
  %.pn60.i.i = phi ptr [ %1, %._crit_edge.i ], [ %.0.i27.i, %bb.j ] ; 8 uses
  %.02359.i.i = phi i32 [ 1, %._crit_edge.i ], [ %i.ju, %bb.j ]
  %.0.i27.i = getelementptr inbounds nuw i8, ptr %.pn60.i.i, i64 2 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.pn60.i.i, i64 50 ; 2 uses
  %i.gl = load i16, ptr %i.gk, align 2, !tbaa !76
  %i.gm = sext i16 %i.gl to i32                   ; 2 uses
  %i.gn = mul nsw i32 %i.gm, 27246
  %i.go = getelementptr inbounds nuw i8, ptr %.pn60.i.i, i64 82 ; 2 uses
  %i.gp = load i16, ptr %i.go, align 2, !tbaa !76
  %i.gq = sext i16 %i.gp to i32                   ; 2 uses
  %i.gr = mul nsw i32 %i.gq, 18405
  %i.gs = add nsw i32 %i.gr, %i.gn                ; 2 uses
  %i.gt = mul nsw i32 %i.gq, 27246
  %.neg.i27.i.i = mul nsw i32 %i.gm, -18405
  %i.gu = add nsw i32 %i.gt, %.neg.i27.i.i        ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.pn60.i.i, i64 114 ; 2 uses
  %i.gw = load i16, ptr %i.gv, align 2, !tbaa !76
  %i.gx = sext i16 %i.gw to i32                   ; 2 uses
  %i.gy = mul nsw i32 %i.gx, 6393
  %i.gz = getelementptr inbounds nuw i8, ptr %.pn60.i.i, i64 18 ; 2 uses
  %i.ha = load i16, ptr %i.gz, align 2, !tbaa !76
  %i.hb = sext i16 %i.ha to i32                   ; 2 uses
  %i.hc = mul nsw i32 %i.hb, 32139
  %i.hd = add nsw i32 %i.hc, %i.gy                ; 2 uses
  %i.he = mul nsw i32 %i.hb, 6393
  %.neg93.i28.i.i = mul nsw i32 %i.gx, -32139
  %i.hf = add nsw i32 %i.he, %.neg93.i28.i.i      ; 2 uses
  %i.hg = add nsw i32 %i.gs, 2048
  %i.hh = add i32 %i.hg, %i.hd
  %i.hi = ashr i32 %i.hh, 12
  %i.hj = mul i32 %i.hi, 5793                     ; 2 uses
  %i.hk = add nsw i32 %i.gu, 2048
  %i.hl = add i32 %i.hk, %i.hf
  %i.hm = ashr i32 %i.hl, 12
  %i.hn = mul i32 %i.hm, 5793                     ; 2 uses
  %i.ho = sub i32 %i.hd, %i.gs                    ; 2 uses
  %i.hp = sub i32 %i.hf, %i.gu                    ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.pn60.i.i, i64 34 ; 2 uses
  %i.hr = load i16, ptr %i.hq, align 2, !tbaa !76
  %i.hs = sext i16 %i.hr to i32                   ; 2 uses
  %i.ht = mul nsw i32 %i.hs, 17734
  %i.hu = getelementptr inbounds nuw i8, ptr %.pn60.i.i, i64 98 ; 2 uses
  %i.hv = load i16, ptr %i.hu, align 2, !tbaa !76
  %i.hw = sext i16 %i.hv to i32                   ; 2 uses
  %.neg94.i29.i.i = mul nsw i32 %i.hw, -42813
  %i.hx = add nsw i32 %.neg94.i29.i.i, %i.ht      ; 4 uses
  %i.hy = mul nsw i32 %i.hw, 17734
  %i.hz = mul nsw i32 %i.hs, 42814
  %i.ia = add nsw i32 %i.hy, %i.hz                ; 4 uses
  %i.ib = load i16, ptr %.0.i27.i, align 2, !tbaa !76
  %i.ic = sext i16 %i.ib to i32                   ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %.pn60.i.i, i64 66 ; 2 uses
  %i.ie = load i16, ptr %i.id, align 2, !tbaa !76
  %i.if = sext i16 %i.ie to i32                   ; 2 uses
  %i.ig = sub nsw i32 %i.ic, %i.if
  %i.ih = shl nsw i32 %i.ig, 15
  %i.ii = or disjoint i32 %i.ih, 4096             ; 4 uses
  %i.ij = add nsw i32 %i.if, %i.ic
  %i.ik = shl nsw i32 %i.ij, 15
  %i.il = or disjoint i32 %i.ik, 4096             ; 4 uses
  %i.im = add i32 %i.hj, %i.ia
  %i.in = add i32 %i.im, %i.il
  %i.io = lshr i32 %i.in, 13
  %i.ip = trunc i32 %i.io to i16
  store i16 %i.ip, ptr %.0.i27.i, align 2, !tbaa !76
  %i.iq = add i32 %i.ho, %i.hp                    ; 2 uses
  %i.ir = add i32 %i.iq, %i.hx
  %i.is = add i32 %i.ir, %i.ii
  %i.it = lshr i32 %i.is, 13
  %i.iu = trunc i32 %i.it to i16
  store i16 %i.iu, ptr %i.gz, align 2, !tbaa !76
  %i.iv = sub i32 %i.ho, %i.hp                    ; 2 uses
  %i.iw = sub i32 %i.iv, %i.hx
  %i.ix = add i32 %i.iw, %i.ii
  %i.iy = lshr i32 %i.ix, 13
  %i.iz = trunc i32 %i.iy to i16
  store i16 %i.iz, ptr %i.hq, align 2, !tbaa !76
  %i.ja = sub i32 %i.hn, %i.ia
  %i.jb = add i32 %i.ja, %i.il
  %i.jc = lshr i32 %i.jb, 13
  %i.jd = trunc i32 %i.jc to i16
  store i16 %i.jd, ptr %i.gk, align 2, !tbaa !76
  %i.je = add i32 %i.hn, %i.ia
  %i.jf = sub i32 %i.il, %i.je
  %i.jg = lshr i32 %i.jf, 13
  %i.jh = trunc i32 %i.jg to i16
  store i16 %i.jh, ptr %i.id, align 2, !tbaa !76
  %i.ji = add i32 %i.iv, %i.hx
  %i.jj = sub i32 %i.ii, %i.ji
  %i.jk = lshr i32 %i.jj, 13
  %i.jl = trunc i32 %i.jk to i16
  store i16 %i.jl, ptr %i.go, align 2, !tbaa !76
  %i.jm = sub i32 %i.hx, %i.iq
  %i.jn = add i32 %i.jm, %i.ii
  %i.jo = lshr i32 %i.jn, 13
  %i.jp = trunc i32 %i.jo to i16
  store i16 %i.jp, ptr %i.hu, align 2, !tbaa !76
  %i.jq = sub i32 %i.ia, %i.hj
  %i.jr = add i32 %i.jq, %i.il
  %i.js = lshr i32 %i.jr, 13
  %i.jt = trunc i32 %i.js to i16
  store i16 %i.jt, ptr %i.gv, align 2, !tbaa !76
  %i.ju = add nuw nsw i32 %.02359.i.i, 1          ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.ju, 8
  br i1 %exitcond.not.i.i, label %vector.body, label %bb.j, !llvm.loop !69

vector.body:                                      ; preds = %bb.j
  %58 = load i16, ptr %2, align 2, !tbaa !76
  %59 = load i16, ptr %3, align 2, !tbaa !76
  %60 = load i16, ptr %4, align 2, !tbaa !76
  %61 = load i16, ptr %5, align 2, !tbaa !76
  %62 = load i16, ptr %6, align 2, !tbaa !76
  %63 = load i16, ptr %7, align 2, !tbaa !76
  %64 = load i16, ptr %8, align 2, !tbaa !76
  %65 = load i16, ptr %9, align 2, !tbaa !76
  %66 = insertelement <8 x i16> poison, i16 %58, i64 0
  %67 = insertelement <8 x i16> %66, i16 %59, i64 1
  %68 = insertelement <8 x i16> %67, i16 %60, i64 2
  %69 = insertelement <8 x i16> %68, i16 %61, i64 3
  %70 = insertelement <8 x i16> %69, i16 %62, i64 4
  %71 = insertelement <8 x i16> %70, i16 %63, i64 5
  %72 = insertelement <8 x i16> %71, i16 %64, i64 6
  %73 = insertelement <8 x i16> %72, i16 %65, i64 7
  %i.jv = sext <8 x i16> %73 to <8 x i32>         ; 2 uses
  %i.jw = mul nsw <8 x i32> %i.jv, splat (i32 27246)
  %74 = load i16, ptr %10, align 2, !tbaa !76
  %75 = load i16, ptr %11, align 2, !tbaa !76
  %76 = load i16, ptr %12, align 2, !tbaa !76
  %77 = load i16, ptr %13, align 2, !tbaa !76
  %78 = load i16, ptr %14, align 2, !tbaa !76
  %79 = load i16, ptr %15, align 2, !tbaa !76
  %80 = load i16, ptr %16, align 2, !tbaa !76
  %81 = load i16, ptr %17, align 2, !tbaa !76
  %82 = insertelement <8 x i16> poison, i16 %74, i64 0
  %83 = insertelement <8 x i16> %82, i16 %75, i64 1
  %84 = insertelement <8 x i16> %83, i16 %76, i64 2
  %85 = insertelement <8 x i16> %84, i16 %77, i64 3
  %86 = insertelement <8 x i16> %85, i16 %78, i64 4
  %87 = insertelement <8 x i16> %86, i16 %79, i64 5
  %88 = insertelement <8 x i16> %87, i16 %80, i64 6
  %89 = insertelement <8 x i16> %88, i16 %81, i64 7
  %i.jx = sext <8 x i16> %89 to <8 x i32>         ; 2 uses
  %i.jy = mul nsw <8 x i32> %i.jx, splat (i32 18405)
  %i.jz = add nsw <8 x i32> %i.jy, %i.jw          ; 2 uses
  %i.ka = mul nsw <8 x i32> %i.jx, splat (i32 27246)
  %i.kb = mul nsw <8 x i32> %i.jv, splat (i32 -18405)
  %i.kc = add nsw <8 x i32> %i.ka, %i.kb          ; 2 uses
  %90 = load i16, ptr %18, align 2, !tbaa !76
  %91 = load i16, ptr %19, align 2, !tbaa !76
  %92 = load i16, ptr %20, align 2, !tbaa !76
  %93 = load i16, ptr %21, align 2, !tbaa !76
  %94 = load i16, ptr %22, align 2, !tbaa !76
  %95 = load i16, ptr %23, align 2, !tbaa !76
  %96 = load i16, ptr %24, align 2, !tbaa !76
  %97 = load i16, ptr %25, align 2, !tbaa !76
  %98 = insertelement <8 x i16> poison, i16 %90, i64 0
  %99 = insertelement <8 x i16> %98, i16 %91, i64 1
  %100 = insertelement <8 x i16> %99, i16 %92, i64 2
  %101 = insertelement <8 x i16> %100, i16 %93, i64 3
  %102 = insertelement <8 x i16> %101, i16 %94, i64 4
  %103 = insertelement <8 x i16> %102, i16 %95, i64 5
  %104 = insertelement <8 x i16> %103, i16 %96, i64 6
  %105 = insertelement <8 x i16> %104, i16 %97, i64 7
  %i.kd = sext <8 x i16> %105 to <8 x i32>        ; 2 uses
  %i.ke = mul nsw <8 x i32> %i.kd, splat (i32 6393)
  %106 = load i16, ptr %26, align 2, !tbaa !76
  %107 = load i16, ptr %27, align 2, !tbaa !76
  %108 = load i16, ptr %28, align 2, !tbaa !76
  %109 = load i16, ptr %29, align 2, !tbaa !76
  %110 = load i16, ptr %30, align 2, !tbaa !76
  %111 = load i16, ptr %31, align 2, !tbaa !76
  %112 = load i16, ptr %32, align 2, !tbaa !76
  %113 = load i16, ptr %33, align 2, !tbaa !76
  %114 = insertelement <8 x i16> poison, i16 %106, i64 0
  %115 = insertelement <8 x i16> %114, i16 %107, i64 1
  %116 = insertelement <8 x i16> %115, i16 %108, i64 2
  %117 = insertelement <8 x i16> %116, i16 %109, i64 3
  %118 = insertelement <8 x i16> %117, i16 %110, i64 4
  %119 = insertelement <8 x i16> %118, i16 %111, i64 5
  %120 = insertelement <8 x i16> %119, i16 %112, i64 6
  %121 = insertelement <8 x i16> %120, i16 %113, i64 7
  %i.kf = sext <8 x i16> %121 to <8 x i32>        ; 2 uses
  %i.kg = mul nsw <8 x i32> %i.kf, splat (i32 32139)
  %i.kh = add nsw <8 x i32> %i.kg, %i.ke          ; 2 uses
  %i.ki = mul nsw <8 x i32> %i.kf, splat (i32 6393)
  %i.kj = mul nsw <8 x i32> %i.kd, splat (i32 -32139)
  %i.kk = add nsw <8 x i32> %i.ki, %i.kj          ; 2 uses
  %i.kl = add nsw <8 x i32> %i.jz, splat (i32 2048)
  %i.km = add <8 x i32> %i.kl, %i.kh
  %i.kn = ashr <8 x i32> %i.km, splat (i32 12)
  %i.ko = mul <8 x i32> %i.kn, splat (i32 5793)   ; 2 uses
  %i.kp = add nsw <8 x i32> %i.kc, splat (i32 2048)
  %i.kq = add <8 x i32> %i.kp, %i.kk
  %i.kr = ashr <8 x i32> %i.kq, splat (i32 12)
  %i.ks = mul <8 x i32> %i.kr, splat (i32 5793)   ; 2 uses
  %i.kt = sub <8 x i32> %i.kh, %i.jz              ; 2 uses
  %i.ku = sub <8 x i32> %i.kk, %i.kc              ; 2 uses
  %122 = load i16, ptr %34, align 4, !tbaa !76
  %123 = load i16, ptr %35, align 4, !tbaa !76
  %124 = load i16, ptr %36, align 4, !tbaa !76
  %125 = load i16, ptr %37, align 4, !tbaa !76
  %126 = load i16, ptr %38, align 4, !tbaa !76
  %127 = load i16, ptr %39, align 4, !tbaa !76
  %128 = load i16, ptr %40, align 4, !tbaa !76
  %129 = load i16, ptr %41, align 4, !tbaa !76
  %130 = insertelement <8 x i16> poison, i16 %122, i64 0
  %131 = insertelement <8 x i16> %130, i16 %123, i64 1
  %132 = insertelement <8 x i16> %131, i16 %124, i64 2
  %133 = insertelement <8 x i16> %132, i16 %125, i64 3
  %134 = insertelement <8 x i16> %133, i16 %126, i64 4
  %135 = insertelement <8 x i16> %134, i16 %127, i64 5
  %136 = insertelement <8 x i16> %135, i16 %128, i64 6
  %137 = insertelement <8 x i16> %136, i16 %129, i64 7
  %i.kv = sext <8 x i16> %137 to <8 x i32>        ; 2 uses
  %i.kw = mul nsw <8 x i32> %i.kv, splat (i32 17734)
  %138 = load i16, ptr %42, align 4, !tbaa !76
  %139 = load i16, ptr %43, align 4, !tbaa !76
  %140 = load i16, ptr %44, align 4, !tbaa !76
  %141 = load i16, ptr %45, align 4, !tbaa !76
  %142 = load i16, ptr %46, align 4, !tbaa !76
  %143 = load i16, ptr %47, align 4, !tbaa !76
  %144 = load i16, ptr %48, align 4, !tbaa !76
  %145 = load i16, ptr %49, align 4, !tbaa !76
  %146 = insertelement <8 x i16> poison, i16 %138, i64 0
  %147 = insertelement <8 x i16> %146, i16 %139, i64 1
  %148 = insertelement <8 x i16> %147, i16 %140, i64 2
  %149 = insertelement <8 x i16> %148, i16 %141, i64 3
  %150 = insertelement <8 x i16> %149, i16 %142, i64 4
  %151 = insertelement <8 x i16> %150, i16 %143, i64 5
  %152 = insertelement <8 x i16> %151, i16 %144, i64 6
  %153 = insertelement <8 x i16> %152, i16 %145, i64 7
  %i.kx = sext <8 x i16> %153 to <8 x i32>        ; 2 uses
  %i.ky = mul nsw <8 x i32> %i.kx, splat (i32 -42813)
  %i.kz = add nsw <8 x i32> %i.ky, %i.kw          ; 4 uses
  %i.la = mul nsw <8 x i32> %i.kx, splat (i32 17734)
  %i.lb = mul nsw <8 x i32> %i.kv, splat (i32 42814)
  %i.lc = add nsw <8 x i32> %i.la, %i.lb          ; 4 uses
  %154 = load i16, ptr %1, align 16, !tbaa !76
  %155 = load i16, ptr %next.gep, align 16, !tbaa !76
  %156 = load i16, ptr %next.gep120, align 16, !tbaa !76
  %157 = load i16, ptr %next.gep121, align 16, !tbaa !76
  %158 = load i16, ptr %next.gep122, align 16, !tbaa !76
  %159 = load i16, ptr %next.gep123, align 16, !tbaa !76
  %160 = load i16, ptr %next.gep124, align 16, !tbaa !76
  %161 = load i16, ptr %next.gep125, align 16, !tbaa !76
  %162 = insertelement <8 x i16> poison, i16 %154, i64 0
  %163 = insertelement <8 x i16> %162, i16 %155, i64 1
  %164 = insertelement <8 x i16> %163, i16 %156, i64 2
  %165 = insertelement <8 x i16> %164, i16 %157, i64 3
  %166 = insertelement <8 x i16> %165, i16 %158, i64 4
  %167 = insertelement <8 x i16> %166, i16 %159, i64 5
  %168 = insertelement <8 x i16> %167, i16 %160, i64 6
  %169 = insertelement <8 x i16> %168, i16 %161, i64 7
  %i.ld = sext <8 x i16> %169 to <8 x i32>        ; 2 uses
  %170 = load i16, ptr %50, align 8, !tbaa !76
  %171 = load i16, ptr %51, align 8, !tbaa !76
  %172 = load i16, ptr %52, align 8, !tbaa !76
  %173 = load i16, ptr %53, align 8, !tbaa !76
  %174 = load i16, ptr %54, align 8, !tbaa !76
  %175 = load i16, ptr %55, align 8, !tbaa !76
  %176 = load i16, ptr %56, align 8, !tbaa !76
  %177 = load i16, ptr %57, align 8, !tbaa !76
  %178 = insertelement <8 x i16> poison, i16 %170, i64 0
  %179 = insertelement <8 x i16> %178, i16 %171, i64 1
  %180 = insertelement <8 x i16> %179, i16 %172, i64 2
  %181 = insertelement <8 x i16> %180, i16 %173, i64 3
  %182 = insertelement <8 x i16> %181, i16 %174, i64 4
  %183 = insertelement <8 x i16> %182, i16 %175, i64 5
  %184 = insertelement <8 x i16> %183, i16 %176, i64 6
  %185 = insertelement <8 x i16> %184, i16 %177, i64 7
  %i.le = sext <8 x i16> %185 to <8 x i32>        ; 2 uses
  %i.lf = sub nsw <8 x i32> %i.ld, %i.le
  %i.lg = shl nsw <8 x i32> %i.lf, splat (i32 15) ; 3 uses
  %i.lh = add nsw <8 x i32> %i.le, %i.ld
  %i.li = shl nsw <8 x i32> %i.lh, splat (i32 15) ; 3 uses
  %i.lj = add <8 x i32> %i.kt, %i.ku              ; 2 uses
  %i.lk = sub <8 x i32> %i.kt, %i.ku              ; 2 uses
  %i.ll = shufflevector <8 x i32> %i.ko, <8 x i32> %i.lj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.lm = shufflevector <8 x i32> %i.lc, <8 x i32> %i.kz, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ln = add <16 x i32> %i.ll, %i.lm
  %i.lo = shufflevector <8 x i32> %i.lk, <8 x i32> %i.ks, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.lp = shufflevector <8 x i32> %i.kz, <8 x i32> %i.lc, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.lq = sub <16 x i32> %i.lo, %i.lp
  %i.lr = shufflevector <16 x i32> %i.ln, <16 x i32> %i.lq, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ls = shufflevector <8 x i32> %i.li, <8 x i32> %i.lg, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.lt = add <32 x i32> %i.lr, %i.ls
  %i.lu = shufflevector <8 x i32> %i.li, <8 x i32> %i.lg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.lv = shufflevector <8 x i32> %i.ks, <8 x i32> %i.lk, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.lw = shufflevector <8 x i32> %i.lc, <8 x i32> %i.kz, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.lx = add <16 x i32> %i.lv, %i.lw
  %i.ly = sub <16 x i32> %i.lu, %i.lx
  %i.lz = shufflevector <8 x i32> %i.kz, <8 x i32> %i.lc, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ma = shufflevector <8 x i32> %i.lj, <8 x i32> %i.ko, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.mb = sub <16 x i32> %i.lz, %i.ma
  %i.mc = shufflevector <8 x i32> %i.lg, <8 x i32> %i.li, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.md = add <16 x i32> %i.mb, %i.mc
  %i.me = shufflevector <16 x i32> %i.ly, <16 x i32> %i.md, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.mf = shufflevector <32 x i32> %i.lt, <32 x i32> %i.me, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  %i.mg = ashr <64 x i32> %i.mf, splat (i32 20)
  %interleaved.vec = trunc nsw <64 x i32> %i.mg to <64 x i16>
  store <64 x i16> %interleaved.vec, ptr %1, align 16, !tbaa !76
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %vector.body, %.preheader.i.i.rtcont
  %.266.i.i = phi ptr [ %.rtmerge128, %.preheader.i.i.rtcont ], [ %1, %vector.body ] ; 11 uses
  %.02265.i.i = phi i32 [ %.rtmerge129.a, %.preheader.i.i.rtcont ], [ 0, %vector.body ]
  %.02664.i.i = phi ptr [ %.rtmerge, %.preheader.i.i.rtcont ], [ %i.al, %vector.body ] ; 11 uses
  %.266.i.i126 = ptrtoaddr ptr %.266.i.i to i64   ; 2 uses
  %i.mh = add i64 %.266.i.i126, 16
  %.02664.i.i127 = ptrtoaddr ptr %.02664.i.i to i64 ; 2 uses
  %i.mi = add i64 %.02664.i.i127, 8
  %rt.bound0 = icmp ugt i64 %i.mh, %.02664.i.i127
  %rt.bound1 = icmp ugt i64 %i.mi, %.266.i.i126
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.preheader.i.i.rtscalar, label %.preheader.i.i.rtvec, !prof !77

.loopexit:                                        ; preds = %.preheader.i.i.rtcont, %bb.d
  %.sroa.5.6 = phi i32 [ %spec.select.i.i, %bb.d ], [ %.sroa.5.5, %.preheader.i.i.rtcont ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %i.mj = load i32, ptr %i.p, align 4, !tbaa !74  ; 2 uses
  %i.mk = ashr i32 %i.mj, %i.t
  %i.ml = trunc nuw i64 %indvars.iv.next to i32
  %i.mm = icmp sgt i32 %i.mk, %i.ml
  br i1 %i.mm, label %.lr.ph, label %._crit_edge, !llvm.loop !70

._crit_edge:                                      ; preds = %.loopexit, %.preheader
  %i.mn = phi i32 [ %i.ai, %.preheader ], [ %i.mj, %.loopexit ]
  %.sroa.5.2.lcssa = phi i32 [ %.sroa.5.197, %.preheader ], [ %.sroa.5.6, %.loopexit ] ; 2 uses
  %i.mo = getelementptr inbounds i8, ptr %.099, i64 %i.ah
  %i.mp = add nuw nsw i32 %.04198, 8              ; 2 uses
  %.not47 = icmp slt i32 %i.mp, %i.u
  br i1 %.not47, label %.preheader, label %.thread, !llvm.loop !71

.thread:                                          ; preds = %._crit_edge, %bb.b
  %.sroa.5.1.lcssa = phi i32 [ %.sroa.5.0101, %bb.b ], [ %.sroa.5.2.lcssa, %._crit_edge ]
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next108, 3
  br i1 %exitcond.not, label %.loopexit85, label %bb.b, !llvm.loop !72

.loopexit85:                                      ; preds = %.thread, %.lr.ph, %bb.e, %get_se_golomb.exit.i, %bb.a
  %.5 = phi i32 [ -1094995529, %bb.a ], [ -1094995529, %get_se_golomb.exit.i ], [ -1094995529, %.lr.ph ], [ -1094995529, %bb.e ], [ 0, %.thread ]
  ret i32 %.5

.preheader.i.i.rtvec:                             ; preds = %.preheader.i.i
  %i.mq = load <8 x i16>, ptr %.266.i.i, align 2, !tbaa !76
  %i.mr = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.mq, <8 x i16> zeroinitializer)
  %i.ms = tail call <8 x i16> @llvm.umin.v8i16(<8 x i16> %i.mr, <8 x i16> splat (i16 255))
  %i.mt = trunc nuw <8 x i16> %i.ms to <8 x i8>
  store <8 x i8> %i.mt, ptr %.02664.i.i, align 1, !tbaa !36
  br label %.preheader.i.i.rtcont

.preheader.i.i.rtscalar:                          ; preds = %.preheader.i.i
  %i.mu = load i16, ptr %.266.i.i, align 2, !tbaa !76
  %i.mv = tail call i16 @llvm.smax.i16(i16 %i.mu, i16 0)
  %.0.i33.i.i.scalar = tail call i16 @llvm.umin.i16(i16 %i.mv, i16 255)
  %.0.i.i.i.scalar = trunc nuw i16 %.0.i33.i.i.scalar to i8
  store i8 %.0.i.i.i.scalar, ptr %.02664.i.i, align 1, !tbaa !36
  %i.mw = getelementptr inbounds nuw i8, ptr %.266.i.i, i64 2
  %i.mx = load i16, ptr %i.mw, align 2, !tbaa !76
  %i.my = tail call i16 @llvm.smax.i16(i16 %i.mx, i16 0)
  %.0.i33.1.i.i.scalar = tail call i16 @llvm.umin.i16(i16 %i.my, i16 255)
  %.0.i.1.i.i.scalar = trunc nuw i16 %.0.i33.1.i.i.scalar to i8
  %i.mz = getelementptr inbounds nuw i8, ptr %.02664.i.i, i64 1
  store i8 %.0.i.1.i.i.scalar, ptr %i.mz, align 1, !tbaa !36
  %i.na = getelementptr inbounds nuw i8, ptr %.266.i.i, i64 4
  %i.nb = load i16, ptr %i.na, align 2, !tbaa !76
  %i.nc = tail call i16 @llvm.smax.i16(i16 %i.nb, i16 0)
  %.0.i33.2.i.i.scalar = tail call i16 @llvm.umin.i16(i16 %i.nc, i16 255)
  %.0.i.2.i.i.scalar = trunc nuw i16 %.0.i33.2.i.i.scalar to i8
  %i.nd = getelementptr inbounds nuw i8, ptr %.02664.i.i, i64 2
  store i8 %.0.i.2.i.i.scalar, ptr %i.nd, align 1, !tbaa !36
  %i.ne = getelementptr inbounds nuw i8, ptr %.266.i.i, i64 6
  %i.nf = load i16, ptr %i.ne, align 2, !tbaa !76
  %i.ng = tail call i16 @llvm.smax.i16(i16 %i.nf, i16 0)
  %.0.i33.3.i.i.scalar = tail call i16 @llvm.umin.i16(i16 %i.ng, i16 255)
  %.0.i.3.i.i.scalar = trunc nuw i16 %.0.i33.3.i.i.scalar to i8
  %i.nh = getelementptr inbounds nuw i8, ptr %.02664.i.i, i64 3
  store i8 %.0.i.3.i.i.scalar, ptr %i.nh, align 1, !tbaa !36
  %i.ni = getelementptr inbounds nuw i8, ptr %.266.i.i, i64 8
  %i.nj = load i16, ptr %i.ni, align 2, !tbaa !76
  %i.nk = tail call i16 @llvm.smax.i16(i16 %i.nj, i16 0)
  %.0.i33.4.i.i.scalar = tail call i16 @llvm.umin.i16(i16 %i.nk, i16 255)
  %.0.i.4.i.i.scalar = trunc nuw i16 %.0.i33.4.i.i.scalar to i8
  %i.nl = getelementptr inbounds nuw i8, ptr %.02664.i.i, i64 4
  store i8 %.0.i.4.i.i.scalar, ptr %i.nl, align 1, !tbaa !36
  %i.nm = getelementptr inbounds nuw i8, ptr %.266.i.i, i64 10
  %i.nn = load i16, ptr %i.nm, align 2, !tbaa !76
  %i.no = tail call i16 @llvm.smax.i16(i16 %i.nn, i16 0)
  %.0.i33.5.i.i.scalar = tail call i16 @llvm.umin.i16(i16 %i.no, i16 255)
  %.0.i.5.i.i.scalar = trunc nuw i16 %.0.i33.5.i.i.scalar to i8
  %i.np = getelementptr inbounds nuw i8, ptr %.02664.i.i, i64 5
  store i8 %.0.i.5.i.i.scalar, ptr %i.np, align 1, !tbaa !36
  %i.nq = getelementptr inbounds nuw i8, ptr %.266.i.i, i64 12
  %i.nr = load i16, ptr %i.nq, align 2, !tbaa !76
  %i.ns = tail call i16 @llvm.smax.i16(i16 %i.nr, i16 0)
  %.0.i33.6.i.i.scalar = tail call i16 @llvm.umin.i16(i16 %i.ns, i16 255)
  %.0.i.6.i.i.scalar = trunc nuw i16 %.0.i33.6.i.i.scalar to i8
  %i.nt = getelementptr inbounds nuw i8, ptr %.02664.i.i, i64 6
  store i8 %.0.i.6.i.i.scalar, ptr %i.nt, align 1, !tbaa !36
  %i.nu = getelementptr inbounds nuw i8, ptr %.266.i.i, i64 14
  %i.nv = load i16, ptr %i.nu, align 2, !tbaa !76
  %i.nw = tail call i16 @llvm.smax.i16(i16 %i.nv, i16 0)
  %.0.i33.7.i.i.scalar = tail call i16 @llvm.umin.i16(i16 %i.nw, i16 255)
  %.0.i.7.i.i.scalar = trunc nuw i16 %.0.i33.7.i.i.scalar to i8
  %i.nx = getelementptr inbounds nuw i8, ptr %.02664.i.i, i64 7
  store i8 %.0.i.7.i.i.scalar, ptr %i.nx, align 1, !tbaa !36
  br label %.preheader.i.i.rtcont

.preheader.i.i.rtcont:                            ; preds = %.preheader.i.i.rtscalar, %.preheader.i.i.rtvec
  %.rtmerge129.a = add nuw nsw i32 %.02265.i.i, 1 ; 2 uses
  %exitcond70.not.i.i.rtmerge = icmp eq i32 %.rtmerge129.a, 8
  %.rtmerge128 = getelementptr inbounds nuw i8, ptr %.266.i.i, i64 16
  %.rtmerge = getelementptr inbounds i8, ptr %.02664.i.i, i64 %i.af
  br i1 %exitcond70.not.i.i.rtmerge, label %.loopexit, label %.preheader.i.i, !llvm.loop !73
}

declare i32 @av_frame_replace(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @fic_draw_cursor(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 0, 65536) %2, i32 noundef range(i32 0, 65536) %3) unnamed_addr #5 {
vector.ph:
  %i.a = alloca [4 x [1024 x i8]], align 16       ; 8 uses
  %i.b = alloca [3 x [256 x i8]], align 16        ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1024 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 2048 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 3072 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.h = shl i64 %index, 2                        ; 16 uses
  %next.gep = getelementptr i8, ptr %1, i64 %i.h  ; 4 uses
  %i.i = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep160 = getelementptr i8, ptr %i.i, i64 4
  %i.j = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep161 = getelementptr i8, ptr %i.j, i64 8
  %i.k = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep162 = getelementptr i8, ptr %i.k, i64 12
  %i.l = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep163 = getelementptr i8, ptr %i.l, i64 16
  %i.m = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep164 = getelementptr i8, ptr %i.m, i64 20
  %i.n = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep165 = getelementptr i8, ptr %i.n, i64 24
  %i.o = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep166 = getelementptr i8, ptr %i.o, i64 28
  %i.p = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep167 = getelementptr i8, ptr %i.p, i64 32
  %i.q = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep168 = getelementptr i8, ptr %i.q, i64 36
  %i.r = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep169 = getelementptr i8, ptr %i.r, i64 40
  %i.s = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep170 = getelementptr i8, ptr %i.s, i64 44
  %i.t = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep171 = getelementptr i8, ptr %i.t, i64 48
  %i.u = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep172 = getelementptr i8, ptr %i.u, i64 52
  %i.v = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep173 = getelementptr i8, ptr %i.v, i64 56
  %i.w = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep174 = getelementptr i8, ptr %i.w, i64 60
  %i.x = load i8, ptr %next.gep, align 1, !tbaa !36
  %i.y = load i8, ptr %next.gep160, align 1, !tbaa !36
  %i.z = load i8, ptr %next.gep161, align 1, !tbaa !36
  %i.aa = load i8, ptr %next.gep162, align 1, !tbaa !36
end_hunk_0
