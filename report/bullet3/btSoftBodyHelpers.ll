Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btSoftBodyHelpers?download=true
inline.NumInlined: 1764
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_ZL8drawTreeP12btIDebugDrawPK10btDbvtNodeiRK9btVector3S6_ii:bb.a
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
  %i.bi = add nsw i32 %.0132160, 1
  %i.bj = sext i32 %.0132160 to i64
  %i.bk = getelementptr inbounds [16 x i8], ptr %i.x, i64 %i.bj ; 3 uses
  %i.bl = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bl, ptr %i.bk, align 8, !tbaa !326
  %i.bm = zext nneg i32 %i.bg to i64
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.bm ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !324
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !327
  store ptr %i.bk, ptr %i.bn, align 8, !tbaa !324
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.bq = phi i32 [ %i.bg, %bb.e ], [ -1, %bb.d ] ; 2 uses
  %.1133 = phi i32 [ %i.bi, %bb.e ], [ %.0132160, %bb.d ] ; 4 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv ; 2 uses
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !59
  %i.bs = shl i64 %i.bc, 24
  %i.bt = ashr exact i64 %i.bs, 30
  %i.bu = getelementptr inbounds i8, ptr %i.l, i64 %i.bt ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !59 ; 3 uses
  %i.bw = icmp sgt i32 %i.bv, -1
  br i1 %i.bw, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.bx = add nsw i32 %.1133, 1
  %i.by = sext i32 %.1133 to i64
  %i.bz = getelementptr inbounds [16 x i8], ptr %i.x, i64 %i.by ; 3 uses
  %i.ca = trunc i64 %indvars.iv to i32
  %i.cb = xor i32 %i.ca, -1
  store i32 %i.cb, ptr %i.bz, align 8, !tbaa !326
  %i.cc = zext nneg i32 %i.bv to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.cc ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !324
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !327
  store ptr %i.bz, ptr %i.cd, align 8, !tbaa !324
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv
  store i32 %i.bv, ptr %i.cg, align 4, !tbaa !59
  br label %bb.i

.thread:                                          ; preds = %bb.f
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv ; 2 uses
  store i32 -1, ptr %i.ch, align 4, !tbaa !59
  %i.ci = icmp eq i32 %i.bq, -1
  br i1 %i.ci, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread
  %i.cj = add nsw i32 %.0135159, 1
  %i.ck = sext i32 %.0135159 to i64
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.ck
  %i.cm = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.cm, ptr %i.cl, align 4, !tbaa !59
  store i32 -2, ptr %i.ch, align 4, !tbaa !59
  store i32 -2, ptr %i.br, align 4, !tbaa !59
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %.thread, %bb.h
  %.2134191 = phi i32 [ %.1133, %bb.h ], [ %.1133, %.thread ], [ %i.bx, %bb.g ]
  %.1136 = phi i32 [ %i.cj, %bb.h ], [ %.0135159, %.thread ], [ %.0135159, %bb.g ] ; 3 uses
  %i.cn = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  store i32 %i.cn, ptr %i.bu, align 4, !tbaa !59
  store i32 %i.cn, ptr %i.bf, align 4, !tbaa !59
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %bb.d, !llvm.loop !319

.loopexit:                                        ; preds = %bb.m, %.lr.ph173
  %.3138.lcssa = phi i32 [ %.2137171, %.lr.ph173 ], [ %.4, %bb.m ] ; 2 uses
  %i.co = zext i32 %.3138.lcssa to i64
  %.not149 = icmp eq i64 %indvars.iv.next178, %i.co
  br i1 %.not149, label %._crit_edge, label %.lr.ph173, !llvm.loop !320

.lr.ph173:                                        ; preds = %.preheader, %.loopexit
  %indvars.iv177 = phi i64 [ %indvars.iv.next178, %.loopexit ], [ 0, %.preheader ] ; 3 uses
  %.2137171 = phi i32 [ %.3138.lcssa, %.loopexit ], [ %.1136, %.preheader ] ; 2 uses
  %indvars.iv.next178 = add nuw nsw i64 %indvars.iv177, 1 ; 2 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv177
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !59
  %i.cr = sext i32 %i.cq to i64                   ; 2 uses
  %i.cs = getelementptr inbounds [72 x i8], ptr %i.af, i64 %i.cr
  %i.ct = load ptr, ptr %i.al, align 8, !tbaa !73
  %i.cu = getelementptr inbounds nuw [72 x i8], ptr %i.ct, i64 %indvars.iv177
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(68) %i.cu, ptr noundef nonnull align 8 dereferenceable(68) %i.cs, i64 68, i1 false)
  %i.cv = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.cr
  %.0140163 = load ptr, ptr %i.cv, align 8, !tbaa !324 ; 2 uses
  %.not150164 = icmp eq ptr %.0140163, null
  br i1 %.not150164, label %.loopexit, label %.lr.ph167

.lr.ph167:                                        ; preds = %.lr.ph173, %bb.m
  %.0140166 = phi ptr [ %.0140, %bb.m ], [ %.0140163, %.lr.ph173 ] ; 2 uses
  %.3138165 = phi i32 [ %.4, %bb.m ], [ %.2137171, %.lr.ph173 ] ; 4 uses
  %i.cw = load i32, ptr %.0140166, align 8, !tbaa !326 ; 4 uses
  %i.cx = icmp sgt i32 %i.cw, -1
  br i1 %i.cx, label %.thread196, label %bb.j

.thread196:                                       ; preds = %.lr.ph167
  %i.cy = zext nneg i32 %i.cw to i64              ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.cy
  store i32 -1, ptr %i.cz, align 4, !tbaa !59
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph167
  %i.da = xor i32 %i.cw, -1                       ; 2 uses
  %i.db = zext nneg i32 %i.da to i64              ; 3 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.db
  store i32 -1, ptr %i.dc, align 4, !tbaa !59
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.db
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !59
  %i.dd = icmp eq i32 %.pre, -1
  br i1 %i.dd, label %bb.k, label %bb.m

bb.k:                                             ; preds = %.thread196, %bb.j
  %.0131200 = phi i32 [ %i.cw, %.thread196 ], [ %i.da, %bb.j ]
  %.pre-phi199 = phi i64 [ %i.cy, %.thread196 ], [ %i.db, %bb.j ] ; 2 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.pre-phi199 ; 2 uses
  %i.df = load i32, ptr %i.de, align 4, !tbaa !59
  %i.dg = icmp eq i32 %i.df, -1
  br i1 %i.dg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.pre-phi199
  %i.di = add nsw i32 %.3138165, 1
  %i.dj = sext i32 %.3138165 to i64
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.dj
  store i32 %.0131200, ptr %i.dk, align 4, !tbaa !59
  store i32 -2, ptr %i.de, align 4, !tbaa !59
  store i32 -2, ptr %i.dh, align 4, !tbaa !59
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.4 = phi i32 [ %i.di, %bb.l ], [ %.3138165, %bb.k ], [ %.3138165, %bb.j ] ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.0140166, i64 8
  %.0140 = load ptr, ptr %i.dl, align 8, !tbaa !324 ; 2 uses
  %.not150 = icmp eq ptr %.0140, null
  br i1 %.not150, label %.loopexit, label %.lr.ph167, !llvm.loop !321

._crit_edge:                                      ; preds = %.loopexit, %.preheader153, %.preheader
  tail call void @_ZdaPv(ptr noundef nonnull %i.l) #28
  tail call void @_ZdaPv(ptr noundef nonnull %i.q) #28
  tail call void @_ZdaPv(ptr noundef nonnull %i.r) #28
  tail call void @_ZdaPv(ptr noundef nonnull %i.s) #28
  tail call void @_ZdaPv(ptr noundef nonnull %i.x) #28
  tail call void @_ZdaPv(ptr noundef nonnull %i.aa) #28
  %i.dm = icmp eq ptr %i.af, null
  br i1 %i.dm, label %_ZN10btSoftBody4LinkdaEPv.exit151, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.af)
          to label %_ZN10btSoftBody4LinkdaEPv.exit151 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dn = landingpad { ptr, i32 }
          catch ptr null
  %i.do = extractvalue { ptr, i32 } %i.dn, 0
  tail call void @__clang_call_terminate(ptr %i.do) #26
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
end_hunk_0
begin_hunk_1_@_ZN17btSoftBodyHelpers9DrawFrameEP10btSoftBodyP12btIDebugDraw:bb.a
  store <2 x float> %.sroa.0.4.vec.insert.i18.i, ptr %4, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i87, ptr %i.fc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.gn = fadd float %i.gd, 0.000000e+00          ; 2 uses
  %i.go = fadd float %i.gl, 1.000000e-01
  %.sroa.0.0.vec.insert.i22.i = insertelement <2 x float> poison, float %i.gn, i64 0
  %.sroa.0.4.vec.insert.i23.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i22.i, float %i.go, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i23.i, ptr %5, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i14.i, ptr %i.fd, align 8
  %i.gp = load ptr, ptr %1, align 8, !tbaa !61
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 32
  %i.gr = load ptr, ptr %i.gq, align 8
  call void %i.gr(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(16) %15), !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.gs = fadd float %i.gc, -1.000000e-01
  %.sroa.3.12.vec.insert.i29.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.gs, i64 0
  store <2 x float> %i.gb, ptr %6, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i29.i, ptr %i.fe, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.gt = fadd float %i.gc, 1.000000e-01
  %i.gu = insertelement <2 x float> %i.gg, float %i.gn, i64 0
  %.sroa.3.12.vec.insert.i34.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.gt, i64 0
  store <2 x float> %i.gu, ptr %7, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i34.i, ptr %i.ff, align 8
  %i.gv = load ptr, ptr %1, align 8, !tbaa !61
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 32
  %i.gx = load ptr, ptr %i.gw, align 8
  call void %i.gx(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef nonnull align 4 dereferenceable(16) %7, ptr noundef nonnull align 4 dereferenceable(16) %15), !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gy = load i32, ptr %i.ew, align 4, !tbaa !42
  %i.gz = sext i32 %i.gy to i64
  %i.ha = icmp slt i64 %indvars.iv.next, %i.gz
  br i1 %i.ha, label %bb.c, label %._crit_edge, !llvm.loop !330

bb.d:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN17btSoftBodyHelpers10CreateRopeER19btSoftBodyWorldInfoRK9btVector3S4_ii(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
.loopexit:
  %i.a = add i32 %3, 2                            ; 4 uses
  %i.b = sext i32 %i.a to i64                     ; 2 uses
  %i.c = icmp slt i32 %3, -2                      ; 2 uses
  %i.d = shl nsw i64 %i.b, 4
  %i.e = select i1 %i.c, i64 -1, i64 %i.d
  %i.f = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.e, i32 noundef 16) ; 4 uses
  %i.g = shl nsw i64 %i.b, 2
  %i.h = select i1 %i.c, i64 -1, i64 %i.g
  %i.i = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.h) #27 ; 3 uses
  %i.j = icmp sgt i32 %3, -2
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.loopexit
  %i.k = add nsw i32 %3, 1
  %i.l = uitofp nneg i32 %i.k to float
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %smax = tail call i32 @llvm.smax.i32(i32 %i.a, i32 1)
  %wide.trip.count = zext nneg i32 %smax to i64
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %bb.a
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.a ] ; 4 uses
  %i.o = trunc nuw nsw i64 %indvars.iv to i32
  %i.p = uitofp nneg i32 %i.o to float
  %i.q = fdiv float %i.p, %i.l                    ; 2 uses
  %i.r = load <2 x float>, ptr %1, align 4, !tbaa !19 ; 2 uses
  %i.s = load <2 x float>, ptr %2, align 4, !tbaa !19
  %i.t = fsub <2 x float> %i.s, %i.r
  %i.u = insertelement <2 x float> poison, float %i.q, i64 0
  %i.v = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> zeroinitializer
  %i.w = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.t, <2 x float> %i.v, <2 x float> %i.r)
  %i.x = load float, ptr %i.m, align 4, !tbaa !19 ; 2 uses
  %i.y = load float, ptr %i.n, align 4, !tbaa !19
  %i.z = fsub float %i.y, %i.x
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.q, float %i.x)
  %.sroa.3.12.vec.insert.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.aa, i64 0
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  store <2 x float> %i.w, ptr %i.ab, align 4, !tbaa !39
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !39
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv
  store float 1.000000e+00, ptr %i.ac, align 4, !tbaa !19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.a, !llvm.loop !333

._crit_edge:                                      ; preds = %bb.a, %.loopexit
  %i.ad = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef 2064, i32 noundef 16) ; 6 uses
  invoke void @_ZN10btSoftBodyC1EP19btSoftBodyWorldInfoiPK9btVector3PKf(ptr noundef nonnull align 8 dereferenceable(2064) %i.ad, ptr noundef nonnull %0, i32 noundef %i.a, ptr noundef %i.f, ptr noundef nonnull %i.i)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %._crit_edge
  %i.ae = and i32 %4, 1
  %.not = icmp eq i32 %i.ae, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.ad, i32 noundef 0, float noundef 0.000000e+00)
  br label %bb.f

bb.d:                                             ; preds = %._crit_edge
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ad)
          to label %_ZN17btCollisionObjectdlEPv.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  tail call void @__clang_call_terminate(ptr %i.ah) #26
  unreachable

_ZN17btCollisionObjectdlEPv.exit:                 ; preds = %bb.d
  resume { ptr, i32 } %i.af

bb.f:                                             ; preds = %bb.c, %bb.b
  %i.ai = and i32 %4, 2
  %.not37 = icmp eq i32 %i.ai, 0
  br i1 %.not37, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = add nsw i32 %3, 1
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.ad, i32 noundef %i.aj, float noundef 0.000000e+00)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ak = icmp eq ptr %i.f, null
  br i1 %i.ak, label %_ZN9btVector3daEPv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.f)
          to label %_ZN9btVector3daEPv.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  tail call void @__clang_call_terminate(ptr %i.am) #26
  unreachable

_ZN9btVector3daEPv.exit:                          ; preds = %bb.i, %bb.h
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #28
  %i.an = icmp sgt i32 %3, -1
  br i1 %i.an, label %.lr.ph40.preheader, label %._crit_edge41

.lr.ph40.preheader:                               ; preds = %_ZN9btVector3daEPv.exit
  %smax43 = tail call i32 @llvm.smax.i32(i32 %i.a, i32 2)
  br label %.lr.ph40

.lr.ph40:                                         ; preds = %.lr.ph40.preheader, %.lr.ph40
  %.139 = phi i32 [ %i.ap, %.lr.ph40 ], [ 1, %.lr.ph40.preheader ] ; 3 uses
  %i.ao = add nsw i32 %.139, -1
  tail call void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.ad, i32 noundef %i.ao, i32 noundef %.139, ptr noundef null, i1 noundef zeroext false)
  %i.ap = add nuw nsw i32 %.139, 1                ; 2 uses
  %exitcond44.not = icmp eq i32 %i.ap, %smax43
  br i1 %exitcond44.not, label %._crit_edge41, label %.lr.ph40, !llvm.loop !334

._crit_edge41:                                    ; preds = %.lr.ph40, %_ZN9btVector3daEPv.exit
  ret ptr %i.ad
}

declare void @_ZN10btSoftBodyC1EP19btSoftBodyWorldInfoiPK9btVector3PKf(ptr noundef nonnull align 8 dereferenceable(2064), ptr noundef, i32 noundef, ptr noundef, ptr noundef) unnamed_addr #13

declare void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064), i32 noundef, float noundef) local_unnamed_addr #13

declare void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064), i32 noundef, i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN17btSoftBodyHelpers11CreatePatchER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiibf(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i1 noundef zeroext %8, float noundef %9) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp slt i32 %5, 2
  %i.b = icmp slt i32 %6, 2
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = mul nuw nsw i32 %6, %5                   ; 2 uses
  %i.d = zext nneg i32 %i.c to i64                ; 2 uses
  %i.e = shl nuw nsw i64 %i.d, 4
  %i.f = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.e, i32 noundef 16) ; 3 uses
  %i.g = shl nuw nsw i64 %i.d, 2
  %i.h = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.g) #27 ; 3 uses
  %i.i = add nsw i32 %6, -1
  %i.j = uitofp nneg i32 %i.i to float
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.q = add nsw i32 %5, -1
  %i.r = uitofp nneg i32 %i.q to float
  %i.s = zext nneg i32 %5 to i64
  %wide.trip.count205 = zext nneg i32 %6 to i64
  %wide.trip.count = zext nneg i32 %5 to i64
  %i.t = insertelement <2 x float> poison, float %9, i64 0
  %i.u = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv202 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next203, %._crit_edge ] ; 3 uses
  %i.v = trunc nuw nsw i64 %indvars.iv202 to i32
  %i.w = uitofp nneg i32 %i.v to float
  %i.x = fdiv float %i.w, %i.j                    ; 2 uses
  %i.y = load <4 x float>, ptr %1, align 4
  %i.z = load <4 x float>, ptr %3, align 4
  %i.aa = load float, ptr %i.k, align 4, !tbaa !19
  %i.ab = load float, ptr %i.l, align 4, !tbaa !19
  %i.ac = load float, ptr %i.m, align 4, !tbaa !19
  %i.ad = load float, ptr %i.n, align 4, !tbaa !19
  %i.ae = load float, ptr %2, align 4, !tbaa !19
  %i.af = load float, ptr %4, align 4, !tbaa !19
  %i.ag = load <2 x float>, ptr %2, align 4
  %i.ah = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ai = load <2 x float>, ptr %4, align 4
  %i.aj = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ak = insertelement <2 x float> %i.aj, float %i.ab, i64 1
  %i.al = insertelement <2 x float> %i.ah, float %i.aa, i64 1 ; 2 uses
  %i.am = fsub <2 x float> %i.ak, %i.al
  %i.an = insertelement <2 x float> poison, float %i.x, i64 0
  %i.ao = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ap = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.am, <2 x float> %i.ao, <2 x float> %i.al)
  %i.aq = load float, ptr %i.o, align 4, !tbaa !19
  %i.ar = load float, ptr %i.p, align 4, !tbaa !19
  %i.as = insertelement <4 x float> %i.z, float %i.ad, i64 1
  %i.at = insertelement <4 x float> %i.as, float %i.af, i64 2
  %i.au = insertelement <4 x float> %i.at, float %i.ar, i64 3
  %i.av = insertelement <4 x float> %i.y, float %i.ac, i64 1
  %i.aw = insertelement <4 x float> %i.av, float %i.ae, i64 2
  %i.ax = insertelement <4 x float> %i.aw, float %i.aq, i64 3 ; 2 uses
  %i.ay = fsub <4 x float> %i.au, %i.ax
  %i.az = insertelement <4 x float> poison, float %i.x, i64 0
  %i.ba = shufflevector <4 x float> %i.az, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ay, <4 x float> %i.ba, <4 x float> %i.ax) ; 3 uses
  %i.bc = shufflevector <4 x float> %i.bb, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.bd = shufflevector <4 x float> %i.bb, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.be = fsub <2 x float> %i.bc, %i.bd           ; 2 uses
  %i.bf = mul nuw nsw i64 %indvars.iv202, %i.s
  %i.bg = extractelement <4 x float> %i.bb, i64 1
  %i.bh = extractelement <2 x float> %i.be, i64 1
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  %indvars.iv.next203 = add nuw nsw i64 %indvars.iv202, 1 ; 2 uses
  %exitcond206.not = icmp eq i64 %indvars.iv.next203, %wide.trip.count205
  br i1 %exitcond206.not, label %._crit_edge192.split, label %.lr.ph, !llvm.loop !335

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.bi = trunc nuw nsw i64 %indvars.iv to i32
  %i.bj = uitofp nneg i32 %i.bi to float
  %i.bk = fdiv float %i.bj, %i.r                  ; 2 uses
  %i.bl = tail call i32 @rand() #25
  %i.bm = tail call i32 @rand() #25
  %i.bn = insertelement <2 x i32> poison, i32 %i.bl, i64 0
  %i.bo = insertelement <2 x i32> %i.bn, i32 %i.bm, i64 1
  %i.bp = sitofp <2 x i32> %i.bo to <2 x float>
  %i.bq = fmul <2 x float> %i.u, %i.bp
  %i.br = fmul <2 x float> %i.bq, splat (float f0x30000000)
  %i.bs = fadd <2 x float> %i.ap, %i.br           ; 3 uses
  %shift = shufflevector <2 x float> %i.bs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.bs, %shift
  %i.bt = shufflevector <2 x float> %i.be, <2 x float> %foldExtExtBinop, <2 x i32> <i32 0, i32 2>
  %i.bu = insertelement <2 x float> poison, float %i.bk, i64 0
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bw = shufflevector <2 x float> %i.bd, <2 x float> %i.bs, <2 x i32> <i32 0, i32 3>
  %i.bx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bt, <2 x float> %i.bv, <2 x float> %i.bw)
  %i.by = tail call float @llvm.fmuladd.f32(float %i.bh, float %i.bk, float %i.bg)
  %.sroa.3.12.vec.insert.i.i169 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.by, i64 0
  %i.bz = add nuw nsw i64 %indvars.iv, %i.bf      ; 2 uses
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.bz ; 2 uses
  store <2 x float> %i.bx, ptr %i.ca, align 4, !tbaa !39
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i169, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !39
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.bz
  store float 1.000000e+00, ptr %i.cb, align 4, !tbaa !19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !336

._crit_edge192.split:                             ; preds = %._crit_edge
  %i.cc = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef 2064, i32 noundef 16) ; 17 uses
  invoke void @_ZN10btSoftBodyC1EP19btSoftBodyWorldInfoiPK9btVector3PKf(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, ptr noundef nonnull %0, i32 noundef %i.c, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %._crit_edge192.split
  %i.cd = and i32 %7, 1
  %.not = icmp eq i32 %i.cd, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, i32 noundef 0, float noundef 0.000000e+00)
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge192.split
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.cc)
          to label %_ZN17btCollisionObjectdlEPv.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cf = landingpad { ptr, i32 }
          catch ptr null
  %i.cg = extractvalue { ptr, i32 } %i.cf, 0
  tail call void @__clang_call_terminate(ptr %i.cg) #26
  unreachable

_ZN17btCollisionObjectdlEPv.exit:                 ; preds = %bb.e
  resume { ptr, i32 } %i.ce

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.ch = and i32 %7, 2
  %.not158 = icmp eq i32 %i.ch, 0
  br i1 %.not158, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ci = add nsw i32 %5, -1
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, i32 noundef %i.ci, float noundef 0.000000e+00)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cj = and i32 %7, 4
  %.not159 = icmp eq i32 %i.cj, 0
  br i1 %.not159, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ck = add nsw i32 %6, -1
  %i.cl = mul nuw nsw i32 %i.ck, %5
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, i32 noundef %i.cl, float noundef 0.000000e+00)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.cm = and i32 %7, 8
  %.not160 = icmp eq i32 %i.cm, 0
  br i1 %.not160, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cn = add nsw i32 %6, -1
  %i.co = mul nuw nsw i32 %i.cn, %5
  %i.cp = add nsw i32 %5, -1
  %i.cq = add nuw nsw i32 %i.cp, %i.co
  tail call void @_ZN10btSoftBody7setMassEif(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, i32 noundef %i.cq, float noundef 0.000000e+00)
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.f)
          to label %.preheader.preheader unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  tail call void @__clang_call_terminate(ptr %i.cs) #26
  unreachable

.preheader.preheader:                             ; preds = %bb.m
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #28
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge195
  %.1196 = phi i32 [ %i.cu, %._crit_edge195 ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.ct = mul nuw nsw i32 %.1196, %5              ; 4 uses
  %i.cu = add nuw nsw i32 %.1196, 1               ; 4 uses
  %i.cv = icmp slt i32 %i.cu, %6
  %i.cw = mul nuw nsw i32 %i.cu, %5               ; 4 uses
  br i1 %i.cv, label %.lr.ph194.split.us, label %.lr.ph194.split

.lr.ph194.split.us:                               ; preds = %.preheader, %.thread.us
  %.0193.us = phi i32 [ %i.cy, %.thread.us ], [ 0, %.preheader ] ; 5 uses
  %i.cx = add nuw nsw i32 %.0193.us, %i.ct        ; 7 uses
  %i.cy = add nuw nsw i32 %.0193.us, 1            ; 6 uses
  %i.cz = icmp slt i32 %i.cy, %5
  br i1 %i.cz, label %bb.o, label %.thread.us.critedge

bb.o:                                             ; preds = %.lr.ph194.split.us
  %i.da = add nuw nsw i32 %i.cy, %i.ct            ; 5 uses
  tail call void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, i32 noundef %i.cx, i32 noundef %i.da, ptr noundef null, i1 noundef zeroext false)
  %i.db = add nuw nsw i32 %.0193.us, %i.cw        ; 5 uses
  tail call void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, i32 noundef %i.cx, i32 noundef %i.db, ptr noundef null, i1 noundef zeroext false)
  %i.dc = add nuw nsw i32 %.0193.us, %.1196
  %i.dd = and i32 %i.dc, 1
  %.not161.us = icmp eq i32 %i.dd, 0
  br i1 %.not161.us, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.de = add nuw nsw i32 %i.cy, %i.cw            ; 3 uses
  tail call void @_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, i32 noundef %i.cx, i32 noundef %i.da, i32 noundef %i.de, ptr noundef null)
  tail call void @_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, i32 noundef %i.cx, i32 noundef %i.de, i32 noundef %i.db, ptr noundef null)
  br i1 %8, label %bb.q, label %.thread.us

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, i32 noundef %i.cx, i32 noundef %i.de, ptr noundef null, i1 noundef zeroext false)
  br label %.thread.us

bb.r:                                             ; preds = %bb.o
  tail call void @_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, i32 noundef %i.db, i32 noundef %i.cx, i32 noundef %i.da, ptr noundef null)
  %i.df = add nuw nsw i32 %i.cy, %i.cw
  tail call void @_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, i32 noundef %i.db, i32 noundef %i.da, i32 noundef %i.df, ptr noundef null)
  br i1 %8, label %bb.s, label %.thread.us

bb.s:                                             ; preds = %bb.r
  tail call void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, i32 noundef %i.da, i32 noundef %i.db, ptr noundef null, i1 noundef zeroext false)
  br label %.thread.us

.thread.us.critedge:                              ; preds = %.lr.ph194.split.us
  %i.dg = add nuw nsw i32 %.0193.us, %i.cw
  tail call void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, i32 noundef %i.cx, i32 noundef %i.dg, ptr noundef null, i1 noundef zeroext false)
  br label %.thread.us

.thread.us:                                       ; preds = %.thread.us.critedge, %bb.s, %bb.r, %bb.q, %bb.p
  %exitcond208.not = icmp eq i32 %i.cy, %5
  br i1 %exitcond208.not, label %._crit_edge195, label %.lr.ph194.split.us, !llvm.loop !337

._crit_edge195:                                   ; preds = %.thread, %.thread.us
  %exitcond209.not = icmp eq i32 %i.cu, %6
  br i1 %exitcond209.not, label %.loopexit, label %.preheader, !llvm.loop !338

.lr.ph194.split:                                  ; preds = %.preheader, %.thread
  %.0193 = phi i32 [ %i.dh, %.thread ], [ 0, %.preheader ] ; 2 uses
  %i.dh = add nuw nsw i32 %.0193, 1               ; 4 uses
  %i.di = icmp slt i32 %i.dh, %5
  br i1 %i.di, label %bb.t, label %.thread

bb.t:                                             ; preds = %.lr.ph194.split
  %i.dj = add nuw nsw i32 %.0193, %i.ct
  %i.dk = add nuw nsw i32 %i.dh, %i.ct
  tail call void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.cc, i32 noundef %i.dj, i32 noundef %i.dk, ptr noundef null, i1 noundef zeroext false)
  br label %.thread

.thread:                                          ; preds = %bb.t, %.lr.ph194.split
  %exitcond207.not = icmp eq i32 %i.dh, %5
  br i1 %exitcond207.not, label %._crit_edge195, label %.lr.ph194.split, !llvm.loop !337

.loopexit:                                        ; preds = %._crit_edge195, %bb.a
  %.0147 = phi ptr [ null, %bb.a ], [ %i.cc, %._crit_edge195 ]
  ret ptr %.0147
}

declare void @_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE(ptr noundef nonnull align 8 dereferenceable(2064), i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN17btSoftBodyHelpers13CreatePatchUVER19btSoftBodyWorldInfoRK9btVector3S4_S4_S4_iiibPf(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i1 noundef zeroext %8, ptr nofree noundef writeonly captures(address_is_null) %9) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp slt i32 %5, 2
  %i.b = icmp slt i32 %6, 2
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = mul nuw nsw i32 %6, %5                   ; 2 uses
  %i.d = zext nneg i32 %i.c to i64                ; 2 uses
  %i.e = shl nuw nsw i64 %i.d, 4
  %i.f = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.e, i32 noundef 16) ; 3 uses
  %i.g = shl nuw nsw i64 %i.d, 2
  %i.h = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.g) #27 ; 3 uses
  %i.i = add nsw i32 %6, -1
  %i.j = uitofp nneg i32 %i.i to float
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = add nsw i32 %5, -1
  %i.n = uitofp nneg i32 %i.m to float
  %i.o = zext nneg i32 %5 to i64
  %wide.trip.count252 = zext nneg i32 %6 to i64
  %wide.trip.count = zext nneg i32 %5 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv249 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next250, %._crit_edge ] ; 3 uses
  %i.p = trunc nuw nsw i64 %indvars.iv249 to i32
  %i.q = uitofp nneg i32 %i.p to float
  %i.r = fdiv float %i.q, %i.j
  %i.s = load <4 x float>, ptr %1, align 4
  %i.t = shufflevector <4 x float> %i.s, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.u = load <4 x float>, ptr %3, align 4
  %i.v = shufflevector <4 x float> %i.u, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.w = load <2 x float>, ptr %1, align 4, !tbaa !19 ; 2 uses
  %i.x = load <2 x float>, ptr %3, align 4, !tbaa !19
  %i.y = fsub <2 x float> %i.x, %i.w
  %i.z = insertelement <2 x float> poison, float %i.r, i64 0
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ab = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.y, <2 x float> %i.aa, <2 x float> %i.w) ; 2 uses
  %i.ac = load <2 x float>, ptr %2, align 4, !tbaa !19 ; 2 uses
  %i.ad = load <2 x float>, ptr %4, align 4, !tbaa !19
  %i.ae = fsub <2 x float> %i.ad, %i.ac
  %i.af = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ae, <2 x float> %i.aa, <2 x float> %i.ac)
  %i.ag = load float, ptr %i.k, align 4, !tbaa !19
  %i.ah = load float, ptr %i.l, align 4, !tbaa !19
  %i.ai = insertelement <2 x float> %i.v, float %i.ah, i64 1
  %i.aj = insertelement <2 x float> %i.t, float %i.ag, i64 1 ; 2 uses
  %i.ak = fsub <2 x float> %i.ai, %i.aj
  %i.al = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ak, <2 x float> %i.aa, <2 x float> %i.aj) ; 3 uses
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
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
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
  %i.di = add i32 %i.cs, %i.dh
  %i.dj = sitofp i32 %i.di to float
  %i.dk = fmul float %i.cy, %i.dj                 ; 3 uses
  br i1 %i.db, label %.lr.ph242.split.us, label %.lr.ph242.split

.lr.ph242.split.us:                               ; preds = %.preheader, %.thread.us
  %.0241.us = phi i32 [ %i.dl, %.thread.us ], [ 0, %.preheader ] ; 4 uses
  %.1240.us = phi i32 [ %.2.us, %.thread.us ], [ %.0200245, %.preheader ] ; 3 uses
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
  %i.dt = sext i32 %.1240.us to i64
  %i.du = getelementptr inbounds [4 x i8], ptr %9, i64 %i.dt ; 12 uses
  store float %i.ds, ptr %i.du, align 4, !tbaa !19
  %i.dv = getelementptr i8, ptr %i.du, i64 4
  store float %i.dg, ptr %i.dv, align 4, !tbaa !19
  %i.dw = getelementptr i8, ptr %i.du, i64 8
  store float %i.ds, ptr %i.dw, align 4, !tbaa !19
end_hunk_1
begin_hunk_2_@_ZN17btSoftBodyHelpers20CreateFromConvexHullER19btSoftBodyWorldInfoPK9btVector3ib:bb.a
          to label %_ZN11HullLibraryD2Ev.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  call void @__clang_call_terminate(ptr %i.be) #26
  unreachable

_ZN11HullLibraryD2Ev.exit:                        ; preds = %_ZN20btAlignedObjectArrayIiED2Ev.exit.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.bf = load ptr, ptr %i.k, align 8, !tbaa !162 ; 2 uses
  %.not.i.i.i.i42 = icmp ne ptr %i.bf, null
  %i.bg = load i8, ptr %i.j, align 8, !range !37
  %i.bh = trunc nuw i8 %i.bg to i1
  %or.cond.i.i.i43 = select i1 %.not.i.i.i.i42, i1 %i.bh, i1 false
  br i1 %or.cond.i.i.i43, label %bb.s, label %_ZN20btAlignedObjectArrayIjED2Ev.exit.i

bb.s:                                             ; preds = %_ZN11HullLibraryD2Ev.exit
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.bf)
          to label %_ZN20btAlignedObjectArrayIjED2Ev.exit.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  call void @__clang_call_terminate(ptr %i.bj) #26
  unreachable

_ZN20btAlignedObjectArrayIjED2Ev.exit.i:          ; preds = %bb.s, %_ZN11HullLibraryD2Ev.exit
  %i.bk = load ptr, ptr %i.g, align 8, !tbaa !41  ; 2 uses
  %.not.i.i.i1.i44 = icmp ne ptr %i.bk, null
  %i.bl = load i8, ptr %i.f, align 8, !range !37
  %i.bm = trunc nuw i8 %i.bl to i1
  %or.cond.i.i2.i45 = select i1 %.not.i.i.i1.i44, i1 %i.bm, i1 false
  br i1 %or.cond.i.i2.i45, label %bb.u, label %_ZN10HullResultD2Ev.exit

bb.u:                                             ; preds = %_ZN20btAlignedObjectArrayIjED2Ev.exit.i
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.bk)
          to label %_ZN10HullResultD2Ev.exit unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #26
  unreachable

_ZN10HullResultD2Ev.exit:                         ; preds = %_ZN20btAlignedObjectArrayIjED2Ev.exit.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret ptr %i.z

_ZN17btCollisionObjectdlEPv.exit:                 ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %i.af, %bb.c ], [ %lpad.loopexit.split-lp57, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN11HullLibraryD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @_ZN10HullResultD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN17btSoftBodyHelpers17CreateFromTriMeshER19btSoftBodyWorldInfoPKfPKiib(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.btAlignedObjectArray.50, align 8 ; 8 uses
  %6 = alloca %class.btAlignedObjectArray.4, align 8 ; 8 uses
  %i.a = mul i32 %3, 3                            ; 3 uses
  %i.b = icmp sgt i32 %3, 0                       ; 2 uses
  br i1 %i.b, label %.lr.ph.preheader, label %bb.b

.lr.ph.preheader:                                 ; preds = %bb.a
  %smax = tail call i32 @llvm.smax.i32(i32 %i.a, i32 1)
  %wide.trip.count = zext nneg i32 %smax to i64   ; 3 uses
  %min.iters.check = icmp slt i32 %i.a, 8
  br i1 %min.iters.check, label %.lr.ph.preheader141, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.e, %vector.body ]
  %vec.phi138 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.f, %vector.body ]
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %wide.load = load <4 x i32>, ptr %i.c, align 4, !tbaa !59
  %wide.load139 = load <4 x i32>, ptr %i.d, align 4, !tbaa !59
  %i.e = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load, <4 x i32> %vec.phi) ; 2 uses
  %i.f = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load139, <4 x i32> %vec.phi138) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.g = icmp eq i64 %index.next, %n.vec
  br i1 %i.g, label %middle.block, label %vector.body, !llvm.loop !365

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.e, <4 x i32> %i.f)
  %i.h = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge.loopexit, label %.lr.ph.preheader141

.lr.ph.preheader141:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.097106.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.h, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader141, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader141 ] ; 2 uses
  %.097106 = phi i32 [ %.sroa.speculated, %.lr.ph ], [ %.097106.ph, %.lr.ph.preheader141 ]
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.j = load i32, ptr %i.i, align 4, !tbaa !59
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %i.j, i32 %.097106) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !366

._crit_edge.loopexit:                             ; preds = %.lr.ph, %middle.block
  %.sroa.speculated.lcssa = phi i32 [ %i.h, %middle.block ], [ %.sroa.speculated, %.lr.ph ]
  %i.k = add nuw nsw i32 %.sroa.speculated.lcssa, 1
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %._crit_edge.loopexit
  %.097.lcssa = phi i32 [ 1, %bb.a ], [ %i.k, %._crit_edge.loopexit ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  store i8 1, ptr %i.l, align 8, !tbaa !369
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr null, ptr %i.m, align 8, !tbaa !169
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  store i32 0, ptr %i.n, align 4, !tbaa !370
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 0, ptr %i.o, align 8, !tbaa !371
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  store i8 1, ptr %i.p, align 8, !tbaa !40
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr null, ptr %i.q, align 8, !tbaa !41
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  store i32 0, ptr %i.r, align 4, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 0, ptr %i.s, align 8, !tbaa !43
  %i.t = mul nsw i32 %.097.lcssa, %.097.lcssa     ; 3 uses
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.u, i32 noundef 16)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.l, align 8, !tbaa !369
  store ptr %i.v, ptr %i.m, align 8, !tbaa !169
  store i32 %i.t, ptr %i.o, align 8, !tbaa !371
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.v, i8 0, i64 %i.u, i1 false), !tbaa !372
  store i32 %i.t, ptr %i.n, align 4, !tbaa !370
  %i.w = zext nneg i32 %.097.lcssa to i64
  %i.x = shl nuw nsw i64 %i.w, 4
  %i.y = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.x, i32 noundef 16)
          to label %.lr.ph111 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.lr.ph111:                                        ; preds = %bb.c
  store i8 1, ptr %i.p, align 8, !tbaa !40
  store ptr %i.y, ptr %i.q, align 8, !tbaa !41
  store i32 %.097.lcssa, ptr %i.s, align 8, !tbaa !43
  store i32 %.097.lcssa, ptr %i.r, align 4, !tbaa !42
  %i.z = mul nsw i32 %.097.lcssa, 3
  %i.aa = zext nneg i32 %i.z to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph111, %bb.d
  %indvars.iv122 = phi i64 [ 0, %.lr.ph111 ], [ %indvars.iv.next123, %bb.d ] ; 2 uses
  %indvars.iv120 = phi i64 [ 0, %.lr.ph111 ], [ %indvars.iv.next121, %bb.d ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv122 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !19
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %indvars.iv120 ; 3 uses
  %i.af = load <2 x float>, ptr %i.ab, align 4, !tbaa !19
  store <2 x float> %i.af, ptr %i.ae, align 4, !tbaa !39
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store float %i.ad, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !39
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  store float 0.000000e+00, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !39
  %indvars.iv.next121 = add nuw nsw i64 %indvars.iv120, 1
  %indvars.iv.next123 = add nuw nsw i64 %indvars.iv122, 3 ; 2 uses
  %i.ag = icmp samesign ult i64 %indvars.iv.next123, %i.aa
  br i1 %i.ag, label %bb.d, label %._crit_edge112, !llvm.loop !367

._crit_edge112:                                   ; preds = %bb.d
  %i.ah = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef 2064, i32 noundef 16)
          to label %_ZN17btCollisionObjectnwEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

_ZN17btCollisionObjectnwEm.exit:                  ; preds = %._crit_edge112
  %i.ai = load i32, ptr %i.r, align 4, !tbaa !42
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !41  ; 2 uses
  invoke void @_ZN10btSoftBodyC1EP19btSoftBodyWorldInfoiPK9btVector3PKf(ptr noundef nonnull align 8 dereferenceable(2064) %i.ah, ptr noundef nonnull %0, i32 noundef %i.ai, ptr noundef nonnull %i.aj, ptr noundef null)
          to label %.preheader unwind label %bb.f

.preheader:                                       ; preds = %_ZN17btCollisionObjectnwEm.exit
  br i1 %i.b, label %.lr.ph116, label %._crit_edge117

.lr.ph116:                                        ; preds = %.preheader
  %i.ak = load ptr, ptr %i.m, align 8, !tbaa !169 ; 6 uses
  %7 = sext i32 %i.a to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph116, %bb.n
  %indvars.iv131 = phi i64 [ 0, %.lr.ph116 ], [ %indvars.iv.next132, %bb.n ] ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv131 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !59 ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !59 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !59 ; 7 uses
  %i.ar = mul nsw i32 %i.am, %.097.lcssa          ; 2 uses
  %i.as = add nsw i32 %i.ar, %i.aq
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds i8, ptr %i.ak, i64 %i.at ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !372, !range !37, !noundef !38
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.i, label %bb.h

bb.f:                                             ; preds = %_ZN17btCollisionObjectnwEm.exit
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ah)
          to label %_ZN17btCollisionObjectdlEPv.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  tail call void @__clang_call_terminate(ptr %i.az) #26
  unreachable

bb.h:                                             ; preds = %bb.e
  store i8 1, ptr %i.au, align 1, !tbaa !372
  %i.ba = mul nsw i32 %i.aq, %.097.lcssa
  %i.bb = add nsw i32 %i.ba, %i.am
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds i8, ptr %i.ak, i64 %i.bc
  store i8 1, ptr %i.bd, align 1, !tbaa !372
  invoke void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.ah, i32 noundef %i.aq, i32 noundef %i.am, ptr noundef null, i1 noundef zeroext false)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.e, %bb.h
  %i.be = mul nsw i32 %i.ao, %.097.lcssa          ; 2 uses
  %i.bf = add nsw i32 %i.be, %i.am
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds i8, ptr %i.ak, i64 %i.bg ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !372, !range !37, !noundef !38
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 1, ptr %i.bh, align 1, !tbaa !372
  %i.bk = add nsw i32 %i.ar, %i.ao
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds i8, ptr %i.ak, i64 %i.bl
  store i8 1, ptr %i.bm, align 1, !tbaa !372
  invoke void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.ah, i32 noundef %i.am, i32 noundef %i.ao, ptr noundef null, i1 noundef zeroext false)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bn = mul nsw i32 %i.aq, %.097.lcssa
  %i.bo = add nsw i32 %i.bn, %i.ao
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds i8, ptr %i.ak, i64 %i.bp ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !372, !range !37, !noundef !38
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 1, ptr %i.bq, align 1, !tbaa !372
  %i.bt = add nsw i32 %i.be, %i.aq
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds i8, ptr %i.ak, i64 %i.bu
  store i8 1, ptr %i.bv, align 1, !tbaa !372
  invoke void @_ZN10btSoftBody10appendLinkEiiPNS_8MaterialEb(ptr noundef nonnull align 8 dereferenceable(2064) %i.ah, i32 noundef %i.ao, i32 noundef %i.aq, ptr noundef null, i1 noundef zeroext false)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l, %bb.k
  invoke void @_ZN10btSoftBody10appendFaceEiiiPNS_8MaterialE(ptr noundef nonnull align 8 dereferenceable(2064) %i.ah, i32 noundef %i.am, i32 noundef %i.ao, i32 noundef %i.aq, ptr noundef null)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %indvars.iv.next132 = add nuw nsw i64 %indvars.iv131, 3 ; 2 uses
  %8 = icmp slt i64 %indvars.iv.next132, %7
  br i1 %8, label %bb.e, label %._crit_edge117, !llvm.loop !368

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.j, %bb.l, %bb.m, %bb.c, %bb.b, %._crit_edge112, %bb.o
  %lpad.loopexit.split-lp140 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN17btCollisionObjectdlEPv.exit

._crit_edge117:                                   ; preds = %bb.n, %.preheader
  br i1 %4, label %bb.o, label %bb.p

bb.o:                                             ; preds = %._crit_edge117
  invoke void @_ZN10btSoftBody20randomizeConstraintsEv(ptr noundef nonnull align 8 dereferenceable(2064) %i.ah)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o, %._crit_edge117
  %i.bw = load i8, ptr %i.p, align 8, !range !37
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.q, label %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit

bb.q:                                             ; preds = %bb.p
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.aj)
          to label %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.by = landingpad { ptr, i32 }
          catch ptr null
  %i.bz = extractvalue { ptr, i32 } %i.by, 0
  tail call void @__clang_call_terminate(ptr %i.bz) #26
  unreachable

_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit:   ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.ca = load ptr, ptr %i.m, align 8, !tbaa !169 ; 2 uses
  %.not.i.i.i78 = icmp ne ptr %i.ca, null
  %i.cb = load i8, ptr %i.l, align 8, !range !37
  %i.cc = trunc nuw i8 %i.cb to i1
  %or.cond.i.i79 = select i1 %.not.i.i.i78, i1 %i.cc, i1 false
  br i1 %or.cond.i.i79, label %bb.s, label %_ZN20btAlignedObjectArrayIbED2Ev.exit

bb.s:                                             ; preds = %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ca)
          to label %_ZN20btAlignedObjectArrayIbED2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cd = landingpad { ptr, i32 }
          catch ptr null
  %i.ce = extractvalue { ptr, i32 } %i.cd, 0
  tail call void @__clang_call_terminate(ptr %i.ce) #26
  unreachable

_ZN20btAlignedObjectArrayIbED2Ev.exit:            ; preds = %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret ptr %i.ah

_ZN17btCollisionObjectdlEPv.exit:                 ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ax, %bb.f ], [ %lpad.loopexit.split-lp140, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN20btAlignedObjectArrayI9btVector3ED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @_ZN20btAlignedObjectArrayIbED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  resume { ptr, i32 } %.pn.pn.pn
}

declare void @_ZN10btSoftBody20randomizeConstraintsEv(ptr noundef nonnull align 8 dereferenceable(2064)) local_unnamed_addr #13

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20btAlignedObjectArrayIbED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !169  ; 2 uses
  %.not.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !37
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond.i = select i1 %.not.i.i, i1 %i.e, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #26
  unreachable
}

declare noundef i32 @_ZN11HullLibrary16CreateConvexHullERK8HullDescR10HullResult(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #13

declare noundef i32 @_ZN11HullLibrary13ReleaseResultER10HullResult(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN11HullLibraryD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52   ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load i8, ptr %i.c, align 8, !range !37
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %i.e, i1 false
  br i1 %or.cond.i.i, label %bb.b, label %_ZN20btAlignedObjectArrayIiED2Ev.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.b)
          to label %_ZN20btAlignedObjectArrayIiED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #26
  unreachable

_ZN20btAlignedObjectArrayIiED2Ev.exit:            ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !166  ; 2 uses
  %.not.i.i.i1 = icmp ne ptr %i.i, null
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i8, ptr %i.j, align 8, !range !37
  %i.l = trunc nuw i8 %i.k to i1
  %or.cond.i.i2 = select i1 %.not.i.i.i1, i1 %i.l, i1 false
  br i1 %or.cond.i.i2, label %bb.d, label %_ZN20btAlignedObjectArrayIP14btHullTriangleED2Ev.exit

bb.d:                                             ; preds = %_ZN20btAlignedObjectArrayIiED2Ev.exit
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.i)
          to label %_ZN20btAlignedObjectArrayIP14btHullTriangleED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #26
  unreachable

_ZN20btAlignedObjectArrayIP14btHullTriangleED2Ev.exit: ; preds = %_ZN20btAlignedObjectArrayIiED2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN10HullResultD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !162  ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load i8, ptr %i.c, align 8, !range !37
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %i.e, i1 false
  br i1 %or.cond.i.i, label %bb.b, label %_ZN20btAlignedObjectArrayIjED2Ev.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.b)
          to label %_ZN20btAlignedObjectArrayIjED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #26
  unreachable

_ZN20btAlignedObjectArrayIjED2Ev.exit:            ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !41   ; 2 uses
  %.not.i.i.i1 = icmp ne ptr %i.i, null
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load i8, ptr %i.j, align 8, !range !37
  %i.l = trunc nuw i8 %i.k to i1
  %or.cond.i.i2 = select i1 %.not.i.i.i1, i1 %i.l, i1 false
  br i1 %or.cond.i.i2, label %bb.d, label %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit

bb.d:                                             ; preds = %_ZN20btAlignedObjectArrayIjED2Ev.exit
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.i)
          to label %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #26
  unreachable

_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit:   ; preds = %_ZN20btAlignedObjectArrayIjED2Ev.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN17btSoftBodyHelpers20CreateFromTetGenDataER19btSoftBodyWorldInfoPKcS3_S3_bbb(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %1, ptr nofree noundef readnone captures(none) %2, ptr noundef %3, i1 noundef zeroext %4, i1 noundef zeroext %5, i1 noundef zeroext %6) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %class.btAlignedObjectArray.4, align 8 ; 8 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 6 uses
end_hunk_2
