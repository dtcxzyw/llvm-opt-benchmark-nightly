Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/priorbox?download=true
inline.NumInlined: 11
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK4ncnn8PriorBox7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
}

declare noundef i32 @_ZNK4ncnn5Layer7forwardERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERNS_3MatERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn8PriorBoxC2Ev(ptr noundef nonnull align 8 dereferenceable(470) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN4ncnn5LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn8PriorBoxE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i64 0, ptr %i.g, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.h, align 8, !tbaa !82
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.i, align 1, !tbaa !83
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.a, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.b, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.c, i8 0, i64 36, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.d, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.e, i8 0, i64 36, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.f, i8 0, i64 28, i1 false), !tbaa !21
  ret void
}

declare void @_ZN4ncnn5LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #3

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #9 ; 0 uses
  tail call void @_ZSt9terminatev() #13
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

declare void @_ZNK4ncnn9ParamDict3getEiRKNS_3MatE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

declare noundef nofpclass(nan inf) float @_ZNK4ncnn9ParamDict3getEif(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, float noundef nofpclass(nan inf)) local_unnamed_addr #2

declare noundef i32 @_ZNK4ncnn9ParamDict3getEii(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn8PriorBox7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %10) #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 5 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 4 uses
  %.not87 = icmp sgt i32 %i.k, %i.j
  br i1 %.not87, label %._crit_edge90.split, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = load ptr, ptr %3, align 8, !tbaa !19     ; 3 uses
  %i.m = load i32, ptr %4, align 4, !tbaa !22     ; 6 uses
  %i.n = load i32, ptr %5, align 4, !tbaa !22
  %factor.op.mul = shl i32 %i.m, 2
  %factor.op.mul92 = mul i32 %factor.op.mul, %i.n ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 464 ; 3 uses
  %i.p = icmp sgt i32 %i.m, 0
  %i.q = sitofp fast i32 %i.m to float            ; 2 uses
  %i.r = fdiv fast float 1.000000e+00, %i.q       ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 352
  %factor.op.fmul83 = fmul fast float %i.r, 5.000000e-01
  br i1 %i.p, label %.lr.ph.split, label %._crit_edge90.split

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 208
  %i.u = load i32, ptr %9, align 4, !tbaa !22     ; 5 uses
  %i.v = icmp sgt i32 %i.u, 0                     ; 2 uses
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !19   ; 10 uses
  %i.x = load i32, ptr %10, align 4, !tbaa !22    ; 5 uses
  %i.y = icmp sgt i32 %i.x, 1
  br i1 %i.y, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !19   ; 8 uses
  %i.aa = load i32, ptr %2, align 4, !tbaa !22
  %i.ab = sitofp fast i32 %i.aa to float          ; 2 uses
  %i.ac = fmul fast float %i.ab, 5.000000e-01
  %factor.op.fmul84.reass.us = fdiv fast float %i.ac, %i.q ; 2 uses
  br i1 %i.v, label %.lr.ph.split.split.us.split.us, label %.preheader.lr.ph.us.preheader

.preheader.lr.ph.us.preheader:                    ; preds = %.lr.ph.split.split.us
  %i.ad = zext i32 %i.k to i64
  %i.ae = add nsw i32 %i.j, 1
  %.pre134 = load float, ptr %7, align 4, !tbaa !26
  %wide.trip.count110 = zext nneg i32 %i.x to i64 ; 4 uses
  %i.af = shl nuw nsw i64 %wide.trip.count110, 2
  %scevgep174 = getelementptr i8, ptr %i.z, i64 %i.af
  %scevgep175 = getelementptr i8, ptr %i.z, i64 4
  %i.ag = shl nuw nsw i64 %wide.trip.count110, 4
  %i.ah = add nsw i64 %wide.trip.count110, -1     ; 2 uses
  %min.iters.check177 = icmp ult i32 %i.x, 5
  %n.vec183 = and i64 %i.ah, -4                   ; 4 uses
  %i.ai = or disjoint i64 %n.vec183, 1
  %i.aj = shl nsw i64 %n.vec183, 4
  %cmp.n199 = icmp eq i64 %i.ah, %n.vec183
  br label %.preheader.lr.ph.us

.lr.ph.split.split.us.split.us:                   ; preds = %.lr.ph.split.split.us
  %factor.op.fmul.us.reass.us.us.us = fmul fast float %factor.op.fmul83, %i.ab ; 2 uses
  %i.ak = zext i32 %i.k to i64
  %i.al = add nsw i32 %i.j, 1
  %.pre135 = load float, ptr %7, align 4, !tbaa !26
  %wide.trip.count121 = zext nneg i32 %i.u to i64 ; 5 uses
  %wide.trip.count126 = zext nneg i32 %i.x to i64 ; 4 uses
  %i.am = shl nuw nsw i64 %wide.trip.count126, 2
  %scevgep211 = getelementptr i8, ptr %i.z, i64 %i.am
  %scevgep212 = getelementptr i8, ptr %i.z, i64 4
  %i.an = shl nuw nsw i64 %wide.trip.count126, 4
  %i.ao = shl nuw nsw i64 %wide.trip.count121, 2
  %scevgep245 = getelementptr i8, ptr %i.w, i64 %i.ao
  %i.ap = shl nuw nsw i64 %wide.trip.count121, 4
  %min.iters.check247 = icmp ult i32 %i.u, 4
  %n.vec253 = and i64 %wide.trip.count121, 2147483644 ; 4 uses
  %i.aq = shl nuw nsw i64 %n.vec253, 4
  %broadcast.splatinsert256.a = insertelement <4 x float> poison, float %factor.op.fmul.us.reass.us.us.us, i64 0
  %broadcast.splat257.a = shufflevector <4 x float> %broadcast.splatinsert256.a, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n267 = icmp eq i64 %n.vec253, %wide.trip.count121
  %i.ar = insertelement <4 x float> <float poison, float 5.000000e-01, float poison, float poison>, float %factor.op.fmul.us.reass.us.us.us, i64 0
  %i.as = add nsw i64 %wide.trip.count126, -1     ; 2 uses
  %min.iters.check214 = icmp ult i32 %i.x, 5
  %n.vec220 = and i64 %i.as, -4                   ; 4 uses
  %i.at = or disjoint i64 %n.vec220, 1
  %i.au = shl nsw i64 %n.vec220, 4
  %cmp.n236 = icmp eq i64 %i.as, %n.vec220
  br label %.preheader.lr.ph.us.us

.preheader.lr.ph.us.us:                           ; preds = %._crit_edge80.split.us.us.split.us.us, %.lr.ph.split.split.us.split.us
  %i.av = phi float [ %i.dk, %._crit_edge80.split.us.us.split.us.us ], [ %.pre135, %.lr.ph.split.split.us.split.us ]
  %indvars.iv129 = phi i64 [ %indvars.iv.next130, %._crit_edge80.split.us.us.split.us.us ], [ %i.ak, %.lr.ph.split.split.us.split.us ] ; 2 uses
  %i.aw = trunc i64 %indvars.iv129 to i32         ; 2 uses
  %.reass91.reass.us.us = mul i32 %factor.op.mul92, %i.aw
  %i.ax = sext i32 %.reass91.reass.us.us to i64
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.ax
  %i.az = load float, ptr %i.o, align 8, !tbaa !48 ; 2 uses
  %i.ba = fmul fast float %i.av, %i.az
  %i.bb = load float, ptr %8, align 4, !tbaa !26
  %i.bc = sitofp fast i32 %i.aw to float
  %i.bd = fadd fast float %i.az, %i.bc
  %i.be = fmul fast float %i.bb, %i.bd            ; 4 uses
  %broadcast.splatinsert258 = insertelement <4 x float> poison, float %i.be, i64 0
  %broadcast.splat259 = shufflevector <4 x float> %broadcast.splatinsert258, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bf = insertelement <4 x float> poison, float %i.be, i64 3
  %broadcast.splatinsert227 = insertelement <4 x float> poison, float %i.be, i64 0
  %broadcast.splat228 = shufflevector <4 x float> %broadcast.splatinsert227, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bg = insertelement <4 x float> poison, float %i.be, i64 3
  br label %.preheader.us.us.us.us

.preheader.us.us.us.us:                           ; preds = %._crit_edge73.us.us.us.us, %.preheader.lr.ph.us.us
  %.06379.us.us.us.us = phi ptr [ %i.ay, %.preheader.lr.ph.us.us ], [ %.lcssa155, %._crit_edge73.us.us.us.us ] ; 8 uses
  %.06478.us.us.us.us = phi float [ %i.ba, %.preheader.lr.ph.us.us ], [ %i.dl, %._crit_edge73.us.us.us.us ] ; 5 uses
  %.06677.us.us.us.us = phi i32 [ 0, %.preheader.lr.ph.us.us ], [ %i.dm, %._crit_edge73.us.us.us.us ]
  %.06379.us.us.us.us210 = ptrtoaddr ptr %.06379.us.us.us.us to i64
  br i1 %min.iters.check247, label %scalar.ph246.preheader, label %vector.memcheck248

vector.memcheck248:                               ; preds = %.preheader.us.us.us.us
  %i.bh = getelementptr i8, ptr %.06379.us.us.us.us, i64 %i.ap
  %bound0249 = icmp ult ptr %.06379.us.us.us.us, %scevgep245
  %bound1250 = icmp ult ptr %i.w, %i.bh
  %found.conflict251 = and i1 %bound0249, %bound1250
  br i1 %found.conflict251, label %scalar.ph246.preheader, label %vector.ph252

vector.ph252:                                     ; preds = %vector.memcheck248
  %i.bi = getelementptr i8, ptr %.06379.us.us.us.us, i64 %i.aq ; 2 uses
  %broadcast.splatinsert254 = insertelement <4 x float> poison, float %.06478.us.us.us.us, i64 0
  %broadcast.splat255 = shufflevector <4 x float> %broadcast.splatinsert254, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body260

vector.body260:                                   ; preds = %vector.body260, %vector.ph252
  %index261 = phi i64 [ 0, %vector.ph252 ], [ %index.next265, %vector.body260 ] ; 3 uses
  %i.bj = shl i64 %index261, 4
  %next.gep262 = getelementptr i8, ptr %.06379.us.us.us.us, i64 %i.bj
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %index261
  %wide.load263 = load <4 x float>, ptr %i.bk, align 4, !tbaa !26, !alias.scope !105 ; 2 uses
  %i.bl = fmul fast <4 x float> %wide.load263, %broadcast.splat257.a ; 2 uses
  %i.bm = fmul fast <4 x float> %wide.load263, splat (float 5.000000e-01) ; 2 uses
  %i.bn = fsub fast <4 x float> %broadcast.splat255, %i.bl
  %i.bo = fsub fast <4 x float> %broadcast.splat259, %i.bm
  %i.bp = fadd fast <4 x float> %i.bl, %broadcast.splat255
  %i.bq = fadd fast <4 x float> %i.bm, %broadcast.splat259
  %i.br = shufflevector <4 x float> %i.bn, <4 x float> %i.bo, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bs = shufflevector <4 x float> %i.bp, <4 x float> %i.bq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec264 = shufflevector <8 x float> %i.br, <8 x float> %i.bs, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec264, ptr %next.gep262, align 4, !tbaa !26, !alias.scope !106, !noalias !105
  %index.next265 = add nuw i64 %index261, 4       ; 2 uses
  %i.bt = icmp eq i64 %index.next265, %n.vec253
  br i1 %i.bt, label %middle.block266, label %vector.body260, !llvm.loop !87

middle.block266:                                  ; preds = %vector.body260
  br i1 %cmp.n267, label %._crit_edge.us.us.us.us, label %scalar.ph246.preheader

scalar.ph246.preheader:                           ; preds = %vector.memcheck248, %.preheader.us.us.us.us, %middle.block266
  %indvars.iv118.ph = phi i64 [ 0, %vector.memcheck248 ], [ 0, %.preheader.us.us.us.us ], [ %n.vec253, %middle.block266 ]
  %.168.us.us.us.us.ph = phi ptr [ %.06379.us.us.us.us, %vector.memcheck248 ], [ %.06379.us.us.us.us, %.preheader.us.us.us.us ], [ %i.bi, %middle.block266 ]
  %i.bu = insertelement <4 x float> %i.bf, float %.06478.us.us.us.us, i64 2 ; 2 uses
  br label %scalar.ph246

scalar.ph246:                                     ; preds = %scalar.ph246.preheader, %scalar.ph246
  %indvars.iv118 = phi i64 [ %indvars.iv.next119, %scalar.ph246 ], [ %indvars.iv118.ph, %scalar.ph246.preheader ] ; 2 uses
  %.168.us.us.us.us = phi ptr [ %i.cf, %scalar.ph246 ], [ %.168.us.us.us.us.ph, %scalar.ph246.preheader ] ; 2 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv118
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !26
  %i.bx = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.by = shufflevector <2 x float> %i.bx, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.bz = fmul fast <4 x float> %i.by, %i.ar      ; 2 uses
  %i.ca = shufflevector <4 x float> %i.bz, <4 x float> %i.bu, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.cb = shufflevector <4 x float> %i.bu, <4 x float> %i.bz, <4 x i32> <i32 2, i32 3, i32 4, i32 5> ; 2 uses
  %i.cc = fsub fast <4 x float> %i.ca, %i.cb
  %i.cd = fadd fast <4 x float> %i.ca, %i.cb
  %i.ce = shufflevector <4 x float> %i.cc, <4 x float> %i.cd, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  store <4 x float> %i.ce, ptr %.168.us.us.us.us, align 4, !tbaa !26
  %i.cf = getelementptr i8, ptr %.168.us.us.us.us, i64 16 ; 2 uses
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond122.not = icmp eq i64 %indvars.iv.next119, %wide.trip.count121
  br i1 %exitcond122.not, label %._crit_edge.us.us.us.us, label %scalar.ph246, !llvm.loop !88

._crit_edge.us.us.us.us:                          ; preds = %scalar.ph246, %middle.block266
  %.lcssa = phi ptr [ %i.bi, %middle.block266 ], [ %i.cf, %scalar.ph246 ] ; 6 uses
  %i.cg = load float, ptr %i.w, align 4, !tbaa !26 ; 2 uses
  %.reass85.reass.us.us.us = fmul fast float %i.cg, %factor.op.fmul84.reass.us ; 2 uses
  %i.ch = fmul fast float %i.cg, 5.000000e-01     ; 2 uses
  br i1 %min.iters.check214, label %scalar.ph213.preheader, label %vector.memcheck215

vector.memcheck215:                               ; preds = %._crit_edge.us.us.us.us
  %11 = ptrtoaddr ptr %.lcssa to i64
  %reass.sub = sub i64 %11, %.06379.us.us.us.us210
  %12 = getelementptr i8, ptr %.06379.us.us.us.us, i64 %i.an
  %i.ci = getelementptr i8, ptr %12, i64 %reass.sub
  %i.cj = getelementptr i8, ptr %i.ci, i64 -16
  %bound0216 = icmp ult ptr %.lcssa, %scevgep211
  %bound1217 = icmp ult ptr %scevgep212, %i.cj
  %found.conflict218 = and i1 %bound0216, %bound1217
  br i1 %found.conflict218, label %scalar.ph213.preheader, label %vector.ph219

vector.ph219:                                     ; preds = %vector.memcheck215
  %i.ck = getelementptr i8, ptr %.lcssa, i64 %i.au ; 2 uses
  %broadcast.splatinsert221.a = insertelement <4 x float> poison, float %.reass85.reass.us.us.us, i64 0
  %broadcast.splat222.a = shufflevector <4 x float> %broadcast.splatinsert221.a, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert223.a = insertelement <4 x float> poison, float %i.ch, i64 0
  %broadcast.splat224.a = shufflevector <4 x float> %broadcast.splatinsert223.a, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert225 = insertelement <4 x float> poison, float %.06478.us.us.us.us, i64 0
  %broadcast.splat226 = shufflevector <4 x float> %broadcast.splatinsert225, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body229

vector.body229:                                   ; preds = %vector.body229, %vector.ph219
  %index230 = phi i64 [ 0, %vector.ph219 ], [ %index.next234, %vector.body229 ] ; 3 uses
  %i.cl = shl i64 %index230, 4
  %next.gep231 = getelementptr i8, ptr %.lcssa, i64 %i.cl
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %index230
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %wide.load232 = load <4 x float>, ptr %i.cn, align 4, !tbaa !26, !alias.scope !107
  %i.co = call fast <4 x float> @llvm.sqrt.v4f32(<4 x float> %wide.load232) ; 2 uses
  %i.cp = fmul fast <4 x float> %broadcast.splat222.a, %i.co ; 2 uses
  %i.cq = fdiv fast <4 x float> %broadcast.splat224.a, %i.co ; 2 uses
  %i.cr = fsub fast <4 x float> %broadcast.splat226, %i.cp
  %i.cs = fsub fast <4 x float> %broadcast.splat228, %i.cq
  %i.ct = fadd fast <4 x float> %i.cp, %broadcast.splat226
  %i.cu = fadd fast <4 x float> %i.cq, %broadcast.splat228
  %i.cv = shufflevector <4 x float> %i.cr, <4 x float> %i.cs, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cw = shufflevector <4 x float> %i.ct, <4 x float> %i.cu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec233 = shufflevector <8 x float> %i.cv, <8 x float> %i.cw, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec233, ptr %next.gep231, align 4, !tbaa !26, !alias.scope !108, !noalias !107
  %index.next234 = add nuw i64 %index230, 4       ; 2 uses
  %i.cx = icmp eq i64 %index.next234, %n.vec220
  br i1 %i.cx, label %middle.block235, label %vector.body229, !llvm.loop !92

middle.block235:                                  ; preds = %vector.body229
  br i1 %cmp.n236, label %._crit_edge73.us.us.us.us, label %scalar.ph213.preheader

scalar.ph213.preheader:                           ; preds = %vector.memcheck215, %._crit_edge.us.us.us.us, %middle.block235
  %indvars.iv123.ph = phi i64 [ 1, %vector.memcheck215 ], [ 1, %._crit_edge.us.us.us.us ], [ %i.at, %middle.block235 ]
  %.269.us.us.us.us.ph = phi ptr [ %.lcssa, %vector.memcheck215 ], [ %.lcssa, %._crit_edge.us.us.us.us ], [ %i.ck, %middle.block235 ]
  %i.cy = insertelement <4 x float> %i.bg, float %.06478.us.us.us.us, i64 2
  br label %scalar.ph213

scalar.ph213:                                     ; preds = %scalar.ph213.preheader, %scalar.ph213
  %indvars.iv123 = phi i64 [ %indvars.iv.next124, %scalar.ph213 ], [ %indvars.iv123.ph, %scalar.ph213.preheader ] ; 2 uses
  %.269.us.us.us.us = phi ptr [ %i.dj, %scalar.ph213 ], [ %.269.us.us.us.us.ph, %scalar.ph213.preheader ] ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv123
  %i.da = load float, ptr %i.cz, align 4, !tbaa !26
  %i.db = call fast float @llvm.sqrt.f32(float %i.da) ; 2 uses
  %.reass76.us.reass.us.us.us = fmul fast float %.reass85.reass.us.us.us, %i.db
  %i.dc = fdiv fast float %i.ch, %i.db
  %i.dd = insertelement <4 x float> %i.cy, float %.reass76.us.reass.us.us.us, i64 0
  %i.de = insertelement <4 x float> %i.dd, float %i.dc, i64 1 ; 3 uses
  %i.df = shufflevector <4 x float> %i.de, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %i.dg = fsub fast <4 x float> %i.de, %i.df
  %i.dh = fadd fast <4 x float> %i.de, %i.df
  %i.di = shufflevector <4 x float> %i.dg, <4 x float> %i.dh, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  store <4 x float> %i.di, ptr %.269.us.us.us.us, align 4, !tbaa !26
  %i.dj = getelementptr inbounds nuw i8, ptr %.269.us.us.us.us, i64 16 ; 2 uses
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 1 ; 2 uses
  %exitcond127.not = icmp eq i64 %indvars.iv.next124, %wide.trip.count126
  br i1 %exitcond127.not, label %._crit_edge73.us.us.us.us, label %scalar.ph213, !llvm.loop !93

._crit_edge73.us.us.us.us:                        ; preds = %scalar.ph213, %middle.block235
  %.lcssa155 = phi ptr [ %i.ck, %middle.block235 ], [ %i.dj, %scalar.ph213 ]
  %i.dk = load float, ptr %7, align 4, !tbaa !26  ; 2 uses
  %i.dl = fadd fast float %i.dk, %.06478.us.us.us.us
  %i.dm = add nuw nsw i32 %.06677.us.us.us.us, 1  ; 2 uses
  %exitcond128.not = icmp eq i32 %i.dm, %i.m
  br i1 %exitcond128.not, label %._crit_edge80.split.us.us.split.us.us, label %.preheader.us.us.us.us, !llvm.loop !94

._crit_edge80.split.us.us.split.us.us:            ; preds = %._crit_edge73.us.us.us.us
  %indvars.iv.next130 = add i64 %indvars.iv129, 1 ; 2 uses
  %lftr.wideiv132 = trunc i64 %indvars.iv.next130 to i32
  %exitcond133.not = icmp eq i32 %i.al, %lftr.wideiv132
  br i1 %exitcond133.not, label %._crit_edge90.split, label %.preheader.lr.ph.us.us

.preheader.lr.ph.us:                              ; preds = %.preheader.lr.ph.us.preheader, %._crit_edge80.split.us.us.split
  %i.dn = phi float [ %.pre134, %.preheader.lr.ph.us.preheader ], [ %i.fc, %._crit_edge80.split.us.us.split ]
  %indvars.iv113 = phi i64 [ %i.ad, %.preheader.lr.ph.us.preheader ], [ %indvars.iv.next114, %._crit_edge80.split.us.us.split ] ; 2 uses
  %i.do = trunc i64 %indvars.iv113 to i32         ; 2 uses
  %.reass91.reass.us = mul i32 %factor.op.mul92, %i.do
  %i.dp = sext i32 %.reass91.reass.us to i64
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.dp
  %i.dr = load float, ptr %i.o, align 8, !tbaa !48 ; 2 uses
  %i.ds = fmul fast float %i.dn, %i.dr
  %i.dt = load float, ptr %8, align 4, !tbaa !26
  %i.du = sitofp fast i32 %i.do to float
  %i.dv = fadd fast float %i.dr, %i.du
  %i.dw = fmul fast float %i.dt, %i.dv            ; 2 uses
  %broadcast.splatinsert190 = insertelement <4 x float> poison, float %i.dw, i64 0
  %broadcast.splat191 = shufflevector <4 x float> %broadcast.splatinsert190, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.dx = insertelement <4 x float> poison, float %i.dw, i64 3
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %._crit_edge73.us.us, %.preheader.lr.ph.us
  %.06379.us.us = phi ptr [ %i.dq, %.preheader.lr.ph.us ], [ %.lcssa157, %._crit_edge73.us.us ] ; 6 uses
  %.06478.us.us = phi float [ %i.ds, %.preheader.lr.ph.us ], [ %i.fd, %._crit_edge73.us.us ] ; 3 uses
  %.06677.us.us = phi i32 [ 0, %.preheader.lr.ph.us ], [ %i.fe, %._crit_edge73.us.us ]
  %i.dy = load float, ptr %i.w, align 4, !tbaa !26 ; 2 uses
  %.reass85.reass.us = fmul fast float %i.dy, %factor.op.fmul84.reass.us ; 2 uses
  %i.dz = fmul fast float %i.dy, 5.000000e-01     ; 2 uses
  br i1 %min.iters.check177, label %scalar.ph176.preheader, label %vector.memcheck178

vector.memcheck178:                               ; preds = %.preheader.us.us
  %i.ea = getelementptr i8, ptr %.06379.us.us, i64 %i.ag
  %i.eb = getelementptr i8, ptr %i.ea, i64 -16
  %bound0179 = icmp ult ptr %.06379.us.us, %scevgep174
  %bound1180 = icmp ult ptr %scevgep175, %i.eb
  %found.conflict181 = and i1 %bound0179, %bound1180
  br i1 %found.conflict181, label %scalar.ph176.preheader, label %vector.ph182

vector.ph182:                                     ; preds = %vector.memcheck178
  %i.ec = getelementptr i8, ptr %.06379.us.us, i64 %i.aj ; 2 uses
  %broadcast.splatinsert184 = insertelement <4 x float> poison, float %.06478.us.us, i64 0
  %broadcast.splat185 = shufflevector <4 x float> %broadcast.splatinsert184, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert186 = insertelement <4 x float> poison, float %.reass85.reass.us, i64 0
  %broadcast.splat187 = shufflevector <4 x float> %broadcast.splatinsert186, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert188 = insertelement <4 x float> poison, float %i.dz, i64 0
  %broadcast.splat189 = shufflevector <4 x float> %broadcast.splatinsert188, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body192

vector.body192:                                   ; preds = %vector.body192, %vector.ph182
  %index193 = phi i64 [ 0, %vector.ph182 ], [ %index.next197, %vector.body192 ] ; 3 uses
  %i.ed = shl i64 %index193, 4
  %next.gep194 = getelementptr i8, ptr %.06379.us.us, i64 %i.ed
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %index193
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  %wide.load195 = load <4 x float>, ptr %i.ef, align 4, !tbaa !26, !alias.scope !109
  %i.eg = call fast <4 x float> @llvm.sqrt.v4f32(<4 x float> %wide.load195) ; 2 uses
  %i.eh = fmul fast <4 x float> %broadcast.splat187, %i.eg ; 2 uses
  %i.ei = fdiv fast <4 x float> %broadcast.splat189, %i.eg ; 2 uses
  %i.ej = fsub fast <4 x float> %broadcast.splat185, %i.eh
  %i.ek = fsub fast <4 x float> %broadcast.splat191, %i.ei
  %i.el = fadd fast <4 x float> %i.eh, %broadcast.splat185
  %i.em = fadd fast <4 x float> %i.ei, %broadcast.splat191
  %i.en = shufflevector <4 x float> %i.ej, <4 x float> %i.ek, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.eo = shufflevector <4 x float> %i.el, <4 x float> %i.em, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec196 = shufflevector <8 x float> %i.en, <8 x float> %i.eo, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec196, ptr %next.gep194, align 4, !tbaa !26, !alias.scope !110, !noalias !109
  %index.next197 = add nuw i64 %index193, 4       ; 2 uses
  %i.ep = icmp eq i64 %index.next197, %n.vec183
  br i1 %i.ep, label %middle.block198, label %vector.body192, !llvm.loop !98

middle.block198:                                  ; preds = %vector.body192
  br i1 %cmp.n199, label %._crit_edge73.us.us, label %scalar.ph176.preheader

scalar.ph176.preheader:                           ; preds = %vector.memcheck178, %.preheader.us.us, %middle.block198
  %indvars.iv107.ph = phi i64 [ 1, %vector.memcheck178 ], [ 1, %.preheader.us.us ], [ %i.ai, %middle.block198 ]
  %.269.us.us.ph = phi ptr [ %.06379.us.us, %vector.memcheck178 ], [ %.06379.us.us, %.preheader.us.us ], [ %i.ec, %middle.block198 ]
  %i.eq = insertelement <4 x float> %i.dx, float %.06478.us.us, i64 2
  br label %scalar.ph176

scalar.ph176:                                     ; preds = %scalar.ph176.preheader, %scalar.ph176
  %indvars.iv107 = phi i64 [ %indvars.iv.next108, %scalar.ph176 ], [ %indvars.iv107.ph, %scalar.ph176.preheader ] ; 2 uses
  %.269.us.us = phi ptr [ %i.fb, %scalar.ph176 ], [ %.269.us.us.ph, %scalar.ph176.preheader ] ; 2 uses
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv107
  %i.es = load float, ptr %i.er, align 4, !tbaa !26
  %i.et = call fast float @llvm.sqrt.f32(float %i.es) ; 2 uses
  %.reass76.us.reass.us = fmul fast float %.reass85.reass.us, %i.et
  %i.eu = fdiv fast float %i.dz, %i.et
  %i.ev = insertelement <4 x float> %i.eq, float %.reass76.us.reass.us, i64 0
  %i.ew = insertelement <4 x float> %i.ev, float %i.eu, i64 1 ; 3 uses
  %i.ex = shufflevector <4 x float> %i.ew, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %i.ey = fsub fast <4 x float> %i.ew, %i.ex
  %i.ez = fadd fast <4 x float> %i.ew, %i.ex
  %i.fa = shufflevector <4 x float> %i.ey, <4 x float> %i.ez, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  store <4 x float> %i.fa, ptr %.269.us.us, align 4, !tbaa !26
  %i.fb = getelementptr inbounds nuw i8, ptr %.269.us.us, i64 16 ; 2 uses
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1 ; 2 uses
  %exitcond111.not = icmp eq i64 %indvars.iv.next108, %wide.trip.count110
  br i1 %exitcond111.not, label %._crit_edge73.us.us, label %scalar.ph176, !llvm.loop !99

._crit_edge73.us.us:                              ; preds = %scalar.ph176, %middle.block198
  %.lcssa157 = phi ptr [ %i.ec, %middle.block198 ], [ %i.fb, %scalar.ph176 ]
  %i.fc = load float, ptr %7, align 4, !tbaa !26  ; 2 uses
  %i.fd = fadd fast float %i.fc, %.06478.us.us
  %i.fe = add nuw nsw i32 %.06677.us.us, 1        ; 2 uses
  %exitcond112.not = icmp eq i32 %i.fe, %i.m
  br i1 %exitcond112.not, label %._crit_edge80.split.us.us.split, label %.preheader.us.us, !llvm.loop !94

._crit_edge80.split.us.us.split:                  ; preds = %._crit_edge73.us.us
  %indvars.iv.next114 = add i64 %indvars.iv113, 1 ; 2 uses
  %lftr.wideiv116 = trunc i64 %indvars.iv.next114 to i32
  %exitcond117.not = icmp eq i32 %i.ae, %lftr.wideiv116
  br i1 %exitcond117.not, label %._crit_edge90.split, label %.preheader.lr.ph.us

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  br i1 %i.v, label %.lr.ph.split.split.split, label %._crit_edge90.split

.lr.ph.split.split.split:                         ; preds = %.lr.ph.split.split
  %i.ff = load i32, ptr %2, align 4, !tbaa !22
  %i.fg = sitofp fast i32 %i.ff to float
  %factor.op.fmul = fmul fast float %i.fg, 5.000000e-01
  %i.fh = zext i32 %i.k to i64
  %i.fi = add nsw i32 %i.j, 1
end_hunk_0
