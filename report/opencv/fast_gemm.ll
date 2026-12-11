Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/fast_gemm?download=true
inline.NumInlined: 936
inline.NumDeleted: 361
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN2cv3dnn15pagedAttnAVGemmERKNS_3MatERKSt6vectorIS1_SaIS1_EERS1_iiiiiiRKNS0_11FastGemmOptE:bb.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %0, align 8, !tbaa !47
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !45   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !2 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #23
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #12 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #23 ; 0 uses
  tail call void @_ZSt9terminatev() #25
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #13

; Function Attrs: nounwind
declare void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #14

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv29ParallelLoopBodyLambdaWrapperD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %0, align 8, !tbaa !47
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !45   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit unwind label %bb.c, !inline_history !3 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #25, !inline_history !48
  unreachable

_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit:   ; preds = %bb.a, %bb.b
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #23, !inline_history !48
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv29ParallelLoopBodyLambdaWrapperclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !45
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZNKSt8functionIFvRKN2cv5RangeEEEclES3_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt25__throw_bad_function_callv() #27
  unreachable

_ZNKSt8functionIFvRKN2cv5RangeEEEclES3_.exit:     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !44
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 4 dereferenceable(8) %1), !inline_history !241
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN2cv3dnn12cpu_baselineL22fast_gemm_macro_kernelEiiiPKcS3_fPcii(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, float noundef %5, ptr nofree noundef captures(none) %6, i32 noundef %7, i32 noundef %8) unnamed_addr #2 {
bb.a:
  %i.a = alloca [96 x double], align 16           ; 34 uses
  %i.b = mul nsw i32 %8, %7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %factor.op.mul100 = mul i32 %8, %2              ; 3 uses
  %i.c = icmp sgt i32 %0, 0
  br i1 %i.c, label %.preheader.lr.ph, label %._crit_edge102.split

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.d = icmp sgt i32 %1, 0
  %i.e = icmp sgt i32 %2, 0                       ; 2 uses
  %wide.trip.count.i75 = zext nneg i32 %2 to i64  ; 2 uses
  %i.f = sext i32 %7 to i64                       ; 7 uses
  br i1 %i.d, label %.preheader.preheader, label %._crit_edge102.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.g = mul nsw i32 %8, 12
  %i.h = sext i32 %i.g to i64                     ; 6 uses
  %i.i = sext i32 %i.b to i64                     ; 7 uses
  %i.j = sext i32 %8 to i64
  %i.k = zext nneg i32 %1 to i64                  ; 2 uses
  %i.l = zext nneg i32 %0 to i64                  ; 3 uses
  %i.m = insertelement <4 x float> poison, float %5, i64 0
  %i.n = shufflevector <4 x float> %i.m, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.o = insertelement <4 x float> poison, float %5, i64 0
  %i.p = shufflevector <4 x float> %i.o, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %.idx195.a = shl nsw i64 %i.f, 3
  %i.q = insertelement <4 x float> poison, float %5, i64 0
  %i.r = shufflevector <4 x float> %i.q, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %.idx196.a = mul nsw i64 %i.f, 12
  %i.s = insertelement <4 x float> poison, float %5, i64 0
  %i.t = shufflevector <4 x float> %i.s, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %.idx197.a = shl nsw i64 %i.f, 4
  %i.u = insertelement <4 x float> poison, float %5, i64 0
  %i.v = shufflevector <4 x float> %i.u, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %.idx198.a = mul nsw i64 %i.f, 20
  %i.w = insertelement <4 x float> poison, float %5, i64 0
  %i.x = shufflevector <4 x float> %i.w, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %.idx199.a = mul nsw i64 %i.f, 24
  %i.y = insertelement <4 x float> poison, float %5, i64 0
  %i.z = shufflevector <4 x float> %i.y, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %.idx200 = mul nsw i64 %i.f, 28
  %i.aa = insertelement <4 x float> poison, float %5, i64 0
  %i.ab = shufflevector <4 x float> %i.aa, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.ac = insertelement <4 x float> poison, float %5, i64 0
  %i.ad = shufflevector <4 x float> %i.ac, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.ah = insertelement <4 x float> poison, float %5, i64 0
  %i.ai = shufflevector <4 x float> %i.ah, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  %i.am = insertelement <4 x float> poison, float %5, i64 0
  %i.an = shufflevector <4 x float> %i.am, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 2 uses
  %i.ar = insertelement <4 x float> poison, float %5, i64 0
  %i.as = shufflevector <4 x float> %i.ar, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 176 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 192 ; 2 uses
  %i.aw = insertelement <4 x float> poison, float %5, i64 0
  %i.ax = shufflevector <4 x float> %i.aw, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 208 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 224 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 240 ; 2 uses
  %i.bb = insertelement <4 x float> poison, float %5, i64 0
  %i.bc = shufflevector <4 x float> %i.bb, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 256 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 272 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 288 ; 2 uses
  %i.bg = insertelement <4 x float> poison, float %5, i64 0
  %i.bh = shufflevector <4 x float> %i.bg, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 304 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 320 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 336 ; 2 uses
  %i.bl = insertelement <4 x float> poison, float %5, i64 0
  %i.bm = shufflevector <4 x float> %i.bl, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 352 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 368 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge99
  %indvar = phi i32 [ 0, %.preheader.preheader ], [ %indvar.next, %._crit_edge99 ] ; 3 uses
  %indvars.iv110 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next111, %._crit_edge99 ] ; 5 uses
  %i.bp = shl i32 %indvar, 3
  %i.bq = sub i32 %0, %i.bp
  %smin116 = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 8) ; 2 uses
  %i.br = tail call i32 @llvm.umax.i32(i32 %smin116, i32 1) ; 2 uses
  %umax117 = zext i32 %i.br to i64                ; 2 uses
  %i.bs = shl i32 %indvar, 3
  %i.bt = sub i32 %0, %i.bs
  %smin = tail call i32 @llvm.smin.i32(i32 %i.bt, i32 8) ; 2 uses
  %i.bu = tail call i32 @llvm.umax.i32(i32 %smin, i32 1) ; 2 uses
  %umax = zext i32 %i.bu to i64                   ; 2 uses
  %i.bv = trunc nuw nsw i64 %indvars.iv110 to i32
  %factor.op.mul.reass = mul i32 %factor.op.mul100, %i.bv
  %i.bw = mul nsw i64 %indvars.iv110, %i.i
  %i.bx = sub nuw nsw i64 %i.l, %indvars.iv110
  %i.by = icmp samesign ult i64 %i.bx, 8
  %i.bz = sext i32 %factor.op.mul.reass to i64
  %i.ca = getelementptr inbounds i8, ptr %3, i64 %i.bz ; 2 uses
  %.not = icmp eq i64 %indvars.iv110, %i.l        ; 2 uses
  %invariant.gep = getelementptr i8, ptr %6, i64 %i.bw
  %xtraiter = and i64 %umax, 1
  %i.cb = icmp ult i32 %smin, 2
  %unroll_iter = and i64 %umax, 4294967294
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod114 = trunc i32 %i.bu to i1
  %xtraiter118 = and i64 %umax117, 1
  %i.cc = icmp ult i32 %smin116, 2
  %unroll_iter121 = and i64 %umax117, 4294967294
  %lcmp.mod119.not = icmp eq i64 %xtraiter118, 0
  %lcmp.mod120 = trunc i32 %i.br to i1
  br label %bb.b

._crit_edge102.split:                             ; preds = %._crit_edge99, %.preheader.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void

._crit_edge99:                                    ; preds = %.loopexit
  %indvars.iv.next111 = add nuw nsw i64 %indvars.iv110, 8 ; 2 uses
  %i.cd = icmp samesign ult i64 %indvars.iv.next111, %i.l
  %indvar.next = add i32 %indvar, 1
  br i1 %i.cd, label %.preheader, label %._crit_edge102.split, !llvm.loop !242

bb.b:                                             ; preds = %.preheader, %.loopexit
  %indvars.iv107 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next108, %.loopexit ] ; 5 uses
  %i.ce = mul nsw i64 %indvars.iv107, %i.j
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.ce ; 17 uses
  %i.cf = sub nuw nsw i64 %i.k, %indvars.iv107    ; 2 uses
  %i.cg = icmp samesign ult i64 %i.cf, 12
  %i.ch = trunc nuw nsw i64 %i.cf to i32
  %i.ci = tail call i32 @llvm.smin.i32(i32 %i.ch, i32 12)
  %i.cj = mul nsw i32 %i.ci, %8                   ; 2 uses
  %i.ck = or i1 %i.by, %i.cg
  br i1 %i.ck, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(768) %i.a, i8 0, i64 768, i1 false)
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.cl = sext i32 %i.cj to i64                   ; 3 uses
  br i1 %i.cb, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.new ], [ 0, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph.new ], [ 0, %.lr.ph ]
  %i.cm = mul nsw i64 %indvars.iv, %i.h
  %i.cn = getelementptr inbounds i8, ptr %i.a, i64 %i.cm
  %i.co = mul nsw i64 %indvars.iv, %i.i
  %i.cp = getelementptr inbounds i8, ptr %gep, i64 %i.co
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cn, ptr align 1 %i.cp, i64 %i.cl, i1 false)
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.cq = mul nsw i64 %indvars.iv.next, %i.h
  %i.cr = getelementptr inbounds i8, ptr %i.a, i64 %i.cq
  %i.cs = mul nsw i64 %indvars.iv.next, %i.i
  %i.ct = getelementptr inbounds i8, ptr %gep, i64 %i.cs
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cr, ptr align 1 %i.ct, i64 %i.cl, i1 false)
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph.new, !llvm.loop !243

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod114)
  %i.cu = mul nsw i64 %indvars.iv.epil.init, %i.h
  %i.cv = getelementptr inbounds i8, ptr %i.a, i64 %i.cu
  %i.cw = mul nsw i64 %indvars.iv.epil.init, %i.i
  %i.cx = getelementptr inbounds i8, ptr %gep, i64 %i.cw
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cv, ptr align 1 %i.cx, i64 %i.cl, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.c
  %i.cy = trunc nuw nsw i64 %indvars.iv107 to i32
  %i.cz = mul i32 %factor.op.mul100, %i.cy
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds i8, ptr %4, i64 %i.da
  br i1 %i.e, label %.preheader34.i, label %.preheader.i

.preheader34.i:                                   ; preds = %._crit_edge, %.preheader34.i
  %.sroa.72.0 = phi <4 x float> [ %i.fd, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.69.0 = phi <4 x float> [ %i.fc, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.66.0 = phi <4 x float> [ %i.fb, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.63.0 = phi <4 x float> [ %i.ex, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.60.0 = phi <4 x float> [ %i.ew, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.57.0 = phi <4 x float> [ %i.ev, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.54.0 = phi <4 x float> [ %i.er, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.51.0 = phi <4 x float> [ %i.eq, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.48.0 = phi <4 x float> [ %i.ep, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.45.0 = phi <4 x float> [ %i.el, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.42.0 = phi <4 x float> [ %i.ek, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.39.0 = phi <4 x float> [ %i.ej, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.36.0 = phi <4 x float> [ %i.ef, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.33.0 = phi <4 x float> [ %i.ee, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.30.0 = phi <4 x float> [ %i.ed, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.27.0 = phi <4 x float> [ %i.dz, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.24.0 = phi <4 x float> [ %i.dy, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.21.0 = phi <4 x float> [ %i.dx, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.18.0 = phi <4 x float> [ %i.dt, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.15.0 = phi <4 x float> [ %i.ds, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.12.0 = phi <4 x float> [ %i.dr, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.9.0 = phi <4 x float> [ %i.dn, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.6.0 = phi <4 x float> [ %i.dm, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %.sroa.0.0 = phi <4 x float> [ %i.dl, %.preheader34.i ], [ zeroinitializer, %._crit_edge ]
  %indvars.iv42.i = phi i64 [ %indvars.iv.next43.i, %.preheader34.i ], [ 0, %._crit_edge ] ; 3 uses
  %.idx90 = mul nuw nsw i64 %indvars.iv42.i, 48
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %.idx90 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.de = load <4 x float>, ptr %i.dd, align 4, !tbaa !20 ; 8 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.dg = load <4 x float>, ptr %i.df, align 4, !tbaa !20 ; 8 uses
  %i.dh = load <4 x float>, ptr %i.dc, align 4, !tbaa !20 ; 8 uses
  %.idx.i = shl nuw nsw i64 %indvars.iv42.i, 5
  %invariant.gep.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.idx.i ; 8 uses
  %i.di = load float, ptr %invariant.gep.i, align 4, !tbaa !20
  %i.dj = insertelement <4 x float> poison, float %i.di, i64 0
  %i.dk = shufflevector <4 x float> %i.dj, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.dl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dh, <4 x float> %i.dk, <4 x float> %.sroa.0.0) ; 2 uses
  %i.dm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> %i.dk, <4 x float> %.sroa.6.0) ; 2 uses
  %i.dn = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.de, <4 x float> %i.dk, <4 x float> %.sroa.9.0) ; 2 uses
  %gep.i.1 = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 4
  %i.do = load float, ptr %gep.i.1, align 4, !tbaa !20
  %i.dp = insertelement <4 x float> poison, float %i.do, i64 0
  %i.dq = shufflevector <4 x float> %i.dp, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.dr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dh, <4 x float> %i.dq, <4 x float> %.sroa.12.0) ; 2 uses
  %i.ds = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> %i.dq, <4 x float> %.sroa.15.0) ; 2 uses
  %i.dt = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.de, <4 x float> %i.dq, <4 x float> %.sroa.18.0) ; 2 uses
  %gep.i.2 = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 8
  %i.du = load float, ptr %gep.i.2, align 4, !tbaa !20
  %i.dv = insertelement <4 x float> poison, float %i.du, i64 0
  %i.dw = shufflevector <4 x float> %i.dv, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.dx = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dh, <4 x float> %i.dw, <4 x float> %.sroa.21.0) ; 2 uses
  %i.dy = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> %i.dw, <4 x float> %.sroa.24.0) ; 2 uses
  %i.dz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.de, <4 x float> %i.dw, <4 x float> %.sroa.27.0) ; 2 uses
  %gep.i.3 = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 12
  %i.ea = load float, ptr %gep.i.3, align 4, !tbaa !20
  %i.eb = insertelement <4 x float> poison, float %i.ea, i64 0
  %i.ec = shufflevector <4 x float> %i.eb, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.ed = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dh, <4 x float> %i.ec, <4 x float> %.sroa.30.0) ; 2 uses
  %i.ee = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> %i.ec, <4 x float> %.sroa.33.0) ; 2 uses
  %i.ef = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.de, <4 x float> %i.ec, <4 x float> %.sroa.36.0) ; 2 uses
  %gep.i.4 = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 16
  %i.eg = load float, ptr %gep.i.4, align 4, !tbaa !20
  %i.eh = insertelement <4 x float> poison, float %i.eg, i64 0
  %i.ei = shufflevector <4 x float> %i.eh, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.ej = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dh, <4 x float> %i.ei, <4 x float> %.sroa.39.0) ; 2 uses
  %i.ek = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> %i.ei, <4 x float> %.sroa.42.0) ; 2 uses
  %i.el = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.de, <4 x float> %i.ei, <4 x float> %.sroa.45.0) ; 2 uses
  %gep.i.5 = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 20
  %i.em = load float, ptr %gep.i.5, align 4, !tbaa !20
  %i.en = insertelement <4 x float> poison, float %i.em, i64 0
  %i.eo = shufflevector <4 x float> %i.en, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.ep = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dh, <4 x float> %i.eo, <4 x float> %.sroa.48.0) ; 2 uses
  %i.eq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> %i.eo, <4 x float> %.sroa.51.0) ; 2 uses
  %i.er = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.de, <4 x float> %i.eo, <4 x float> %.sroa.54.0) ; 2 uses
  %gep.i.6 = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 24
  %i.es = load float, ptr %gep.i.6, align 4, !tbaa !20
  %i.et = insertelement <4 x float> poison, float %i.es, i64 0
  %i.eu = shufflevector <4 x float> %i.et, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.ev = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dh, <4 x float> %i.eu, <4 x float> %.sroa.57.0) ; 2 uses
  %i.ew = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> %i.eu, <4 x float> %.sroa.60.0) ; 2 uses
  %i.ex = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.de, <4 x float> %i.eu, <4 x float> %.sroa.63.0) ; 2 uses
  %gep.i.7 = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 28
  %i.ey = load float, ptr %gep.i.7, align 4, !tbaa !20
  %i.ez = insertelement <4 x float> poison, float %i.ey, i64 0
  %i.fa = shufflevector <4 x float> %i.ez, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.fb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dh, <4 x float> %i.fa, <4 x float> %.sroa.66.0) ; 2 uses
  %i.fc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> %i.fa, <4 x float> %.sroa.69.0) ; 2 uses
  %i.fd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.de, <4 x float> %i.fa, <4 x float> %.sroa.72.0) ; 2 uses
  %indvars.iv.next43.i = add nuw nsw i64 %indvars.iv42.i, 1 ; 2 uses
  %exitcond45.not.i = icmp eq i64 %indvars.iv.next43.i, %wide.trip.count.i75
  br i1 %exitcond45.not.i, label %.preheader.i, label %.preheader34.i, !llvm.loop !244

.preheader.i:                                     ; preds = %._crit_edge, %.preheader34.i
  %.sroa.72.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.fd, %.preheader34.i ]
  %.sroa.69.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.fc, %.preheader34.i ]
  %.sroa.66.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.fb, %.preheader34.i ]
  %.sroa.63.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.ex, %.preheader34.i ]
  %.sroa.60.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.ew, %.preheader34.i ]
  %.sroa.57.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.ev, %.preheader34.i ]
  %.sroa.54.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.er, %.preheader34.i ]
  %.sroa.51.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.eq, %.preheader34.i ]
  %.sroa.48.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.ep, %.preheader34.i ]
  %.sroa.45.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.el, %.preheader34.i ]
  %.sroa.42.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.ek, %.preheader34.i ]
  %.sroa.39.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.ej, %.preheader34.i ]
  %.sroa.36.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.ef, %.preheader34.i ]
  %.sroa.33.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.ee, %.preheader34.i ]
  %.sroa.30.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.ed, %.preheader34.i ]
  %.sroa.27.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.dz, %.preheader34.i ]
  %.sroa.24.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.dy, %.preheader34.i ]
  %.sroa.21.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.dx, %.preheader34.i ]
  %.sroa.18.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.dt, %.preheader34.i ]
  %.sroa.15.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.ds, %.preheader34.i ]
  %.sroa.12.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.dr, %.preheader34.i ]
  %.sroa.9.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.dn, %.preheader34.i ]
  %.sroa.6.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.dm, %.preheader34.i ]
  %.sroa.0.1 = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.dl, %.preheader34.i ]
  %i.fe = load <4 x float>, ptr %i.a, align 16, !tbaa !20
  %i.ff = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ad, <4 x float> %.sroa.0.1, <4 x float> %i.fe)
  store <4 x float> %i.ff, ptr %i.a, align 16, !tbaa !20
  %i.fg = load <4 x float>, ptr %i.ae, align 16, !tbaa !20
  %i.fh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ad, <4 x float> %.sroa.6.1, <4 x float> %i.fg)
  store <4 x float> %i.fh, ptr %i.ae, align 16, !tbaa !20
  %i.fi = load <4 x float>, ptr %i.af, align 16, !tbaa !20
  %i.fj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ad, <4 x float> %.sroa.9.1, <4 x float> %i.fi)
  store <4 x float> %i.fj, ptr %i.af, align 16, !tbaa !20
  %i.fk = load <4 x float>, ptr %i.ag, align 16, !tbaa !20
end_hunk_0
