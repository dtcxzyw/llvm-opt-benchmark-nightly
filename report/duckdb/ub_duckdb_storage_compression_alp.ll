Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_compression_alp?download=true
inline.NumInlined: 1905
inline.NumDeleted: 979
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN6duckdb3alp14AlpCompressionIfLb0EE8CompressEPKfmPKtmRNS0_18AlpCompressionDataIfLb0EEE:bb.a
  %xtraiter207 = and i64 %1, 3                    ; 3 uses
  %i.ct = icmp ult i64 %1, 4
  br i1 %i.ct, label %.epil.preheader206, label %.lr.ph117.new

.lr.ph117.new:                                    ; preds = %.lr.ph117
  %unroll_iter213 = and i64 %1, -4
  br label %bb.p

bb.n:                                             ; preds = %bb.n, %.lr.ph113.new
  %.093111 = phi i64 [ 0, %.lr.ph113.new ], [ %i.dn, %bb.n ] ; 5 uses
  %niter205 = phi i64 [ 0, %.lr.ph113.new ], [ %niter205.next.3, %bb.n ]
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.093111
  %i.cv = load i16, ptr %i.cu, align 2, !tbaa !207
  %i.cw = zext i16 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.cw
  store i64 %.095152, ptr %i.cx, align 8, !tbaa !219
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.093111
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 2
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !207
  %i.db = zext i16 %i.da to i64
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.db
  store i64 %.095152, ptr %i.dc, align 8, !tbaa !219
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.093111
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %i.df = load i16, ptr %i.de, align 2, !tbaa !207
  %i.dg = zext i16 %i.df to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.dg
  store i64 %.095152, ptr %i.dh, align 8, !tbaa !219
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.093111
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 6
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !207
  %i.dl = zext i16 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.dl
  store i64 %.095152, ptr %i.dm, align 8, !tbaa !219
  %i.dn = add nuw i64 %.093111, 4                 ; 2 uses
  %niter205.next.3 = add nuw i64 %niter205, 4     ; 2 uses
  %niter205.ncmp.3 = icmp eq i64 %niter205.next.3, %unroll_iter204
  br i1 %niter205.ncmp.3, label %.preheader.loopexit.unr-lcssa, label %bb.n, !llvm.loop !642

.lr.ph123.preheader.unr-lcssa:                    ; preds = %bb.p
  %lcmp.mod209.not = icmp eq i64 %xtraiter207, 0
  br i1 %lcmp.mod209.not, label %.lr.ph123.preheader, label %.epil.preheader206

.epil.preheader206:                               ; preds = %.lr.ph123.preheader.unr-lcssa, %.lr.ph117
  %.089116.epil.init = phi i64 [ 0, %.lr.ph117 ], [ %i.et, %.lr.ph123.preheader.unr-lcssa ]
  %.090115.epil.init = phi i64 [ -9223372036854775808, %.lr.ph117 ], [ %i.er, %.lr.ph123.preheader.unr-lcssa ]
  %.091114.epil.init = phi i64 [ 9223372036854775807, %.lr.ph117 ], [ %i.es, %.lr.ph123.preheader.unr-lcssa ]
  %lcmp.mod212 = icmp ne i64 %xtraiter207, 0
  tail call void @llvm.assume(i1 %lcmp.mod212)
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.epil.preheader206
  %.089116.epil = phi i64 [ %.089116.epil.init, %.epil.preheader206 ], [ %i.ds, %bb.o ] ; 2 uses
  %.090115.epil = phi i64 [ %.090115.epil.init, %.epil.preheader206 ], [ %i.dq, %bb.o ]
  %.091114.epil = phi i64 [ %.091114.epil.init, %.epil.preheader206 ], [ %i.dr, %bb.o ]
  %epil.iter208 = phi i64 [ 0, %.epil.preheader206 ], [ %epil.iter208.next, %bb.o ]
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.089116.epil
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !219 ; 2 uses
  %i.dq = tail call noundef i64 @llvm.smax.i64(i64 %.090115.epil, i64 %i.dp) ; 2 uses
  %i.dr = tail call noundef i64 @llvm.smin.i64(i64 %.091114.epil, i64 %i.dp) ; 2 uses
  %i.ds = add nuw i64 %.089116.epil, 1
  %epil.iter208.next = add i64 %epil.iter208, 1   ; 2 uses
  %epil.iter208.cmp.not = icmp eq i64 %epil.iter208.next, %xtraiter207
  br i1 %epil.iter208.cmp.not, label %.lr.ph123.preheader, label %bb.o, !llvm.loop !643

.lr.ph123.preheader:                              ; preds = %bb.o, %.lr.ph123.preheader.unr-lcssa
  %.lcssa196 = phi i64 [ %i.er, %.lr.ph123.preheader.unr-lcssa ], [ %i.dq, %bb.o ] ; 2 uses
  %.lcssa = phi i64 [ %i.es, %.lr.ph123.preheader.unr-lcssa ], [ %i.dr, %bb.o ] ; 7 uses
  %i.dt = sub i64 %.lcssa196, %.lcssa             ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  %min.iters.check = icmp ult i64 %1, 4
  br i1 %min.iters.check, label %.lr.ph123.preheader195, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph123.preheader
  %n.vec = and i64 %1, -4                         ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.lcssa, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %index ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.dv, align 8, !tbaa !219
  %wide.load194 = load <2 x i64>, ptr %i.dw, align 8, !tbaa !219
  %i.dx = sub <2 x i64> %wide.load, %broadcast.splat
  %i.dy = sub <2 x i64> %wide.load194, %broadcast.splat
  store <2 x i64> %i.dx, ptr %i.dv, align 8, !tbaa !219
  store <2 x i64> %i.dy, ptr %i.dw, align 8, !tbaa !219
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dz = icmp eq i64 %index.next, %n.vec
  br i1 %i.dz, label %middle.block, label %vector.body, !llvm.loop !644

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %1, %n.vec
  br i1 %cmp.n, label %._crit_edge124, label %.lr.ph123.preheader195

.lr.ph123.preheader195:                           ; preds = %.lr.ph123.preheader, %middle.block
  %.0121.ph = phi i64 [ 0, %.lr.ph123.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph123

bb.p:                                             ; preds = %bb.p, %.lr.ph117.new
  %.089116 = phi i64 [ 0, %.lr.ph117.new ], [ %i.et, %bb.p ] ; 5 uses
  %.090115 = phi i64 [ -9223372036854775808, %.lr.ph117.new ], [ %i.er, %bb.p ]
  %.091114 = phi i64 [ 9223372036854775807, %.lr.ph117.new ], [ %i.es, %bb.p ]
  %niter214 = phi i64 [ 0, %.lr.ph117.new ], [ %niter214.next.3, %bb.p ]
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.089116
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !219 ; 2 uses
  %i.ec = tail call noundef i64 @llvm.smax.i64(i64 %.090115, i64 %i.eb)
  %i.ed = tail call noundef i64 @llvm.smin.i64(i64 %.091114, i64 %i.eb)
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.089116
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !219 ; 2 uses
  %i.eh = tail call noundef i64 @llvm.smax.i64(i64 %i.ec, i64 %i.eg)
  %i.ei = tail call noundef i64 @llvm.smin.i64(i64 %i.ed, i64 %i.eg)
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.089116
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !219 ; 2 uses
  %i.em = tail call noundef i64 @llvm.smax.i64(i64 %i.eh, i64 %i.el)
  %i.en = tail call noundef i64 @llvm.smin.i64(i64 %i.ei, i64 %i.el)
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.089116
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !219 ; 2 uses
  %i.er = tail call noundef i64 @llvm.smax.i64(i64 %i.em, i64 %i.eq) ; 3 uses
  %i.es = tail call noundef i64 @llvm.smin.i64(i64 %i.en, i64 %i.eq) ; 3 uses
  %i.et = add nuw i64 %.089116, 4                 ; 2 uses
  %niter214.next.3 = add nuw i64 %niter214, 4     ; 2 uses
  %niter214.ncmp.3 = icmp eq i64 %niter214.next.3, %unroll_iter213
  br i1 %niter214.ncmp.3, label %.lr.ph123.preheader.unr-lcssa, label %bb.p, !llvm.loop !645

._crit_edge124:                                   ; preds = %.lr.ph123, %middle.block
  %i.eu = icmp eq i64 %.lcssa196, %.lcssa
  br i1 %i.eu, label %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthImLb0EEEhT_.exit, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %._crit_edge124
  %i.ev = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dt, i1 true)
  %i.ew = trunc nuw nsw i64 %i.ev to i8
  %i.ex = sub nuw nsw i8 64, %i.ew
  %i.ey = icmp ugt i64 %i.dt, 72057594037927935
  %spec.select = select i1 %i.ey, i8 64, i8 %i.ex
  br label %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthImLb0EEEhT_.exit

_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthImLb0EEEhT_.exit: ; preds = %.preheader.preheader.i.i, %._crit_edge124
  %.09.i.i = phi i8 [ 0, %._crit_edge124 ], [ %spec.select, %.preheader.preheader.i.i ] ; 6 uses
  %i.ez = trunc i64 %1 to i32
  %i.fa = and i32 %i.ez, 31                       ; 2 uses
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.q

bb.q:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthImLb0EEEhT_.exit
  %i.fc = add i64 %1, 32
  %i.fd = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.fa)
  %i.fe = sub i64 %i.fc, %i.fd
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthImLb0EEEhT_.exit, %bb.q
  %.0.i.i102 = phi i64 [ %i.fe, %bb.q ], [ %1, %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthImLb0EEEhT_.exit ] ; 3 uses
  %i.ff = zext nneg i8 %.09.i.i to i64            ; 4 uses
  %.not99 = icmp eq i8 %.09.i.i, 0
  br i1 %.not99, label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit, label %bb.r

.lr.ph123:                                        ; preds = %.lr.ph123.preheader195, %.lr.ph123
  %.0121 = phi i64 [ %i.fj, %.lr.ph123 ], [ %.0121.ph, %.lr.ph123.preheader195 ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %.0121 ; 2 uses
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !219
  %i.fi = sub i64 %i.fh, %.lcssa
  store i64 %i.fi, ptr %i.fg, align 8, !tbaa !219
  %i.fj = add nuw i64 %.0121, 1                   ; 2 uses
  %exitcond138.not = icmp eq i64 %i.fj, %1
  br i1 %exitcond138.not, label %._crit_edge124, label %.lr.ph123, !llvm.loop !646

bb.r:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  %i.fk = getelementptr inbounds nuw i8, ptr %4, i64 14384 ; 2 uses
  %i.fl = and i64 %1, 31                          ; 2 uses
  %i.fm = and i64 %1, -32                         ; 3 uses
  %.not22.i = icmp eq i64 %i.fm, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.r
  %i.fn = zext nneg i8 %.09.i.i to i32
  br label %bb.s

._crit_edge.i:                                    ; preds = %bb.s, %bb.r
  %i.fo = phi i64 [ 0, %bb.r ], [ %i.fm, %bb.s ]  ; 2 uses
  %.not.i = icmp eq i64 %i.fl, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit, label %bb.t

bb.s:                                             ; preds = %bb.s, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ft, %bb.s ] ; 3 uses
  %i.fp = mul i64 %.021.i, %i.ff
  %i.fq = lshr exact i64 %i.fp, 3
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fq
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %.021.i
  tail call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef nonnull %i.fs, ptr noundef nonnull %i.fr, i32 noundef %i.fn)
  %i.ft = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.fu = icmp ult i64 %i.ft, %i.fm
  br i1 %i.fu, label %bb.s, label %._crit_edge.i, !llvm.loop !18

bb.t:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fo
  %i.fw = shl nuw nsw i64 %i.fl, 3                ; 3 uses
  %5 = sub nuw nsw i64 256, %i.fw
  %6 = getelementptr i8, ptr %i.a, i64 %i.fw
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %6, i8 0, i64 %5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 8 %i.fv, i64 %i.fw, i1 false)
  %i.fx = mul i64 %i.fo, %i.ff
  %i.fy = lshr exact i64 %i.fx, 3
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fy
  %i.ga = zext nneg i8 %.09.i.i to i32
  call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.fz, i32 noundef %i.ga)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit: ; preds = %.preheader, %bb.t, %._crit_edge.i, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  %i.gb = phi i64 [ %i.ff, %bb.t ], [ %i.ff, %._crit_edge.i ], [ 0, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit ], [ 1, %.preheader ]
  %.0.i.i102176 = phi i64 [ %.0.i.i102, %bb.t ], [ %.0.i.i102, %._crit_edge.i ], [ %.0.i.i102, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit ], [ 0, %.preheader ]
  %.091.lcssa155160165174 = phi i64 [ %.lcssa, %bb.t ], [ %.lcssa, %._crit_edge.i ], [ %.lcssa, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit ], [ 9223372036854775807, %.preheader ]
  %.09.i.i166172 = phi i8 [ %.09.i.i, %bb.t ], [ %.09.i.i, %._crit_edge.i ], [ 0, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit ], [ 1, %.preheader ]
  %i.gc = mul i64 %.0.i.i102176, %i.gb
  %i.gd = lshr i64 %i.gc, 3
  %i.ge = zext nneg i8 %.09.i.i166172 to i16
  %i.gf = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.ge, ptr %i.gf, align 4, !tbaa !394
  %i.gg = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.gd, ptr %i.gg, align 8, !tbaa !388
  %i.gh = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %.091.lcssa155160165174, ptr %i.gh, align 8, !tbaa !648
  ret void
}

declare noundef nonnull align 8 dereferenceable(224) ptr @_ZN6duckdb24ColumnDataCheckpointData17GetStorageManagerEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb19AlpCompressionStateIfE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(28840) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !649 {
bb.a:
  %1 = alloca %"class.duckdb::unique_ptr.170", align 8 ; 4 uses
  %2 = alloca %"class.duckdb::BufferHandle", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !352, !nonnull !149, !align !150
  %i.c = tail call noundef nonnull align 8 dereferenceable(88) ptr @_ZN6duckdb24ColumnDataCheckpointData18GetCheckpointStateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !377
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !381  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load i64, ptr %i.i, align 8, !tbaa !390
  %i.k = add i64 %i.j, 11
  %i.l = and i64 %i.k, -8                         ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !179, !nonnull !149, !align !150 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  %i.p = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.o)
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  %i.r = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
  %i.s = sub i64 %i.p, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !384
  %i.w = ptrtoint ptr %i.t to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x                       ; 2 uses
  %i.z = load ptr, ptr %i.m, align 8, !tbaa !179, !nonnull !149, !align !150 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 128
  %i.ab = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aa)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 136
  %i.ad = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ac)
  %i.ae = sub i64 %i.ab, %i.ad                    ; 2 uses
  %i.af = add i64 %i.y, %i.l                      ; 2 uses
  %i.ag = uitofp i64 %i.af to float
  %i.ah = uitofp i64 %i.ae to float
  %i.ai = fdiv float %i.ag, %i.ah
  %i.aj = fpext float %i.ai to double
  %i.ak = fcmp olt double %i.aj, 8.000000e-01
  br i1 %i.ak, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.l
  %i.am = load ptr, ptr %i.u, align 8, !tbaa !384
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.al, ptr align 1 %i.am, i64 %i.y, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.af, %bb.b ], [ %i.ae, %bb.a ] ; 2 uses
  %i.an = tail call noundef i32 @_ZN6duckdb15NumericCastImplIjmLb0EE7ConvertEm(i64 noundef %.0)
  store i32 %i.an, ptr %i.h, align 1
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !256
  store i64 %i.ap, ptr %1, align 8, !tbaa !256
  store ptr null, ptr %i.ao, align 8, !tbaa !256
  call void @_ZN6duckdb12BufferHandleC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.d) #22
  %i.aq = load ptr, ptr %i.c, align 8, !tbaa !153
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  %i.as = load ptr, ptr %i.ar, align 8
  invoke void %i.as(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef %.0)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #22
  %i.at = load ptr, ptr %1, align 8, !tbaa !256   ; 3 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i: ; preds = %bb.d
  call void @_ZN6duckdb13ColumnSegmentD1Ev(ptr noundef nonnull align 8 dereferenceable(240) %i.at) #22
  call void @_ZdlPv(ptr noundef nonnull %i.at) #24
  br label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.d, %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false), !tbaa !219
  ret void

bb.e:                                             ; preds = %bb.c
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #22
  call void @_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %1) #22
  resume { ptr, i32 } %i.av
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb19AlpCompressionStateIfE21FlushCompressedVectorEv(ptr noundef nonnull align 8 dereferenceable(28840) %0) local_unnamed_addr #1 comdat align 2 !guid !650 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6264 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 17 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !383
  %i.d = load i8, ptr %i.a, align 8
  store i8 %i.d, ptr %i.c, align 1
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !383
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.f, ptr %i.b, align 8, !tbaa !383
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 6265
  %i.h = load i8, ptr %i.g, align 1
  store i8 %i.h, ptr %i.f, align 1
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !383
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 2 uses
  store ptr %i.j, ptr %i.b, align 8, !tbaa !383
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 6266 ; 5 uses
  %i.l = load i16, ptr %i.k, align 2
  store i16 %i.l, ptr %i.j, align 1
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !383
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2 ; 2 uses
  store ptr %i.n, ptr %i.b, align 8, !tbaa !383
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 6280
  %i.p = load i64, ptr %i.o, align 8
  store i64 %i.p, ptr %i.n, align 1
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !383
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store ptr %i.r, ptr %i.b, align 8, !tbaa !383
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 6268 ; 2 uses
  %i.t = load i16, ptr %i.s, align 4, !tbaa !651
  %i.u = trunc i16 %i.t to i8
  store i8 %i.u, ptr %i.r, align 1
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !383
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1 ; 2 uses
  store ptr %i.w, ptr %i.b, align 8, !tbaa !383
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 20648
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 6272 ; 3 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !652
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull align 8 %i.x, i64 %i.z, i1 false)
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !652 ; 2 uses
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !383
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.aa ; 2 uses
  store ptr %i.ac, ptr %i.b, align 8, !tbaa !383
  %i.ad = load i16, ptr %i.k, align 2, !tbaa !653 ; 2 uses
  %.not = icmp eq i16 %i.ad, 0
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 14480
  %i.af = zext i16 %i.ad to i64
  %i.ag = shl nuw nsw i64 %i.af, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr nonnull align 8 %i.ae, i64 %i.ag, i1 false)
  %i.ah = load i16, ptr %i.k, align 2, !tbaa !653
  %i.ai = zext i16 %i.ah to i64                   ; 2 uses
  %i.aj = shl nuw nsw i64 %i.ai, 2
  %i.ak = load ptr, ptr %i.b, align 8, !tbaa !383
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj ; 2 uses
  store ptr %i.al, ptr %i.b, align 8, !tbaa !383
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 18576
  %i.an = shl nuw nsw i64 %i.ai, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.al, ptr nonnull align 8 %i.am, i64 %i.an, i1 false)
  %i.ao = load i16, ptr %i.k, align 2, !tbaa !653 ; 2 uses
  %i.ap = zext i16 %i.ao to i64
  %i.aq = shl nuw nsw i64 %i.ap, 1
  %i.ar = load ptr, ptr %i.b, align 8, !tbaa !383
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aq
  store ptr %i.as, ptr %i.b, align 8, !tbaa !383
  %.pre = load i64, ptr %i.y, align 8, !tbaa !652
  %i.at = zext i16 %i.ao to i64
  %i.au = mul nuw nsw i64 %i.at, 6
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %bb.b
  %i.av = phi i64 [ %i.au, %bb.b ], [ 0, %bb.a ]
  %i.aw = phi i64 [ %.pre, %bb.b ], [ %i.aa, %bb.a ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !390
  %i.az = add i64 %i.aw, 13
  %i.ba = add i64 %i.az, %i.ay
  %i.bb = add i64 %i.ba, %i.av
  store i64 %i.bb, ptr %i.ax, align 8, !tbaa !390
end_hunk_0
begin_hunk_1_@_ZN6duckdb3alp14AlpCompressionIdLb0EE8CompressEPKdmPKtmRNS0_18AlpCompressionDataIdLb0EEE:bb.a
  %xtraiter207 = and i64 %1, 3                    ; 3 uses
  %i.ct = icmp ult i64 %1, 4
  br i1 %i.ct, label %.epil.preheader206, label %.lr.ph117.new

.lr.ph117.new:                                    ; preds = %.lr.ph117
  %unroll_iter213 = and i64 %1, -4
  br label %bb.o

bb.m:                                             ; preds = %bb.m, %.lr.ph113.new
  %.093111 = phi i64 [ 0, %.lr.ph113.new ], [ %i.dn, %bb.m ] ; 5 uses
  %niter205 = phi i64 [ 0, %.lr.ph113.new ], [ %niter205.next.3, %bb.m ]
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.093111
  %i.cv = load i16, ptr %i.cu, align 2, !tbaa !207
  %i.cw = zext i16 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.cw
  store i64 %.095152, ptr %i.cx, align 8, !tbaa !219
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.093111
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 2
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !207
  %i.db = zext i16 %i.da to i64
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.db
  store i64 %.095152, ptr %i.dc, align 8, !tbaa !219
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.093111
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %i.df = load i16, ptr %i.de, align 2, !tbaa !207
  %i.dg = zext i16 %i.df to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.dg
  store i64 %.095152, ptr %i.dh, align 8, !tbaa !219
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.093111
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 6
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !207
  %i.dl = zext i16 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.dl
  store i64 %.095152, ptr %i.dm, align 8, !tbaa !219
  %i.dn = add nuw i64 %.093111, 4                 ; 2 uses
  %niter205.next.3 = add nuw i64 %niter205, 4     ; 2 uses
  %niter205.ncmp.3 = icmp eq i64 %niter205.next.3, %unroll_iter204
  br i1 %niter205.ncmp.3, label %.preheader.loopexit.unr-lcssa, label %bb.m, !llvm.loop !745

.lr.ph123.preheader.unr-lcssa:                    ; preds = %bb.o
  %lcmp.mod209.not = icmp eq i64 %xtraiter207, 0
  br i1 %lcmp.mod209.not, label %.lr.ph123.preheader, label %.epil.preheader206

.epil.preheader206:                               ; preds = %.lr.ph123.preheader.unr-lcssa, %.lr.ph117
  %.089116.epil.init = phi i64 [ 0, %.lr.ph117 ], [ %i.et, %.lr.ph123.preheader.unr-lcssa ]
  %.090115.epil.init = phi i64 [ -9223372036854775808, %.lr.ph117 ], [ %i.er, %.lr.ph123.preheader.unr-lcssa ]
  %.091114.epil.init = phi i64 [ 9223372036854775807, %.lr.ph117 ], [ %i.es, %.lr.ph123.preheader.unr-lcssa ]
  %lcmp.mod212 = icmp ne i64 %xtraiter207, 0
  tail call void @llvm.assume(i1 %lcmp.mod212)
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.epil.preheader206
  %.089116.epil = phi i64 [ %.089116.epil.init, %.epil.preheader206 ], [ %i.ds, %bb.n ] ; 2 uses
  %.090115.epil = phi i64 [ %.090115.epil.init, %.epil.preheader206 ], [ %i.dq, %bb.n ]
  %.091114.epil = phi i64 [ %.091114.epil.init, %.epil.preheader206 ], [ %i.dr, %bb.n ]
  %epil.iter208 = phi i64 [ 0, %.epil.preheader206 ], [ %epil.iter208.next, %bb.n ]
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.089116.epil
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !219 ; 2 uses
  %i.dq = tail call noundef i64 @llvm.smax.i64(i64 %.090115.epil, i64 %i.dp) ; 2 uses
  %i.dr = tail call noundef i64 @llvm.smin.i64(i64 %.091114.epil, i64 %i.dp) ; 2 uses
  %i.ds = add nuw i64 %.089116.epil, 1
  %epil.iter208.next = add i64 %epil.iter208, 1   ; 2 uses
  %epil.iter208.cmp.not = icmp eq i64 %epil.iter208.next, %xtraiter207
  br i1 %epil.iter208.cmp.not, label %.lr.ph123.preheader, label %bb.n, !llvm.loop !746

.lr.ph123.preheader:                              ; preds = %bb.n, %.lr.ph123.preheader.unr-lcssa
  %.lcssa196 = phi i64 [ %i.er, %.lr.ph123.preheader.unr-lcssa ], [ %i.dq, %bb.n ] ; 2 uses
  %.lcssa = phi i64 [ %i.es, %.lr.ph123.preheader.unr-lcssa ], [ %i.dr, %bb.n ] ; 7 uses
  %i.dt = sub i64 %.lcssa196, %.lcssa             ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  %min.iters.check = icmp ult i64 %1, 4
  br i1 %min.iters.check, label %.lr.ph123.preheader195, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph123.preheader
  %n.vec = and i64 %1, -4                         ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.lcssa, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %index ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.dv, align 8, !tbaa !219
  %wide.load194 = load <2 x i64>, ptr %i.dw, align 8, !tbaa !219
  %i.dx = sub <2 x i64> %wide.load, %broadcast.splat
  %i.dy = sub <2 x i64> %wide.load194, %broadcast.splat
  store <2 x i64> %i.dx, ptr %i.dv, align 8, !tbaa !219
  store <2 x i64> %i.dy, ptr %i.dw, align 8, !tbaa !219
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dz = icmp eq i64 %index.next, %n.vec
  br i1 %i.dz, label %middle.block, label %vector.body, !llvm.loop !747

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %1, %n.vec
  br i1 %cmp.n, label %._crit_edge124, label %.lr.ph123.preheader195

.lr.ph123.preheader195:                           ; preds = %.lr.ph123.preheader, %middle.block
  %.0121.ph = phi i64 [ 0, %.lr.ph123.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph123

bb.o:                                             ; preds = %bb.o, %.lr.ph117.new
  %.089116 = phi i64 [ 0, %.lr.ph117.new ], [ %i.et, %bb.o ] ; 5 uses
  %.090115 = phi i64 [ -9223372036854775808, %.lr.ph117.new ], [ %i.er, %bb.o ]
  %.091114 = phi i64 [ 9223372036854775807, %.lr.ph117.new ], [ %i.es, %bb.o ]
  %niter214 = phi i64 [ 0, %.lr.ph117.new ], [ %niter214.next.3, %bb.o ]
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.089116
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !219 ; 2 uses
  %i.ec = tail call noundef i64 @llvm.smax.i64(i64 %.090115, i64 %i.eb)
  %i.ed = tail call noundef i64 @llvm.smin.i64(i64 %.091114, i64 %i.eb)
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.089116
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !219 ; 2 uses
  %i.eh = tail call noundef i64 @llvm.smax.i64(i64 %i.ec, i64 %i.eg)
  %i.ei = tail call noundef i64 @llvm.smin.i64(i64 %i.ed, i64 %i.eg)
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.089116
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !219 ; 2 uses
  %i.em = tail call noundef i64 @llvm.smax.i64(i64 %i.eh, i64 %i.el)
  %i.en = tail call noundef i64 @llvm.smin.i64(i64 %i.ei, i64 %i.el)
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.089116
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !219 ; 2 uses
  %i.er = tail call noundef i64 @llvm.smax.i64(i64 %i.em, i64 %i.eq) ; 3 uses
  %i.es = tail call noundef i64 @llvm.smin.i64(i64 %i.en, i64 %i.eq) ; 3 uses
  %i.et = add nuw i64 %.089116, 4                 ; 2 uses
  %niter214.next.3 = add nuw i64 %niter214, 4     ; 2 uses
  %niter214.ncmp.3 = icmp eq i64 %niter214.next.3, %unroll_iter213
  br i1 %niter214.ncmp.3, label %.lr.ph123.preheader.unr-lcssa, label %bb.o, !llvm.loop !748

._crit_edge124:                                   ; preds = %.lr.ph123, %middle.block
  %i.eu = icmp eq i64 %.lcssa196, %.lcssa
  br i1 %i.eu, label %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthImLb0EEEhT_.exit, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %._crit_edge124
  %i.ev = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dt, i1 true)
  %i.ew = trunc nuw nsw i64 %i.ev to i8
  %i.ex = sub nuw nsw i8 64, %i.ew
  %i.ey = icmp ugt i64 %i.dt, 72057594037927935
  %spec.select = select i1 %i.ey, i8 64, i8 %i.ex
  br label %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthImLb0EEEhT_.exit

_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthImLb0EEEhT_.exit: ; preds = %.preheader.preheader.i.i, %._crit_edge124
  %.09.i.i = phi i8 [ 0, %._crit_edge124 ], [ %spec.select, %.preheader.preheader.i.i ] ; 6 uses
  %i.ez = trunc i64 %1 to i32
  %i.fa = and i32 %i.ez, 31                       ; 2 uses
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.p

bb.p:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthImLb0EEEhT_.exit
  %i.fc = add i64 %1, 32
  %i.fd = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.fa)
  %i.fe = sub i64 %i.fc, %i.fd
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthImLb0EEEhT_.exit, %bb.p
  %.0.i.i102 = phi i64 [ %i.fe, %bb.p ], [ %1, %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthImLb0EEEhT_.exit ] ; 3 uses
  %i.ff = zext nneg i8 %.09.i.i to i64            ; 4 uses
  %.not99 = icmp eq i8 %.09.i.i, 0
  br i1 %.not99, label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit, label %bb.q

.lr.ph123:                                        ; preds = %.lr.ph123.preheader195, %.lr.ph123
  %.0121 = phi i64 [ %i.fj, %.lr.ph123 ], [ %.0121.ph, %.lr.ph123.preheader195 ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %.0121 ; 2 uses
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !219
  %i.fi = sub i64 %i.fh, %.lcssa
  store i64 %i.fi, ptr %i.fg, align 8, !tbaa !219
  %i.fj = add nuw i64 %.0121, 1                   ; 2 uses
  %exitcond138.not = icmp eq i64 %i.fj, %1
  br i1 %exitcond138.not, label %._crit_edge124, label %.lr.ph123, !llvm.loop !749

bb.q:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  %i.fk = getelementptr inbounds nuw i8, ptr %4, i64 18480 ; 2 uses
  %i.fl = and i64 %1, 31                          ; 2 uses
  %i.fm = and i64 %1, -32                         ; 3 uses
  %.not22.i = icmp eq i64 %i.fm, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.q
  %i.fn = zext nneg i8 %.09.i.i to i32
  br label %bb.r

._crit_edge.i:                                    ; preds = %bb.r, %bb.q
  %i.fo = phi i64 [ 0, %bb.q ], [ %i.fm, %bb.r ]  ; 2 uses
  %.not.i = icmp eq i64 %i.fl, 0
  br i1 %.not.i, label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit, label %bb.s

bb.r:                                             ; preds = %bb.r, %.lr.ph.i
  %.021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ft, %bb.r ] ; 3 uses
  %i.fp = mul i64 %.021.i, %i.ff
  %i.fq = lshr exact i64 %i.fp, 3
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fq
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %.021.i
  tail call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef nonnull %i.fs, ptr noundef nonnull %i.fr, i32 noundef %i.fn)
  %i.ft = add nuw i64 %.021.i, 32                 ; 2 uses
  %i.fu = icmp ult i64 %i.ft, %i.fm
  br i1 %i.fu, label %bb.r, label %._crit_edge.i, !llvm.loop !18

bb.s:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fo
  %i.fw = shl nuw nsw i64 %i.fl, 3                ; 3 uses
  %5 = sub nuw nsw i64 256, %i.fw
  %6 = getelementptr i8, ptr %i.a, i64 %i.fw
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %6, i8 0, i64 %5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 8 %i.fv, i64 %i.fw, i1 false)
  %i.fx = mul i64 %i.fo, %i.ff
  %i.fy = lshr exact i64 %i.fx, 3
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fy
  %i.ga = zext nneg i8 %.09.i.i to i32
  call void @_ZN18duckdb_fastpforlib8fastpackEPKmPjj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.fz, i32 noundef %i.ga)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit

_ZN6duckdb20BitpackingPrimitives10PackBufferImLb0EEEvPhPT_mh.exit: ; preds = %.preheader, %bb.s, %._crit_edge.i, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  %i.gb = phi i64 [ %i.ff, %bb.s ], [ %i.ff, %._crit_edge.i ], [ 0, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit ], [ 1, %.preheader ]
  %.0.i.i102176 = phi i64 [ %.0.i.i102, %bb.s ], [ %.0.i.i102, %._crit_edge.i ], [ %.0.i.i102, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit ], [ 0, %.preheader ]
  %.091.lcssa155160165174 = phi i64 [ %.lcssa, %bb.s ], [ %.lcssa, %._crit_edge.i ], [ %.lcssa, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit ], [ 9223372036854775807, %.preheader ]
  %.09.i.i166172 = phi i8 [ %.09.i.i, %bb.s ], [ %.09.i.i, %._crit_edge.i ], [ 0, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit ], [ 1, %.preheader ]
  %i.gc = mul i64 %.0.i.i102176, %i.gb
  %i.gd = lshr i64 %i.gc, 3
  %i.ge = zext nneg i8 %.09.i.i166172 to i16
  %i.gf = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.ge, ptr %i.gf, align 4, !tbaa !412
  %i.gg = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.gd, ptr %i.gg, align 8, !tbaa !408
  %i.gh = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %.091.lcssa155160165174, ptr %i.gh, align 8, !tbaa !751
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb19AlpCompressionStateIdE12FlushSegmentEv(ptr noundef nonnull align 8 dereferenceable(37032) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !752 {
bb.a:
  %1 = alloca %"class.duckdb::unique_ptr.170", align 8 ; 4 uses
  %2 = alloca %"class.duckdb::BufferHandle", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !404, !nonnull !149, !align !150
  %i.c = tail call noundef nonnull align 8 dereferenceable(88) ptr @_ZN6duckdb24ColumnDataCheckpointData18GetCheckpointStateEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !377
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !381  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load i64, ptr %i.i, align 8, !tbaa !410
  %i.k = add i64 %i.j, 11
  %i.l = and i64 %i.k, -8                         ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !179, !nonnull !149, !align !150 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  %i.p = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.o)
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  %i.r = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
  %i.s = sub i64 %i.p, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !406
  %i.w = ptrtoint ptr %i.t to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x                       ; 2 uses
  %i.z = load ptr, ptr %i.m, align 8, !tbaa !179, !nonnull !149, !align !150 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 128
  %i.ab = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aa)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 136
  %i.ad = tail call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ac)
  %i.ae = sub i64 %i.ab, %i.ad                    ; 2 uses
  %i.af = add i64 %i.y, %i.l                      ; 2 uses
  %i.ag = uitofp i64 %i.af to float
  %i.ah = uitofp i64 %i.ae to float
  %i.ai = fdiv float %i.ag, %i.ah
  %i.aj = fpext float %i.ai to double
  %i.ak = fcmp olt double %i.aj, 8.000000e-01
  br i1 %i.ak, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.l
  %i.am = load ptr, ptr %i.u, align 8, !tbaa !406
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.al, ptr align 1 %i.am, i64 %i.y, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.af, %bb.b ], [ %i.ae, %bb.a ] ; 2 uses
  %i.an = tail call noundef i32 @_ZN6duckdb15NumericCastImplIjmLb0EE7ConvertEm(i64 noundef %.0)
  store i32 %i.an, ptr %i.h, align 1
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !256
  store i64 %i.ap, ptr %1, align 8, !tbaa !256
  store ptr null, ptr %i.ao, align 8, !tbaa !256
  call void @_ZN6duckdb12BufferHandleC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.d) #22
  %i.aq = load ptr, ptr %i.c, align 8, !tbaa !153
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  %i.as = load ptr, ptr %i.ar, align 8
  invoke void %i.as(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef %.0)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #22
  %i.at = load ptr, ptr %1, align 8, !tbaa !256   ; 3 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i: ; preds = %bb.d
  call void @_ZN6duckdb13ColumnSegmentD1Ev(ptr noundef nonnull align 8 dereferenceable(240) %i.at) #22
  call void @_ZdlPv(ptr noundef nonnull %i.at) #24
  br label %_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.d, %_ZNKSt14default_deleteIN6duckdb13ColumnSegmentEEclEPS1_.exit.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false), !tbaa !219
  ret void

bb.e:                                             ; preds = %bb.c
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #22
  call void @_ZNSt10unique_ptrIN6duckdb13ColumnSegmentESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %1) #22
  resume { ptr, i32 } %i.av
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb19AlpCompressionStateIdE21FlushCompressedVectorEv(ptr noundef nonnull align 8 dereferenceable(37032) %0) local_unnamed_addr #1 comdat align 2 !guid !753 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 10360 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 17 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !405
  %i.d = load i8, ptr %i.a, align 8
  store i8 %i.d, ptr %i.c, align 1
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !405
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.f, ptr %i.b, align 8, !tbaa !405
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 10361
  %i.h = load i8, ptr %i.g, align 1
  store i8 %i.h, ptr %i.f, align 1
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !405
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 2 uses
  store ptr %i.j, ptr %i.b, align 8, !tbaa !405
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 10362 ; 5 uses
  %i.l = load i16, ptr %i.k, align 2
  store i16 %i.l, ptr %i.j, align 1
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !405
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2 ; 2 uses
  store ptr %i.n, ptr %i.b, align 8, !tbaa !405
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 10376
  %i.p = load i64, ptr %i.o, align 8
  store i64 %i.p, ptr %i.n, align 1
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !405
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store ptr %i.r, ptr %i.b, align 8, !tbaa !405
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 10364 ; 2 uses
  %i.t = load i16, ptr %i.s, align 4, !tbaa !754
  %i.u = trunc i16 %i.t to i8
  store i8 %i.u, ptr %i.r, align 1
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !405
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1 ; 2 uses
  store ptr %i.w, ptr %i.b, align 8, !tbaa !405
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 28840
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 10368 ; 3 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !755
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull align 8 %i.x, i64 %i.z, i1 false)
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !755 ; 2 uses
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !405
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.aa ; 2 uses
  store ptr %i.ac, ptr %i.b, align 8, !tbaa !405
  %i.ad = load i16, ptr %i.k, align 2, !tbaa !756 ; 2 uses
  %.not = icmp eq i16 %i.ad, 0
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 18576
  %i.af = zext i16 %i.ad to i64
  %i.ag = shl nuw nsw i64 %i.af, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr nonnull align 8 %i.ae, i64 %i.ag, i1 false)
  %i.ah = load i16, ptr %i.k, align 2, !tbaa !756
  %i.ai = zext i16 %i.ah to i64                   ; 2 uses
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = load ptr, ptr %i.b, align 8, !tbaa !405
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj ; 2 uses
  store ptr %i.al, ptr %i.b, align 8, !tbaa !405
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 26768
  %i.an = shl nuw nsw i64 %i.ai, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.al, ptr nonnull align 8 %i.am, i64 %i.an, i1 false)
  %i.ao = load i16, ptr %i.k, align 2, !tbaa !756 ; 2 uses
  %i.ap = zext i16 %i.ao to i64
  %i.aq = shl nuw nsw i64 %i.ap, 1
  %i.ar = load ptr, ptr %i.b, align 8, !tbaa !405
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aq
  store ptr %i.as, ptr %i.b, align 8, !tbaa !405
  %.pre = load i64, ptr %i.y, align 8, !tbaa !755
  %i.at = zext i16 %i.ao to i64
  %i.au = mul nuw nsw i64 %i.at, 10
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %bb.b
  %i.av = phi i64 [ %i.au, %bb.b ], [ 0, %bb.a ]
  %i.aw = phi i64 [ %.pre, %bb.b ], [ %i.aa, %bb.a ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !410
  %i.az = add i64 %i.aw, 13
  %i.ba = add i64 %i.az, %i.ay
  %i.bb = add i64 %i.ba, %i.av
  store i64 %i.bb, ptr %i.ax, align 8, !tbaa !410
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !406
end_hunk_1
