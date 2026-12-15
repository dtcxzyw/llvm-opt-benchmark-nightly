Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_gradfun?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@ff_gradfun_blur_line_c:bb.a
  %i.cq = load i8, ptr %i.ci, align 1, !tbaa !9, !alias.scope !56
  %i.cr = load i8, ptr %i.cj, align 1, !tbaa !9, !alias.scope !56
  %i.cs = load i8, ptr %i.ck, align 1, !tbaa !9, !alias.scope !56
  %i.ct = load i8, ptr %i.cl, align 1, !tbaa !9, !alias.scope !56
  %i.cu = load i8, ptr %i.cm, align 1, !tbaa !9, !alias.scope !56
  %i.cv = load i8, ptr %i.cn, align 1, !tbaa !9, !alias.scope !56
  %i.cw = load i8, ptr %i.co, align 1, !tbaa !9, !alias.scope !56
  %i.cx = insertelement <8 x i8> poison, i8 %i.cp, i64 0
  %i.cy = insertelement <8 x i8> %i.cx, i8 %i.cq, i64 1
  %i.cz = insertelement <8 x i8> %i.cy, i8 %i.cr, i64 2
  %i.da = insertelement <8 x i8> %i.cz, i8 %i.cs, i64 3
  %i.db = insertelement <8 x i8> %i.da, i8 %i.ct, i64 4
  %i.dc = insertelement <8 x i8> %i.db, i8 %i.cu, i64 5
  %i.dd = insertelement <8 x i8> %i.dc, i8 %i.cv, i64 6
  %i.de = insertelement <8 x i8> %i.dd, i8 %i.cw, i64 7
  %i.df = zext <8 x i8> %i.de to <8 x i16>
  %i.dg = add <8 x i16> %i.cg, %i.df
  %i.dh = getelementptr i8, ptr %invariant.gep25, i64 %i.az
  %i.di = getelementptr i8, ptr %invariant.gep25, i64 %i.ba
  %i.dj = getelementptr i8, ptr %invariant.gep25, i64 %i.bb
  %i.dk = getelementptr i8, ptr %invariant.gep25, i64 %i.bc
  %i.dl = getelementptr i8, ptr %invariant.gep25, i64 %i.bd
  %i.dm = getelementptr i8, ptr %invariant.gep25, i64 %i.be
  %i.dn = getelementptr i8, ptr %invariant.gep25, i64 %i.bf
  %i.do = getelementptr i8, ptr %invariant.gep25, i64 %i.bg
  %i.dp = load i8, ptr %i.dh, align 1, !tbaa !9, !alias.scope !56
  %i.dq = load i8, ptr %i.di, align 1, !tbaa !9, !alias.scope !56
  %i.dr = load i8, ptr %i.dj, align 1, !tbaa !9, !alias.scope !56
  %i.ds = load i8, ptr %i.dk, align 1, !tbaa !9, !alias.scope !56
  %i.dt = load i8, ptr %i.dl, align 1, !tbaa !9, !alias.scope !56
  %i.du = load i8, ptr %i.dm, align 1, !tbaa !9, !alias.scope !56
  %i.dv = load i8, ptr %i.dn, align 1, !tbaa !9, !alias.scope !56
  %i.dw = load i8, ptr %i.do, align 1, !tbaa !9, !alias.scope !56
  %i.dx = insertelement <8 x i8> poison, i8 %i.dp, i64 0
  %i.dy = insertelement <8 x i8> %i.dx, i8 %i.dq, i64 1
  %i.dz = insertelement <8 x i8> %i.dy, i8 %i.dr, i64 2
  %i.ea = insertelement <8 x i8> %i.dz, i8 %i.ds, i64 3
  %i.eb = insertelement <8 x i8> %i.ea, i8 %i.dt, i64 4
  %i.ec = insertelement <8 x i8> %i.eb, i8 %i.du, i64 5
  %i.ed = insertelement <8 x i8> %i.ec, i8 %i.dv, i64 6
  %i.ee = insertelement <8 x i8> %i.ed, i8 %i.dw, i64 7
  %i.ef = zext <8 x i8> %i.ee to <8 x i16>
  %i.eg = add <8 x i16> %i.dg, %i.ef              ; 2 uses
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index ; 2 uses
  %wide.load77 = load <8 x i16>, ptr %i.eh, align 2, !tbaa !11, !alias.scope !57, !noalias !58
  store <8 x i16> %i.eg, ptr %i.eh, align 2, !tbaa !11, !alias.scope !57, !noalias !58
  %i.ei = sub <8 x i16> %i.eg, %wide.load77
  %i.ej = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  store <8 x i16> %i.ei, ptr %i.ej, align 2, !tbaa !11, !alias.scope !59, !noalias !60
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ek = icmp eq i64 %index.next, %n.vec
  br i1 %i.ek, label %middle.block, label %vector.body, !llvm.loop !52

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader78

.lr.ph.preheader78:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader78, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader78 ] ; 5 uses
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv
  %i.em = load i16, ptr %i.el, align 2, !tbaa !11
  %i.en = shl nuw nsw i64 %indvars.iv, 1          ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 %i.en
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !9
  %i.eq = zext i8 %i.ep to i16
  %i.er = add i16 %i.em, %i.eq
  %i.es = or disjoint i64 %i.en, 1                ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %3, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !9
  %i.ev = zext i8 %i.eu to i16
  %i.ew = add i16 %i.er, %i.ev
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.en
  %i.ex = load i8, ptr %gep, align 1, !tbaa !9
  %i.ey = zext i8 %i.ex to i16
  %i.ez = add i16 %i.ew, %i.ey
  %gep26 = getelementptr i8, ptr %invariant.gep25, i64 %i.es
  %i.fa = load i8, ptr %gep26, align 1, !tbaa !9
  %i.fb = zext i8 %i.fa to i16
  %i.fc = add i16 %i.ez, %i.fb                    ; 2 uses
  %i.fd = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.fe = load i16, ptr %i.fd, align 2, !tbaa !11
  store i16 %i.fc, ptr %i.fd, align 2, !tbaa !11
  %i.ff = sub i16 %i.fc, %i.fe
  %i.fg = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  store i16 %i.ff, ptr %i.fg, align 2, !tbaa !11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !53

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: cold nounwind optsize uwtable
define internal noundef i32 @init(ptr noundef %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load float, ptr %i.c, align 8, !tbaa !61 ; 2 uses
  %i.e = fdiv nsz float 3.276800e+04, %i.d
  %i.f = fptosi float %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 %i.f, ptr %i.g, align 4, !tbaa !29
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !30
  %i.j = add nsw i32 %i.i, 1
  %i.k = and i32 %i.j, -2
  %i.l = tail call i32 @llvm.smax.i32(i32 %i.k, i32 4)
  %i.m = tail call i32 @llvm.umin.i32(i32 %i.l, i32 32) ; 2 uses
  store i32 %i.m, ptr %i.h, align 8, !tbaa !30
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr @ff_gradfun_blur_line_c, ptr %i.n, align 8, !tbaa !31
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @ff_gradfun_filter_line_c, ptr %i.o, align 8, !tbaa !32
  %i.p = fpext nsz float %i.d to double
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 40, ptr noundef nonnull @.str.9, double noundef %i.p, i32 noundef %i.m) #7
  ret i32 0
}

; Function Attrs: cold nounwind optsize uwtable
define internal void @uninit(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @av_freep(ptr noundef nonnull %i.c) #7
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @filter_frame(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !76
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !41   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !25   ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !77
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !79   ; 4 uses
  %i.i = tail call i32 @av_frame_is_writable(ptr noundef %1) #7
  %.not = icmp eq i32 %i.i, 0                     ; 2 uses
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.k = load i32, ptr %i.j, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  %i.m = load i32, ptr %i.l, align 4, !tbaa !43
  %i.n = tail call ptr @ff_get_video_buffer(ptr noundef %i.h, i32 noundef %i.k, i32 noundef %i.m) #7 ; 3 uses
  %.not56 = icmp eq ptr %i.n, null
  br i1 %.not56, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @av_frame_free(ptr noundef nonnull %i.a) #7
  br label %bb.r

bb.d:                                             ; preds = %bb.b
  %i.o = tail call i32 @av_frame_copy_props(ptr noundef nonnull %i.n, ptr noundef %1) #7 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.051 = phi ptr [ %i.n, %bb.d ], [ %1, %bb.a ]  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %.051, i64 64 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %filter.exit
  %indvars.iv = phi i64 [ 0, %bb.e ], [ %indvars.iv.next, %filter.exit ] ; 7 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !80  ; 8 uses
  %.not57 = icmp eq ptr %i.aa, null
  br i1 %.not57, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !81 ; 9 uses
  %.not58 = icmp eq i32 %i.ac, 0
  br i1 %.not58, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not60 = icmp eq i64 %indvars.iv, 0            ; 3 uses
  %.048.in = select i1 %.not60, ptr %i.q, ptr %i.s
  %.047.in = select i1 %.not60, ptr %i.r, ptr %i.t
  %.0.in.v = select i1 %.not60, i64 16, i64 28
  %.0.in = getelementptr inbounds nuw i8, ptr %i.e, i64 %.0.in.v
  %.0 = load i32, ptr %.0.in, align 4, !tbaa !81  ; 23 uses
  %.047 = load i32, ptr %.047.in, align 4, !tbaa !81 ; 5 uses
  %.048 = load i32, ptr %.048.in, align 4, !tbaa !81 ; 9 uses
  %i.ad = tail call i32 @llvm.smin.i32(i32 %.048, i32 %.047)
  %i.ae = shl nsw i32 %.0, 1
  %i.af = icmp sgt i32 %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.051, i64 %indvars.iv
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !80 ; 5 uses
  br i1 %i.af, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !81 ; 3 uses
  %i.ak = add nsw i32 %.048, 15
  %i.al = ashr i32 %i.ak, 1
  %i.am = and i32 %i.al, -8                       ; 4 uses
  %i.an = mul nsw i32 %.0, %.0
  %i.ao = udiv i32 2097152, %i.an                 ; 4 uses
  %i.ap = load ptr, ptr %i.v, align 8, !tbaa !44  ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32 ; 20 uses
  %i.ar = sext i32 %i.am to i64                   ; 3 uses
  %i.as = getelementptr inbounds [2 x i8], ptr %i.ap, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 64 ; 4 uses
  %i.au = load i32, ptr %i.w, align 4, !tbaa !29  ; 3 uses
  %i.av = add nsw i32 %i.am, 16
  %i.aw = sext i32 %i.av to i64
  %i.ax = shl nsw i64 %i.aw, 1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.aq, i8 0, i64 %i.ax, i1 false)
  %i.ay = icmp sgt i32 %.0, 0                     ; 2 uses
  br i1 %i.ay, label %.lr.ph.i, label %..preheader144_crit_edge.i

..preheader144_crit_edge.i:                       ; preds = %bb.i
  %.pre.i = sdiv i32 %.048, 2
  %.pre = zext nneg i32 %.0 to i64
  br label %.preheader144.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.az = shl i32 %i.ac, 1
  %i.ba = sdiv i32 %.048, 2                       ; 2 uses
  %wide.trip.count.i = zext nneg i32 %.0 to i64   ; 2 uses
  br label %bb.j

.preheader144.i:                                  ; preds = %bb.j, %..preheader144_crit_edge.i
  %wide.trip.count175.i.pre-phi = phi i64 [ %.pre, %..preheader144_crit_edge.i ], [ %wide.trip.count.i, %bb.j ] ; 5 uses
  %.pre-phi.i = phi i32 [ %.pre.i, %..preheader144_crit_edge.i ], [ %i.ba, %bb.j ] ; 6 uses
  %.0130.lcssa.i = phi i32 [ 0, %..preheader144_crit_edge.i ], [ %.0, %bb.j ]
  %i.bb = sub nsw i32 %.047, %.0
  %i.bc = add i32 %.0, 1                          ; 2 uses
  %i.bd = add i32 %i.bc, %.048
  %i.be = sdiv i32 %i.bd, 2                       ; 2 uses
  %i.bf = sdiv i32 %.0, -2                        ; 3 uses
  %i.bg = icmp sgt i32 %.0, 1
  %i.bh = icmp slt i32 %.0, 1
  %2 = lshr i32 %.0, 1
  %3 = zext nneg i32 %2 to i64
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %4
  %i.bi = sext i32 %i.bf to i64                   ; 6 uses
  %i.bj = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %i.bi ; 2 uses
  %smax.i = tail call i32 @llvm.smax.i32(i32 %.0, i32 0)
  %i.bk = zext nneg i32 %smax.i to i64            ; 6 uses
  %i.bl = sext i32 %.0 to i64                     ; 6 uses
  %smax190.i = tail call i32 @llvm.smax.i32(i32 %i.bf, i32 -1) ; 2 uses
  %i.bm = add nsw i32 %smax190.i, 1
  %i.bn = sext i32 %i.aj to i64
  %i.bo = sext i32 %i.ac to i64
  %wide.trip.count180.i = zext i32 %.pre-phi.i to i64 ; 3 uses
  %wide.trip.count185.i = zext i32 %i.be to i64   ; 2 uses
  %i.bp = sub i32 %smax190.i, %i.bf               ; 3 uses
  %i.bq = zext i32 %i.bp to i64
  %i.br = add nuw nsw i64 %i.bq, 1                ; 5 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %.pre-phi.i, i32 %.0)
  %smax81 = tail call i32 @llvm.smax.i32(i32 %smax, i32 0)
  %i.bs = zext nneg i32 %smax81 to i64
  %i.bt = sub nsw i64 %wide.trip.count185.i, %i.bs ; 7 uses
  %i.bu = sub nsw i64 %wide.trip.count180.i, %i.bk
  %min.iters.check109 = icmp samesign ult i64 %wide.trip.count175.i.pre-phi, 8
  %n.vec111 = and i64 %wide.trip.count175.i.pre-phi, 2147483640 ; 3 uses
  %cmp.n118 = icmp eq i64 %wide.trip.count175.i.pre-phi, %n.vec111
  %xtraiter = and i64 %i.bu, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %i.bk
  %i.bw = sub nsw i64 %i.bk, %i.bl
  %i.bx = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %i.bw ; 2 uses
  %indvars.iv.next178.i.prol = add nuw nsw i64 %i.bk, 1
  %i.by = add nsw i64 %wide.trip.count180.i, -1
  %i.bz = icmp eq i64 %i.by, %i.bk
  %min.iters.check82 = icmp ult i64 %i.bt, 4
  %min.iters.check84 = icmp ult i64 %i.bt, 16
  %i.ca = and i64 %i.bt, 12
  %n.vec86 = and i64 %i.bt, -16                   ; 4 uses
  %cmp.n93 = icmp eq i64 %i.bt, %n.vec86
  %min.epilog.iters.check97 = icmp eq i64 %i.ca, 0
  %n.vec100 = and i64 %i.bt, -4                   ; 3 uses
  %cmp.n107 = icmp eq i64 %i.bt, %n.vec100
  %min.iters.check = icmp ult i32 %i.bp, 3
  %min.iters.check74 = icmp ult i32 %i.bp, 15
  %i.cb = and i64 %i.br, 12
  %n.vec = and i64 %i.br, 8589934576              ; 4 uses
  %i.cc = add nsw i64 %n.vec, %i.bi
  %invariant.gep = getelementptr [2 x i8], ptr %i.aq, i64 %i.bi
  %cmp.n = icmp eq i64 %i.br, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.cb, 0
  %n.vec75 = and i64 %i.br, 8589934588            ; 3 uses
  %i.cd = add nsw i64 %n.vec75, %i.bi
  %invariant.gep129 = getelementptr [2 x i8], ptr %i.aq, i64 %i.bi
  %cmp.n80 = icmp eq i64 %i.br, %n.vec75
  br label %bb.k

bb.j:                                             ; preds = %bb.j, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.j ] ; 4 uses
  %i.ce = load ptr, ptr %i.x, align 8, !tbaa !31
  %i.cf = mul nsw i64 %indvars.iv.i, %i.ar
  %i.cg = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.cf
  %i.ch = add nsw i64 %indvars.iv.i, -1
  %i.ci = mul nsw i64 %i.ch, %i.ar
  %i.cj = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.ci
  %i.ck = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.cl = mul i32 %i.az, %i.ck
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr inbounds i8, ptr %i.aa, i64 %i.cm
  tail call void %i.ce(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.cg, ptr noundef nonnull %i.cj, ptr noundef nonnull %i.cn, i32 noundef %i.ac, i32 noundef %i.ba) #7, !inline_history !62
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader144.i, label %bb.j, !llvm.loop !63

bb.k:                                             ; preds = %bb.m, %.preheader144.i
  %.1131.i = phi i32 [ %i.gt, %bb.m ], [ %.0130.lcssa.i, %.preheader144.i ] ; 4 uses
  %i.co = add nuw nsw i32 %.1131.i, 1
  %i.cp = icmp slt i32 %i.co, %i.bb
  br i1 %i.cp, label %bb.l, label %.loopexit141.i

bb.l:                                             ; preds = %bb.k
  %i.cq = add nsw i32 %.1131.i, %.0               ; 2 uses
  %i.cr = sdiv i32 %i.cq, 2
  %i.cs = srem i32 %i.cr, %.0                     ; 3 uses
  %i.ct = mul nsw i32 %i.cs, %i.am
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.cu
  %.not.i = icmp eq i32 %i.cs, 0
  %.v.i = select i1 %.not.i, i32 %.0, i32 %i.cs
  %i.cw = add nsw i32 %.v.i, -1
  %i.cx = mul nsw i32 %i.cw, %i.am
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.cy
  %i.da = load ptr, ptr %i.x, align 8, !tbaa !31
  %i.db = mul nsw i32 %i.cq, %i.ac
  %i.dc = sext i32 %i.db to i64
  %i.dd = getelementptr inbounds i8, ptr %i.aa, i64 %i.dc
  tail call void %i.da(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.cv, ptr noundef nonnull %i.cz, ptr noundef nonnull %i.dd, i32 noundef %i.ac, i32 noundef %.pre-phi.i) #7, !inline_history !62
  br i1 %i.ay, label %.lr.ph148.i.preheader, label %.preheader143.i

.lr.ph148.i.preheader:                            ; preds = %bb.l
  br i1 %min.iters.check109, label %.lr.ph148.i.preheader120, label %vector.body112

vector.body112:                                   ; preds = %.lr.ph148.i.preheader, %vector.body112
  %index113 = phi i64 [ %index.next116, %vector.body112 ], [ 0, %.lr.ph148.i.preheader ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.di, %vector.body112 ], [ zeroinitializer, %.lr.ph148.i.preheader ]
  %vec.phi114 = phi <4 x i32> [ %i.dj, %vector.body112 ], [ zeroinitializer, %.lr.ph148.i.preheader ]
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %index113 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %wide.load = load <4 x i16>, ptr %i.de, align 2, !tbaa !11
  %wide.load115 = load <4 x i16>, ptr %i.df, align 2, !tbaa !11
  %i.dg = zext <4 x i16> %wide.load to <4 x i32>
  %i.dh = zext <4 x i16> %wide.load115 to <4 x i32>
  %i.di = add <4 x i32> %vec.phi, %i.dg           ; 2 uses
  %i.dj = add <4 x i32> %vec.phi114, %i.dh        ; 2 uses
  %index.next116 = add nuw i64 %index113, 8       ; 2 uses
  %i.dk = icmp eq i64 %index.next116, %n.vec111
  br i1 %i.dk, label %middle.block117, label %vector.body112, !llvm.loop !64

middle.block117:                                  ; preds = %vector.body112
  %bin.rdx = add <4 x i32> %i.dj, %i.di
  %i.dl = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n118, label %.preheader143.i, label %.lr.ph148.i.preheader120

.lr.ph148.i.preheader120:                         ; preds = %.lr.ph148.i.preheader, %middle.block117
  %indvars.iv172.i.ph = phi i64 [ 0, %.lr.ph148.i.preheader ], [ %n.vec111, %middle.block117 ]
  %.0147.i.ph = phi i32 [ 0, %.lr.ph148.i.preheader ], [ %i.dl, %middle.block117 ]
  br label %.lr.ph148.i

.preheader143.i:                                  ; preds = %.lr.ph148.i, %middle.block117, %bb.l
  %.0128.lcssa.i = phi i32 [ 0, %bb.l ], [ %.0, %middle.block117 ], [ %.0, %.lr.ph148.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.l ], [ %i.dl, %middle.block117 ], [ %i.dz, %.lr.ph148.i ] ; 3 uses
  %i.dm = icmp slt i32 %.0128.lcssa.i, %.pre-phi.i
  br i1 %i.dm, label %.lr.ph153.i.preheader, label %.preheader142.i

.lr.ph153.i.preheader:                            ; preds = %.preheader143.i
  br i1 %lcmp.mod.not, label %.lr.ph153.i.prol.loopexit, label %.lr.ph153.i.prol

.lr.ph153.i.prol:                                 ; preds = %.lr.ph153.i.preheader
  %i.dn = load i16, ptr %i.bv, align 2, !tbaa !11
  %i.do = zext i16 %i.dn to i32
  %i.dp = load i16, ptr %i.bx, align 2, !tbaa !11
  %i.dq = zext i16 %i.dp to i32
  %i.dr = sub nsw i32 %i.do, %i.dq
  %i.ds = add nsw i32 %i.dr, %.0.lcssa.i          ; 3 uses
  %i.dt = mul i32 %i.ds, %i.ao
  %i.du = lshr i32 %i.dt, 16
  %i.dv = trunc nuw i32 %i.du to i16
  store i16 %i.dv, ptr %i.bx, align 2, !tbaa !11
  br label %.lr.ph153.i.prol.loopexit

.lr.ph153.i.prol.loopexit:                        ; preds = %.lr.ph153.i.prol, %.lr.ph153.i.preheader
  %.lcssa123.unr = phi i32 [ poison, %.lr.ph153.i.preheader ], [ %i.ds, %.lr.ph153.i.prol ]
  %indvars.iv177.i.unr = phi i64 [ %i.bk, %.lr.ph153.i.preheader ], [ %indvars.iv.next178.i.prol, %.lr.ph153.i.prol ]
  %.1152.i.unr = phi i32 [ %.0.lcssa.i, %.lr.ph153.i.preheader ], [ %i.ds, %.lr.ph153.i.prol ]
  br i1 %i.bz, label %.preheader142.i, label %.lr.ph153.i

.lr.ph148.i:                                      ; preds = %.lr.ph148.i.preheader120, %.lr.ph148.i
  %indvars.iv172.i = phi i64 [ %indvars.iv.next173.i, %.lr.ph148.i ], [ %indvars.iv172.i.ph, %.lr.ph148.i.preheader120 ] ; 2 uses
  %.0147.i = phi i32 [ %i.dz, %.lr.ph148.i ], [ %.0147.i.ph, %.lr.ph148.i.preheader120 ]
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %indvars.iv172.i
  %i.dx = load i16, ptr %i.dw, align 2, !tbaa !11
  %i.dy = zext i16 %i.dx to i32
  %i.dz = add nuw nsw i32 %.0147.i, %i.dy         ; 2 uses
  %indvars.iv.next173.i = add nuw nsw i64 %indvars.iv172.i, 1 ; 2 uses
  %exitcond176.not.i = icmp eq i64 %indvars.iv.next173.i, %wide.trip.count175.i.pre-phi
  br i1 %exitcond176.not.i, label %.preheader143.i, label %.lr.ph148.i, !llvm.loop !65

.preheader142.i:                                  ; preds = %.lr.ph153.i.prol.loopexit, %.lr.ph153.i, %.preheader143.i
  %.1129.lcssa.i = phi i32 [ %.0128.lcssa.i, %.preheader143.i ], [ %.pre-phi.i, %.lr.ph153.i ], [ %.pre-phi.i, %.lr.ph153.i.prol.loopexit ] ; 2 uses
  %.1.lcssa.i = phi i32 [ %.0.lcssa.i, %.preheader143.i ], [ %.lcssa123.unr, %.lr.ph153.i.prol.loopexit ], [ %i.fg, %.lr.ph153.i ]
  %i.ea = icmp slt i32 %.1129.lcssa.i, %i.be
  br i1 %i.ea, label %iter.check94, label %._crit_edge.i

iter.check94:                                     ; preds = %.preheader142.i
  %i.eb = mul i32 %.1.lcssa.i, %i.ao
  %i.ec = lshr i32 %i.eb, 16
  %i.ed = trunc nuw i32 %i.ec to i16              ; 3 uses
  %i.ee = zext nneg i32 %.1129.lcssa.i to i64     ; 5 uses
  br i1 %min.iters.check82, label %vec.epilog.scalar.ph96.preheader, label %vector.main.loop.iter.check83

vector.main.loop.iter.check83:                    ; preds = %iter.check94
  br i1 %min.iters.check84, label %vec.epilog.ph98, label %vector.ph85

vector.ph85:                                      ; preds = %vector.main.loop.iter.check83
  %i.ef = add nsw i64 %n.vec86, %i.ee
  %broadcast.splatinsert87 = insertelement <8 x i16> poison, i16 %i.ed, i64 0
  %broadcast.splat88 = shufflevector <8 x i16> %broadcast.splatinsert87, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %invariant.op = sub i64 %i.ee, %i.bl
  br label %vector.body89

vector.body89:                                    ; preds = %vector.ph85, %vector.body89
  %index90 = phi i64 [ 0, %vector.ph85 ], [ %index.next91, %vector.body89 ] ; 2 uses
  %.reass = add i64 %index90, %invariant.op
  %i.eg = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %.reass ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  store <8 x i16> %broadcast.splat88, ptr %i.eg, align 2, !tbaa !11
  store <8 x i16> %broadcast.splat88, ptr %i.eh, align 2, !tbaa !11
  %index.next91 = add nuw i64 %index90, 16        ; 2 uses
  %i.ei = icmp eq i64 %index.next91, %n.vec86
  br i1 %i.ei, label %middle.block92, label %vector.body89, !llvm.loop !66

middle.block92:                                   ; preds = %vector.body89
  br i1 %cmp.n93, label %._crit_edge.i, label %vec.epilog.iter.check95

vec.epilog.iter.check95:                          ; preds = %middle.block92
  br i1 %min.epilog.iters.check97, label %vec.epilog.scalar.ph96.preheader, label %vec.epilog.ph98, !prof !82

vec.epilog.ph98:                                  ; preds = %vector.main.loop.iter.check83, %vec.epilog.iter.check95
  %vec.epilog.resume.val99 = phi i64 [ %n.vec86, %vec.epilog.iter.check95 ], [ 0, %vector.main.loop.iter.check83 ]
  %i.ej = add nsw i64 %n.vec100, %i.ee
  %broadcast.splatinsert101 = insertelement <4 x i16> poison, i16 %i.ed, i64 0
  %broadcast.splat102 = shufflevector <4 x i16> %broadcast.splatinsert101, <4 x i16> poison, <4 x i32> zeroinitializer
  %invariant.op127 = sub i64 %i.ee, %i.bl
  br label %vec.epilog.vector.body103

vec.epilog.vector.body103:                        ; preds = %vec.epilog.vector.body103, %vec.epilog.ph98
  %index104 = phi i64 [ %vec.epilog.resume.val99, %vec.epilog.ph98 ], [ %index.next105, %vec.epilog.vector.body103 ] ; 2 uses
  %.reass128 = add i64 %index104, %invariant.op127
  %i.ek = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %.reass128
  store <4 x i16> %broadcast.splat102, ptr %i.ek, align 2, !tbaa !11
  %index.next105 = add nuw i64 %index104, 4       ; 2 uses
  %i.el = icmp eq i64 %index.next105, %n.vec100
  br i1 %i.el, label %vec.epilog.middle.block106, label %vec.epilog.vector.body103, !llvm.loop !67

vec.epilog.middle.block106:                       ; preds = %vec.epilog.vector.body103
  br i1 %cmp.n107, label %._crit_edge.i, label %vec.epilog.scalar.ph96.preheader

vec.epilog.scalar.ph96.preheader:                 ; preds = %iter.check94, %vec.epilog.iter.check95, %vec.epilog.middle.block106
  %indvars.iv182.i.ph = phi i64 [ %i.ee, %iter.check94 ], [ %i.ef, %vec.epilog.iter.check95 ], [ %i.ej, %vec.epilog.middle.block106 ]
  br label %vec.epilog.scalar.ph96

.lr.ph153.i:                                      ; preds = %.lr.ph153.i.prol.loopexit, %.lr.ph153.i
  %indvars.iv177.i = phi i64 [ %indvars.iv.next178.i.1, %.lr.ph153.i ], [ %indvars.iv177.i.unr, %.lr.ph153.i.prol.loopexit ] ; 4 uses
  %.1152.i = phi i32 [ %i.fg, %.lr.ph153.i ], [ %.1152.i.unr, %.lr.ph153.i.prol.loopexit ]
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %indvars.iv177.i
  %i.en = load i16, ptr %i.em, align 2, !tbaa !11
  %i.eo = zext i16 %i.en to i32
  %i.ep = sub nsw i64 %indvars.iv177.i, %i.bl
  %i.eq = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %i.ep ; 2 uses
  %i.er = load i16, ptr %i.eq, align 2, !tbaa !11
  %i.es = zext i16 %i.er to i32
  %i.et = sub nsw i32 %i.eo, %i.es
  %i.eu = add nsw i32 %i.et, %.1152.i             ; 2 uses
  %i.ev = mul i32 %i.eu, %i.ao
  %i.ew = lshr i32 %i.ev, 16
  %i.ex = trunc nuw i32 %i.ew to i16
  store i16 %i.ex, ptr %i.eq, align 2, !tbaa !11
  %indvars.iv.next178.i = add nuw nsw i64 %indvars.iv177.i, 1 ; 2 uses
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %indvars.iv.next178.i
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !11
  %i.fa = zext i16 %i.ez to i32
  %i.fb = sub nsw i64 %indvars.iv.next178.i, %i.bl
  %i.fc = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %i.fb ; 2 uses
  %i.fd = load i16, ptr %i.fc, align 2, !tbaa !11
  %i.fe = zext i16 %i.fd to i32
  %i.ff = sub nsw i32 %i.fa, %i.fe
  %i.fg = add nsw i32 %i.ff, %i.eu                ; 3 uses
  %i.fh = mul i32 %i.fg, %i.ao
  %i.fi = lshr i32 %i.fh, 16
  %i.fj = trunc nuw i32 %i.fi to i16
  store i16 %i.fj, ptr %i.fc, align 2, !tbaa !11
  %indvars.iv.next178.i.1 = add nuw nsw i64 %indvars.iv177.i, 2 ; 2 uses
  %exitcond181.not.i.1 = icmp eq i64 %indvars.iv.next178.i.1, %wide.trip.count180.i
  br i1 %exitcond181.not.i.1, label %.preheader142.i, label %.lr.ph153.i, !llvm.loop !68

vec.epilog.scalar.ph96:                           ; preds = %vec.epilog.scalar.ph96.preheader, %vec.epilog.scalar.ph96
  %indvars.iv182.i = phi i64 [ %indvars.iv.next183.i, %vec.epilog.scalar.ph96 ], [ %indvars.iv182.i.ph, %vec.epilog.scalar.ph96.preheader ] ; 2 uses
  %i.fk = sub nsw i64 %indvars.iv182.i, %i.bl
  %i.fl = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %i.fk
  store i16 %i.ed, ptr %i.fl, align 2, !tbaa !11
  %indvars.iv.next183.i = add nuw nsw i64 %indvars.iv182.i, 1 ; 2 uses
  %exitcond186.not.i = icmp eq i64 %indvars.iv.next183.i, %wide.trip.count185.i
  br i1 %exitcond186.not.i, label %._crit_edge.i, label %vec.epilog.scalar.ph96, !llvm.loop !69

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph96, %middle.block92, %vec.epilog.middle.block106, %.preheader142.i
  br i1 %i.bg, label %iter.check, label %.loopexit141.i

iter.check:                                       ; preds = %._crit_edge.i
  %i.fm = load i16, ptr %i.aq, align 2, !tbaa !11 ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check74, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.fm, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <8 x i16> %broadcast.splat, ptr %gep, align 2, !tbaa !11
  store <8 x i16> %broadcast.splat, ptr %i.fn, align 2, !tbaa !11
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.fo = icmp eq i64 %index.next, %n.vec
  br i1 %i.fo, label %middle.block, label %vector.body, !llvm.loop !70

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit141.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !82

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %broadcast.splatinsert76 = insertelement <4 x i16> poison, i16 %i.fm, i64 0
  %broadcast.splat77 = shufflevector <4 x i16> %broadcast.splatinsert76, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index78 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next79, %vec.epilog.vector.body ] ; 2 uses
  %gep130 = getelementptr [2 x i8], ptr %invariant.gep129, i64 %index78
  store <4 x i16> %broadcast.splat77, ptr %gep130, align 2, !tbaa !11
  %index.next79 = add nuw i64 %index78, 4         ; 2 uses
  %i.fp = icmp eq i64 %index.next79, %n.vec75
  br i1 %i.fp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !71

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n80, label %.loopexit141.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv187.i.ph = phi i64 [ %i.bi, %iter.check ], [ %i.cc, %vec.epilog.iter.check ], [ %i.cd, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv187.i = phi i64 [ %indvars.iv.next188.i, %vec.epilog.scalar.ph ], [ %indvars.iv187.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.fq = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %indvars.iv187.i
  store i16 %i.fm, ptr %i.fq, align 2, !tbaa !11
  %indvars.iv.next188.i = add nsw i64 %indvars.iv187.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next188.i to i32
  %exitcond191.not.i = icmp eq i32 %i.bm, %lftr.wideiv.i
  br i1 %exitcond191.not.i, label %.loopexit141.i, label %vec.epilog.scalar.ph, !llvm.loop !72

.loopexit141.i:                                   ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %._crit_edge.i, %bb.k
  %i.fr = icmp ne i32 %.1131.i, %.0               ; 2 uses
  %brmerge.i = or i1 %i.bh, %i.fr
  br i1 %brmerge.i, label %.loopexit141.i..loopexit.i_crit_edge, label %.lr.ph162.i

.loopexit141.i..loopexit.i_crit_edge:             ; preds = %.loopexit141.i
  %.1131.mux.i = select i1 %i.fr, i32 %.1131.i, i32 0 ; 2 uses
  %.pre66 = add nuw nsw i32 %.1131.mux.i, 1
  br label %.loopexit.i

.lr.ph162.i:                                      ; preds = %.loopexit141.i, %.lr.ph162.i
  %indvars.iv192.i = phi i64 [ %indvars.iv.next193.i, %.lr.ph162.i ], [ 0, %.loopexit141.i ] ; 4 uses
  %i.fs = load ptr, ptr %i.y, align 8, !tbaa !32
  %i.ft = mul nsw i64 %indvars.iv192.i, %i.bn
  %i.fu = getelementptr inbounds i8, ptr %i.ah, i64 %i.ft
  %i.fv = mul nsw i64 %indvars.iv192.i, %i.bo
  %i.fw = getelementptr inbounds i8, ptr %i.aa, i64 %i.fv
  %i.fx = and i64 %indvars.iv192.i, 7
  %i.fy = getelementptr inbounds nuw [16 x i8], ptr @dither, i64 %i.fx
  tail call void %i.fs(ptr noundef %i.fu, ptr noundef nonnull %i.fw, ptr noundef nonnull %5, i32 noundef %.048, i32 noundef %i.au, ptr noundef nonnull %i.fy) #7, !inline_history !62
  %indvars.iv.next193.i = add nuw nsw i64 %indvars.iv192.i, 1 ; 2 uses
  %exitcond196.not.i = icmp eq i64 %indvars.iv.next193.i, %wide.trip.count175.i.pre-phi
  br i1 %exitcond196.not.i, label %.loopexit.i, label %.lr.ph162.i, !llvm.loop !73

.loopexit.i:                                      ; preds = %.lr.ph162.i, %.loopexit141.i..loopexit.i_crit_edge
  %.pre-phi = phi i32 [ %.pre66, %.loopexit141.i..loopexit.i_crit_edge ], [ %i.bc, %.lr.ph162.i ] ; 4 uses
  %.3133.i = phi i32 [ %.1131.mux.i, %.loopexit141.i..loopexit.i_crit_edge ], [ %.0, %.lr.ph162.i ] ; 4 uses
  %i.fz = load ptr, ptr %i.y, align 8, !tbaa !32
  %i.ga = mul nsw i32 %.3133.i, %i.aj
  %i.gb = sext i32 %i.ga to i64
  %i.gc = getelementptr inbounds i8, ptr %i.ah, i64 %i.gb
  %i.gd = mul nsw i32 %.3133.i, %i.ac
  %i.ge = sext i32 %i.gd to i64
  %i.gf = getelementptr inbounds i8, ptr %i.aa, i64 %i.ge
  %i.gg = and i32 %.3133.i, 7
  %i.gh = zext nneg i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw [16 x i8], ptr @dither, i64 %i.gh
  tail call void %i.fz(ptr noundef %i.gc, ptr noundef nonnull %i.gf, ptr noundef nonnull %i.bj, i32 noundef %.048, i32 noundef %i.au, ptr noundef nonnull %i.gi) #7, !inline_history !62
  %.not138.i = icmp slt i32 %.pre-phi, %.047
  br i1 %.not138.i, label %bb.m, label %filter.exit

bb.m:                                             ; preds = %.loopexit.i
  %i.gj = load ptr, ptr %i.y, align 8, !tbaa !32
  %i.gk = mul nsw i32 %.pre-phi, %i.aj
  %i.gl = sext i32 %i.gk to i64
  %i.gm = getelementptr inbounds i8, ptr %i.ah, i64 %i.gl
  %i.gn = mul nsw i32 %.pre-phi, %i.ac
  %i.go = sext i32 %i.gn to i64
  %i.gp = getelementptr inbounds i8, ptr %i.aa, i64 %i.go
  %i.gq = and i32 %.pre-phi, 7
  %i.gr = zext nneg i32 %i.gq to i64
  %i.gs = getelementptr inbounds nuw [16 x i8], ptr @dither, i64 %i.gr
  tail call void %i.gj(ptr noundef %i.gm, ptr noundef nonnull %i.gp, ptr noundef nonnull %i.bj, i32 noundef %.048, i32 noundef %i.au, ptr noundef nonnull %i.gs) #7, !inline_history !62
  %i.gt = add nuw nsw i32 %.3133.i, 2             ; 2 uses
  %.not139.i = icmp slt i32 %i.gt, %.047
  br i1 %.not139.i, label %bb.k, label %filter.exit

bb.n:                                             ; preds = %bb.h
  %.not61 = icmp eq ptr %i.ah, %i.aa
  br i1 %.not61, label %filter.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !81
  tail call void @av_image_copy_plane(ptr noundef %i.ah, i32 noundef %i.gv, ptr noundef nonnull %i.aa, i32 noundef %i.ac, i32 noundef %.048, i32 noundef %.047) #7
  br label %filter.exit

filter.exit:                                      ; preds = %bb.m, %.loopexit.i, %bb.n, %bb.o
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %.critedge, label %bb.f, !llvm.loop !74

.critedge:                                        ; preds = %bb.f, %filter.exit, %bb.g
  br i1 %.not, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.critedge
  call void @av_frame_free(ptr noundef nonnull %i.a) #7
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.critedge
  %i.gw = call i32 @ff_filter_frame(ptr noundef %i.h, ptr noundef %.051) #7
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.c
  %.052 = phi i32 [ %i.gw, %bb.q ], [ -12, %bb.c ]
  ret i32 %.052
}

; Function Attrs: nounwind uwtable
define internal range(i32 -12, 1) i32 @config_input(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.f = load i32, ptr %i.e, align 4, !tbaa !83
  %i.g = tail call ptr @av_pix_fmt_desc_get(i32 noundef %i.f) #7 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 9
  %i.i = load i8, ptr %i.h, align 1, !tbaa !86
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  %i.k = load i8, ptr %i.j, align 2, !tbaa !87
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  tail call void @av_freep(ptr noundef nonnull %i.l) #7
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !42
  %i.o = add nsw i32 %i.n, 15
  %i.p = and i32 %i.o, -16
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !30
  %i.s = add nsw i32 %i.r, 1
  %i.t = mul nsw i32 %i.p, %i.s
  %i.u = ashr exact i32 %i.t, 1
  %i.v = add nsw i32 %i.u, 32
  %i.w = sext i32 %i.v to i64
  %i.x = tail call noalias ptr @av_calloc(i64 noundef %i.w, i64 noundef 2) #7 ; 2 uses
  store ptr %i.x, ptr %i.l, align 8, !tbaa !44
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.y = zext i8 %i.k to i32                      ; 2 uses
  %i.z = zext i8 %i.i to i32                      ; 2 uses
  %i.aa = load i32, ptr %i.m, align 8, !tbaa !42
  %i.ab = sub nsw i32 0, %i.aa
  %i.ac = ashr i32 %i.ab, %i.z
  %i.ad = sub nsw i32 0, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !88
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !43
  %i.ah = sub nsw i32 0, %i.ag
  %i.ai = ashr i32 %i.ah, %i.y
  %i.aj = sub nsw i32 0, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !89
  %i.al = load i32, ptr %i.q, align 8, !tbaa !30  ; 2 uses
  %i.am = ashr i32 %i.al, %i.z
  %i.an = ashr i32 %i.al, %i.y
  %i.ao = add nsw i32 %i.am, %i.an
  %i.ap = sdiv i32 %i.ao, 2
  %i.aq = add nsw i32 %i.ap, 1
  %i.ar = and i32 %i.aq, -2
  %i.as = tail call i32 @llvm.smax.i32(i32 %i.ar, i32 4)
  %i.at = tail call i32 @llvm.umin.i32(i32 %i.as, i32 32)
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  store i32 %i.at, ptr %i.au, align 4, !tbaa !90
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -12, %bb.a ]
  ret i32 %.0
}

declare i32 @av_frame_is_writable(ptr noundef) local_unnamed_addr #4

declare ptr @ff_get_video_buffer(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @av_frame_free(ptr noundef) local_unnamed_addr #4

declare i32 @av_frame_copy_props(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @av_image_copy_plane(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare i32 @ff_filter_frame(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare ptr @av_pix_fmt_desc_get(i32 noundef) local_unnamed_addr #4

declare void @av_freep(ptr noundef) local_unnamed_addr #4

declare noalias ptr @av_calloc(i64 noundef, i64 noundef) local_unnamed_addr #4

declare ptr @av_default_item_name(ptr noundef) #4

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #6

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!"short", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!"llvm.loop.isvectorized", i32 1}
!14 = !{!"llvm.loop.unroll.runtime.disable"}
!15 = !{!"any pointer", !5, i64 0}
end_hunk_0
