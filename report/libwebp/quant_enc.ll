Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/quant_enc?download=true
inline.NumInlined: 86
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 26
begin_hunk_0_@TrellisQuantizeBlock:bb.a
  br i1 %i.ge, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.q
  br i1 %i.bw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.gf = zext nneg i32 %i.en to i64
  %i.gg = getelementptr inbounds nuw [11 x i8], ptr %i.cf, i64 %i.gf
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !32
  %.pn.i213.1 = zext i8 %i.gh to i64
  %.in.in.i214.1 = getelementptr inbounds nuw [2 x i8], ptr @VP8EntropyCost, i64 %.pn.i213.1
  %.in.i215.1 = load i16, ptr %.in.in.i214.1, align 2, !tbaa !30
  %i.gi = zext i16 %.in.i215.1 to i64
  %i.gj = mul nsw i64 %i.gi, %i.aj
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.gk = phi i64 [ %i.gj, %bb.s ], [ 0, %bb.r ]
  %i.gl = add nsw i64 %i.gk, %i.fy                ; 2 uses
  %i.gm = icmp slt i64 %i.gl, %.4
  br i1 %i.gm, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.gn = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.w

bb.v:                                             ; preds = %bb.p
  %i.go = getelementptr inbounds nuw i8, ptr %.0194227, i64 16
  store i64 36028797018963967, ptr %i.go, align 8, !tbaa !230
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.q
  %.sroa.8.4.1 = phi i32 [ %.sroa.8.4, %bb.v ], [ %.sroa.8.4, %bb.q ], [ %spec.select208.1, %bb.u ], [ %.sroa.8.4, %bb.t ] ; 2 uses
  %.sroa.6.4.1 = phi i32 [ %.sroa.6.4, %bb.v ], [ %.sroa.6.4, %bb.q ], [ 1, %bb.u ], [ %.sroa.6.4, %bb.t ] ; 2 uses
  %.sroa.0.4.1 = phi i32 [ %.sroa.0.4, %bb.v ], [ %.sroa.0.4, %bb.q ], [ %i.gn, %bb.u ], [ %.sroa.0.4, %bb.t ] ; 2 uses
  %.4.1 = phi i64 [ %.4, %bb.v ], [ %.4, %bb.q ], [ %i.gl, %bb.u ], [ %.4, %bb.t ]
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.e, !llvm.loop !226

._crit_edge.loopexit:                             ; preds = %bb.w
  %i.gp = trunc nsw i32 %.sroa.8.4.1 to i8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.sroa.8.0.lcssa = phi i8 [ -1, %.preheader ], [ %i.gp, %._crit_edge.loopexit ]
  %.sroa.6.0.lcssa = phi i32 [ -1, %.preheader ], [ %.sroa.6.4.1, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.0.0.lcssa = phi i32 [ -1, %.preheader ], [ %.sroa.0.4.1, %._crit_edge.loopexit ] ; 4 uses
  br i1 %i.f, label %bb.x, label %bb.y

bb.x:                                             ; preds = %._crit_edge
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %i.gq, i8 0, i64 30, i1 false)
  %i.gr = getelementptr inbounds nuw i8, ptr %2, i64 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %i.gr, i8 0, i64 30, i1 false)
  br label %bb.z

bb.y:                                             ; preds = %._crit_edge
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.gs = icmp eq i32 %.sroa.0.0.lcssa, -1
  br i1 %i.gs, label %._crit_edge241, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gt = sext i32 %.sroa.0.0.lcssa to i64
  %i.gu = getelementptr inbounds [8 x i8], ptr %7, i64 %i.gt
  %i.gv = sext i32 %.sroa.6.0.lcssa to i64
  %i.gw = getelementptr inbounds [4 x i8], ptr %i.gu, i64 %i.gv
  store i8 %.sroa.8.0.lcssa, ptr %i.gw, align 4, !tbaa !235
  %.not203235 = icmp slt i32 %.sroa.0.0.lcssa, %i.g
  br i1 %.not203235, label %._crit_edge241, label %.lr.ph240.preheader

.lr.ph240.preheader:                              ; preds = %bb.aa
  %i.gx = zext nneg i32 %.sroa.0.0.lcssa to i64
  br label %.lr.ph240

.lr.ph240:                                        ; preds = %.lr.ph240.preheader, %.lr.ph240
  %indvars.iv249 = phi i64 [ %i.gx, %.lr.ph240.preheader ], [ %indvars.iv.next250, %.lr.ph240 ] ; 5 uses
  %.0238 = phi i32 [ %.sroa.6.0.lcssa, %.lr.ph240.preheader ], [ %i.hs, %.lr.ph240 ]
  %.0176237 = phi i32 [ 0, %.lr.ph240.preheader ], [ %i.hl, %.lr.ph240 ]
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv249
  %i.gz = sext i32 %.0238 to i64
  %i.ha = getelementptr inbounds [4 x i8], ptr %i.gy, i64 %i.gz ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr @kZigzag, i64 %indvars.iv249
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !32
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 1
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !233
  %.not204 = icmp eq i8 %i.he, 0
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ha, i64 2
  %i.hg = load i16, ptr %i.hf, align 2, !tbaa !234 ; 3 uses
  %i.hh = sub i16 0, %i.hg
  %i.hi = select i1 %.not204, i16 %i.hg, i16 %i.hh ; 2 uses
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv249
  store i16 %i.hi, ptr %i.hj, align 2, !tbaa !30
  %i.hk = sext i16 %i.hg to i32
  %i.hl = or i32 %.0176237, %i.hk                 ; 2 uses
  %i.hm = zext i8 %i.hc to i64                    ; 2 uses
  %i.hn = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.hm
  %i.ho = load i16, ptr %i.hn, align 2, !tbaa !30
  %i.hp = mul i16 %i.ho, %i.hi
  %i.hq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.hm
  store i16 %i.hp, ptr %i.hq, align 2, !tbaa !30
  %i.hr = load i8, ptr %i.ha, align 4, !tbaa !235
  %i.hs = sext i8 %i.hr to i32
  %indvars.iv.next250 = add nsw i64 %indvars.iv249, -1
  %i.ht = trunc nuw i64 %indvars.iv249 to i32
  %.not203.not = icmp sgt i32 %i.ht, %i.g
  br i1 %.not203.not, label %.lr.ph240, label %._crit_edge241.loopexit, !llvm.loop !227

._crit_edge241.loopexit:                          ; preds = %.lr.ph240
  %i.hu = icmp ne i32 %i.hl, 0
  %i.hv = zext i1 %i.hu to i32
  br label %._crit_edge241

._crit_edge241:                                   ; preds = %bb.aa, %._crit_edge241.loopexit, %bb.z
  %.0177 = phi i32 [ 0, %bb.z ], [ 0, %bb.aa ], [ %i.hv, %._crit_edge241.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  ret i32 %.0177
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

declare void @VP8IteratorStartI4(ptr noundef) local_unnamed_addr #4

declare i32 @VP8GetCostLuma4(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @VP8IteratorRotateI4(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @VP8SetIntra4Mode(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, -65535) i32 @ReconstructUV(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias noundef %1, ptr noalias noundef %2, i32 noundef range(i32 -2147483648, 4) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x [16 x i16]], align 16        ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !53
  %i.f = sext i32 %3 to i64
  %i.g = getelementptr inbounds [2 x i8], ptr @VP8UVModeOffsets, i64 %i.f
  %i.h = load i16, ptr %i.g, align 2, !tbaa !30
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.i ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !59   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !58
  %i.p = load i8, ptr %i.o, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.q = load ptr, ptr @VP8FTransform2, align 8, !tbaa !52
  call void %i.q(ptr noundef nonnull %i.m, ptr noundef %i.j, ptr noundef nonnull %i.a) #11
  %i.r = load ptr, ptr @VP8FTransform2, align 8, !tbaa !52
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 128 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 5 uses
  call void %i.r(ptr noundef nonnull %i.s, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u) #11
  %i.v = load ptr, ptr @VP8FTransform2, align 8, !tbaa !52
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 5 uses
  call void %i.v(ptr noundef nonnull %i.w, ptr noundef nonnull %i.x, ptr noundef nonnull %i.y) #11
  %i.z = load ptr, ptr @VP8FTransform2, align 8, !tbaa !52
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 136 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 192 ; 5 uses
  call void %i.z(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ac) #11
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  %i.ae = lshr i8 %i.p, 5
  %i.af = and i8 %i.ae, 3
  %i.ag = zext nneg i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw [744 x i8], ptr %i.ad, i64 %i.ag ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !60 ; 2 uses
  %.not = icmp eq ptr %i.aj, null
  br i1 %.not, label %.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 448 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !264)
  call void @llvm.experimental.noalias.scope.decl(metadata !265)
  call void @llvm.experimental.noalias.scope.decl(metadata !266)
  %i.al = load i32, ptr %0, align 8, !tbaa !48, !alias.scope !264
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.am ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 576
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !31, !alias.scope !267 ; 8 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 868
  %i.as = getelementptr inbounds nuw i8, ptr %i.ah, i64 480 ; 8 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 512 ; 8 uses
  %i.au = load i8, ptr %i.an, align 1, !tbaa !32, !noalias !268
  %i.av = sext i8 %i.au to i16
  %i.aw = mul nsw i16 %i.av, 7
  %i.ax = load i8, ptr %i.ao, align 8, !tbaa !32, !alias.scope !264
  %i.ay = sext i8 %i.ax to i16
  %4 = shl nsw i16 %i.ay, 3
  %5 = add nsw i16 %4, %i.aw
  %i.az = ashr i16 %5, 3
  %i.ba = load i16, ptr %i.a, align 16, !tbaa !30, !noalias !268
  %i.bb = add i16 %i.az, %i.ba                    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !269)
  call void @llvm.experimental.noalias.scope.decl(metadata !270)
  %i.bc = icmp slt i16 %i.bb, 0                   ; 2 uses
  %i.bd = call i16 @llvm.abs.i16(i16 %i.bb, i1 false)
  %spec.select.i.i = zext i16 %i.bd to i32        ; 4 uses
  %i.be = icmp slt i32 %i.aq, %spec.select.i.i
  br i1 %i.be, label %bb.c, label %QuantizeSingle.exit.i

bb.c:                                             ; preds = %bb.b
  %i.bf = load i16, ptr %i.as, align 4, !tbaa !30, !alias.scope !267
  %i.bg = zext i16 %i.bf to i32
  %i.bh = load i32, ptr %i.at, align 4, !tbaa !31, !alias.scope !267
  %i.bi = mul nuw nsw i32 %i.bg, %spec.select.i.i
  %i.bj = add i32 %i.bi, %i.bh
  %i.bk = lshr i32 %i.bj, 17
  %i.bl = load i16, ptr %i.ak, align 4, !tbaa !30, !alias.scope !267
  %i.bm = zext i16 %i.bl to i32
  %i.bn = mul nuw nsw i32 %i.bk, %i.bm            ; 3 uses
  %i.bo = sub nsw i32 %spec.select.i.i, %i.bn
  %i.bp = sub nsw i32 0, %i.bn
  %i.bq = select i1 %i.bc, i32 %i.bp, i32 %i.bn
  %i.br = trunc i32 %i.bq to i16
  br label %QuantizeSingle.exit.i

QuantizeSingle.exit.i:                            ; preds = %bb.c, %bb.b
  %spec.select.sink26.i.i = phi i32 [ %i.bo, %bb.c ], [ %spec.select.i.i, %bb.b ] ; 2 uses
  %.sink.i.i = phi i16 [ %i.br, %bb.c ], [ 0, %bb.b ]
  %i.bs = sub nsw i32 0, %spec.select.sink26.i.i
  %i.bt = select i1 %i.bc, i32 %i.bs, i32 %spec.select.sink26.i.i
  store i16 %.sink.i.i, ptr %i.a, align 16, !tbaa !30, !alias.scope !269, !noalias !268
  %.0.i.i = ashr i32 %i.bt, 1                     ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !32, !noalias !268
  %i.bw = sext i8 %i.bv to i32
  %i.bx = mul nsw i32 %i.bw, 7
  %i.by = lshr i32 %i.bx, 3
  %i.bz = add nsw i32 %i.by, %.0.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.cb = load i16, ptr %i.ca, align 16, !tbaa !30, !noalias !268
  %i.cc = trunc i32 %i.bz to i16
  %i.cd = add i16 %i.cb, %i.cc                    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !271)
  call void @llvm.experimental.noalias.scope.decl(metadata !272)
  %i.ce = icmp slt i16 %i.cd, 0                   ; 2 uses
  %i.cf = call i16 @llvm.abs.i16(i16 %i.cd, i1 false)
  %spec.select.i37.i = zext i16 %i.cf to i32      ; 4 uses
  %i.cg = icmp slt i32 %i.aq, %spec.select.i37.i
  br i1 %i.cg, label %bb.d, label %QuantizeSingle.exit41.i

bb.d:                                             ; preds = %QuantizeSingle.exit.i
  %i.ch = load i16, ptr %i.as, align 4, !tbaa !30, !alias.scope !273
  %i.ci = zext i16 %i.ch to i32
  %i.cj = load i32, ptr %i.at, align 4, !tbaa !31, !alias.scope !273
  %i.ck = mul nuw nsw i32 %i.ci, %spec.select.i37.i
  %i.cl = add i32 %i.ck, %i.cj
  %i.cm = lshr i32 %i.cl, 17
  %i.cn = load i16, ptr %i.ak, align 4, !tbaa !30, !alias.scope !273
  %i.co = zext i16 %i.cn to i32
  %i.cp = mul nuw nsw i32 %i.cm, %i.co            ; 3 uses
  %i.cq = sub nsw i32 %spec.select.i37.i, %i.cp
  %i.cr = sub nsw i32 0, %i.cp
  %i.cs = select i1 %i.ce, i32 %i.cr, i32 %i.cp
  %i.ct = trunc i32 %i.cs to i16
  br label %QuantizeSingle.exit41.i

QuantizeSingle.exit41.i:                          ; preds = %bb.d, %QuantizeSingle.exit.i
  %spec.select.sink26.i38.i = phi i32 [ %i.cq, %bb.d ], [ %spec.select.i37.i, %QuantizeSingle.exit.i ] ; 2 uses
  %.sink.i39.i = phi i16 [ %i.ct, %bb.d ], [ 0, %QuantizeSingle.exit.i ]
  %i.cu = sub nsw i32 0, %spec.select.sink26.i38.i
  %i.cv = select i1 %i.ce, i32 %i.cu, i32 %spec.select.sink26.i38.i
  store i16 %.sink.i39.i, ptr %i.ca, align 16, !tbaa !30, !alias.scope !271, !noalias !268
  %.0.i40.i = ashr i32 %i.cv, 1                   ; 2 uses
  %i.cw = mul nsw i32 %.0.i.i, 7
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 345
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !32, !alias.scope !264
  %i.cz = sext i8 %i.cy to i32
  %i.da = lshr i32 %i.cw, 3
  %i.db = add nsw i32 %i.da, %i.cz
  %i.dc = load i16, ptr %i.u, align 16, !tbaa !30, !noalias !268
  %i.dd = trunc i32 %i.db to i16
  %i.de = add i16 %i.dc, %i.dd                    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !274)
  call void @llvm.experimental.noalias.scope.decl(metadata !275)
  %i.df = icmp slt i16 %i.de, 0                   ; 2 uses
  %i.dg = call i16 @llvm.abs.i16(i16 %i.de, i1 false)
  %spec.select.i42.i = zext i16 %i.dg to i32      ; 4 uses
  %i.dh = icmp slt i32 %i.aq, %spec.select.i42.i
  br i1 %i.dh, label %bb.e, label %QuantizeSingle.exit46.i

bb.e:                                             ; preds = %QuantizeSingle.exit41.i
  %i.di = load i16, ptr %i.as, align 4, !tbaa !30, !alias.scope !276
  %i.dj = zext i16 %i.di to i32
  %i.dk = load i32, ptr %i.at, align 4, !tbaa !31, !alias.scope !276
  %i.dl = mul nuw nsw i32 %i.dj, %spec.select.i42.i
  %i.dm = add i32 %i.dl, %i.dk
  %i.dn = lshr i32 %i.dm, 17
  %i.do = load i16, ptr %i.ak, align 4, !tbaa !30, !alias.scope !276
  %i.dp = zext i16 %i.do to i32
  %i.dq = mul nuw nsw i32 %i.dn, %i.dp            ; 3 uses
  %i.dr = sub nsw i32 %spec.select.i42.i, %i.dq
  %i.ds = sub nsw i32 0, %i.dq
  %i.dt = select i1 %i.df, i32 %i.ds, i32 %i.dq
  %i.du = trunc i32 %i.dt to i16
  br label %QuantizeSingle.exit46.i

QuantizeSingle.exit46.i:                          ; preds = %bb.e, %QuantizeSingle.exit41.i
  %spec.select.sink26.i43.i = phi i32 [ %i.dr, %bb.e ], [ %spec.select.i42.i, %QuantizeSingle.exit41.i ] ; 2 uses
  %.sink.i44.i = phi i16 [ %i.du, %bb.e ], [ 0, %QuantizeSingle.exit41.i ]
  %i.dv = sub nsw i32 0, %spec.select.sink26.i43.i
  %i.dw = select i1 %i.df, i32 %i.dv, i32 %spec.select.sink26.i43.i
  store i16 %.sink.i44.i, ptr %i.u, align 16, !tbaa !30, !alias.scope !274, !noalias !268
  %.0.i45.i = ashr i32 %i.dw, 1                   ; 2 uses
  %i.dx = mul nsw i32 %.0.i40.i, 7
  %i.dy = lshr i32 %i.dx, 3
  %i.dz = add nsw i32 %.0.i45.i, %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  %i.eb = load i16, ptr %i.ea, align 16, !tbaa !30, !noalias !268
  %i.ec = trunc i32 %i.dz to i16
  %i.ed = add i16 %i.eb, %i.ec                    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !277)
  call void @llvm.experimental.noalias.scope.decl(metadata !278)
  %i.ee = icmp slt i16 %i.ed, 0                   ; 2 uses
  %i.ef = call i16 @llvm.abs.i16(i16 %i.ed, i1 false)
  %spec.select.i47.i = zext i16 %i.ef to i32      ; 4 uses
  %i.eg = icmp slt i32 %i.aq, %spec.select.i47.i
  br i1 %i.eg, label %bb.f, label %QuantizeSingle.exit51.i

bb.f:                                             ; preds = %QuantizeSingle.exit46.i
  %i.eh = load i16, ptr %i.as, align 4, !tbaa !30, !alias.scope !279
  %i.ei = zext i16 %i.eh to i32
  %i.ej = load i32, ptr %i.at, align 4, !tbaa !31, !alias.scope !279
  %i.ek = mul nuw nsw i32 %i.ei, %spec.select.i47.i
  %i.el = add i32 %i.ek, %i.ej
  %i.em = lshr i32 %i.el, 17
  %i.en = load i16, ptr %i.ak, align 4, !tbaa !30, !alias.scope !279
  %i.eo = zext i16 %i.en to i32
  %i.ep = mul nuw nsw i32 %i.em, %i.eo            ; 3 uses
  %i.eq = sub nsw i32 %spec.select.i47.i, %i.ep
  %i.er = sub nsw i32 0, %i.ep
  %i.es = select i1 %i.ee, i32 %i.er, i32 %i.ep
  %i.et = trunc i32 %i.es to i16
  br label %QuantizeSingle.exit51.i

QuantizeSingle.exit51.i:                          ; preds = %bb.f, %QuantizeSingle.exit46.i
  %spec.select.sink26.i48.i = phi i32 [ %i.eq, %bb.f ], [ %spec.select.i47.i, %QuantizeSingle.exit46.i ] ; 2 uses
  %.sink.i49.i = phi i16 [ %i.et, %bb.f ], [ 0, %QuantizeSingle.exit46.i ]
  %i.eu = sub nsw i32 0, %spec.select.sink26.i48.i
  %i.ev = select i1 %i.ee, i32 %i.eu, i32 %spec.select.sink26.i48.i
  store i16 %.sink.i49.i, ptr %i.ea, align 16, !tbaa !30, !alias.scope !277, !noalias !268
  %.0.i50.i = lshr i32 %i.ev, 1
  %i.ew = trunc i32 %.0.i40.i to i8
  store i8 %i.ew, ptr %i.ar, align 1, !tbaa !32, !alias.scope !266
  %i.ex = trunc i32 %.0.i45.i to i8
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 869
  store i8 %i.ex, ptr %i.ey, align 1, !tbaa !32, !alias.scope !266
  %i.ez = trunc i32 %.0.i50.i to i8
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 870
  store i8 %i.ez, ptr %i.fa, align 1, !tbaa !32, !alias.scope !266
  %i.fb = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 346
  %i.fd = load i8, ptr %i.fb, align 1, !tbaa !32, !noalias !268
  %i.fe = sext i8 %i.fd to i16
  %i.ff = mul nsw i16 %i.fe, 7
  %i.fg = load i8, ptr %i.fc, align 2, !tbaa !32, !alias.scope !264
  %i.fh = sext i8 %i.fg to i16
  %6 = shl nsw i16 %i.fh, 3
  %7 = add nsw i16 %6, %i.ff
  %i.fi = ashr i16 %7, 3
  %i.fj = load i16, ptr %i.y, align 16, !tbaa !30, !noalias !268
  %i.fk = add i16 %i.fi, %i.fj                    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !280)
  call void @llvm.experimental.noalias.scope.decl(metadata !281)
  %i.fl = icmp slt i16 %i.fk, 0                   ; 2 uses
  %i.fm = call i16 @llvm.abs.i16(i16 %i.fk, i1 false)
  %spec.select.i.1.i = zext i16 %i.fm to i32      ; 4 uses
  %i.fn = icmp slt i32 %i.aq, %spec.select.i.1.i
  br i1 %i.fn, label %bb.g, label %QuantizeSingle.exit.1.i

bb.g:                                             ; preds = %QuantizeSingle.exit51.i
  %i.fo = load i16, ptr %i.as, align 4, !tbaa !30, !alias.scope !282
  %i.fp = zext i16 %i.fo to i32
  %i.fq = load i32, ptr %i.at, align 4, !tbaa !31, !alias.scope !282
  %i.fr = mul nuw nsw i32 %i.fp, %spec.select.i.1.i
  %i.fs = add i32 %i.fr, %i.fq
  %i.ft = lshr i32 %i.fs, 17
  %i.fu = load i16, ptr %i.ak, align 4, !tbaa !30, !alias.scope !282
  %i.fv = zext i16 %i.fu to i32
  %i.fw = mul nuw nsw i32 %i.ft, %i.fv            ; 3 uses
  %i.fx = sub nsw i32 %spec.select.i.1.i, %i.fw
  %i.fy = sub nsw i32 0, %i.fw
  %i.fz = select i1 %i.fl, i32 %i.fy, i32 %i.fw
  %i.ga = trunc i32 %i.fz to i16
  br label %QuantizeSingle.exit.1.i

QuantizeSingle.exit.1.i:                          ; preds = %bb.g, %QuantizeSingle.exit51.i
  %spec.select.sink26.i.1.i = phi i32 [ %i.fx, %bb.g ], [ %spec.select.i.1.i, %QuantizeSingle.exit51.i ] ; 2 uses
  %.sink.i.1.i = phi i16 [ %i.ga, %bb.g ], [ 0, %QuantizeSingle.exit51.i ]
  %i.gb = sub nsw i32 0, %spec.select.sink26.i.1.i
  %i.gc = select i1 %i.fl, i32 %i.gb, i32 %spec.select.sink26.i.1.i
  store i16 %.sink.i.1.i, ptr %i.y, align 16, !tbaa !30, !alias.scope !280, !noalias !268
  %.0.i.1.i = ashr i32 %i.gc, 1                   ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.an, i64 3
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !32, !noalias !268
  %i.gf = sext i8 %i.ge to i32
  %i.gg = mul nsw i32 %i.gf, 7
  %i.gh = lshr i32 %i.gg, 3
  %i.gi = add nsw i32 %i.gh, %.0.i.1.i
  %i.gj = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 2 uses
  %i.gk = load i16, ptr %i.gj, align 16, !tbaa !30, !noalias !268
  %i.gl = trunc i32 %i.gi to i16
  %i.gm = add i16 %i.gk, %i.gl                    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !283)
  call void @llvm.experimental.noalias.scope.decl(metadata !284)
  %i.gn = icmp slt i16 %i.gm, 0                   ; 2 uses
  %i.go = call i16 @llvm.abs.i16(i16 %i.gm, i1 false)
  %spec.select.i37.1.i = zext i16 %i.go to i32    ; 4 uses
  %i.gp = icmp slt i32 %i.aq, %spec.select.i37.1.i
  br i1 %i.gp, label %bb.h, label %QuantizeSingle.exit41.1.i

bb.h:                                             ; preds = %QuantizeSingle.exit.1.i
  %i.gq = load i16, ptr %i.as, align 4, !tbaa !30, !alias.scope !285
  %i.gr = zext i16 %i.gq to i32
  %i.gs = load i32, ptr %i.at, align 4, !tbaa !31, !alias.scope !285
  %i.gt = mul nuw nsw i32 %i.gr, %spec.select.i37.1.i
  %i.gu = add i32 %i.gt, %i.gs
  %i.gv = lshr i32 %i.gu, 17
  %i.gw = load i16, ptr %i.ak, align 4, !tbaa !30, !alias.scope !285
  %i.gx = zext i16 %i.gw to i32
  %i.gy = mul nuw nsw i32 %i.gv, %i.gx            ; 3 uses
  %i.gz = sub nsw i32 %spec.select.i37.1.i, %i.gy
  %i.ha = sub nsw i32 0, %i.gy
  %i.hb = select i1 %i.gn, i32 %i.ha, i32 %i.gy
  %i.hc = trunc i32 %i.hb to i16
  br label %QuantizeSingle.exit41.1.i

QuantizeSingle.exit41.1.i:                        ; preds = %bb.h, %QuantizeSingle.exit.1.i
  %spec.select.sink26.i38.1.i = phi i32 [ %i.gz, %bb.h ], [ %spec.select.i37.1.i, %QuantizeSingle.exit.1.i ] ; 2 uses
  %.sink.i39.1.i = phi i16 [ %i.hc, %bb.h ], [ 0, %QuantizeSingle.exit.1.i ]
  %i.hd = sub nsw i32 0, %spec.select.sink26.i38.1.i
  %i.he = select i1 %i.gn, i32 %i.hd, i32 %spec.select.sink26.i38.1.i
  store i16 %.sink.i39.1.i, ptr %i.gj, align 16, !tbaa !30, !alias.scope !283, !noalias !268
  %.0.i40.1.i = ashr i32 %i.he, 1                 ; 2 uses
  %i.hf = mul nsw i32 %.0.i.1.i, 7
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 347
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !32, !alias.scope !264
  %i.hi = sext i8 %i.hh to i32
  %i.hj = lshr i32 %i.hf, 3
  %i.hk = add nsw i32 %i.hj, %i.hi
  %i.hl = load i16, ptr %i.ac, align 16, !tbaa !30, !noalias !268
  %i.hm = trunc i32 %i.hk to i16
  %i.hn = add i16 %i.hl, %i.hm                    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !286)
  call void @llvm.experimental.noalias.scope.decl(metadata !287)
  %i.ho = icmp slt i16 %i.hn, 0                   ; 2 uses
  %i.hp = call i16 @llvm.abs.i16(i16 %i.hn, i1 false)
  %spec.select.i42.1.i = zext i16 %i.hp to i32    ; 4 uses
  %i.hq = icmp slt i32 %i.aq, %spec.select.i42.1.i
  br i1 %i.hq, label %bb.i, label %QuantizeSingle.exit46.1.i

bb.i:                                             ; preds = %QuantizeSingle.exit41.1.i
  %i.hr = load i16, ptr %i.as, align 4, !tbaa !30, !alias.scope !288
  %i.hs = zext i16 %i.hr to i32
  %i.ht = load i32, ptr %i.at, align 4, !tbaa !31, !alias.scope !288
  %i.hu = mul nuw nsw i32 %i.hs, %spec.select.i42.1.i
  %i.hv = add i32 %i.hu, %i.ht
  %i.hw = lshr i32 %i.hv, 17
  %i.hx = load i16, ptr %i.ak, align 4, !tbaa !30, !alias.scope !288
  %i.hy = zext i16 %i.hx to i32
  %i.hz = mul nuw nsw i32 %i.hw, %i.hy            ; 3 uses
  %i.ia = sub nsw i32 %spec.select.i42.1.i, %i.hz
  %i.ib = sub nsw i32 0, %i.hz
  %i.ic = select i1 %i.ho, i32 %i.ib, i32 %i.hz
  %i.id = trunc i32 %i.ic to i16
  br label %QuantizeSingle.exit46.1.i

QuantizeSingle.exit46.1.i:                        ; preds = %bb.i, %QuantizeSingle.exit41.1.i
  %spec.select.sink26.i43.1.i = phi i32 [ %i.ia, %bb.i ], [ %spec.select.i42.1.i, %QuantizeSingle.exit41.1.i ] ; 2 uses
  %.sink.i44.1.i = phi i16 [ %i.id, %bb.i ], [ 0, %QuantizeSingle.exit41.1.i ]
  %i.ie = sub nsw i32 0, %spec.select.sink26.i43.1.i
  %i.if = select i1 %i.ho, i32 %i.ie, i32 %spec.select.sink26.i43.1.i
  store i16 %.sink.i44.1.i, ptr %i.ac, align 16, !tbaa !30, !alias.scope !286, !noalias !268
  %.0.i45.1.i = ashr i32 %i.if, 1                 ; 2 uses
  %i.ig = mul nsw i32 %.0.i40.1.i, 7
  %i.ih = lshr i32 %i.ig, 3
  %i.ii = add nsw i32 %.0.i45.1.i, %i.ih
  %i.ij = getelementptr inbounds nuw i8, ptr %i.a, i64 224 ; 2 uses
  %i.ik = load i16, ptr %i.ij, align 16, !tbaa !30, !noalias !268
  %i.il = trunc i32 %i.ii to i16
  %i.im = add i16 %i.ik, %i.il                    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !289)
  call void @llvm.experimental.noalias.scope.decl(metadata !290)
  %i.in = icmp slt i16 %i.im, 0                   ; 2 uses
  %i.io = call i16 @llvm.abs.i16(i16 %i.im, i1 false)
  %spec.select.i47.1.i = zext i16 %i.io to i32    ; 4 uses
  %i.ip = icmp slt i32 %i.aq, %spec.select.i47.1.i
  br i1 %i.ip, label %bb.j, label %CorrectDCValues.exit

bb.j:                                             ; preds = %QuantizeSingle.exit46.1.i
  %i.iq = load i16, ptr %i.as, align 4, !tbaa !30, !alias.scope !291
  %i.ir = zext i16 %i.iq to i32
  %i.is = load i32, ptr %i.at, align 4, !tbaa !31, !alias.scope !291
  %i.it = mul nuw nsw i32 %i.ir, %spec.select.i47.1.i
  %i.iu = add i32 %i.it, %i.is
  %i.iv = lshr i32 %i.iu, 17
  %i.iw = load i16, ptr %i.ak, align 4, !tbaa !30, !alias.scope !291
  %i.ix = zext i16 %i.iw to i32
  %i.iy = mul nuw nsw i32 %i.iv, %i.ix            ; 3 uses
  %i.iz = sub nsw i32 %spec.select.i47.1.i, %i.iy
  %i.ja = sub nsw i32 0, %i.iy
  %i.jb = select i1 %i.in, i32 %i.ja, i32 %i.iy
  %i.jc = trunc i32 %i.jb to i16
  br label %CorrectDCValues.exit

CorrectDCValues.exit:                             ; preds = %QuantizeSingle.exit46.1.i, %bb.j
  %spec.select.sink26.i48.1.i = phi i32 [ %i.iz, %bb.j ], [ %spec.select.i47.1.i, %QuantizeSingle.exit46.1.i ] ; 2 uses
  %.sink.i49.1.i = phi i16 [ %i.jc, %bb.j ], [ 0, %QuantizeSingle.exit46.1.i ]
  %i.jd = sub nsw i32 0, %spec.select.sink26.i48.1.i
  %i.je = select i1 %i.in, i32 %i.jd, i32 %spec.select.sink26.i48.1.i
  store i16 %.sink.i49.1.i, ptr %i.ij, align 16, !tbaa !30, !alias.scope !289, !noalias !268
  %.0.i50.1.i = lshr i32 %i.je, 1
  %i.jf = trunc i32 %.0.i40.1.i to i8
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 871
  store i8 %i.jf, ptr %i.jg, align 1, !tbaa !32, !alias.scope !266
  %i.jh = trunc i32 %.0.i45.1.i to i8
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 872
  store i8 %i.jh, ptr %i.ji, align 1, !tbaa !32, !alias.scope !266
  %i.jj = trunc i32 %.0.i50.1.i to i8
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 873
  store i8 %i.jj, ptr %i.jk, align 1, !tbaa !32, !alias.scope !266
  br label %.preheader

.preheader:                                       ; preds = %CorrectDCValues.exit, %bb.a
  %i.jl = getelementptr inbounds nuw i8, ptr %1, i64 584
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ah, i64 448 ; 4 uses
  %i.jn = load ptr, ptr @VP8EncQuantize2Blocks, align 8, !tbaa !52
  %i.jo = call i32 %i.jn(ptr noundef nonnull %i.a, ptr noundef nonnull %i.jl, ptr noundef nonnull %i.jm) #11
  %i.jp = load ptr, ptr @VP8EncQuantize2Blocks, align 8, !tbaa !52
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 648
  %i.jr = call i32 %i.jp(ptr noundef nonnull %i.u, ptr noundef nonnull %i.jq, ptr noundef nonnull %i.jm) #11
  %i.js = load ptr, ptr @VP8EncQuantize2Blocks, align 8, !tbaa !52
  %i.jt = getelementptr inbounds nuw i8, ptr %1, i64 712
  %i.ju = call i32 %i.js(ptr noundef nonnull %i.y, ptr noundef nonnull %i.jt, ptr noundef nonnull %i.jm) #11
  %i.jv = load ptr, ptr @VP8EncQuantize2Blocks, align 8, !tbaa !52
  %i.jw = getelementptr inbounds nuw i8, ptr %1, i64 776
  %i.jx = call i32 %i.jv(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.jw, ptr noundef nonnull %i.jm) #11
  %i.jy = load ptr, ptr @VP8ITransform, align 8, !tbaa !52
  call void %i.jy(ptr noundef nonnull %i.j, ptr noundef nonnull %i.a, ptr noundef %2, i32 noundef 1) #11
  %i.jz = load ptr, ptr @VP8ITransform, align 8, !tbaa !52
  %i.ka = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void %i.jz(ptr noundef nonnull %i.t, ptr noundef nonnull %i.u, ptr noundef nonnull %i.ka, i32 noundef 1) #11
  %i.kb = load ptr, ptr @VP8ITransform, align 8, !tbaa !52
  %i.kc = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void %i.kb(ptr noundef nonnull %i.x, ptr noundef nonnull %i.y, ptr noundef nonnull %i.kc, i32 noundef 1) #11
  %i.kd = load ptr, ptr @VP8ITransform, align 8, !tbaa !52
  %i.ke = getelementptr inbounds nuw i8, ptr %2, i64 136
  call void %i.kd(ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ke, i32 noundef 1) #11
  %i.kf = shl i32 %i.jx, 22
  %i.kg = shl i32 %i.ju, 20
  %i.kh = shl i32 %i.jr, 18
  %i.ki = shl i32 %i.jo, 16
  %i.kj = or i32 %i.kh, %i.ki
  %i.kk = or i32 %i.kg, %i.kj
  %i.kl = or i32 %i.kf, %i.kk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %i.kl
}

declare i32 @VP8GetCostUV(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @VP8SetIntraUVMode(ptr noundef, i32 noundef) local_unnamed_addr #4
end_hunk_0
