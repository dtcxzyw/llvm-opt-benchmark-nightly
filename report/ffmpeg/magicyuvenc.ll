Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/magicyuvenc?download=true
inline.NumInlined: 22
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 15
begin_hunk_0_@magy_encode_frame:bb.a
  %i.df = getelementptr inbounds nuw i8, ptr %gep, i64 8
  store i32 %i.de, ptr %i.df, align 8, !tbaa !53
  %spec.select149.us = call i64 @llvm.smin.i64(i64 %i.cx, i64 %i.dc)
  %i.dg = trunc i64 %spec.select149.us to i32
  %i.dh = add i32 %i.dg, 5
  %i.di = and i32 %i.dh, -4                       ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store i32 %i.di, ptr %i.dj, align 8, !tbaa !54
  %i.dk = trunc i64 %.1105166.us to i32
  %i.dl = getelementptr inbounds nuw i8, ptr %gep, i64 12
  store i32 %i.dk, ptr %i.dl, align 4, !tbaa !97
  %i.dm = zext i32 %i.di to i64
  %i.dn = add nsw i64 %.1105166.us, %i.dm         ; 3 uses
  %indvars.iv.next216 = add nuw nsw i64 %indvars.iv215, 1 ; 2 uses
  %exitcond218.not = icmp eq i64 %indvars.iv.next216, %i.bm
  br i1 %exitcond218.not, label %._crit_edge.us, label %bb.b, !llvm.loop !69

._crit_edge.us:                                   ; preds = %bb.d
  %indvars.iv.next220 = add nuw nsw i64 %indvars.iv219, 1 ; 2 uses
  %exitcond223.not = icmp eq i64 %indvars.iv.next220, %wide.trip.count222
  br i1 %exitcond223.not, label %._crit_edge172, label %.preheader152.us, !llvm.loop !70

bb.e:                                             ; preds = %.lr.ph, %generate_codes.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %generate_codes.exit ] ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !tbaa !28  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(66) %i.c, i8 0, i64 66, i1 false)
  br label %bb.f

.preheader.i:                                     ; preds = %bb.f
  %i.do = getelementptr inbounds nuw [2048 x i8], ptr %i.u, i64 %indvars.iv ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !38 ; 2 uses
  %i.dr = icmp sgt i32 %i.dq, 0
  br i1 %i.dr, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ds = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !39
  %i.du = getelementptr inbounds nuw i8, ptr %.val, i64 12
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !35
  %i.dw = sext i32 %i.dv to i64
  %wide.trip.count.i = zext nneg i32 %i.dq to i64
  %invariant.gep.i = getelementptr [2088 x i8], ptr %i.dt, i64 %indvars.iv
  br label %bb.aj

bb.f:                                             ; preds = %bb.f, %bb.e
  %.0217.i = phi i64 [ 0, %bb.e ], [ %i.em, %bb.f ] ; 6 uses
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %14, i64 %.0217.i ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i64 1, ptr %i.dy, align 8, !tbaa !99
  %i.dz = trunc nuw nsw i64 %.0217.i to i32
  store i32 %i.dz, ptr %i.dx, align 16, !tbaa !100
  %i.ea = or disjoint i64 %.0217.i, 1             ; 2 uses
  %i.eb = getelementptr inbounds nuw [16 x i8], ptr %14, i64 %i.ea ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store i64 1, ptr %i.ec, align 8, !tbaa !99
  %i.ed = trunc nuw nsw i64 %i.ea to i32
  store i32 %i.ed, ptr %i.eb, align 16, !tbaa !100
  %i.ee = or disjoint i64 %.0217.i, 2             ; 2 uses
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %14, i64 %i.ee ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store i64 1, ptr %i.eg, align 8, !tbaa !99
  %i.eh = trunc nuw nsw i64 %i.ee to i32
  store i32 %i.eh, ptr %i.ef, align 16, !tbaa !100
  %i.ei = or disjoint i64 %.0217.i, 3             ; 2 uses
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %14, i64 %i.ei ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store i64 1, ptr %i.ek, align 8, !tbaa !99
  %i.el = trunc nuw nsw i64 %i.ei to i32
  store i32 %i.el, ptr %i.ej, align 16, !tbaa !100
  %i.em = add nuw nsw i64 %.0217.i, 4             ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.em, 256
  br i1 %exitcond.not.i.3, label %.preheader.i, label %bb.f, !llvm.loop !71

._crit_edge.i:                                    ; preds = %bb.ak, %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1028) %i.a, i8 0, i64 1028, i1 false)
  store i32 0, ptr %4, align 4, !tbaa !102
  store i32 0, ptr %5, align 4, !tbaa !102
  store i32 0, ptr %i.v, align 4, !tbaa !33
  store i32 0, ptr %i.w, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store <2 x ptr> %i.bf, ptr %i.b, align 16, !tbaa !103
  br label %bb.g

bb.g:                                             ; preds = %.thread.i.i, %._crit_edge.i
  %.0201269.i.i = phi i32 [ 1, %._crit_edge.i ], [ %.1202251.i.i, %.thread.i.i ] ; 2 uses
  %i.en = add nsw i32 %.0201269.i.i, -1           ; 2 uses
  %i.eo = sext i32 %i.en to i64
  %i.ep = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.eo ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 16, !tbaa !103 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !103 ; 2 uses
  %i.et = icmp ult ptr %i.eq, %i.es
  br i1 %i.et, label %.lr.ph264.preheader.i.i, label %.thread.i.i

.lr.ph264.preheader.i.i:                          ; preds = %bb.g
  %i.eu = sext i32 %.0201269.i.i to i64
  %i.ev = add nsw i64 %i.eu, -1
  br label %.lr.ph264.i.i

.lr.ph264.i.i:                                    ; preds = %bb.z, %.lr.ph264.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.ev, %.lr.ph264.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.z ] ; 6 uses
  %.0195262.i.i = phi ptr [ %i.es, %.lr.ph264.preheader.i.i ], [ %.1196.i.i, %bb.z ] ; 16 uses
  %.0198261.i.i = phi ptr [ %i.eq, %.lr.ph264.preheader.i.i ], [ %.1199.i.i, %bb.z ] ; 18 uses
  %i.ew = getelementptr inbounds i8, ptr %.0195262.i.i, i64 -16 ; 5 uses
  %i.ex = icmp ult ptr %.0198261.i.i, %i.ew
  br i1 %i.ex, label %bb.h, label %bb.aa

bb.h:                                             ; preds = %.lr.ph264.i.i
  %i.ey = getelementptr inbounds i8, ptr %.0195262.i.i, i64 -32 ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.0198261.i.i, i64 16 ; 3 uses
  %i.fa = ptrtoint ptr %.0195262.i.i to i64       ; 2 uses
  %i.fb = ptrtoint ptr %.0198261.i.i to i64       ; 2 uses
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = ashr i64 %i.fc, 5
  %i.fe = getelementptr inbounds [16 x i8], ptr %.0198261.i.i, i64 %i.fd ; 11 uses
  %i.ff = getelementptr i8, ptr %.0198261.i.i, i64 8
  %.0198.val238.i.i = load i64, ptr %i.ff, align 8, !tbaa !99 ; 2 uses
  %i.fg = getelementptr i8, ptr %.0195262.i.i, i64 8 ; 2 uses
  %.0195.val239.i.i = load i64, ptr %i.fg, align 8, !tbaa !99 ; 2 uses
  %i.fh = sub nsw i64 %.0198.val238.i.i, %.0195.val239.i.i
  %i.fi = trunc i64 %i.fh to i32
  %i.fj = icmp sgt i32 %i.fi, 0
  %i.fk = getelementptr i8, ptr %i.fe, i64 8      ; 2 uses
  %.val237.i.i = load i64, ptr %i.fk, align 8, !tbaa !99 ; 2 uses
  br i1 %i.fj, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.fl = sub nsw i64 %.0195.val239.i.i, %.val237.i.i
  %i.fm = trunc i64 %i.fl to i32
  %i.fn = icmp sgt i32 %i.fm, 0
  br i1 %i.fn, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.fe, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.n

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %.0195262.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0195262.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, ptr noundef nonnull align 8 dereferenceable(16) %7, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %bb.n

bb.l:                                             ; preds = %bb.h
  %i.fo = sub nsw i64 %.0198.val238.i.i, %.val237.i.i
  %i.fp = trunc i64 %i.fo to i32
  %i.fq = icmp sgt i32 %i.fp, 0
  br i1 %i.fq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.fe, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, ptr noundef nonnull align 8 dereferenceable(16) %8, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %.0193.i.i = phi i32 [ 0, %bb.j ], [ 0, %bb.k ], [ 0, %bb.m ], [ 1, %bb.l ]
  %.val232.i.i = load i64, ptr %i.fk, align 8, !tbaa !99
  %.0195.val233.i.i = load i64, ptr %i.fg, align 8, !tbaa !99
  %i.fr = sub nsw i64 %.val232.i.i, %.0195.val233.i.i
  %i.fs = trunc i64 %i.fr to i32
  %i.ft = icmp sgt i32 %i.fs, 0
  br i1 %i.ft, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %.0195262.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0195262.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.fe, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %9, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.1194.i.i = phi i32 [ 0, %bb.o ], [ %.0193.i.i, %bb.n ]
  %i.fu = icmp eq ptr %.0198261.i.i, %i.ey
  br i1 %i.fu, label %.thread.loopexit.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %i.fe, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %i.ew, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ew, ptr noundef nonnull align 8 dereferenceable(16) %10, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %.not224255.i.i = icmp ugt ptr %i.ez, %i.ey
  br i1 %.not224255.i.i, label %._crit_edge.i.i, label %.preheader245.lr.ph.i.i

.preheader245.lr.ph.i.i:                          ; preds = %bb.q
  %i.fv = getelementptr i8, ptr %.0195262.i.i, i64 -8 ; 2 uses
  %.val231.pre306.i.i = load i64, ptr %i.fv, align 8, !tbaa !99
  br label %.preheader245.i.i

.preheader245.i.i:                                ; preds = %.critedge228.i.i, %.preheader245.lr.ph.i.i
  %.val231.i.i = phi i64 [ %.val231.pre306.i.i, %.preheader245.lr.ph.i.i ], [ %.val231307.i.i, %.critedge228.i.i ] ; 4 uses
  %.0189257.i.i.a = phi ptr [ %i.ez, %.preheader245.lr.ph.i.i ], [ %.2.i.i, %.critedge228.i.i ]
  %.0190256.i.i = phi ptr [ %i.ey, %.preheader245.lr.ph.i.i ], [ %.2192.i.i, %.critedge228.i.i ] ; 4 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %.preheader245.i.i
  %.1252.i.i = phi ptr [ %.0189257.i.i.a, %.preheader245.i.i ], [ %i.fz, %bb.s ] ; 3 uses
  %i.fw = getelementptr i8, ptr %.1252.i.i, i64 8
  %.1.val.i.i = load i64, ptr %i.fw, align 8, !tbaa !99
  %i.fx = sub nsw i64 %.1.val.i.i, %.val231.i.i
  %i.fy = and i64 %i.fx, 2147483648
  %.not244.i.i = icmp eq i64 %i.fy, 0
  br i1 %.not244.i.i, label %.critedge.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fz = getelementptr inbounds nuw i8, ptr %.1252.i.i, i64 16 ; 3 uses
  %.not226.i.i = icmp ugt ptr %i.fz, %.0190256.i.i
  br i1 %.not226.i.i, label %.critedge.i.i, label %bb.r, !llvm.loop !72

.critedge.i.i:                                    ; preds = %bb.s, %bb.r
  %.1.lcssa.i.i = phi ptr [ %i.fz, %bb.s ], [ %.1252.i.i, %bb.r ] ; 7 uses
  %.not227253.i.i = icmp ugt ptr %.1.lcssa.i.i, %.0190256.i.i
  br i1 %.not227253.i.i, label %.critedge228.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.critedge.i.i, %bb.t
  %.1191254.i.i = phi ptr [ %i.ge, %bb.t ], [ %.0190256.i.i, %.critedge.i.i ] ; 5 uses
  %i.ga = getelementptr i8, ptr %.1191254.i.i, i64 8
  %.1191.val.i.i = load i64, ptr %i.ga, align 8, !tbaa !99
  %i.gb = sub nsw i64 %.1191.val.i.i, %.val231.i.i
  %i.gc = trunc i64 %i.gb to i32
  %i.gd = icmp sgt i32 %i.gc, 0
  br i1 %i.gd, label %bb.t, label %.critedge2.i.i

bb.t:                                             ; preds = %.lr.ph.i.i
  %i.ge = getelementptr inbounds i8, ptr %.1191254.i.i, i64 -16 ; 3 uses
  %.not227.i.i = icmp ugt ptr %.1.lcssa.i.i, %i.ge
  br i1 %.not227.i.i, label %.critedge228.i.i, label %.lr.ph.i.i, !llvm.loop !73

.critedge2.i.i:                                   ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %.1191254.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1191254.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.1.lcssa.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(16) %11, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %i.gf = getelementptr inbounds nuw i8, ptr %.1.lcssa.i.i, i64 16
  %i.gg = getelementptr inbounds i8, ptr %.1191254.i.i, i64 -16
  %.val231.pre.i.i = load i64, ptr %i.fv, align 8, !tbaa !99
  br label %.critedge228.i.i

.critedge228.i.i:                                 ; preds = %bb.t, %.critedge2.i.i, %.critedge.i.i
  %.val231307.i.i = phi i64 [ %.val231.pre.i.i, %.critedge2.i.i ], [ %.val231.i.i, %.critedge.i.i ], [ %.val231.i.i, %bb.t ]
  %.2192.i.i = phi ptr [ %i.gg, %.critedge2.i.i ], [ %.0190256.i.i, %.critedge.i.i ], [ %i.ge, %bb.t ] ; 3 uses
  %.2.i.i = phi ptr [ %i.gf, %.critedge2.i.i ], [ %.1.lcssa.i.i, %.critedge.i.i ], [ %.1.lcssa.i.i, %bb.t ] ; 3 uses
  %.not224.i.i = icmp ugt ptr %.2.i.i, %.2192.i.i
  br i1 %.not224.i.i, label %._crit_edge.i.i, label %.preheader245.i.i, !llvm.loop !74

._crit_edge.i.i:                                  ; preds = %.critedge228.i.i, %bb.q
  %.0190.lcssa.i.i = phi ptr [ %i.ey, %bb.q ], [ %.2192.i.i, %.critedge228.i.i ] ; 2 uses
  %.0189.lcssa.i.i = phi ptr [ %i.ez, %bb.q ], [ %.2.i.i, %.critedge228.i.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %.0189.lcssa.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0189.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ew, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ew, ptr noundef nonnull align 8 dereferenceable(16) %12, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  %.not225.i.i = icmp eq i32 %.1194.i.i, 0
  br i1 %.not225.i.i, label %bb.w, label %bb.u

bb.u:                                             ; preds = %._crit_edge.i.i
  %i.gh = getelementptr inbounds i8, ptr %.0189.lcssa.i.i, i64 -16
  %i.gi = icmp eq ptr %i.fe, %i.gh
  %i.gj = icmp eq ptr %i.fe, %.0189.lcssa.i.i
  %or.cond.i.i = or i1 %i.gj, %i.gi
  br i1 %or.cond.i.i, label %.preheader246.i.i, label %bb.w

.preheader246.i.i:                                ; preds = %bb.u, %bb.v
  %.0188.i.i = phi ptr [ %i.gl, %bb.v ], [ %.0198261.i.i, %bb.u ] ; 5 uses
  %i.gk = icmp ult ptr %.0188.i.i, %.0195262.i.i
  br i1 %i.gk, label %bb.v, label %.critedge4.i.i

bb.v:                                             ; preds = %.preheader246.i.i
  %i.gl = getelementptr inbounds nuw i8, ptr %.0188.i.i, i64 16
  %i.gm = getelementptr i8, ptr %.0188.i.i, i64 8
  %.0188.val.i.i = load i64, ptr %i.gm, align 8, !tbaa !99
  %i.gn = getelementptr i8, ptr %.0188.i.i, i64 24
  %.val.i.i = load i64, ptr %i.gn, align 8, !tbaa !99
  %i.go = sub nsw i64 %.0188.val.i.i, %.val.i.i
  %i.gp = trunc i64 %i.go to i32
  %i.gq = icmp slt i32 %i.gp, 1
  br i1 %i.gq, label %.preheader246.i.i, label %.critedge4.i.i, !llvm.loop !75

.critedge4.i.i:                                   ; preds = %bb.v, %.preheader246.i.i
  %i.gr = icmp eq ptr %.0188.i.i, %.0195262.i.i
  br i1 %i.gr, label %.thread.loopexit.i.i, label %bb.w

bb.w:                                             ; preds = %.critedge4.i.i, %bb.u, %._crit_edge.i.i
  %i.gs = ptrtoint ptr %.0189.lcssa.i.i to i64    ; 2 uses
  %i.gt = sub i64 %i.fa, %i.gs
  %i.gu = sub i64 %i.gs, %i.fb
  %i.gv = icmp slt i64 %i.gt, %i.gu
  br i1 %i.gv, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.gw = getelementptr inbounds [16 x i8], ptr %i.b, i64 %indvars.iv.i.i ; 2 uses
  store ptr %.0198261.i.i, ptr %i.gw, align 16, !tbaa !103
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store ptr %.0190.lcssa.i.i, ptr %i.gx, align 8, !tbaa !103
  %i.gy = getelementptr inbounds nuw i8, ptr %.0189.lcssa.i.i, i64 16
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.gz = getelementptr inbounds nuw i8, ptr %.0189.lcssa.i.i, i64 16
  %i.ha = getelementptr inbounds [16 x i8], ptr %i.b, i64 %indvars.iv.i.i ; 2 uses
  store ptr %i.gz, ptr %i.ha, align 16, !tbaa !103
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  store ptr %.0195262.i.i, ptr %i.hb, align 8, !tbaa !103
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.1199.i.i = phi ptr [ %i.gy, %bb.x ], [ %.0198261.i.i, %bb.y ] ; 2 uses
  %.1196.i.i = phi ptr [ %.0195262.i.i, %bb.x ], [ %.0190.lcssa.i.i, %bb.y ] ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.hc = icmp ult ptr %.1199.i.i, %.1196.i.i
  br i1 %i.hc, label %.lr.ph264.i.i, label %.thread.loopexit.i.i

bb.aa:                                            ; preds = %.lr.ph264.i.i
  %i.hd = trunc nsw i64 %indvars.iv.i.i to i32    ; 2 uses
  %i.he = getelementptr i8, ptr %.0198261.i.i, i64 8
  %.0198.val.i.i = load i64, ptr %i.he, align 8, !tbaa !99
  %i.hf = getelementptr i8, ptr %.0195262.i.i, i64 8
  %.0195.val.i.i = load i64, ptr %i.hf, align 8, !tbaa !99
  %i.hg = sub nsw i64 %.0198.val.i.i, %.0195.val.i.i
  %i.hh = trunc i64 %i.hg to i32
  %i.hi = icmp sgt i32 %i.hh, 0
  br i1 %i.hi, label %bb.ab, label %.thread.i.i

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %.0195262.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0195262.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, ptr noundef nonnull align 8 dereferenceable(16) %13, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  br label %.thread.i.i

.thread.loopexit.i.i:                             ; preds = %bb.z, %.critedge4.i.i, %bb.p
  %.1202251.ph.in.i.i = phi i64 [ %indvars.iv.i.i, %.critedge4.i.i ], [ %indvars.iv.i.i, %bb.p ], [ %indvars.iv.next.i.i, %bb.z ]
  %.1202251.ph.i.i = trunc i64 %.1202251.ph.in.i.i to i32
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread.loopexit.i.i, %bb.ab, %bb.aa, %bb.g
  %.1202251.i.i = phi i32 [ %i.hd, %bb.ab ], [ %i.hd, %bb.aa ], [ %i.en, %bb.g ], [ %.1202251.ph.i.i, %.thread.loopexit.i.i ] ; 2 uses
  %.not.i.i = icmp eq i32 %.1202251.i.i, 0
  br i1 %.not.i.i, label %bb.ac, label %bb.g, !llvm.loop !76

bb.ac:                                            ; preds = %.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %select.unfold.preheader.i.i

select.unfold.preheader.i.i:                      ; preds = %bb.ah, %bb.ac
  %.0207278.i.i = phi i32 [ undef, %bb.ac ], [ %.2209.i.i.ph, %bb.ah ]
  %.0212277.i.i = phi i32 [ 0, %bb.ac ], [ %i.lf, %bb.ah ] ; 2 uses
  %.0213276.i.i = phi ptr [ %5, %bb.ac ], [ %.0214275.i.i, %bb.ah ] ; 6 uses
  %.0214275.i.i = phi ptr [ %4, %bb.ac ], [ %.0213276.i.i, %bb.ah ] ; 17 uses
  store i32 0, ptr %.0214275.i.i, align 4, !tbaa !102
  %i.hj = getelementptr inbounds nuw i8, ptr %.0214275.i.i, i64 4 ; 10 uses
  store i32 0, ptr %i.hj, align 4, !tbaa !33
  %.not222.i.i = icmp eq i32 %.0212277.i.i, 12
  %i.hk = getelementptr inbounds nuw i8, ptr %.0213276.i.i, i64 2064 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.0213276.i.i, i64 4 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.0213276.i.i, i64 4120 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.0214275.i.i, i64 4120 ; 5 uses
  %spec.select = select i1 %.not222.i.i, i32 %.0207278.i.i, i32 0
  br label %select.unfold.i.i.outer

select.unfold.i.i.outer:                          ; preds = %._crit_edge302.i.i, %select.unfold.preheader.i.i
  %.2209.i.i.ph = phi i32 [ %i.ji, %._crit_edge302.i.i ], [ %spec.select, %select.unfold.preheader.i.i ] ; 4 uses
  %.0205.i.i.ph = phi i32 [ %.0205.i.i, %._crit_edge302.i.i ], [ 0, %select.unfold.preheader.i.i ]
  %i.ho = icmp slt i32 %.2209.i.i.ph, 256
  %i.hp = sext i32 %.2209.i.i.ph to i64
  %i.hq = getelementptr inbounds [16 x i8], ptr %14, i64 %i.hp ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  br label %select.unfold.i.i

select.unfold.i.i:                                ; preds = %select.unfold.i.i.outer, %._crit_edge273.i.i
  %.0205.i.i = phi i32 [ %i.jl, %._crit_edge273.i.i ], [ %.0205.i.i.ph, %select.unfold.i.i.outer ] ; 6 uses
  br i1 %i.ho, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %select.unfold.i.i
  %i.hs = add nsw i32 %.0205.i.i, 1
  %i.ht = load i32, ptr %.0213276.i.i, align 4, !tbaa !102
  %i.hu = icmp slt i32 %i.hs, %i.ht
  br i1 %i.hu, label %.critedge6.i.i, label %bb.ah

.critedge6.i.i:                                   ; preds = %bb.ad
  %i.hv = load i32, ptr %.0214275.i.i, align 4, !tbaa !102 ; 2 uses
  %i.hw = add nsw i32 %i.hv, 1                    ; 2 uses
  store i32 %i.hw, ptr %.0214275.i.i, align 4, !tbaa !102
  %i.hx = sext i32 %i.hv to i64
  %i.hy = getelementptr inbounds [4 x i8], ptr %i.hj, i64 %i.hx
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !33
  %i.ia = sext i32 %i.hw to i64
  %i.ib = getelementptr inbounds [4 x i8], ptr %i.hj, i64 %i.ia
  store i32 %i.hz, ptr %i.ib, align 4, !tbaa !33
  %.pre.i.i = sext i32 %.0205.i.i to i64
  br label %bb.ag

bb.ae:                                            ; preds = %select.unfold.i.i
  %i.ic = load i32, ptr %.0214275.i.i, align 4, !tbaa !102 ; 2 uses
  %i.id = add nsw i32 %i.ic, 1                    ; 2 uses
  store i32 %i.id, ptr %.0214275.i.i, align 4, !tbaa !102
  %i.ie = sext i32 %i.ic to i64
  %i.if = getelementptr inbounds [4 x i8], ptr %i.hj, i64 %i.ie
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !33
  %i.ih = sext i32 %i.id to i64
  %i.ii = getelementptr inbounds [4 x i8], ptr %i.hj, i64 %i.ih
  store i32 %i.ig, ptr %i.ii, align 4, !tbaa !33
  %i.ij = add nsw i32 %.0205.i.i, 1               ; 2 uses
  %i.ik = load i32, ptr %.0213276.i.i, align 4, !tbaa !102
  %.not223.i.i = icmp slt i32 %i.ij, %i.ik
  %i.il = load i64, ptr %i.hr, align 8, !tbaa !99 ; 2 uses
  br i1 %.not223.i.i, label %bb.af, label %._crit_edge302.i.i

bb.af:                                            ; preds = %bb.ae
  %i.im = sext i32 %.0205.i.i to i64              ; 2 uses
  %i.in = getelementptr inbounds [4 x i8], ptr %i.hk, i64 %i.im
  %i.io = load i32, ptr %i.in, align 4, !tbaa !33
  %i.ip = sext i32 %i.ij to i64
  %i.iq = getelementptr inbounds [4 x i8], ptr %i.hk, i64 %i.ip
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !33
  %i.is = add nsw i32 %i.ir, %i.io
  %i.it = sext i32 %i.is to i64
  %i.iu = icmp slt i64 %i.il, %i.it
  br i1 %i.iu, label %._crit_edge302.i.i, label %bb.ag

._crit_edge302.i.i:                               ; preds = %bb.af, %bb.ae
  %i.iv = load i32, ptr %i.hq, align 16, !tbaa !100
  %i.iw = load i32, ptr %.0214275.i.i, align 4, !tbaa !102
  %i.ix = sext i32 %i.iw to i64
  %i.iy = getelementptr inbounds [4 x i8], ptr %i.hj, i64 %i.ix ; 2 uses
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !33 ; 2 uses
  %i.ja = add nsw i32 %i.iz, 1
  store i32 %i.ja, ptr %i.iy, align 4, !tbaa !33
  %i.jb = sext i32 %i.iz to i64
  %i.jc = getelementptr inbounds [4 x i8], ptr %i.hn, i64 %i.jb
  store i32 %i.iv, ptr %i.jc, align 4, !tbaa !33
  %i.jd = trunc i64 %i.il to i32
  %i.je = load i32, ptr %.0214275.i.i, align 4, !tbaa !102
  %i.jf = sext i32 %i.je to i64
  %i.jg = getelementptr [4 x i8], ptr %.0214275.i.i, i64 %i.jf
  %i.jh = getelementptr i8, ptr %i.jg, i64 2060
  store i32 %i.jd, ptr %i.jh, align 4, !tbaa !33
  %i.ji = add nsw i32 %.2209.i.i.ph, 1
  br label %select.unfold.i.i.outer, !llvm.loop !77
end_hunk_0
