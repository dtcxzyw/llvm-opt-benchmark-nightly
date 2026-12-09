Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/psroipooling?download=true
inline.NumInlined: 13
inline.NumDeleted: 5
begin_hunk_0_@_ZNK4ncnn12PSROIPooling7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  %i.h = load ptr, ptr %1, align 8, !tbaa !41     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  %i.j = load i32, ptr %i.i, align 4, !tbaa !42
  store i32 %i.j, ptr %i.a, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.l = load i32, ptr %i.k, align 8, !tbaa !43
  store i32 %i.l, ptr %i.b, align 4, !tbaa !34
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.n = load i32, ptr %i.m, align 8, !tbaa !44
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.q = load i32, ptr %i.p, align 4, !tbaa !31   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !28   ; 2 uses
  %i.t = mul nsw i32 %i.s, %i.q
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.v = load i32, ptr %i.u, align 4, !tbaa !29   ; 2 uses
  %i.w = mul nsw i32 %i.t, %i.v
  %.not = icmp eq i32 %i.n, %i.w
  br i1 %.not, label %bb.b, label %_ZNK4ncnn3Mat5emptyEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !35
  %i.z = load ptr, ptr %2, align 8, !tbaa !41     ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !46
  tail call void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.z, i32 noundef %i.s, i32 noundef %i.v, i32 noundef %i.q, i64 noundef %i.y, ptr noundef %i.ab)
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !36
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %_ZNK4ncnn3Mat5emptyEv.exit

_ZNK4ncnn3Mat5emptyEv.exit:                       ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !37
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !44
  %i.ai = sext i32 %i.ah to i64
  %i.aj = mul i64 %i.af, %i.ai
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK4ncnn3Mat5emptyEv.exit
  %i.al = load ptr, ptr %i.o, align 8, !tbaa !36  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.an = load float, ptr %i.am, align 8, !tbaa !30
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.aq = load float, ptr %i.al, align 4, !tbaa !38
  %i.ar = tail call fast float @llvm.round.f32(float %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %i.as = load float, ptr %i.ao, align 4, !tbaa !38
  %i.at = tail call fast float @llvm.round.f32(float %i.as)
  %i.au = insertelement <2 x float> poison, float %i.ar, i64 0
  %i.av = insertelement <2 x float> %i.au, float %i.at, i64 1
  %i.aw = insertelement <2 x float> poison, float %i.an, i64 0
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ay = fmul fast <2 x float> %i.av, %i.ax      ; 3 uses
  %i.az = extractelement <2 x float> %i.ay, i64 0
  store float %i.az, ptr %i.c, align 4, !tbaa !38
  %i.ba = extractelement <2 x float> %i.ay, i64 1
  store float %i.ba, ptr %i.d, align 4, !tbaa !38
  %i.bb = load <2 x float>, ptr %i.ap, align 4, !tbaa !38
  %i.bc = fadd fast <2 x float> %i.bb, splat (float 1.000000e+00)
  %i.bd = tail call fast <2 x float> @llvm.round.v2f32(<2 x float> %i.bc)
  %i.be = fmul fast <2 x float> %i.bd, %i.ax
  %i.bf = fsub fast <2 x float> %i.be, %i.ay
  %i.bg = tail call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bf, <2 x float> splat (float 1.000000e-01))
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  %i.bh = load <2 x i32>, ptr %i.r, align 8, !tbaa !34
  %i.bi = sitofp fast <2 x i32> %i.bh to <2 x float>
  %i.bj = fdiv fast <2 x float> %i.bg, %i.bi      ; 2 uses
  %i.bk = extractelement <2 x float> %i.bj, i64 0
  store float %i.bk, ptr %i.e, align 4, !tbaa !38
  %i.bl = extractelement <2 x float> %i.bj, i64 1
  store float %i.bl, ptr %i.f, align 4, !tbaa !38
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !47
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.g, i32 %i.bn)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 9, ptr nonnull @_ZNK4ncnn12PSROIPooling7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined, ptr nonnull %0, ptr nonnull %i.z, ptr nonnull %i.h, ptr nonnull %i.d, ptr nonnull %i.f, ptr nonnull %i.c, ptr nonnull %i.e, ptr nonnull %i.b, ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %_ZNK4ncnn3Mat5emptyEv.exit.thread

_ZNK4ncnn3Mat5emptyEv.exit.thread:                ; preds = %bb.b, %bb.c, %_ZNK4ncnn3Mat5emptyEv.exit, %bb.a
  %.1 = phi i32 [ -1, %bb.a ], [ 0, %bb.c ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit ], [ -100, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.1
}

declare noundef i32 @_ZNK4ncnn5Layer7forwardERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #3

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #3

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERNS_3MatERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn12PSROIPoolingC2Ev(ptr noundef nonnull align 8 dereferenceable(224) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN4ncnn5LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn12PSROIPoolingE, i64 16), ptr %0, align 8, !tbaa !49
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !50
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.b, align 1, !tbaa !51
  ret void
}

declare void @_ZN4ncnn5LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #3

declare noundef i32 @_ZNK4ncnn9ParamDict3getEii(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef) local_unnamed_addr #3

declare noundef nofpclass(nan inf) float @_ZNK4ncnn9ParamDict3getEif(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, float noundef nofpclass(nan inf)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.round.f32(float) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn12PSROIPooling7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %10) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 220
  %i.f = load i32, ptr %i.e, align 4, !tbaa !31   ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.h, ptr %i.b, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 1, ptr %i.c, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i32 0, ptr %i.d, align 4, !tbaa !34
  %i.i = load i32, ptr %0, align 4, !tbaa !34     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !34
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 3 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !34
  %i.l = load i32, ptr %i.a, align 4, !tbaa !34   ; 2 uses
  %.not123 = icmp sgt i32 %i.l, %i.k
  br i1 %.not123, label %._crit_edge126, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.m = load ptr, ptr %3, align 8, !tbaa !36, !noalias !61
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.o = load i64, ptr %i.n, align 8, !tbaa !37, !noalias !61
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !35, !noalias !61
  %factor.op.mul = mul i64 %i.o, %i.q
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 212
  %i.s = load i32, ptr %i.r, align 4, !tbaa !29   ; 3 uses
  %i.t = icmp sgt i32 %i.s, 0
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16
  br i1 %i.t, label %.noexc.lr.ph.split.us, label %._crit_edge126

.noexc.lr.ph.split.us:                            ; preds = %.noexc.lr.ph
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 208
  %i.x = load i32, ptr %i.w, align 8, !tbaa !28   ; 3 uses
  %i.y = icmp sgt i32 %i.x, 0
  %i.z = sext i32 %i.x to i64                     ; 2 uses
  br i1 %i.y, label %.noexc.lr.ph.split.us.split, label %._crit_edge126

.noexc.lr.ph.split.us.split:                      ; preds = %.noexc.lr.ph.split.us
  %i.aa = load ptr, ptr %4, align 8, !tbaa !36, !noalias !62
  %i.ab = load i64, ptr %i.u, align 8, !tbaa !37, !noalias !62
  %i.ac = load i64, ptr %i.v, align 8, !tbaa !35, !noalias !62
  %i.ad = mul i64 %i.ac, %i.ab
  %i.ae = load i32, ptr %9, align 4, !tbaa !34    ; 3 uses
  %i.af = load i32, ptr %10, align 4, !tbaa !34   ; 3 uses
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  %i.ah = sext i32 %i.ae to i64
  %i.ai = sext i32 %i.l to i64
  %i.aj = zext nneg i32 %i.s to i64
  %i.ak = add nsw i32 %i.k, 1
  %wide.trip.count146 = zext nneg i32 %i.s to i64
  %wide.trip.count = zext nneg i32 %i.x to i64
  br label %.noexc.us

.noexc.us:                                        ; preds = %._crit_edge122.us, %.noexc.lr.ph.split.us.split
  %indvars.iv148 = phi i64 [ %indvars.iv.next149, %._crit_edge122.us ], [ %i.ai, %.noexc.lr.ph.split.us.split ] ; 3 uses
  %.reass.us = mul i64 %factor.op.mul, %indvars.iv148
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 %.reass.us
  %i.am = mul nsw i64 %indvars.iv148, %i.aj
  br label %.preheader112.us

.preheader112.us:                                 ; preds = %.noexc.us, %._crit_edge.us131
  %indvars.iv143 = phi i64 [ 0, %.noexc.us ], [ %indvars.iv.next144, %._crit_edge.us131 ] ; 3 uses
  %.052120.us = phi ptr [ %i.al, %.noexc.us ], [ %11, %._crit_edge.us131 ] ; 2 uses
  %i.an = add nsw i64 %i.am, %indvars.iv143
  %i.ao = mul nsw i64 %i.an, %i.z
  %i.ap = trunc nuw nsw i64 %indvars.iv143 to i32
  %i.aq = uitofp ninf nsz nneg i32 %i.ap to float
  %indvars.iv.next144 = add nuw nsw i64 %indvars.iv143, 1 ; 3 uses
  %i.ar = trunc nuw nsw i64 %indvars.iv.next144 to i32
  %i.as = uitofp ninf nsz nneg i32 %i.ar to float
  br label %.noexc55.us

.noexc55.us:                                      ; preds = %._crit_edge117.us, %.preheader112.us
  %indvars.iv139 = phi i64 [ %indvars.iv.next140, %._crit_edge117.us ], [ 0, %.preheader112.us ] ; 4 uses
  %i.at = add nsw i64 %i.ao, %indvars.iv139
  %i.au = mul i64 %i.ad, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.au
  %i.aw = load float, ptr %5, align 4, !tbaa !38  ; 2 uses
  %i.ax = load float, ptr %6, align 4, !tbaa !38  ; 2 uses
  %i.ay = fmul fast float %i.ax, %i.aq
  %i.az = fadd fast float %i.ay, %i.aw
  %i.ba = call fast float @llvm.floor.f32(float %i.az)
  %i.bb = fptosi float %i.ba to i32
  %i.bc = load float, ptr %7, align 4, !tbaa !38  ; 2 uses
  %i.bd = trunc nuw nsw i64 %indvars.iv139 to i32
  %i.be = uitofp ninf nsz nneg i32 %i.bd to float
  %i.bf = load float, ptr %8, align 4, !tbaa !38  ; 2 uses
  %i.bg = fmul fast float %i.bf, %i.be
  %i.bh = fadd fast float %i.bg, %i.bc
  %i.bi = call fast float @llvm.floor.f32(float %i.bh)
  %i.bj = fptosi float %i.bi to i32
  %i.bk = fmul fast float %i.ax, %i.as
  %i.bl = fadd fast float %i.bk, %i.aw
  %i.bm = call fast float @llvm.ceil.f32(float %i.bl)
  %i.bn = fptosi float %i.bm to i32
  %indvars.iv.next140 = add nuw nsw i64 %indvars.iv139, 1 ; 3 uses
  %i.bo = trunc nuw nsw i64 %indvars.iv.next140 to i32
  %i.bp = uitofp ninf nsz nneg i32 %i.bo to float
  %i.bq = fmul fast float %i.bf, %i.bp
  %i.br = fadd fast float %i.bq, %i.bc
  %i.bs = call fast float @llvm.ceil.f32(float %i.br)
  %i.bt = fptosi float %i.bs to i32
  %i.bu = call i32 @llvm.smax.i32(i32 %i.bb, i32 0) ; 2 uses
  %i.bv = call i32 @llvm.smin.i32(i32 %i.ae, i32 %i.bu) ; 3 uses
  %i.bw = call i32 @llvm.smax.i32(i32 %i.bj, i32 0) ; 2 uses
  %i.bx = call i32 @llvm.smin.i32(i32 %i.af, i32 %i.bw) ; 4 uses
  %i.by = call i32 @llvm.smax.i32(i32 %i.bn, i32 0) ; 2 uses
  %i.bz = icmp slt i32 %i.ae, %i.by
  %.val.us = load i32, ptr %9, align 4
  %i.ca = select i1 %i.bz, i32 %.val.us, i32 %i.by ; 3 uses
  %i.cb = call i32 @llvm.smax.i32(i32 %i.bt, i32 0) ; 2 uses
  %i.cc = icmp slt i32 %i.af, %i.cb
  %.val109.us = load i32, ptr %10, align 4
  %i.cd = select i1 %i.cc, i32 %.val109.us, i32 %i.cb ; 4 uses
  %i.ce = icmp sle i32 %i.ca, %i.bv               ; 2 uses
  %i.cf = icmp sle i32 %i.cd, %i.bx               ; 2 uses
  %i.cg = select i1 %i.ce, i1 true, i1 %i.cf
  %i.ch = sub nsw i32 %i.ca, %i.bv
  %i.ci = sub nsw i32 %i.cd, %i.bx
  %i.cj = mul nsw i32 %i.ci, %i.ch
  %brmerge = select i1 %i.ce, i1 true, i1 %i.cf
  br i1 %brmerge, label %._crit_edge117.us, label %.preheader.us.us.preheader

.preheader.us.us.preheader:                       ; preds = %.noexc55.us
  %i.ck = zext nneg i32 %i.bw to i64
  %smin = call i64 @llvm.smin.i64(i64 %i.ck, i64 %i.ag) ; 4 uses
  %i.cl = trunc nsw i64 %smin to i32
  %i.cm = add i32 %i.cd, %i.cl
  %i.cn = sub i32 %i.cm, %i.bx
  %i.co = zext nneg i32 %i.bu to i64
  %smin134 = call i64 @llvm.smin.i64(i64 %i.co, i64 %i.ah) ; 2 uses
  %i.cp = trunc nsw i64 %smin134 to i32
  %i.cq = add i32 %i.ca, %i.cp
  %i.cr = sub i32 %i.cq, %i.bv
  %i.cs = xor i32 %i.bx, -1
  %i.ct = add i32 %i.cd, %i.cs                    ; 2 uses
  %i.cu = zext i32 %i.ct to i64
  %i.cv = add nuw nsw i64 %i.cu, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.ct, 7
  %n.vec = and i64 %i.cv, 8589934584              ; 3 uses
  %i.cw = add i64 %smin, %n.vec
  %cmp.n = icmp eq i64 %i.cv, %n.vec
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %.preheader.us.us.preheader, %._crit_edge.us.us
  %indvars.iv135 = phi i64 [ %smin134, %.preheader.us.us.preheader ], [ %indvars.iv.next136, %._crit_edge.us.us ] ; 2 uses
  %.049115.us.us = phi float [ 0.000000e+00, %.preheader.us.us.preheader ], [ %.lcssa, %._crit_edge.us.us ] ; 2 uses
  %i.cx = mul nsw i64 %indvars.iv135, %i.ag
  %invariant.gep = getelementptr [4 x i8], ptr %i.av, i64 %i.cx ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us.us
  %i.cy = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.049115.us.us, i64 0
  %i.cz = getelementptr [4 x i8], ptr %invariant.gep, i64 %smin
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x float> [ %i.cy, %vector.ph ], [ %i.dc, %vector.body ]
  %vec.phi161 = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %i.dd, %vector.body ]
  %i.da = getelementptr [4 x i8], ptr %i.cz, i64 %index ; 2 uses
  %i.db = getelementptr i8, ptr %i.da, i64 16
  %wide.load = load <4 x float>, ptr %i.da, align 4, !tbaa !38
  %wide.load162 = load <4 x float>, ptr %i.db, align 4, !tbaa !38
  %i.dc = fadd fast <4 x float> %wide.load, %vec.phi ; 2 uses
  %i.dd = fadd fast <4 x float> %wide.load162, %vec.phi161 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.de = icmp eq i64 %index.next, %n.vec
  br i1 %i.de, label %middle.block, label %vector.body, !llvm.loop !56

middle.block:                                     ; preds = %vector.body
  %bin.rdx = fadd fast <4 x float> %i.dd, %i.dc
  %i.df = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us.us, %middle.block
  %indvars.iv.ph = phi i64 [ %smin, %.preheader.us.us ], [ %i.cw, %middle.block ]
  %.1113.us.us.ph = phi float [ %.049115.us.us, %.preheader.us.us ], [ %i.df, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.1113.us.us = phi float [ %i.dh, %scalar.ph ], [ %.1113.us.us.ph, %scalar.ph.preheader ]
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.dg = load float, ptr %gep, align 4, !tbaa !38
  %i.dh = fadd fast float %i.dg, %.1113.us.us     ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.cn, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge.us.us, label %scalar.ph, !llvm.loop !57

._crit_edge.us.us:                                ; preds = %scalar.ph, %middle.block
  %.lcssa = phi float [ %i.df, %middle.block ], [ %i.dh, %scalar.ph ] ; 2 uses
  %indvars.iv.next136 = add nsw i64 %indvars.iv135, 1 ; 2 uses
  %lftr.wideiv137 = trunc i64 %indvars.iv.next136 to i32
  %exitcond138.not = icmp eq i32 %i.cr, %lftr.wideiv137
  br i1 %exitcond138.not, label %._crit_edge117.us, label %.preheader.us.us, !llvm.loop !58

._crit_edge117.us:                                ; preds = %._crit_edge.us.us, %.noexc55.us
  %.049.lcssa.us = phi float [ 0.000000e+00, %.noexc55.us ], [ %.lcssa, %._crit_edge.us.us ]
  %i.di = sitofp fast i32 %i.cj to float
  %i.dj = fdiv fast float %.049.lcssa.us, %i.di
  %i.dk = select fast i1 %i.cg, float 0.000000e+00, float %i.dj
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %.052120.us, i64 %indvars.iv139
  store float %i.dk, ptr %i.dl, align 4, !tbaa !38
  %exitcond142.not = icmp eq i64 %indvars.iv.next140, %wide.trip.count
  br i1 %exitcond142.not, label %._crit_edge.us131, label %.noexc55.us, !llvm.loop !59

._crit_edge.us131:                                ; preds = %._crit_edge117.us
  %11 = getelementptr inbounds nuw [4 x i8], ptr %.052120.us, i64 %i.z
  %exitcond147.not = icmp eq i64 %indvars.iv.next144, %wide.trip.count146
  br i1 %exitcond147.not, label %._crit_edge122.us, label %.preheader112.us, !llvm.loop !60

._crit_edge122.us:                                ; preds = %._crit_edge.us131
  %indvars.iv.next149 = add nsw i64 %indvars.iv148, 1 ; 2 uses
  %lftr.wideiv151 = trunc i64 %indvars.iv.next149 to i32
  %exitcond152.not = icmp eq i32 %i.ak, %lftr.wideiv151
  br i1 %exitcond152.not, label %._crit_edge126, label %.noexc.us

._crit_edge126:                                   ; preds = %._crit_edge122.us, %.noexc.lr.ph, %.noexc.lr.ph.split.us, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge126, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #7

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #5

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare !callback !40 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.round.v2f32(<2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.maxnum.v2f32(<2 x float>, <2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v4f32(float, <4 x float>) #5

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { builtin nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"bool", !5, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !11, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !12, i64 0, !13, i64 8, !5, i64 16}
!15 = !{!"p1 int", !10, i64 0}
!16 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!17 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !16, i64 0}
!18 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !17, i64 0}
!19 = !{!"_ZTSSt6vectorIiSaIiEE", !18, i64 0}
!20 = !{!"p1 _ZTSN4ncnn3MatE", !10, i64 0}
!21 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !20, i64 0, !20, i64 8, !20, i64 16}
!22 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !21, i64 0}
!23 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !22, i64 0}
!24 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !23, i64 0}
!25 = !{!"_ZTSN4ncnn5LayerE", !9, i64 8, !9, i64 9, !9, i64 10, !9, i64 11, !9, i64 12, !9, i64 13, !9, i64 14, !9, i64 15, !9, i64 16, !9, i64 17, !9, i64 18, !9, i64 19, !9, i64 20, !9, i64 21, !9, i64 22, !9, i64 23, !9, i64 24, !9, i64 25, !9, i64 26, !9, i64 27, !6, i64 28, !10, i64 32, !6, i64 40, !14, i64 48, !14, i64 80, !19, i64 112, !19, i64 136, !24, i64 160, !24, i64 184}
!26 = !{!"float", !5, i64 0}
!27 = !{!"_ZTSN4ncnn12PSROIPoolingE", !25, i64 0, !6, i64 208, !6, i64 212, !26, i64 216, !6, i64 220}
!28 = !{!27, !6, i64 208}
!29 = !{!27, !6, i64 212}
!30 = !{!27, !26, i64 216}
!31 = !{!27, !6, i64 220}
!32 = !{!"p1 _ZTSN4ncnn9AllocatorE", !10, i64 0}
!33 = !{!"_ZTSN4ncnn3MatE", !10, i64 0, !15, i64 8, !13, i64 16, !6, i64 24, !32, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !13, i64 64}
!34 = !{!6, !6, i64 0}
!35 = !{!33, !13, i64 16}
!36 = !{!33, !10, i64 0}
!37 = !{!33, !13, i64 64}
!38 = !{!26, !26, i64 0}
!39 = !{i64 2, i64 -1, i64 -1, i1 true}
!40 = !{!39}
!41 = !{!21, !20, i64 0}
!42 = !{!33, !6, i64 44}
!43 = !{!33, !6, i64 48}
!44 = !{!33, !6, i64 56}
!45 = !{!"_ZTSN4ncnn6OptionE", !9, i64 0, !9, i64 1, !9, i64 2, !9, i64 3, !6, i64 4, !32, i64 8, !32, i64 16, !6, i64 24, !9, i64 28, !9, i64 29, !9, i64 30, !9, i64 31, !9, i64 32, !9, i64 33, !9, i64 34, !9, i64 35, !9, i64 36, !9, i64 37, !9, i64 38, !9, i64 39, !6, i64 40, !9, i64 44, !9, i64 45, !9, i64 46, !9, i64 47, !5, i64 48, !9, i64 49, !9, i64 50, !9, i64 51, !9, i64 52, !9, i64 53, !9, i64 54, !9, i64 55, !9, i64 56, !9, i64 57, !9, i64 58, !9, i64 59, !9, i64 60, !9, i64 61, !9, i64 62, !9, i64 63}
!46 = !{!45, !32, i64 8}
!47 = !{!45, !6, i64 4}
!48 = !{!"vtable pointer", !4, i64 0}
!49 = !{!48, !48, i64 0}
!50 = !{!25, !9, i64 8}
!51 = !{!25, !9, i64 9}
!52 = distinct !{!52, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!53 = distinct !{!53, !52, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!54 = distinct !{!54, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!55 = distinct !{!55, !54, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!56 = distinct !{!56, !63, !64, !65}
!57 = distinct !{!57, !63, !65, !64}
!58 = distinct !{!58, !63}
!59 = distinct !{!59, !63}
!60 = distinct !{!60, !63}
!61 = !{!53}
!62 = !{!55}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!"llvm.loop.isvectorized", i32 1}
!65 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
