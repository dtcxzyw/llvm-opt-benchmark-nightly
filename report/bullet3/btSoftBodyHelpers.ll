Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btSoftBodyHelpers?download=true
inline.NumInlined: 1764
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii:bb.a
  store float %i.ak, ptr %i.aw, align 4, !tbaa !19
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 40
  store float %i.ai, ptr %i.ax, align 8, !tbaa !19
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 44
  store float 0.000000e+00, ptr %i.ay, align 4, !tbaa !19
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 4 uses
  store float %i.ag, ptr %i.az, align 16, !tbaa !19
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 52
  store float %i.ak, ptr %i.ba, align 4, !tbaa !19
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 56
  store float %i.ai, ptr %i.bb, align 8, !tbaa !19
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 60
  store float 0.000000e+00, ptr %i.bc, align 4, !tbaa !19
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 4 uses
  store float %i.ag, ptr %i.bd, align 16, !tbaa !19
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 68
  store float %i.ah, ptr %i.be, align 4, !tbaa !19
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 72
  store float %i.al, ptr %i.bf, align 8, !tbaa !19
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 76
  store float 0.000000e+00, ptr %i.bg, align 4, !tbaa !19
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 4 uses
  store float %i.aj, ptr %i.bh, align 16, !tbaa !19
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 84
  store float %i.ah, ptr %i.bi, align 4, !tbaa !19
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 88
  store float %i.al, ptr %i.bj, align 8, !tbaa !19
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 92
  store float 0.000000e+00, ptr %i.bk, align 4, !tbaa !19
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 4 uses
  store float %i.aj, ptr %i.bl, align 16, !tbaa !19
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 100
  store float %i.ak, ptr %i.bm, align 4, !tbaa !19
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 104
  store float %i.al, ptr %i.bn, align 8, !tbaa !19
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 108
  store float 0.000000e+00, ptr %i.bo, align 4, !tbaa !19
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 112 ; 4 uses
  store float %i.ag, ptr %i.bp, align 16, !tbaa !19
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 116
  store float %i.ak, ptr %i.bq, align 4, !tbaa !19
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 120
  store float %i.al, ptr %i.br, align 8, !tbaa !19
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 124
  store float 0.000000e+00, ptr %i.bs, align 4, !tbaa !19
  %i.bt = load ptr, ptr %0, align 8, !tbaa !61
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(16) %7, ptr noundef nonnull align 4 dereferenceable(16) %i.ar, ptr noundef nonnull align 4 dereferenceable(16) %i.an), !inline_history !318
  %i.bw = load ptr, ptr %0, align 8, !tbaa !61
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.ar, ptr noundef nonnull align 4 dereferenceable(16) %i.av, ptr noundef nonnull align 4 dereferenceable(16) %i.an), !inline_history !318
  %i.bz = load ptr, ptr %0, align 8, !tbaa !61
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8
  call void %i.cb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.av, ptr noundef nonnull align 4 dereferenceable(16) %i.az, ptr noundef nonnull align 4 dereferenceable(16) %i.an), !inline_history !318
  %i.cc = load ptr, ptr %0, align 8, !tbaa !61
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.az, ptr noundef nonnull align 4 dereferenceable(16) %7, ptr noundef nonnull align 4 dereferenceable(16) %i.an), !inline_history !318
  %i.cf = load ptr, ptr %0, align 8, !tbaa !61
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.bd, ptr noundef nonnull align 4 dereferenceable(16) %i.bh, ptr noundef nonnull align 4 dereferenceable(16) %i.an), !inline_history !318
  %i.ci = load ptr, ptr %0, align 8, !tbaa !61
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.bh, ptr noundef nonnull align 4 dereferenceable(16) %i.bl, ptr noundef nonnull align 4 dereferenceable(16) %i.an), !inline_history !318
  %i.cl = load ptr, ptr %0, align 8, !tbaa !61
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.cn = load ptr, ptr %i.cm, align 8
  call void %i.cn(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.bl, ptr noundef nonnull align 4 dereferenceable(16) %i.bp, ptr noundef nonnull align 4 dereferenceable(16) %i.an), !inline_history !318
  %i.co = load ptr, ptr %0, align 8, !tbaa !61
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.bp, ptr noundef nonnull align 4 dereferenceable(16) %i.bd, ptr noundef nonnull align 4 dereferenceable(16) %i.an), !inline_history !318
  %i.cr = load ptr, ptr %0, align 8, !tbaa !61
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %i.ct = load ptr, ptr %i.cs, align 8
  call void %i.ct(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(16) %7, ptr noundef nonnull align 4 dereferenceable(16) %i.bd, ptr noundef nonnull align 4 dereferenceable(16) %i.an), !inline_history !318
  %i.cu = load ptr, ptr %0, align 8, !tbaa !61
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.cw = load ptr, ptr %i.cv, align 8
  call void %i.cw(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.ar, ptr noundef nonnull align 4 dereferenceable(16) %i.bh, ptr noundef nonnull align 4 dereferenceable(16) %i.an), !inline_history !318
  %i.cx = load ptr, ptr %0, align 8, !tbaa !61
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.av, ptr noundef nonnull align 4 dereferenceable(16) %i.bl, ptr noundef nonnull align 4 dereferenceable(16) %i.an), !inline_history !318
  %i.da = load ptr, ptr %0, align 8, !tbaa !61
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.dc = load ptr, ptr %i.db, align 8
  call void %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.az, ptr noundef nonnull align 4 dereferenceable(16) %i.bp, ptr noundef nonnull align 4 dereferenceable(16) %i.an), !inline_history !318
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN17btSoftBodyHelpers19ReoptimizeLinkOrderEP10btSoftBody(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 996
  %i.b = load i32, ptr %i.a, align 4, !tbaa !72   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 932
  %i.d = load i32, ptr %i.c, align 4, !tbaa !64   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.g = add i32 %i.d, 1                          ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = icmp slt i32 %i.d, -1
  %i.j = shl nsw i64 %i.h, 2
  %i.k = select i1 %i.i, i64 -1, i64 %i.j
  %i.l = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.k) #27 ; 4 uses
  %i.m = sext i32 %i.b to i64                     ; 4 uses
  %i.n = icmp slt i32 %i.b, 0                     ; 3 uses
  %i.o = shl nsw i64 %i.m, 2
  %i.p = select i1 %i.n, i64 -1, i64 %i.o         ; 3 uses
  %i.q = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #27 ; 5 uses
  %i.r = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #27 ; 5 uses
  %i.s = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #27 ; 4 uses
  %i.t = shl nsw i32 %i.b, 1
  %i.u = sext i32 %i.t to i64
  %i.v = shl nsw i64 %i.u, 4
  %i.w = select i1 %i.n, i64 -1, i64 %i.v
  %i.x = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.w) #27 ; 3 uses
  %i.y = shl nsw i64 %i.m, 3
  %i.z = select i1 %i.n, i64 -1, i64 %i.y
  %i.aa = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.z) #27 ; 5 uses
  %i.ab = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.m, i64 72) ; 2 uses
  %i.ac = extractvalue { i64, i1 } %i.ab, 1
  %i.ad = extractvalue { i64, i1 } %i.ab, 0       ; 2 uses
  %i.ae = select i1 %i.ac, i64 -1, i64 %i.ad
  %i.af = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.ae, i32 noundef 16) ; 6 uses
  %i.ag = icmp eq i32 %i.b, 0
  br i1 %i.ag, label %.loopexit154, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds [72 x i8], ptr %i.af, i64 %i.m
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.c
  %i.ai = phi ptr [ %i.af, %bb.b ], [ %i.aj, %bb.c ] ; 2 uses
  store ptr null, ptr %i.ai, align 8, !tbaa !322
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 72 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.ah
  br i1 %i.ak, label %.loopexit154, label %bb.c

.loopexit154:                                     ; preds = %bb.c, %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1008 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !73
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.af, ptr nonnull align 8 %i.am, i64 %i.ad, i1 false)
  %.not155 = icmp slt i32 %i.d, 0
  br i1 %.not155, label %.preheader153, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.loopexit154
  %i.an = zext i32 %i.g to i64
  %i.ao = shl nuw nsw i64 %i.an, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.l, i8 -1, i64 %i.ao, i1 false), !tbaa !59
  br label %.preheader153

.preheader153:                                    ; preds = %.lr.ph.preheader, %.loopexit154
  %i.ap = icmp sgt i32 %i.b, 0
  br i1 %i.ap, label %.lr.ph162, label %._crit_edge

.lr.ph162:                                        ; preds = %.preheader153
  %i.aq = zext nneg i32 %i.b to i64
  %i.ar = shl nuw nsw i64 %i.aq, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.aa, i8 0, i64 %i.ar, i1 false), !tbaa !324
  %i.as = load ptr, ptr %i.al, align 8, !tbaa !73
  %i.at = ptrtoint ptr %i.f to i64                ; 2 uses
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.d

.preheader:                                       ; preds = %bb.i
  %.not149169 = icmp eq i32 %.1136, 0
  br i1 %.not149169, label %._crit_edge, label %.lr.ph173

bb.d:                                             ; preds = %.lr.ph162, %bb.i
  %indvars.iv = phi i64 [ 0, %.lr.ph162 ], [ %indvars.iv.next, %bb.i ] ; 9 uses
  %.0132160 = phi i32 [ 0, %.lr.ph162 ], [ %.2134191, %bb.i ] ; 3 uses
  %.0135159 = phi i32 [ 0, %.lr.ph162 ], [ %.1136, %bb.i ] ; 4 uses
  %i.au = getelementptr inbounds nuw [72 x i8], ptr %i.as, i64 %indvars.iv ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !45
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.at
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !45
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.bb, %i.at
  %i.bd = shl i64 %i.ay, 24
  %i.be = ashr exact i64 %i.bd, 30
  %i.bf = getelementptr inbounds i8, ptr %i.l, i64 %i.be ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !59 ; 3 uses
  %i.bh = icmp sgt i32 %i.bg, -1
  br i1 %i.bh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bi = add nuw nsw i32 %.0132160, 1
  %1 = zext nneg i32 %.0132160 to i64
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %1 ; 3 uses
  %i.bk = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bk, ptr %i.bj, align 8, !tbaa !326
  %i.bl = zext nneg i32 %i.bg to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.bl ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !324
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !327
  store ptr %i.bj, ptr %i.bm, align 8, !tbaa !324
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.bp = phi i32 [ %i.bg, %bb.e ], [ -1, %bb.d ] ; 2 uses
  %.1133 = phi i32 [ %i.bi, %bb.e ], [ %.0132160, %bb.d ] ; 4 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv ; 2 uses
  store i32 %i.bp, ptr %i.bq, align 4, !tbaa !59
  %i.br = shl i64 %i.bc, 24
  %i.bs = ashr exact i64 %i.br, 30
  %i.bt = getelementptr inbounds i8, ptr %i.l, i64 %i.bs ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !59 ; 3 uses
  %i.bv = icmp sgt i32 %i.bu, -1
  br i1 %i.bv, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.bw = add nuw nsw i32 %.1133, 1
  %2 = zext nneg i32 %.1133 to i64
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %2 ; 3 uses
  %i.by = trunc nuw nsw i64 %indvars.iv to i32
  %i.bz = xor i32 %i.by, -1
  store i32 %i.bz, ptr %i.bx, align 8, !tbaa !326
  %i.ca = zext nneg i32 %i.bu to i64
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ca ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !324
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !327
  store ptr %i.bx, ptr %i.cb, align 8, !tbaa !324
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv
  store i32 %i.bu, ptr %i.ce, align 4, !tbaa !59
  br label %bb.i

.thread:                                          ; preds = %bb.f
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv ; 2 uses
  store i32 -1, ptr %i.cf, align 4, !tbaa !59
  %i.cg = icmp eq i32 %i.bp, -1
  br i1 %i.cg, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread
  %i.ch = add nuw nsw i32 %.0135159, 1
  %3 = zext nneg i32 %.0135159 to i64
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %3
  %i.cj = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.cj, ptr %i.ci, align 4, !tbaa !59
  store i32 -2, ptr %i.cf, align 4, !tbaa !59
  store i32 -2, ptr %i.bq, align 4, !tbaa !59
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %.thread, %bb.h
  %.2134191 = phi i32 [ %.1133, %bb.h ], [ %.1133, %.thread ], [ %i.bw, %bb.g ]
  %.1136 = phi i32 [ %i.ch, %bb.h ], [ %.0135159, %.thread ], [ %.0135159, %bb.g ] ; 3 uses
  %i.ck = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  store i32 %i.ck, ptr %i.bt, align 4, !tbaa !59
  store i32 %i.ck, ptr %i.bf, align 4, !tbaa !59
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %bb.d, !llvm.loop !319

.loopexit:                                        ; preds = %bb.m, %.lr.ph173
  %.3138.lcssa = phi i32 [ %.2137171, %.lr.ph173 ], [ %.4, %bb.m ] ; 2 uses
  %i.cl = zext nneg i32 %.3138.lcssa to i64
  %.not149 = icmp eq i64 %indvars.iv.next178, %i.cl
  br i1 %.not149, label %._crit_edge, label %.lr.ph173, !llvm.loop !320

.lr.ph173:                                        ; preds = %.preheader, %.loopexit
  %indvars.iv177 = phi i64 [ %indvars.iv.next178, %.loopexit ], [ 0, %.preheader ] ; 3 uses
  %.2137171 = phi i32 [ %.3138.lcssa, %.loopexit ], [ %.1136, %.preheader ] ; 2 uses
  %indvars.iv.next178 = add nuw nsw i64 %indvars.iv177, 1 ; 2 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv177
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !59
  %i.co = sext i32 %i.cn to i64                   ; 2 uses
  %i.cp = getelementptr inbounds [72 x i8], ptr %i.af, i64 %i.co
  %i.cq = load ptr, ptr %i.al, align 8, !tbaa !73
  %i.cr = getelementptr inbounds nuw [72 x i8], ptr %i.cq, i64 %indvars.iv177
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(68) %i.cr, ptr noundef nonnull align 8 dereferenceable(68) %i.cp, i64 68, i1 false)
  %i.cs = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.co
  %.0140163 = load ptr, ptr %i.cs, align 8, !tbaa !324 ; 2 uses
  %.not150164 = icmp eq ptr %.0140163, null
  br i1 %.not150164, label %.loopexit, label %.lr.ph167

.lr.ph167:                                        ; preds = %.lr.ph173, %bb.m
  %.0140166 = phi ptr [ %.0140, %bb.m ], [ %.0140163, %.lr.ph173 ] ; 2 uses
  %.3138165 = phi i32 [ %.4, %bb.m ], [ %.2137171, %.lr.ph173 ] ; 4 uses
  %i.ct = load i32, ptr %.0140166, align 8, !tbaa !326 ; 4 uses
  %i.cu = icmp sgt i32 %i.ct, -1
  br i1 %i.cu, label %.thread196, label %bb.j

.thread196:                                       ; preds = %.lr.ph167
  %i.cv = zext nneg i32 %i.ct to i64              ; 2 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.cv
  store i32 -1, ptr %i.cw, align 4, !tbaa !59
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph167
  %i.cx = xor i32 %i.ct, -1                       ; 2 uses
  %i.cy = zext nneg i32 %i.cx to i64              ; 3 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.cy
  store i32 -1, ptr %i.cz, align 4, !tbaa !59
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.cy
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !59
  %i.da = icmp eq i32 %.pre, -1
  br i1 %i.da, label %bb.k, label %bb.m

bb.k:                                             ; preds = %.thread196, %bb.j
  %.0131200 = phi i32 [ %i.ct, %.thread196 ], [ %i.cx, %bb.j ]
  %.pre-phi199 = phi i64 [ %i.cv, %.thread196 ], [ %i.cy, %bb.j ] ; 2 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.pre-phi199 ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !59
  %i.dd = icmp eq i32 %i.dc, -1
  br i1 %i.dd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.pre-phi199
  %i.df = add nuw nsw i32 %.3138165, 1
  %4 = zext nneg i32 %.3138165 to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %4
  store i32 %.0131200, ptr %i.dg, align 4, !tbaa !59
  store i32 -2, ptr %i.db, align 4, !tbaa !59
  store i32 -2, ptr %i.de, align 4, !tbaa !59
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.4 = phi i32 [ %i.df, %bb.l ], [ %.3138165, %bb.k ], [ %.3138165, %bb.j ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.0140166, i64 8
  %.0140 = load ptr, ptr %i.dh, align 8, !tbaa !324 ; 2 uses
  %.not150 = icmp eq ptr %.0140, null
  br i1 %.not150, label %.loopexit, label %.lr.ph167, !llvm.loop !321

._crit_edge:                                      ; preds = %.loopexit, %.preheader153, %.preheader
  tail call void @_ZdaPv(ptr noundef nonnull %i.l) #28
  tail call void @_ZdaPv(ptr noundef nonnull %i.q) #28
  tail call void @_ZdaPv(ptr noundef nonnull %i.r) #28
  tail call void @_ZdaPv(ptr noundef nonnull %i.s) #28
  tail call void @_ZdaPv(ptr noundef nonnull %i.x) #28
  tail call void @_ZdaPv(ptr noundef nonnull %i.aa) #28
  %i.di = icmp eq ptr %i.af, null
  br i1 %i.di, label %_ZN10btSoftBody4LinkdaEPv.exit151, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.af)
          to label %_ZN10btSoftBody4LinkdaEPv.exit151 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dj = landingpad { ptr, i32 }
          catch ptr null
  %i.dk = extractvalue { ptr, i32 } %i.dj, 0
  tail call void @__clang_call_terminate(ptr %i.dk) #26
  unreachable

_ZN10btSoftBody4LinkdaEPv.exit151:                ; preds = %bb.n, %._crit_edge
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN17btSoftBodyHelpers9DrawFrameEP10btSoftBodyP12btIDebugDraw(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %2 = alloca %class.btVector3, align 8           ; 5 uses
  %3 = alloca %class.btVector3, align 8           ; 5 uses
  %4 = alloca %class.btVector3, align 8           ; 5 uses
  %5 = alloca %class.btVector3, align 8           ; 5 uses
  %6 = alloca %class.btVector3, align 8           ; 5 uses
  %7 = alloca %class.btVector3, align 8           ; 5 uses
  %8 = alloca %class.btVector3, align 8           ; 11 uses
  %9 = alloca %class.btVector3, align 8           ; 5 uses
  %10 = alloca %class.btVector3, align 16         ; 4 uses
  %11 = alloca %class.btVector3, align 8          ; 5 uses
  %12 = alloca %class.btVector3, align 16         ; 4 uses
  %13 = alloca %class.btVector3, align 8          ; 5 uses
  %14 = alloca %class.btVector3, align 16         ; 4 uses
  %15 = alloca %class.btVector3, align 16         ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 649
  %i.b = load i8, ptr %i.a, align 1, !tbaa !331, !range !37, !noundef !38
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 720
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !46
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.h = load float, ptr %i.g, align 8, !tbaa !19, !noalias !332
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.k = load float, ptr %i.j, align 8, !tbaa !19, !noalias !332 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 804
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.n = load float, ptr %i.m, align 8, !tbaa !19, !noalias !332 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.q = load float, ptr %i.p, align 8, !tbaa !19, !noalias !332 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.t = load float, ptr %i.s, align 8, !tbaa !19, !noalias !332 ; 2 uses
  %i.u = load <2 x float>, ptr %i.e, align 8, !tbaa !19, !noalias !332 ; 3 uses
  %i.v = load <2 x float>, ptr %i.l, align 4, !tbaa !19, !noalias !332 ; 5 uses
  %i.w = load float, ptr %i.o, align 8, !tbaa !19, !noalias !332
  %i.x = load <2 x float>, ptr %i.r, align 8, !tbaa !19, !noalias !332 ; 5 uses
  %i.y = insertelement <2 x float> poison, float %i.h, i64 0 ; 2 uses
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = shufflevector <2 x float> %i.u, <2 x float> %i.x, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ab = fmul <2 x float> %i.z, %i.aa
  %i.ac = shufflevector <2 x float> %i.u, <2 x float> %i.x, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.ad = insertelement <2 x float> poison, float %i.k, i64 0
  %i.ae = insertelement <2 x float> %i.ad, float %i.t, i64 1 ; 2 uses
  %i.af = shufflevector <2 x float> %i.u, <2 x float> %i.v, <2 x i32> <i32 1, i32 2>
  %i.ag = shufflevector <2 x float> %i.v, <2 x float> %i.x, <2 x i32> <i32 0, i32 3>
  %i.ah = fmul <2 x float> %i.af, %i.ag
  %i.ai = shufflevector <2 x float> %i.aa, <2 x float> %i.v, <2 x i32> <i32 0, i32 3>
  %i.aj = shufflevector <2 x float> %i.x, <2 x float> %i.v, <2 x i32> <i32 3, i32 1>
  %i.ak = fmul <2 x float> %i.ai, %i.aj
  %i.al = insertelement <2 x float> poison, float %i.n, i64 0
  %i.am = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> zeroinitializer
  %i.an = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.am, <2 x float> %i.ac, <2 x float> %i.ak)
  %i.ao = insertelement <2 x float> poison, float %i.q, i64 0
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ap, <2 x float> %i.ae, <2 x float> %i.an) ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.as = load float, ptr %i.ar, align 8, !tbaa !19, !noalias !332 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 772
  %i.au = load float, ptr %i.at, align 4, !tbaa !19, !noalias !332 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.aw = load float, ptr %i.av, align 8, !tbaa !19, !noalias !332 ; 2 uses
  %i.ax = fmul float %i.w, %i.au
  %i.ay = tail call float @llvm.fmuladd.f32(float %i.n, float %i.as, float %i.ax)
  %i.az = load <2 x float>, ptr %i.f, align 8, !tbaa !19, !noalias !332 ; 4 uses
  %i.ba = load <2 x float>, ptr %i.i, align 8, !tbaa !19, !noalias !332 ; 4 uses
  %i.bb = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bb, <2 x float> %i.ac, <2 x float> %i.ab)
  %i.bd = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> zeroinitializer
  %i.be = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bd, <2 x float> %i.ae, <2 x float> %i.bc) ; 4 uses
  %i.bf = shufflevector <2 x float> %i.ac, <2 x float> %i.az, <2 x i32> <i32 0, i32 3>
  %i.bg = shufflevector <2 x float> %i.az, <2 x float> %i.x, <2 x i32> <i32 1, i32 2>
  %i.bh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bf, <2 x float> %i.bg, <2 x float> %i.ah)
  %i.bi = insertelement <2 x float> %i.ba, float %i.k, i64 0
  %i.bj = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bk = insertelement <2 x float> %i.bj, float %i.t, i64 1
  %i.bl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bi, <2 x float> %i.bk, <2 x float> %i.bh) ; 3 uses
  %i.bm = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bn = insertelement <2 x float> %i.bm, float %i.au, i64 0
  %i.bo = insertelement <2 x float> %i.y, float %i.au, i64 1
  %i.bp = fmul <2 x float> %i.bn, %i.bo
  %i.bq = insertelement <2 x float> poison, float %i.as, i64 0
  %i.br = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bs = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.az, <2 x float> %i.br, <2 x float> %i.bp)
  %i.bt = insertelement <2 x float> poison, float %i.aw, i64 0
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ba, <2 x float> %i.bu, <2 x float> %i.bs) ; 4 uses
  %i.bw = fmul <2 x float> %i.bv, <float 1.000000e+00, float 0.000000e+00> ; 2 uses
  %i.bx = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bw)
  %i.by = extractelement <2 x float> %i.bv, i64 0 ; 2 uses
  %i.bz = extractelement <2 x float> %i.bv, i64 1 ; 2 uses
  %i.ca = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cb = insertelement <2 x float> %i.ca, float %i.q, i64 0
  %i.cc = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.aw, i64 0
  %i.cd = insertelement <2 x float> %i.bw, float %i.ay, i64 0
  %i.ce = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cb, <2 x float> %i.cc, <2 x float> %i.cd) ; 2 uses
  %i.cf = extractelement <2 x float> %i.ce, i64 0 ; 3 uses
  %i.cg = tail call noundef float @llvm.fmuladd.f32(float %i.cf, float 0.000000e+00, float %i.bx) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.ch = fmul <2 x float> %i.bl, zeroinitializer ; 2 uses
  %i.ci = fadd <2 x float> %i.be, %i.ch
  %i.cj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aq, <2 x float> zeroinitializer, <2 x float> %i.ci) ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.cj, %i.cj
  %i.ck = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.cl = extractelement <2 x float> %i.cj, i64 0 ; 2 uses
  %i.cm = tail call float @llvm.fmuladd.f32(float %i.cl, float %i.cl, float %i.ck)
  %i.cn = tail call noundef float @llvm.fmuladd.f32(float %i.cg, float %i.cg, float %i.cm)
  %sqrt.i.i.i = tail call noundef float @llvm.sqrt.f32(float %i.cn)
  %i.co = fdiv float 1.000000e+00, %sqrt.i.i.i    ; 2 uses
  %i.cp = insertelement <2 x float> poison, float %i.co, i64 0
  %i.cq = shufflevector <2 x float> %i.cp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cr = fmul <2 x float> %i.cj, %i.cq
  %i.cs = fmul float %i.cg, %i.co
  %i.ct = fmul <2 x float> %i.cr, splat (float 1.000000e+01)
  %i.cu = fmul float %i.cs, 1.000000e+01
  %i.cv = load <2 x float>, ptr %8, align 8, !tbaa !19
  %i.cw = fadd <2 x float> %i.cv, %i.ct
  %i.cx = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.cy = load float, ptr %i.cx, align 8, !tbaa !19
  %i.cz = fadd float %i.cy, %i.cu
  %.sroa.3.12.vec.insert.i57 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cz, i64 0
  store <2 x float> %i.cw, ptr %9, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %9, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i57, ptr %i.da, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %10, align 16, !tbaa !19
  %i.db = load ptr, ptr %1, align 8, !tbaa !61
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.dd = load ptr, ptr %i.dc, align 8
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %9, ptr noundef nonnull align 4 dereferenceable(16) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.de = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.be, <2 x float> zeroinitializer, <2 x float> %i.bl)
  %i.df = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aq, <2 x float> zeroinitializer, <2 x float> %i.de) ; 3 uses
  %i.dg = load <2 x float>, ptr %8, align 8, !tbaa !19
  %i.dh = load float, ptr %i.cx, align 8, !tbaa !19
  %i.di = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %12, align 16, !tbaa !19
  %i.dj = load ptr, ptr %1, align 8, !tbaa !61
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.be, <2 x float> zeroinitializer, <2 x float> %i.ch)
  %i.dn = fadd <2 x float> %i.dm, %i.aq           ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN17btSoftBodyHelpers13CreatePatchUVER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiibPf:bb.a
  %i.am = fsub <2 x float> %i.af, %i.ab
  %i.an = extractelement <2 x float> %i.al, i64 0
  %shift = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %shift, %i.al
  %i.ao = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ap = mul nuw nsw i64 %indvars.iv249, %i.o
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  %indvars.iv.next250 = add nuw nsw i64 %indvars.iv249, 1 ; 2 uses
  %exitcond253.not = icmp eq i64 %indvars.iv.next250, %wide.trip.count252
  br i1 %exitcond253.not, label %._crit_edge239.split, label %.lr.ph, !llvm.loop !339

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.aq = trunc nuw nsw i64 %indvars.iv to i32
  %i.ar = uitofp nneg i32 %i.aq to float
  %i.as = fdiv float %i.ar, %i.n                  ; 2 uses
  %i.at = insertelement <2 x float> poison, float %i.as, i64 0
  %i.au = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> zeroinitializer
  %i.av = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.am, <2 x float> %i.au, <2 x float> %i.ab)
  %i.aw = tail call float @llvm.fmuladd.f32(float %i.ao, float %i.as, float %i.an)
  %.sroa.3.12.vec.insert.i.i227 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.aw, i64 0
  %i.ax = add nuw nsw i64 %indvars.iv, %i.ap      ; 2 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.ax ; 2 uses
  store <2 x float> %i.av, ptr %i.ay, align 4, !tbaa !39
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i227, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !39
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.ax
  store float 1.000000e+00, ptr %i.az, align 4, !tbaa !19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.o
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !340

._crit_edge239.split:                             ; preds = %._crit_edge
  %i.ba = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef 2064, i32 noundef 16) ; 20 uses
  invoke void @_ZN10btSoftBodyC1EP19btSoftBodyWorldInfoiPK9btVector3PKf(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, ptr noundef nonnull %0, i32 noundef %i.c, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %._crit_edge239.split
  %i.bb = and i32 %7, 1
  %.not = icmp eq i32 %i.bb, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef 0, float noundef 0.000000e+00)
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge239.split
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ba)
          to label %_ZN17btCollisionObjectdlEPv.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  tail call void @__clang_call_terminate(ptr %i.be) #26
  unreachable

_ZN17btCollisionObjectdlEPv.exit:                 ; preds = %bb.e
  resume { ptr, i32 } %i.bc

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.bf = and i32 %7, 2
  %.not211 = icmp eq i32 %i.bf, 0
  br i1 %.not211, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bg = add nsw i32 %5, -1
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.bg, float noundef 0.000000e+00)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bh = and i32 %7, 4
  %.not212 = icmp eq i32 %i.bh, 0
  br i1 %.not212, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bi = add nsw i32 %6, -1
  %i.bj = mul nuw nsw i32 %i.bi, %5
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.bj, float noundef 0.000000e+00)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bk = and i32 %7, 8
  %.not213 = icmp eq i32 %i.bk, 0
  br i1 %.not213, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = add nsw i32 %6, -1
  %i.bm = mul nuw nsw i32 %i.bl, %5
  %i.bn = add nsw i32 %5, -1
  %i.bo = add nuw nsw i32 %i.bn, %i.bm
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.bo, float noundef 0.000000e+00)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bp = and i32 %7, 16
  %.not214 = icmp eq i32 %i.bp, 0
  br i1 %.not214, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bq = add nsw i32 %5, -1
  %i.br = lshr i32 %i.bq, 1
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.br, float noundef 0.000000e+00)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bs = and i32 %7, 32
  %.not215 = icmp eq i32 %i.bs, 0
  br i1 %.not215, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = add nsw i32 %6, -1
  %i.bu = lshr i32 %i.bt, 1
  %i.bv = mul nuw nsw i32 %i.bu, %5
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.bv, float noundef 0.000000e+00)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bw = and i32 %7, 64
  %.not216 = icmp eq i32 %i.bw, 0
  br i1 %.not216, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bx = add nsw i32 %6, -1
  %i.by = lshr i32 %i.bx, 1
  %i.bz = mul nuw nsw i32 %i.by, %5
  %i.ca = add nsw i32 %5, -1
  %i.cb = add nuw nsw i32 %i.ca, %i.bz
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.cb, float noundef 0.000000e+00)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cc = and i32 %7, 128
  %.not217 = icmp eq i32 %i.cc, 0
  br i1 %.not217, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cd = add nsw i32 %6, -1
  %i.ce = mul nuw nsw i32 %i.cd, %5
  %i.cf = add nsw i32 %5, -1
  %i.cg = lshr i32 %i.cf, 1
  %i.ch = add nuw nsw i32 %i.ce, %i.cg
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.ch, float noundef 0.000000e+00)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ci = and i32 %7, 256
  %.not218 = icmp eq i32 %i.ci, 0
  br i1 %.not218, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cj = add nsw i32 %6, -1
  %i.ck = lshr i32 %i.cj, 1
  %i.cl = mul nuw nsw i32 %i.ck, %5
  %i.cm = add nsw i32 %5, -1
  %i.cn = lshr i32 %i.cm, 1
  %i.co = add nuw nsw i32 %i.cl, %i.cn
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.co, float noundef 0.000000e+00)
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.f)
          to label %.preheader.preheader unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cp = landingpad { ptr, i32 }
          catch ptr null
  %i.cq = extractvalue { ptr, i32 } %i.cp, 0
  tail call void @__clang_call_terminate(ptr %i.cq) #26
  unreachable

.preheader.preheader:                             ; preds = %bb.w
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #28
  %.not219 = icmp eq ptr %9, null
  %i.cr = add nsw i32 %5, -1
  %i.cs = add nsw i32 %6, -1                      ; 3 uses
  %i.ct = uitofp nneg i32 %i.cr to float
  %i.cu = uitofp nneg i32 %i.cs to float
  %i.cv = insertelement <2 x float> poison, float %i.ct, i64 0
  %i.cw = insertelement <2 x float> %i.cv, float %i.cu, i64 1
  %i.cx = fdiv nnan <2 x float> splat (float 1.000000e+00), %i.cw ; 2 uses
  %i.cy = extractelement <2 x float> %i.cx, i64 1 ; 2 uses
  %i.cz = extractelement <2 x float> %i.cx, i64 0 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge243
  %.0200245 = phi i32 [ %.us-phi, %._crit_edge243 ], [ 0, %.preheader.preheader ] ; 2 uses
  %.1204244 = phi i32 [ %i.da, %._crit_edge243 ], [ 0, %.preheader.preheader ] ; 4 uses
  %i.da = add nuw nsw i32 %.1204244, 1            ; 4 uses
  %i.db = icmp slt i32 %i.da, %6
  %i.dc = mul nuw nsw i32 %.1204244, %5           ; 4 uses
  %i.dd = mul nuw nsw i32 %i.da, %5               ; 2 uses
  %i.de = sub nuw nsw i32 %i.cs, %.1204244
  %i.df = uitofp nneg i32 %i.de to float
  %i.dg = fmul float %i.cy, %i.df                 ; 3 uses
  %i.dh = xor i32 %.1204244, -1
  %i.di = add nsw i32 %i.cs, %i.dh
  %i.dj = sitofp i32 %i.di to float
  %i.dk = fmul float %i.cy, %i.dj                 ; 3 uses
  br i1 %i.db, label %.lr.ph242.split.us, label %.lr.ph242.split

.lr.ph242.split.us:                               ; preds = %.preheader, %.thread.us
  %.0241.us = phi i32 [ %i.dl, %.thread.us ], [ 0, %.preheader ] ; 4 uses
  %.1240.us = phi i32 [ %.2.us, %.thread.us ], [ %.0200245, %.preheader ] ; 4 uses
  %i.dl = add nuw nsw i32 %.0241.us, 1            ; 6 uses
  %i.dm = icmp slt i32 %i.dl, %5
  %i.dn = add nuw nsw i32 %.0241.us, %i.dc        ; 7 uses
  %i.do = add nuw nsw i32 %i.dl, %i.dc            ; 3 uses
  %i.dp = add nuw nsw i32 %.0241.us, %i.dd        ; 3 uses
  %i.dq = add nuw nsw i32 %i.dl, %i.dd            ; 4 uses
  br i1 %i.dm, label %bb.y, label %.thread.us.critedge

bb.y:                                             ; preds = %.lr.ph242.split.us
  tail call void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.dn, i32 noundef %i.do, ptr noundef null, i1 noundef zeroext false)
  tail call void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.dn, i32 noundef %i.dp, ptr noundef null, i1 noundef zeroext false)
  tail call void @_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.dn, i32 noundef %i.dp, i32 noundef %i.dq, ptr noundef null)
  br i1 %.not219, label %.critedge.us, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dr = uitofp nneg i32 %.0241.us to float
  %i.ds = fmul float %i.cz, %i.dr                 ; 3 uses
  %10 = zext nneg i32 %.1240.us to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %9, i64 %10
  store float %i.ds, ptr %i.dt, align 4, !tbaa !19
  %11 = zext nneg i32 %.1240.us to i64
  %12 = getelementptr inbounds nuw [4 x i8], ptr %9, i64 %11 ; 11 uses
  %i.du = getelementptr inbounds nuw i8, ptr %12, i64 4
  store float %i.dg, ptr %i.du, align 4, !tbaa !19
  %i.dv = getelementptr inbounds nuw i8, ptr %12, i64 8
  store float %i.ds, ptr %i.dv, align 4, !tbaa !19
  %i.dw = getelementptr inbounds nuw i8, ptr %12, i64 12
  store float %i.dk, ptr %i.dw, align 4, !tbaa !19
  %i.dx = uitofp nneg i32 %i.dl to float
  %i.dy = fmul float %i.cz, %i.dx                 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %12, i64 16
  store float %i.dy, ptr %i.dz, align 4, !tbaa !19
  %i.ea = getelementptr inbounds nuw i8, ptr %12, i64 20
  store float %i.dk, ptr %i.ea, align 4, !tbaa !19
  tail call void @_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.dq, i32 noundef %i.do, i32 noundef %i.dn, ptr noundef null)
  %i.eb = getelementptr inbounds nuw i8, ptr %12, i64 24
  store float %i.dy, ptr %i.eb, align 4, !tbaa !19
  %i.ec = getelementptr inbounds nuw i8, ptr %12, i64 28
  store float %i.dk, ptr %i.ec, align 4, !tbaa !19
  %i.ed = getelementptr inbounds nuw i8, ptr %12, i64 32
  store float %i.dy, ptr %i.ed, align 4, !tbaa !19
  %i.ee = getelementptr inbounds nuw i8, ptr %12, i64 36
  store float %i.dg, ptr %i.ee, align 4, !tbaa !19
  %i.ef = getelementptr inbounds nuw i8, ptr %12, i64 40
  store float %i.ds, ptr %i.ef, align 4, !tbaa !19
  %i.eg = getelementptr inbounds nuw i8, ptr %12, i64 44
  store float %i.dg, ptr %i.eg, align 4, !tbaa !19
  br label %bb.aa

.critedge.us:                                     ; preds = %bb.y
  tail call void @_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.dq, i32 noundef %i.do, i32 noundef %i.dn, ptr noundef null)
  br label %bb.aa

bb.aa:                                            ; preds = %.critedge.us, %bb.z
  br i1 %8, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.dn, i32 noundef %i.dq, ptr noundef null, i1 noundef zeroext false)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.eh = add nuw nsw i32 %.1240.us, 12
  br label %.thread.us

.thread.us.critedge:                              ; preds = %.lr.ph242.split.us
  tail call void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.dn, i32 noundef %i.dp, ptr noundef null, i1 noundef zeroext false)
  br label %.thread.us

.thread.us:                                       ; preds = %.thread.us.critedge, %bb.ac
  %.2.us = phi i32 [ %i.eh, %bb.ac ], [ %.1240.us, %.thread.us.critedge ] ; 2 uses
  %exitcond255.not = icmp eq i32 %i.dl, %5
  br i1 %exitcond255.not, label %._crit_edge243, label %.lr.ph242.split.us, !llvm.loop !341

._crit_edge243:                                   ; preds = %.thread, %.thread.us
  %.us-phi = phi i32 [ %.2.us, %.thread.us ], [ %.0200245, %.thread ]
  %exitcond256.not = icmp eq i32 %i.da, %6
  br i1 %exitcond256.not, label %.loopexit, label %.preheader, !llvm.loop !342

.lr.ph242.split:                                  ; preds = %.preheader, %.thread
  %.0241 = phi i32 [ %i.ei, %.thread ], [ 0, %.preheader ] ; 2 uses
  %i.ei = add nuw nsw i32 %.0241, 1               ; 4 uses
  %i.ej = icmp slt i32 %i.ei, %5
  br i1 %i.ej, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %.lr.ph242.split
  %i.ek = add nuw nsw i32 %i.ei, %i.dc
  %i.el = add nuw nsw i32 %.0241, %i.dc
  tail call void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.ba, i32 noundef %i.el, i32 noundef %i.ek, ptr noundef null, i1 noundef zeroext false)
  br label %.thread

.thread:                                          ; preds = %bb.ad, %.lr.ph242.split
  %exitcond254.not = icmp eq i32 %i.ei, %5
  br i1 %exitcond254.not, label %._crit_edge243, label %.lr.ph242.split, !llvm.loop !341

.loopexit:                                        ; preds = %._crit_edge243, %bb.a
  %.0201 = phi ptr [ null, %bb.a ], [ %i.ba, %._crit_edge243 ]
  ret ptr %.0201
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef float @_ZN17btSoftBodyHelpers11CalculateUVEiiiii(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #14 align 2 {
bb.a:
  switch i32 %4, label %bb.f [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = add nsw i32 %0, -1
  %i.b = sitofp i32 %i.a to float
  %i.c = fdiv nnan float 1.000000e+00, %i.b
  %i.d = sitofp i32 %2 to float
  %i.e = fmul float %i.c, %i.d
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.f = add nsw i32 %1, -1                       ; 2 uses
  %i.g = sitofp i32 %i.f to float
  %i.h = fdiv nnan float 1.000000e+00, %i.g
  %i.i = sub nsw i32 %i.f, %3
  %i.j = sitofp i32 %i.i to float
  %i.k = fmul float %i.h, %i.j
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.l = add nsw i32 %1, -1                       ; 2 uses
  %i.m = sitofp i32 %i.l to float
  %i.n = fdiv nnan float 1.000000e+00, %i.m
  %i.o = xor i32 %3, -1
  %i.p = add i32 %i.l, %i.o
  %i.q = sitofp i32 %i.p to float
  %i.r = fmul float %i.n, %i.q
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.s = add nsw i32 %0, -1
  %i.t = sitofp i32 %i.s to float
  %i.u = fdiv nnan float 1.000000e+00, %i.t
  %i.v = add nsw i32 %2, 1
  %i.w = sitofp i32 %i.v to float
  %i.x = fmul float %i.u, %i.w
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.c, %bb.e, %bb.d, %bb.b
  %.0 = phi float [ %i.e, %bb.b ], [ %i.k, %bb.c ], [ %i.r, %bb.d ], [ %i.x, %bb.e ], [ 0.000000e+00, %bb.a ]
  ret float %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN17btSoftBodyHelpers15CreateEllipsoidER19btSoftBodyWorldInfoRK9btVector3S4_i(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2, i32 noundef %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.btAlignedObjectArray.4, align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i8 1, ptr %i.a, align 8, !tbaa !40
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !41
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i32 0, ptr %i.c, align 4, !tbaa !42
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 0, ptr %i.d, align 8, !tbaa !43
  %i.e = add nsw i32 %3, 3                        ; 7 uses
  %i.f = icmp sgt i32 %3, -3
  tail call void @llvm.assume(i1 %i.f)
  %i.g = zext nneg i32 %i.e to i64
  %i.h = shl nuw nsw i64 %i.g, 4
  %i.i = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.h, i32 noundef 16)
          to label %.lr.ph.i unwind label %bb.b   ; 5 uses

.lr.ph.i:                                         ; preds = %bb.a
  store i8 1, ptr %i.a, align 8, !tbaa !40
  store ptr %i.i, ptr %i.b, align 8, !tbaa !41
  store i32 %i.e, ptr %i.d, align 8, !tbaa !43
  store i32 %i.e, ptr %i.c, align 4, !tbaa !42
  %i.j = uitofp nneg i32 %i.e to float
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.lr.ph.i
  %.030.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.w, %._crit_edge.i ] ; 5 uses
  %.01729.i = phi i32 [ 0, %.lr.ph.i ], [ %i.x, %._crit_edge.i ] ; 4 uses
  %.not25.i = icmp eq i32 %.01729.i, 0
  br i1 %.not25.i, label %._crit_edge.i, label %.lr.ph.i13

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i13
  %i.k = tail call float @llvm.fmuladd.f32(float %.1.i, float 2.000000e+00, float -1.000000e+00)
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader.i
  %.019.lcssa.i = phi float [ -1.000000e+00, %.preheader.i ], [ %i.k, %._crit_edge.loopexit.i ] ; 3 uses
  %i.l = shl nuw nsw i32 %.01729.i, 1
  %i.m = uitofp nneg i32 %i.l to float
  %i.n = tail call float @llvm.fmuladd.f32(float %i.m, float f0x40490FDB, float f0x40490FDB)
  %i.o = fdiv float %i.n, %i.j                    ; 2 uses
  %i.p = fneg float %.019.lcssa.i
  %i.q = tail call float @llvm.fmuladd.f32(float %i.p, float %.019.lcssa.i, float 1.000000e+00)
  %i.r = tail call noundef float @sqrtf(float noundef %i.q) #25 ; 2 uses
  %i.s = tail call noundef float @cosf(float noundef %i.o) #25
  %i.t = fmul float %i.r, %i.s
  %i.u = tail call noundef float @sinf(float noundef %i.o) #25
  %i.v = fmul float %i.r, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %.030.i, i64 16
  store float %i.t, ptr %.030.i, align 4, !tbaa !39
  %.sroa.4.0..0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.030.i, i64 4
  store float %i.v, ptr %.sroa.4.0..0.sroa_idx.i, align 4, !tbaa !39
  %.sroa.5.0..0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.030.i, i64 8
  store float %.019.lcssa.i, ptr %.sroa.5.0..0.sroa_idx.i, align 4, !tbaa !39
  %.sroa.6.0..0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.030.i, i64 12
  store float 0.000000e+00, ptr %.sroa.6.0..0.sroa_idx.i, align 4, !tbaa !39
  %i.x = add nuw nsw i32 %.01729.i, 1             ; 2 uses
  %exitcond.not.i14 = icmp eq i32 %i.x, %i.e
  br i1 %exitcond.not.i14, label %.lr.ph, label %.preheader.i, !llvm.loop !343

.lr.ph.i13:                                       ; preds = %.preheader.i, %.lr.ph.i13
  %.01828.i = phi i32 [ %i.ab, %.lr.ph.i13 ], [ %.01729.i, %.preheader.i ] ; 2 uses
  %.01927.i = phi float [ %.1.i, %.lr.ph.i13 ], [ 0.000000e+00, %.preheader.i ] ; 2 uses
  %.02026.i = phi float [ %i.aa, %.lr.ph.i13 ], [ 5.000000e-01, %.preheader.i ] ; 2 uses
  %i.y = and i32 %.01828.i, 1
  %.not22.i = icmp eq i32 %i.y, 0
  %i.z = fadd float %.01927.i, %.02026.i
  %.1.i = select i1 %.not22.i, float %.01927.i, float %i.z ; 2 uses
  %i.aa = fmul float %.02026.i, 5.000000e-01
  %i.ab = lshr i32 %.01828.i, 1                   ; 2 uses
  %.not.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i13, !llvm.loop !344

.lr.ph:                                           ; preds = %._crit_edge.i
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %wide.trip.count = zext nneg i32 %i.e to i64
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c
  %i.ae = invoke noundef ptr @_ZN17btSoftBodyHelpers20CreateFromConvexHullER19btSoftBodyWorldInfoPK9btVector3ib(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull %i.i, i32 noundef %i.e, i1 noundef zeroext true)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a, %._crit_edge
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @_ZN20btAlignedObjectArrayI9btVector3ED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  resume { ptr, i32 } %i.af

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !19
  %i.aj = load float, ptr %i.ac, align 4, !tbaa !19
  %i.ak = fmul float %i.ai, %i.aj
  %i.al = load <2 x float>, ptr %i.ag, align 4, !tbaa !19
  %i.am = load <2 x float>, ptr %2, align 4, !tbaa !19
  %i.an = fmul <2 x float> %i.al, %i.am
  %i.ao = load <2 x float>, ptr %1, align 4, !tbaa !19
  %i.ap = fadd <2 x float> %i.an, %i.ao
  %i.aq = load float, ptr %i.ad, align 4, !tbaa !19
  %i.ar = fadd float %i.ak, %i.aq
  %.sroa.3.12.vec.insert.i17 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ar, i64 0
  store <2 x float> %i.ap, ptr %i.ag, align 4, !tbaa !39
  store <2 x float> %.sroa.3.12.vec.insert.i17, ptr %i.ah, align 4, !tbaa !39
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN20btAlignedObjectArrayIS_IiEE7reserveEi:bb.a
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !59
  %indvars.iv.next.i7.i.i = add nuw nsw i64 %indvars.iv.i6.i.i, 1 ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.i7.i.i
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.next.i7.i.i
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !59
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !59
  %indvars.iv.next.i7.i.i.1 = add nuw nsw i64 %indvars.iv.i6.i.i, 2 ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.i7.i.i.1
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.next.i7.i.i.1
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !59
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !59
  %indvars.iv.next.i7.i.i.2 = add nuw nsw i64 %indvars.iv.i6.i.i, 3 ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.i7.i.i.2
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.next.i7.i.i.2
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !59
  store i32 %i.bz, ptr %i.bx, align 4, !tbaa !59
  %indvars.iv.next.i7.i.i.3 = add nuw nsw i64 %indvars.iv.i6.i.i, 4 ; 2 uses
  %exitcond.not.i8.i.i.3 = icmp eq i64 %indvars.iv.next.i7.i.i.3, %i.u
  br i1 %exitcond.not.i8.i.i.3, label %_ZN20btAlignedObjectArrayIiEC2ERKS0_.exit.i, label %scalar.ph, !llvm.loop !499

_ZN20btAlignedObjectArrayIiEC2ERKS0_.exit.i:      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZN20btAlignedObjectArrayIiE6resizeEiRKi.exit.i.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ca = icmp eq i64 %indvars.iv.next.i, %zext
  br i1 %i.ca, label %_ZNK20btAlignedObjectArrayIS_IiEE4copyEiiPS0_.exit, label %bb.d, !llvm.loop !500

_ZNK20btAlignedObjectArrayIS_IiEE4copyEiiPS0_.exit: ; preds = %_ZN20btAlignedObjectArrayIiEC2ERKS0_.exit.i
  %.pre = load i32, ptr %i.g, align 4, !tbaa !194 ; 2 uses
  %i.cb = icmp sgt i32 %.pre, 0
  br i1 %i.cb, label %.lr.ph.i5, label %_ZN20btAlignedObjectArrayIS_IiEE7destroyEii.exit

.lr.ph.i5:                                        ; preds = %_ZNK20btAlignedObjectArrayIS_IiEE4copyEiiPS0_.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %zext11 = zext nneg i32 %.pre to i64
  br label %bb.f

bb.f:                                             ; preds = %_ZN20btAlignedObjectArrayIiED2Ev.exit.i, %.lr.ph.i5
  %indvars.iv.i6 = phi i64 [ 0, %.lr.ph.i5 ], [ %indvars.iv.next.i7, %_ZN20btAlignedObjectArrayIiED2Ev.exit.i ] ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !193
  %i.ce = getelementptr inbounds nuw [32 x i8], ptr %i.cd, i64 %indvars.iv.i6 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !52 ; 2 uses
  %.not.i.i.i.i = icmp ne ptr %i.cg, null
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.ci = load i8, ptr %i.ch, align 8, !range !37
  %i.cj = trunc nuw i8 %i.ci to i1
  %or.cond.i.i.i = select i1 %.not.i.i.i.i, i1 %i.cj, i1 false
  br i1 %or.cond.i.i.i, label %bb.g, label %_ZN20btAlignedObjectArrayIiED2Ev.exit.i

bb.g:                                             ; preds = %bb.f
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.cg)
          to label %_ZN20btAlignedObjectArrayIiED2Ev.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  tail call void @__clang_call_terminate(ptr %i.cl) #26
  unreachable

_ZN20btAlignedObjectArrayIiED2Ev.exit.i:          ; preds = %bb.g, %bb.f
  %indvars.iv.next.i7 = add nuw nsw i64 %indvars.iv.i6, 1 ; 2 uses
  %i.cm = icmp eq i64 %indvars.iv.next.i7, %zext11
  br i1 %i.cm, label %_ZN20btAlignedObjectArrayIS_IiEE7destroyEii.exit, label %bb.f, !llvm.loop !4

_ZN20btAlignedObjectArrayIS_IiEE7destroyEii.exit: ; preds = %_ZN20btAlignedObjectArrayIiED2Ev.exit.i, %_ZN20btAlignedObjectArrayIS_IiEE8allocateEi.exit, %_ZNK20btAlignedObjectArrayIS_IiEE4copyEiiPS0_.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !193 ; 2 uses
  %.not.i10 = icmp eq ptr %i.co, null
  br i1 %.not.i10, label %_ZN20btAlignedObjectArrayIS_IiEE10deallocateEv.exit, label %bb.i

bb.i:                                             ; preds = %_ZN20btAlignedObjectArrayIS_IiEE7destroyEii.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !192, !range !37, !noundef !38
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %bb.j, label %_ZN20btAlignedObjectArrayIS_IiEE10deallocateEv.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.co)
  br label %_ZN20btAlignedObjectArrayIS_IiEE10deallocateEv.exit

_ZN20btAlignedObjectArrayIS_IiEE10deallocateEv.exit: ; preds = %bb.i, %bb.j, %_ZN20btAlignedObjectArrayIS_IiEE7destroyEii.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.cs, align 8, !tbaa !192
  store ptr %.0.i, ptr %i.cn, align 8, !tbaa !193
  store i32 %1, ptr %i.a, align 8, !tbaa !195
  br label %bb.k

bb.k:                                             ; preds = %_ZN20btAlignedObjectArrayIS_IiEE10deallocateEv.exit, %bb.a
  ret void
}

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi10_M_extractIfEERSiRT_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #13

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #20

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #6 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 2                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph43

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit
  %i.h = icmp eq i64 %i.au, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph43, !llvm.loop !501

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %storemerge17.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.010.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_(ptr %0, ptr %storemerge17.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.i, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i ], [ %storemerge17.lcssa, %._crit_edge ]
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -4 ; 4 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !59   ; 2 uses
  %i.k = load i32, ptr %0, align 4, !tbaa !59
  store i32 %i.k, ptr %i.i, align 4, !tbaa !59
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub i64 %i.l, %i.a                       ; 3 uses
  %i.n = ashr exact i64 %i.m, 2                   ; 3 uses
  %i.o = add nsw i64 %i.n, -1
  %i.p = lshr i64 %i.o, 1
  %i.q = icmp sgt i64 %i.n, 2
  br i1 %i.q, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.035.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.r = shl i64 %.035.i.i.i.i, 1                 ; 2 uses
  %i.s = add i64 %i.r, 2                          ; 2 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %0, i64 %i.s
  %i.u = or disjoint i64 %i.r, 1                  ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %0, i64 %i.u
  %i.w = load i32, ptr %i.t, align 4, !tbaa !59
  %i.x = load i32, ptr %i.v, align 4, !tbaa !59
  %i.y = icmp slt i32 %i.w, %i.x
  %spec.select.i.i.i.i = select i1 %i.y, i64 %i.u, i64 %i.s ; 4 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !59
  %i.ab = getelementptr inbounds [4 x i8], ptr %0, i64 %.035.i.i.i.i
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !59
  %i.ac = icmp slt i64 %spec.select.i.i.i.i, %i.p
  br i1 %i.ac, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !7

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.ad = and i64 %i.m, 4
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.af = add nsw i64 %i.n, -2
  %i.ag = ashr exact i64 %i.af, 1
  %i.ah = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ag
  br i1 %i.ah, label %.thread.i.i.i, label %bb.d

.thread.i.i.i:                                    ; preds = %bb.c
  %i.ai = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.aj = or disjoint i64 %i.ai, 1                ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !59
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i
  store i32 %i.al, ptr %i.am, align 4, !tbaa !59
  br label %.lr.ph.i.i.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d, %.thread.i.i.i
  %.019.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.d ], [ %i.aj, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.e
  %.019.i.i.i.i.i = phi i64 [ %.0920.i.i56.i.i.i, %bb.e ], [ %.019.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.0920.in.i.i.i.i.i = add nsw i64 %.019.i.i.i.i.i, -1
  %.0920.i.i56.i.i.i = lshr i64 %.0920.in.i.i.i.i.i, 1 ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i56.i.i.i
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !59 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, %i.j
  br i1 %i.ap, label %bb.e, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.019.i.i.i.i.i
  store i32 %i.ao, ptr %i.aq, align 4, !tbaa !59
  %.not7.i.i.i = icmp eq i64 %.0920.i.i56.i.i.i, 0
  br i1 %.not7.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !8

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %.019.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.e ]
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i.i
  store i32 %i.j, ptr %i.ar, align 4, !tbaa !59
  %i.as = icmp sgt i64 %i.m, 4
  br i1 %i.as, label %.lr.ph.i.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit, !llvm.loop !502

.lr.ph43:                                         ; preds = %.lr.ph, %bb.b
  %storemerge1742 = phi ptr [ %.sroa.010.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.01841 = phi i64 [ %i.au, %bb.b ], [ %2, %.lr.ph ]
  %i.at = phi i64 [ %i.bt, %bb.b ], [ %i.d, %.lr.ph ]
  %i.au = add nsw i64 %.01841, -1                 ; 3 uses
  %i.av = lshr i64 %i.at, 1
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.av ; 3 uses
  %i.ax = getelementptr inbounds i8, ptr %storemerge1742, i64 -4 ; 3 uses
  %i.ay = load i32, ptr %i.f, align 4, !tbaa !59  ; 5 uses
  %i.az = load i32, ptr %i.aw, align 4, !tbaa !59 ; 5 uses
  %i.ba = icmp slt i32 %i.ay, %i.az
  %i.bb = load i32, ptr %i.ax, align 4, !tbaa !59 ; 6 uses
  br i1 %i.ba, label %bb.f, label %bb.k

bb.f:                                             ; preds = %.lr.ph43
  %i.bc = icmp slt i32 %i.az, %i.bb
  br i1 %i.bc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bd = load i32, ptr %0, align 4, !tbaa !59
  store i32 %i.az, ptr %0, align 4, !tbaa !59
  store i32 %i.bd, ptr %i.aw, align 4, !tbaa !59
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.h:                                             ; preds = %bb.f
  %i.be = icmp slt i32 %i.ay, %i.bb
  %i.bf = load i32, ptr %0, align 4, !tbaa !59    ; 2 uses
  br i1 %i.be, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.bb, ptr %0, align 4, !tbaa !59
  store i32 %i.bf, ptr %i.ax, align 4, !tbaa !59
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.j:                                             ; preds = %bb.h
  store i32 %i.ay, ptr %0, align 4, !tbaa !59
  store i32 %i.bf, ptr %i.f, align 4, !tbaa !59
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.k:                                             ; preds = %.lr.ph43
  %i.bg = icmp slt i32 %i.ay, %i.bb
  br i1 %i.bg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bh = load i32, ptr %0, align 4, !tbaa !59
  store i32 %i.ay, ptr %0, align 4, !tbaa !59
  store i32 %i.bh, ptr %i.f, align 4, !tbaa !59
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.m:                                             ; preds = %bb.k
  %i.bi = icmp slt i32 %i.az, %i.bb
  %i.bj = load i32, ptr %0, align 4, !tbaa !59    ; 2 uses
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 %i.bb, ptr %0, align 4, !tbaa !59
  store i32 %i.bj, ptr %i.ax, align 4, !tbaa !59
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.o:                                             ; preds = %bb.m
  store i32 %i.az, ptr %0, align 4, !tbaa !59
  store i32 %i.bj, ptr %i.aw, align 4, !tbaa !59
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader: ; preds = %bb.o, %bb.n, %bb.l, %bb.j, %bb.i, %bb.g
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader, %bb.r
  %.sroa.010.0.i.i = phi ptr [ %i.bn, %bb.r ], [ %i.f, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader ]
  %.sroa.0.0.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.r ], [ %storemerge1742, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader ]
  %i.bk = load i32, ptr %0, align 4, !tbaa !59    ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i
  %.sroa.010.1.i.i = phi ptr [ %.sroa.010.0.i.i, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i ], [ %i.bn, %bb.p ] ; 8 uses
  %i.bl = load i32, ptr %.sroa.010.1.i.i, align 4, !tbaa !59 ; 2 uses
  %i.bm = icmp slt i32 %i.bl, %i.bk
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.010.1.i.i, i64 4 ; 2 uses
  br i1 %i.bm, label %bb.p, label %.preheader.i.i, !llvm.loop !503

.preheader.i.i:                                   ; preds = %bb.p, %.preheader.i.i
  %.sroa.0.0.pn.i.i = phi ptr [ %.sroa.0.1.i.i, %.preheader.i.i ], [ %.sroa.0.0.i.i, %bb.p ]
  %.sroa.0.1.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -4 ; 5 uses
  %i.bo = load i32, ptr %.sroa.0.1.i.i, align 4, !tbaa !59 ; 2 uses
  %i.bp = icmp slt i32 %i.bk, %i.bo
  br i1 %i.bp, label %.preheader.i.i, label %bb.q, !llvm.loop !504

bb.q:                                             ; preds = %.preheader.i.i
  %i.bq = icmp ult ptr %.sroa.010.1.i.i, %.sroa.0.1.i.i
  br i1 %i.bq, label %bb.r, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit

bb.r:                                             ; preds = %bb.q
  store i32 %i.bo, ptr %.sroa.010.1.i.i, align 4, !tbaa !59
  store i32 %i.bl, ptr %.sroa.0.1.i.i, align 4, !tbaa !59
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i, !llvm.loop !505

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit: ; preds = %bb.q
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr nonnull %.sroa.010.1.i.i, ptr %storemerge1742, i64 noundef %i.au)
  %i.br = ptrtoint ptr %.sroa.010.1.i.i to i64
  %i.bs = sub i64 %i.br, %i.a
  %i.bt = ashr exact i64 %i.bs, 2                 ; 2 uses
  %i.bu = icmp sgt i64 %i.bt, 16
  br i1 %i.bu, label %bb.b, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit, !llvm.loop !501

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_(ptr %0, ptr %1) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %.pre20.i = load i32, ptr %0, align 4, !tbaa !59
  %scevgep = getelementptr i8, ptr %0, i64 4
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i
  %i.e = phi i32 [ %.pre20.i, %.lr.ph.i ], [ %i.o, %bb.g ] ; 2 uses
  %.sroa.0.018.i.idx = phi i64 [ 4, %.lr.ph.i ], [ %.sroa.0.018.i.add, %bb.g ] ; 4 uses
  %.pn17.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.018.i.ptr, %bb.g ] ; 3 uses
  %.sroa.0.018.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.018.i.idx ; 4 uses
  %i.f = load i32, ptr %.sroa.0.018.i.ptr, align 4, !tbaa !59 ; 6 uses
  %i.g = icmp slt i32 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ugt i64 %.sroa.0.018.i.idx, 4
  br i1 %i.h, label %bb.d, label %bb.e, !prof !232

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %.sroa.0.018.i.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.pn17.i, i64 4
  store i32 %i.e, ptr %i.i, align 4, !tbaa !59
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i: ; preds = %bb.e, %bb.d
  store i32 %i.f, ptr %0, align 4, !tbaa !59
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.j = load i32, ptr %.pn17.i, align 4, !tbaa !59 ; 2 uses
  %i.k = icmp slt i32 %i.f, %i.j
  br i1 %i.k, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %i.l = phi i32 [ %i.m, %.lr.ph.i.i ], [ %i.j, %bb.f ]
  %.sroa.0.09.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.pn17.i, %bb.f ] ; 3 uses
  %.sroa.04.08.i.i = phi ptr [ %.sroa.0.09.i.i, %.lr.ph.i.i ], [ %.sroa.0.018.i.ptr, %bb.f ]
  store i32 %i.l, ptr %.sroa.04.08.i.i, align 4, !tbaa !59
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.09.i.i, i64 -4 ; 2 uses
  %i.m = load i32, ptr %.sroa.0.0.i.i, align 4, !tbaa !59 ; 2 uses
  %i.n = icmp slt i32 %i.f, %i.m
  br i1 %i.n, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, !llvm.loop !506

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.f
  %.sroa.04.0.lcssa.i.i = phi ptr [ %.sroa.0.018.i.ptr, %bb.f ], [ %.sroa.0.09.i.i, %.lr.ph.i.i ]
  store i32 %i.f, ptr %.sroa.04.0.lcssa.i.i, align 4, !tbaa !59
  %.pre.i = load i32, ptr %0, align 4, !tbaa !59
  br label %bb.g

bb.g:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i
  %i.o = phi i32 [ %i.f, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i ]
  %.sroa.0.018.i.add = add nuw nsw i64 %.sroa.0.018.i.idx, 4 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.0.018.i.add, 64
  br i1 %.not.i, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit, label %bb.b, !llvm.loop !507

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit: ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.not4.i = icmp eq ptr %i.p, %1
  br i1 %.not4.i, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit, label %.lr.ph.i6

.lr.ph.i6:                                        ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7
  %.sroa.0.05.i = phi ptr [ %i.w, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7 ], [ %i.p, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit ] ; 5 uses
  %i.q = load i32, ptr %.sroa.0.05.i, align 4, !tbaa !59 ; 3 uses
  %.sroa.0.07.i.i = getelementptr inbounds i8, ptr %.sroa.0.05.i, i64 -4 ; 2 uses
  %i.r = load i32, ptr %.sroa.0.07.i.i, align 4, !tbaa !59 ; 2 uses
  %i.s = icmp slt i32 %i.q, %i.r
  br i1 %i.s, label %.lr.ph.i.i10, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7

.lr.ph.i.i10:                                     ; preds = %.lr.ph.i6, %.lr.ph.i.i10
  %i.t = phi i32 [ %i.u, %.lr.ph.i.i10 ], [ %i.r, %.lr.ph.i6 ]
  %.sroa.0.09.i.i11 = phi ptr [ %.sroa.0.0.i.i13, %.lr.ph.i.i10 ], [ %.sroa.0.07.i.i, %.lr.ph.i6 ] ; 3 uses
  %.sroa.04.08.i.i12 = phi ptr [ %.sroa.0.09.i.i11, %.lr.ph.i.i10 ], [ %.sroa.0.05.i, %.lr.ph.i6 ]
  store i32 %i.t, ptr %.sroa.04.08.i.i12, align 4, !tbaa !59
  %.sroa.0.0.i.i13 = getelementptr inbounds i8, ptr %.sroa.0.09.i.i11, i64 -4 ; 2 uses
  %i.u = load i32, ptr %.sroa.0.0.i.i13, align 4, !tbaa !59 ; 2 uses
  %i.v = icmp slt i32 %i.q, %i.u
end_hunk_2
