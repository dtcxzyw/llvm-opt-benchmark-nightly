Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/prelu_x86_fma?download=true
inline.NumInlined: 5
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK4ncnn13PReLU_x86_fma15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.7:bb.a
  %i.bx = fcmp fast olt <8 x float> %wide.load, zeroinitializer
  %i.by = fcmp fast olt <8 x float> %wide.load102, zeroinitializer
  %i.bz = fcmp fast olt <8 x float> %wide.load103, zeroinitializer
  %i.ca = fcmp fast olt <8 x float> %wide.load104, zeroinitializer
  %i.cb = fmul fast <8 x float> %wide.load, %broadcast.splat
  %i.cc = fmul fast <8 x float> %wide.load102, %broadcast.splat
  %i.cd = fmul fast <8 x float> %wide.load103, %broadcast.splat
  %i.ce = fmul fast <8 x float> %wide.load104, %broadcast.splat
  call void @llvm.masked.store.v8f32.p0(<8 x float> %i.cb, ptr align 4 %next.gep, <8 x i1> %i.bx), !tbaa !52
  call void @llvm.masked.store.v8f32.p0(<8 x float> %i.cc, ptr align 4 %i.bu, <8 x i1> %i.by), !tbaa !52
  call void @llvm.masked.store.v8f32.p0(<8 x float> %i.cd, ptr align 4 %i.bv, <8 x i1> %i.bz), !tbaa !52
  call void @llvm.masked.store.v8f32.p0(<8 x float> %i.ce, ptr align 4 %i.bw, <8 x i1> %i.ca), !tbaa !52
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.cf = icmp eq i64 %index.next, %n.vec
  br i1 %i.cf, label %middle.block, label %vector.body, !llvm.loop !79

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bn, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bo, 0
  br i1 %min.epilog.iters.check, label %.lr.ph68.preheader, label %vec.epilog.ph, !prof !60

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec105 = and i64 %i.bn, 8589934584           ; 4 uses
  %i.cg = trunc i64 %n.vec105 to i32
  %i.ch = add i32 %.1.lcssa, %i.cg
  %i.ci = shl nuw nsw i64 %n.vec105, 2
  %i.cj = getelementptr i8, ptr %.140.lcssa, i64 %i.ci
  %broadcast.splatinsert106 = insertelement <8 x float> poison, float %i.as, i64 0
  %broadcast.splat107 = shufflevector <8 x float> %broadcast.splatinsert106, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index108 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next111, %vec.epilog.vector.body ] ; 2 uses
  %i.ck = shl i64 %index108, 2
  %next.gep109 = getelementptr i8, ptr %.140.lcssa, i64 %i.ck ; 2 uses
  %wide.load110 = load <8 x float>, ptr %next.gep109, align 4, !tbaa !52 ; 2 uses
  %i.cl = fcmp fast olt <8 x float> %wide.load110, zeroinitializer
  %i.cm = fmul fast <8 x float> %wide.load110, %broadcast.splat107
  call void @llvm.masked.store.v8f32.p0(<8 x float> %i.cm, ptr align 4 %next.gep109, <8 x i1> %i.cl), !tbaa !52
  %index.next111 = add nuw i64 %index108, 8       ; 2 uses
  %i.cn = icmp eq i64 %index.next111, %n.vec105
  br i1 %i.cn, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !80

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n112 = icmp eq i64 %i.bn, %n.vec105
  br i1 %cmp.n112, label %._crit_edge, label %.lr.ph68.preheader

.lr.ph68.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.267.ph = phi i32 [ %.1.lcssa, %iter.check ], [ %i.bq, %vec.epilog.iter.check ], [ %i.ch, %vec.epilog.middle.block ]
  %.24166.ph = phi ptr [ %.140.lcssa, %iter.check ], [ %i.bs, %vec.epilog.iter.check ], [ %i.cj, %vec.epilog.middle.block ]
  br label %.lr.ph68

.lr.ph62:                                         ; preds = %.preheader56, %.lr.ph62
  %.161 = phi i32 [ %i.cu, %.lr.ph62 ], [ %.0.lcssa, %.preheader56 ]
  %.14060 = phi ptr [ %i.ct, %.lr.ph62 ], [ %.039.lcssa, %.preheader56 ] ; 3 uses
  %i.co = load <4 x float>, ptr %.14060, align 16, !tbaa !22 ; 2 uses
  %i.cp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.co)
  %i.cq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.co)
  %i.cr = fmul fast <4 x float> %i.cq, %i.ar
  %i.cs = fadd fast <4 x float> %i.cr, %i.cp
  store <4 x float> %i.cs, ptr %.14060, align 16, !tbaa !22
  %i.ct = getelementptr inbounds nuw i8, ptr %.14060, i64 16 ; 2 uses
  %i.cu = add nuw nsw i32 %.161, 4                ; 3 uses
  %i.cv = or disjoint i32 %i.cu, 3
  %i.cw = load i32, ptr %6, align 4, !tbaa !23    ; 2 uses
  %i.cx = icmp slt i32 %i.cv, %i.cw
  br i1 %i.cx, label %.lr.ph62, label %.preheader, !llvm.loop !81

.lr.ph68:                                         ; preds = %.lr.ph68.preheader, %bb.j
  %.267 = phi i32 [ %i.dc, %bb.j ], [ %.267.ph, %.lr.ph68.preheader ]
  %.24166 = phi ptr [ %i.db, %bb.j ], [ %.24166.ph, %.lr.ph68.preheader ] ; 3 uses
  %i.cy = load float, ptr %.24166, align 4, !tbaa !52 ; 2 uses
  %i.cz = fcmp fast olt float %i.cy, 0.000000e+00
  br i1 %i.cz, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph68
  %i.da = fmul fast float %i.cy, %i.as
  store float %i.da, ptr %.24166, align 4, !tbaa !52
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph68
  %i.db = getelementptr inbounds nuw i8, ptr %.24166, i64 4
  %i.dc = add nuw nsw i32 %.267, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.dc, %.lcssa
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph68, !llvm.loop !82

._crit_edge:                                      ; preds = %bb.j, %middle.block, %vec.epilog.middle.block, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond79.not = icmp eq i32 %i.q, %lftr.wideiv
  br i1 %exitcond79.not, label %._crit_edge72, label %.noexc

._crit_edge72:                                    ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge72, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #11

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn13PReLU_x86_fma21forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !23     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !23
  %i.h = load i32, ptr %0, align 4, !tbaa !23     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !23
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !23
  %i.k = load i32, ptr %i.a, align 4, !tbaa !23   ; 2 uses
  %.not27 = icmp sgt i32 %i.k, %i.j
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 208
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit
  %indvars.iv = phi i64 [ %i.p, %.lr.ph ], [ %indvars.iv.next, %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit ] ; 3 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !20
  %i.s = load i32, ptr %i.l, align 4, !tbaa !29
  %i.t = sext i32 %i.s to i64
  %i.u = mul nsw i64 %indvars.iv, %i.t
  %i.v = load i64, ptr %i.m, align 8, !tbaa !27
  %i.w = mul i64 %i.u, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.w ; 2 uses
  %i.y = load i32, ptr %i.n, align 8, !tbaa !47
  %i.z = icmp sgt i32 %i.y, 1
  %i.aa = load ptr, ptr %i.o, align 8, !tbaa !20  ; 2 uses
  br i1 %i.z, label %bb.d, label %.thread24

.thread24:                                        ; preds = %bb.c
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !52 ; 2 uses
  %i.ac = load i32, ptr %6, align 4, !tbaa !23
  %i.ad = insertelement <4 x float> poison, float %i.ab, i64 0
  %i.ae = shufflevector <4 x float> %i.ad, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.af = load i32, ptr %5, align 4, !tbaa !23    ; 3 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = mul nsw i64 %indvars.iv, %i.ag
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.ah ; 3 uses
  %i.aj = load i32, ptr %6, align 4, !tbaa !23    ; 3 uses
  %i.ak = icmp eq i32 %i.af, 4
  br i1 %i.ak, label %.thread.i, label %bb.e

.thread.i:                                        ; preds = %bb.d
  %i.al = load <4 x float>, ptr %i.ai, align 1    ; 2 uses
  %i.am = extractelement <4 x float> %i.al, i64 0
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.an = load float, ptr %i.ai, align 4, !tbaa !52 ; 2 uses
  %i.ao = insertelement <4 x float> poison, float %i.an, i64 0
  %i.ap = shufflevector <4 x float> %i.ao, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aq = icmp eq i32 %i.af, 8
  br i1 %i.aq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ar = load <8 x float>, ptr %i.ai, align 4    ; 2 uses
  %i.as = extractelement <8 x float> %i.ar, i64 0
  br label %bb.h

bb.g:                                             ; preds = %.thread24, %bb.e, %.thread.i
  %i.at = phi i32 [ %i.aj, %.thread.i ], [ %i.aj, %bb.e ], [ %i.ac, %.thread24 ]
  %i.au = phi float [ %i.am, %.thread.i ], [ %i.an, %bb.e ], [ %i.ab, %.thread24 ]
  %i.av = phi <4 x float> [ %i.al, %.thread.i ], [ %i.ap, %bb.e ], [ %i.ae, %.thread24 ] ; 2 uses
  %i.aw = shufflevector <4 x float> %i.av, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ax = phi i32 [ %i.aj, %bb.f ], [ %i.at, %bb.g ] ; 8 uses
  %i.ay = phi float [ %i.as, %bb.f ], [ %i.au, %bb.g ] ; 3 uses
  %7 = phi <4 x float> [ %i.ap, %bb.f ], [ %i.av, %bb.g ]
  %i.az = phi fast <8 x float> [ %i.ar, %bb.f ], [ %i.aw, %bb.g ]
  %i.ba = icmp sgt i32 %i.ax, 7
  br i1 %i.ba, label %.lr.ph.i, label %.preheader51.i

.preheader51.loopexit.i:                          ; preds = %.lr.ph.i
  %i.bb = and i32 %i.ax, 2147483640
  br label %.preheader51.i

.preheader51.i:                                   ; preds = %.preheader51.loopexit.i, %bb.h
  %.035.lcssa.i = phi i32 [ 0, %bb.h ], [ %i.bb, %.preheader51.loopexit.i ] ; 3 uses
  %.034.lcssa.i = phi ptr [ %i.x, %bb.h ], [ %i.bs, %.preheader51.loopexit.i ] ; 2 uses
  %i.bc = or disjoint i32 %.035.lcssa.i, 3
  %i.bd = icmp slt i32 %i.bc, %i.ax
  br i1 %i.bd, label %.lr.ph57.i, label %.preheader.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.03453.i = phi ptr [ %i.bs, %.lr.ph.i ], [ %i.x, %bb.h ] ; 3 uses
  %.03552.i = phi i32 [ %i.bt, %.lr.ph.i ], [ 0, %bb.h ]
  %i.be = load <8 x i16>, ptr %.03453.i, align 1, !tbaa !22 ; 2 uses
  %i.bf = shufflevector <8 x i16> %i.be, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.bg = shufflevector <8 x i16> %i.be, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.bh = shufflevector <8 x i16> %i.bf, <8 x i16> %i.bg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bi = bitcast <16 x i16> %i.bh to <8 x float> ; 3 uses
  %i.bj = fmul fast <8 x float> %i.az, %i.bi
  %i.bk = fcmp fast olt <8 x float> %i.bi, zeroinitializer
  %i.bl = select <8 x i1> %i.bk, <8 x float> %i.bj, <8 x float> %i.bi
  %i.bm = bitcast <8 x float> %i.bl to <8 x i32>  ; 2 uses
  %i.bn = shufflevector <8 x i32> %i.bm, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bo = shufflevector <8 x i32> %i.bm, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.bp = lshr <4 x i32> %i.bn, splat (i32 16)
  %i.bq = lshr <4 x i32> %i.bo, splat (i32 16)
  %i.br = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.bp, <4 x i32> %i.bq)
  store <8 x i16> %i.br, ptr %.03453.i, align 1, !tbaa !22
  %i.bs = getelementptr inbounds nuw i8, ptr %.03453.i, i64 16 ; 2 uses
  %i.bt = add nuw nsw i32 %.03552.i, 8            ; 2 uses
  %i.bu = or disjoint i32 %i.bt, 7
  %i.bv = icmp slt i32 %i.bu, %i.ax
  br i1 %i.bv, label %.lr.ph.i, label %.preheader51.loopexit.i, !llvm.loop !0

.preheader.i:                                     ; preds = %.lr.ph57.i, %.preheader51.i
  %.136.lcssa.i = phi i32 [ %.035.lcssa.i, %.preheader51.i ], [ %i.dq, %.lr.ph57.i ] ; 5 uses
  %.1.lcssa.i = phi ptr [ %.034.lcssa.i, %.preheader51.i ], [ %i.dp, %.lr.ph57.i ] ; 5 uses
  %i.bw = icmp slt i32 %.136.lcssa.i, %i.ax
  br i1 %i.bw, label %iter.check, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit

iter.check:                                       ; preds = %.preheader.i
  %i.bx = xor i32 %.136.lcssa.i, -1
  %i.by = add i32 %i.ax, %i.bx                    ; 3 uses
  %i.bz = zext i32 %i.by to i64
  %i.ca = add nuw nsw i64 %i.bz, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.by, 3
  br i1 %min.iters.check, label %.lr.ph62.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check41 = icmp ult i32 %i.by, 15
  br i1 %min.iters.check41, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cb = and i64 %i.ca, 12
  %n.vec = and i64 %i.ca, 8589934576              ; 5 uses
  %i.cc = shl nuw nsw i64 %n.vec, 1
  %i.cd = getelementptr i8, ptr %.1.lcssa.i, i64 %i.cc
  %i.ce = trunc i64 %n.vec to i32
  %i.cf = add i32 %.136.lcssa.i, %i.ce
  %broadcast.splatinsert = insertelement <16 x float> poison, float %i.ay, i64 0
  %broadcast.splat = shufflevector <16 x float> %broadcast.splatinsert, <16 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cg = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.1.lcssa.i, i64 %i.cg ; 2 uses
  %wide.load = load <16 x i16>, ptr %next.gep, align 2, !tbaa !62
  %i.ch = zext <16 x i16> %wide.load to <16 x i32>
  %i.ci = shl nuw <16 x i32> %i.ch, splat (i32 16)
  %i.cj = bitcast <16 x i32> %i.ci to <16 x float> ; 3 uses
  %i.ck = fcmp fast olt <16 x float> %i.cj, zeroinitializer
  %i.cl = fmul fast <16 x float> %broadcast.splat, %i.cj
  %i.cm = select nsz <16 x i1> %i.ck, <16 x float> %i.cl, <16 x float> %i.cj
  %i.cn = bitcast <16 x float> %i.cm to <16 x i32>
  %i.co = lshr <16 x i32> %i.cn, splat (i32 16)
  %i.cp = trunc nuw <16 x i32> %i.co to <16 x i16>
  store <16 x i16> %i.cp, ptr %next.gep, align 2, !tbaa !62
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.cq = icmp eq i64 %index.next, %n.vec
  br i1 %i.cq, label %middle.block, label %vector.body, !llvm.loop !84

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ca, %n.vec
  br i1 %cmp.n, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.cb, 0
  br i1 %min.epilog.iters.check, label %.lr.ph62.i.preheader, label %vec.epilog.ph, !prof !63

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec42 = and i64 %i.ca, 8589934588            ; 4 uses
  %i.cr = shl nuw nsw i64 %n.vec42, 1
  %i.cs = getelementptr i8, ptr %.1.lcssa.i, i64 %i.cr
  %i.ct = trunc i64 %n.vec42 to i32
  %i.cu = add i32 %.136.lcssa.i, %i.ct
  %broadcast.splatinsert43 = insertelement <4 x float> poison, float %i.ay, i64 0
  %broadcast.splat44 = shufflevector <4 x float> %broadcast.splatinsert43, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index45 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next48, %vec.epilog.vector.body ] ; 2 uses
  %i.cv = shl i64 %index45, 1
  %next.gep46 = getelementptr i8, ptr %.1.lcssa.i, i64 %i.cv ; 2 uses
  %wide.load47 = load <4 x i16>, ptr %next.gep46, align 2, !tbaa !62
  %i.cw = zext <4 x i16> %wide.load47 to <4 x i32>
  %i.cx = shl nuw <4 x i32> %i.cw, splat (i32 16)
  %i.cy = bitcast <4 x i32> %i.cx to <4 x float>  ; 3 uses
  %i.cz = fcmp fast olt <4 x float> %i.cy, zeroinitializer
  %i.da = fmul fast <4 x float> %broadcast.splat44, %i.cy
  %i.db = select nsz <4 x i1> %i.cz, <4 x float> %i.da, <4 x float> %i.cy
  %i.dc = bitcast <4 x float> %i.db to <4 x i32>
  %i.dd = lshr <4 x i32> %i.dc, splat (i32 16)
  %i.de = trunc nuw <4 x i32> %i.dd to <4 x i16>
  store <4 x i16> %i.de, ptr %next.gep46, align 2, !tbaa !62
  %index.next48 = add nuw i64 %index45, 4         ; 2 uses
  %i.df = icmp eq i64 %index.next48, %n.vec42
  br i1 %i.df, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !85

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n49 = icmp eq i64 %i.ca, %n.vec42
  br i1 %cmp.n49, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, label %.lr.ph62.i.preheader

.lr.ph62.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.261.i.ph = phi ptr [ %.1.lcssa.i, %iter.check ], [ %i.cd, %vec.epilog.iter.check ], [ %i.cs, %vec.epilog.middle.block ]
  %.23760.i.ph = phi i32 [ %.136.lcssa.i, %iter.check ], [ %i.cf, %vec.epilog.iter.check ], [ %i.cu, %vec.epilog.middle.block ]
  br label %.lr.ph62.i

.lr.ph57.i:                                       ; preds = %.preheader51.i, %.lr.ph57.i
  %.156.i = phi ptr [ %i.dp, %.lr.ph57.i ], [ %.034.lcssa.i, %.preheader51.i ] ; 3 uses
  %.13655.i = phi i32 [ %i.dq, %.lr.ph57.i ], [ %.035.lcssa.i, %.preheader51.i ]
  %i.dg = load i64, ptr %.156.i, align 1, !tbaa !22
  %i.dh = insertelement <2 x i64> poison, i64 %i.dg, i64 0
  %i.di = bitcast <2 x i64> %i.dh to <8 x i16>
  %i.dj = shufflevector <8 x i16> %i.di, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %8 = bitcast <8 x i16> %i.dj to <4 x float>     ; 3 uses
  %9 = fmul fast <4 x float> %7, %8
  %10 = fcmp fast olt <4 x float> %8, zeroinitializer
  %11 = select <4 x i1> %10, <4 x float> %9, <4 x float> %8
  %i.dk = bitcast <4 x float> %11 to <4 x i32>
  %i.dl = lshr <4 x i32> %i.dk, splat (i32 16)
  %i.dm = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.dl, <4 x i32> poison)
  %i.dn = bitcast <8 x i16> %i.dm to <2 x i64>
  %i.do = extractelement <2 x i64> %i.dn, i64 0
  store i64 %i.do, ptr %.156.i, align 1, !tbaa !22
  %i.dp = getelementptr inbounds nuw i8, ptr %.156.i, i64 8 ; 2 uses
  %i.dq = add nuw nsw i32 %.13655.i, 4            ; 3 uses
  %i.dr = or disjoint i32 %i.dq, 3
  %i.ds = icmp slt i32 %i.dr, %i.ax
  br i1 %i.ds, label %.lr.ph57.i, label %.preheader.i, !llvm.loop !1

.lr.ph62.i:                                       ; preds = %.lr.ph62.i.preheader, %.lr.ph62.i
  %.261.i = phi ptr [ %i.ec, %.lr.ph62.i ], [ %.261.i.ph, %.lr.ph62.i.preheader ] ; 3 uses
  %.23760.i = phi i32 [ %i.ed, %.lr.ph62.i ], [ %.23760.i.ph, %.lr.ph62.i.preheader ]
  %i.dt = load i16, ptr %.261.i, align 2, !tbaa !62
  %i.du = zext i16 %i.dt to i32
  %i.dv = shl nuw i32 %i.du, 16
  %i.dw = bitcast i32 %i.dv to float              ; 3 uses
  %i.dx = fcmp fast olt float %i.dw, 0.000000e+00
  %i.dy = fmul fast float %i.ay, %i.dw
  %spec.select.i = select nsz i1 %i.dx, float %i.dy, float %i.dw
  %i.dz = bitcast float %spec.select.i to i32
  %i.ea = lshr i32 %i.dz, 16
  %i.eb = trunc nuw i32 %i.ea to i16
  store i16 %i.eb, ptr %.261.i, align 2, !tbaa !62
  %i.ec = getelementptr inbounds nuw i8, ptr %.261.i, i64 2
  %i.ed = add nuw nsw i32 %.23760.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ed, %i.ax
  br i1 %exitcond.not.i, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, label %.lr.ph62.i, !llvm.loop !86

_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit:          ; preds = %.lr.ph62.i, %middle.block, %vec.epilog.middle.block, %.preheader.i
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.q, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn13PReLU_x86_fma21forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined.8(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !23     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !23
  %i.h = load i32, ptr %0, align 4, !tbaa !23     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !23
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !23
  %i.k = load i32, ptr %i.a, align 4, !tbaa !23   ; 2 uses
  %.not34 = icmp sgt i32 %i.k, %i.j
  br i1 %.not34, label %._crit_edge, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 208
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit
  %indvars.iv = phi i64 [ %i.p, %.noexc.lr.ph ], [ %indvars.iv.next, %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit ] ; 3 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !20, !noalias !92
  %i.s = load i64, ptr %i.l, align 8, !tbaa !21, !noalias !92
  %i.t = mul i64 %i.s, %indvars.iv
  %i.u = load i64, ptr %i.m, align 8, !tbaa !27, !noalias !92
  %i.v = mul i64 %i.t, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.n, align 8, !tbaa !47
  %i.y = icmp sgt i32 %i.x, 1
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !20   ; 2 uses
  br i1 %i.y, label %bb.c, label %.thread31

.thread31:                                        ; preds = %.noexc
  %i.aa = load float, ptr %i.z, align 4, !tbaa !52 ; 2 uses
  %i.ab = load i32, ptr %6, align 4, !tbaa !23
  %i.ac = insertelement <4 x float> poison, float %i.aa, i64 0
  %i.ad = shufflevector <4 x float> %i.ac, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.f

bb.c:                                             ; preds = %.noexc
  %i.ae = load i32, ptr %5, align 4, !tbaa !23    ; 3 uses
  %i.af = sext i32 %i.ae to i64
  %i.ag = mul nsw i64 %indvars.iv, %i.af
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.z, i64 %i.ag ; 3 uses
  %i.ai = load i32, ptr %6, align 4, !tbaa !23    ; 3 uses
  %i.aj = icmp eq i32 %i.ae, 4
  br i1 %i.aj, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %bb.c
  %i.ak = load <4 x float>, ptr %i.ah, align 1    ; 2 uses
  %i.al = extractelement <4 x float> %i.ak, i64 0
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.am = load float, ptr %i.ah, align 4, !tbaa !52 ; 2 uses
  %i.an = insertelement <4 x float> poison, float %i.am, i64 0
  %i.ao = shufflevector <4 x float> %i.an, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ap = icmp eq i32 %i.ae, 8
  br i1 %i.ap, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aq = load <8 x float>, ptr %i.ah, align 4    ; 2 uses
  %i.ar = extractelement <8 x float> %i.aq, i64 0
  br label %bb.g

bb.f:                                             ; preds = %.thread31, %bb.d, %.thread.i
  %i.as = phi i32 [ %i.ai, %.thread.i ], [ %i.ai, %bb.d ], [ %i.ab, %.thread31 ]
  %i.at = phi float [ %i.al, %.thread.i ], [ %i.am, %bb.d ], [ %i.aa, %.thread31 ]
  %i.au = phi <4 x float> [ %i.ak, %.thread.i ], [ %i.ao, %bb.d ], [ %i.ad, %.thread31 ] ; 2 uses
  %i.av = shufflevector <4 x float> %i.au, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aw = phi i32 [ %i.ai, %bb.e ], [ %i.as, %bb.f ] ; 8 uses
  %i.ax = phi float [ %i.ar, %bb.e ], [ %i.at, %bb.f ] ; 3 uses
  %7 = phi <4 x float> [ %i.ao, %bb.e ], [ %i.au, %bb.f ]
  %i.ay = phi fast <8 x float> [ %i.aq, %bb.e ], [ %i.av, %bb.f ]
  %i.az = icmp sgt i32 %i.aw, 7
  br i1 %i.az, label %.lr.ph.i, label %.preheader51.i

.preheader51.loopexit.i:                          ; preds = %.lr.ph.i
  %i.ba = and i32 %i.aw, 2147483640
  br label %.preheader51.i

.preheader51.i:                                   ; preds = %.preheader51.loopexit.i, %bb.g
  %.035.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.ba, %.preheader51.loopexit.i ] ; 3 uses
  %.034.lcssa.i = phi ptr [ %i.w, %bb.g ], [ %i.br, %.preheader51.loopexit.i ] ; 2 uses
  %i.bb = or disjoint i32 %.035.lcssa.i, 3
  %i.bc = icmp slt i32 %i.bb, %i.aw
  br i1 %i.bc, label %.lr.ph57.i, label %.preheader.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %.03453.i = phi ptr [ %i.br, %.lr.ph.i ], [ %i.w, %bb.g ] ; 3 uses
  %.03552.i = phi i32 [ %i.bs, %.lr.ph.i ], [ 0, %bb.g ]
  %i.bd = load <8 x i16>, ptr %.03453.i, align 1, !tbaa !22 ; 2 uses
  %i.be = shufflevector <8 x i16> %i.bd, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.bf = shufflevector <8 x i16> %i.bd, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.bg = shufflevector <8 x i16> %i.be, <8 x i16> %i.bf, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bh = bitcast <16 x i16> %i.bg to <8 x float> ; 3 uses
  %i.bi = fmul fast <8 x float> %i.ay, %i.bh
  %i.bj = fcmp fast olt <8 x float> %i.bh, zeroinitializer
  %i.bk = select <8 x i1> %i.bj, <8 x float> %i.bi, <8 x float> %i.bh
  %i.bl = bitcast <8 x float> %i.bk to <8 x i32>  ; 2 uses
  %i.bm = shufflevector <8 x i32> %i.bl, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bn = shufflevector <8 x i32> %i.bl, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.bo = lshr <4 x i32> %i.bm, splat (i32 16)
  %i.bp = lshr <4 x i32> %i.bn, splat (i32 16)
  %i.bq = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.bo, <4 x i32> %i.bp)
  store <8 x i16> %i.bq, ptr %.03453.i, align 1, !tbaa !22
  %i.br = getelementptr inbounds nuw i8, ptr %.03453.i, i64 16 ; 2 uses
  %i.bs = add nuw nsw i32 %.03552.i, 8            ; 2 uses
  %i.bt = or disjoint i32 %i.bs, 7
  %i.bu = icmp slt i32 %i.bt, %i.aw
  br i1 %i.bu, label %.lr.ph.i, label %.preheader51.loopexit.i, !llvm.loop !0

.preheader.i:                                     ; preds = %.lr.ph57.i, %.preheader51.i
  %.136.lcssa.i = phi i32 [ %.035.lcssa.i, %.preheader51.i ], [ %i.dp, %.lr.ph57.i ] ; 5 uses
  %.1.lcssa.i = phi ptr [ %.034.lcssa.i, %.preheader51.i ], [ %i.do, %.lr.ph57.i ] ; 5 uses
  %i.bv = icmp slt i32 %.136.lcssa.i, %i.aw
  br i1 %i.bv, label %iter.check, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit

iter.check:                                       ; preds = %.preheader.i
  %i.bw = xor i32 %.136.lcssa.i, -1
  %i.bx = add i32 %i.aw, %i.bw                    ; 3 uses
  %i.by = zext i32 %i.bx to i64
  %i.bz = add nuw nsw i64 %i.by, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.bx, 3
  br i1 %min.iters.check, label %.lr.ph62.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check48 = icmp ult i32 %i.bx, 15
  br i1 %min.iters.check48, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ca = and i64 %i.bz, 12
  %n.vec = and i64 %i.bz, 8589934576              ; 5 uses
  %i.cb = shl nuw nsw i64 %n.vec, 1
  %i.cc = getelementptr i8, ptr %.1.lcssa.i, i64 %i.cb
  %i.cd = trunc i64 %n.vec to i32
  %i.ce = add i32 %.136.lcssa.i, %i.cd
  %broadcast.splatinsert = insertelement <16 x float> poison, float %i.ax, i64 0
  %broadcast.splat = shufflevector <16 x float> %broadcast.splatinsert, <16 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cf = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.1.lcssa.i, i64 %i.cf ; 2 uses
  %wide.load = load <16 x i16>, ptr %next.gep, align 2, !tbaa !62
  %i.cg = zext <16 x i16> %wide.load to <16 x i32>
  %i.ch = shl nuw <16 x i32> %i.cg, splat (i32 16)
  %i.ci = bitcast <16 x i32> %i.ch to <16 x float> ; 3 uses
  %i.cj = fcmp fast olt <16 x float> %i.ci, zeroinitializer
  %i.ck = fmul fast <16 x float> %broadcast.splat, %i.ci
  %i.cl = select nsz <16 x i1> %i.cj, <16 x float> %i.ck, <16 x float> %i.ci
  %i.cm = bitcast <16 x float> %i.cl to <16 x i32>
  %i.cn = lshr <16 x i32> %i.cm, splat (i32 16)
  %i.co = trunc nuw <16 x i32> %i.cn to <16 x i16>
  store <16 x i16> %i.co, ptr %next.gep, align 2, !tbaa !62
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.cp = icmp eq i64 %index.next, %n.vec
  br i1 %i.cp, label %middle.block, label %vector.body, !llvm.loop !89

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bz, %n.vec
  br i1 %cmp.n, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ca, 0
  br i1 %min.epilog.iters.check, label %.lr.ph62.i.preheader, label %vec.epilog.ph, !prof !63

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec49 = and i64 %i.bz, 8589934588            ; 4 uses
  %i.cq = shl nuw nsw i64 %n.vec49, 1
  %i.cr = getelementptr i8, ptr %.1.lcssa.i, i64 %i.cq
  %i.cs = trunc i64 %n.vec49 to i32
  %i.ct = add i32 %.136.lcssa.i, %i.cs
  %broadcast.splatinsert50 = insertelement <4 x float> poison, float %i.ax, i64 0
  %broadcast.splat51 = shufflevector <4 x float> %broadcast.splatinsert50, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index52 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next55, %vec.epilog.vector.body ] ; 2 uses
  %i.cu = shl i64 %index52, 1
  %next.gep53 = getelementptr i8, ptr %.1.lcssa.i, i64 %i.cu ; 2 uses
  %wide.load54 = load <4 x i16>, ptr %next.gep53, align 2, !tbaa !62
  %i.cv = zext <4 x i16> %wide.load54 to <4 x i32>
  %i.cw = shl nuw <4 x i32> %i.cv, splat (i32 16)
  %i.cx = bitcast <4 x i32> %i.cw to <4 x float>  ; 3 uses
  %i.cy = fcmp fast olt <4 x float> %i.cx, zeroinitializer
  %i.cz = fmul fast <4 x float> %broadcast.splat51, %i.cx
  %i.da = select nsz <4 x i1> %i.cy, <4 x float> %i.cz, <4 x float> %i.cx
  %i.db = bitcast <4 x float> %i.da to <4 x i32>
  %i.dc = lshr <4 x i32> %i.db, splat (i32 16)
  %i.dd = trunc nuw <4 x i32> %i.dc to <4 x i16>
  store <4 x i16> %i.dd, ptr %next.gep53, align 2, !tbaa !62
  %index.next55 = add nuw i64 %index52, 4         ; 2 uses
  %i.de = icmp eq i64 %index.next55, %n.vec49
  br i1 %i.de, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !90

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n56 = icmp eq i64 %i.bz, %n.vec49
  br i1 %cmp.n56, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, label %.lr.ph62.i.preheader

.lr.ph62.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.261.i.ph = phi ptr [ %.1.lcssa.i, %iter.check ], [ %i.cc, %vec.epilog.iter.check ], [ %i.cr, %vec.epilog.middle.block ]
  %.23760.i.ph = phi i32 [ %.136.lcssa.i, %iter.check ], [ %i.ce, %vec.epilog.iter.check ], [ %i.ct, %vec.epilog.middle.block ]
  br label %.lr.ph62.i

.lr.ph57.i:                                       ; preds = %.preheader51.i, %.lr.ph57.i
  %.156.i = phi ptr [ %i.do, %.lr.ph57.i ], [ %.034.lcssa.i, %.preheader51.i ] ; 3 uses
  %.13655.i = phi i32 [ %i.dp, %.lr.ph57.i ], [ %.035.lcssa.i, %.preheader51.i ]
  %i.df = load i64, ptr %.156.i, align 1, !tbaa !22
  %i.dg = insertelement <2 x i64> poison, i64 %i.df, i64 0
  %i.dh = bitcast <2 x i64> %i.dg to <8 x i16>
  %i.di = shufflevector <8 x i16> %i.dh, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %8 = bitcast <8 x i16> %i.di to <4 x float>     ; 3 uses
  %9 = fmul fast <4 x float> %7, %8
  %10 = fcmp fast olt <4 x float> %8, zeroinitializer
  %11 = select <4 x i1> %10, <4 x float> %9, <4 x float> %8
  %i.dj = bitcast <4 x float> %11 to <4 x i32>
  %i.dk = lshr <4 x i32> %i.dj, splat (i32 16)
  %i.dl = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.dk, <4 x i32> poison)
  %i.dm = bitcast <8 x i16> %i.dl to <2 x i64>
  %i.dn = extractelement <2 x i64> %i.dm, i64 0
  store i64 %i.dn, ptr %.156.i, align 1, !tbaa !22
  %i.do = getelementptr inbounds nuw i8, ptr %.156.i, i64 8 ; 2 uses
  %i.dp = add nuw nsw i32 %.13655.i, 4            ; 3 uses
  %i.dq = or disjoint i32 %i.dp, 3
  %i.dr = icmp slt i32 %i.dq, %i.aw
  br i1 %i.dr, label %.lr.ph57.i, label %.preheader.i, !llvm.loop !1

.lr.ph62.i:                                       ; preds = %.lr.ph62.i.preheader, %.lr.ph62.i
  %.261.i = phi ptr [ %i.eb, %.lr.ph62.i ], [ %.261.i.ph, %.lr.ph62.i.preheader ] ; 3 uses
  %.23760.i = phi i32 [ %i.ec, %.lr.ph62.i ], [ %.23760.i.ph, %.lr.ph62.i.preheader ]
  %i.ds = load i16, ptr %.261.i, align 2, !tbaa !62
  %i.dt = zext i16 %i.ds to i32
  %i.du = shl nuw i32 %i.dt, 16
  %i.dv = bitcast i32 %i.du to float              ; 3 uses
  %i.dw = fcmp fast olt float %i.dv, 0.000000e+00
  %i.dx = fmul fast float %i.ax, %i.dv
  %spec.select.i = select nsz i1 %i.dw, float %i.dx, float %i.dv
  %i.dy = bitcast float %spec.select.i to i32
  %i.dz = lshr i32 %i.dy, 16
  %i.ea = trunc nuw i32 %i.dz to i16
  store i16 %i.ea, ptr %.261.i, align 2, !tbaa !62
  %i.eb = getelementptr inbounds nuw i8, ptr %.261.i, i64 2
  %i.ec = add nuw nsw i32 %.23760.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ec, %i.aw
  br i1 %exitcond.not.i, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, label %.lr.ph62.i, !llvm.loop !91

_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit:          ; preds = %.lr.ph62.i, %middle.block, %vec.epilog.middle.block, %.preheader.i
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.q, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %.noexc

._crit_edge:                                      ; preds = %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !23     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !23
  %i.h = load i32, ptr %0, align 4, !tbaa !23     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !23
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !23
  %i.k = load i32, ptr %i.a, align 4, !tbaa !23   ; 2 uses
  %.not24 = icmp sgt i32 %i.k, %i.j
  br i1 %.not24, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.025 = phi i32 [ %i.ai, %.lr.ph ], [ %i.k, %bb.b ] ; 3 uses
  %i.l = load i32, ptr %3, align 4, !tbaa !23
  %i.m = shl nsw i32 %.025, 3
  %i.n = add nsw i32 %i.l, %i.m
  %i.o = load ptr, ptr %4, align 8, !tbaa !54
  %i.p = sext i32 %i.n to i64                     ; 2 uses
  %i.q = getelementptr inbounds [2 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %i.r = load <8 x i16>, ptr %i.q, align 1, !tbaa !22 ; 2 uses
  %i.s = shufflevector <8 x i16> %i.r, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.t = shufflevector <8 x i16> %i.r, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.u = shufflevector <8 x i16> %i.s, <8 x i16> %i.t, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.v = bitcast <16 x i16> %i.u to <8 x float>   ; 3 uses
  %i.w = load ptr, ptr %5, align 8, !tbaa !49
  %i.x = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.p
  %i.y = load <8 x float>, ptr %i.x, align 1, !tbaa !22
  %i.z = fmul fast <8 x float> %i.y, %i.v
  %i.aa = fcmp fast olt <8 x float> %i.v, zeroinitializer
  %i.ab = select <8 x i1> %i.aa, <8 x float> %i.z, <8 x float> %i.v
  %i.ac = bitcast <8 x float> %i.ab to <8 x i32>  ; 2 uses
  %i.ad = shufflevector <8 x i32> %i.ac, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ae = shufflevector <8 x i32> %i.ac, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.af = lshr <4 x i32> %i.ad, splat (i32 16)
  %i.ag = lshr <4 x i32> %i.ae, splat (i32 16)
  %i.ah = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.af, <4 x i32> %i.ag)
  store <8 x i16> %i.ah, ptr %i.q, align 1, !tbaa !22
  %i.ai = add i32 %.025, 1
  %exitcond.not = icmp eq i32 %.025, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined.9(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #9 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !23     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !23
  %i.h = load i32, ptr %0, align 4, !tbaa !23     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !23
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !23
  %i.k = load i32, ptr %i.a, align 4, !tbaa !23   ; 2 uses
  %.not27 = icmp sgt i32 %i.k, %i.j
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.028 = phi i32 [ %i.aa, %.lr.ph ], [ %i.k, %bb.b ] ; 3 uses
  %i.l = load i32, ptr %3, align 4, !tbaa !23
  %i.m = shl nsw i32 %.028, 2
  %i.n = add nsw i32 %i.l, %i.m
  %i.o = load ptr, ptr %4, align 8, !tbaa !54
  %i.p = sext i32 %i.n to i64                     ; 2 uses
  %i.q = getelementptr inbounds [2 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %i.r = load i64, ptr %i.q, align 1, !tbaa !22
  %i.s = insertelement <2 x i64> poison, i64 %i.r, i64 0
  %i.t = bitcast <2 x i64> %i.s to <8 x i16>
  %i.u = shufflevector <8 x i16> %i.t, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %6 = bitcast <8 x i16> %i.u to <4 x float>      ; 3 uses
  %7 = load ptr, ptr %5, align 8, !tbaa !49
  %8 = getelementptr inbounds [4 x i8], ptr %7, i64 %i.p
  %9 = load <4 x float>, ptr %8, align 1, !tbaa !22
  %10 = fmul fast <4 x float> %9, %6
  %11 = fcmp fast olt <4 x float> %6, zeroinitializer
  %12 = select <4 x i1> %11, <4 x float> %10, <4 x float> %6
  %i.v = bitcast <4 x float> %12 to <4 x i32>
  %i.w = lshr <4 x i32> %i.v, splat (i32 16)
  %i.x = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.w, <4 x i32> poison)
  %i.y = bitcast <8 x i16> %i.x to <2 x i64>
  %i.z = extractelement <2 x i64> %i.y, i64 0
  store i64 %i.z, ptr %i.q, align 1, !tbaa !22
  %i.aa = add i32 %.028, 1
  %exitcond.not = icmp eq i32 %.028, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined.10(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !23     ; 3 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !23     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.i, ptr %i.b, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !23
  %i.j = load i32, ptr %0, align 4, !tbaa !23     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !23
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 3 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !23
  %i.m = load i32, ptr %i.a, align 4, !tbaa !23   ; 2 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !54
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.02326 = phi i32 [ %i.m, %.lr.ph ], [ %i.af, %bb.e ] ; 3 uses
  %i.q = add i32 %.02326, %i.e
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.r ; 2 uses
  %i.t = load i16, ptr %i.s, align 2, !tbaa !62   ; 2 uses
  %i.u = zext i16 %i.t to i32
  %i.v = shl nuw i32 %i.u, 16
  %i.w = bitcast i32 %i.v to float                ; 2 uses
  %i.x = fcmp fast olt float %i.w, 0.000000e+00
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %5, align 8, !tbaa !49
  %i.z = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.r
  %i.aa = load float, ptr %i.z, align 4, !tbaa !52
  %i.ab = fmul fast float %i.aa, %i.w
  %i.ac = bitcast float %i.ab to i32
  %i.ad = lshr i32 %i.ac, 16
  %i.ae = trunc nuw i32 %i.ad to i16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i16 [ %i.ae, %bb.d ], [ %i.t, %bb.c ]
  store i16 %.0, ptr %i.s, align 2, !tbaa !62
  %i.af = add nuw i32 %.02326, 1
  %exitcond.not = icmp eq i32 %.02326, %i.l
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32>, <4 x i32>) #11

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !23     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !23
  %i.h = load i32, ptr %0, align 4, !tbaa !23     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !23
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !23
  %i.k = load i32, ptr %i.a, align 4, !tbaa !23   ; 2 uses
  %.not22 = icmp sgt i32 %i.k, %i.j
  br i1 %.not22, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.023 = phi i32 [ %i.ai, %.lr.ph ], [ %i.k, %bb.b ] ; 3 uses
  %i.l = load i32, ptr %3, align 4, !tbaa !23
  %i.m = load float, ptr %4, align 4, !tbaa !52
  %i.n = insertelement <8 x float> poison, float %i.m, i64 0
  %i.o = shufflevector <8 x float> %i.n, <8 x float> poison, <8 x i32> zeroinitializer
  %i.p = shl nsw i32 %.023, 3
  %i.q = add nsw i32 %i.l, %i.p
  %i.r = load ptr, ptr %5, align 8, !tbaa !54
  %i.s = sext i32 %i.q to i64
  %i.t = getelementptr inbounds [2 x i8], ptr %i.r, i64 %i.s ; 2 uses
  %i.u = load <8 x i16>, ptr %i.t, align 1, !tbaa !22 ; 2 uses
  %i.v = shufflevector <8 x i16> %i.u, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.w = shufflevector <8 x i16> %i.u, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.x = shufflevector <8 x i16> %i.v, <8 x i16> %i.w, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.y = bitcast <16 x i16> %i.x to <8 x float>   ; 3 uses
  %i.z = fmul fast <8 x float> %i.o, %i.y
  %i.aa = fcmp fast olt <8 x float> %i.y, zeroinitializer
  %i.ab = select <8 x i1> %i.aa, <8 x float> %i.z, <8 x float> %i.y
  %i.ac = bitcast <8 x float> %i.ab to <8 x i32>  ; 2 uses
  %i.ad = shufflevector <8 x i32> %i.ac, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ae = shufflevector <8 x i32> %i.ac, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.af = lshr <4 x i32> %i.ad, splat (i32 16)
  %i.ag = lshr <4 x i32> %i.ae, splat (i32 16)
  %i.ah = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.af, <4 x i32> %i.ag)
  store <8 x i16> %i.ah, ptr %i.t, align 1, !tbaa !22
  %i.ai = add i32 %.023, 1
  %exitcond.not = icmp eq i32 %.023, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined.11(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #9 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !23     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !23
  %i.h = load i32, ptr %0, align 4, !tbaa !23     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !23
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !23
  %i.k = load i32, ptr %i.a, align 4, !tbaa !23   ; 2 uses
  %.not25 = icmp sgt i32 %i.k, %i.j
  br i1 %.not25, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.026 = phi i32 [ %i.aa, %.lr.ph ], [ %i.k, %bb.b ] ; 3 uses
  %i.l = load i32, ptr %3, align 4, !tbaa !23
  %i.m = shl nsw i32 %.026, 2
  %i.n = add nsw i32 %i.l, %i.m
  %6 = load float, ptr %4, align 4, !tbaa !52
  %7 = insertelement <4 x float> poison, float %6, i64 0
  %8 = shufflevector <4 x float> %7, <4 x float> poison, <4 x i32> zeroinitializer
  %i.o = load ptr, ptr %5, align 8, !tbaa !54
  %i.p = sext i32 %i.n to i64
  %i.q = getelementptr inbounds [2 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %i.r = load i64, ptr %i.q, align 1, !tbaa !22
  %i.s = insertelement <2 x i64> poison, i64 %i.r, i64 0
  %i.t = bitcast <2 x i64> %i.s to <8 x i16>
  %i.u = shufflevector <8 x i16> %i.t, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %9 = bitcast <8 x i16> %i.u to <4 x float>      ; 3 uses
  %10 = fmul fast <4 x float> %8, %9
  %11 = fcmp fast olt <4 x float> %9, zeroinitializer
  %12 = select <4 x i1> %11, <4 x float> %10, <4 x float> %9
  %i.v = bitcast <4 x float> %12 to <4 x i32>
  %i.w = lshr <4 x i32> %i.v, splat (i32 16)
  %i.x = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.w, <4 x i32> poison)
  %i.y = bitcast <8 x i16> %i.x to <2 x i64>
  %i.z = extractelement <2 x i64> %i.y, i64 0
  store i64 %i.z, ptr %i.q, align 1, !tbaa !22
  %i.aa = add i32 %.026, 1
  %exitcond.not = icmp eq i32 %.026, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined.12(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #10 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !23     ; 3 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !23     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.i, ptr %i.b, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !23
  %i.j = load i32, ptr %0, align 4, !tbaa !23     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !23
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 3 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !23
  %i.m = load i32, ptr %i.a, align 4, !tbaa !23   ; 2 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !54
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.02225 = phi i32 [ %i.m, %.lr.ph ], [ %i.ad, %bb.e ] ; 3 uses
  %i.q = add i32 %.02225, %i.e
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.r ; 2 uses
  %i.t = load i16, ptr %i.s, align 2, !tbaa !62   ; 2 uses
  %i.u = zext i16 %i.t to i32
  %i.v = shl nuw i32 %i.u, 16
  %i.w = bitcast i32 %i.v to float                ; 2 uses
  %i.x = fcmp fast olt float %i.w, 0.000000e+00
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = load float, ptr %5, align 4, !tbaa !52
  %i.z = fmul fast float %i.y, %i.w
  %i.aa = bitcast float %i.z to i32
  %i.ab = lshr i32 %i.aa, 16
  %i.ac = trunc nuw i32 %i.ab to i16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i16 [ %i.ac, %bb.d ], [ %i.t, %bb.c ]
  store i16 %.0, ptr %i.s, align 2, !tbaa !62
  %i.ad = add nuw i32 %.02225, 1
  %exitcond.not = icmp eq i32 %.02225, %i.l
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #13

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.store.v8f32.p0(<8 x float>, ptr captures(none), <8 x i1>) #16

attributes #0 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="256" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #10 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #12 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #13 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #14 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { noreturn nounwind }
attributes #18 = { builtin nounwind }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !57}
!1 = distinct !{!1, !57}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"vtable pointer", !6, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"any pointer", !7, i64 0}
!14 = !{!"p1 int", !13, i64 0}
!15 = !{!"long", !7, i64 0}
!16 = !{!"p1 _ZTSN4ncnn9AllocatorE", !13, i64 0}
!17 = !{!"_ZTSN4ncnn3MatE", !13, i64 0, !14, i64 8, !15, i64 16, !8, i64 24, !16, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !15, i64 64}
!18 = !{!17, !14, i64 8}
!19 = !{!17, !16, i64 32}
!20 = !{!17, !13, i64 0}
!21 = !{!17, !15, i64 64}
!22 = !{!7, !7, i64 0}
!23 = !{!8, !8, i64 0}
!24 = !{!"bool", !7, i64 0}
!25 = !{!"_ZTSN4ncnn6OptionE", !24, i64 0, !24, i64 1, !24, i64 2, !24, i64 3, !8, i64 4, !16, i64 8, !16, i64 16, !8, i64 24, !24, i64 28, !24, i64 29, !24, i64 30, !24, i64 31, !24, i64 32, !24, i64 33, !24, i64 34, !24, i64 35, !24, i64 36, !24, i64 37, !24, i64 38, !24, i64 39, !8, i64 40, !24, i64 44, !24, i64 45, !24, i64 46, !24, i64 47, !7, i64 48, !24, i64 49, !24, i64 50, !24, i64 51, !24, i64 52, !24, i64 53, !24, i64 54, !24, i64 55, !24, i64 56, !24, i64 57, !24, i64 58, !24, i64 59, !24, i64 60, !24, i64 61, !24, i64 62, !24, i64 63}
!26 = !{!17, !8, i64 24}
!27 = !{!17, !15, i64 16}
!28 = !{!17, !8, i64 40}
!29 = !{!17, !8, i64 44}
!30 = !{!17, !8, i64 48}
!31 = !{!17, !8, i64 52}
!32 = !{!17, !8, i64 56}
!33 = !{!"p1 omnipotent char", !13, i64 0}
!34 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !33, i64 0}
!35 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !34, i64 0, !15, i64 8, !7, i64 16}
!36 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !14, i64 0, !14, i64 8, !14, i64 16}
!37 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !36, i64 0}
!38 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !37, i64 0}
!39 = !{!"_ZTSSt6vectorIiSaIiEE", !38, i64 0}
!40 = !{!"p1 _ZTSN4ncnn3MatE", !13, i64 0}
!41 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !40, i64 0, !40, i64 8, !40, i64 16}
!42 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !41, i64 0}
!43 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !42, i64 0}
!44 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !43, i64 0}
!45 = !{!"_ZTSN4ncnn5LayerE", !24, i64 8, !24, i64 9, !24, i64 10, !24, i64 11, !24, i64 12, !24, i64 13, !24, i64 14, !24, i64 15, !24, i64 16, !24, i64 17, !24, i64 18, !24, i64 19, !24, i64 20, !24, i64 21, !24, i64 22, !24, i64 23, !24, i64 24, !24, i64 25, !24, i64 26, !24, i64 27, !8, i64 28, !13, i64 32, !8, i64 40, !35, i64 48, !35, i64 80, !39, i64 112, !39, i64 136, !44, i64 160, !44, i64 184}
!46 = !{!"_ZTSN4ncnn5PReLUE", !45, i64 0, !8, i64 208, !17, i64 216}
!47 = !{!46, !8, i64 208}
!48 = !{!"p1 float", !13, i64 0}
!49 = !{!48, !48, i64 0}
!50 = !{!25, !8, i64 4}
!51 = !{!"float", !7, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{!"p1 short", !13, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{i64 2, i64 -1, i64 -1, i1 true}
!56 = !{!55}
!57 = !{!"llvm.loop.mustprogress"}
!58 = !{!"llvm.loop.isvectorized", i32 1}
!59 = !{!"llvm.loop.unroll.runtime.disable"}
!60 = !{!"branch_weights", i32 8, i32 24}
!61 = !{!"short", !7, i64 0}
end_hunk_0
