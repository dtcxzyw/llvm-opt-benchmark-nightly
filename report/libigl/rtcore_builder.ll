Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/rtcore_builder?download=true
inline.NumInlined: 3237
inline.NumDeleted: 623
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 122
begin_hunk_0_@"_ZN6embree4sse216BVHBuilderMorton8BuilderTISt4pairIPvNS_4BBoxINS_6Vec3faEEEENS_13FastAllocator15CachedAllocatorEZNS0_17rtcBuildBVHMortonEPK17RTCBuildArgumentsE3$_2ZNS0_17rtcBuildBVHMortonESD_E3$_3ZNS0_17rtcBuildBVHMortonESD_E3$_4ZNS0_17rtcBuildBVHMortonESD_E3$_5ZNS0_17rtcBuildBVHMortonESD_E3$_6ZNS0_17rtcBuildBVHMortonESD_E3$_7E15createLargeLeafEmRKNS_5rangeIjEESA_":bb.a
  %i.aw = or disjoint i64 %.010.i, 1              ; 2 uses
  %gep.i.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %i.aw
  %i.ax = getelementptr inbounds nuw i8, ptr %gep.i.1, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !noalias !325
  %i.az = zext i32 %i.ay to i64                   ; 2 uses
  %i.ba = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %i.az ; 2 uses
  %i.bb = load <4 x float>, ptr %i.ba, align 16, !noalias !326
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bd = load <4 x float>, ptr %i.bc, align 16, !noalias !327
  %i.be = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.as, <4 x float> %i.bb) ; 3 uses
  %i.bf = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.at, <4 x float> %i.bd) ; 3 uses
  %i.bg = getelementptr inbounds nuw [32 x i8], ptr %i.aj, i64 %i.az
  %i.bh = getelementptr inbounds nuw [32 x i8], ptr %5, i64 %i.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.bh, ptr noundef nonnull align 32 dereferenceable(32) %i.bg, i64 32, i1 false), !noalias !325
  %i.bi = add nuw nsw i64 %.010.i, 2              ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_5clERKNS_5rangeIjEERKNS_13FastAllocator15CachedAllocatorE.exit.loopexit.unr-lcssa", label %bb.f, !llvm.loop !308

"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_5clERKNS_5rangeIjEERKNS_13FastAllocator15CachedAllocatorE.exit.loopexit.unr-lcssa": ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_5clERKNS_5rangeIjEERKNS_13FastAllocator15CachedAllocatorE.exit", label %.epil.preheader

.epil.preheader:                                  ; preds = %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_5clERKNS_5rangeIjEERKNS_13FastAllocator15CachedAllocatorE.exit.loopexit.unr-lcssa", %.lr.ph.i
  %.010.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.bi, %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_5clERKNS_5rangeIjEERKNS_13FastAllocator15CachedAllocatorE.exit.loopexit.unr-lcssa" ] ; 2 uses
  %.sroa.6.09.i.epil.init = phi <4 x float> [ splat (float -inf), %.lr.ph.i ], [ %i.bf, %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_5clERKNS_5rangeIjEERKNS_13FastAllocator15CachedAllocatorE.exit.loopexit.unr-lcssa" ]
  %.sroa.01.08.i.epil.init = phi <4 x float> [ splat (float +inf), %.lr.ph.i ], [ %i.be, %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_5clERKNS_5rangeIjEERKNS_13FastAllocator15CachedAllocatorE.exit.loopexit.unr-lcssa" ]
  %lcmp.mod115 = trunc i32 %i.u to i1
  tail call void @llvm.assume(i1 %lcmp.mod115)
  %gep.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %.010.i.epil.init
  %i.bj = getelementptr inbounds nuw i8, ptr %gep.i.epil, i64 4
  %i.bk = load i32, ptr %i.bj, align 4, !noalias !325
  %i.bl = zext i32 %i.bk to i64                   ; 2 uses
  %i.bm = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %i.bl ; 2 uses
  %i.bn = load <4 x float>, ptr %i.bm, align 16, !noalias !326
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bp = load <4 x float>, ptr %i.bo, align 16, !noalias !327
  %i.bq = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.01.08.i.epil.init, <4 x float> %i.bn)
  %i.br = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6.09.i.epil.init, <4 x float> %i.bp)
  %i.bs = getelementptr inbounds nuw [32 x i8], ptr %i.aj, i64 %i.bl
  %i.bt = getelementptr inbounds nuw [32 x i8], ptr %5, i64 %.010.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.bt, ptr noundef nonnull align 32 dereferenceable(32) %i.bs, i64 32, i1 false), !noalias !325
  br label %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_5clERKNS_5rangeIjEERKNS_13FastAllocator15CachedAllocatorE.exit"

"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_5clERKNS_5rangeIjEERKNS_13FastAllocator15CachedAllocatorE.exit": ; preds = %.epil.preheader, %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_5clERKNS_5rangeIjEERKNS_13FastAllocator15CachedAllocatorE.exit.loopexit.unr-lcssa", %bb.e
  %.sroa.01.0.lcssa.i = phi <4 x float> [ splat (float +inf), %bb.e ], [ %i.be, %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_5clERKNS_5rangeIjEERKNS_13FastAllocator15CachedAllocatorE.exit.loopexit.unr-lcssa" ], [ %i.bq, %.epil.preheader ]
  %.sroa.6.0.lcssa.i = phi <4 x float> [ splat (float -inf), %bb.e ], [ %i.bf, %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_5clERKNS_5rangeIjEERKNS_13FastAllocator15CachedAllocatorE.exit.loopexit.unr-lcssa" ], [ %i.br, %.epil.preheader ]
  %i.bu = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !325, !nonnull !50, !align !54
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !325
  %i.bx = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !325, !nonnull !50, !align !54
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !325
  %i.ca = call noundef ptr %i.bw(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull %5, i64 noundef %i.v, ptr noundef %i.bz), !noalias !325, !inline_history !309
  store ptr %i.ca, ptr %0, align 16, !alias.scope !328
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> %.sroa.01.0.lcssa.i, ptr %i.cb, align 16, !alias.scope !328
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x float> %.sroa.6.0.lcssa.i, ptr %i.cc, align 16, !alias.scope !328
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !325
  br label %bb.j

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.cd = load i64, ptr %3, align 4
  store i64 %i.cd, ptr %8, align 16
  %i.ce = load i64, ptr %1, align 8
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ce, i64 2) ; 2 uses
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.g, %bb.h
  %indvar = phi i64 [ 0, %bb.g ], [ %indvar.next, %bb.h ] ; 2 uses
  %.038 = phi i64 [ 1, %bb.g ], [ %i.dn, %bb.h ]  ; 6 uses
  %xtraiter116 = and i64 %.038, 1
  %i.cf = icmp eq i64 %indvar, 0
  br i1 %i.cf, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter120 = and i64 %.038, -2
  br label %.lr.ph

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod117.not = icmp eq i64 %xtraiter116, 0
  br i1 %lcmp.mod117.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %.03487.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.dd, %._crit_edge.unr-lcssa ] ; 2 uses
  %.03586.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %.1.1, %._crit_edge.unr-lcssa ]
  %.03685.epil.init = phi i64 [ -1, %.lr.ph.preheader ], [ %.137.1, %._crit_edge.unr-lcssa ]
  %lcmp.mod119 = trunc i64 %.038 to i1
  tail call void @llvm.assume(i1 %lcmp.mod119)
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %.03487.epil.init ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  %i.ci = load i32, ptr %i.ch, align 4
  %i.cj = load i32, ptr %i.cg, align 8
  %i.ck = sub i32 %i.ci, %i.cj
  %i.cl = zext i32 %i.ck to i64                   ; 2 uses
  %.not50.epil = icmp ult i64 %i.x, %i.cl
  %i.cm = icmp samesign ult i64 %.03586.epil.init, %i.cl
  %or.cond.epil = select i1 %.not50.epil, i1 %i.cm, i1 false
  %.137.epil = select i1 %or.cond.epil, i64 %.03487.epil.init, i64 %.03685.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.lr.ph.epil.preheader
  %.137.lcssa = phi i64 [ %.137.1, %._crit_edge.unr-lcssa ], [ %.137.epil, %.lr.ph.epil.preheader ] ; 2 uses
  %i.cn = icmp eq i64 %.137.lcssa, -1
  br i1 %i.cn, label %.lr.ph89, label %bb.h

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.03487 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.dd, %.lr.ph ] ; 4 uses
  %.03586 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %.1.1, %.lr.ph ] ; 2 uses
  %.03685 = phi i64 [ -1, %.lr.ph.preheader.new ], [ %.137.1, %.lr.ph ]
  %niter121 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter121.next.1, %.lr.ph ]
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %.03487 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.cq = load i32, ptr %i.cp, align 4
  %i.cr = load i32, ptr %i.co, align 16
  %i.cs = sub i32 %i.cq, %i.cr
  %i.ct = zext i32 %i.cs to i64                   ; 3 uses
  %.not50 = icmp ult i64 %i.x, %i.ct
  %i.cu = icmp samesign ult i64 %.03586, %i.ct
  %or.cond = select i1 %.not50, i1 %i.cu, i1 false ; 2 uses
  %.137 = select i1 %or.cond, i64 %.03487, i64 %.03685
  %.1 = select i1 %or.cond, i64 %i.ct, i64 %.03586 ; 2 uses
  %i.cv = or disjoint i64 %.03487, 1              ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %i.cv ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.cy = load i32, ptr %i.cx, align 4
  %i.cz = load i32, ptr %i.cw, align 8
  %i.da = sub i32 %i.cy, %i.cz
  %i.db = zext i32 %i.da to i64                   ; 3 uses
  %.not50.1 = icmp ult i64 %i.x, %i.db
  %i.dc = icmp samesign ult i64 %.1, %i.db
  %or.cond.1 = select i1 %.not50.1, i1 %i.dc, i1 false ; 2 uses
  %.137.1 = select i1 %or.cond.1, i64 %i.cv, i64 %.137 ; 3 uses
  %.1.1 = select i1 %or.cond.1, i64 %i.db, i64 %.1 ; 2 uses
  %i.dd = add nuw nsw i64 %.03487, 2              ; 2 uses
  %niter121.next.1 = add i64 %niter121, 2         ; 2 uses
  %niter121.ncmp.1 = icmp eq i64 %niter121.next.1, %unroll_iter120
  br i1 %niter121.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !312

bb.h:                                             ; preds = %._crit_edge
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %.137.lcssa ; 3 uses
  %i.df = load i32, ptr %i.de, align 8, !noalias !329 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  %i.dh = load i32, ptr %i.dg, align 4, !noalias !329 ; 2 uses
  %i.di = add i32 %i.dh, %i.df
  %i.dj = lshr i32 %i.di, 1
  %.sroa.0.0.insert.ext = zext i32 %i.df to i64
  %.sroa.0.4.insert.ext = zext nneg i32 %i.dj to i64 ; 2 uses
  %.sroa.0.4.insert.shift = shl nuw nsw i64 %.sroa.0.4.insert.ext, 32
  %.sroa.0.4.insert.insert = or disjoint i64 %.sroa.0.4.insert.shift, %.sroa.0.0.insert.ext
  %.sroa.5.12.insert.ext = zext i32 %i.dh to i64
  %.sroa.5.12.insert.shift = shl nuw i64 %.sroa.5.12.insert.ext, 32
  %.sroa.5.12.insert.insert = or disjoint i64 %.sroa.5.12.insert.shift, %.sroa.0.4.insert.ext
  %i.dk = getelementptr [8 x i8], ptr %8, i64 %.038 ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dk, i64 -8     ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8
  store i64 %i.dm, ptr %i.de, align 8
  store i64 %.sroa.0.4.insert.insert, ptr %i.dl, align 8
  store i64 %.sroa.5.12.insert.insert, ptr %i.dk, align 8
  %i.dn = add nuw i64 %.038, 1                    ; 2 uses
  %exitcond96.not = icmp eq i64 %i.dn, %umax
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond96.not, label %.lr.ph89, label %.lr.ph.preheader, !llvm.loop !315

.lr.ph89:                                         ; preds = %bb.h, %._crit_edge
  %.13979 = phi i64 [ %umax, %bb.h ], [ %.038, %._crit_edge ] ; 6 uses
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dp = load ptr, ptr %i.do, align 8, !nonnull !50, !align !54 ; 2 uses
  %.val53 = load ptr, ptr %i.dp, align 8
  %i.dq = getelementptr i8, ptr %i.dp, i64 8
  %.val54 = load ptr, ptr %i.dq, align 8
  %.val53.val = load ptr, ptr %.val53, align 8
  %.val54.val = load ptr, ptr %.val54, align 8
  %i.dr = trunc i64 %.13979 to i32                ; 3 uses
  %i.ds = call noundef ptr %.val53.val(ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef %i.dr, ptr noundef %.val54.val), !inline_history !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  store ptr null, ptr %9, align 16
  %.ptr48.1 = getelementptr inbounds nuw i8, ptr %9, i64 48
  store ptr null, ptr %.ptr48.1, align 16
  %.ptr48.2 = getelementptr inbounds nuw i8, ptr %9, i64 96
  store ptr null, ptr %.ptr48.2, align 16
  %.ptr48.3 = getelementptr inbounds nuw i8, ptr %9, i64 144
  store ptr null, ptr %.ptr48.3, align 16
  %.ptr48.4 = getelementptr inbounds nuw i8, ptr %9, i64 192
  store ptr null, ptr %.ptr48.4, align 16
  %.ptr48.5 = getelementptr inbounds nuw i8, ptr %9, i64 240
  store ptr null, ptr %.ptr48.5, align 16
  %.ptr48.6 = getelementptr inbounds nuw i8, ptr %9, i64 288
  store ptr null, ptr %.ptr48.6, align 16
  %.ptr48.7 = getelementptr inbounds nuw i8, ptr %9, i64 336
  store ptr null, ptr %.ptr48.7, align 16
  %i.dt = add i64 %2, 1
  %i.du = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.dv = getelementptr inbounds nuw i8, ptr %10, i64 32
  br label %bb.i

.lr.ph.i56.preheader:                             ; preds = %bb.i
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.dx = load ptr, ptr %i.dw, align 8, !nonnull !50, !align !54 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !330)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17, !noalias !330
  %xtraiter122 = and i64 %.13979, 1
  %i.dy = icmp eq i64 %.13979, 1
  br i1 %i.dy, label %.lr.ph.i56.epil.preheader, label %.lr.ph.i56.preheader.new

.lr.ph.i56.preheader.new:                         ; preds = %.lr.ph.i56.preheader
  %unroll_iter127 = and i64 %.13979, -2
  br label %.lr.ph.i56

.lr.ph.i56:                                       ; preds = %.lr.ph.i56, %.lr.ph.i56.preheader.new
  %.022.i = phi i64 [ 0, %.lr.ph.i56.preheader.new ], [ %i.eu, %.lr.ph.i56 ] ; 5 uses
  %.sroa.0.021.i = phi <4 x float> [ splat (float +inf), %.lr.ph.i56.preheader.new ], [ %i.en, %.lr.ph.i56 ]
  %.sroa.6.020.i = phi <4 x float> [ splat (float -inf), %.lr.ph.i56.preheader.new ], [ %i.eq, %.lr.ph.i56 ]
  %niter128 = phi i64 [ 0, %.lr.ph.i56.preheader.new ], [ %niter128.next.1, %.lr.ph.i56 ]
  %i.dz = getelementptr inbounds nuw [48 x i8], ptr %9, i64 %.022.i ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16 ; 2 uses
  %i.eb = load <4 x float>, ptr %i.ea, align 16, !noalias !331
  %i.ec = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.0.021.i, <4 x float> %i.eb)
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  %i.ee = load <4 x float>, ptr %i.ed, align 16, !noalias !332
  %i.ef = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6.020.i, <4 x float> %i.ee)
  %i.eg = load ptr, ptr %i.dz, align 16, !noalias !330
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.022.i
  store ptr %i.eg, ptr %i.eh, align 16, !noalias !330
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.022.i
  store ptr %i.ea, ptr %i.ei, align 16, !noalias !330
  %i.ej = or disjoint i64 %.022.i, 1              ; 3 uses
  %i.ek = getelementptr inbounds nuw [48 x i8], ptr %9, i64 %i.ej ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %i.em = load <4 x float>, ptr %i.el, align 16, !noalias !331
  %i.en = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ec, <4 x float> %i.em) ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 32
  %i.ep = load <4 x float>, ptr %i.eo, align 16, !noalias !332
  %i.eq = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ef, <4 x float> %i.ep) ; 3 uses
  %i.er = load ptr, ptr %i.ek, align 16, !noalias !330
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ej
  store ptr %i.er, ptr %i.es, align 8, !noalias !330
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ej
  store ptr %i.el, ptr %i.et, align 8, !noalias !330
  %i.eu = add nuw nsw i64 %.022.i, 2              ; 2 uses
  %niter128.next.1 = add nuw i64 %niter128, 2     ; 2 uses
  %niter128.ncmp.1 = icmp eq i64 %niter128.next.1, %unroll_iter127
  br i1 %niter128.ncmp.1, label %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_4clEPvPKSt4pairIS5_NS_4BBoxINS_6Vec3faEEEEm.exit.unr-lcssa", label %.lr.ph.i56, !llvm.loop !6

"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_4clEPvPKSt4pairIS5_NS_4BBoxINS_6Vec3faEEEEm.exit.unr-lcssa": ; preds = %.lr.ph.i56
  %lcmp.mod123.not = icmp eq i64 %xtraiter122, 0
  br i1 %lcmp.mod123.not, label %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_4clEPvPKSt4pairIS5_NS_4BBoxINS_6Vec3faEEEEm.exit", label %.lr.ph.i56.epil.preheader

.lr.ph.i56.epil.preheader:                        ; preds = %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_4clEPvPKSt4pairIS5_NS_4BBoxINS_6Vec3faEEEEm.exit.unr-lcssa", %.lr.ph.i56.preheader
  %.022.i.epil.init = phi i64 [ 0, %.lr.ph.i56.preheader ], [ %i.eu, %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_4clEPvPKSt4pairIS5_NS_4BBoxINS_6Vec3faEEEEm.exit.unr-lcssa" ] ; 3 uses
  %.sroa.0.021.i.epil.init = phi <4 x float> [ splat (float +inf), %.lr.ph.i56.preheader ], [ %i.en, %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_4clEPvPKSt4pairIS5_NS_4BBoxINS_6Vec3faEEEEm.exit.unr-lcssa" ]
  %.sroa.6.020.i.epil.init = phi <4 x float> [ splat (float -inf), %.lr.ph.i56.preheader ], [ %i.eq, %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_4clEPvPKSt4pairIS5_NS_4BBoxINS_6Vec3faEEEEm.exit.unr-lcssa" ]
  %lcmp.mod126 = trunc i64 %.13979 to i1
  call void @llvm.assume(i1 %lcmp.mod126)
  %i.ev = getelementptr inbounds nuw [48 x i8], ptr %9, i64 %.022.i.epil.init ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16 ; 2 uses
  %i.ex = load <4 x float>, ptr %i.ew, align 16, !noalias !331
  %i.ey = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.0.021.i.epil.init, <4 x float> %i.ex)
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  %i.fa = load <4 x float>, ptr %i.ez, align 16, !noalias !332
  %i.fb = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6.020.i.epil.init, <4 x float> %i.fa)
  %i.fc = load ptr, ptr %i.ev, align 16, !noalias !330
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.022.i.epil.init
  store ptr %i.fc, ptr %i.fd, align 8, !noalias !330
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.022.i.epil.init
  store ptr %i.ew, ptr %i.fe, align 8, !noalias !330
  br label %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_4clEPvPKSt4pairIS5_NS_4BBoxINS_6Vec3faEEEEm.exit"

"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_4clEPvPKSt4pairIS5_NS_4BBoxINS_6Vec3faEEEEm.exit": ; preds = %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_4clEPvPKSt4pairIS5_NS_4BBoxINS_6Vec3faEEEEm.exit.unr-lcssa", %.lr.ph.i56.epil.preheader
  %.lcssa110 = phi <4 x float> [ %i.en, %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_4clEPvPKSt4pairIS5_NS_4BBoxINS_6Vec3faEEEEm.exit.unr-lcssa" ], [ %i.ey, %.lr.ph.i56.epil.preheader ]
  %.lcssa = phi <4 x float> [ %i.eq, %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_4clEPvPKSt4pairIS5_NS_4BBoxINS_6Vec3faEEEEm.exit.unr-lcssa" ], [ %i.fb, %.lr.ph.i56.epil.preheader ]
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !noalias !330
  %i.ff = load ptr, ptr %i.dx, align 8, !noalias !330, !nonnull !50, !align !54
  %i.fg = load ptr, ptr %i.ff, align 8, !noalias !330
  %i.fh = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.fi = load ptr, ptr %.pre, align 8, !noalias !330
  call void %i.fg(ptr noundef %i.ds, ptr noundef nonnull %i.b, i32 noundef %i.dr, ptr noundef %i.fi), !noalias !330, !inline_history !7
  %i.fj = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.fk = load ptr, ptr %i.fj, align 8, !noalias !330, !nonnull !50, !align !54
  %i.fl = load ptr, ptr %i.fk, align 8, !noalias !330
  %i.fm = load ptr, ptr %i.fh, align 8, !noalias !330, !nonnull !50, !align !54
  %i.fn = load ptr, ptr %i.fm, align 8, !noalias !330
  call void %i.fl(ptr noundef %i.ds, ptr noundef nonnull %i.a, i32 noundef %i.dr, ptr noundef %i.fn), !noalias !330, !inline_history !7
  store ptr %i.ds, ptr %0, align 16, !alias.scope !333
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> %.lcssa110, ptr %i.fo, align 16, !alias.scope !333
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x float> %.lcssa, ptr %i.fp, align 16, !alias.scope !333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17, !noalias !330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !330
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.j

bb.i:                                             ; preds = %.lr.ph89, %bb.i
  %.088 = phi i64 [ 0, %.lr.ph89 ], [ %i.fx, %bb.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %.088
  call fastcc void @"_ZN6embree4sse216BVHBuilderMorton8BuilderTISt4pairIPvNS_4BBoxINS_6Vec3faEEEENS_13FastAllocator15CachedAllocatorEZNS0_17rtcBuildBVHMortonEPK17RTCBuildArgumentsE3$_2ZNS0_17rtcBuildBVHMortonESD_E3$_3ZNS0_17rtcBuildBVHMortonESD_E3$_4ZNS0_17rtcBuildBVHMortonESD_E3$_5ZNS0_17rtcBuildBVHMortonESD_E3$_6ZNS0_17rtcBuildBVHMortonESD_E3$_7E15createLargeLeafEmRKNS_5rangeIjEESA_"(ptr dead_on_unwind noalias writable align 16 %10, ptr noundef nonnull align 8 dereferenceable(96) %1, i64 noundef %i.dt, ptr noundef nonnull align 4 dereferenceable(8) %i.fq, ptr noundef nonnull byval(%"struct.embree::FastAllocator::CachedAllocator") align 8 %4)
  %i.fr = getelementptr inbounds nuw [48 x i8], ptr %9, i64 %.088 ; 3 uses
  %i.fs = load ptr, ptr %10, align 16
  store ptr %i.fs, ptr %i.fr, align 16
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.fu = load <4 x float>, ptr %i.du, align 16
  store <4 x float> %i.fu, ptr %i.ft, align 16
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fr, i64 32
  %i.fw = load <4 x float>, ptr %i.dv, align 16
  store <4 x float> %i.fw, ptr %i.fv, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  %i.fx = add nuw i64 %.088, 1                    ; 2 uses
  %exitcond97.not = icmp eq i64 %i.fx, %.13979
  br i1 %exitcond97.not, label %.lr.ph.i56.preheader, label %bb.i, !llvm.loop !324

bb.j:                                             ; preds = %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_4clEPvPKSt4pairIS5_NS_4BBoxINS_6Vec3faEEEEm.exit", %"_ZZN6embree4sse217rtcBuildBVHMortonEPK17RTCBuildArgumentsENK3$_5clERKNS_5rangeIjEERKNS_13FastAllocator15CachedAllocatorE.exit"
  ret void

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread73, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn65 = phi { ptr, i32 } [ %i.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread73 ], [ %.pn66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn65

bb.l:                                             ; preds = %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #18

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZNKSt14default_deleteIN6embree13FastAllocator12ThreadLocal2EEclEPS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6embree8MutexSysD1Ev(ptr noundef nonnull align 64 dead_on_return(8) dereferenceable(192) %i.a) #17
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.a)
          to label %_ZNKSt14default_deleteIN6embree13FastAllocator12ThreadLocal2EEclEPS2_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #32
  unreachable

_ZNKSt14default_deleteIN6embree13FastAllocator12ThreadLocal2EEclEPS2_.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @"_ZNK6embree4sse216BVHBuilderMorton8BuilderTISt4pairIPvNS_4BBoxINS_6Vec3faEEEENS_13FastAllocator15CachedAllocatorEZNS0_17rtcBuildBVHMortonEPK17RTCBuildArgumentsE3$_2ZNS0_17rtcBuildBVHMortonESD_E3$_3ZNS0_17rtcBuildBVHMortonESD_E3$_4ZNS0_17rtcBuildBVHMortonESD_E3$_5ZNS0_17rtcBuildBVHMortonESD_E3$_6ZNS0_17rtcBuildBVHMortonESD_E3$_7E19recreateMortonCodesERKNS_5rangeIjEE"(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.embree::TaskScheduler::TaskGroupContext", align 8 ; 8 uses
  %3 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  %4 = alloca %class.anon.111, align 8            ; 4 uses
  %5 = alloca %"struct.embree::BBox", align 16    ; 5 uses
  %6 = alloca %"struct.embree::sse2::BVHBuilderMorton::MortonCodeMapping", align 16 ; 5 uses
  %7 = alloca %class.anon.112, align 8            ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4              ; 10 uses
  %i.c = load i32, ptr %1, align 4                ; 10 uses
  %i.d = sub i32 %i.b, %i.c                       ; 2 uses
  %i.e = icmp ult i32 %i.d, 1024
  br i1 %i.e, label %bb.b, label %bb.e, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.f = zext i32 %i.c to i64                     ; 6 uses
  %i.g = zext i32 %i.b to i64                     ; 4 uses
  %i.h = icmp ult i32 %i.c, %i.b
  br i1 %i.h, label %.lr.ph, label %._crit_edge109

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !50, !align !54
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.l = load ptr, ptr %i.k, align 8              ; 3 uses
  %.val22 = load ptr, ptr %i.j, align 8
  %.val22.val = load ptr, ptr %.val22, align 8    ; 3 uses
  %i.m = sub nsw i64 %i.g, %i.f
  %xtraiter152 = and i64 %i.m, 1
  %lcmp.mod153.not = icmp eq i64 %xtraiter152, 0
  br i1 %lcmp.mod153.not, label %.prol.loopexit151, label %.prol.loopexit151.unr-lcssa

.prol.loopexit151.unr-lcssa:                      ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.f
  %i.o = getelementptr i8, ptr %i.n, i64 4
  %.val23.prol = load i32, ptr %i.o, align 4
  %i.p = zext i32 %.val23.prol to i64
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %.val22.val, i64 %i.p ; 2 uses
  %i.r = load <4 x float>, ptr %i.q, align 16, !noalias !366
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.t = load <4 x float>, ptr %i.s, align 16, !noalias !367
  %i.u = fadd <4 x float> %i.r, %i.t              ; 2 uses
  %i.v = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> splat (float +inf), <4 x float> %i.u) ; 2 uses
  %i.w = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> splat (float -inf), <4 x float> %i.u) ; 2 uses
  %i.x = add nuw nsw i64 %i.f, 1
  br label %.prol.loopexit151

.prol.loopexit151:                                ; preds = %.prol.loopexit151.unr-lcssa, %.lr.ph
  %.lcssa147.unr = phi <4 x float> [ poison, %.lr.ph ], [ %i.v, %.prol.loopexit151.unr-lcssa ]
  %.lcssa146.unr = phi <4 x float> [ poison, %.lr.ph ], [ %i.w, %.prol.loopexit151.unr-lcssa ]
  %.020104.unr = phi i64 [ %i.f, %.lr.ph ], [ %i.x, %.prol.loopexit151.unr-lcssa ]
  %.sroa.7.0103.unr = phi <4 x float> [ splat (float -inf), %.lr.ph ], [ %i.w, %.prol.loopexit151.unr-lcssa ]
  %.sroa.043.0102.unr = phi <4 x float> [ splat (float +inf), %.lr.ph ], [ %i.v, %.prol.loopexit151.unr-lcssa ]
  %i.y = add nsw i64 %i.g, -1
  %i.z = icmp eq i64 %i.y, %i.f
  br i1 %i.z, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.lr.ph.new, %.prol.loopexit151
  %.lcssa147 = phi <4 x float> [ %.lcssa147.unr, %.prol.loopexit151 ], [ %i.bd, %.lr.ph.new ] ; 2 uses
  %.lcssa146 = phi <4 x float> [ %.lcssa146.unr, %.prol.loopexit151 ], [ %i.be, %.lr.ph.new ]
  %i.aa = fsub <4 x float> %.lcssa146, %.lcssa147 ; 3 uses
  %i.ab = fcmp ugt <4 x float> %i.aa, splat (float f0x1FEC1E4A)
  %i.ac = tail call noundef <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> %i.aa) ; 3 uses
  %i.ad = fmul <4 x float> %i.aa, %i.ac
  %i.ae = fsub <4 x float> splat (float 1.000000e+00), %i.ad
  %i.af = fmul <4 x float> %i.ac, %i.ae
  %i.ag = fadd <4 x float> %i.ac, %i.af
  %i.ah = fmul <4 x float> %i.ag, splat (float 1.013760e+03)
  %i.ai = select <4 x i1> %i.ab, <4 x float> %i.ah, <4 x float> zeroinitializer
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.d

.lr.ph.new:                                       ; preds = %.prol.loopexit151, %.lr.ph.new
  %.020104 = phi i64 [ %i.bf, %.lr.ph.new ], [ %.020104.unr, %.prol.loopexit151 ] ; 3 uses
  %.sroa.7.0103 = phi <4 x float> [ %i.be, %.lr.ph.new ], [ %.sroa.7.0103.unr, %.prol.loopexit151 ]
  %.sroa.043.0102 = phi <4 x float> [ %i.bd, %.lr.ph.new ], [ %.sroa.043.0102.unr, %.prol.loopexit151 ]
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.020104
  %i.am = getelementptr i8, ptr %i.al, i64 4
  %.val23 = load i32, ptr %i.am, align 4
  %i.an = zext i32 %.val23 to i64
  %i.ao = getelementptr inbounds nuw [32 x i8], ptr %.val22.val, i64 %i.an ; 2 uses
  %i.ap = load <4 x float>, ptr %i.ao, align 16, !noalias !366
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ar = load <4 x float>, ptr %i.aq, align 16, !noalias !367
  %i.as = fadd <4 x float> %i.ap, %i.ar           ; 2 uses
  %i.at = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.043.0102, <4 x float> %i.as)
  %i.au = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.7.0103, <4 x float> %i.as)
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.020104
  %i.aw = getelementptr i8, ptr %i.av, i64 12
  %.val23.1 = load i32, ptr %i.aw, align 4
  %i.ax = zext i32 %.val23.1 to i64
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %.val22.val, i64 %i.ax ; 2 uses
  %i.az = load <4 x float>, ptr %i.ay, align 16, !noalias !366
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bb = load <4 x float>, ptr %i.ba, align 16, !noalias !367
  %i.bc = fadd <4 x float> %i.az, %i.bb           ; 2 uses
  %i.bd = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.at, <4 x float> %i.bc) ; 2 uses
  %i.be = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.au, <4 x float> %i.bc) ; 2 uses
  %i.bf = add nuw nsw i64 %.020104, 2             ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bf, %i.g
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.new, !llvm.loop !342

._crit_edge109.loopexit:                          ; preds = %bb.d
  %.pre125 = load i32, ptr %1, align 4
  br label %._crit_edge109

._crit_edge109:                                   ; preds = %bb.b, %._crit_edge109.loopexit
  %i.bg = phi i32 [ %.pre125, %._crit_edge109.loopexit ], [ %i.c, %bb.b ] ; 2 uses
  %.lcssa99 = phi i32 [ %i.di, %._crit_edge109.loopexit ], [ %i.b, %bb.b ]
  %.lcssa = phi i64 [ %i.dj, %._crit_edge109.loopexit ], [ %i.g, %bb.b ]
  %.not.i.i = icmp eq i32 %i.bg, %.lcssa99
  br i1 %.not.i.i, label %_ZSt4sortIPN6embree4sse216BVHBuilderMorton9BuildPrimEEvT_S5_.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge109
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %.idx = shl nuw nsw i64 %.lcssa, 3              ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.idx ; 2 uses
  %.idx98 = shl nuw nsw i64 %i.bh, 3              ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.idx98 ; 2 uses
  %gepdiff = sub nsw i64 %.idx, %.idx98
  %i.bm = ashr exact i64 %gepdiff, 3
end_hunk_0
