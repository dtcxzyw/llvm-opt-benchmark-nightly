Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution_x86_fma?download=true
inline.NumInlined: 397
inline.NumDeleted: 91
loop-unroll.NumCompletelyUnrolled: 126
loop-unroll.NumRuntimeUnrolled: 142
loop-unroll.NumUnrolled: 268
begin_hunk_0_@_ZN4ncnnL25get_optimal_tile_mnk_int8EiiiRiS0_S0_i:bb.a
  %i.b = ashr i32 %i.a, 1
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = icmp eq i32 %6, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef i32 @_ZN4ncnn26get_physical_big_cpu_countEv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.e, %bb.b ], [ %6, %bb.a ]    ; 3 uses
  %i.f = uitofp fast i64 %i.c to float            ; 2 uses
  %i.g = fmul fast float %i.f, f0x3EAAAAAB
  %i.h = tail call fast noundef nofpclass(nan inf) float @llvm.sqrt.f32(float nofpclass(nan inf) %i.g)
  %i.i = fptosi float %i.h to i32
  %i.j = and i32 %i.i, 2147483644
  %.sroa.speculated86 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 4)
  store i32 %.sroa.speculated86, ptr %3, align 4, !tbaa !40
  %i.k = tail call noundef i32 @_ZN4ncnn22get_physical_cpu_countEv()
  %.sroa.speculated82 = tail call i32 @llvm.smin.i32(i32 %i.k, i32 %.0)
  %i.l = load i32, ptr %3, align 4, !tbaa !40
  %i.m = mul nsw i32 %i.l, %.sroa.speculated82    ; 3 uses
  %i.n = add i32 %0, -1                           ; 2 uses
  %i.o = add i32 %i.n, %i.m
  %i.p = sdiv i32 %i.o, %i.m                      ; 2 uses
  %i.q = add i32 %i.n, %i.p
  %i.r = sdiv i32 %i.q, %i.p
  %i.s = add nsw i32 %i.r, 3
  %i.t = sdiv i32 %i.s, 4
  %i.u = shl nsw i32 %i.t, 2
  %.sroa.speculated78 = tail call i32 @llvm.smin.i32(i32 %i.u, i32 %i.m) ; 3 uses
  %i.v = icmp sgt i32 %.0, 1
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = sdiv i32 %.sroa.speculated78, %.0
  %.sroa.speculated68 = tail call i32 @llvm.smax.i32(i32 %i.w, i32 1)
  %i.x = add nuw nsw i32 %.sroa.speculated68, 3
  %i.y = and i32 %i.x, 2147483644
  %.sroa.speculated74 = tail call i32 @llvm.smin.i32(i32 %i.y, i32 %.sroa.speculated78)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge = phi i32 [ %.sroa.speculated74, %bb.d ], [ %.sroa.speculated78, %bb.c ] ; 2 uses
  store i32 %storemerge, ptr %3, align 4, !tbaa !40
  %i.z = tail call fast noundef nofpclass(nan inf) float @llvm.sqrt.f32(float nofpclass(nan inf) %i.f)
  %i.aa = sitofp fast i32 %storemerge to float
  %i.ab = fsub fast float %i.z, %i.aa
  %i.ac = fptosi float %i.ab to i32
  %i.ad = sdiv i32 %i.ac, 4
  %i.ae = shl nsw i32 %i.ad, 2
  %.sroa.speculated62 = tail call i32 @llvm.smax.i32(i32 %i.ae, i32 4) ; 3 uses
  %i.af = add i32 %2, -1                          ; 2 uses
  %i.ag = add i32 %i.af, %.sroa.speculated62
  %i.ah = sdiv i32 %i.ag, %.sroa.speculated62     ; 2 uses
  %i.ai = add i32 %i.af, %i.ah
  %i.aj = sdiv i32 %i.ai, %i.ah
  %i.ak = add nsw i32 %i.aj, 3
  %i.al = sdiv i32 %i.ak, 4
  %i.am = shl nsw i32 %i.al, 2
  %.sroa.speculated58 = tail call i32 @llvm.smin.i32(i32 %i.am, i32 %.sroa.speculated62) ; 3 uses
  store i32 %.sroa.speculated58, ptr %5, align 4, !tbaa !40
  %i.an = icmp sgt i32 %1, 0
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ao = load i32, ptr %3, align 4, !tbaa !40    ; 2 uses
  %i.ap = mul nsw i32 %i.ao, %.sroa.speculated58
  %i.aq = sext i32 %i.ap to i64
  %i.ar = sub nsw i64 %i.c, %i.aq
  %i.as = shl nsw i32 %i.ao, 1
  %i.at = add nsw i32 %i.as, %.sroa.speculated58
  %i.au = sext i32 %i.at to i64
  %i.av = udiv i64 %i.ar, %i.au
  %i.aw = trunc i64 %i.av to i32
  %i.ax = sdiv i32 %i.aw, 4
  %i.ay = shl nsw i32 %i.ax, 2
  %.sroa.speculated52 = tail call i32 @llvm.smax.i32(i32 %i.ay, i32 4) ; 3 uses
  %i.az = add nsw i32 %1, -1                      ; 2 uses
  %i.ba = add nuw i32 %i.az, %.sroa.speculated52
  %i.bb = udiv i32 %i.ba, %.sroa.speculated52     ; 2 uses
  %i.bc = add nuw i32 %i.az, %i.bb
  %i.bd = udiv i32 %i.bc, %i.bb
  %i.be = add nuw nsw i32 %i.bd, 3
  %i.bf = and i32 %i.be, -4
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.bf, i32 %.sroa.speculated52)
  store i32 %.sroa.speculated, ptr %4, align 4, !tbaa !40
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL42conv3x3s1_winograd43_transform_kernel_int8ERKNS_3MatERS0_iiRKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %10) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !40     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 %i.g, ptr %i.b, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 1, ptr %i.c, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !40
  %i.h = load i32, ptr %0, align 4, !tbaa !40     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !40
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !40
  %i.k = load i32, ptr %i.a, align 4, !tbaa !40   ; 2 uses
  %.not138 = icmp sgt i32 %i.k, %i.j
  br i1 %.not138, label %._crit_edge, label %.lr.ph140

.lr.ph140:                                        ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 44
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 16
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph140, %_ZN4ncnn3MatD2Ev.exit
  %.033139 = phi i32 [ %i.k, %.lr.ph140 ], [ %i.bg, %_ZN4ncnn3MatD2Ev.exit ] ; 3 uses
  %i.r = load i32, ptr %3, align 4, !tbaa !40
  %i.s = mul i32 %i.r, %.033139                   ; 3 uses
  %i.t = invoke noundef i32 @_ZN4ncnn18get_omp_thread_numEv()
          to label %_ZN4ncnn3Mat7channelEi.exit49 unwind label %bb.i

_ZN4ncnn3Mat7channelEi.exit49:                    ; preds = %bb.c
  %i.u = load ptr, ptr %4, align 8, !tbaa !37, !noalias !1687 ; 2 uses
  %i.v = load i64, ptr %i.l, align 8, !tbaa !38, !noalias !1687
  %i.w = sext i32 %i.t to i64
  %i.x = mul i64 %i.v, %i.w
  %i.y = load i64, ptr %i.m, align 8, !tbaa !81, !noalias !1687
  %i.z = mul i64 %i.x, %i.y                       ; 2 uses
  %i.aa = getelementptr i8, ptr %i.u, i64 %i.z    ; 4 uses
  %i.ab = load i32, ptr %5, align 4, !tbaa !40    ; 6 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph, label %_ZN4ncnn3MatD2Ev.exit

.lr.ph:                                           ; preds = %_ZN4ncnn3Mat7channelEi.exit49
  %i.ad = load i32, ptr %7, align 4, !tbaa !40
  %i.ae = sub i32 %i.ad, %i.s
  %i.af = load i32, ptr %3, align 4, !tbaa !40    ; 2 uses
  %.sroa.speculated83 = call i32 @llvm.smin.i32(i32 %i.af, i32 %i.ae) ; 6 uses
  %i.ag = load i32, ptr %6, align 4, !tbaa !40    ; 7 uses
  %i.ah = icmp sgt i32 %.sroa.speculated83, 0
  %wide.trip.count27.i = zext i32 %.sroa.speculated83 to i64 ; 3 uses
  %i.ai = sdiv i32 %i.s, %i.af
  %i.aj = load i32, ptr %i.n, align 4, !tbaa !90, !noalias !1688
  %i.ak = load i32, ptr %i.o, align 8, !tbaa !91, !noalias !1688
  %i.al = load ptr, ptr %10, align 8, !tbaa !37, !noalias !1688
  %i.am = load i64, ptr %i.p, align 8, !tbaa !38, !noalias !1688
  %i.an = sext i32 %i.ai to i64
  %i.ao = mul i64 %i.am, %i.an
  %i.ap = load i64, ptr %i.q, align 8, !tbaa !81, !noalias !1688 ; 2 uses
  %i.aq = mul i64 %i.ao, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aq
  %i.as = sext i32 %i.aj to i64
  %i.at = sext i32 %i.ak to i64
  %i.au = mul i64 %i.ap, %i.as                    ; 2 uses
  %i.av = mul i64 %i.au, %i.at
  %i.aw = icmp sgt i32 %.sroa.speculated83, 3
  %i.ax = sext i32 %.sroa.speculated83 to i64     ; 2 uses
  %invariant.op.i = add nsw i64 %i.ax, -3
  %invariant.op87.i = add nsw i64 %i.ax, -1
  %i.ay = sext i32 %i.ag to i64                   ; 2 uses
  %i.az = zext nneg i32 %i.ab to i64
  %i.ba = sub i32 0, %i.ag                        ; 3 uses
  %i.bb = shl nuw nsw i64 %wide.trip.count27.i, 1
  %i.bc = add nsw i64 %i.bb, -2
  %i.bd = mul nsw i64 %i.ay, 9
  %i.be = getelementptr i8, ptr %i.u, i64 %i.z
  %i.bf = getelementptr i8, ptr %i.be, i64 2
  br label %bb.d

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %_ZN4ncnn3MatD2Ev.exit34, %_ZN4ncnn3Mat7channelEi.exit49
  %i.bg = add i32 %.033139, 1
  %i.bh = load i32, ptr %i.b, align 4, !tbaa !40
  %.not.not = icmp slt i32 %.033139, %i.bh
  br i1 %.not.not, label %bb.c, label %._crit_edge

bb.d:                                             ; preds = %.lr.ph, %_ZN4ncnn3MatD2Ev.exit34
  %indvar215 = phi i64 [ 0, %.lr.ph ], [ %indvar.next216, %_ZN4ncnn3MatD2Ev.exit34 ] ; 4 uses
  %indvar = phi i32 [ 0, %.lr.ph ], [ %indvar.next, %_ZN4ncnn3MatD2Ev.exit34 ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN4ncnn3MatD2Ev.exit34 ] ; 8 uses
  %i.bi = trunc i64 %indvar215 to i32
  %i.bj = mul i32 %i.bi, %i.ba
  %i.bk = add i32 %i.bj, %i.ab
  %smin246 = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.bk) ; 3 uses
  %i.bl = add i32 %smin246, -2                    ; 2 uses
  %i.bm = lshr i32 %i.bl, 1                       ; 2 uses
  %i.bn = add nuw i32 %i.bm, 1                    ; 2 uses
  %i.bo = mul i64 %i.bd, %indvar215               ; 2 uses
  %i.bp = trunc i64 %indvar215 to i32
  %i.bq = mul i32 %i.bp, %i.ba
  %i.br = add i32 %i.bq, %i.ab
  %smin217 = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.br)
  %i.bs = zext i32 %smin217 to i64                ; 2 uses
  %i.bt = mul nuw nsw i64 %i.bs, 9
  %i.bu = mul nuw nsw i64 %i.bs, 72
  %i.bv = mul i32 %indvar, %i.ba
  %i.bw = add i32 %i.ab, %i.bv
  %smin = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.bw) ; 8 uses
  %i.bx = mul i32 %smin, 36                       ; 2 uses
  %i.by = sext i32 %i.bx to i64                   ; 2 uses
  %i.bz = mul i64 %i.bc, %i.by
  %i.ca = add i32 %smin, -1
  %i.cb = zext i32 %i.ca to i64                   ; 2 uses
  %i.cc = mul nuw nsw i64 %i.cb, 72
  %i.cd = shl nuw nsw i64 %i.cb, 1
  %i.ce = zext i32 %smin to i64                   ; 7 uses
  %i.cf = trunc i64 %indvars.iv to i32
  %i.cg = sub i32 %i.ab, %i.cf
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.cg) ; 16 uses
  %.val = load ptr, ptr %8, align 8               ; 3 uses
  br i1 %i.ah, label %.preheader11.lr.ph.i, label %_ZN4ncnnL47conv3x3s1_winograd43_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit

.preheader11.lr.ph.i:                             ; preds = %bb.d
  %i.ch = load i32, ptr %9, align 4, !tbaa !40
  %i.ci = icmp sgt i32 %.sroa.speculated, 0
  %i.cj = mul i32 %i.ch, 9
  br i1 %i.ci, label %.preheader11.preheader.i, label %_ZN4ncnnL47conv3x3s1_winograd43_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit

.preheader11.preheader.i:                         ; preds = %.preheader11.lr.ph.i
  %wide.trip.count.i = zext nneg i32 %.sroa.speculated to i64
  %i.ck = getelementptr i8, ptr %.val, i64 %i.bo
  %scevgep218 = getelementptr i8, ptr %i.ck, i64 %i.bt
  %scevgep219 = getelementptr i8, ptr %.val, i64 %i.bo
  %min.iters.check220 = icmp ult i32 %smin, 4
  %n.vec226 = and i64 %i.ce, 4294967292           ; 4 uses
  %i.cl = mul nuw nsw i64 %n.vec226, 72
  %cmp.n235 = icmp eq i64 %n.vec226, %i.ce
  br label %.preheader11.i

.preheader11.i:                                   ; preds = %._crit_edge.i, %.preheader11.preheader.i
  %indvars.iv24.i = phi i64 [ 0, %.preheader11.preheader.i ], [ %indvars.iv.next25.i, %._crit_edge.i ] ; 2 uses
  %.019.i = phi ptr [ %i.aa, %.preheader11.preheader.i ], [ %.lcssa, %._crit_edge.i ] ; 9 uses
  %i.cm = trunc i64 %indvars.iv24.i to i32
  %i.cn = add i32 %i.s, %i.cm
  %i.co = mul i32 %i.cj, %i.cn
  %i.cp = sext i32 %i.co to i64                   ; 3 uses
  %i.cq = getelementptr inbounds i8, ptr %.val, i64 %i.cp ; 5 uses
  br i1 %min.iters.check220, label %.preheader.preheader.i.preheader, label %vector.memcheck221

vector.memcheck221:                               ; preds = %.preheader11.i
  %i.cr = getelementptr i8, ptr %.019.i, i64 %i.bu
  %i.cs = getelementptr i8, ptr %scevgep219, i64 %i.cp
  %i.ct = getelementptr i8, ptr %scevgep218, i64 %i.cp
  %bound0222 = icmp ult ptr %.019.i, %i.ct
  %bound1223 = icmp ult ptr %i.cs, %i.cr
  %found.conflict224 = and i1 %bound0222, %bound1223
  br i1 %found.conflict224, label %.preheader.preheader.i.preheader, label %vector.ph225

vector.ph225:                                     ; preds = %vector.memcheck221
  %i.cu = getelementptr i8, ptr %.019.i, i64 %i.cl ; 2 uses
  br label %vector.body227

vector.body227:                                   ; preds = %vector.body227, %vector.ph225
  %index228 = phi i64 [ 0, %vector.ph225 ], [ %index.next233, %vector.body227 ] ; 6 uses
  %i.cv = or disjoint i64 %index228, 1
  %i.cw = or disjoint i64 %index228, 2
  %i.cx = or disjoint i64 %index228, 3
  %i.cy = mul i64 %index228, 72                   ; 4 uses
  %next.gep229 = getelementptr i8, ptr %.019.i, i64 %i.cy ; 36 uses
  %i.cz = getelementptr i8, ptr %.019.i, i64 %i.cy ; 29 uses
  %i.da = getelementptr i8, ptr %.019.i, i64 %i.cy ; 35 uses
  %i.db = getelementptr i8, ptr %.019.i, i64 %i.cy ; 35 uses
  %i.dc = add nsw i64 %index228, %indvars.iv
  %i.dd = add nsw i64 %i.cv, %indvars.iv
  %i.de = add nsw i64 %i.cw, %indvars.iv
  %i.df = add nsw i64 %i.cx, %indvars.iv
  %i.dg = mul nsw i64 %i.dc, 9
  %i.dh = mul nsw i64 %i.dd, 9
  %i.di = mul nsw i64 %i.de, 9
  %i.dj = mul nsw i64 %i.df, 9
  %i.dk = getelementptr inbounds i8, ptr %i.cq, i64 %i.dg ; 9 uses
  %i.dl = getelementptr inbounds i8, ptr %i.cq, i64 %i.dh ; 9 uses
  %i.dm = getelementptr inbounds i8, ptr %i.cq, i64 %i.di ; 9 uses
  %i.dn = getelementptr inbounds i8, ptr %i.cq, i64 %i.dj ; 9 uses
  %i.do = load i8, ptr %i.dk, align 1, !tbaa !39, !alias.scope !1689
  %i.dp = load i8, ptr %i.dl, align 1, !tbaa !39, !alias.scope !1689
  %i.dq = load i8, ptr %i.dm, align 1, !tbaa !39, !alias.scope !1689
  %i.dr = load i8, ptr %i.dn, align 1, !tbaa !39, !alias.scope !1689
  %i.ds = insertelement <4 x i8> poison, i8 %i.do, i64 0
  %i.dt = insertelement <4 x i8> %i.ds, i8 %i.dp, i64 1
  %i.du = insertelement <4 x i8> %i.dt, i8 %i.dq, i64 2
  %i.dv = insertelement <4 x i8> %i.du, i8 %i.dr, i64 3 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dk, i64 1
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dl, i64 1
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dm, i64 1
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  %i.ea = load i8, ptr %i.dw, align 1, !tbaa !39, !alias.scope !1689
  %i.eb = load i8, ptr %i.dx, align 1, !tbaa !39, !alias.scope !1689
  %i.ec = load i8, ptr %i.dy, align 1, !tbaa !39, !alias.scope !1689
  %i.ed = load i8, ptr %i.dz, align 1, !tbaa !39, !alias.scope !1689
  %i.ee = insertelement <4 x i8> poison, i8 %i.ea, i64 0
  %i.ef = insertelement <4 x i8> %i.ee, i8 %i.eb, i64 1
  %i.eg = insertelement <4 x i8> %i.ef, i8 %i.ec, i64 2
  %i.eh = insertelement <4 x i8> %i.eg, i8 %i.ed, i64 3
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dk, i64 2
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dl, i64 2
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dm, i64 2
  %i.el = getelementptr inbounds nuw i8, ptr %i.dn, i64 2
  %i.em = load i8, ptr %i.ei, align 1, !tbaa !39, !alias.scope !1689
  %i.en = load i8, ptr %i.ej, align 1, !tbaa !39, !alias.scope !1689
  %i.eo = load i8, ptr %i.ek, align 1, !tbaa !39, !alias.scope !1689
  %i.ep = load i8, ptr %i.el, align 1, !tbaa !39, !alias.scope !1689
  %i.eq = insertelement <4 x i8> poison, i8 %i.em, i64 0
  %i.er = insertelement <4 x i8> %i.eq, i8 %i.en, i64 1
  %i.es = insertelement <4 x i8> %i.er, i8 %i.eo, i64 2
  %i.et = insertelement <4 x i8> %i.es, i8 %i.ep, i64 3 ; 2 uses
  %i.eu = sext <4 x i8> %i.dv to <4 x i32>        ; 3 uses
  %i.ev = sext <4 x i8> %i.dv to <4 x i16>        ; 2 uses
  %i.ew = mul nsw <4 x i16> %i.ev, splat (i16 6)
  %i.ex = mul nsw <4 x i32> %i.eu, splat (i32 -4) ; 2 uses
  %i.ey = sext <4 x i8> %i.eh to <4 x i32>        ; 2 uses
  %i.ez = shl nsw <4 x i32> %i.ey, splat (i32 2)  ; 2 uses
  %i.fa = sext <4 x i8> %i.et to <4 x i32>
  %i.fb = shl nsw <4 x i32> %i.fa, splat (i32 2)  ; 4 uses
  %i.fc = add nsw <4 x i32> %i.ez, %i.fb
  %i.fd = sub nsw <4 x i32> %i.ex, %i.fc          ; 4 uses
  %i.fe = trunc nsw <4 x i32> %i.fd to <4 x i16>
  %i.ff = add nsw <4 x i32> %i.ez, %i.ex
  %i.fg = sub nsw <4 x i32> %i.ff, %i.fb          ; 4 uses
  %i.fh = trunc nsw <4 x i32> %i.fg to <4 x i16>
  %i.fi = shl nsw <4 x i32> %i.ey, splat (i32 1)  ; 2 uses
  %i.fj = add nsw <4 x i32> %i.fi, %i.eu
  %i.fk = add nsw <4 x i32> %i.fj, %i.fb          ; 4 uses
  %i.fl = trunc nsw <4 x i32> %i.fk to <4 x i16>
  %i.fm = sub nsw <4 x i32> %i.eu, %i.fi
  %i.fn = add nsw <4 x i32> %i.fm, %i.fb          ; 4 uses
  %i.fo = trunc nsw <4 x i32> %i.fn to <4 x i16>
  %i.fp = sext <4 x i8> %i.et to <4 x i16>        ; 2 uses
  %i.fq = mul nsw <4 x i16> %i.fp, splat (i16 6)
  %i.fr = getelementptr inbounds nuw i8, ptr %i.dk, i64 3
  %i.fs = getelementptr inbounds nuw i8, ptr %i.dl, i64 3
  %i.ft = getelementptr inbounds nuw i8, ptr %i.dm, i64 3
  %i.fu = getelementptr inbounds nuw i8, ptr %i.dn, i64 3
  %i.fv = load i8, ptr %i.fr, align 1, !tbaa !39, !alias.scope !1689
  %i.fw = load i8, ptr %i.fs, align 1, !tbaa !39, !alias.scope !1689
  %i.fx = load i8, ptr %i.ft, align 1, !tbaa !39, !alias.scope !1689
  %i.fy = load i8, ptr %i.fu, align 1, !tbaa !39, !alias.scope !1689
  %i.fz = insertelement <4 x i8> poison, i8 %i.fv, i64 0
  %i.ga = insertelement <4 x i8> %i.fz, i8 %i.fw, i64 1
  %i.gb = insertelement <4 x i8> %i.ga, i8 %i.fx, i64 2
  %i.gc = insertelement <4 x i8> %i.gb, i8 %i.fy, i64 3
  %i.gd = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  %i.ge = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  %i.gf = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.gg = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %i.gh = load i8, ptr %i.gd, align 1, !tbaa !39, !alias.scope !1689
  %i.gi = load i8, ptr %i.ge, align 1, !tbaa !39, !alias.scope !1689
  %i.gj = load i8, ptr %i.gf, align 1, !tbaa !39, !alias.scope !1689
  %i.gk = load i8, ptr %i.gg, align 1, !tbaa !39, !alias.scope !1689
  %i.gl = insertelement <4 x i8> poison, i8 %i.gh, i64 0
  %i.gm = insertelement <4 x i8> %i.gl, i8 %i.gi, i64 1
  %i.gn = insertelement <4 x i8> %i.gm, i8 %i.gj, i64 2
  %i.go = insertelement <4 x i8> %i.gn, i8 %i.gk, i64 3
  %i.gp = getelementptr inbounds nuw i8, ptr %i.dk, i64 5
  %i.gq = getelementptr inbounds nuw i8, ptr %i.dl, i64 5
  %i.gr = getelementptr inbounds nuw i8, ptr %i.dm, i64 5
  %i.gs = getelementptr inbounds nuw i8, ptr %i.dn, i64 5
  %i.gt = load i8, ptr %i.gp, align 1, !tbaa !39, !alias.scope !1689
  %i.gu = load i8, ptr %i.gq, align 1, !tbaa !39, !alias.scope !1689
  %i.gv = load i8, ptr %i.gr, align 1, !tbaa !39, !alias.scope !1689
  %i.gw = load i8, ptr %i.gs, align 1, !tbaa !39, !alias.scope !1689
  %i.gx = insertelement <4 x i8> poison, i8 %i.gt, i64 0
  %i.gy = insertelement <4 x i8> %i.gx, i8 %i.gu, i64 1
  %i.gz = insertelement <4 x i8> %i.gy, i8 %i.gv, i64 2
  %i.ha = insertelement <4 x i8> %i.gz, i8 %i.gw, i64 3
  %i.hb = sext <4 x i8> %i.gc to <4 x i32>        ; 5 uses
  %i.hc = mul nsw <4 x i32> %i.hb, splat (i32 -4) ; 2 uses
  %i.hd = sext <4 x i8> %i.go to <4 x i32>        ; 2 uses
  %i.he = shl nsw <4 x i32> %i.hd, splat (i32 2)  ; 2 uses
  %i.hf = sext <4 x i8> %i.ha to <4 x i32>        ; 3 uses
  %i.hg = shl nsw <4 x i32> %i.hf, splat (i32 2)  ; 4 uses
  %i.hh = add nsw <4 x i32> %i.he, %i.hg
  %i.hi = sub nsw <4 x i32> %i.hc, %i.hh          ; 2 uses
  %i.hj = add nsw <4 x i32> %i.he, %i.hc
  %i.hk = sub nsw <4 x i32> %i.hj, %i.hg          ; 2 uses
  %i.hl = shl nsw <4 x i32> %i.hd, splat (i32 1)  ; 2 uses
  %i.hm = add nsw <4 x i32> %i.hl, %i.hb
  %i.hn = add nsw <4 x i32> %i.hm, %i.hg          ; 2 uses
  %i.ho = sub nsw <4 x i32> %i.hb, %i.hl
  %i.hp = add nsw <4 x i32> %i.ho, %i.hg          ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.dk, i64 6
  %i.hr = getelementptr inbounds nuw i8, ptr %i.dl, i64 6
  %i.hs = getelementptr inbounds nuw i8, ptr %i.dm, i64 6
  %i.ht = getelementptr inbounds nuw i8, ptr %i.dn, i64 6
  %i.hu = load i8, ptr %i.hq, align 1, !tbaa !39, !alias.scope !1689
  %i.hv = load i8, ptr %i.hr, align 1, !tbaa !39, !alias.scope !1689
  %i.hw = load i8, ptr %i.hs, align 1, !tbaa !39, !alias.scope !1689
  %i.hx = load i8, ptr %i.ht, align 1, !tbaa !39, !alias.scope !1689
  %i.hy = insertelement <4 x i8> poison, i8 %i.hu, i64 0
  %i.hz = insertelement <4 x i8> %i.hy, i8 %i.hv, i64 1
  %i.ia = insertelement <4 x i8> %i.hz, i8 %i.hw, i64 2
  %i.ib = insertelement <4 x i8> %i.ia, i8 %i.hx, i64 3 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.dk, i64 7
  %i.id = getelementptr inbounds nuw i8, ptr %i.dl, i64 7
  %i.ie = getelementptr inbounds nuw i8, ptr %i.dm, i64 7
  %i.if = getelementptr inbounds nuw i8, ptr %i.dn, i64 7
  %i.ig = load i8, ptr %i.ic, align 1, !tbaa !39, !alias.scope !1689
  %i.ih = load i8, ptr %i.id, align 1, !tbaa !39, !alias.scope !1689
  %i.ii = load i8, ptr %i.ie, align 1, !tbaa !39, !alias.scope !1689
  %i.ij = load i8, ptr %i.if, align 1, !tbaa !39, !alias.scope !1689
  %i.ik = insertelement <4 x i8> poison, i8 %i.ig, i64 0
  %i.il = insertelement <4 x i8> %i.ik, i8 %i.ih, i64 1
  %i.im = insertelement <4 x i8> %i.il, i8 %i.ii, i64 2
  %i.in = insertelement <4 x i8> %i.im, i8 %i.ij, i64 3
  %i.io = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.ip = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.ir = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.is = load i8, ptr %i.io, align 1, !tbaa !39, !alias.scope !1689
end_hunk_0
begin_hunk_1_@_ZN4ncnnL42conv3x3s1_winograd43_transform_kernel_int8ERKNS_3MatERS0_iiRKNS_6OptionE.omp_outlined:bb.a
  %i.aiq = zext nneg i32 %.0121.lcssa.i to i64
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i55, %.lr.ph17.i
  %indvars.iv.i54 = phi i64 [ 0, %.lr.ph17.i ], [ %indvars.iv.next.i56, %._crit_edge.i55 ] ; 2 uses
  %.012314.i = phi ptr [ %i.aim, %.lr.ph17.i ], [ %.2125.lcssa.i, %._crit_edge.i55 ] ; 2 uses
  %i.air = mul nsw i64 %indvars.iv.i54, %i.ahp
  %gep.i = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %i.air ; 2 uses
  br i1 %i.aho, label %.lr.ph.i, label %.preheader1.i

.preheader1.i:                                    ; preds = %.lr.ph.i, %bb.f
  %.1124.lcssa.i = phi ptr [ %.012314.i, %bb.f ], [ %i.akf, %.lr.ph.i ] ; 7 uses
  %.0119.lcssa.i = phi ptr [ %gep.i, %bb.f ], [ %i.ake, %.lr.ph.i ] ; 6 uses
  %.0117.lcssa.i = phi i32 [ 0, %bb.f ], [ %i.ahx, %.lr.ph.i ] ; 4 uses
  %i.ais = icmp slt i32 %.0117.lcssa.i, %.sroa.speculated
  br i1 %i.ais, label %.lr.ph12.i.preheader, label %._crit_edge.i55

.lr.ph12.i.preheader:                             ; preds = %.preheader1.i
  %.neg = or disjoint i32 %.0117.lcssa.i, 1
  br i1 %lcmp.mod.not, label %.lr.ph12.i.prol.loopexit, label %.lr.ph12.i.prol

.lr.ph12.i.prol:                                  ; preds = %.lr.ph12.i.preheader
  %i.ait = load i16, ptr %.0119.lcssa.i, align 2, !tbaa !116
  store i16 %i.ait, ptr %.1124.lcssa.i, align 2, !tbaa !116
  %i.aiu = getelementptr inbounds [2 x i8], ptr %.0119.lcssa.i, i64 %i.ahp
  %i.aiv = load i16, ptr %i.aiu, align 2, !tbaa !116
  %i.aiw = getelementptr inbounds nuw i8, ptr %.1124.lcssa.i, i64 2
  store i16 %i.aiv, ptr %i.aiw, align 2, !tbaa !116
  %i.aix = getelementptr inbounds [2 x i8], ptr %.0119.lcssa.i, i64 %i.aht
  %i.aiy = load i16, ptr %i.aix, align 2, !tbaa !116
  %i.aiz = getelementptr inbounds nuw i8, ptr %.1124.lcssa.i, i64 4
  store i16 %i.aiy, ptr %i.aiz, align 2, !tbaa !116
  %i.aja = getelementptr inbounds [2 x i8], ptr %.0119.lcssa.i, i64 %i.ahv
  %i.ajb = load i16, ptr %i.aja, align 2, !tbaa !116
  %i.ajc = getelementptr inbounds nuw i8, ptr %.1124.lcssa.i, i64 6
  store i16 %i.ajb, ptr %i.ajc, align 2, !tbaa !116
  %i.ajd = getelementptr inbounds nuw i8, ptr %.0119.lcssa.i, i64 72
  %i.aje = getelementptr inbounds nuw i8, ptr %.1124.lcssa.i, i64 8 ; 2 uses
  %i.ajf = or disjoint i32 %.0117.lcssa.i, 1
  br label %.lr.ph12.i.prol.loopexit

.lr.ph12.i.prol.loopexit:                         ; preds = %.lr.ph12.i.prol, %.lr.ph12.i.preheader
  %.lcssa241.unr = phi ptr [ poison, %.lr.ph12.i.preheader ], [ %i.aje, %.lr.ph12.i.prol ]
  %.111811.i.unr = phi i32 [ %.0117.lcssa.i, %.lr.ph12.i.preheader ], [ %i.ajf, %.lr.ph12.i.prol ]
  %.112010.i.unr = phi ptr [ %.0119.lcssa.i, %.lr.ph12.i.preheader ], [ %i.ajd, %.lr.ph12.i.prol ]
  %.21259.i.unr = phi ptr [ %.1124.lcssa.i, %.lr.ph12.i.preheader ], [ %i.aje, %.lr.ph12.i.prol ]
  %i.ajg = icmp eq i32 %smin, %.neg
  br i1 %i.ajg, label %._crit_edge.i55, label %.lr.ph12.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %.01176.i = phi i32 [ %i.akg, %.lr.ph.i ], [ 0, %bb.f ]
  %.01195.i = phi ptr [ %i.ake, %.lr.ph.i ], [ %gep.i, %bb.f ] ; 8 uses
  %.11244.i = phi ptr [ %i.akf, %.lr.ph.i ], [ %.012314.i, %bb.f ] ; 9 uses
  %i.ajh = load i16, ptr %.01195.i, align 2, !tbaa !116
  store i16 %i.ajh, ptr %.11244.i, align 2, !tbaa !116
  %i.aji = getelementptr inbounds nuw i8, ptr %.01195.i, i64 72
  %i.ajj = load i16, ptr %i.aji, align 2, !tbaa !116
  %i.ajk = getelementptr inbounds nuw i8, ptr %.11244.i, i64 2
  store i16 %i.ajj, ptr %i.ajk, align 2, !tbaa !116
  %i.ajl = getelementptr inbounds nuw [2 x i8], ptr %.01195.i, i64 %i.ahp
  %i.ajm = load i16, ptr %i.ajl, align 2, !tbaa !116
  %i.ajn = getelementptr inbounds nuw i8, ptr %.11244.i, i64 4
  store i16 %i.ajm, ptr %i.ajn, align 2, !tbaa !116
  %i.ajo = getelementptr inbounds nuw [2 x i8], ptr %.01195.i, i64 %i.ahr
  %i.ajp = load i16, ptr %i.ajo, align 2, !tbaa !116
  %i.ajq = getelementptr inbounds nuw i8, ptr %.11244.i, i64 6
  store i16 %i.ajp, ptr %i.ajq, align 2, !tbaa !116
  %i.ajr = getelementptr [2 x i8], ptr %.01195.i, i64 %i.aht ; 2 uses
  %i.ajs = load i16, ptr %i.ajr, align 2, !tbaa !116
  %i.ajt = getelementptr inbounds nuw i8, ptr %.11244.i, i64 8
  store i16 %i.ajs, ptr %i.ajt, align 2, !tbaa !116
  %i.aju = getelementptr i8, ptr %i.ajr, i64 72
  %i.ajv = load i16, ptr %i.aju, align 2, !tbaa !116
  %i.ajw = getelementptr inbounds nuw i8, ptr %.11244.i, i64 10
  store i16 %i.ajv, ptr %i.ajw, align 2, !tbaa !116
  %i.ajx = getelementptr inbounds nuw [2 x i8], ptr %.01195.i, i64 %i.ahv
  %i.ajy = load i16, ptr %i.ajx, align 2, !tbaa !116
  %i.ajz = getelementptr inbounds nuw i8, ptr %.11244.i, i64 12
  store i16 %i.ajy, ptr %i.ajz, align 2, !tbaa !116
  %i.aka = getelementptr [2 x i8], ptr %.01195.i, i64 %i.ahy
  %i.akb = getelementptr i8, ptr %i.aka, i64 72
  %i.akc = load i16, ptr %i.akb, align 2, !tbaa !116
  %i.akd = getelementptr inbounds nuw i8, ptr %.11244.i, i64 14
  store i16 %i.akc, ptr %i.akd, align 2, !tbaa !116
  %i.ake = getelementptr inbounds nuw i8, ptr %.01195.i, i64 144 ; 2 uses
  %i.akf = getelementptr inbounds nuw i8, ptr %.11244.i, i64 16 ; 2 uses
  %i.akg = add nuw nsw i32 %.01176.i, 2           ; 2 uses
  %i.akh = or disjoint i32 %i.akg, 1
  %i.aki = icmp slt i32 %i.akh, %.sroa.speculated
  br i1 %i.aki, label %.lr.ph.i, label %.preheader1.i, !llvm.loop !12

.lr.ph12.i:                                       ; preds = %.lr.ph12.i.prol.loopexit, %.lr.ph12.i
  %.111811.i = phi i32 [ %i.alh, %.lr.ph12.i ], [ %.111811.i.unr, %.lr.ph12.i.prol.loopexit ]
  %.112010.i = phi ptr [ %i.alf, %.lr.ph12.i ], [ %.112010.i.unr, %.lr.ph12.i.prol.loopexit ] ; 6 uses
  %.21259.i = phi ptr [ %i.alg, %.lr.ph12.i ], [ %.21259.i.unr, %.lr.ph12.i.prol.loopexit ] ; 9 uses
  %i.akj = load i16, ptr %.112010.i, align 2, !tbaa !116
  store i16 %i.akj, ptr %.21259.i, align 2, !tbaa !116
  %i.akk = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.ahp
  %i.akl = load i16, ptr %i.akk, align 2, !tbaa !116
  %i.akm = getelementptr inbounds nuw i8, ptr %.21259.i, i64 2
  store i16 %i.akl, ptr %i.akm, align 2, !tbaa !116
  %i.akn = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.aht
  %i.ako = load i16, ptr %i.akn, align 2, !tbaa !116
  %i.akp = getelementptr inbounds nuw i8, ptr %.21259.i, i64 4
  store i16 %i.ako, ptr %i.akp, align 2, !tbaa !116
  %i.akq = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.ahv
  %i.akr = load i16, ptr %i.akq, align 2, !tbaa !116
  %i.aks = getelementptr inbounds nuw i8, ptr %.21259.i, i64 6
  store i16 %i.akr, ptr %i.aks, align 2, !tbaa !116
  %i.akt = getelementptr inbounds nuw i8, ptr %.112010.i, i64 72 ; 4 uses
  %i.aku = getelementptr inbounds nuw i8, ptr %.21259.i, i64 8
  %i.akv = load i16, ptr %i.akt, align 2, !tbaa !116
  store i16 %i.akv, ptr %i.aku, align 2, !tbaa !116
  %i.akw = getelementptr inbounds [2 x i8], ptr %i.akt, i64 %i.ahp
  %i.akx = load i16, ptr %i.akw, align 2, !tbaa !116
  %i.aky = getelementptr inbounds nuw i8, ptr %.21259.i, i64 10
  store i16 %i.akx, ptr %i.aky, align 2, !tbaa !116
  %i.akz = getelementptr inbounds [2 x i8], ptr %i.akt, i64 %i.aht
  %i.ala = load i16, ptr %i.akz, align 2, !tbaa !116
  %i.alb = getelementptr inbounds nuw i8, ptr %.21259.i, i64 12
  store i16 %i.ala, ptr %i.alb, align 2, !tbaa !116
  %i.alc = getelementptr inbounds [2 x i8], ptr %i.akt, i64 %i.ahv
  %i.ald = load i16, ptr %i.alc, align 2, !tbaa !116
  %i.ale = getelementptr inbounds nuw i8, ptr %.21259.i, i64 14
  store i16 %i.ald, ptr %i.ale, align 2, !tbaa !116
  %i.alf = getelementptr inbounds nuw i8, ptr %.112010.i, i64 144
  %i.alg = getelementptr inbounds nuw i8, ptr %.21259.i, i64 16 ; 2 uses
  %i.alh = add nuw nsw i32 %.111811.i, 2          ; 2 uses
  %exitcond.not.i57.1 = icmp eq i32 %i.alh, %.sroa.speculated
  br i1 %exitcond.not.i57.1, label %._crit_edge.i55, label %.lr.ph12.i, !llvm.loop !13

._crit_edge.i55:                                  ; preds = %.lr.ph12.i.prol.loopexit, %.lr.ph12.i, %.preheader1.i
  %.2125.lcssa.i = phi ptr [ %.1124.lcssa.i, %.preheader1.i ], [ %.lcssa241.unr, %.lr.ph12.i.prol.loopexit ], [ %i.alg, %.lr.ph12.i ] ; 2 uses
  %indvars.iv.next.i56 = add nuw nsw i64 %indvars.iv.i54, 4 ; 3 uses
  %i.ali = icmp slt i64 %indvars.iv.next.i56, %invariant.op.i
  br i1 %i.ali, label %bb.f, label %.preheader3.loopexit.i, !llvm.loop !14

.preheader2.loopexit.i:                           ; preds = %._crit_edge32.i
  %i.alj = trunc nuw nsw i64 %indvars.iv.next68.i to i32
  br label %.preheader2.i

.preheader2.i:                                    ; preds = %.preheader2.loopexit.i, %.preheader3.i
  %.3.lcssa.i = phi ptr [ %.0123.lcssa.i, %.preheader3.i ], [ %.5.lcssa.i, %.preheader2.loopexit.i ]
  %.1122.lcssa.i = phi i32 [ %.0121.lcssa.i, %.preheader3.i ], [ %i.alj, %.preheader2.loopexit.i ] ; 2 uses
  %i.alk = icmp slt i32 %.1122.lcssa.i, %.sroa.speculated83
  br i1 %i.alk, label %.lr.ph50.i, label %._crit_edge51.split.i

.lr.ph50.i:                                       ; preds = %.preheader2.i
  %invariant.gep52.i = getelementptr [2 x i8], ptr %i.aa, i64 %indvars.iv75.i ; 2 uses
  br i1 %i.ahw, label %.lr.ph45.preheader.i, label %._crit_edge51.split.i

.lr.ph45.preheader.i:                             ; preds = %.lr.ph50.i
  %i.all = zext i32 %.1122.lcssa.i to i64         ; 2 uses
  %i.alm = mul i64 %i.ahz, %i.all
  %scevgep168 = getelementptr i8, ptr %invariant.gep52.i, i64 %i.alm
  br label %iter.check

bb.g:                                             ; preds = %._crit_edge32.i, %.lr.ph36.i
  %indvars.iv67.i = phi i64 [ %i.aiq, %.lr.ph36.i ], [ %indvars.iv.next68.i, %._crit_edge32.i ] ; 2 uses
  %.334.i = phi ptr [ %.0123.lcssa.i, %.lr.ph36.i ], [ %.5.lcssa.i, %._crit_edge32.i ] ; 3 uses
  %i.aln = mul nsw i64 %indvars.iv67.i, %i.ahp
  %gep40.i = getelementptr [2 x i8], ptr %invariant.gep39.i, i64 %i.aln ; 3 uses
  br i1 %i.aho, label %.lr.ph24.i.preheader, label %.preheader.i

.lr.ph24.i.preheader:                             ; preds = %bb.g
  br i1 %i.aic, label %.lr.ph24.i.epil.preheader, label %.lr.ph24.i

.preheader.i.loopexit.unr-lcssa:                  ; preds = %.lr.ph24.i
  br i1 %lcmp.mod248.not.not, label %.lr.ph24.i.epil.preheader, label %.preheader.i

.lr.ph24.i.epil.preheader:                        ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph24.i.preheader
  %.011521.i.epil.init = phi ptr [ %gep40.i, %.lr.ph24.i.preheader ], [ %i.anh, %.preheader.i.loopexit.unr-lcssa ] ; 5 uses
  %.420.i.epil.init = phi ptr [ %.334.i, %.lr.ph24.i.preheader ], [ %i.ani, %.preheader.i.loopexit.unr-lcssa ] ; 5 uses
  call void @llvm.assume(i1 %lcmp.mod251)
  %i.alo = load i16, ptr %.011521.i.epil.init, align 2, !tbaa !116
  store i16 %i.alo, ptr %.420.i.epil.init, align 2, !tbaa !116
  %i.alp = getelementptr inbounds nuw i8, ptr %.011521.i.epil.init, i64 72
  %i.alq = load i16, ptr %i.alp, align 2, !tbaa !116
  %i.alr = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 2
  store i16 %i.alq, ptr %i.alr, align 2, !tbaa !116
  %i.als = getelementptr inbounds nuw [2 x i8], ptr %.011521.i.epil.init, i64 %i.ahp
  %i.alt = load i16, ptr %i.als, align 2, !tbaa !116
  %i.alu = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 4
  store i16 %i.alt, ptr %i.alu, align 2, !tbaa !116
  %i.alv = getelementptr inbounds nuw [2 x i8], ptr %.011521.i.epil.init, i64 %i.ahr
  %i.alw = load i16, ptr %i.alv, align 2, !tbaa !116
  %i.alx = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 6
  store i16 %i.alw, ptr %i.alx, align 2, !tbaa !116
  %i.aly = getelementptr inbounds nuw i8, ptr %.011521.i.epil.init, i64 144
  %i.alz = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 8
  br label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph24.i.epil.preheader, %.preheader.i.loopexit.unr-lcssa, %bb.g
  %.4.lcssa.i = phi ptr [ %.334.i, %bb.g ], [ %i.ani, %.preheader.i.loopexit.unr-lcssa ], [ %i.alz, %.lr.ph24.i.epil.preheader ] ; 3 uses
  %.0115.lcssa.i = phi ptr [ %gep40.i, %bb.g ], [ %i.anh, %.preheader.i.loopexit.unr-lcssa ], [ %i.aly, %.lr.ph24.i.epil.preheader ] ; 2 uses
  %.0114.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.ahx, %.preheader.i.loopexit.unr-lcssa ], [ %i.ahx, %.lr.ph24.i.epil.preheader ] ; 5 uses
  %i.ama = icmp slt i32 %.0114.lcssa.i, %.sroa.speculated
  br i1 %i.ama, label %.lr.ph31.i.preheader, label %._crit_edge32.i

.lr.ph31.i.preheader:                             ; preds = %.preheader.i
  %i.amb = sub i32 %smin246, %.0114.lcssa.i
  %xtraiter252 = and i32 %i.amb, 3                ; 2 uses
  %lcmp.mod253.not = icmp eq i32 %xtraiter252, 0
  br i1 %lcmp.mod253.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol

.lr.ph31.i.prol:                                  ; preds = %.lr.ph31.i.preheader, %.lr.ph31.i.prol
  %.130.i.prol = phi i32 [ %i.ami, %.lr.ph31.i.prol ], [ %.0114.lcssa.i, %.lr.ph31.i.preheader ]
  %.111629.i.prol = phi ptr [ %i.amg, %.lr.ph31.i.prol ], [ %.0115.lcssa.i, %.lr.ph31.i.preheader ] ; 3 uses
  %.528.i.prol = phi ptr [ %i.amh, %.lr.ph31.i.prol ], [ %.4.lcssa.i, %.lr.ph31.i.preheader ] ; 3 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph31.i.prol ], [ 0, %.lr.ph31.i.preheader ]
  %i.amc = load i16, ptr %.111629.i.prol, align 2, !tbaa !116
  store i16 %i.amc, ptr %.528.i.prol, align 2, !tbaa !116
  %i.amd = getelementptr inbounds [2 x i8], ptr %.111629.i.prol, i64 %i.ahp
  %i.ame = load i16, ptr %i.amd, align 2, !tbaa !116
  %i.amf = getelementptr inbounds nuw i8, ptr %.528.i.prol, i64 2
  store i16 %i.ame, ptr %i.amf, align 2, !tbaa !116
  %i.amg = getelementptr inbounds nuw i8, ptr %.111629.i.prol, i64 72 ; 2 uses
  %i.amh = getelementptr inbounds nuw i8, ptr %.528.i.prol, i64 4 ; 3 uses
  %i.ami = add nuw nsw i32 %.130.i.prol, 1        ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter252
  br i1 %prol.iter.cmp.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol, !llvm.loop !1677

.lr.ph31.i.prol.loopexit:                         ; preds = %.lr.ph31.i.prol, %.lr.ph31.i.preheader
  %.lcssa244.unr = phi ptr [ poison, %.lr.ph31.i.preheader ], [ %i.amh, %.lr.ph31.i.prol ]
  %.130.i.unr = phi i32 [ %.0114.lcssa.i, %.lr.ph31.i.preheader ], [ %i.ami, %.lr.ph31.i.prol ]
  %.111629.i.unr = phi ptr [ %.0115.lcssa.i, %.lr.ph31.i.preheader ], [ %i.amg, %.lr.ph31.i.prol ]
  %.528.i.unr = phi ptr [ %.4.lcssa.i, %.lr.ph31.i.preheader ], [ %i.amh, %.lr.ph31.i.prol ]
  %i.amj = sub i32 %.0114.lcssa.i, %smin246
  %i.amk = icmp ugt i32 %i.amj, -4
  br i1 %i.amk, label %._crit_edge32.i, label %.lr.ph31.i

.lr.ph24.i:                                       ; preds = %.lr.ph24.i.preheader, %.lr.ph24.i
  %.011521.i = phi ptr [ %i.anh, %.lr.ph24.i ], [ %gep40.i, %.lr.ph24.i.preheader ] ; 7 uses
  %.420.i = phi ptr [ %i.ani, %.lr.ph24.i ], [ %.334.i, %.lr.ph24.i.preheader ] ; 9 uses
  %niter = phi i32 [ %niter.next.1, %.lr.ph24.i ], [ 0, %.lr.ph24.i.preheader ]
  %i.aml = load i16, ptr %.011521.i, align 2, !tbaa !116
  store i16 %i.aml, ptr %.420.i, align 2, !tbaa !116
  %i.amm = getelementptr inbounds nuw i8, ptr %.011521.i, i64 72
  %i.amn = load i16, ptr %i.amm, align 2, !tbaa !116
  %i.amo = getelementptr inbounds nuw i8, ptr %.420.i, i64 2
  store i16 %i.amn, ptr %i.amo, align 2, !tbaa !116
  %i.amp = getelementptr inbounds nuw [2 x i8], ptr %.011521.i, i64 %i.ahp
  %i.amq = load i16, ptr %i.amp, align 2, !tbaa !116
  %i.amr = getelementptr inbounds nuw i8, ptr %.420.i, i64 4
  store i16 %i.amq, ptr %i.amr, align 2, !tbaa !116
  %i.ams = getelementptr inbounds nuw [2 x i8], ptr %.011521.i, i64 %i.ahr
  %i.amt = load i16, ptr %i.ams, align 2, !tbaa !116
  %i.amu = getelementptr inbounds nuw i8, ptr %.420.i, i64 6
  store i16 %i.amt, ptr %i.amu, align 2, !tbaa !116
  %i.amv = getelementptr inbounds nuw i8, ptr %.011521.i, i64 144 ; 3 uses
  %i.amw = getelementptr inbounds nuw i8, ptr %.420.i, i64 8
  %i.amx = load i16, ptr %i.amv, align 2, !tbaa !116
  store i16 %i.amx, ptr %i.amw, align 2, !tbaa !116
  %i.amy = getelementptr inbounds nuw i8, ptr %.011521.i, i64 216
  %i.amz = load i16, ptr %i.amy, align 2, !tbaa !116
  %i.ana = getelementptr inbounds nuw i8, ptr %.420.i, i64 10
  store i16 %i.amz, ptr %i.ana, align 2, !tbaa !116
  %i.anb = getelementptr inbounds nuw [2 x i8], ptr %i.amv, i64 %i.ahp
  %i.anc = load i16, ptr %i.anb, align 2, !tbaa !116
  %i.and = getelementptr inbounds nuw i8, ptr %.420.i, i64 12
  store i16 %i.anc, ptr %i.and, align 2, !tbaa !116
  %i.ane = getelementptr inbounds nuw [2 x i8], ptr %i.amv, i64 %i.ahr
  %i.anf = load i16, ptr %i.ane, align 2, !tbaa !116
  %i.ang = getelementptr inbounds nuw i8, ptr %.420.i, i64 14
  store i16 %i.anf, ptr %i.ang, align 2, !tbaa !116
  %i.anh = getelementptr inbounds nuw i8, ptr %.011521.i, i64 288 ; 3 uses
  %i.ani = getelementptr inbounds nuw i8, ptr %.420.i, i64 16 ; 3 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph24.i, !llvm.loop !15

.lr.ph31.i:                                       ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i
  %.130.i = phi i32 [ %i.aoh, %.lr.ph31.i ], [ %.130.i.unr, %.lr.ph31.i.prol.loopexit ]
  %.111629.i = phi ptr [ %i.aof, %.lr.ph31.i ], [ %.111629.i.unr, %.lr.ph31.i.prol.loopexit ] ; 6 uses
  %.528.i = phi ptr [ %i.aog, %.lr.ph31.i ], [ %.528.i.unr, %.lr.ph31.i.prol.loopexit ] ; 9 uses
  %i.anj = load i16, ptr %.111629.i, align 2, !tbaa !116
  store i16 %i.anj, ptr %.528.i, align 2, !tbaa !116
  %i.ank = getelementptr inbounds [2 x i8], ptr %.111629.i, i64 %i.ahp
  %i.anl = load i16, ptr %i.ank, align 2, !tbaa !116
  %i.anm = getelementptr inbounds nuw i8, ptr %.528.i, i64 2
  store i16 %i.anl, ptr %i.anm, align 2, !tbaa !116
  %i.ann = getelementptr inbounds nuw i8, ptr %.111629.i, i64 72 ; 2 uses
  %i.ano = getelementptr inbounds nuw i8, ptr %.528.i, i64 4
  %i.anp = load i16, ptr %i.ann, align 2, !tbaa !116
  store i16 %i.anp, ptr %i.ano, align 2, !tbaa !116
  %i.anq = getelementptr inbounds [2 x i8], ptr %i.ann, i64 %i.ahp
  %i.anr = load i16, ptr %i.anq, align 2, !tbaa !116
  %i.ans = getelementptr inbounds nuw i8, ptr %.528.i, i64 6
  store i16 %i.anr, ptr %i.ans, align 2, !tbaa !116
  %i.ant = getelementptr inbounds nuw i8, ptr %.111629.i, i64 144 ; 2 uses
  %i.anu = getelementptr inbounds nuw i8, ptr %.528.i, i64 8
  %i.anv = load i16, ptr %i.ant, align 2, !tbaa !116
  store i16 %i.anv, ptr %i.anu, align 2, !tbaa !116
  %i.anw = getelementptr inbounds [2 x i8], ptr %i.ant, i64 %i.ahp
  %i.anx = load i16, ptr %i.anw, align 2, !tbaa !116
  %i.any = getelementptr inbounds nuw i8, ptr %.528.i, i64 10
  store i16 %i.anx, ptr %i.any, align 2, !tbaa !116
  %i.anz = getelementptr inbounds nuw i8, ptr %.111629.i, i64 216 ; 2 uses
  %i.aoa = getelementptr inbounds nuw i8, ptr %.528.i, i64 12
  %i.aob = load i16, ptr %i.anz, align 2, !tbaa !116
  store i16 %i.aob, ptr %i.aoa, align 2, !tbaa !116
  %i.aoc = getelementptr inbounds [2 x i8], ptr %i.anz, i64 %i.ahp
  %i.aod = load i16, ptr %i.aoc, align 2, !tbaa !116
  %i.aoe = getelementptr inbounds nuw i8, ptr %.528.i, i64 14
  store i16 %i.aod, ptr %i.aoe, align 2, !tbaa !116
  %i.aof = getelementptr inbounds nuw i8, ptr %.111629.i, i64 288
  %i.aog = getelementptr inbounds nuw i8, ptr %.528.i, i64 16 ; 2 uses
  %i.aoh = add nuw nsw i32 %.130.i, 4             ; 2 uses
  %exitcond66.not.i.3 = icmp eq i32 %i.aoh, %.sroa.speculated
  br i1 %exitcond66.not.i.3, label %._crit_edge32.i, label %.lr.ph31.i, !llvm.loop !1678

._crit_edge32.i:                                  ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i, %.preheader.i
  %.5.lcssa.i = phi ptr [ %.4.lcssa.i, %.preheader.i ], [ %.lcssa244.unr, %.lr.ph31.i.prol.loopexit ], [ %i.aog, %.lr.ph31.i ] ; 2 uses
  %indvars.iv.next68.i = add nuw nsw i64 %indvars.iv67.i, 2 ; 3 uses
  %i.aoi = icmp slt i64 %indvars.iv.next68.i, %invariant.op87.i
  br i1 %i.aoi, label %bb.g, label %.preheader2.loopexit.i, !llvm.loop !16

iter.check:                                       ; preds = %._crit_edge46.i, %.lr.ph45.preheader.i
  %indvars.iv71.i = phi i64 [ %i.all, %.lr.ph45.preheader.i ], [ %indvars.iv.next72.i, %._crit_edge46.i ] ; 2 uses
  %.648.i = phi ptr [ %.3.lcssa.i, %.lr.ph45.preheader.i ], [ %.lcssa164, %._crit_edge46.i ] ; 8 uses
  %i.aoj = mul nuw nsw i64 %indvars.iv71.i, %i.ahp
  %gep53.i = getelementptr [2 x i8], ptr %invariant.gep52.i, i64 %i.aoj ; 28 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.aok = getelementptr i8, ptr %.648.i, i64 %i.cd
  %i.aol = getelementptr i8, ptr %i.aok, i64 2
  %bound0 = icmp ult ptr %.648.i, %scevgep
  %bound1 = icmp ult ptr %scevgep168, %i.aol
  %found.conflict = and i1 %bound0, %bound1
  %i.aom = or i1 %found.conflict, %stride.check
  br i1 %i.aom, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check169, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aon = getelementptr i8, ptr %gep53.i, i64 %i.aig
  %i.aoo = getelementptr i8, ptr %.648.i, i64 %i.aih ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aop = mul i64 %index, 72                     ; 16 uses
  %next.gep = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %i.aoq = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep170 = getelementptr i8, ptr %i.aoq, i64 72
  %i.aor = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep171 = getelementptr i8, ptr %i.aor, i64 144
  %i.aos = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep172 = getelementptr i8, ptr %i.aos, i64 216
  %i.aot = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep173 = getelementptr i8, ptr %i.aot, i64 288
  %i.aou = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep174 = getelementptr i8, ptr %i.aou, i64 360
  %i.aov = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep175 = getelementptr i8, ptr %i.aov, i64 432
  %i.aow = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep176 = getelementptr i8, ptr %i.aow, i64 504
  %i.aox = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep177 = getelementptr i8, ptr %i.aox, i64 576
  %i.aoy = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep178 = getelementptr i8, ptr %i.aoy, i64 648
  %i.aoz = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep179 = getelementptr i8, ptr %i.aoz, i64 720
  %i.apa = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep180 = getelementptr i8, ptr %i.apa, i64 792
  %i.apb = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep181 = getelementptr i8, ptr %i.apb, i64 864
  %i.apc = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep182 = getelementptr i8, ptr %i.apc, i64 936
  %i.apd = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep183 = getelementptr i8, ptr %i.apd, i64 1008
  %i.ape = getelementptr i8, ptr %gep53.i, i64 %i.aop
  %next.gep184 = getelementptr i8, ptr %i.ape, i64 1080
  %i.apf = shl i64 %index, 1
  %next.gep185 = getelementptr i8, ptr %.648.i, i64 %i.apf
  %i.apg = load i16, ptr %next.gep, align 2, !tbaa !116, !alias.scope !1691
  %i.aph = load i16, ptr %next.gep170, align 2, !tbaa !116, !alias.scope !1691
  %i.api = load i16, ptr %next.gep171, align 2, !tbaa !116, !alias.scope !1691
  %i.apj = load i16, ptr %next.gep172, align 2, !tbaa !116, !alias.scope !1691
  %i.apk = load i16, ptr %next.gep173, align 2, !tbaa !116, !alias.scope !1691
  %i.apl = load i16, ptr %next.gep174, align 2, !tbaa !116, !alias.scope !1691
  %i.apm = load i16, ptr %next.gep175, align 2, !tbaa !116, !alias.scope !1691
  %i.apn = load i16, ptr %next.gep176, align 2, !tbaa !116, !alias.scope !1691
  %i.apo = load i16, ptr %next.gep177, align 2, !tbaa !116, !alias.scope !1691
  %i.app = load i16, ptr %next.gep178, align 2, !tbaa !116, !alias.scope !1691
  %i.apq = load i16, ptr %next.gep179, align 2, !tbaa !116, !alias.scope !1691
  %i.apr = load i16, ptr %next.gep180, align 2, !tbaa !116, !alias.scope !1691
  %i.aps = load i16, ptr %next.gep181, align 2, !tbaa !116, !alias.scope !1691
  %i.apt = load i16, ptr %next.gep182, align 2, !tbaa !116, !alias.scope !1691
  %i.apu = load i16, ptr %next.gep183, align 2, !tbaa !116, !alias.scope !1691
  %i.apv = load i16, ptr %next.gep184, align 2, !tbaa !116, !alias.scope !1691
  %i.apw = insertelement <16 x i16> poison, i16 %i.apg, i64 0
  %i.apx = insertelement <16 x i16> %i.apw, i16 %i.aph, i64 1
  %i.apy = insertelement <16 x i16> %i.apx, i16 %i.api, i64 2
  %i.apz = insertelement <16 x i16> %i.apy, i16 %i.apj, i64 3
  %i.aqa = insertelement <16 x i16> %i.apz, i16 %i.apk, i64 4
  %i.aqb = insertelement <16 x i16> %i.aqa, i16 %i.apl, i64 5
  %i.aqc = insertelement <16 x i16> %i.aqb, i16 %i.apm, i64 6
  %i.aqd = insertelement <16 x i16> %i.aqc, i16 %i.apn, i64 7
  %i.aqe = insertelement <16 x i16> %i.aqd, i16 %i.apo, i64 8
  %i.aqf = insertelement <16 x i16> %i.aqe, i16 %i.app, i64 9
  %i.aqg = insertelement <16 x i16> %i.aqf, i16 %i.apq, i64 10
  %i.aqh = insertelement <16 x i16> %i.aqg, i16 %i.apr, i64 11
  %i.aqi = insertelement <16 x i16> %i.aqh, i16 %i.aps, i64 12
  %i.aqj = insertelement <16 x i16> %i.aqi, i16 %i.apt, i64 13
  %i.aqk = insertelement <16 x i16> %i.aqj, i16 %i.apu, i64 14
  %i.aql = insertelement <16 x i16> %i.aqk, i16 %i.apv, i64 15
  store <16 x i16> %i.aql, ptr %next.gep185, align 2, !tbaa !116, !alias.scope !1692, !noalias !1691
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.aqm = icmp eq i64 %index.next, %n.vec
  br i1 %i.aqm, label %middle.block, label %vector.body, !llvm.loop !1682

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge46.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !122

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.aqn = getelementptr i8, ptr %gep53.i, i64 %i.aij
  %i.aqo = getelementptr i8, ptr %.648.i, i64 %i.aik ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index187 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next197, %vec.epilog.vector.body ] ; 3 uses
  %i.aqp = mul i64 %index187, 72                  ; 8 uses
  %next.gep188 = getelementptr i8, ptr %gep53.i, i64 %i.aqp
  %i.aqq = getelementptr i8, ptr %gep53.i, i64 %i.aqp
  %next.gep189 = getelementptr i8, ptr %i.aqq, i64 72
  %i.aqr = getelementptr i8, ptr %gep53.i, i64 %i.aqp
  %next.gep190 = getelementptr i8, ptr %i.aqr, i64 144
  %i.aqs = getelementptr i8, ptr %gep53.i, i64 %i.aqp
  %next.gep191 = getelementptr i8, ptr %i.aqs, i64 216
  %i.aqt = getelementptr i8, ptr %gep53.i, i64 %i.aqp
  %next.gep192 = getelementptr i8, ptr %i.aqt, i64 288
  %i.aqu = getelementptr i8, ptr %gep53.i, i64 %i.aqp
  %next.gep193 = getelementptr i8, ptr %i.aqu, i64 360
  %i.aqv = getelementptr i8, ptr %gep53.i, i64 %i.aqp
  %next.gep194 = getelementptr i8, ptr %i.aqv, i64 432
  %i.aqw = getelementptr i8, ptr %gep53.i, i64 %i.aqp
  %next.gep195 = getelementptr i8, ptr %i.aqw, i64 504
  %i.aqx = shl i64 %index187, 1
  %next.gep196 = getelementptr i8, ptr %.648.i, i64 %i.aqx
  %i.aqy = load i16, ptr %next.gep188, align 2, !tbaa !116, !alias.scope !1691
  %i.aqz = load i16, ptr %next.gep189, align 2, !tbaa !116, !alias.scope !1691
  %i.ara = load i16, ptr %next.gep190, align 2, !tbaa !116, !alias.scope !1691
  %i.arb = load i16, ptr %next.gep191, align 2, !tbaa !116, !alias.scope !1691
  %i.arc = load i16, ptr %next.gep192, align 2, !tbaa !116, !alias.scope !1691
  %i.ard = load i16, ptr %next.gep193, align 2, !tbaa !116, !alias.scope !1691
  %i.are = load i16, ptr %next.gep194, align 2, !tbaa !116, !alias.scope !1691
  %i.arf = load i16, ptr %next.gep195, align 2, !tbaa !116, !alias.scope !1691
  %i.arg = insertelement <8 x i16> poison, i16 %i.aqy, i64 0
  %i.arh = insertelement <8 x i16> %i.arg, i16 %i.aqz, i64 1
  %i.ari = insertelement <8 x i16> %i.arh, i16 %i.ara, i64 2
  %i.arj = insertelement <8 x i16> %i.ari, i16 %i.arb, i64 3
  %i.ark = insertelement <8 x i16> %i.arj, i16 %i.arc, i64 4
  %i.arl = insertelement <8 x i16> %i.ark, i16 %i.ard, i64 5
  %i.arm = insertelement <8 x i16> %i.arl, i16 %i.are, i64 6
  %i.arn = insertelement <8 x i16> %i.arm, i16 %i.arf, i64 7
  store <8 x i16> %i.arn, ptr %next.gep196, align 2, !tbaa !116, !alias.scope !1692, !noalias !1691
  %index.next197 = add nuw i64 %index187, 8       ; 2 uses
  %i.aro = icmp eq i64 %index.next197, %n.vec186
  br i1 %i.aro, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1683

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n198, label %._crit_edge46.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.043.i.ph = phi i32 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %i.aif, %vec.epilog.iter.check ], [ %i.aii, %vec.epilog.middle.block ] ; 4 uses
  %.011342.i.ph = phi ptr [ %gep53.i, %iter.check ], [ %gep53.i, %vector.memcheck ], [ %i.aon, %vec.epilog.iter.check ], [ %i.aqn, %vec.epilog.middle.block ] ; 2 uses
  %.741.i.ph = phi ptr [ %.648.i, %iter.check ], [ %.648.i, %vector.memcheck ], [ %i.aoo, %vec.epilog.iter.check ], [ %i.aqo, %vec.epilog.middle.block ] ; 2 uses
  %i.arp = sub i32 %.sroa.speculated, %.043.i.ph
  %xtraiter254 = and i32 %i.arp, 7                ; 2 uses
  %lcmp.mod255.not = icmp eq i32 %xtraiter254, 0
  br i1 %lcmp.mod255.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %.043.i.prol = phi i32 [ %i.art, %vec.epilog.scalar.ph.prol ], [ %.043.i.ph, %vec.epilog.scalar.ph.preheader ]
  %.011342.i.prol = phi ptr [ %i.arr, %vec.epilog.scalar.ph.prol ], [ %.011342.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.741.i.prol = phi ptr [ %i.ars, %vec.epilog.scalar.ph.prol ], [ %.741.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %prol.iter256 = phi i32 [ %prol.iter256.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.arq = load i16, ptr %.011342.i.prol, align 2, !tbaa !116
  store i16 %i.arq, ptr %.741.i.prol, align 2, !tbaa !116
  %i.arr = getelementptr inbounds nuw i8, ptr %.011342.i.prol, i64 72 ; 2 uses
  %i.ars = getelementptr inbounds nuw i8, ptr %.741.i.prol, i64 2 ; 3 uses
  %i.art = add nuw nsw i32 %.043.i.prol, 1        ; 2 uses
  %prol.iter256.next = add i32 %prol.iter256, 1   ; 2 uses
  %prol.iter256.cmp.not = icmp eq i32 %prol.iter256.next, %xtraiter254
  br i1 %prol.iter256.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !1684

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.lcssa245.unr = phi ptr [ poison, %vec.epilog.scalar.ph.preheader ], [ %i.ars, %vec.epilog.scalar.ph.prol ]
  %.043.i.unr = phi i32 [ %.043.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.art, %vec.epilog.scalar.ph.prol ]
  %.011342.i.unr = phi ptr [ %.011342.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.arr, %vec.epilog.scalar.ph.prol ]
  %.741.i.unr = phi ptr [ %.741.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ars, %vec.epilog.scalar.ph.prol ]
  %i.aru = sub i32 %.043.i.ph, %.sroa.speculated
  %i.arv = icmp ugt i32 %i.aru, -8
  br i1 %i.arv, label %._crit_edge46.i, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %.043.i = phi i32 [ %i.asu, %vec.epilog.scalar.ph ], [ %.043.i.unr, %vec.epilog.scalar.ph.prol.loopexit ]
  %.011342.i = phi ptr [ %i.ass, %vec.epilog.scalar.ph ], [ %.011342.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 9 uses
  %.741.i = phi ptr [ %i.ast, %vec.epilog.scalar.ph ], [ %.741.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 9 uses
  %i.arw = load i16, ptr %.011342.i, align 2, !tbaa !116
  store i16 %i.arw, ptr %.741.i, align 2, !tbaa !116
  %i.arx = getelementptr inbounds nuw i8, ptr %.011342.i, i64 72
  %i.ary = getelementptr inbounds nuw i8, ptr %.741.i, i64 2
  %i.arz = load i16, ptr %i.arx, align 2, !tbaa !116
  store i16 %i.arz, ptr %i.ary, align 2, !tbaa !116
  %i.asa = getelementptr inbounds nuw i8, ptr %.011342.i, i64 144
  %i.asb = getelementptr inbounds nuw i8, ptr %.741.i, i64 4
  %i.asc = load i16, ptr %i.asa, align 2, !tbaa !116
  store i16 %i.asc, ptr %i.asb, align 2, !tbaa !116
  %i.asd = getelementptr inbounds nuw i8, ptr %.011342.i, i64 216
  %i.ase = getelementptr inbounds nuw i8, ptr %.741.i, i64 6
  %i.asf = load i16, ptr %i.asd, align 2, !tbaa !116
  store i16 %i.asf, ptr %i.ase, align 2, !tbaa !116
  %i.asg = getelementptr inbounds nuw i8, ptr %.011342.i, i64 288
  %i.ash = getelementptr inbounds nuw i8, ptr %.741.i, i64 8
  %i.asi = load i16, ptr %i.asg, align 2, !tbaa !116
  store i16 %i.asi, ptr %i.ash, align 2, !tbaa !116
  %i.asj = getelementptr inbounds nuw i8, ptr %.011342.i, i64 360
  %i.ask = getelementptr inbounds nuw i8, ptr %.741.i, i64 10
  %i.asl = load i16, ptr %i.asj, align 2, !tbaa !116
  store i16 %i.asl, ptr %i.ask, align 2, !tbaa !116
  %i.asm = getelementptr inbounds nuw i8, ptr %.011342.i, i64 432
  %i.asn = getelementptr inbounds nuw i8, ptr %.741.i, i64 12
  %i.aso = load i16, ptr %i.asm, align 2, !tbaa !116
  store i16 %i.aso, ptr %i.asn, align 2, !tbaa !116
  %i.asp = getelementptr inbounds nuw i8, ptr %.011342.i, i64 504
  %i.asq = getelementptr inbounds nuw i8, ptr %.741.i, i64 14
  %i.asr = load i16, ptr %i.asp, align 2, !tbaa !116
  store i16 %i.asr, ptr %i.asq, align 2, !tbaa !116
  %i.ass = getelementptr inbounds nuw i8, ptr %.011342.i, i64 576
  %i.ast = getelementptr inbounds nuw i8, ptr %.741.i, i64 16 ; 2 uses
  %i.asu = add nuw nsw i32 %.043.i, 8             ; 2 uses
  %exitcond70.not.i.7 = icmp eq i32 %i.asu, %.sroa.speculated
  br i1 %exitcond70.not.i.7, label %._crit_edge46.i, label %vec.epilog.scalar.ph, !llvm.loop !1685

._crit_edge46.i:                                  ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa164 = phi ptr [ %i.aqo, %vec.epilog.middle.block ], [ %i.aoo, %middle.block ], [ %.lcssa245.unr, %vec.epilog.scalar.ph.prol.loopexit ], [ %i.ast, %vec.epilog.scalar.ph ]
  %indvars.iv.next72.i = add nuw nsw i64 %indvars.iv71.i, 1 ; 2 uses
  %exitcond74.not.i = icmp eq i64 %indvars.iv.next72.i, %wide.trip.count27.i
  br i1 %exitcond74.not.i, label %._crit_edge51.split.i, label %iter.check, !llvm.loop !17

._crit_edge51.split.i:                            ; preds = %._crit_edge46.i, %.lr.ph50.i, %.preheader2.i
  %indvars.iv.next76.i = add nuw nsw i64 %indvars.iv75.i, 1 ; 2 uses
  %exitcond79.not.i = icmp eq i64 %indvars.iv.next76.i, 36
  br i1 %exitcond79.not.i, label %_ZN4ncnn3MatD2Ev.exit34, label %bb.e, !llvm.loop !18

_ZN4ncnn3MatD2Ev.exit34:                          ; preds = %._crit_edge51.split.i
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.ay ; 2 uses
  %i.asv = icmp slt i64 %indvars.iv.next, %i.az
  %indvar.next = add i32 %indvar, 1
  %indvar.next216 = add i64 %indvar215, 1
  br i1 %i.asv, label %bb.d, label %_ZN4ncnn3MatD2Ev.exit, !llvm.loop !1686

._crit_edge:                                      ; preds = %_ZN4ncnn3MatD2Ev.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.a
  ret void

bb.i:                                             ; preds = %bb.c
  %i.asw = landingpad { ptr, i32 }
          catch ptr null
  %i.asx = extractvalue { ptr, i32 } %i.asw, 0
  call void @__clang_call_terminate(ptr %i.asx) #33
  unreachable
}

declare void @_ZN4ncnn47conv3x3s1_winograd23_transform_kernel_int8_avx2ERKNS_3MatERS0_iiRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL42conv3x3s1_winograd23_transform_kernel_int8ERKNS_3MatERS0_iiRKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %10) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !40     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 %i.g, ptr %i.b, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 1, ptr %i.c, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !40
  %i.h = load i32, ptr %0, align 4, !tbaa !40     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !40
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !40
  %i.k = load i32, ptr %i.a, align 4, !tbaa !40   ; 2 uses
  %.not112 = icmp sgt i32 %i.k, %i.j
  br i1 %.not112, label %._crit_edge, label %.lr.ph114

.lr.ph114:                                        ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 44
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 16
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph114, %_ZN4ncnn3MatD2Ev.exit
  %.033113 = phi i32 [ %i.k, %.lr.ph114 ], [ %i.be, %_ZN4ncnn3MatD2Ev.exit ] ; 3 uses
  %i.r = load i32, ptr %3, align 4, !tbaa !40
  %i.s = mul i32 %i.r, %.033113                   ; 3 uses
  %i.t = invoke noundef i32 @_ZN4ncnn18get_omp_thread_numEv()
          to label %_ZN4ncnn3Mat7channelEi.exit49 unwind label %bb.i

_ZN4ncnn3Mat7channelEi.exit49:                    ; preds = %bb.c
  %i.u = load ptr, ptr %4, align 8, !tbaa !37, !noalias !1714 ; 2 uses
  %i.v = load i64, ptr %i.l, align 8, !tbaa !38, !noalias !1714
  %i.w = sext i32 %i.t to i64
  %i.x = mul i64 %i.v, %i.w
  %i.y = load i64, ptr %i.m, align 8, !tbaa !81, !noalias !1714
  %i.z = mul i64 %i.x, %i.y                       ; 2 uses
  %i.aa = getelementptr i8, ptr %i.u, i64 %i.z    ; 4 uses
  %i.ab = load i32, ptr %5, align 4, !tbaa !40    ; 6 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph, label %_ZN4ncnn3MatD2Ev.exit

.lr.ph:                                           ; preds = %_ZN4ncnn3Mat7channelEi.exit49
  %i.ad = load i32, ptr %7, align 4, !tbaa !40
  %i.ae = sub i32 %i.ad, %i.s
  %i.af = load i32, ptr %3, align 4, !tbaa !40    ; 2 uses
  %.sroa.speculated83 = call i32 @llvm.smin.i32(i32 %i.af, i32 %i.ae) ; 6 uses
  %i.ag = load i32, ptr %6, align 4, !tbaa !40    ; 9 uses
  %i.ah = icmp sgt i32 %.sroa.speculated83, 0
  %wide.trip.count20.i = zext i32 %.sroa.speculated83 to i64 ; 3 uses
  %i.ai = sdiv i32 %i.s, %i.af
  %i.aj = load i32, ptr %i.n, align 4, !tbaa !90, !noalias !1715
  %i.ak = load i32, ptr %i.o, align 8, !tbaa !91, !noalias !1715
  %i.al = load ptr, ptr %10, align 8, !tbaa !37, !noalias !1715
  %i.am = load i64, ptr %i.p, align 8, !tbaa !38, !noalias !1715
  %i.an = sext i32 %i.ai to i64
  %i.ao = mul i64 %i.am, %i.an
  %i.ap = load i64, ptr %i.q, align 8, !tbaa !81, !noalias !1715 ; 2 uses
  %i.aq = mul i64 %i.ao, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aq
  %i.as = sext i32 %i.aj to i64
  %i.at = sext i32 %i.ak to i64
  %i.au = mul i64 %i.ap, %i.as                    ; 2 uses
  %i.av = mul i64 %i.au, %i.at
  %i.aw = icmp sgt i32 %.sroa.speculated83, 3
  %i.ax = sext i32 %.sroa.speculated83 to i64     ; 2 uses
  %invariant.op.i = add nsw i64 %i.ax, -3
  %invariant.op87.i = add nsw i64 %i.ax, -1
  %i.ay = sext i32 %i.ag to i64
  %i.az = zext nneg i32 %i.ab to i64
  %i.ba = shl nuw nsw i64 %wide.trip.count20.i, 1
  %i.bb = add nsw i64 %i.ba, -2
  %i.bc = getelementptr i8, ptr %i.u, i64 %i.z
  %i.bd = getelementptr i8, ptr %i.bc, i64 2
  br label %bb.d

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %_ZN4ncnn3MatD2Ev.exit34, %_ZN4ncnn3Mat7channelEi.exit49
  %i.be = add i32 %.033113, 1
  %i.bf = load i32, ptr %i.b, align 4, !tbaa !40
  %.not.not = icmp slt i32 %.033113, %i.bf
  br i1 %.not.not, label %bb.c, label %._crit_edge

bb.d:                                             ; preds = %.lr.ph, %_ZN4ncnn3MatD2Ev.exit34
  %indvar = phi i32 [ 0, %.lr.ph ], [ %indvar.next, %_ZN4ncnn3MatD2Ev.exit34 ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN4ncnn3MatD2Ev.exit34 ] ; 4 uses
  %i.bg = mul i32 %i.ag, %indvar
  %i.bh = sub i32 %i.ab, %i.bg
  %smin222 = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.bh) ; 5 uses
  %i.bi = add i32 %smin222, -2                    ; 2 uses
  %i.bj = lshr i32 %i.bi, 1                       ; 2 uses
  %i.bk = add nuw i32 %i.bj, 1                    ; 2 uses
  %i.bl = mul i32 %i.ag, %indvar
  %i.bm = sub i32 %i.ab, %i.bl
  %smin190 = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.bm) ; 2 uses
  %i.bn = shl i32 %smin190, 4
  %i.bo = sext i32 %i.bn to i64
  %i.bp = shl nsw i64 %i.bo, 1                    ; 2 uses
  %i.bq = mul i32 %i.ag, %indvar
  %i.br = sub i32 %i.ab, %i.bq
  %smin = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.br) ; 5 uses
  %i.bs = shl i32 %smin, 4                        ; 2 uses
  %i.bt = sext i32 %i.bs to i64                   ; 2 uses
  %i.bu = mul i64 %i.bb, %i.bt
  %i.bv = add i32 %smin, -1
  %i.bw = zext i32 %i.bv to i64                   ; 2 uses
  %i.bx = shl nuw nsw i64 %i.bw, 5
  %i.by = shl nuw nsw i64 %i.bw, 1
  %i.bz = zext i32 %smin to i64                   ; 5 uses
  %i.ca = trunc i64 %indvars.iv to i32
  %i.cb = sub i32 %i.ab, %i.ca
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.cb) ; 17 uses
  %.val50 = load ptr, ptr %8, align 8
  br i1 %i.ah, label %.preheader4.lr.ph.i, label %_ZN4ncnnL47conv3x3s1_winograd23_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit

.preheader4.lr.ph.i:                              ; preds = %bb.d
  %i.cc = load i32, ptr %9, align 4, !tbaa !40
  %i.cd = icmp sgt i32 %.sroa.speculated, 0
  %i.ce = mul i32 %i.cc, 9
  br i1 %i.cd, label %.preheader4.preheader.i, label %_ZN4ncnnL47conv3x3s1_winograd23_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit

.preheader4.preheader.i:                          ; preds = %.preheader4.lr.ph.i
  %wide.trip.count.i = zext nneg i32 %.sroa.speculated to i64
  br label %.preheader4.i

.preheader4.i:                                    ; preds = %._crit_edge.i, %.preheader4.preheader.i
  %indvars.iv17.i = phi i64 [ 0, %.preheader4.preheader.i ], [ %indvars.iv.next18.i, %._crit_edge.i ] ; 2 uses
  %.012.i = phi ptr [ %i.aa, %.preheader4.preheader.i ], [ %i.fl, %._crit_edge.i ]
  %i.cf = trunc i64 %indvars.iv17.i to i32
  %i.cg = add i32 %i.s, %i.cf
  %i.ch = mul i32 %i.ce, %i.cg
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds i8, ptr %.val50, i64 %i.ci
  br label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.preheader.preheader.i, %.preheader4.i
  %indvars.iv.i = phi i64 [ 0, %.preheader4.i ], [ %indvars.iv.next.i, %.preheader.preheader.i ] ; 2 uses
  %.110.i = phi ptr [ %.012.i, %.preheader4.i ], [ %i.fl, %.preheader.preheader.i ] ; 2 uses
  %i.ck = add nsw i64 %indvars.iv.i, %indvars.iv
  %i.cl = mul nsw i64 %i.ck, 9
  %i.cm = getelementptr inbounds i8, ptr %i.cj, i64 %i.cl ; 9 uses
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !39  ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !39
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 2
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !39  ; 2 uses
  %i.cs = sext i8 %i.cn to i32                    ; 2 uses
  %.tr.i = sext i8 %i.cn to i16                   ; 2 uses
  %i.ct = shl nsw i16 %.tr.i, 1
  %i.cu = sext i8 %i.cp to i32                    ; 2 uses
  %i.cv = add nsw i32 %i.cu, %i.cs
  %i.cw = sext i8 %i.cr to i32                    ; 2 uses
  %i.cx = add nsw i32 %i.cv, %i.cw
  %i.cy = trunc nsw i32 %i.cx to i16
  %i.cz = sub nsw i32 %i.cs, %i.cu
  %i.da = add nsw i32 %i.cz, %i.cw
  %i.db = trunc nsw i32 %i.da to i16
  %.tr57.i = sext i8 %i.cr to i16                 ; 2 uses
  %i.dc = shl nsw i16 %.tr57.i, 1
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cm, i64 3
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !39  ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !39
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cm, i64 5
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !39  ; 2 uses
  %i.dj = sext i8 %i.de to i32                    ; 2 uses
  %.tr.1.i = sext i8 %i.de to i16
  %i.dk = shl nsw i16 %.tr.1.i, 1
  %i.dl = sext i8 %i.dg to i32                    ; 2 uses
  %i.dm = add nsw i32 %i.dl, %i.dj
  %i.dn = sext i8 %i.di to i32                    ; 2 uses
  %i.do = add nsw i32 %i.dm, %i.dn
  %i.dp = trunc nsw i32 %i.do to i16
  %i.dq = sub nsw i32 %i.dj, %i.dl
  %i.dr = add nsw i32 %i.dq, %i.dn
  %i.ds = trunc nsw i32 %i.dr to i16
  %.tr57.1.i = sext i8 %i.di to i16
  %i.dt = shl nsw i16 %.tr57.1.i, 1
  %i.du = getelementptr inbounds nuw i8, ptr %i.cm, i64 6
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !39  ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cm, i64 7
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !39
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !39  ; 2 uses
  %i.ea = sext i8 %i.dv to i32                    ; 2 uses
  %.tr.2.i = sext i8 %i.dv to i16                 ; 2 uses
  %i.eb = shl nsw i16 %.tr.2.i, 1
  %i.ec = sext i8 %i.dx to i32                    ; 2 uses
  %i.ed = add nsw i32 %i.ec, %i.ea
  %i.ee = sext i8 %i.dz to i32                    ; 2 uses
  %i.ef = add nsw i32 %i.ed, %i.ee
  %i.eg = trunc nsw i32 %i.ef to i16              ; 2 uses
  %i.eh = sub nsw i32 %i.ea, %i.ec
  %i.ei = add nsw i32 %i.eh, %i.ee
  %i.ej = trunc nsw i32 %i.ei to i16              ; 2 uses
  %.tr57.2.i = sext i8 %i.dz to i16               ; 2 uses
  %i.ek = shl nsw i16 %.tr57.2.i, 1
  %i.el = insertelement <8 x i16> poison, i16 %i.ct, i64 0
  %i.em = insertelement <8 x i16> %i.el, i16 %i.dk, i64 1
  %i.en = insertelement <8 x i16> %i.em, i16 %i.cy, i64 2
  %i.eo = insertelement <8 x i16> %i.en, i16 %i.dp, i64 3
  %i.ep = insertelement <8 x i16> %i.eo, i16 %i.db, i64 4
  %i.eq = insertelement <8 x i16> %i.ep, i16 %i.ds, i64 5
  %i.er = insertelement <8 x i16> %i.eq, i16 %i.dc, i64 6
  %i.es = insertelement <8 x i16> %i.er, i16 %i.dt, i64 7 ; 4 uses
  %i.et = shufflevector <8 x i16> %i.es, <8 x i16> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6> ; 2 uses
  %i.eu = add nsw <8 x i16> %i.es, %i.et
  %i.ev = sub nsw <8 x i16> %i.es, %i.et
  %i.ew = shufflevector <8 x i16> %i.ev, <8 x i16> %i.eu, <8 x i32> <i32 0, i32 9, i32 2, i32 11, i32 4, i32 13, i32 6, i32 15>
  %i.ex = insertelement <8 x i16> poison, i16 %i.eb, i64 0
  %i.ey = insertelement <8 x i16> %i.ex, i16 %i.eg, i64 1
  %i.ez = insertelement <8 x i16> %i.ey, i16 %i.ej, i64 2
  %i.fa = insertelement <8 x i16> %i.ez, i16 %i.ek, i64 3
  %i.fb = shufflevector <8 x i16> %i.fa, <8 x i16> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3>
  %i.fc = add nsw <8 x i16> %i.ew, %i.fb
  %i.fd = insertelement <8 x i16> %i.es, i16 %.tr.i, i64 0
  %i.fe = insertelement <8 x i16> %i.fd, i16 %.tr.2.i, i64 1
  %i.ff = insertelement <8 x i16> %i.fe, i16 %i.eg, i64 3
  %i.fg = insertelement <8 x i16> %i.ff, i16 %i.ej, i64 5
  %i.fh = insertelement <8 x i16> %i.fg, i16 %.tr57.i, i64 6
  %i.fi = insertelement <8 x i16> %i.fh, i16 %.tr57.2.i, i64 7
  %i.fj = shl nsw <8 x i16> %i.fi, <i16 2, i16 2, i16 1, i16 1, i16 1, i16 1, i16 2, i16 2>
  %i.fk = shufflevector <8 x i16> %i.fj, <8 x i16> %i.fc, <16 x i32> <i32 0, i32 9, i32 8, i32 1, i32 2, i32 11, i32 10, i32 3, i32 4, i32 13, i32 12, i32 5, i32 6, i32 15, i32 14, i32 7>
  store <16 x i16> %i.fk, ptr %.110.i, align 2, !tbaa !116
  %i.fl = getelementptr inbounds nuw i8, ptr %.110.i, i64 32 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.preheader.preheader.i, !llvm.loop !1697

._crit_edge.i:                                    ; preds = %.preheader.preheader.i
  %indvars.iv.next18.i = add nuw nsw i64 %indvars.iv17.i, 1 ; 2 uses
  %exitcond21.not.i = icmp eq i64 %indvars.iv.next18.i, %wide.trip.count20.i
  br i1 %exitcond21.not.i, label %_ZN4ncnnL47conv3x3s1_winograd23_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit, label %.preheader4.i, !llvm.loop !1698

_ZN4ncnnL47conv3x3s1_winograd23_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit: ; preds = %._crit_edge.i, %bb.d, %.preheader4.lr.ph.i
  %i.fm = trunc nsw i64 %indvars.iv to i32
  %i.fn = sdiv i32 %i.fm, %i.ag
  %i.fo = sext i32 %i.fn to i64
  %i.fp = mul i64 %i.av, %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.fp
  %i.fr = shl nsw i32 %.sroa.speculated, 4        ; 2 uses
  %i.fs = icmp sgt i32 %.sroa.speculated, 1       ; 2 uses
  %i.ft = sext i32 %i.fr to i64                   ; 19 uses
  %i.fu = add nsw i32 %i.fr, 16
  %i.fv = sext i32 %i.fu to i64                   ; 4 uses
  %i.fw = shl nsw i32 %.sroa.speculated, 5        ; 2 uses
  %i.fx = sext i32 %i.fw to i64                   ; 4 uses
  %i.fy = mul nsw i32 %.sroa.speculated, 48       ; 2 uses
  %i.fz = sext i32 %i.fy to i64                   ; 4 uses
  %i.ga = icmp sgt i32 %.sroa.speculated, 0
  %i.gb = and i32 %.sroa.speculated, -2           ; 3 uses
  %i.gc = zext nneg i32 %i.fw to i64
  %i.gd = zext nneg i32 %i.fy to i64
  %i.ge = shl nsw i64 %i.bt, 1
  %i.gf = getelementptr i8, ptr %i.bd, i64 %i.bu
  %i.gg = getelementptr i8, ptr %i.gf, i64 %i.bx
  %xtraiter = and i32 %.sroa.speculated, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %i.gh = icmp eq i32 %i.bj, 0
  %unroll_iter = and i32 %i.bk, -2
  %i.gi = and i32 %i.bi, 2
  %lcmp.mod224.not.not = icmp eq i32 %i.gi, 0
  %lcmp.mod227 = trunc i32 %i.bk to i1
  %min.iters.check = icmp ult i32 %smin, 8
  %stride.check = icmp slt i32 %i.bs, 0
  %min.iters.check143 = icmp ult i32 %smin, 16
  %i.gj = and i64 %i.bz, 8
  %n.vec = and i64 %i.bz, 4294967280              ; 6 uses
  %i.gk = trunc nuw i64 %n.vec to i32
  %i.gl = shl nuw nsw i64 %n.vec, 5
  %i.gm = shl nuw nsw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %n.vec, %i.bz
  %min.epilog.iters.check.not.not = icmp eq i64 %i.gj, 0
  %n.vec160 = and i64 %i.bz, 4294967288           ; 5 uses
  %i.gn = trunc nuw i64 %n.vec160 to i32
  %i.go = shl nuw nsw i64 %n.vec160, 5
  %i.gp = shl nuw nsw i64 %n.vec160, 1
  %cmp.n172 = icmp eq i64 %n.vec160, %i.bz
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge51.split.i, %_ZN4ncnnL47conv3x3s1_winograd23_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit
  %indvars.iv75.i = phi i64 [ 0, %_ZN4ncnnL47conv3x3s1_winograd23_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit ], [ %indvars.iv.next76.i, %._crit_edge51.split.i ] ; 6 uses
  %i.gq = shl nuw nsw i64 %indvars.iv75.i, 1
  %scevgep = getelementptr i8, ptr %i.gg, i64 %i.gq
  %.reass.i = mul i64 %i.au, %indvars.iv75.i
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %.reass.i ; 2 uses
  br i1 %i.aw, label %.lr.ph17.i, label %.preheader3.i

.lr.ph17.i:                                       ; preds = %bb.e
  %invariant.gep.i = getelementptr [2 x i8], ptr %i.aa, i64 %indvars.iv75.i
  br label %bb.f

.preheader3.loopexit.i:                           ; preds = %._crit_edge.i55
  %i.gs = trunc nuw nsw i64 %indvars.iv.next.i56 to i32
  br label %.preheader3.i

.preheader3.i:                                    ; preds = %.preheader3.loopexit.i, %bb.e
  %.0123.lcssa.i = phi ptr [ %i.gr, %bb.e ], [ %.2125.lcssa.i, %.preheader3.loopexit.i ] ; 2 uses
  %.0121.lcssa.i = phi i32 [ 0, %bb.e ], [ %i.gs, %.preheader3.loopexit.i ] ; 3 uses
  %i.gt = or disjoint i32 %.0121.lcssa.i, 1
  %i.gu = icmp slt i32 %i.gt, %.sroa.speculated83
  br i1 %i.gu, label %.lr.ph36.i, label %.preheader2.i

.lr.ph36.i:                                       ; preds = %.preheader3.i
  %invariant.gep39.i = getelementptr [2 x i8], ptr %i.aa, i64 %indvars.iv75.i
  %i.gv = zext nneg i32 %.0121.lcssa.i to i64
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i55, %.lr.ph17.i
  %indvars.iv.i54 = phi i64 [ 0, %.lr.ph17.i ], [ %indvars.iv.next.i56, %._crit_edge.i55 ] ; 2 uses
  %.012314.i = phi ptr [ %i.gr, %.lr.ph17.i ], [ %.2125.lcssa.i, %._crit_edge.i55 ] ; 2 uses
  %i.gw = mul nsw i64 %indvars.iv.i54, %i.ft
end_hunk_1
begin_hunk_2_@_ZN4ncnnL42conv3x3s1_winograd23_transform_kernel_int8ERKNS_3MatERS0_iiRKNS_6OptionE.omp_outlined:bb.a
  %i.im = add nuw nsw i32 %.01176.i, 2            ; 2 uses
  %i.in = or disjoint i32 %i.im, 1
  %i.io = icmp slt i32 %i.in, %.sroa.speculated
  br i1 %i.io, label %.lr.ph.i, label %.preheader1.i, !llvm.loop !12

.lr.ph12.i:                                       ; preds = %.lr.ph12.i.prol.loopexit, %.lr.ph12.i
  %.111811.i = phi i32 [ %i.jn, %.lr.ph12.i ], [ %.111811.i.unr, %.lr.ph12.i.prol.loopexit ]
  %.112010.i = phi ptr [ %i.jl, %.lr.ph12.i ], [ %.112010.i.unr, %.lr.ph12.i.prol.loopexit ] ; 6 uses
  %.21259.i = phi ptr [ %i.jm, %.lr.ph12.i ], [ %.21259.i.unr, %.lr.ph12.i.prol.loopexit ] ; 9 uses
  %i.ip = load i16, ptr %.112010.i, align 2, !tbaa !116
  store i16 %i.ip, ptr %.21259.i, align 2, !tbaa !116
  %i.iq = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.ft
  %i.ir = load i16, ptr %i.iq, align 2, !tbaa !116
  %i.is = getelementptr inbounds nuw i8, ptr %.21259.i, i64 2
  store i16 %i.ir, ptr %i.is, align 2, !tbaa !116
  %i.it = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.fx
  %i.iu = load i16, ptr %i.it, align 2, !tbaa !116
  %i.iv = getelementptr inbounds nuw i8, ptr %.21259.i, i64 4
  store i16 %i.iu, ptr %i.iv, align 2, !tbaa !116
  %i.iw = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.fz
  %i.ix = load i16, ptr %i.iw, align 2, !tbaa !116
  %i.iy = getelementptr inbounds nuw i8, ptr %.21259.i, i64 6
  store i16 %i.ix, ptr %i.iy, align 2, !tbaa !116
  %i.iz = getelementptr inbounds nuw i8, ptr %.112010.i, i64 32 ; 4 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.21259.i, i64 8
  %i.jb = load i16, ptr %i.iz, align 2, !tbaa !116
  store i16 %i.jb, ptr %i.ja, align 2, !tbaa !116
  %i.jc = getelementptr inbounds [2 x i8], ptr %i.iz, i64 %i.ft
  %i.jd = load i16, ptr %i.jc, align 2, !tbaa !116
  %i.je = getelementptr inbounds nuw i8, ptr %.21259.i, i64 10
  store i16 %i.jd, ptr %i.je, align 2, !tbaa !116
  %i.jf = getelementptr inbounds [2 x i8], ptr %i.iz, i64 %i.fx
  %i.jg = load i16, ptr %i.jf, align 2, !tbaa !116
  %i.jh = getelementptr inbounds nuw i8, ptr %.21259.i, i64 12
  store i16 %i.jg, ptr %i.jh, align 2, !tbaa !116
  %i.ji = getelementptr inbounds [2 x i8], ptr %i.iz, i64 %i.fz
  %i.jj = load i16, ptr %i.ji, align 2, !tbaa !116
  %i.jk = getelementptr inbounds nuw i8, ptr %.21259.i, i64 14
  store i16 %i.jj, ptr %i.jk, align 2, !tbaa !116
  %i.jl = getelementptr inbounds nuw i8, ptr %.112010.i, i64 64
  %i.jm = getelementptr inbounds nuw i8, ptr %.21259.i, i64 16 ; 2 uses
  %i.jn = add nuw nsw i32 %.111811.i, 2           ; 2 uses
  %exitcond.not.i57.1 = icmp eq i32 %i.jn, %.sroa.speculated
  br i1 %exitcond.not.i57.1, label %._crit_edge.i55, label %.lr.ph12.i, !llvm.loop !13

._crit_edge.i55:                                  ; preds = %.lr.ph12.i.prol.loopexit, %.lr.ph12.i, %.preheader1.i
  %.2125.lcssa.i = phi ptr [ %.1124.lcssa.i, %.preheader1.i ], [ %.lcssa217.unr, %.lr.ph12.i.prol.loopexit ], [ %i.jm, %.lr.ph12.i ] ; 2 uses
  %indvars.iv.next.i56 = add nuw nsw i64 %indvars.iv.i54, 4 ; 3 uses
  %i.jo = icmp slt i64 %indvars.iv.next.i56, %invariant.op.i
  br i1 %i.jo, label %bb.f, label %.preheader3.loopexit.i, !llvm.loop !14

.preheader2.loopexit.i:                           ; preds = %._crit_edge32.i
  %i.jp = trunc nuw nsw i64 %indvars.iv.next68.i to i32
  br label %.preheader2.i

.preheader2.i:                                    ; preds = %.preheader2.loopexit.i, %.preheader3.i
  %.3.lcssa.i = phi ptr [ %.0123.lcssa.i, %.preheader3.i ], [ %.5.lcssa.i, %.preheader2.loopexit.i ]
  %.1122.lcssa.i = phi i32 [ %.0121.lcssa.i, %.preheader3.i ], [ %i.jp, %.preheader2.loopexit.i ] ; 2 uses
  %i.jq = icmp slt i32 %.1122.lcssa.i, %.sroa.speculated83
  br i1 %i.jq, label %.lr.ph50.i, label %._crit_edge51.split.i

.lr.ph50.i:                                       ; preds = %.preheader2.i
  %invariant.gep52.i = getelementptr [2 x i8], ptr %i.aa, i64 %indvars.iv75.i ; 2 uses
  br i1 %i.ga, label %.lr.ph45.preheader.i, label %._crit_edge51.split.i

.lr.ph45.preheader.i:                             ; preds = %.lr.ph50.i
  %i.jr = zext i32 %.1122.lcssa.i to i64          ; 2 uses
  %i.js = mul i64 %i.ge, %i.jr
  %scevgep142 = getelementptr i8, ptr %invariant.gep52.i, i64 %i.js
  br label %iter.check

bb.g:                                             ; preds = %._crit_edge32.i, %.lr.ph36.i
  %indvars.iv67.i = phi i64 [ %i.gv, %.lr.ph36.i ], [ %indvars.iv.next68.i, %._crit_edge32.i ] ; 2 uses
  %.334.i = phi ptr [ %.0123.lcssa.i, %.lr.ph36.i ], [ %.5.lcssa.i, %._crit_edge32.i ] ; 3 uses
  %i.jt = mul nsw i64 %indvars.iv67.i, %i.ft
  %gep40.i = getelementptr [2 x i8], ptr %invariant.gep39.i, i64 %i.jt ; 3 uses
  br i1 %i.fs, label %.lr.ph24.i.preheader, label %.preheader.i

.lr.ph24.i.preheader:                             ; preds = %bb.g
  br i1 %i.gh, label %.lr.ph24.i.epil.preheader, label %.lr.ph24.i

.preheader.i.loopexit.unr-lcssa:                  ; preds = %.lr.ph24.i
  br i1 %lcmp.mod224.not.not, label %.lr.ph24.i.epil.preheader, label %.preheader.i

.lr.ph24.i.epil.preheader:                        ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph24.i.preheader
  %.011521.i.epil.init = phi ptr [ %gep40.i, %.lr.ph24.i.preheader ], [ %i.nk, %.preheader.i.loopexit.unr-lcssa ] ; 5 uses
  %.420.i.epil.init = phi ptr [ %.334.i, %.lr.ph24.i.preheader ], [ %i.nl, %.preheader.i.loopexit.unr-lcssa ] ; 5 uses
  call void @llvm.assume(i1 %lcmp.mod227)
  %i.ju = load i16, ptr %.011521.i.epil.init, align 2, !tbaa !116
  store i16 %i.ju, ptr %.420.i.epil.init, align 2, !tbaa !116
  %i.jv = getelementptr inbounds nuw i8, ptr %.011521.i.epil.init, i64 32
  %i.jw = load i16, ptr %i.jv, align 2, !tbaa !116
  %i.jx = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 2
  store i16 %i.jw, ptr %i.jx, align 2, !tbaa !116
  %i.jy = getelementptr inbounds nuw [2 x i8], ptr %.011521.i.epil.init, i64 %i.ft
  %i.jz = load i16, ptr %i.jy, align 2, !tbaa !116
  %i.ka = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 4
  store i16 %i.jz, ptr %i.ka, align 2, !tbaa !116
  %i.kb = getelementptr inbounds nuw [2 x i8], ptr %.011521.i.epil.init, i64 %i.fv
  %i.kc = load i16, ptr %i.kb, align 2, !tbaa !116
  %i.kd = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 6
  store i16 %i.kc, ptr %i.kd, align 2, !tbaa !116
  %i.ke = getelementptr inbounds nuw i8, ptr %.011521.i.epil.init, i64 64
  %i.kf = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 8
  br label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph24.i.epil.preheader, %.preheader.i.loopexit.unr-lcssa, %bb.g
  %.4.lcssa.i = phi ptr [ %.334.i, %bb.g ], [ %i.nl, %.preheader.i.loopexit.unr-lcssa ], [ %i.kf, %.lr.ph24.i.epil.preheader ] ; 8 uses
  %.0115.lcssa.i = phi ptr [ %gep40.i, %bb.g ], [ %i.nk, %.preheader.i.loopexit.unr-lcssa ], [ %i.ke, %.lr.ph24.i.epil.preheader ] ; 11 uses
  %.0114.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.gb, %.preheader.i.loopexit.unr-lcssa ], [ %i.gb, %.lr.ph24.i.epil.preheader ] ; 6 uses
  %i.kg = icmp slt i32 %.0114.lcssa.i, %.sroa.speculated
  br i1 %i.kg, label %.lr.ph31.i.preheader, label %._crit_edge32.i

.lr.ph31.i.preheader:                             ; preds = %.preheader.i
  %i.kh = xor i32 %.0114.lcssa.i, -1
  %i.ki = add i32 %.sroa.speculated, %i.kh        ; 2 uses
  %i.kj = zext i32 %i.ki to i64
  %i.kk = add nuw nsw i64 %i.kj, 1                ; 2 uses
  %min.iters.check191 = icmp ult i32 %i.ki, 23
  br i1 %min.iters.check191, label %.lr.ph31.i.preheader214, label %vector.memcheck192

vector.memcheck192:                               ; preds = %.lr.ph31.i.preheader
  %i.kl = xor i32 %.0114.lcssa.i, -1
  %i.km = add i32 %smin190, %i.kl
  %i.kn = zext i32 %i.km to i64                   ; 2 uses
  %i.ko = shl nuw nsw i64 %i.kn, 2
  %i.kp = getelementptr i8, ptr %.4.lcssa.i, i64 %i.ko
  %i.kq = getelementptr i8, ptr %i.kp, i64 4      ; 2 uses
  %i.kr = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.bp
  %i.ks = shl nuw nsw i64 %i.kn, 5                ; 2 uses
  %i.kt = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.bp
  %i.ku = getelementptr i8, ptr %i.kt, i64 2
  %i.kv = getelementptr i8, ptr %i.ku, i64 %i.ks
  %i.kw = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.ks
  %i.kx = getelementptr i8, ptr %i.kw, i64 2
  %bound0193 = icmp ult ptr %.4.lcssa.i, %i.kv
  %bound1194 = icmp ult ptr %i.kr, %i.kq
  %found.conflict195 = and i1 %bound0193, %bound1194
  %bound0196 = icmp ult ptr %.4.lcssa.i, %i.kx
  %bound1197 = icmp ult ptr %.0115.lcssa.i, %i.kq
  %found.conflict198 = and i1 %bound0196, %bound1197
  %conflict.rdx = or i1 %found.conflict195, %found.conflict198
  br i1 %conflict.rdx, label %.lr.ph31.i.preheader214, label %vector.ph199

vector.ph199:                                     ; preds = %vector.memcheck192
  %n.vec200 = and i64 %i.kk, 8589934588           ; 5 uses
  %i.ky = trunc i64 %n.vec200 to i32
  %i.kz = add i32 %.0114.lcssa.i, %i.ky
  %i.la = shl nuw nsw i64 %n.vec200, 5
  %i.lb = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.la
  %i.lc = shl nuw nsw i64 %n.vec200, 2
  %i.ld = getelementptr i8, ptr %.4.lcssa.i, i64 %i.lc ; 2 uses
  br label %vector.body201

vector.body201:                                   ; preds = %vector.body201, %vector.ph199
  %index202 = phi i64 [ 0, %vector.ph199 ], [ %index.next208, %vector.body201 ] ; 3 uses
  %i.le = shl i64 %index202, 5                    ; 4 uses
  %next.gep203 = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.le ; 2 uses
  %i.lf = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.le
  %next.gep204 = getelementptr i8, ptr %i.lf, i64 32 ; 2 uses
  %i.lg = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.le
  %next.gep205 = getelementptr i8, ptr %i.lg, i64 64 ; 2 uses
  %i.lh = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.le
  %next.gep206 = getelementptr i8, ptr %i.lh, i64 96 ; 2 uses
  %i.li = shl i64 %index202, 2
  %next.gep207 = getelementptr i8, ptr %.4.lcssa.i, i64 %i.li
  %i.lj = load i16, ptr %next.gep203, align 2, !tbaa !116, !alias.scope !1716
  %i.lk = load i16, ptr %next.gep204, align 2, !tbaa !116, !alias.scope !1716
  %i.ll = load i16, ptr %next.gep205, align 2, !tbaa !116, !alias.scope !1716
  %i.lm = load i16, ptr %next.gep206, align 2, !tbaa !116, !alias.scope !1716
  %i.ln = insertelement <4 x i16> poison, i16 %i.lj, i64 0
  %i.lo = insertelement <4 x i16> %i.ln, i16 %i.lk, i64 1
  %i.lp = insertelement <4 x i16> %i.lo, i16 %i.ll, i64 2
  %i.lq = insertelement <4 x i16> %i.lp, i16 %i.lm, i64 3
  %i.lr = getelementptr inbounds [2 x i8], ptr %next.gep203, i64 %i.ft
  %i.ls = getelementptr inbounds [2 x i8], ptr %next.gep204, i64 %i.ft
  %i.lt = getelementptr inbounds [2 x i8], ptr %next.gep205, i64 %i.ft
  %i.lu = getelementptr inbounds [2 x i8], ptr %next.gep206, i64 %i.ft
  %i.lv = load i16, ptr %i.lr, align 2, !tbaa !116, !alias.scope !1717
  %i.lw = load i16, ptr %i.ls, align 2, !tbaa !116, !alias.scope !1717
  %i.lx = load i16, ptr %i.lt, align 2, !tbaa !116, !alias.scope !1717
  %i.ly = load i16, ptr %i.lu, align 2, !tbaa !116, !alias.scope !1717
  %i.lz = insertelement <4 x i16> poison, i16 %i.lv, i64 0
  %i.ma = insertelement <4 x i16> %i.lz, i16 %i.lw, i64 1
  %i.mb = insertelement <4 x i16> %i.ma, i16 %i.lx, i64 2
  %i.mc = insertelement <4 x i16> %i.mb, i16 %i.ly, i64 3
  %interleaved.vec = shufflevector <4 x i16> %i.lq, <4 x i16> %i.mc, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec, ptr %next.gep207, align 2, !tbaa !116, !alias.scope !1718, !noalias !1719
  %index.next208 = add nuw i64 %index202, 4       ; 2 uses
  %i.md = icmp eq i64 %index.next208, %n.vec200
  br i1 %i.md, label %middle.block209, label %vector.body201, !llvm.loop !1703

middle.block209:                                  ; preds = %vector.body201
  %cmp.n210 = icmp eq i64 %i.kk, %n.vec200
  br i1 %cmp.n210, label %._crit_edge32.i, label %.lr.ph31.i.preheader214

.lr.ph31.i.preheader214:                          ; preds = %vector.memcheck192, %.lr.ph31.i.preheader, %middle.block209
  %.130.i.ph = phi i32 [ %.0114.lcssa.i, %vector.memcheck192 ], [ %.0114.lcssa.i, %.lr.ph31.i.preheader ], [ %i.kz, %middle.block209 ] ; 4 uses
  %.111629.i.ph = phi ptr [ %.0115.lcssa.i, %vector.memcheck192 ], [ %.0115.lcssa.i, %.lr.ph31.i.preheader ], [ %i.lb, %middle.block209 ] ; 2 uses
  %.528.i.ph = phi ptr [ %.4.lcssa.i, %vector.memcheck192 ], [ %.4.lcssa.i, %.lr.ph31.i.preheader ], [ %i.ld, %middle.block209 ] ; 2 uses
  %i.me = sub i32 %smin222, %.130.i.ph
  %xtraiter228 = and i32 %i.me, 3                 ; 2 uses
  %lcmp.mod229.not = icmp eq i32 %xtraiter228, 0
  br i1 %lcmp.mod229.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol

.lr.ph31.i.prol:                                  ; preds = %.lr.ph31.i.preheader214, %.lr.ph31.i.prol
  %.130.i.prol = phi i32 [ %i.ml, %.lr.ph31.i.prol ], [ %.130.i.ph, %.lr.ph31.i.preheader214 ]
  %.111629.i.prol = phi ptr [ %i.mj, %.lr.ph31.i.prol ], [ %.111629.i.ph, %.lr.ph31.i.preheader214 ] ; 3 uses
  %.528.i.prol = phi ptr [ %i.mk, %.lr.ph31.i.prol ], [ %.528.i.ph, %.lr.ph31.i.preheader214 ] ; 3 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph31.i.prol ], [ 0, %.lr.ph31.i.preheader214 ]
  %i.mf = load i16, ptr %.111629.i.prol, align 2, !tbaa !116
  store i16 %i.mf, ptr %.528.i.prol, align 2, !tbaa !116
  %i.mg = getelementptr inbounds [2 x i8], ptr %.111629.i.prol, i64 %i.ft
  %i.mh = load i16, ptr %i.mg, align 2, !tbaa !116
  %i.mi = getelementptr inbounds nuw i8, ptr %.528.i.prol, i64 2
  store i16 %i.mh, ptr %i.mi, align 2, !tbaa !116
  %i.mj = getelementptr inbounds nuw i8, ptr %.111629.i.prol, i64 32 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %.528.i.prol, i64 4 ; 3 uses
  %i.ml = add nuw nsw i32 %.130.i.prol, 1         ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter228
  br i1 %prol.iter.cmp.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol, !llvm.loop !1704

.lr.ph31.i.prol.loopexit:                         ; preds = %.lr.ph31.i.prol, %.lr.ph31.i.preheader214
  %.lcssa220.unr = phi ptr [ poison, %.lr.ph31.i.preheader214 ], [ %i.mk, %.lr.ph31.i.prol ]
  %.130.i.unr = phi i32 [ %.130.i.ph, %.lr.ph31.i.preheader214 ], [ %i.ml, %.lr.ph31.i.prol ]
  %.111629.i.unr = phi ptr [ %.111629.i.ph, %.lr.ph31.i.preheader214 ], [ %i.mj, %.lr.ph31.i.prol ]
  %.528.i.unr = phi ptr [ %.528.i.ph, %.lr.ph31.i.preheader214 ], [ %i.mk, %.lr.ph31.i.prol ]
  %i.mm = sub i32 %.130.i.ph, %smin222
  %i.mn = icmp ugt i32 %i.mm, -4
  br i1 %i.mn, label %._crit_edge32.i, label %.lr.ph31.i

.lr.ph24.i:                                       ; preds = %.lr.ph24.i.preheader, %.lr.ph24.i
  %.011521.i = phi ptr [ %i.nk, %.lr.ph24.i ], [ %gep40.i, %.lr.ph24.i.preheader ] ; 7 uses
  %.420.i = phi ptr [ %i.nl, %.lr.ph24.i ], [ %.334.i, %.lr.ph24.i.preheader ] ; 9 uses
  %niter = phi i32 [ %niter.next.1, %.lr.ph24.i ], [ 0, %.lr.ph24.i.preheader ]
  %i.mo = load i16, ptr %.011521.i, align 2, !tbaa !116
  store i16 %i.mo, ptr %.420.i, align 2, !tbaa !116
  %i.mp = getelementptr inbounds nuw i8, ptr %.011521.i, i64 32
  %i.mq = load i16, ptr %i.mp, align 2, !tbaa !116
  %i.mr = getelementptr inbounds nuw i8, ptr %.420.i, i64 2
  store i16 %i.mq, ptr %i.mr, align 2, !tbaa !116
  %i.ms = getelementptr inbounds nuw [2 x i8], ptr %.011521.i, i64 %i.ft
  %i.mt = load i16, ptr %i.ms, align 2, !tbaa !116
  %i.mu = getelementptr inbounds nuw i8, ptr %.420.i, i64 4
  store i16 %i.mt, ptr %i.mu, align 2, !tbaa !116
  %i.mv = getelementptr inbounds nuw [2 x i8], ptr %.011521.i, i64 %i.fv
  %i.mw = load i16, ptr %i.mv, align 2, !tbaa !116
  %i.mx = getelementptr inbounds nuw i8, ptr %.420.i, i64 6
  store i16 %i.mw, ptr %i.mx, align 2, !tbaa !116
  %i.my = getelementptr inbounds nuw i8, ptr %.011521.i, i64 64 ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %.420.i, i64 8
  %i.na = load i16, ptr %i.my, align 2, !tbaa !116
  store i16 %i.na, ptr %i.mz, align 2, !tbaa !116
  %i.nb = getelementptr inbounds nuw i8, ptr %.011521.i, i64 96
  %i.nc = load i16, ptr %i.nb, align 2, !tbaa !116
  %i.nd = getelementptr inbounds nuw i8, ptr %.420.i, i64 10
  store i16 %i.nc, ptr %i.nd, align 2, !tbaa !116
  %i.ne = getelementptr inbounds nuw [2 x i8], ptr %i.my, i64 %i.ft
  %i.nf = load i16, ptr %i.ne, align 2, !tbaa !116
  %i.ng = getelementptr inbounds nuw i8, ptr %.420.i, i64 12
  store i16 %i.nf, ptr %i.ng, align 2, !tbaa !116
  %i.nh = getelementptr inbounds nuw [2 x i8], ptr %i.my, i64 %i.fv
  %i.ni = load i16, ptr %i.nh, align 2, !tbaa !116
  %i.nj = getelementptr inbounds nuw i8, ptr %.420.i, i64 14
  store i16 %i.ni, ptr %i.nj, align 2, !tbaa !116
  %i.nk = getelementptr inbounds nuw i8, ptr %.011521.i, i64 128 ; 3 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %.420.i, i64 16 ; 3 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph24.i, !llvm.loop !15

.lr.ph31.i:                                       ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i
  %.130.i = phi i32 [ %i.ok, %.lr.ph31.i ], [ %.130.i.unr, %.lr.ph31.i.prol.loopexit ]
  %.111629.i = phi ptr [ %i.oi, %.lr.ph31.i ], [ %.111629.i.unr, %.lr.ph31.i.prol.loopexit ] ; 6 uses
  %.528.i = phi ptr [ %i.oj, %.lr.ph31.i ], [ %.528.i.unr, %.lr.ph31.i.prol.loopexit ] ; 9 uses
  %i.nm = load i16, ptr %.111629.i, align 2, !tbaa !116
  store i16 %i.nm, ptr %.528.i, align 2, !tbaa !116
  %i.nn = getelementptr inbounds [2 x i8], ptr %.111629.i, i64 %i.ft
  %i.no = load i16, ptr %i.nn, align 2, !tbaa !116
  %i.np = getelementptr inbounds nuw i8, ptr %.528.i, i64 2
  store i16 %i.no, ptr %i.np, align 2, !tbaa !116
  %i.nq = getelementptr inbounds nuw i8, ptr %.111629.i, i64 32 ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %.528.i, i64 4
  %i.ns = load i16, ptr %i.nq, align 2, !tbaa !116
  store i16 %i.ns, ptr %i.nr, align 2, !tbaa !116
  %i.nt = getelementptr inbounds [2 x i8], ptr %i.nq, i64 %i.ft
  %i.nu = load i16, ptr %i.nt, align 2, !tbaa !116
  %i.nv = getelementptr inbounds nuw i8, ptr %.528.i, i64 6
  store i16 %i.nu, ptr %i.nv, align 2, !tbaa !116
  %i.nw = getelementptr inbounds nuw i8, ptr %.111629.i, i64 64 ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %.528.i, i64 8
  %i.ny = load i16, ptr %i.nw, align 2, !tbaa !116
  store i16 %i.ny, ptr %i.nx, align 2, !tbaa !116
  %i.nz = getelementptr inbounds [2 x i8], ptr %i.nw, i64 %i.ft
  %i.oa = load i16, ptr %i.nz, align 2, !tbaa !116
  %i.ob = getelementptr inbounds nuw i8, ptr %.528.i, i64 10
  store i16 %i.oa, ptr %i.ob, align 2, !tbaa !116
  %i.oc = getelementptr inbounds nuw i8, ptr %.111629.i, i64 96 ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %.528.i, i64 12
  %i.oe = load i16, ptr %i.oc, align 2, !tbaa !116
  store i16 %i.oe, ptr %i.od, align 2, !tbaa !116
  %i.of = getelementptr inbounds [2 x i8], ptr %i.oc, i64 %i.ft
  %i.og = load i16, ptr %i.of, align 2, !tbaa !116
  %i.oh = getelementptr inbounds nuw i8, ptr %.528.i, i64 14
  store i16 %i.og, ptr %i.oh, align 2, !tbaa !116
  %i.oi = getelementptr inbounds nuw i8, ptr %.111629.i, i64 128
  %i.oj = getelementptr inbounds nuw i8, ptr %.528.i, i64 16 ; 2 uses
  %i.ok = add nuw nsw i32 %.130.i, 4              ; 2 uses
  %exitcond66.not.i.3 = icmp eq i32 %i.ok, %.sroa.speculated
  br i1 %exitcond66.not.i.3, label %._crit_edge32.i, label %.lr.ph31.i, !llvm.loop !1705

._crit_edge32.i:                                  ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i, %middle.block209, %.preheader.i
  %.5.lcssa.i = phi ptr [ %.4.lcssa.i, %.preheader.i ], [ %i.ld, %middle.block209 ], [ %.lcssa220.unr, %.lr.ph31.i.prol.loopexit ], [ %i.oj, %.lr.ph31.i ] ; 2 uses
  %indvars.iv.next68.i = add nuw nsw i64 %indvars.iv67.i, 2 ; 3 uses
  %i.ol = icmp slt i64 %indvars.iv.next68.i, %invariant.op87.i
  br i1 %i.ol, label %bb.g, label %.preheader2.loopexit.i, !llvm.loop !16

iter.check:                                       ; preds = %._crit_edge46.i, %.lr.ph45.preheader.i
  %indvars.iv71.i = phi i64 [ %i.jr, %.lr.ph45.preheader.i ], [ %indvars.iv.next72.i, %._crit_edge46.i ] ; 2 uses
  %.648.i = phi ptr [ %.3.lcssa.i, %.lr.ph45.preheader.i ], [ %.lcssa138, %._crit_edge46.i ] ; 8 uses
  %i.om = mul nuw nsw i64 %indvars.iv71.i, %i.ft
  %gep53.i = getelementptr [2 x i8], ptr %invariant.gep52.i, i64 %i.om ; 28 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.on = getelementptr i8, ptr %.648.i, i64 %i.by
  %i.oo = getelementptr i8, ptr %i.on, i64 2
  %bound0 = icmp ult ptr %.648.i, %scevgep
  %bound1 = icmp ult ptr %scevgep142, %i.oo
  %found.conflict = and i1 %bound0, %bound1
  %i.op = or i1 %found.conflict, %stride.check
  br i1 %i.op, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check143, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.oq = getelementptr i8, ptr %gep53.i, i64 %i.gl
  %i.or = getelementptr i8, ptr %.648.i, i64 %i.gm ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.os = shl i64 %index, 5                       ; 16 uses
  %next.gep = getelementptr i8, ptr %gep53.i, i64 %i.os
  %i.ot = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep144 = getelementptr i8, ptr %i.ot, i64 32
  %i.ou = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep145 = getelementptr i8, ptr %i.ou, i64 64
  %i.ov = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep146 = getelementptr i8, ptr %i.ov, i64 96
  %i.ow = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep147 = getelementptr i8, ptr %i.ow, i64 128
  %i.ox = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep148 = getelementptr i8, ptr %i.ox, i64 160
  %i.oy = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep149 = getelementptr i8, ptr %i.oy, i64 192
  %i.oz = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep150 = getelementptr i8, ptr %i.oz, i64 224
  %i.pa = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep151 = getelementptr i8, ptr %i.pa, i64 256
  %i.pb = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep152 = getelementptr i8, ptr %i.pb, i64 288
  %i.pc = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep153 = getelementptr i8, ptr %i.pc, i64 320
  %i.pd = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep154 = getelementptr i8, ptr %i.pd, i64 352
  %i.pe = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep155 = getelementptr i8, ptr %i.pe, i64 384
  %i.pf = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep156 = getelementptr i8, ptr %i.pf, i64 416
  %i.pg = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep157 = getelementptr i8, ptr %i.pg, i64 448
  %i.ph = getelementptr i8, ptr %gep53.i, i64 %i.os
  %next.gep158 = getelementptr i8, ptr %i.ph, i64 480
  %i.pi = shl i64 %index, 1
  %next.gep159 = getelementptr i8, ptr %.648.i, i64 %i.pi
  %i.pj = load i16, ptr %next.gep, align 2, !tbaa !116, !alias.scope !1720
  %i.pk = load i16, ptr %next.gep144, align 2, !tbaa !116, !alias.scope !1720
  %i.pl = load i16, ptr %next.gep145, align 2, !tbaa !116, !alias.scope !1720
  %i.pm = load i16, ptr %next.gep146, align 2, !tbaa !116, !alias.scope !1720
  %i.pn = load i16, ptr %next.gep147, align 2, !tbaa !116, !alias.scope !1720
  %i.po = load i16, ptr %next.gep148, align 2, !tbaa !116, !alias.scope !1720
  %i.pp = load i16, ptr %next.gep149, align 2, !tbaa !116, !alias.scope !1720
  %i.pq = load i16, ptr %next.gep150, align 2, !tbaa !116, !alias.scope !1720
  %i.pr = load i16, ptr %next.gep151, align 2, !tbaa !116, !alias.scope !1720
  %i.ps = load i16, ptr %next.gep152, align 2, !tbaa !116, !alias.scope !1720
  %i.pt = load i16, ptr %next.gep153, align 2, !tbaa !116, !alias.scope !1720
  %i.pu = load i16, ptr %next.gep154, align 2, !tbaa !116, !alias.scope !1720
  %i.pv = load i16, ptr %next.gep155, align 2, !tbaa !116, !alias.scope !1720
  %i.pw = load i16, ptr %next.gep156, align 2, !tbaa !116, !alias.scope !1720
  %i.px = load i16, ptr %next.gep157, align 2, !tbaa !116, !alias.scope !1720
  %i.py = load i16, ptr %next.gep158, align 2, !tbaa !116, !alias.scope !1720
  %i.pz = insertelement <16 x i16> poison, i16 %i.pj, i64 0
  %i.qa = insertelement <16 x i16> %i.pz, i16 %i.pk, i64 1
  %i.qb = insertelement <16 x i16> %i.qa, i16 %i.pl, i64 2
  %i.qc = insertelement <16 x i16> %i.qb, i16 %i.pm, i64 3
  %i.qd = insertelement <16 x i16> %i.qc, i16 %i.pn, i64 4
  %i.qe = insertelement <16 x i16> %i.qd, i16 %i.po, i64 5
  %i.qf = insertelement <16 x i16> %i.qe, i16 %i.pp, i64 6
  %i.qg = insertelement <16 x i16> %i.qf, i16 %i.pq, i64 7
  %i.qh = insertelement <16 x i16> %i.qg, i16 %i.pr, i64 8
  %i.qi = insertelement <16 x i16> %i.qh, i16 %i.ps, i64 9
  %i.qj = insertelement <16 x i16> %i.qi, i16 %i.pt, i64 10
  %i.qk = insertelement <16 x i16> %i.qj, i16 %i.pu, i64 11
  %i.ql = insertelement <16 x i16> %i.qk, i16 %i.pv, i64 12
  %i.qm = insertelement <16 x i16> %i.ql, i16 %i.pw, i64 13
  %i.qn = insertelement <16 x i16> %i.qm, i16 %i.px, i64 14
  %i.qo = insertelement <16 x i16> %i.qn, i16 %i.py, i64 15
  store <16 x i16> %i.qo, ptr %next.gep159, align 2, !tbaa !116, !alias.scope !1721, !noalias !1720
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.qp = icmp eq i64 %index.next, %n.vec
  br i1 %i.qp, label %middle.block, label %vector.body, !llvm.loop !1709

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge46.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !122

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.qq = getelementptr i8, ptr %gep53.i, i64 %i.go
  %i.qr = getelementptr i8, ptr %.648.i, i64 %i.gp ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index161 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next171, %vec.epilog.vector.body ] ; 3 uses
  %i.qs = shl i64 %index161, 5                    ; 8 uses
  %next.gep162 = getelementptr i8, ptr %gep53.i, i64 %i.qs
  %i.qt = getelementptr i8, ptr %gep53.i, i64 %i.qs
  %next.gep163 = getelementptr i8, ptr %i.qt, i64 32
  %i.qu = getelementptr i8, ptr %gep53.i, i64 %i.qs
  %next.gep164 = getelementptr i8, ptr %i.qu, i64 64
  %i.qv = getelementptr i8, ptr %gep53.i, i64 %i.qs
  %next.gep165 = getelementptr i8, ptr %i.qv, i64 96
  %i.qw = getelementptr i8, ptr %gep53.i, i64 %i.qs
  %next.gep166 = getelementptr i8, ptr %i.qw, i64 128
  %i.qx = getelementptr i8, ptr %gep53.i, i64 %i.qs
  %next.gep167 = getelementptr i8, ptr %i.qx, i64 160
  %i.qy = getelementptr i8, ptr %gep53.i, i64 %i.qs
  %next.gep168 = getelementptr i8, ptr %i.qy, i64 192
  %i.qz = getelementptr i8, ptr %gep53.i, i64 %i.qs
  %next.gep169 = getelementptr i8, ptr %i.qz, i64 224
  %i.ra = shl i64 %index161, 1
  %next.gep170 = getelementptr i8, ptr %.648.i, i64 %i.ra
  %i.rb = load i16, ptr %next.gep162, align 2, !tbaa !116, !alias.scope !1720
  %i.rc = load i16, ptr %next.gep163, align 2, !tbaa !116, !alias.scope !1720
  %i.rd = load i16, ptr %next.gep164, align 2, !tbaa !116, !alias.scope !1720
  %i.re = load i16, ptr %next.gep165, align 2, !tbaa !116, !alias.scope !1720
  %i.rf = load i16, ptr %next.gep166, align 2, !tbaa !116, !alias.scope !1720
  %i.rg = load i16, ptr %next.gep167, align 2, !tbaa !116, !alias.scope !1720
  %i.rh = load i16, ptr %next.gep168, align 2, !tbaa !116, !alias.scope !1720
  %i.ri = load i16, ptr %next.gep169, align 2, !tbaa !116, !alias.scope !1720
  %i.rj = insertelement <8 x i16> poison, i16 %i.rb, i64 0
  %i.rk = insertelement <8 x i16> %i.rj, i16 %i.rc, i64 1
  %i.rl = insertelement <8 x i16> %i.rk, i16 %i.rd, i64 2
  %i.rm = insertelement <8 x i16> %i.rl, i16 %i.re, i64 3
  %i.rn = insertelement <8 x i16> %i.rm, i16 %i.rf, i64 4
  %i.ro = insertelement <8 x i16> %i.rn, i16 %i.rg, i64 5
  %i.rp = insertelement <8 x i16> %i.ro, i16 %i.rh, i64 6
  %i.rq = insertelement <8 x i16> %i.rp, i16 %i.ri, i64 7
  store <8 x i16> %i.rq, ptr %next.gep170, align 2, !tbaa !116, !alias.scope !1721, !noalias !1720
  %index.next171 = add nuw i64 %index161, 8       ; 2 uses
  %i.rr = icmp eq i64 %index.next171, %n.vec160
  br i1 %i.rr, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1710

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n172, label %._crit_edge46.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.043.i.ph = phi i32 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %i.gk, %vec.epilog.iter.check ], [ %i.gn, %vec.epilog.middle.block ] ; 4 uses
  %.011342.i.ph = phi ptr [ %gep53.i, %iter.check ], [ %gep53.i, %vector.memcheck ], [ %i.oq, %vec.epilog.iter.check ], [ %i.qq, %vec.epilog.middle.block ] ; 2 uses
  %.741.i.ph = phi ptr [ %.648.i, %iter.check ], [ %.648.i, %vector.memcheck ], [ %i.or, %vec.epilog.iter.check ], [ %i.qr, %vec.epilog.middle.block ] ; 2 uses
  %i.rs = sub i32 %smin222, %.043.i.ph
  %xtraiter230 = and i32 %i.rs, 7                 ; 2 uses
  %lcmp.mod231.not = icmp eq i32 %xtraiter230, 0
  br i1 %lcmp.mod231.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %.043.i.prol = phi i32 [ %i.rw, %vec.epilog.scalar.ph.prol ], [ %.043.i.ph, %vec.epilog.scalar.ph.preheader ]
  %.011342.i.prol = phi ptr [ %i.ru, %vec.epilog.scalar.ph.prol ], [ %.011342.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.741.i.prol = phi ptr [ %i.rv, %vec.epilog.scalar.ph.prol ], [ %.741.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %prol.iter232 = phi i32 [ %prol.iter232.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.rt = load i16, ptr %.011342.i.prol, align 2, !tbaa !116
  store i16 %i.rt, ptr %.741.i.prol, align 2, !tbaa !116
  %i.ru = getelementptr inbounds nuw i8, ptr %.011342.i.prol, i64 32 ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %.741.i.prol, i64 2 ; 3 uses
  %i.rw = add nuw nsw i32 %.043.i.prol, 1         ; 2 uses
  %prol.iter232.next = add i32 %prol.iter232, 1   ; 2 uses
  %prol.iter232.cmp.not = icmp eq i32 %prol.iter232.next, %xtraiter230
  br i1 %prol.iter232.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !1711

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.lcssa221.unr = phi ptr [ poison, %vec.epilog.scalar.ph.preheader ], [ %i.rv, %vec.epilog.scalar.ph.prol ]
  %.043.i.unr = phi i32 [ %.043.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.rw, %vec.epilog.scalar.ph.prol ]
  %.011342.i.unr = phi ptr [ %.011342.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ru, %vec.epilog.scalar.ph.prol ]
  %.741.i.unr = phi ptr [ %.741.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.rv, %vec.epilog.scalar.ph.prol ]
  %i.rx = sub i32 %.043.i.ph, %smin222
  %i.ry = icmp ugt i32 %i.rx, -8
  br i1 %i.ry, label %._crit_edge46.i, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %.043.i = phi i32 [ %i.sx, %vec.epilog.scalar.ph ], [ %.043.i.unr, %vec.epilog.scalar.ph.prol.loopexit ]
  %.011342.i = phi ptr [ %i.sv, %vec.epilog.scalar.ph ], [ %.011342.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 9 uses
  %.741.i = phi ptr [ %i.sw, %vec.epilog.scalar.ph ], [ %.741.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 9 uses
  %i.rz = load i16, ptr %.011342.i, align 2, !tbaa !116
  store i16 %i.rz, ptr %.741.i, align 2, !tbaa !116
  %i.sa = getelementptr inbounds nuw i8, ptr %.011342.i, i64 32
  %i.sb = getelementptr inbounds nuw i8, ptr %.741.i, i64 2
  %i.sc = load i16, ptr %i.sa, align 2, !tbaa !116
  store i16 %i.sc, ptr %i.sb, align 2, !tbaa !116
  %i.sd = getelementptr inbounds nuw i8, ptr %.011342.i, i64 64
  %i.se = getelementptr inbounds nuw i8, ptr %.741.i, i64 4
  %i.sf = load i16, ptr %i.sd, align 2, !tbaa !116
  store i16 %i.sf, ptr %i.se, align 2, !tbaa !116
  %i.sg = getelementptr inbounds nuw i8, ptr %.011342.i, i64 96
  %i.sh = getelementptr inbounds nuw i8, ptr %.741.i, i64 6
  %i.si = load i16, ptr %i.sg, align 2, !tbaa !116
  store i16 %i.si, ptr %i.sh, align 2, !tbaa !116
  %i.sj = getelementptr inbounds nuw i8, ptr %.011342.i, i64 128
  %i.sk = getelementptr inbounds nuw i8, ptr %.741.i, i64 8
  %i.sl = load i16, ptr %i.sj, align 2, !tbaa !116
  store i16 %i.sl, ptr %i.sk, align 2, !tbaa !116
  %i.sm = getelementptr inbounds nuw i8, ptr %.011342.i, i64 160
  %i.sn = getelementptr inbounds nuw i8, ptr %.741.i, i64 10
  %i.so = load i16, ptr %i.sm, align 2, !tbaa !116
  store i16 %i.so, ptr %i.sn, align 2, !tbaa !116
  %i.sp = getelementptr inbounds nuw i8, ptr %.011342.i, i64 192
  %i.sq = getelementptr inbounds nuw i8, ptr %.741.i, i64 12
  %i.sr = load i16, ptr %i.sp, align 2, !tbaa !116
  store i16 %i.sr, ptr %i.sq, align 2, !tbaa !116
  %i.ss = getelementptr inbounds nuw i8, ptr %.011342.i, i64 224
  %i.st = getelementptr inbounds nuw i8, ptr %.741.i, i64 14
  %i.su = load i16, ptr %i.ss, align 2, !tbaa !116
  store i16 %i.su, ptr %i.st, align 2, !tbaa !116
  %i.sv = getelementptr inbounds nuw i8, ptr %.011342.i, i64 256
  %i.sw = getelementptr inbounds nuw i8, ptr %.741.i, i64 16 ; 2 uses
  %i.sx = add nuw nsw i32 %.043.i, 8              ; 2 uses
  %exitcond70.not.i.7 = icmp eq i32 %i.sx, %.sroa.speculated
  br i1 %exitcond70.not.i.7, label %._crit_edge46.i, label %vec.epilog.scalar.ph, !llvm.loop !1712

._crit_edge46.i:                                  ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa138 = phi ptr [ %i.qr, %vec.epilog.middle.block ], [ %i.or, %middle.block ], [ %.lcssa221.unr, %vec.epilog.scalar.ph.prol.loopexit ], [ %i.sw, %vec.epilog.scalar.ph ]
  %indvars.iv.next72.i = add nuw nsw i64 %indvars.iv71.i, 1 ; 2 uses
  %exitcond74.not.i = icmp eq i64 %indvars.iv.next72.i, %wide.trip.count20.i
  br i1 %exitcond74.not.i, label %._crit_edge51.split.i, label %iter.check, !llvm.loop !17

._crit_edge51.split.i:                            ; preds = %._crit_edge46.i, %.lr.ph50.i, %.preheader2.i
  %indvars.iv.next76.i = add nuw nsw i64 %indvars.iv75.i, 1 ; 2 uses
  %exitcond79.not.i = icmp eq i64 %indvars.iv.next76.i, 16
  br i1 %exitcond79.not.i, label %_ZN4ncnn3MatD2Ev.exit34, label %bb.e, !llvm.loop !18

_ZN4ncnn3MatD2Ev.exit34:                          ; preds = %._crit_edge51.split.i
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.ay ; 2 uses
  %i.sy = icmp slt i64 %indvars.iv.next, %i.az
  %indvar.next = add i32 %indvar, 1
  br i1 %i.sy, label %bb.d, label %_ZN4ncnn3MatD2Ev.exit, !llvm.loop !1713

._crit_edge:                                      ; preds = %_ZN4ncnn3MatD2Ev.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.a
  ret void

bb.i:                                             ; preds = %bb.c
  %i.sz = landingpad { ptr, i32 }
          catch ptr null
  %i.ta = extractvalue { ptr, i32 } %i.sz, 0
  call void @__clang_call_terminate(ptr %i.ta) #33
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4ncnnL49convolution_im2col_gemm_get_optimal_tile_mnk_int8EiiiRiS0_S0_i(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %5, i32 noundef %6) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i32 @_ZN4ncnn25get_cpu_level2_cache_sizeEv() ; 2 uses
  %i.b = icmp eq i32 %6, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @_ZN4ncnn26get_physical_big_cpu_countEv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0105 = phi i32 [ %i.c, %bb.b ], [ %6, %bb.a ] ; 3 uses
  %i.d = add nsw i32 %i.a, -32
  %i.e = sdiv i32 %i.d, 64
  %i.f = shl nsw i32 %i.e, 3
  %.sroa.speculated95 = tail call i32 @llvm.smax.i32(i32 %i.f, i32 8) ; 3 uses
  %i.g = add i32 %2, -1                           ; 2 uses
  %i.h = add i32 %i.g, %.sroa.speculated95
  %i.i = sdiv i32 %i.h, %.sroa.speculated95       ; 2 uses
  %i.j = add i32 %i.g, %i.i
  %i.k = sdiv i32 %i.j, %i.i
  %i.l = add nsw i32 %i.k, 7
  %i.m = sdiv i32 %i.l, 8
  %i.n = shl nsw i32 %i.m, 3
  %.sroa.speculated91 = tail call i32 @llvm.smin.i32(i32 %i.n, i32 %.sroa.speculated95)
  store i32 %.sroa.speculated91, ptr %5, align 4, !tbaa !40
  %i.o = add nsw i32 %0, 31
  %i.p = sdiv i32 %i.o, 32                        ; 2 uses
  %i.q = add i32 %0, -1                           ; 3 uses
  %i.r = add i32 %i.q, %i.p
  %i.s = sdiv i32 %i.r, %i.p
  %i.t = add nsw i32 %i.s, 7
  %i.u = sdiv i32 %i.t, 8
  %i.v = shl nsw i32 %i.u, 3
  %.sroa.speculated85 = tail call i32 @llvm.smax.i32(i32 %i.v, i32 8)
  store i32 %.sroa.speculated85, ptr %3, align 4, !tbaa !40
  %i.w = tail call noundef i32 @_ZN4ncnn22get_physical_cpu_countEv()
  %.sroa.speculated81 = tail call i32 @llvm.smin.i32(i32 %i.w, i32 %.0105)
  %i.x = load i32, ptr %3, align 4, !tbaa !40
  %i.y = mul nsw i32 %i.x, %.sroa.speculated81    ; 3 uses
  %i.z = add i32 %i.q, %i.y
  %i.aa = sdiv i32 %i.z, %i.y                     ; 2 uses
  %i.ab = add i32 %i.q, %i.aa
  %i.ac = sdiv i32 %i.ab, %i.aa
  %i.ad = add nsw i32 %i.ac, 7
  %i.ae = sdiv i32 %i.ad, 8
  %i.af = shl nsw i32 %i.ae, 3
  %.sroa.speculated77 = tail call i32 @llvm.smin.i32(i32 %i.af, i32 %i.y) ; 3 uses
  %i.ag = icmp sgt i32 %.0105, 1
  br i1 %i.ag, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ah = sdiv i32 %.sroa.speculated77, %.0105
  %.sroa.speculated67 = tail call i32 @llvm.smax.i32(i32 %i.ah, i32 1)
  %i.ai = add nuw nsw i32 %.sroa.speculated67, 7
  %i.aj = and i32 %i.ai, 2147483640
  %.sroa.speculated73 = tail call i32 @llvm.smin.i32(i32 %i.aj, i32 %.sroa.speculated77)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ak = phi i32 [ %.sroa.speculated73, %bb.d ], [ %.sroa.speculated77, %bb.c ] ; 3 uses
  store i32 %i.ak, ptr %3, align 4, !tbaa !40
  %i.al = icmp sgt i32 %1, 0
  br i1 %i.al, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.am = load i32, ptr %5, align 4, !tbaa !40    ; 3 uses
  %.not = icmp slt i32 %i.am, %2
  %i.an = mul nsw i32 %i.ak, %i.am
  %i.ao = sub nsw i32 %i.a, %i.an
  %i.ap = shl nsw i32 %i.ak, 2
  %i.aq = select i1 %.not, i32 %i.ap, i32 0
  %.sink = add nsw i32 %i.am, %i.aq
  %i.ar = sdiv i32 %i.ao, %.sink
  %i.as = sdiv i32 %i.ar, 8
  %i.at = shl nsw i32 %i.as, 3
  %.sroa.speculated61 = tail call i32 @llvm.smax.i32(i32 %i.at, i32 8) ; 3 uses
  %i.au = add nsw i32 %1, -1                      ; 2 uses
  %i.av = add nuw i32 %i.au, %.sroa.speculated61
  %i.aw = udiv i32 %i.av, %.sroa.speculated61     ; 2 uses
  %i.ax = add nuw i32 %i.au, %i.aw
  %i.ay = udiv i32 %i.ax, %i.aw
  %i.az = add nuw nsw i32 %i.ay, 7
  %i.ba = and i32 %i.az, -8
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.ba, i32 %.sroa.speculated61)
  store i32 %.sroa.speculated, ptr %4, align 4, !tbaa !40
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

declare void @_ZN4ncnn3Mat6createEiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare noundef i32 @_ZN4ncnn27cpu_support_x86_avx512_vnniEv() local_unnamed_addr #1

declare noundef i32 @_ZN4ncnn24cpu_support_x86_avx_vnniEv() local_unnamed_addr #1

declare noundef i32 @_ZN4ncnn29cpu_support_x86_avx_vnni_int8Ev() local_unnamed_addr #1

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL45convolution_im2col_gemm_transform_kernel_int8ERKNS_3MatERS0_iiiiRKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %7, ptr noundef nonnull align 8 dereferenceable(72) %8) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"class.ncnn::Mat", align 8         ; 12 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !40     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 %i.g, ptr %i.b, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 1, ptr %i.c, align 4, !tbaa !40
end_hunk_2
