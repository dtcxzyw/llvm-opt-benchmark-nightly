Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution_x86?download=true
inline.NumInlined: 404
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 117
loop-unroll.NumRuntimeUnrolled: 103
loop-unroll.NumUnrolled: 220
begin_hunk_0_@_ZN4ncnnL42conv3x3s1_winograd23_transform_kernel_int8ERKNS_3MatERS0_iiRKNS_6OptionE:bb.a
; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4ncnnL25get_optimal_tile_mnk_int8EiiiRiS0_S0_i(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %5, i32 noundef %6) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i32 @_ZN4ncnn25get_cpu_level2_cache_sizeEv()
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
  store i32 %.sroa.speculated86, ptr %3, align 4, !tbaa !37
  %i.k = tail call noundef i32 @_ZN4ncnn22get_physical_cpu_countEv()
  %.sroa.speculated82 = tail call i32 @llvm.smin.i32(i32 %i.k, i32 %.0)
  %i.l = load i32, ptr %3, align 4, !tbaa !37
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
  store i32 %storemerge, ptr %3, align 4, !tbaa !37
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
  store i32 %.sroa.speculated58, ptr %5, align 4, !tbaa !37
  %i.an = icmp sgt i32 %1, 0
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ao = load i32, ptr %3, align 4, !tbaa !37    ; 2 uses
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
  store i32 %.sroa.speculated, ptr %4, align 4, !tbaa !37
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
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 %i.g, ptr %i.b, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 1, ptr %i.c, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !37
  %i.h = load i32, ptr %0, align 4, !tbaa !37     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !37
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !37
  %i.k = load i32, ptr %i.a, align 4, !tbaa !37   ; 2 uses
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
  %.033139 = phi i32 [ %i.k, %.lr.ph140 ], [ %i.be, %_ZN4ncnn3MatD2Ev.exit ] ; 3 uses
  %i.r = load i32, ptr %3, align 4, !tbaa !37
  %i.s = mul i32 %i.r, %.033139                   ; 3 uses
  %i.t = invoke noundef i32 @_ZN4ncnn18get_omp_thread_numEv()
          to label %_ZN4ncnn3Mat7channelEi.exit49 unwind label %bb.i

_ZN4ncnn3Mat7channelEi.exit49:                    ; preds = %bb.c
  %i.u = load ptr, ptr %4, align 8, !tbaa !34, !noalias !1195 ; 2 uses
  %i.v = load i64, ptr %i.l, align 8, !tbaa !35, !noalias !1195
  %i.w = sext i32 %i.t to i64
  %i.x = mul i64 %i.v, %i.w
  %i.y = load i64, ptr %i.m, align 8, !tbaa !78, !noalias !1195
  %i.z = mul i64 %i.x, %i.y                       ; 2 uses
  %i.aa = getelementptr i8, ptr %i.u, i64 %i.z    ; 4 uses
  %i.ab = load i32, ptr %5, align 4, !tbaa !37    ; 5 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph, label %_ZN4ncnn3MatD2Ev.exit

.lr.ph:                                           ; preds = %_ZN4ncnn3Mat7channelEi.exit49
  %i.ad = load i32, ptr %7, align 4, !tbaa !37
  %i.ae = sub i32 %i.ad, %i.s
  %i.af = load i32, ptr %3, align 4, !tbaa !37    ; 2 uses
  %.sroa.speculated83 = call i32 @llvm.smin.i32(i32 %i.af, i32 %i.ae) ; 6 uses
  %i.ag = load i32, ptr %6, align 4, !tbaa !37    ; 7 uses
  %i.ah = icmp sgt i32 %.sroa.speculated83, 0
  %wide.trip.count27.i = zext i32 %.sroa.speculated83 to i64 ; 3 uses
  %i.ai = sdiv i32 %i.s, %i.af
  %i.aj = load i32, ptr %i.n, align 4, !tbaa !87, !noalias !1196
  %i.ak = load i32, ptr %i.o, align 8, !tbaa !88, !noalias !1196
  %i.al = load ptr, ptr %10, align 8, !tbaa !34, !noalias !1196
  %i.am = load i64, ptr %i.p, align 8, !tbaa !35, !noalias !1196
  %i.an = sext i32 %i.ai to i64
  %i.ao = mul i64 %i.am, %i.an
  %i.ap = load i64, ptr %i.q, align 8, !tbaa !78, !noalias !1196 ; 2 uses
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
  %i.ba = shl nuw nsw i64 %wide.trip.count27.i, 1
  %i.bb = add nsw i64 %i.ba, -2
  %i.bc = getelementptr i8, ptr %i.u, i64 %i.z
  %i.bd = getelementptr i8, ptr %i.bc, i64 2
  br label %bb.d

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %_ZN4ncnn3MatD2Ev.exit34, %_ZN4ncnn3Mat7channelEi.exit49
  %i.be = add i32 %.033139, 1
  %i.bf = load i32, ptr %i.b, align 4, !tbaa !37
  %.not.not = icmp slt i32 %.033139, %i.bf
  br i1 %.not.not, label %bb.c, label %._crit_edge

bb.d:                                             ; preds = %.lr.ph, %_ZN4ncnn3MatD2Ev.exit34
  %indvar = phi i32 [ 0, %.lr.ph ], [ %indvar.next, %_ZN4ncnn3MatD2Ev.exit34 ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN4ncnn3MatD2Ev.exit34 ] ; 4 uses
  %i.bg = mul i32 %i.ag, %indvar
  %i.bh = sub i32 %i.ab, %i.bg
  %smin186 = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.bh)
  %i.bi = add i32 %smin186, -2                    ; 2 uses
  %i.bj = lshr i32 %i.bi, 1                       ; 2 uses
  %i.bk = add nuw i32 %i.bj, 1                    ; 2 uses
  %i.bl = mul i32 %i.ag, %indvar
  %i.bm = sub i32 %i.ab, %i.bl
  %smin = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.bm) ; 2 uses
  %i.bn = mul i32 %smin, 36                       ; 2 uses
  %i.bo = sext i32 %i.bn to i64                   ; 2 uses
  %i.bp = mul i64 %i.bb, %i.bo
  %i.bq = add i32 %smin, -1
  %i.br = zext i32 %i.bq to i64                   ; 2 uses
  %i.bs = mul nuw nsw i64 %i.br, 72
  %i.bt = shl nuw nsw i64 %i.br, 1
  %i.bu = trunc i64 %indvars.iv to i32
  %i.bv = sub i32 %i.ab, %i.bu
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.bv) ; 22 uses
  %.val = load ptr, ptr %8, align 8
  br i1 %i.ah, label %.preheader11.lr.ph.i, label %_ZN4ncnnL47conv3x3s1_winograd43_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit

.preheader11.lr.ph.i:                             ; preds = %bb.d
  %i.bw = load i32, ptr %9, align 4, !tbaa !37
  %i.bx = icmp sgt i32 %.sroa.speculated, 0
  %i.by = mul i32 %i.bw, 9
  br i1 %i.bx, label %.preheader11.preheader.i, label %_ZN4ncnnL47conv3x3s1_winograd43_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit

.preheader11.preheader.i:                         ; preds = %.preheader11.lr.ph.i
  %wide.trip.count.i = zext nneg i32 %.sroa.speculated to i64
  br label %.preheader11.i

.preheader11.i:                                   ; preds = %._crit_edge.i, %.preheader11.preheader.i
  %indvars.iv24.i = phi i64 [ 0, %.preheader11.preheader.i ], [ %indvars.iv.next25.i, %._crit_edge.i ] ; 2 uses
  %.019.i = phi ptr [ %i.aa, %.preheader11.preheader.i ], [ %i.ko, %._crit_edge.i ]
  %i.bz = trunc i64 %indvars.iv24.i to i32
  %i.ca = add i32 %i.s, %i.bz
  %i.cb = mul i32 %i.by, %i.ca
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds i8, ptr %.val, i64 %i.cc
  br label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.preheader.preheader.i, %.preheader11.i
  %indvars.iv.i = phi i64 [ 0, %.preheader11.i ], [ %indvars.iv.next.i, %.preheader.preheader.i ] ; 2 uses
  %.117.i = phi ptr [ %.019.i, %.preheader11.i ], [ %i.ko, %.preheader.preheader.i ] ; 19 uses
  %i.ce = add nsw i64 %indvars.iv.i, %indvars.iv
  %i.cf = mul nsw i64 %i.ce, 9
  %i.cg = getelementptr inbounds i8, ptr %i.cd, i64 %i.cf ; 9 uses
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !36  ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 1
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !36
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 2
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !36  ; 2 uses
  %i.cm = sext i8 %i.ch to i32                    ; 3 uses
  %i.cn = sext i8 %i.ch to i16                    ; 2 uses
  %i.co = mul nsw i16 %i.cn, 6
  %.neg75.i = mul nsw i32 %i.cm, -4               ; 2 uses
  %i.cp = sext i8 %i.cj to i32                    ; 2 uses
  %i.cq = shl nsw i32 %i.cp, 2                    ; 2 uses
  %i.cr = sext i8 %i.cl to i32
  %i.cs = shl nsw i32 %i.cr, 2                    ; 4 uses
  %i.ct = add nsw i32 %i.cq, %i.cs
  %i.cu = add nsw i32 %i.cq, %.neg75.i
  %i.cv = shl nsw i32 %i.cp, 1                    ; 2 uses
  %i.cw = add nsw i32 %i.cv, %i.cm
  %i.cx = sub nsw i32 %i.cm, %i.cv
  %i.cy = sext i8 %i.cl to i16                    ; 2 uses
  %i.cz = mul nsw i16 %i.cy, 6
  %i.da = getelementptr inbounds nuw i8, ptr %i.cg, i64 3
  %i.db = load i8, ptr %i.da, align 1, !tbaa !36
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !36
  %i.de = getelementptr inbounds nuw i8, ptr %i.cg, i64 5
  %i.df = load i8, ptr %i.de, align 1, !tbaa !36
  %i.dg = sext i8 %i.db to i32                    ; 5 uses
  %.neg75.1.i = mul nsw i32 %i.dg, -4             ; 2 uses
  %i.dh = sext i8 %i.dd to i32                    ; 2 uses
  %i.di = shl nsw i32 %i.dh, 2                    ; 2 uses
  %i.dj = sext i8 %i.df to i32                    ; 3 uses
  %i.dk = shl nsw i32 %i.dj, 2                    ; 4 uses
  %i.dl = add nsw i32 %i.di, %i.dk
  %i.dm = sub nsw i32 %.neg75.1.i, %i.dl          ; 2 uses
  %i.dn = add nsw i32 %i.di, %.neg75.1.i
  %i.do = sub nsw i32 %i.dn, %i.dk                ; 2 uses
  %i.dp = shl nsw i32 %i.dh, 1                    ; 2 uses
  %i.dq = add nsw i32 %i.dp, %i.dg
  %i.dr = add nsw i32 %i.dq, %i.dk                ; 2 uses
  %i.ds = sub nsw i32 %i.dg, %i.dp
  %i.dt = add nsw i32 %i.ds, %i.dk                ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.cg, i64 6
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !36  ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cg, i64 7
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !36
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !36  ; 2 uses
  %i.ea = sext i8 %i.dv to i32                    ; 3 uses
  %i.eb = sext i8 %i.dv to i16                    ; 2 uses
  %i.ec = mul nsw i16 %i.eb, 6
  %.neg75.2.i = mul nsw i32 %i.ea, -4             ; 2 uses
  %i.ed = sext i8 %i.dx to i32                    ; 2 uses
  %i.ee = shl nsw i32 %i.ed, 2                    ; 2 uses
  %i.ef = sext i8 %i.dz to i32
  %i.eg = shl nsw i32 %i.ef, 2                    ; 4 uses
  %i.eh = add nsw i32 %i.ee, %i.eg
  %i.ei = add nsw i32 %i.ee, %.neg75.2.i
  %i.ej = shl nsw i32 %i.ed, 1                    ; 2 uses
  %i.ek = add nsw i32 %i.ej, %i.ea
  %i.el = sub nsw i32 %i.ea, %i.ej
  %i.em = add nsw i32 %i.el, %i.eg                ; 2 uses
  %i.en = trunc nsw i32 %i.em to i16
  %i.eo = sext i8 %i.dz to i16                    ; 2 uses
  %i.ep = mul nsw i16 %i.eo, 6
  %i.eq = zext i16 %i.co to i32                   ; 3 uses
  %i.er = mul nsw i16 %i.cn, 36
  %.neg.i = mul nsw i32 %i.eq, -4                 ; 2 uses
  %i.es = mul nsw i32 %i.dg, 24                   ; 2 uses
  %i.et = sext i16 %i.ec to i32
  %i.eu = shl nsw i32 %i.et, 2                    ; 4 uses
  %i.ev = add nsw i32 %i.es, %i.eu
  %i.ew = sub nsw i32 %.neg.i, %i.ev
  %i.ex = trunc i32 %i.ew to i16
  %i.ey = add nsw i32 %i.es, %.neg.i
  %i.ez = sub nsw i32 %i.ey, %i.eu
  %i.fa = trunc i32 %i.ez to i16
  %i.fb = mul nsw i32 %i.dg, 12                   ; 2 uses
  %i.fc = add nsw i32 %i.fb, %i.eq
  %i.fd = add nsw i32 %i.fc, %i.eu
  %i.fe = trunc i32 %i.fd to i16
  %i.ff = sub nsw i32 %i.eq, %i.fb
  %i.fg = add nsw i32 %i.ff, %i.eu
  %i.fh = trunc i32 %i.fg to i16
  %i.fi = mul nsw i16 %i.eb, 36
  store i16 %i.er, ptr %.117.i, align 2, !tbaa !110
  %i.fj = getelementptr inbounds nuw i8, ptr %.117.i, i64 2
  store i16 %i.ex, ptr %i.fj, align 2, !tbaa !110
  %i.fk = getelementptr inbounds nuw i8, ptr %.117.i, i64 4
  store i16 %i.fa, ptr %i.fk, align 2, !tbaa !110
  %i.fl = getelementptr inbounds nuw i8, ptr %.117.i, i64 6
  store i16 %i.fe, ptr %i.fl, align 2, !tbaa !110
  %i.fm = getelementptr inbounds nuw i8, ptr %.117.i, i64 8
  store i16 %i.fh, ptr %i.fm, align 2, !tbaa !110
  %i.fn = getelementptr inbounds nuw i8, ptr %.117.i, i64 10
  store i16 %i.fi, ptr %i.fn, align 2, !tbaa !110
  %i.fo = getelementptr inbounds nuw i8, ptr %.117.i, i64 12
  %i.fp = shl nsw i32 %i.dm, 2                    ; 2 uses
  %i.fq = shl nsw i32 %i.dm, 1                    ; 2 uses
  %i.fr = shl nsw i32 %i.do, 2                    ; 2 uses
  %i.fs = shl nsw i32 %i.do, 1                    ; 2 uses
  %i.ft = sub nsw i32 %.neg75.i, %i.ct            ; 4 uses
  %i.fu = sub nsw i32 %i.cu, %i.cs                ; 4 uses
  %i.fv = sub nsw i32 %.neg75.2.i, %i.eh          ; 2 uses
  %.neg.1.i = mul nsw i32 %i.ft, -4               ; 2 uses
  %i.fw = shl nsw i32 %i.fv, 2                    ; 4 uses
  %i.fx = add nsw i32 %i.fp, %i.fw
  %i.fy = sub nsw i32 %.neg.1.i, %i.fx
  %i.fz = add nsw i32 %i.fp, %.neg.1.i
  %i.ga = sub nsw i32 %i.fz, %i.fw
  %i.gb = add nsw i32 %i.fq, %i.ft
  %i.gc = add nsw i32 %i.gb, %i.fw
  %i.gd = sub nsw i32 %i.ft, %i.fq
  %i.ge = add nsw i32 %i.gd, %i.fw
  %.neg.2.i = mul nsw i32 %i.fu, -4               ; 2 uses
  %i.gf = trunc nsw i32 %i.ft to i16
  %i.gg = insertelement <8 x i16> poison, i16 %i.gf, i64 0
  %i.gh = trunc i32 %i.fy to i16
  %i.gi = insertelement <8 x i16> %i.gg, i16 %i.gh, i64 1
  %i.gj = trunc i32 %i.ga to i16
  %i.gk = insertelement <8 x i16> %i.gi, i16 %i.gj, i64 2
  %i.gl = trunc i32 %i.gc to i16
  %i.gm = insertelement <8 x i16> %i.gk, i16 %i.gl, i64 3
  %i.gn = trunc i32 %i.ge to i16
  %i.go = insertelement <8 x i16> %i.gm, i16 %i.gn, i64 4
  %i.gp = trunc nsw i32 %i.fv to i16
  %i.gq = insertelement <8 x i16> %i.go, i16 %i.gp, i64 5
  %i.gr = trunc nsw i32 %i.fu to i16
  %i.gs = insertelement <8 x i16> %i.gq, i16 %i.gr, i64 6
  %i.gt = add nsw i32 %i.fr, %.neg.2.i
  %i.gu = add nsw i32 %i.fs, %i.fu
  %i.gv = sub nsw i32 %i.fu, %i.fs
  %i.gw = getelementptr inbounds nuw i8, ptr %.117.i, i64 28
  %i.gx = getelementptr inbounds nuw i8, ptr %.117.i, i64 30
  %i.gy = shl nsw i32 %i.dr, 2                    ; 2 uses
  %i.gz = shl nsw i32 %i.dr, 1                    ; 2 uses
  %i.ha = add nsw i32 %i.cw, %i.cs                ; 4 uses
  %i.hb = sub nsw i32 %i.ei, %i.eg                ; 2 uses
  %i.hc = shl nsw i32 %i.hb, 2                    ; 4 uses
  %i.hd = add nsw i32 %i.fr, %i.hc
  %i.he = sub nsw i32 %.neg.2.i, %i.hd
  %i.hf = trunc i32 %i.he to i16
  %i.hg = insertelement <8 x i16> %i.gs, i16 %i.hf, i64 7
  %i.hh = mul nsw <8 x i16> %i.hg, <i16 6, i16 1, i16 1, i16 1, i16 1, i16 6, i16 6, i16 1>
  %i.hi = sub nsw i32 %i.gt, %i.hc
  %i.hj = trunc nsw i32 %i.hi to i16
  %i.hk = add nsw i32 %i.gu, %i.hc
  %i.hl = add nsw i32 %i.gv, %i.hc
  store <8 x i16> %i.hh, ptr %i.fo, align 2, !tbaa !110
  store i16 %i.hj, ptr %i.gw, align 2, !tbaa !110
  %.neg.3.i = mul nsw i32 %i.ha, -4               ; 2 uses
  %i.hm = add nsw i32 %i.gy, %.neg.3.i
  %i.hn = add nsw i32 %i.gz, %i.ha
  %i.ho = sub nsw i32 %i.ha, %i.gz
  %i.hp = trunc i32 %i.hk to i16
  %i.hq = insertelement <8 x i16> poison, i16 %i.hp, i64 0
  %i.hr = trunc i32 %i.hl to i16
  %i.hs = insertelement <8 x i16> %i.hq, i16 %i.hr, i64 1
  %i.ht = trunc nsw i32 %i.hb to i16
  %i.hu = insertelement <8 x i16> %i.hs, i16 %i.ht, i64 2
  %i.hv = trunc nsw i32 %i.ha to i16
  %i.hw = insertelement <8 x i16> %i.hu, i16 %i.hv, i64 3
  %i.hx = getelementptr inbounds nuw i8, ptr %.117.i, i64 46
  %i.hy = shl nsw i32 %i.dt, 2                    ; 2 uses
  %i.hz = shl nsw i32 %i.em, 2                    ; 4 uses
  %i.ia = add nsw i32 %i.hy, %i.hz
  %i.ib = shl nsw i32 %i.dt, 1                    ; 2 uses
  %i.ic = add nsw i32 %i.cx, %i.cs                ; 4 uses
  %i.id = add nsw i32 %i.ek, %i.eg                ; 2 uses
  %i.ie = shl nsw i32 %i.id, 2                    ; 4 uses
  %i.if = add nsw i32 %i.gy, %i.ie
  %i.ig = sub nsw i32 %.neg.3.i, %i.if
end_hunk_0
begin_hunk_1_@_ZN4ncnnL42conv3x3s1_winograd43_transform_kernel_int8ERKNS_3MatERS0_iiRKNS_6OptionE.omp_outlined:bb.a
  %i.lu = zext nneg i32 %.0121.lcssa.i to i64
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i55, %.lr.ph17.i
  %indvars.iv.i54 = phi i64 [ 0, %.lr.ph17.i ], [ %indvars.iv.next.i56, %._crit_edge.i55 ] ; 2 uses
  %.012314.i = phi ptr [ %i.lq, %.lr.ph17.i ], [ %.2125.lcssa.i, %._crit_edge.i55 ] ; 2 uses
  %i.lv = mul nsw i64 %indvars.iv.i54, %i.kw
  %gep.i = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %i.lv ; 2 uses
  br i1 %i.kv, label %.lr.ph.i, label %.preheader1.i

.preheader1.i:                                    ; preds = %.lr.ph.i, %bb.f
  %.1124.lcssa.i = phi ptr [ %.012314.i, %bb.f ], [ %i.nj, %.lr.ph.i ] ; 7 uses
  %.0119.lcssa.i = phi ptr [ %gep.i, %bb.f ], [ %i.ni, %.lr.ph.i ] ; 6 uses
  %.0117.lcssa.i = phi i32 [ 0, %bb.f ], [ %i.le, %.lr.ph.i ] ; 4 uses
  %i.lw = icmp slt i32 %.0117.lcssa.i, %.sroa.speculated
  br i1 %i.lw, label %.lr.ph12.i.preheader, label %._crit_edge.i55

.lr.ph12.i.preheader:                             ; preds = %.preheader1.i
  %.neg = or disjoint i32 %.0117.lcssa.i, 1
  br i1 %lcmp.mod.not, label %.lr.ph12.i.prol.loopexit, label %.lr.ph12.i.prol

.lr.ph12.i.prol:                                  ; preds = %.lr.ph12.i.preheader
  %i.lx = load i16, ptr %.0119.lcssa.i, align 2, !tbaa !110
  store i16 %i.lx, ptr %.1124.lcssa.i, align 2, !tbaa !110
  %i.ly = getelementptr inbounds [2 x i8], ptr %.0119.lcssa.i, i64 %i.kw
  %i.lz = load i16, ptr %i.ly, align 2, !tbaa !110
  %i.ma = getelementptr inbounds nuw i8, ptr %.1124.lcssa.i, i64 2
  store i16 %i.lz, ptr %i.ma, align 2, !tbaa !110
  %i.mb = getelementptr inbounds [2 x i8], ptr %.0119.lcssa.i, i64 %i.la
  %i.mc = load i16, ptr %i.mb, align 2, !tbaa !110
  %i.md = getelementptr inbounds nuw i8, ptr %.1124.lcssa.i, i64 4
  store i16 %i.mc, ptr %i.md, align 2, !tbaa !110
  %i.me = getelementptr inbounds [2 x i8], ptr %.0119.lcssa.i, i64 %i.lc
  %i.mf = load i16, ptr %i.me, align 2, !tbaa !110
  %i.mg = getelementptr inbounds nuw i8, ptr %.1124.lcssa.i, i64 6
  store i16 %i.mf, ptr %i.mg, align 2, !tbaa !110
  %i.mh = getelementptr inbounds nuw i8, ptr %.0119.lcssa.i, i64 72
  %i.mi = getelementptr inbounds nuw i8, ptr %.1124.lcssa.i, i64 8 ; 2 uses
  %i.mj = or disjoint i32 %.0117.lcssa.i, 1
  br label %.lr.ph12.i.prol.loopexit

.lr.ph12.i.prol.loopexit:                         ; preds = %.lr.ph12.i.prol, %.lr.ph12.i.preheader
  %.lcssa181.unr = phi ptr [ poison, %.lr.ph12.i.preheader ], [ %i.mi, %.lr.ph12.i.prol ]
  %.111811.i.unr = phi i32 [ %.0117.lcssa.i, %.lr.ph12.i.preheader ], [ %i.mj, %.lr.ph12.i.prol ]
  %.112010.i.unr = phi ptr [ %.0119.lcssa.i, %.lr.ph12.i.preheader ], [ %i.mh, %.lr.ph12.i.prol ]
  %.21259.i.unr = phi ptr [ %.1124.lcssa.i, %.lr.ph12.i.preheader ], [ %i.mi, %.lr.ph12.i.prol ]
  %i.mk = icmp eq i32 %.sroa.speculated, %.neg
  br i1 %i.mk, label %._crit_edge.i55, label %.lr.ph12.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %.01176.i = phi i32 [ %i.nk, %.lr.ph.i ], [ 0, %bb.f ]
  %.01195.i = phi ptr [ %i.ni, %.lr.ph.i ], [ %gep.i, %bb.f ] ; 8 uses
  %.11244.i = phi ptr [ %i.nj, %.lr.ph.i ], [ %.012314.i, %bb.f ] ; 9 uses
  %i.ml = load i16, ptr %.01195.i, align 2, !tbaa !110
  store i16 %i.ml, ptr %.11244.i, align 2, !tbaa !110
  %i.mm = getelementptr inbounds nuw i8, ptr %.01195.i, i64 72
  %i.mn = load i16, ptr %i.mm, align 2, !tbaa !110
  %i.mo = getelementptr inbounds nuw i8, ptr %.11244.i, i64 2
  store i16 %i.mn, ptr %i.mo, align 2, !tbaa !110
  %i.mp = getelementptr inbounds nuw [2 x i8], ptr %.01195.i, i64 %i.kw
  %i.mq = load i16, ptr %i.mp, align 2, !tbaa !110
  %i.mr = getelementptr inbounds nuw i8, ptr %.11244.i, i64 4
  store i16 %i.mq, ptr %i.mr, align 2, !tbaa !110
  %i.ms = getelementptr inbounds nuw [2 x i8], ptr %.01195.i, i64 %i.ky
  %i.mt = load i16, ptr %i.ms, align 2, !tbaa !110
  %i.mu = getelementptr inbounds nuw i8, ptr %.11244.i, i64 6
  store i16 %i.mt, ptr %i.mu, align 2, !tbaa !110
  %i.mv = getelementptr [2 x i8], ptr %.01195.i, i64 %i.la ; 2 uses
  %i.mw = load i16, ptr %i.mv, align 2, !tbaa !110
  %i.mx = getelementptr inbounds nuw i8, ptr %.11244.i, i64 8
  store i16 %i.mw, ptr %i.mx, align 2, !tbaa !110
  %i.my = getelementptr i8, ptr %i.mv, i64 72
  %i.mz = load i16, ptr %i.my, align 2, !tbaa !110
  %i.na = getelementptr inbounds nuw i8, ptr %.11244.i, i64 10
  store i16 %i.mz, ptr %i.na, align 2, !tbaa !110
  %i.nb = getelementptr inbounds nuw [2 x i8], ptr %.01195.i, i64 %i.lc
  %i.nc = load i16, ptr %i.nb, align 2, !tbaa !110
  %i.nd = getelementptr inbounds nuw i8, ptr %.11244.i, i64 12
  store i16 %i.nc, ptr %i.nd, align 2, !tbaa !110
  %i.ne = getelementptr [2 x i8], ptr %.01195.i, i64 %i.lf
  %i.nf = getelementptr i8, ptr %i.ne, i64 72
  %i.ng = load i16, ptr %i.nf, align 2, !tbaa !110
  %i.nh = getelementptr inbounds nuw i8, ptr %.11244.i, i64 14
  store i16 %i.ng, ptr %i.nh, align 2, !tbaa !110
  %i.ni = getelementptr inbounds nuw i8, ptr %.01195.i, i64 144 ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.11244.i, i64 16 ; 2 uses
  %i.nk = add nuw nsw i32 %.01176.i, 2            ; 2 uses
  %i.nl = or disjoint i32 %i.nk, 1
  %i.nm = icmp slt i32 %i.nl, %.sroa.speculated
  br i1 %i.nm, label %.lr.ph.i, label %.preheader1.i, !llvm.loop !9

.lr.ph12.i:                                       ; preds = %.lr.ph12.i.prol.loopexit, %.lr.ph12.i
  %.111811.i = phi i32 [ %i.ol, %.lr.ph12.i ], [ %.111811.i.unr, %.lr.ph12.i.prol.loopexit ]
  %.112010.i = phi ptr [ %i.oj, %.lr.ph12.i ], [ %.112010.i.unr, %.lr.ph12.i.prol.loopexit ] ; 6 uses
  %.21259.i = phi ptr [ %i.ok, %.lr.ph12.i ], [ %.21259.i.unr, %.lr.ph12.i.prol.loopexit ] ; 9 uses
  %i.nn = load i16, ptr %.112010.i, align 2, !tbaa !110
  store i16 %i.nn, ptr %.21259.i, align 2, !tbaa !110
  %i.no = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.kw
  %i.np = load i16, ptr %i.no, align 2, !tbaa !110
  %i.nq = getelementptr inbounds nuw i8, ptr %.21259.i, i64 2
  store i16 %i.np, ptr %i.nq, align 2, !tbaa !110
  %i.nr = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.la
  %i.ns = load i16, ptr %i.nr, align 2, !tbaa !110
  %i.nt = getelementptr inbounds nuw i8, ptr %.21259.i, i64 4
  store i16 %i.ns, ptr %i.nt, align 2, !tbaa !110
  %i.nu = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.lc
  %i.nv = load i16, ptr %i.nu, align 2, !tbaa !110
  %i.nw = getelementptr inbounds nuw i8, ptr %.21259.i, i64 6
  store i16 %i.nv, ptr %i.nw, align 2, !tbaa !110
  %i.nx = getelementptr inbounds nuw i8, ptr %.112010.i, i64 72 ; 4 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %.21259.i, i64 8
  %i.nz = load i16, ptr %i.nx, align 2, !tbaa !110
  store i16 %i.nz, ptr %i.ny, align 2, !tbaa !110
  %i.oa = getelementptr inbounds [2 x i8], ptr %i.nx, i64 %i.kw
  %i.ob = load i16, ptr %i.oa, align 2, !tbaa !110
  %i.oc = getelementptr inbounds nuw i8, ptr %.21259.i, i64 10
  store i16 %i.ob, ptr %i.oc, align 2, !tbaa !110
  %i.od = getelementptr inbounds [2 x i8], ptr %i.nx, i64 %i.la
  %i.oe = load i16, ptr %i.od, align 2, !tbaa !110
  %i.of = getelementptr inbounds nuw i8, ptr %.21259.i, i64 12
  store i16 %i.oe, ptr %i.of, align 2, !tbaa !110
  %i.og = getelementptr inbounds [2 x i8], ptr %i.nx, i64 %i.lc
  %i.oh = load i16, ptr %i.og, align 2, !tbaa !110
  %i.oi = getelementptr inbounds nuw i8, ptr %.21259.i, i64 14
  store i16 %i.oh, ptr %i.oi, align 2, !tbaa !110
  %i.oj = getelementptr inbounds nuw i8, ptr %.112010.i, i64 144
  %i.ok = getelementptr inbounds nuw i8, ptr %.21259.i, i64 16 ; 2 uses
  %i.ol = add nuw nsw i32 %.111811.i, 2           ; 2 uses
  %exitcond.not.i57.1 = icmp eq i32 %i.ol, %.sroa.speculated
  br i1 %exitcond.not.i57.1, label %._crit_edge.i55, label %.lr.ph12.i, !llvm.loop !10

._crit_edge.i55:                                  ; preds = %.lr.ph12.i.prol.loopexit, %.lr.ph12.i, %.preheader1.i
  %.2125.lcssa.i = phi ptr [ %.1124.lcssa.i, %.preheader1.i ], [ %.lcssa181.unr, %.lr.ph12.i.prol.loopexit ], [ %i.ok, %.lr.ph12.i ] ; 2 uses
  %indvars.iv.next.i56 = add nuw nsw i64 %indvars.iv.i54, 4 ; 3 uses
  %i.om = icmp slt i64 %indvars.iv.next.i56, %invariant.op.i
  br i1 %i.om, label %bb.f, label %.preheader3.loopexit.i, !llvm.loop !11

.preheader2.loopexit.i:                           ; preds = %._crit_edge32.i
  %i.on = trunc nuw nsw i64 %indvars.iv.next68.i to i32
  br label %.preheader2.i

.preheader2.i:                                    ; preds = %.preheader2.loopexit.i, %.preheader3.i
  %.3.lcssa.i = phi ptr [ %.0123.lcssa.i, %.preheader3.i ], [ %.5.lcssa.i, %.preheader2.loopexit.i ]
  %.1122.lcssa.i = phi i32 [ %.0121.lcssa.i, %.preheader3.i ], [ %i.on, %.preheader2.loopexit.i ] ; 2 uses
  %i.oo = icmp slt i32 %.1122.lcssa.i, %.sroa.speculated83
  br i1 %i.oo, label %.lr.ph50.i, label %._crit_edge51.split.i

.lr.ph50.i:                                       ; preds = %.preheader2.i
  %invariant.gep52.i = getelementptr [2 x i8], ptr %i.aa, i64 %indvars.iv75.i ; 2 uses
  br i1 %i.ld, label %.lr.ph45.preheader.i, label %._crit_edge51.split.i

.lr.ph45.preheader.i:                             ; preds = %.lr.ph50.i
  %i.op = zext i32 %.1122.lcssa.i to i64          ; 2 uses
  %i.oq = mul i64 %i.lg, %i.op
  %scevgep168 = getelementptr i8, ptr %invariant.gep52.i, i64 %i.oq
  br label %.lr.ph45.i

bb.g:                                             ; preds = %._crit_edge32.i, %.lr.ph36.i
  %indvars.iv67.i = phi i64 [ %i.lu, %.lr.ph36.i ], [ %indvars.iv.next68.i, %._crit_edge32.i ] ; 2 uses
  %.334.i = phi ptr [ %.0123.lcssa.i, %.lr.ph36.i ], [ %.5.lcssa.i, %._crit_edge32.i ] ; 3 uses
  %i.or = mul nsw i64 %indvars.iv67.i, %i.kw
  %gep40.i = getelementptr [2 x i8], ptr %invariant.gep39.i, i64 %i.or ; 3 uses
  br i1 %i.kv, label %.lr.ph24.i.preheader, label %.preheader.i

.lr.ph24.i.preheader:                             ; preds = %bb.g
  br i1 %i.lj, label %.lr.ph24.i.epil.preheader, label %.lr.ph24.i

.preheader.i.loopexit.unr-lcssa:                  ; preds = %.lr.ph24.i
  br i1 %lcmp.mod188.not.not, label %.lr.ph24.i.epil.preheader, label %.preheader.i

.lr.ph24.i.epil.preheader:                        ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph24.i.preheader
  %.011521.i.epil.init = phi ptr [ %gep40.i, %.lr.ph24.i.preheader ], [ %i.ql, %.preheader.i.loopexit.unr-lcssa ] ; 5 uses
  %.420.i.epil.init = phi ptr [ %.334.i, %.lr.ph24.i.preheader ], [ %i.qm, %.preheader.i.loopexit.unr-lcssa ] ; 5 uses
  call void @llvm.assume(i1 %lcmp.mod191)
  %i.os = load i16, ptr %.011521.i.epil.init, align 2, !tbaa !110
  store i16 %i.os, ptr %.420.i.epil.init, align 2, !tbaa !110
  %i.ot = getelementptr inbounds nuw i8, ptr %.011521.i.epil.init, i64 72
  %i.ou = load i16, ptr %i.ot, align 2, !tbaa !110
  %i.ov = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 2
  store i16 %i.ou, ptr %i.ov, align 2, !tbaa !110
  %i.ow = getelementptr inbounds nuw [2 x i8], ptr %.011521.i.epil.init, i64 %i.kw
  %i.ox = load i16, ptr %i.ow, align 2, !tbaa !110
  %i.oy = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 4
  store i16 %i.ox, ptr %i.oy, align 2, !tbaa !110
  %i.oz = getelementptr inbounds nuw [2 x i8], ptr %.011521.i.epil.init, i64 %i.ky
  %i.pa = load i16, ptr %i.oz, align 2, !tbaa !110
  %i.pb = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 6
  store i16 %i.pa, ptr %i.pb, align 2, !tbaa !110
  %i.pc = getelementptr inbounds nuw i8, ptr %.011521.i.epil.init, i64 144
  %i.pd = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 8
  br label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph24.i.epil.preheader, %.preheader.i.loopexit.unr-lcssa, %bb.g
  %.4.lcssa.i = phi ptr [ %.334.i, %bb.g ], [ %i.qm, %.preheader.i.loopexit.unr-lcssa ], [ %i.pd, %.lr.ph24.i.epil.preheader ] ; 3 uses
  %.0115.lcssa.i = phi ptr [ %gep40.i, %bb.g ], [ %i.ql, %.preheader.i.loopexit.unr-lcssa ], [ %i.pc, %.lr.ph24.i.epil.preheader ] ; 2 uses
  %.0114.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.le, %.preheader.i.loopexit.unr-lcssa ], [ %i.le, %.lr.ph24.i.epil.preheader ] ; 5 uses
  %i.pe = icmp slt i32 %.0114.lcssa.i, %.sroa.speculated
  br i1 %i.pe, label %.lr.ph31.i.preheader, label %._crit_edge32.i

.lr.ph31.i.preheader:                             ; preds = %.preheader.i
  %i.pf = sub i32 %.sroa.speculated, %.0114.lcssa.i
  %xtraiter192 = and i32 %i.pf, 3                 ; 2 uses
  %lcmp.mod193.not = icmp eq i32 %xtraiter192, 0
  br i1 %lcmp.mod193.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol

.lr.ph31.i.prol:                                  ; preds = %.lr.ph31.i.preheader, %.lr.ph31.i.prol
  %.130.i.prol = phi i32 [ %i.pm, %.lr.ph31.i.prol ], [ %.0114.lcssa.i, %.lr.ph31.i.preheader ]
  %.111629.i.prol = phi ptr [ %i.pk, %.lr.ph31.i.prol ], [ %.0115.lcssa.i, %.lr.ph31.i.preheader ] ; 3 uses
  %.528.i.prol = phi ptr [ %i.pl, %.lr.ph31.i.prol ], [ %.4.lcssa.i, %.lr.ph31.i.preheader ] ; 3 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph31.i.prol ], [ 0, %.lr.ph31.i.preheader ]
  %i.pg = load i16, ptr %.111629.i.prol, align 2, !tbaa !110
  store i16 %i.pg, ptr %.528.i.prol, align 2, !tbaa !110
  %i.ph = getelementptr inbounds [2 x i8], ptr %.111629.i.prol, i64 %i.kw
  %i.pi = load i16, ptr %i.ph, align 2, !tbaa !110
  %i.pj = getelementptr inbounds nuw i8, ptr %.528.i.prol, i64 2
  store i16 %i.pi, ptr %i.pj, align 2, !tbaa !110
  %i.pk = getelementptr inbounds nuw i8, ptr %.111629.i.prol, i64 72 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %.528.i.prol, i64 4 ; 3 uses
  %i.pm = add nuw nsw i32 %.130.i.prol, 1         ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter192
  br i1 %prol.iter.cmp.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol, !llvm.loop !1186

.lr.ph31.i.prol.loopexit:                         ; preds = %.lr.ph31.i.prol, %.lr.ph31.i.preheader
  %.lcssa184.unr = phi ptr [ poison, %.lr.ph31.i.preheader ], [ %i.pl, %.lr.ph31.i.prol ]
  %.130.i.unr = phi i32 [ %.0114.lcssa.i, %.lr.ph31.i.preheader ], [ %i.pm, %.lr.ph31.i.prol ]
  %.111629.i.unr = phi ptr [ %.0115.lcssa.i, %.lr.ph31.i.preheader ], [ %i.pk, %.lr.ph31.i.prol ]
  %.528.i.unr = phi ptr [ %.4.lcssa.i, %.lr.ph31.i.preheader ], [ %i.pl, %.lr.ph31.i.prol ]
  %i.pn = sub i32 %.0114.lcssa.i, %.sroa.speculated
  %i.po = icmp ugt i32 %i.pn, -4
  br i1 %i.po, label %._crit_edge32.i, label %.lr.ph31.i

.lr.ph24.i:                                       ; preds = %.lr.ph24.i.preheader, %.lr.ph24.i
  %.011521.i = phi ptr [ %i.ql, %.lr.ph24.i ], [ %gep40.i, %.lr.ph24.i.preheader ] ; 7 uses
  %.420.i = phi ptr [ %i.qm, %.lr.ph24.i ], [ %.334.i, %.lr.ph24.i.preheader ] ; 9 uses
  %niter = phi i32 [ %niter.next.1, %.lr.ph24.i ], [ 0, %.lr.ph24.i.preheader ]
  %i.pp = load i16, ptr %.011521.i, align 2, !tbaa !110
  store i16 %i.pp, ptr %.420.i, align 2, !tbaa !110
  %i.pq = getelementptr inbounds nuw i8, ptr %.011521.i, i64 72
  %i.pr = load i16, ptr %i.pq, align 2, !tbaa !110
  %i.ps = getelementptr inbounds nuw i8, ptr %.420.i, i64 2
  store i16 %i.pr, ptr %i.ps, align 2, !tbaa !110
  %i.pt = getelementptr inbounds nuw [2 x i8], ptr %.011521.i, i64 %i.kw
  %i.pu = load i16, ptr %i.pt, align 2, !tbaa !110
  %i.pv = getelementptr inbounds nuw i8, ptr %.420.i, i64 4
  store i16 %i.pu, ptr %i.pv, align 2, !tbaa !110
  %i.pw = getelementptr inbounds nuw [2 x i8], ptr %.011521.i, i64 %i.ky
  %i.px = load i16, ptr %i.pw, align 2, !tbaa !110
  %i.py = getelementptr inbounds nuw i8, ptr %.420.i, i64 6
  store i16 %i.px, ptr %i.py, align 2, !tbaa !110
  %i.pz = getelementptr inbounds nuw i8, ptr %.011521.i, i64 144 ; 3 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %.420.i, i64 8
  %i.qb = load i16, ptr %i.pz, align 2, !tbaa !110
  store i16 %i.qb, ptr %i.qa, align 2, !tbaa !110
  %i.qc = getelementptr inbounds nuw i8, ptr %.011521.i, i64 216
  %i.qd = load i16, ptr %i.qc, align 2, !tbaa !110
  %i.qe = getelementptr inbounds nuw i8, ptr %.420.i, i64 10
  store i16 %i.qd, ptr %i.qe, align 2, !tbaa !110
  %i.qf = getelementptr inbounds nuw [2 x i8], ptr %i.pz, i64 %i.kw
  %i.qg = load i16, ptr %i.qf, align 2, !tbaa !110
  %i.qh = getelementptr inbounds nuw i8, ptr %.420.i, i64 12
  store i16 %i.qg, ptr %i.qh, align 2, !tbaa !110
  %i.qi = getelementptr inbounds nuw [2 x i8], ptr %i.pz, i64 %i.ky
  %i.qj = load i16, ptr %i.qi, align 2, !tbaa !110
  %i.qk = getelementptr inbounds nuw i8, ptr %.420.i, i64 14
  store i16 %i.qj, ptr %i.qk, align 2, !tbaa !110
  %i.ql = getelementptr inbounds nuw i8, ptr %.011521.i, i64 288 ; 3 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %.420.i, i64 16 ; 3 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph24.i, !llvm.loop !12

.lr.ph31.i:                                       ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i
  %.130.i = phi i32 [ %i.rl, %.lr.ph31.i ], [ %.130.i.unr, %.lr.ph31.i.prol.loopexit ]
  %.111629.i = phi ptr [ %i.rj, %.lr.ph31.i ], [ %.111629.i.unr, %.lr.ph31.i.prol.loopexit ] ; 6 uses
  %.528.i = phi ptr [ %i.rk, %.lr.ph31.i ], [ %.528.i.unr, %.lr.ph31.i.prol.loopexit ] ; 9 uses
  %i.qn = load i16, ptr %.111629.i, align 2, !tbaa !110
  store i16 %i.qn, ptr %.528.i, align 2, !tbaa !110
  %i.qo = getelementptr inbounds [2 x i8], ptr %.111629.i, i64 %i.kw
  %i.qp = load i16, ptr %i.qo, align 2, !tbaa !110
  %i.qq = getelementptr inbounds nuw i8, ptr %.528.i, i64 2
  store i16 %i.qp, ptr %i.qq, align 2, !tbaa !110
  %i.qr = getelementptr inbounds nuw i8, ptr %.111629.i, i64 72 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %.528.i, i64 4
  %i.qt = load i16, ptr %i.qr, align 2, !tbaa !110
  store i16 %i.qt, ptr %i.qs, align 2, !tbaa !110
  %i.qu = getelementptr inbounds [2 x i8], ptr %i.qr, i64 %i.kw
  %i.qv = load i16, ptr %i.qu, align 2, !tbaa !110
  %i.qw = getelementptr inbounds nuw i8, ptr %.528.i, i64 6
  store i16 %i.qv, ptr %i.qw, align 2, !tbaa !110
  %i.qx = getelementptr inbounds nuw i8, ptr %.111629.i, i64 144 ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %.528.i, i64 8
  %i.qz = load i16, ptr %i.qx, align 2, !tbaa !110
  store i16 %i.qz, ptr %i.qy, align 2, !tbaa !110
  %i.ra = getelementptr inbounds [2 x i8], ptr %i.qx, i64 %i.kw
  %i.rb = load i16, ptr %i.ra, align 2, !tbaa !110
  %i.rc = getelementptr inbounds nuw i8, ptr %.528.i, i64 10
  store i16 %i.rb, ptr %i.rc, align 2, !tbaa !110
  %i.rd = getelementptr inbounds nuw i8, ptr %.111629.i, i64 216 ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %.528.i, i64 12
  %i.rf = load i16, ptr %i.rd, align 2, !tbaa !110
  store i16 %i.rf, ptr %i.re, align 2, !tbaa !110
  %i.rg = getelementptr inbounds [2 x i8], ptr %i.rd, i64 %i.kw
  %i.rh = load i16, ptr %i.rg, align 2, !tbaa !110
  %i.ri = getelementptr inbounds nuw i8, ptr %.528.i, i64 14
  store i16 %i.rh, ptr %i.ri, align 2, !tbaa !110
  %i.rj = getelementptr inbounds nuw i8, ptr %.111629.i, i64 288
  %i.rk = getelementptr inbounds nuw i8, ptr %.528.i, i64 16 ; 2 uses
  %i.rl = add nuw nsw i32 %.130.i, 4              ; 2 uses
  %exitcond66.not.i.3 = icmp eq i32 %i.rl, %.sroa.speculated
  br i1 %exitcond66.not.i.3, label %._crit_edge32.i, label %.lr.ph31.i, !llvm.loop !1187

._crit_edge32.i:                                  ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i, %.preheader.i
  %.5.lcssa.i = phi ptr [ %.4.lcssa.i, %.preheader.i ], [ %.lcssa184.unr, %.lr.ph31.i.prol.loopexit ], [ %i.rk, %.lr.ph31.i ] ; 2 uses
  %indvars.iv.next68.i = add nuw nsw i64 %indvars.iv67.i, 2 ; 3 uses
  %i.rm = icmp slt i64 %indvars.iv.next68.i, %invariant.op87.i
  br i1 %i.rm, label %bb.g, label %.preheader2.loopexit.i, !llvm.loop !13

.lr.ph45.i:                                       ; preds = %._crit_edge46.i, %.lr.ph45.preheader.i
  %indvars.iv71.i = phi i64 [ %i.op, %.lr.ph45.preheader.i ], [ %indvars.iv.next72.i, %._crit_edge46.i ] ; 2 uses
  %.648.i = phi ptr [ %.3.lcssa.i, %.lr.ph45.preheader.i ], [ %.lcssa164, %._crit_edge46.i ] ; 6 uses
  %i.rn = mul nuw nsw i64 %indvars.iv71.i, %i.kw
  %gep53.i = getelementptr [2 x i8], ptr %invariant.gep52.i, i64 %i.rn ; 11 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph45.i
  %i.ro = getelementptr i8, ptr %.648.i, i64 %i.bt
  %i.rp = getelementptr i8, ptr %i.ro, i64 2
  %bound0 = icmp ult ptr %.648.i, %scevgep
  %bound1 = icmp ult ptr %scevgep168, %i.rp
  %found.conflict = and i1 %bound0, %bound1
  %i.rq = or i1 %found.conflict, %stride.check
  br i1 %i.rq, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.rr = getelementptr i8, ptr %gep53.i, i64 %i.ln
  %i.rs = getelementptr i8, ptr %.648.i, i64 %i.lo ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.rt = mul i64 %index, 72                      ; 8 uses
  %next.gep = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %i.ru = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %next.gep169 = getelementptr i8, ptr %i.ru, i64 72
  %i.rv = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %next.gep170 = getelementptr i8, ptr %i.rv, i64 144
  %i.rw = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %next.gep171 = getelementptr i8, ptr %i.rw, i64 216
  %i.rx = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %next.gep172 = getelementptr i8, ptr %i.rx, i64 288
  %i.ry = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %next.gep173 = getelementptr i8, ptr %i.ry, i64 360
  %i.rz = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %next.gep174 = getelementptr i8, ptr %i.rz, i64 432
  %i.sa = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %next.gep175 = getelementptr i8, ptr %i.sa, i64 504
  %i.sb = shl i64 %index, 1
  %next.gep176 = getelementptr i8, ptr %.648.i, i64 %i.sb
  %i.sc = load i16, ptr %next.gep, align 2, !tbaa !110, !alias.scope !1197
  %i.sd = load i16, ptr %next.gep169, align 2, !tbaa !110, !alias.scope !1197
  %i.se = load i16, ptr %next.gep170, align 2, !tbaa !110, !alias.scope !1197
  %i.sf = load i16, ptr %next.gep171, align 2, !tbaa !110, !alias.scope !1197
  %i.sg = load i16, ptr %next.gep172, align 2, !tbaa !110, !alias.scope !1197
  %i.sh = load i16, ptr %next.gep173, align 2, !tbaa !110, !alias.scope !1197
  %i.si = load i16, ptr %next.gep174, align 2, !tbaa !110, !alias.scope !1197
  %i.sj = load i16, ptr %next.gep175, align 2, !tbaa !110, !alias.scope !1197
  %i.sk = insertelement <8 x i16> poison, i16 %i.sc, i64 0
  %i.sl = insertelement <8 x i16> %i.sk, i16 %i.sd, i64 1
  %i.sm = insertelement <8 x i16> %i.sl, i16 %i.se, i64 2
  %i.sn = insertelement <8 x i16> %i.sm, i16 %i.sf, i64 3
  %i.so = insertelement <8 x i16> %i.sn, i16 %i.sg, i64 4
  %i.sp = insertelement <8 x i16> %i.so, i16 %i.sh, i64 5
  %i.sq = insertelement <8 x i16> %i.sp, i16 %i.si, i64 6
  %i.sr = insertelement <8 x i16> %i.sq, i16 %i.sj, i64 7
  store <8 x i16> %i.sr, ptr %next.gep176, align 2, !tbaa !110, !alias.scope !1198, !noalias !1197
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ss = icmp eq i64 %index.next, %n.vec
  br i1 %i.ss, label %middle.block, label %vector.body, !llvm.loop !1191

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge46.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph45.i, %middle.block
  %.043.i.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph45.i ], [ %i.lm, %middle.block ] ; 4 uses
  %.011342.i.ph = phi ptr [ %gep53.i, %vector.memcheck ], [ %gep53.i, %.lr.ph45.i ], [ %i.rr, %middle.block ] ; 2 uses
  %.741.i.ph = phi ptr [ %.648.i, %vector.memcheck ], [ %.648.i, %.lr.ph45.i ], [ %i.rs, %middle.block ] ; 2 uses
  %i.st = sub i32 %.sroa.speculated, %.043.i.ph
  %xtraiter194 = and i32 %i.st, 7                 ; 2 uses
  %lcmp.mod195.not = icmp eq i32 %xtraiter194, 0
  br i1 %lcmp.mod195.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.043.i.prol = phi i32 [ %i.sx, %scalar.ph.prol ], [ %.043.i.ph, %scalar.ph.preheader ]
  %.011342.i.prol = phi ptr [ %i.sv, %scalar.ph.prol ], [ %.011342.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.741.i.prol = phi ptr [ %i.sw, %scalar.ph.prol ], [ %.741.i.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter196 = phi i32 [ %prol.iter196.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.su = load i16, ptr %.011342.i.prol, align 2, !tbaa !110
  store i16 %i.su, ptr %.741.i.prol, align 2, !tbaa !110
  %i.sv = getelementptr inbounds nuw i8, ptr %.011342.i.prol, i64 72 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %.741.i.prol, i64 2 ; 3 uses
  %i.sx = add nuw nsw i32 %.043.i.prol, 1         ; 2 uses
  %prol.iter196.next = add i32 %prol.iter196, 1   ; 2 uses
  %prol.iter196.cmp.not = icmp eq i32 %prol.iter196.next, %xtraiter194
  br i1 %prol.iter196.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !1192

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa185.unr = phi ptr [ poison, %scalar.ph.preheader ], [ %i.sw, %scalar.ph.prol ]
  %.043.i.unr = phi i32 [ %.043.i.ph, %scalar.ph.preheader ], [ %i.sx, %scalar.ph.prol ]
  %.011342.i.unr = phi ptr [ %.011342.i.ph, %scalar.ph.preheader ], [ %i.sv, %scalar.ph.prol ]
  %.741.i.unr = phi ptr [ %.741.i.ph, %scalar.ph.preheader ], [ %i.sw, %scalar.ph.prol ]
  %i.sy = sub i32 %.043.i.ph, %.sroa.speculated
  %i.sz = icmp ugt i32 %i.sy, -8
  br i1 %i.sz, label %._crit_edge46.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.043.i = phi i32 [ %i.ty, %scalar.ph ], [ %.043.i.unr, %scalar.ph.prol.loopexit ]
  %.011342.i = phi ptr [ %i.tw, %scalar.ph ], [ %.011342.i.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %.741.i = phi ptr [ %i.tx, %scalar.ph ], [ %.741.i.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %i.ta = load i16, ptr %.011342.i, align 2, !tbaa !110
  store i16 %i.ta, ptr %.741.i, align 2, !tbaa !110
  %i.tb = getelementptr inbounds nuw i8, ptr %.011342.i, i64 72
  %i.tc = getelementptr inbounds nuw i8, ptr %.741.i, i64 2
  %i.td = load i16, ptr %i.tb, align 2, !tbaa !110
  store i16 %i.td, ptr %i.tc, align 2, !tbaa !110
  %i.te = getelementptr inbounds nuw i8, ptr %.011342.i, i64 144
  %i.tf = getelementptr inbounds nuw i8, ptr %.741.i, i64 4
  %i.tg = load i16, ptr %i.te, align 2, !tbaa !110
  store i16 %i.tg, ptr %i.tf, align 2, !tbaa !110
  %i.th = getelementptr inbounds nuw i8, ptr %.011342.i, i64 216
  %i.ti = getelementptr inbounds nuw i8, ptr %.741.i, i64 6
  %i.tj = load i16, ptr %i.th, align 2, !tbaa !110
  store i16 %i.tj, ptr %i.ti, align 2, !tbaa !110
  %i.tk = getelementptr inbounds nuw i8, ptr %.011342.i, i64 288
  %i.tl = getelementptr inbounds nuw i8, ptr %.741.i, i64 8
  %i.tm = load i16, ptr %i.tk, align 2, !tbaa !110
  store i16 %i.tm, ptr %i.tl, align 2, !tbaa !110
  %i.tn = getelementptr inbounds nuw i8, ptr %.011342.i, i64 360
  %i.to = getelementptr inbounds nuw i8, ptr %.741.i, i64 10
  %i.tp = load i16, ptr %i.tn, align 2, !tbaa !110
  store i16 %i.tp, ptr %i.to, align 2, !tbaa !110
  %i.tq = getelementptr inbounds nuw i8, ptr %.011342.i, i64 432
  %i.tr = getelementptr inbounds nuw i8, ptr %.741.i, i64 12
  %i.ts = load i16, ptr %i.tq, align 2, !tbaa !110
  store i16 %i.ts, ptr %i.tr, align 2, !tbaa !110
  %i.tt = getelementptr inbounds nuw i8, ptr %.011342.i, i64 504
  %i.tu = getelementptr inbounds nuw i8, ptr %.741.i, i64 14
  %i.tv = load i16, ptr %i.tt, align 2, !tbaa !110
  store i16 %i.tv, ptr %i.tu, align 2, !tbaa !110
  %i.tw = getelementptr inbounds nuw i8, ptr %.011342.i, i64 576
  %i.tx = getelementptr inbounds nuw i8, ptr %.741.i, i64 16 ; 2 uses
  %i.ty = add nuw nsw i32 %.043.i, 8              ; 2 uses
  %exitcond70.not.i.7 = icmp eq i32 %i.ty, %.sroa.speculated
  br i1 %exitcond70.not.i.7, label %._crit_edge46.i, label %scalar.ph, !llvm.loop !1193

._crit_edge46.i:                                  ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.lcssa164 = phi ptr [ %i.rs, %middle.block ], [ %.lcssa185.unr, %scalar.ph.prol.loopexit ], [ %i.tx, %scalar.ph ]
  %indvars.iv.next72.i = add nuw nsw i64 %indvars.iv71.i, 1 ; 2 uses
  %exitcond74.not.i = icmp eq i64 %indvars.iv.next72.i, %wide.trip.count27.i
  br i1 %exitcond74.not.i, label %._crit_edge51.split.i, label %.lr.ph45.i, !llvm.loop !14

._crit_edge51.split.i:                            ; preds = %._crit_edge46.i, %.lr.ph50.i, %.preheader2.i
  %indvars.iv.next76.i = add nuw nsw i64 %indvars.iv75.i, 1 ; 2 uses
  %exitcond79.not.i = icmp eq i64 %indvars.iv.next76.i, 36
  br i1 %exitcond79.not.i, label %_ZN4ncnn3MatD2Ev.exit34, label %bb.e, !llvm.loop !15

_ZN4ncnn3MatD2Ev.exit34:                          ; preds = %._crit_edge51.split.i
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.ay ; 2 uses
  %i.tz = icmp slt i64 %indvars.iv.next, %i.az
  %indvar.next = add i32 %indvar, 1
  br i1 %i.tz, label %bb.d, label %_ZN4ncnn3MatD2Ev.exit, !llvm.loop !1194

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
  %i.ua = landingpad { ptr, i32 }
          catch ptr null
  %i.ub = extractvalue { ptr, i32 } %i.ua, 0
  call void @__clang_call_terminate(ptr %i.ub) #27
  unreachable
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL42conv3x3s1_winograd23_transform_kernel_int8ERKNS_3MatERS0_iiRKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %10) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 %i.g, ptr %i.b, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 1, ptr %i.c, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !37
  %i.h = load i32, ptr %0, align 4, !tbaa !37     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !37
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !37
  %i.k = load i32, ptr %i.a, align 4, !tbaa !37   ; 2 uses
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
  %i.r = load i32, ptr %3, align 4, !tbaa !37
  %i.s = mul i32 %i.r, %.033113                   ; 3 uses
  %i.t = invoke noundef i32 @_ZN4ncnn18get_omp_thread_numEv()
          to label %_ZN4ncnn3Mat7channelEi.exit49 unwind label %bb.i

_ZN4ncnn3Mat7channelEi.exit49:                    ; preds = %bb.c
  %i.u = load ptr, ptr %4, align 8, !tbaa !34, !noalias !1219 ; 2 uses
  %i.v = load i64, ptr %i.l, align 8, !tbaa !35, !noalias !1219
  %i.w = sext i32 %i.t to i64
  %i.x = mul i64 %i.v, %i.w
  %i.y = load i64, ptr %i.m, align 8, !tbaa !78, !noalias !1219
  %i.z = mul i64 %i.x, %i.y                       ; 2 uses
  %i.aa = getelementptr i8, ptr %i.u, i64 %i.z    ; 4 uses
  %i.ab = load i32, ptr %5, align 4, !tbaa !37    ; 6 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph, label %_ZN4ncnn3MatD2Ev.exit

.lr.ph:                                           ; preds = %_ZN4ncnn3Mat7channelEi.exit49
  %i.ad = load i32, ptr %7, align 4, !tbaa !37
  %i.ae = sub i32 %i.ad, %i.s
  %i.af = load i32, ptr %3, align 4, !tbaa !37    ; 2 uses
  %.sroa.speculated83 = call i32 @llvm.smin.i32(i32 %i.af, i32 %i.ae) ; 6 uses
  %i.ag = load i32, ptr %6, align 4, !tbaa !37    ; 9 uses
  %i.ah = icmp sgt i32 %.sroa.speculated83, 0
  %wide.trip.count20.i = zext i32 %.sroa.speculated83 to i64 ; 3 uses
  %i.ai = sdiv i32 %i.s, %i.af
  %i.aj = load i32, ptr %i.n, align 4, !tbaa !87, !noalias !1220
  %i.ak = load i32, ptr %i.o, align 8, !tbaa !88, !noalias !1220
  %i.al = load ptr, ptr %10, align 8, !tbaa !34, !noalias !1220
  %i.am = load i64, ptr %i.p, align 8, !tbaa !35, !noalias !1220
  %i.an = sext i32 %i.ai to i64
  %i.ao = mul i64 %i.am, %i.an
  %i.ap = load i64, ptr %i.q, align 8, !tbaa !78, !noalias !1220 ; 2 uses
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
  %i.bf = load i32, ptr %i.b, align 4, !tbaa !37
  %.not.not = icmp slt i32 %.033113, %i.bf
  br i1 %.not.not, label %bb.c, label %._crit_edge

bb.d:                                             ; preds = %.lr.ph, %_ZN4ncnn3MatD2Ev.exit34
  %indvar = phi i32 [ 0, %.lr.ph ], [ %indvar.next, %_ZN4ncnn3MatD2Ev.exit34 ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN4ncnn3MatD2Ev.exit34 ] ; 4 uses
  %i.bg = mul i32 %i.ag, %indvar
  %i.bh = sub i32 %i.ab, %i.bg
  %smin204 = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.bh)
  %i.bi = add i32 %smin204, -2                    ; 2 uses
  %i.bj = lshr i32 %i.bi, 1                       ; 2 uses
  %i.bk = add nuw i32 %i.bj, 1                    ; 2 uses
  %i.bl = mul i32 %i.ag, %indvar
  %i.bm = sub i32 %i.ab, %i.bl
  %smin168 = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.bm) ; 2 uses
  %i.bn = shl i32 %smin168, 4
  %i.bo = sext i32 %i.bn to i64
  %i.bp = shl nsw i64 %i.bo, 1                    ; 2 uses
  %i.bq = mul i32 %i.ag, %indvar
  %i.br = sub i32 %i.ab, %i.bq
  %smin = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.br) ; 2 uses
  %i.bs = shl i32 %smin, 4                        ; 2 uses
  %i.bt = sext i32 %i.bs to i64                   ; 2 uses
  %i.bu = mul i64 %i.bb, %i.bt
  %i.bv = add i32 %smin, -1
  %i.bw = zext i32 %i.bv to i64                   ; 2 uses
  %i.bx = shl nuw nsw i64 %i.bw, 5
  %i.by = shl nuw nsw i64 %i.bw, 1
  %i.bz = trunc i64 %indvars.iv to i32
  %i.ca = sub i32 %i.ab, %i.bz
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.ca) ; 23 uses
  %.val50 = load ptr, ptr %8, align 8
  br i1 %i.ah, label %.preheader4.lr.ph.i, label %_ZN4ncnnL47conv3x3s1_winograd23_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit

.preheader4.lr.ph.i:                              ; preds = %bb.d
  %i.cb = load i32, ptr %9, align 4, !tbaa !37
  %i.cc = icmp sgt i32 %.sroa.speculated, 0
  %i.cd = mul i32 %i.cb, 9
  br i1 %i.cc, label %.preheader4.preheader.i, label %_ZN4ncnnL47conv3x3s1_winograd23_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit

.preheader4.preheader.i:                          ; preds = %.preheader4.lr.ph.i
  %wide.trip.count.i = zext nneg i32 %.sroa.speculated to i64
  br label %.preheader4.i

.preheader4.i:                                    ; preds = %._crit_edge.i, %.preheader4.preheader.i
  %indvars.iv17.i = phi i64 [ 0, %.preheader4.preheader.i ], [ %indvars.iv.next18.i, %._crit_edge.i ] ; 2 uses
  %.012.i = phi ptr [ %i.aa, %.preheader4.preheader.i ], [ %i.fu, %._crit_edge.i ]
  %i.ce = trunc i64 %indvars.iv17.i to i32
  %i.cf = add i32 %i.s, %i.ce
  %i.cg = mul i32 %i.cd, %i.cf
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds i8, ptr %.val50, i64 %i.ch
  br label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.preheader.preheader.i, %.preheader4.i
  %indvars.iv.i = phi i64 [ 0, %.preheader4.i ], [ %indvars.iv.next.i, %.preheader.preheader.i ] ; 2 uses
  %.110.i = phi ptr [ %.012.i, %.preheader4.i ], [ %i.fu, %.preheader.preheader.i ] ; 10 uses
  %i.cj = add nsw i64 %indvars.iv.i, %indvars.iv
  %i.ck = mul nsw i64 %i.cj, 9
  %i.cl = getelementptr inbounds i8, ptr %i.ci, i64 %i.ck ; 9 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 1
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !36  ; 2 uses
  %.tr57.i = sext i8 %i.co to i16                 ; 2 uses
  %i.cp = shl nsw i16 %.tr57.i, 1                 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 3
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !36  ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !36
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cl, i64 5
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !36  ; 2 uses
  %i.cw = sext i8 %i.cr to i32                    ; 2 uses
  %.tr.1.i = sext i8 %i.cr to i16
  %i.cx = shl nsw i16 %.tr.1.i, 1                 ; 2 uses
  %i.cy = sext i8 %i.ct to i32                    ; 2 uses
  %i.cz = add nsw i32 %i.cy, %i.cw
  %i.da = sext i8 %i.cv to i32                    ; 2 uses
  %i.db = add nsw i32 %i.cz, %i.da
  %i.dc = trunc nsw i32 %i.db to i16              ; 2 uses
  %i.dd = sub nsw i32 %i.cw, %i.cy
  %i.de = add nsw i32 %i.dd, %i.da
  %i.df = trunc nsw i32 %i.de to i16              ; 2 uses
  %.tr57.1.i = sext i8 %i.cv to i16
  %i.dg = shl nsw i16 %.tr57.1.i, 1               ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cl, i64 6
  %i.di = getelementptr inbounds nuw i8, ptr %i.cl, i64 7
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !36  ; 2 uses
  %.tr57.2.i = sext i8 %i.dk to i16               ; 2 uses
  %i.dl = shl nsw i16 %.tr57.2.i, 1               ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.110.i, i64 2
  %i.dn = getelementptr inbounds nuw i8, ptr %.110.i, i64 4
  %i.do = getelementptr inbounds nuw i8, ptr %.110.i, i64 6
  %i.dp = getelementptr inbounds nuw i8, ptr %.110.i, i64 8
  %i.dq = load i8, ptr %i.cl, align 1, !tbaa !36  ; 2 uses
  %i.dr = load i8, ptr %i.cm, align 1, !tbaa !36
  %i.ds = sext i8 %i.dq to i32                    ; 2 uses
  %.tr.i = sext i8 %i.dq to i16                   ; 2 uses
  %i.dt = shl nsw i16 %.tr.i, 1                   ; 2 uses
  %i.du = sext i8 %i.dr to i32                    ; 2 uses
  %i.dv = add nsw i32 %i.du, %i.ds
  %i.dw = sext i8 %i.co to i32                    ; 2 uses
  %i.dx = add nsw i32 %i.dv, %i.dw
  %.fr = freeze i32 %i.dx                         ; 2 uses
  %i.dy = sub nsw i32 %i.ds, %i.du
  %i.dz = add nsw i32 %i.dy, %i.dw
  %.fr194 = freeze i32 %i.dz                      ; 2 uses
  %i.ea = load i8, ptr %i.dh, align 1, !tbaa !36  ; 2 uses
  %i.eb = load i8, ptr %i.di, align 1, !tbaa !36
  %i.ec = sext i8 %i.ea to i32                    ; 2 uses
  %.tr.2.i = sext i8 %i.ea to i16                 ; 2 uses
  %i.ed = shl nsw i16 %.tr.2.i, 1                 ; 2 uses
  %i.ee = sext i8 %i.eb to i32                    ; 2 uses
  %i.ef = add nsw i32 %i.ee, %i.ec
  %i.eg = sext i8 %i.dk to i32                    ; 2 uses
  %i.eh = add nsw i32 %i.ef, %i.eg
  %i.ei = sub nsw i32 %i.ec, %i.ee
  %i.ej = add nsw i32 %i.ei, %i.eg
  %i.ek = trunc i32 %.fr to i16
  %i.el = insertelement <8 x i16> poison, i16 %i.ek, i64 0
  %.fr193 = freeze i32 %i.eh
  %i.em = trunc i32 %.fr193 to i16
  %i.en = insertelement <8 x i16> %i.el, i16 %i.em, i64 1
  %i.eo = trunc i32 %.fr194 to i16
  %i.ep = insertelement <8 x i16> %i.en, i16 %i.eo, i64 2
  %.fr195 = freeze i32 %i.ej
  %i.eq = trunc i32 %.fr195 to i16
  %i.er = insertelement <8 x i16> %i.ep, i16 %i.eq, i64 3
  %i.es = shufflevector <8 x i16> %i.er, <8 x i16> poison, <8 x i32> <i32 0, i32 1, i32 1, i32 1, i32 2, i32 3, i32 3, i32 3> ; 2 uses
  %i.et = trunc nsw i32 %.fr194 to i16            ; 2 uses
  %i.eu = trunc nsw i32 %.fr to i16               ; 2 uses
  %i.ev = shl nsw i16 %.tr.i, 2
  %i.ew = add nsw i16 %i.cx, %i.dt
  %i.ex = add nsw i16 %i.ew, %i.ed
  %i.ey = sub nsw i16 %i.dt, %i.cx
  %i.ez = add nsw i16 %i.ey, %i.ed
  %i.fa = shl nsw i16 %.tr.2.i, 2
  store i16 %i.ev, ptr %.110.i, align 2, !tbaa !110
  store i16 %i.ex, ptr %i.dm, align 2, !tbaa !110
  store i16 %i.ez, ptr %i.dn, align 2, !tbaa !110
  store i16 %i.fa, ptr %i.do, align 2, !tbaa !110
  %i.fb = add nsw i16 %i.dc, %i.eu
  %i.fc = sub nsw i16 %i.eu, %i.dc
  %i.fd = add nsw i16 %i.df, %i.et
  %i.fe = sub nsw i16 %i.et, %i.df
  %i.ff = insertelement <8 x i16> %i.es, i16 %i.fb, i64 1
  %i.fg = insertelement <8 x i16> %i.ff, i16 %i.fc, i64 2
  %i.fh = insertelement <8 x i16> %i.fg, i16 %i.fd, i64 5
  %i.fi = insertelement <8 x i16> %i.fh, i16 %i.fe, i64 6
  %i.fj = add nsw <8 x i16> %i.fi, %i.es
  store <8 x i16> %i.fj, ptr %i.dp, align 2, !tbaa !110
  %i.fk = getelementptr inbounds nuw i8, ptr %.110.i, i64 24
  %i.fl = shl nsw i16 %.tr57.i, 2
  %i.fm = add nsw i16 %i.dg, %i.cp
  %i.fn = add nsw i16 %i.fm, %i.dl
  %i.fo = sub nsw i16 %i.cp, %i.dg
  %i.fp = add nsw i16 %i.fo, %i.dl
  %i.fq = shl nsw i16 %.tr57.2.i, 2
  store i16 %i.fl, ptr %i.fk, align 2, !tbaa !110
  %i.fr = getelementptr inbounds nuw i8, ptr %.110.i, i64 26
  store i16 %i.fn, ptr %i.fr, align 2, !tbaa !110
  %i.fs = getelementptr inbounds nuw i8, ptr %.110.i, i64 28
  store i16 %i.fp, ptr %i.fs, align 2, !tbaa !110
  %i.ft = getelementptr inbounds nuw i8, ptr %.110.i, i64 30
  store i16 %i.fq, ptr %i.ft, align 2, !tbaa !110
  %i.fu = getelementptr inbounds nuw i8, ptr %.110.i, i64 32 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.preheader.preheader.i, !llvm.loop !1203

._crit_edge.i:                                    ; preds = %.preheader.preheader.i
  %indvars.iv.next18.i = add nuw nsw i64 %indvars.iv17.i, 1 ; 2 uses
  %exitcond21.not.i = icmp eq i64 %indvars.iv.next18.i, %wide.trip.count20.i
  br i1 %exitcond21.not.i, label %_ZN4ncnnL47conv3x3s1_winograd23_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit, label %.preheader4.i, !llvm.loop !1204

_ZN4ncnnL47conv3x3s1_winograd23_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit: ; preds = %._crit_edge.i, %bb.d, %.preheader4.lr.ph.i
  %i.fv = trunc nsw i64 %indvars.iv to i32
  %i.fw = sdiv i32 %i.fv, %i.ag
  %i.fx = sext i32 %i.fw to i64
  %i.fy = mul i64 %i.av, %i.fx
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.fy
  %i.ga = shl nsw i32 %.sroa.speculated, 4        ; 2 uses
  %i.gb = icmp sgt i32 %.sroa.speculated, 1       ; 2 uses
  %i.gc = sext i32 %i.ga to i64                   ; 19 uses
  %i.gd = add nsw i32 %i.ga, 16
  %i.ge = sext i32 %i.gd to i64                   ; 4 uses
  %i.gf = shl nsw i32 %.sroa.speculated, 5        ; 2 uses
  %i.gg = sext i32 %i.gf to i64                   ; 4 uses
  %i.gh = mul nsw i32 %.sroa.speculated, 48       ; 2 uses
  %i.gi = sext i32 %i.gh to i64                   ; 4 uses
  %i.gj = icmp sgt i32 %.sroa.speculated, 0
  %i.gk = and i32 %.sroa.speculated, -2           ; 3 uses
  %i.gl = zext nneg i32 %i.gf to i64
  %i.gm = zext nneg i32 %i.gh to i64
  %i.gn = shl nsw i64 %i.bt, 1
  %i.go = getelementptr i8, ptr %i.bd, i64 %i.bu
  %i.gp = getelementptr i8, ptr %i.go, i64 %i.bx
  %xtraiter = and i32 %.sroa.speculated, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %i.gq = icmp eq i32 %i.bj, 0
  %unroll_iter = and i32 %i.bk, -2
  %i.gr = and i32 %i.bi, 2
  %lcmp.mod206.not.not = icmp eq i32 %i.gr, 0
  %lcmp.mod209 = trunc i32 %i.bk to i1
  %i.gs = zext nneg i32 %.sroa.speculated to i64  ; 2 uses
  %min.iters.check = icmp ult i32 %.sroa.speculated, 8
  %stride.check = icmp slt i32 %i.bs, 0
  %n.vec = and i64 %i.gs, 2147483640              ; 5 uses
  %i.gt = trunc nuw nsw i64 %n.vec to i32
  %i.gu = shl nuw nsw i64 %n.vec, 5
  %i.gv = shl nuw nsw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %n.vec, %i.gs
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge51.split.i, %_ZN4ncnnL47conv3x3s1_winograd23_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit
  %indvars.iv75.i = phi i64 [ 0, %_ZN4ncnnL47conv3x3s1_winograd23_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit ], [ %indvars.iv.next76.i, %._crit_edge51.split.i ] ; 6 uses
  %i.gw = shl nuw nsw i64 %indvars.iv75.i, 1
  %scevgep = getelementptr i8, ptr %i.gp, i64 %i.gw
  %.reass.i = mul i64 %i.au, %indvars.iv75.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fz, i64 %.reass.i ; 2 uses
  br i1 %i.aw, label %.lr.ph17.i, label %.preheader3.i

.lr.ph17.i:                                       ; preds = %bb.e
  %invariant.gep.i = getelementptr [2 x i8], ptr %i.aa, i64 %indvars.iv75.i
  br label %bb.f

.preheader3.loopexit.i:                           ; preds = %._crit_edge.i55
  %i.gy = trunc nuw nsw i64 %indvars.iv.next.i56 to i32
  br label %.preheader3.i

.preheader3.i:                                    ; preds = %.preheader3.loopexit.i, %bb.e
end_hunk_1
begin_hunk_2_@_ZN4ncnnL42conv3x3s1_winograd23_transform_kernel_int8ERKNS_3MatERS0_iiRKNS_6OptionE.omp_outlined:bb.a
  %i.is = add nuw nsw i32 %.01176.i, 2            ; 2 uses
  %i.it = or disjoint i32 %i.is, 1
  %i.iu = icmp slt i32 %i.it, %.sroa.speculated
  br i1 %i.iu, label %.lr.ph.i, label %.preheader1.i, !llvm.loop !9

.lr.ph12.i:                                       ; preds = %.lr.ph12.i.prol.loopexit, %.lr.ph12.i
  %.111811.i = phi i32 [ %i.jt, %.lr.ph12.i ], [ %.111811.i.unr, %.lr.ph12.i.prol.loopexit ]
  %.112010.i = phi ptr [ %i.jr, %.lr.ph12.i ], [ %.112010.i.unr, %.lr.ph12.i.prol.loopexit ] ; 6 uses
  %.21259.i = phi ptr [ %i.js, %.lr.ph12.i ], [ %.21259.i.unr, %.lr.ph12.i.prol.loopexit ] ; 9 uses
  %i.iv = load i16, ptr %.112010.i, align 2, !tbaa !110
  store i16 %i.iv, ptr %.21259.i, align 2, !tbaa !110
  %i.iw = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.gc
  %i.ix = load i16, ptr %i.iw, align 2, !tbaa !110
  %i.iy = getelementptr inbounds nuw i8, ptr %.21259.i, i64 2
  store i16 %i.ix, ptr %i.iy, align 2, !tbaa !110
  %i.iz = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.gg
  %i.ja = load i16, ptr %i.iz, align 2, !tbaa !110
  %i.jb = getelementptr inbounds nuw i8, ptr %.21259.i, i64 4
  store i16 %i.ja, ptr %i.jb, align 2, !tbaa !110
  %i.jc = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.gi
  %i.jd = load i16, ptr %i.jc, align 2, !tbaa !110
  %i.je = getelementptr inbounds nuw i8, ptr %.21259.i, i64 6
  store i16 %i.jd, ptr %i.je, align 2, !tbaa !110
  %i.jf = getelementptr inbounds nuw i8, ptr %.112010.i, i64 32 ; 4 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.21259.i, i64 8
  %i.jh = load i16, ptr %i.jf, align 2, !tbaa !110
  store i16 %i.jh, ptr %i.jg, align 2, !tbaa !110
  %i.ji = getelementptr inbounds [2 x i8], ptr %i.jf, i64 %i.gc
  %i.jj = load i16, ptr %i.ji, align 2, !tbaa !110
  %i.jk = getelementptr inbounds nuw i8, ptr %.21259.i, i64 10
  store i16 %i.jj, ptr %i.jk, align 2, !tbaa !110
  %i.jl = getelementptr inbounds [2 x i8], ptr %i.jf, i64 %i.gg
  %i.jm = load i16, ptr %i.jl, align 2, !tbaa !110
  %i.jn = getelementptr inbounds nuw i8, ptr %.21259.i, i64 12
  store i16 %i.jm, ptr %i.jn, align 2, !tbaa !110
  %i.jo = getelementptr inbounds [2 x i8], ptr %i.jf, i64 %i.gi
  %i.jp = load i16, ptr %i.jo, align 2, !tbaa !110
  %i.jq = getelementptr inbounds nuw i8, ptr %.21259.i, i64 14
  store i16 %i.jp, ptr %i.jq, align 2, !tbaa !110
  %i.jr = getelementptr inbounds nuw i8, ptr %.112010.i, i64 64
  %i.js = getelementptr inbounds nuw i8, ptr %.21259.i, i64 16 ; 2 uses
  %i.jt = add nuw nsw i32 %.111811.i, 2           ; 2 uses
  %exitcond.not.i57.1 = icmp eq i32 %i.jt, %.sroa.speculated
  br i1 %exitcond.not.i57.1, label %._crit_edge.i55, label %.lr.ph12.i, !llvm.loop !10

._crit_edge.i55:                                  ; preds = %.lr.ph12.i.prol.loopexit, %.lr.ph12.i, %.preheader1.i
  %.2125.lcssa.i = phi ptr [ %.1124.lcssa.i, %.preheader1.i ], [ %.lcssa199.unr, %.lr.ph12.i.prol.loopexit ], [ %i.js, %.lr.ph12.i ] ; 2 uses
  %indvars.iv.next.i56 = add nuw nsw i64 %indvars.iv.i54, 4 ; 3 uses
  %i.ju = icmp slt i64 %indvars.iv.next.i56, %invariant.op.i
  br i1 %i.ju, label %bb.f, label %.preheader3.loopexit.i, !llvm.loop !11

.preheader2.loopexit.i:                           ; preds = %._crit_edge32.i
  %i.jv = trunc nuw nsw i64 %indvars.iv.next68.i to i32
  br label %.preheader2.i

.preheader2.i:                                    ; preds = %.preheader2.loopexit.i, %.preheader3.i
  %.3.lcssa.i = phi ptr [ %.0123.lcssa.i, %.preheader3.i ], [ %.5.lcssa.i, %.preheader2.loopexit.i ]
  %.1122.lcssa.i = phi i32 [ %.0121.lcssa.i, %.preheader3.i ], [ %i.jv, %.preheader2.loopexit.i ] ; 2 uses
  %i.jw = icmp slt i32 %.1122.lcssa.i, %.sroa.speculated83
  br i1 %i.jw, label %.lr.ph50.i, label %._crit_edge51.split.i

.lr.ph50.i:                                       ; preds = %.preheader2.i
  %invariant.gep52.i = getelementptr [2 x i8], ptr %i.aa, i64 %indvars.iv75.i ; 2 uses
  br i1 %i.gj, label %.lr.ph45.preheader.i, label %._crit_edge51.split.i

.lr.ph45.preheader.i:                             ; preds = %.lr.ph50.i
  %i.jx = zext i32 %.1122.lcssa.i to i64          ; 2 uses
  %i.jy = mul i64 %i.gn, %i.jx
  %scevgep142 = getelementptr i8, ptr %invariant.gep52.i, i64 %i.jy
  br label %.lr.ph45.i

bb.g:                                             ; preds = %._crit_edge32.i, %.lr.ph36.i
  %indvars.iv67.i = phi i64 [ %i.hb, %.lr.ph36.i ], [ %indvars.iv.next68.i, %._crit_edge32.i ] ; 2 uses
  %.334.i = phi ptr [ %.0123.lcssa.i, %.lr.ph36.i ], [ %.5.lcssa.i, %._crit_edge32.i ] ; 3 uses
  %i.jz = mul nsw i64 %indvars.iv67.i, %i.gc
  %gep40.i = getelementptr [2 x i8], ptr %invariant.gep39.i, i64 %i.jz ; 3 uses
  br i1 %i.gb, label %.lr.ph24.i.preheader, label %.preheader.i

.lr.ph24.i.preheader:                             ; preds = %bb.g
  br i1 %i.gq, label %.lr.ph24.i.epil.preheader, label %.lr.ph24.i

.preheader.i.loopexit.unr-lcssa:                  ; preds = %.lr.ph24.i
  br i1 %lcmp.mod206.not.not, label %.lr.ph24.i.epil.preheader, label %.preheader.i

.lr.ph24.i.epil.preheader:                        ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph24.i.preheader
  %.011521.i.epil.init = phi ptr [ %gep40.i, %.lr.ph24.i.preheader ], [ %i.nq, %.preheader.i.loopexit.unr-lcssa ] ; 5 uses
  %.420.i.epil.init = phi ptr [ %.334.i, %.lr.ph24.i.preheader ], [ %i.nr, %.preheader.i.loopexit.unr-lcssa ] ; 5 uses
  call void @llvm.assume(i1 %lcmp.mod209)
  %i.ka = load i16, ptr %.011521.i.epil.init, align 2, !tbaa !110
  store i16 %i.ka, ptr %.420.i.epil.init, align 2, !tbaa !110
  %i.kb = getelementptr inbounds nuw i8, ptr %.011521.i.epil.init, i64 32
  %i.kc = load i16, ptr %i.kb, align 2, !tbaa !110
  %i.kd = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 2
  store i16 %i.kc, ptr %i.kd, align 2, !tbaa !110
  %i.ke = getelementptr inbounds nuw [2 x i8], ptr %.011521.i.epil.init, i64 %i.gc
  %i.kf = load i16, ptr %i.ke, align 2, !tbaa !110
  %i.kg = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 4
  store i16 %i.kf, ptr %i.kg, align 2, !tbaa !110
  %i.kh = getelementptr inbounds nuw [2 x i8], ptr %.011521.i.epil.init, i64 %i.ge
  %i.ki = load i16, ptr %i.kh, align 2, !tbaa !110
  %i.kj = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 6
  store i16 %i.ki, ptr %i.kj, align 2, !tbaa !110
  %i.kk = getelementptr inbounds nuw i8, ptr %.011521.i.epil.init, i64 64
  %i.kl = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 8
  br label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph24.i.epil.preheader, %.preheader.i.loopexit.unr-lcssa, %bb.g
  %.4.lcssa.i = phi ptr [ %.334.i, %bb.g ], [ %i.nr, %.preheader.i.loopexit.unr-lcssa ], [ %i.kl, %.lr.ph24.i.epil.preheader ] ; 8 uses
  %.0115.lcssa.i = phi ptr [ %gep40.i, %bb.g ], [ %i.nq, %.preheader.i.loopexit.unr-lcssa ], [ %i.kk, %.lr.ph24.i.epil.preheader ] ; 11 uses
  %.0114.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.gk, %.preheader.i.loopexit.unr-lcssa ], [ %i.gk, %.lr.ph24.i.epil.preheader ] ; 6 uses
  %i.km = icmp slt i32 %.0114.lcssa.i, %.sroa.speculated
  br i1 %i.km, label %.lr.ph31.i.preheader, label %._crit_edge32.i

.lr.ph31.i.preheader:                             ; preds = %.preheader.i
  %i.kn = xor i32 %.0114.lcssa.i, -1
  %i.ko = add i32 %.sroa.speculated, %i.kn        ; 2 uses
  %i.kp = zext i32 %i.ko to i64
  %i.kq = add nuw nsw i64 %i.kp, 1                ; 2 uses
  %min.iters.check170 = icmp ult i32 %i.ko, 23
  br i1 %min.iters.check170, label %.lr.ph31.i.preheader196, label %vector.memcheck171

vector.memcheck171:                               ; preds = %.lr.ph31.i.preheader
  %i.kr = xor i32 %.0114.lcssa.i, -1
  %i.ks = add i32 %smin168, %i.kr
  %i.kt = zext i32 %i.ks to i64                   ; 2 uses
  %i.ku = shl nuw nsw i64 %i.kt, 2
  %i.kv = getelementptr i8, ptr %.4.lcssa.i, i64 %i.ku
  %i.kw = getelementptr i8, ptr %i.kv, i64 4      ; 2 uses
  %i.kx = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.bp
  %i.ky = shl nuw nsw i64 %i.kt, 5                ; 2 uses
  %i.kz = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.bp
  %i.la = getelementptr i8, ptr %i.kz, i64 2
  %i.lb = getelementptr i8, ptr %i.la, i64 %i.ky
  %i.lc = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.ky
  %i.ld = getelementptr i8, ptr %i.lc, i64 2
  %bound0172 = icmp ult ptr %.4.lcssa.i, %i.lb
  %bound1173 = icmp ult ptr %i.kx, %i.kw
  %found.conflict174 = and i1 %bound0172, %bound1173
  %bound0175 = icmp ult ptr %.4.lcssa.i, %i.ld
  %bound1176 = icmp ult ptr %.0115.lcssa.i, %i.kw
  %found.conflict177 = and i1 %bound0175, %bound1176
  %conflict.rdx = or i1 %found.conflict174, %found.conflict177
  br i1 %conflict.rdx, label %.lr.ph31.i.preheader196, label %vector.ph178

vector.ph178:                                     ; preds = %vector.memcheck171
  %n.vec179 = and i64 %i.kq, 8589934588           ; 5 uses
  %i.le = trunc i64 %n.vec179 to i32
  %i.lf = add i32 %.0114.lcssa.i, %i.le
  %i.lg = shl nuw nsw i64 %n.vec179, 5
  %i.lh = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.lg
  %i.li = shl nuw nsw i64 %n.vec179, 2
  %i.lj = getelementptr i8, ptr %.4.lcssa.i, i64 %i.li ; 2 uses
  br label %vector.body180

vector.body180:                                   ; preds = %vector.body180, %vector.ph178
  %index181 = phi i64 [ 0, %vector.ph178 ], [ %index.next187, %vector.body180 ] ; 3 uses
  %i.lk = shl i64 %index181, 5                    ; 4 uses
  %next.gep182 = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.lk ; 2 uses
  %i.ll = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.lk
  %next.gep183 = getelementptr i8, ptr %i.ll, i64 32 ; 2 uses
  %i.lm = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.lk
  %next.gep184 = getelementptr i8, ptr %i.lm, i64 64 ; 2 uses
  %i.ln = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.lk
  %next.gep185 = getelementptr i8, ptr %i.ln, i64 96 ; 2 uses
  %i.lo = shl i64 %index181, 2
  %next.gep186 = getelementptr i8, ptr %.4.lcssa.i, i64 %i.lo
  %i.lp = load i16, ptr %next.gep182, align 2, !tbaa !110, !alias.scope !1221
  %i.lq = load i16, ptr %next.gep183, align 2, !tbaa !110, !alias.scope !1221
  %i.lr = load i16, ptr %next.gep184, align 2, !tbaa !110, !alias.scope !1221
  %i.ls = load i16, ptr %next.gep185, align 2, !tbaa !110, !alias.scope !1221
  %i.lt = insertelement <4 x i16> poison, i16 %i.lp, i64 0
  %i.lu = insertelement <4 x i16> %i.lt, i16 %i.lq, i64 1
  %i.lv = insertelement <4 x i16> %i.lu, i16 %i.lr, i64 2
  %i.lw = insertelement <4 x i16> %i.lv, i16 %i.ls, i64 3
  %i.lx = getelementptr inbounds [2 x i8], ptr %next.gep182, i64 %i.gc
  %i.ly = getelementptr inbounds [2 x i8], ptr %next.gep183, i64 %i.gc
  %i.lz = getelementptr inbounds [2 x i8], ptr %next.gep184, i64 %i.gc
  %i.ma = getelementptr inbounds [2 x i8], ptr %next.gep185, i64 %i.gc
  %i.mb = load i16, ptr %i.lx, align 2, !tbaa !110, !alias.scope !1222
  %i.mc = load i16, ptr %i.ly, align 2, !tbaa !110, !alias.scope !1222
  %i.md = load i16, ptr %i.lz, align 2, !tbaa !110, !alias.scope !1222
  %i.me = load i16, ptr %i.ma, align 2, !tbaa !110, !alias.scope !1222
  %i.mf = insertelement <4 x i16> poison, i16 %i.mb, i64 0
  %i.mg = insertelement <4 x i16> %i.mf, i16 %i.mc, i64 1
  %i.mh = insertelement <4 x i16> %i.mg, i16 %i.md, i64 2
  %i.mi = insertelement <4 x i16> %i.mh, i16 %i.me, i64 3
  %interleaved.vec = shufflevector <4 x i16> %i.lw, <4 x i16> %i.mi, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec, ptr %next.gep186, align 2, !tbaa !110, !alias.scope !1223, !noalias !1224
  %index.next187 = add nuw i64 %index181, 4       ; 2 uses
  %i.mj = icmp eq i64 %index.next187, %n.vec179
  br i1 %i.mj, label %middle.block188, label %vector.body180, !llvm.loop !1209

middle.block188:                                  ; preds = %vector.body180
  %cmp.n189 = icmp eq i64 %i.kq, %n.vec179
  br i1 %cmp.n189, label %._crit_edge32.i, label %.lr.ph31.i.preheader196

.lr.ph31.i.preheader196:                          ; preds = %vector.memcheck171, %.lr.ph31.i.preheader, %middle.block188
  %.130.i.ph = phi i32 [ %.0114.lcssa.i, %vector.memcheck171 ], [ %.0114.lcssa.i, %.lr.ph31.i.preheader ], [ %i.lf, %middle.block188 ] ; 4 uses
  %.111629.i.ph = phi ptr [ %.0115.lcssa.i, %vector.memcheck171 ], [ %.0115.lcssa.i, %.lr.ph31.i.preheader ], [ %i.lh, %middle.block188 ] ; 2 uses
  %.528.i.ph = phi ptr [ %.4.lcssa.i, %vector.memcheck171 ], [ %.4.lcssa.i, %.lr.ph31.i.preheader ], [ %i.lj, %middle.block188 ] ; 2 uses
  %i.mk = sub i32 %.sroa.speculated, %.130.i.ph
  %xtraiter210 = and i32 %i.mk, 3                 ; 2 uses
  %lcmp.mod211.not = icmp eq i32 %xtraiter210, 0
  br i1 %lcmp.mod211.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol

.lr.ph31.i.prol:                                  ; preds = %.lr.ph31.i.preheader196, %.lr.ph31.i.prol
  %.130.i.prol = phi i32 [ %i.mr, %.lr.ph31.i.prol ], [ %.130.i.ph, %.lr.ph31.i.preheader196 ]
  %.111629.i.prol = phi ptr [ %i.mp, %.lr.ph31.i.prol ], [ %.111629.i.ph, %.lr.ph31.i.preheader196 ] ; 3 uses
  %.528.i.prol = phi ptr [ %i.mq, %.lr.ph31.i.prol ], [ %.528.i.ph, %.lr.ph31.i.preheader196 ] ; 3 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph31.i.prol ], [ 0, %.lr.ph31.i.preheader196 ]
  %i.ml = load i16, ptr %.111629.i.prol, align 2, !tbaa !110
  store i16 %i.ml, ptr %.528.i.prol, align 2, !tbaa !110
  %i.mm = getelementptr inbounds [2 x i8], ptr %.111629.i.prol, i64 %i.gc
  %i.mn = load i16, ptr %i.mm, align 2, !tbaa !110
  %i.mo = getelementptr inbounds nuw i8, ptr %.528.i.prol, i64 2
  store i16 %i.mn, ptr %i.mo, align 2, !tbaa !110
  %i.mp = getelementptr inbounds nuw i8, ptr %.111629.i.prol, i64 32 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %.528.i.prol, i64 4 ; 3 uses
  %i.mr = add nuw nsw i32 %.130.i.prol, 1         ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter210
  br i1 %prol.iter.cmp.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol, !llvm.loop !1210

.lr.ph31.i.prol.loopexit:                         ; preds = %.lr.ph31.i.prol, %.lr.ph31.i.preheader196
  %.lcssa202.unr = phi ptr [ poison, %.lr.ph31.i.preheader196 ], [ %i.mq, %.lr.ph31.i.prol ]
  %.130.i.unr = phi i32 [ %.130.i.ph, %.lr.ph31.i.preheader196 ], [ %i.mr, %.lr.ph31.i.prol ]
  %.111629.i.unr = phi ptr [ %.111629.i.ph, %.lr.ph31.i.preheader196 ], [ %i.mp, %.lr.ph31.i.prol ]
  %.528.i.unr = phi ptr [ %.528.i.ph, %.lr.ph31.i.preheader196 ], [ %i.mq, %.lr.ph31.i.prol ]
  %i.ms = sub i32 %.130.i.ph, %.sroa.speculated
  %i.mt = icmp ugt i32 %i.ms, -4
  br i1 %i.mt, label %._crit_edge32.i, label %.lr.ph31.i

.lr.ph24.i:                                       ; preds = %.lr.ph24.i.preheader, %.lr.ph24.i
  %.011521.i = phi ptr [ %i.nq, %.lr.ph24.i ], [ %gep40.i, %.lr.ph24.i.preheader ] ; 7 uses
  %.420.i = phi ptr [ %i.nr, %.lr.ph24.i ], [ %.334.i, %.lr.ph24.i.preheader ] ; 9 uses
  %niter = phi i32 [ %niter.next.1, %.lr.ph24.i ], [ 0, %.lr.ph24.i.preheader ]
  %i.mu = load i16, ptr %.011521.i, align 2, !tbaa !110
  store i16 %i.mu, ptr %.420.i, align 2, !tbaa !110
  %i.mv = getelementptr inbounds nuw i8, ptr %.011521.i, i64 32
  %i.mw = load i16, ptr %i.mv, align 2, !tbaa !110
  %i.mx = getelementptr inbounds nuw i8, ptr %.420.i, i64 2
  store i16 %i.mw, ptr %i.mx, align 2, !tbaa !110
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %.011521.i, i64 %i.gc
  %i.mz = load i16, ptr %i.my, align 2, !tbaa !110
  %i.na = getelementptr inbounds nuw i8, ptr %.420.i, i64 4
  store i16 %i.mz, ptr %i.na, align 2, !tbaa !110
  %i.nb = getelementptr inbounds nuw [2 x i8], ptr %.011521.i, i64 %i.ge
  %i.nc = load i16, ptr %i.nb, align 2, !tbaa !110
  %i.nd = getelementptr inbounds nuw i8, ptr %.420.i, i64 6
  store i16 %i.nc, ptr %i.nd, align 2, !tbaa !110
  %i.ne = getelementptr inbounds nuw i8, ptr %.011521.i, i64 64 ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.420.i, i64 8
  %i.ng = load i16, ptr %i.ne, align 2, !tbaa !110
  store i16 %i.ng, ptr %i.nf, align 2, !tbaa !110
  %i.nh = getelementptr inbounds nuw i8, ptr %.011521.i, i64 96
  %i.ni = load i16, ptr %i.nh, align 2, !tbaa !110
  %i.nj = getelementptr inbounds nuw i8, ptr %.420.i, i64 10
  store i16 %i.ni, ptr %i.nj, align 2, !tbaa !110
  %i.nk = getelementptr inbounds nuw [2 x i8], ptr %i.ne, i64 %i.gc
  %i.nl = load i16, ptr %i.nk, align 2, !tbaa !110
  %i.nm = getelementptr inbounds nuw i8, ptr %.420.i, i64 12
  store i16 %i.nl, ptr %i.nm, align 2, !tbaa !110
  %i.nn = getelementptr inbounds nuw [2 x i8], ptr %i.ne, i64 %i.ge
  %i.no = load i16, ptr %i.nn, align 2, !tbaa !110
  %i.np = getelementptr inbounds nuw i8, ptr %.420.i, i64 14
  store i16 %i.no, ptr %i.np, align 2, !tbaa !110
  %i.nq = getelementptr inbounds nuw i8, ptr %.011521.i, i64 128 ; 3 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %.420.i, i64 16 ; 3 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph24.i, !llvm.loop !12

.lr.ph31.i:                                       ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i
  %.130.i = phi i32 [ %i.oq, %.lr.ph31.i ], [ %.130.i.unr, %.lr.ph31.i.prol.loopexit ]
  %.111629.i = phi ptr [ %i.oo, %.lr.ph31.i ], [ %.111629.i.unr, %.lr.ph31.i.prol.loopexit ] ; 6 uses
  %.528.i = phi ptr [ %i.op, %.lr.ph31.i ], [ %.528.i.unr, %.lr.ph31.i.prol.loopexit ] ; 9 uses
  %i.ns = load i16, ptr %.111629.i, align 2, !tbaa !110
  store i16 %i.ns, ptr %.528.i, align 2, !tbaa !110
  %i.nt = getelementptr inbounds [2 x i8], ptr %.111629.i, i64 %i.gc
  %i.nu = load i16, ptr %i.nt, align 2, !tbaa !110
  %i.nv = getelementptr inbounds nuw i8, ptr %.528.i, i64 2
  store i16 %i.nu, ptr %i.nv, align 2, !tbaa !110
  %i.nw = getelementptr inbounds nuw i8, ptr %.111629.i, i64 32 ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %.528.i, i64 4
  %i.ny = load i16, ptr %i.nw, align 2, !tbaa !110
  store i16 %i.ny, ptr %i.nx, align 2, !tbaa !110
  %i.nz = getelementptr inbounds [2 x i8], ptr %i.nw, i64 %i.gc
  %i.oa = load i16, ptr %i.nz, align 2, !tbaa !110
  %i.ob = getelementptr inbounds nuw i8, ptr %.528.i, i64 6
  store i16 %i.oa, ptr %i.ob, align 2, !tbaa !110
  %i.oc = getelementptr inbounds nuw i8, ptr %.111629.i, i64 64 ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %.528.i, i64 8
  %i.oe = load i16, ptr %i.oc, align 2, !tbaa !110
  store i16 %i.oe, ptr %i.od, align 2, !tbaa !110
  %i.of = getelementptr inbounds [2 x i8], ptr %i.oc, i64 %i.gc
  %i.og = load i16, ptr %i.of, align 2, !tbaa !110
  %i.oh = getelementptr inbounds nuw i8, ptr %.528.i, i64 10
  store i16 %i.og, ptr %i.oh, align 2, !tbaa !110
  %i.oi = getelementptr inbounds nuw i8, ptr %.111629.i, i64 96 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %.528.i, i64 12
  %i.ok = load i16, ptr %i.oi, align 2, !tbaa !110
  store i16 %i.ok, ptr %i.oj, align 2, !tbaa !110
  %i.ol = getelementptr inbounds [2 x i8], ptr %i.oi, i64 %i.gc
  %i.om = load i16, ptr %i.ol, align 2, !tbaa !110
  %i.on = getelementptr inbounds nuw i8, ptr %.528.i, i64 14
  store i16 %i.om, ptr %i.on, align 2, !tbaa !110
  %i.oo = getelementptr inbounds nuw i8, ptr %.111629.i, i64 128
  %i.op = getelementptr inbounds nuw i8, ptr %.528.i, i64 16 ; 2 uses
  %i.oq = add nuw nsw i32 %.130.i, 4              ; 2 uses
  %exitcond66.not.i.3 = icmp eq i32 %i.oq, %.sroa.speculated
  br i1 %exitcond66.not.i.3, label %._crit_edge32.i, label %.lr.ph31.i, !llvm.loop !1211

._crit_edge32.i:                                  ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i, %middle.block188, %.preheader.i
  %.5.lcssa.i = phi ptr [ %.4.lcssa.i, %.preheader.i ], [ %i.lj, %middle.block188 ], [ %.lcssa202.unr, %.lr.ph31.i.prol.loopexit ], [ %i.op, %.lr.ph31.i ] ; 2 uses
  %indvars.iv.next68.i = add nuw nsw i64 %indvars.iv67.i, 2 ; 3 uses
  %i.or = icmp slt i64 %indvars.iv.next68.i, %invariant.op87.i
  br i1 %i.or, label %bb.g, label %.preheader2.loopexit.i, !llvm.loop !13

.lr.ph45.i:                                       ; preds = %._crit_edge46.i, %.lr.ph45.preheader.i
  %indvars.iv71.i = phi i64 [ %i.jx, %.lr.ph45.preheader.i ], [ %indvars.iv.next72.i, %._crit_edge46.i ] ; 2 uses
  %.648.i = phi ptr [ %.3.lcssa.i, %.lr.ph45.preheader.i ], [ %.lcssa138, %._crit_edge46.i ] ; 6 uses
  %i.os = mul nuw nsw i64 %indvars.iv71.i, %i.gc
  %gep53.i = getelementptr [2 x i8], ptr %invariant.gep52.i, i64 %i.os ; 11 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph45.i
  %i.ot = getelementptr i8, ptr %.648.i, i64 %i.by
  %i.ou = getelementptr i8, ptr %i.ot, i64 2
  %bound0 = icmp ult ptr %.648.i, %scevgep
  %bound1 = icmp ult ptr %scevgep142, %i.ou
  %found.conflict = and i1 %bound0, %bound1
  %i.ov = or i1 %found.conflict, %stride.check
  br i1 %i.ov, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ow = getelementptr i8, ptr %gep53.i, i64 %i.gu
  %i.ox = getelementptr i8, ptr %.648.i, i64 %i.gv ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.oy = shl i64 %index, 5                       ; 8 uses
  %next.gep = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %i.oz = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %next.gep143 = getelementptr i8, ptr %i.oz, i64 32
  %i.pa = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %next.gep144 = getelementptr i8, ptr %i.pa, i64 64
  %i.pb = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %next.gep145 = getelementptr i8, ptr %i.pb, i64 96
  %i.pc = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %next.gep146 = getelementptr i8, ptr %i.pc, i64 128
  %i.pd = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %next.gep147 = getelementptr i8, ptr %i.pd, i64 160
  %i.pe = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %next.gep148 = getelementptr i8, ptr %i.pe, i64 192
  %i.pf = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %next.gep149 = getelementptr i8, ptr %i.pf, i64 224
  %i.pg = shl i64 %index, 1
  %next.gep150 = getelementptr i8, ptr %.648.i, i64 %i.pg
  %i.ph = load i16, ptr %next.gep, align 2, !tbaa !110, !alias.scope !1225
  %i.pi = load i16, ptr %next.gep143, align 2, !tbaa !110, !alias.scope !1225
  %i.pj = load i16, ptr %next.gep144, align 2, !tbaa !110, !alias.scope !1225
  %i.pk = load i16, ptr %next.gep145, align 2, !tbaa !110, !alias.scope !1225
  %i.pl = load i16, ptr %next.gep146, align 2, !tbaa !110, !alias.scope !1225
  %i.pm = load i16, ptr %next.gep147, align 2, !tbaa !110, !alias.scope !1225
  %i.pn = load i16, ptr %next.gep148, align 2, !tbaa !110, !alias.scope !1225
  %i.po = load i16, ptr %next.gep149, align 2, !tbaa !110, !alias.scope !1225
  %i.pp = insertelement <8 x i16> poison, i16 %i.ph, i64 0
  %i.pq = insertelement <8 x i16> %i.pp, i16 %i.pi, i64 1
  %i.pr = insertelement <8 x i16> %i.pq, i16 %i.pj, i64 2
  %i.ps = insertelement <8 x i16> %i.pr, i16 %i.pk, i64 3
  %i.pt = insertelement <8 x i16> %i.ps, i16 %i.pl, i64 4
  %i.pu = insertelement <8 x i16> %i.pt, i16 %i.pm, i64 5
  %i.pv = insertelement <8 x i16> %i.pu, i16 %i.pn, i64 6
  %i.pw = insertelement <8 x i16> %i.pv, i16 %i.po, i64 7
  store <8 x i16> %i.pw, ptr %next.gep150, align 2, !tbaa !110, !alias.scope !1226, !noalias !1225
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.px = icmp eq i64 %index.next, %n.vec
  br i1 %i.px, label %middle.block, label %vector.body, !llvm.loop !1215

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge46.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph45.i, %middle.block
  %.043.i.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph45.i ], [ %i.gt, %middle.block ] ; 4 uses
  %.011342.i.ph = phi ptr [ %gep53.i, %vector.memcheck ], [ %gep53.i, %.lr.ph45.i ], [ %i.ow, %middle.block ] ; 2 uses
  %.741.i.ph = phi ptr [ %.648.i, %vector.memcheck ], [ %.648.i, %.lr.ph45.i ], [ %i.ox, %middle.block ] ; 2 uses
  %i.py = sub i32 %.sroa.speculated, %.043.i.ph
  %xtraiter212 = and i32 %i.py, 7                 ; 2 uses
  %lcmp.mod213.not = icmp eq i32 %xtraiter212, 0
  br i1 %lcmp.mod213.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.043.i.prol = phi i32 [ %i.qc, %scalar.ph.prol ], [ %.043.i.ph, %scalar.ph.preheader ]
  %.011342.i.prol = phi ptr [ %i.qa, %scalar.ph.prol ], [ %.011342.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.741.i.prol = phi ptr [ %i.qb, %scalar.ph.prol ], [ %.741.i.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter214 = phi i32 [ %prol.iter214.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.pz = load i16, ptr %.011342.i.prol, align 2, !tbaa !110
  store i16 %i.pz, ptr %.741.i.prol, align 2, !tbaa !110
  %i.qa = getelementptr inbounds nuw i8, ptr %.011342.i.prol, i64 32 ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %.741.i.prol, i64 2 ; 3 uses
  %i.qc = add nuw nsw i32 %.043.i.prol, 1         ; 2 uses
  %prol.iter214.next = add i32 %prol.iter214, 1   ; 2 uses
  %prol.iter214.cmp.not = icmp eq i32 %prol.iter214.next, %xtraiter212
  br i1 %prol.iter214.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !1216

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa203.unr = phi ptr [ poison, %scalar.ph.preheader ], [ %i.qb, %scalar.ph.prol ]
  %.043.i.unr = phi i32 [ %.043.i.ph, %scalar.ph.preheader ], [ %i.qc, %scalar.ph.prol ]
  %.011342.i.unr = phi ptr [ %.011342.i.ph, %scalar.ph.preheader ], [ %i.qa, %scalar.ph.prol ]
  %.741.i.unr = phi ptr [ %.741.i.ph, %scalar.ph.preheader ], [ %i.qb, %scalar.ph.prol ]
  %i.qd = sub i32 %.043.i.ph, %.sroa.speculated
  %i.qe = icmp ugt i32 %i.qd, -8
  br i1 %i.qe, label %._crit_edge46.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.043.i = phi i32 [ %i.rd, %scalar.ph ], [ %.043.i.unr, %scalar.ph.prol.loopexit ]
  %.011342.i = phi ptr [ %i.rb, %scalar.ph ], [ %.011342.i.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %.741.i = phi ptr [ %i.rc, %scalar.ph ], [ %.741.i.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %i.qf = load i16, ptr %.011342.i, align 2, !tbaa !110
  store i16 %i.qf, ptr %.741.i, align 2, !tbaa !110
  %i.qg = getelementptr inbounds nuw i8, ptr %.011342.i, i64 32
  %i.qh = getelementptr inbounds nuw i8, ptr %.741.i, i64 2
  %i.qi = load i16, ptr %i.qg, align 2, !tbaa !110
  store i16 %i.qi, ptr %i.qh, align 2, !tbaa !110
  %i.qj = getelementptr inbounds nuw i8, ptr %.011342.i, i64 64
  %i.qk = getelementptr inbounds nuw i8, ptr %.741.i, i64 4
  %i.ql = load i16, ptr %i.qj, align 2, !tbaa !110
  store i16 %i.ql, ptr %i.qk, align 2, !tbaa !110
  %i.qm = getelementptr inbounds nuw i8, ptr %.011342.i, i64 96
  %i.qn = getelementptr inbounds nuw i8, ptr %.741.i, i64 6
  %i.qo = load i16, ptr %i.qm, align 2, !tbaa !110
  store i16 %i.qo, ptr %i.qn, align 2, !tbaa !110
  %i.qp = getelementptr inbounds nuw i8, ptr %.011342.i, i64 128
  %i.qq = getelementptr inbounds nuw i8, ptr %.741.i, i64 8
  %i.qr = load i16, ptr %i.qp, align 2, !tbaa !110
  store i16 %i.qr, ptr %i.qq, align 2, !tbaa !110
  %i.qs = getelementptr inbounds nuw i8, ptr %.011342.i, i64 160
  %i.qt = getelementptr inbounds nuw i8, ptr %.741.i, i64 10
  %i.qu = load i16, ptr %i.qs, align 2, !tbaa !110
  store i16 %i.qu, ptr %i.qt, align 2, !tbaa !110
  %i.qv = getelementptr inbounds nuw i8, ptr %.011342.i, i64 192
  %i.qw = getelementptr inbounds nuw i8, ptr %.741.i, i64 12
  %i.qx = load i16, ptr %i.qv, align 2, !tbaa !110
  store i16 %i.qx, ptr %i.qw, align 2, !tbaa !110
  %i.qy = getelementptr inbounds nuw i8, ptr %.011342.i, i64 224
  %i.qz = getelementptr inbounds nuw i8, ptr %.741.i, i64 14
  %i.ra = load i16, ptr %i.qy, align 2, !tbaa !110
  store i16 %i.ra, ptr %i.qz, align 2, !tbaa !110
  %i.rb = getelementptr inbounds nuw i8, ptr %.011342.i, i64 256
  %i.rc = getelementptr inbounds nuw i8, ptr %.741.i, i64 16 ; 2 uses
  %i.rd = add nuw nsw i32 %.043.i, 8              ; 2 uses
  %exitcond70.not.i.7 = icmp eq i32 %i.rd, %.sroa.speculated
  br i1 %exitcond70.not.i.7, label %._crit_edge46.i, label %scalar.ph, !llvm.loop !1217

._crit_edge46.i:                                  ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.lcssa138 = phi ptr [ %i.ox, %middle.block ], [ %.lcssa203.unr, %scalar.ph.prol.loopexit ], [ %i.rc, %scalar.ph ]
  %indvars.iv.next72.i = add nuw nsw i64 %indvars.iv71.i, 1 ; 2 uses
  %exitcond74.not.i = icmp eq i64 %indvars.iv.next72.i, %wide.trip.count20.i
  br i1 %exitcond74.not.i, label %._crit_edge51.split.i, label %.lr.ph45.i, !llvm.loop !14

._crit_edge51.split.i:                            ; preds = %._crit_edge46.i, %.lr.ph50.i, %.preheader2.i
  %indvars.iv.next76.i = add nuw nsw i64 %indvars.iv75.i, 1 ; 2 uses
  %exitcond79.not.i = icmp eq i64 %indvars.iv.next76.i, 16
  br i1 %exitcond79.not.i, label %_ZN4ncnn3MatD2Ev.exit34, label %bb.e, !llvm.loop !15

_ZN4ncnn3MatD2Ev.exit34:                          ; preds = %._crit_edge51.split.i
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.ay ; 2 uses
  %i.re = icmp slt i64 %indvars.iv.next, %i.az
  %indvar.next = add i32 %indvar, 1
  br i1 %i.re, label %bb.d, label %_ZN4ncnn3MatD2Ev.exit, !llvm.loop !1218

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
  %i.rf = landingpad { ptr, i32 }
          catch ptr null
  %i.rg = extractvalue { ptr, i32 } %i.rf, 0
  call void @__clang_call_terminate(ptr %i.rg) #27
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
  %i.d = add nsw i32 %i.a, -16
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
  store i32 %.sroa.speculated91, ptr %5, align 4, !tbaa !37
  %i.o = add nsw i32 %0, 15
  %i.p = sdiv i32 %i.o, 16                        ; 2 uses
  %i.q = add i32 %0, -1                           ; 3 uses
  %i.r = add i32 %i.q, %i.p
  %i.s = sdiv i32 %i.r, %i.p
  %i.t = add nsw i32 %i.s, 3
  %i.u = sdiv i32 %i.t, 4
  %i.v = shl nsw i32 %i.u, 2
  %.sroa.speculated85 = tail call i32 @llvm.smax.i32(i32 %i.v, i32 4)
  store i32 %.sroa.speculated85, ptr %3, align 4, !tbaa !37
  %i.w = tail call noundef i32 @_ZN4ncnn22get_physical_cpu_countEv()
  %.sroa.speculated81 = tail call i32 @llvm.smin.i32(i32 %i.w, i32 %.0105)
  %i.x = load i32, ptr %3, align 4, !tbaa !37
  %i.y = mul nsw i32 %i.x, %.sroa.speculated81    ; 3 uses
  %i.z = add i32 %i.q, %i.y
  %i.aa = sdiv i32 %i.z, %i.y                     ; 2 uses
  %i.ab = add i32 %i.q, %i.aa
  %i.ac = sdiv i32 %i.ab, %i.aa
  %i.ad = add nsw i32 %i.ac, 3
  %i.ae = sdiv i32 %i.ad, 4
  %i.af = shl nsw i32 %i.ae, 2
  %.sroa.speculated77 = tail call i32 @llvm.smin.i32(i32 %i.af, i32 %i.y) ; 3 uses
  %i.ag = icmp sgt i32 %.0105, 1
  br i1 %i.ag, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ah = sdiv i32 %.sroa.speculated77, %.0105
  %.sroa.speculated67 = tail call i32 @llvm.smax.i32(i32 %i.ah, i32 1)
  %i.ai = add nuw nsw i32 %.sroa.speculated67, 3
  %i.aj = and i32 %i.ai, 2147483644
  %.sroa.speculated73 = tail call i32 @llvm.smin.i32(i32 %i.aj, i32 %.sroa.speculated77)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ak = phi i32 [ %.sroa.speculated73, %bb.d ], [ %.sroa.speculated77, %bb.c ] ; 3 uses
  store i32 %i.ak, ptr %3, align 4, !tbaa !37
  %i.al = icmp sgt i32 %1, 0
  br i1 %i.al, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.am = load i32, ptr %5, align 4, !tbaa !37    ; 3 uses
  %.not = icmp slt i32 %i.am, %2
  %i.an = mul nsw i32 %i.ak, %i.am
  %i.ao = sub nsw i32 %i.a, %i.an
  %i.ap = shl nsw i32 %i.ak, 2
  %i.aq = select i1 %.not, i32 %i.ap, i32 0
  %.sink = add nsw i32 %i.am, %i.aq
  %i.ar = sdiv i32 %i.ao, %.sink
  %i.as = sdiv i32 %i.ar, 4
  %i.at = shl nsw i32 %i.as, 2
  %.sroa.speculated61 = tail call i32 @llvm.smax.i32(i32 %i.at, i32 4) ; 3 uses
  %i.au = add nsw i32 %1, -1                      ; 2 uses
  %i.av = add nuw i32 %i.au, %.sroa.speculated61
  %i.aw = udiv i32 %i.av, %.sroa.speculated61     ; 2 uses
  %i.ax = add nuw i32 %i.au, %i.aw
  %i.ay = udiv i32 %i.ax, %i.aw
  %i.az = add nuw nsw i32 %i.ay, 3
  %i.ba = and i32 %i.az, -4
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.ba, i32 %.sroa.speculated61)
  store i32 %.sroa.speculated, ptr %4, align 4, !tbaa !37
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
  %9 = alloca %"class.ncnn::Mat", align 8         ; 15 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 %i.g, ptr %i.b, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 1, ptr %i.c, align 4, !tbaa !37
end_hunk_2
