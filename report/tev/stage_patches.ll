Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/stage_patches?download=true
inline.NumInlined: 102
inline.NumDeleted: 88
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"struct.std::__1::__compressed_pair_elem" }
%"struct.std::__1::__compressed_pair_elem" = type { ptr }
%"class.std::__1::vector.52" = type { ptr, ptr, %"class.std::__1::__compressed_pair.53" }
%"class.std::__1::__compressed_pair.53" = type { %"struct.std::__1::__compressed_pair_elem.54" }
%"struct.std::__1::__compressed_pair_elem.54" = type { ptr }

$_ZNKSt3__16vectorIPfNS_9allocatorIS1_EEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNSt3__120__throw_length_errorB8nn180100EPKc = comdat any

@_ZTVN3jxl12_GLOBAL__N_120PatchDictionaryStageE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl12_GLOBAL__N_120PatchDictionaryStageD0Ev, ptr @_ZNK3jxl12_GLOBAL__N_120PatchDictionaryStage10ProcessRowERKNSt3__16vectorINS3_IPfNS2_9allocatorIS4_EEEENS5_IS7_EEEESB_mmmmm, ptr @_ZNK3jxl12_GLOBAL__N_120PatchDictionaryStage14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl12_GLOBAL__N_120PatchDictionaryStage7GetNameEv] }, align 8
@.str.3 = private unnamed_addr constant [7 x i8] c"vector\00", align 1
@.str.4 = private unnamed_addr constant [66 x i8] c"length_error was thrown in -fno-exceptions mode with message \22%s\22\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"Patches\00", align 1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN3jxl15GetPatchesStageEPKNS_15PatchDictionaryEPKNSt3__16vectorINS_16ExtraChannelInfoENS3_9allocatorIS5_EEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::__1::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
_ZNSt3__110unique_ptrIN3jxl12_GLOBAL__N_120PatchDictionaryStageENS_14default_deleteIS3_EEED2B8nn180100Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #14, !noalias !25 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !noalias !25
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl12_GLOBAL__N_120PatchDictionaryStageE, i64 16), ptr %i.a, align 8, !tbaa !27, !noalias !25
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %1, ptr %i.c, align 8, !tbaa !28, !noalias !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %2, ptr %i.d, align 8, !tbaa !16, !noalias !25
  store ptr %i.a, ptr %0, align 8, !tbaa !31
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nounwind
declare void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl12_GLOBAL__N_120PatchDictionaryStageD0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) #15
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal i32 @_ZNK3jxl12_GLOBAL__N_120PatchDictionaryStage10ProcessRowERKNSt3__16vectorINS3_IPfNS2_9allocatorIS4_EEEENS5_IS7_EEEESB_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 %7) unnamed_addr #0 align 2 {
bb.a:
  %8 = alloca %"class.std::__1::vector.52", align 8 ; 4 uses
  %i.a = icmp ne i64 %5, 0                        ; 2 uses
  %.not = icmp ult i64 %5, %3
  %or.cond = and i1 %i.a, %.not
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sub i64 %5, %3
  %i.c = select i1 %i.a, i64 %i.b, i64 0          ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !21
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = sdiv exact i64 %i.k, 96                  ; 2 uses
  %i.m = add nsw i64 %i.l, 3                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %.not.i = icmp eq i64 %i.m, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !36
  br i1 %.not.i, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ugt i64 %i.m, 2305843009213693951
  br i1 %i.n, label %bb.d, label %.lr.ph

bb.d:                                             ; preds = %bb.c
  call void @_ZNKSt3__16vectorIPfNS_9allocatorIS1_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %8) #18
  unreachable

.lr.ph:                                           ; preds = %bb.c
  %i.o = shl nuw nsw i64 %i.m, 3                  ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #14 ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.p, i8 0, i64 %i.o, i1 false), !tbaa !38
  %i.q = load ptr, ptr %1, align 8, !tbaa !43     ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !44   ; 5 uses
  %i.t = sub i64 0, %5                            ; 5 uses
  %i.u = add nsw i64 %i.l, 2
  %xtraiter = and i64 %i.m, 3                     ; 3 uses
  %i.v = icmp ult i64 %i.u, 3
  br i1 %i.v, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.m, 2305843009213693948
  br label %bb.g

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.024.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.bx, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod28 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod28)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %.024.epil = phi i64 [ %.024.epil.init, %.epil.preheader ], [ %i.ae, %bb.e ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %.024.epil
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !48
  %i.y = getelementptr [8 x i8], ptr %i.x, i64 %i.s
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 128
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.c
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.t
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.024.epil
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !38
  %i.ae = add nuw i64 %.024.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit, label %bb.e, !llvm.loop !32

._crit_edge.loopexit:                             ; preds = %bb.e, %._crit_edge.loopexit.unr-lcssa
  %9 = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.m
  %10 = ptrtoint ptr %9 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %11 = phi ptr [ null, %bb.b ], [ %i.p, %._crit_edge.loopexit ] ; 4 uses
  %12 = phi i64 [ 0, %bb.b ], [ %10, %._crit_edge.loopexit ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !50, !nonnull !51, !align !52
  %i.ah = add i64 %4, %3
  %i.ai = add i64 %i.ah, %5
  %i.aj = sub i64 %i.ai, %i.c
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.al = tail call i32 @_ZNK3jxl15PatchDictionary9AddOneRowEPKPfmmmRKNSt3__16vectorINS_16ExtraChannelInfoENS4_9allocatorIS6_EEEE(ptr noundef nonnull align 8 dereferenceable(192) %i.ag, ptr noundef %11, i64 noundef %6, i64 noundef %i.c, i64 noundef %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.ak) #15
  %.not.i.i = icmp eq ptr %11, null
  br i1 %.not.i.i, label %_ZNSt3__16vectorIPfNS_9allocatorIS1_EEED2B8nn180100Ev.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.am = ptrtoint ptr %11 to i64
  %i.an = sub i64 %12, %i.am
  tail call void @_ZdlPvm(ptr noundef nonnull %11, i64 noundef %i.an) #16
  br label %_ZNSt3__16vectorIPfNS_9allocatorIS1_EEED2B8nn180100Ev.exit

_ZNSt3__16vectorIPfNS_9allocatorIS1_EEED2B8nn180100Ev.exit: ; preds = %._crit_edge, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.h

bb.g:                                             ; preds = %bb.g, %.lr.ph.new
  %.024 = phi i64 [ 0, %.lr.ph.new ], [ %i.bx, %bb.g ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.g ]
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %.024
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !48
  %i.aq = getelementptr [8 x i8], ptr %i.ap, i64 %i.s
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !38
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.c
  %i.au = getelementptr inbounds [4 x i8], ptr %i.at, i64 %i.t
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.024
  store ptr %i.au, ptr %i.av, align 8, !tbaa !38
  %i.aw = or disjoint i64 %.024, 1                ; 2 uses
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %i.aw
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !48
  %i.az = getelementptr [8 x i8], ptr %i.ay, i64 %i.s
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !38
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 128
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.c
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.bc, i64 %i.t
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.aw
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !38
  %i.bf = or disjoint i64 %.024, 2                ; 2 uses
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %i.bf
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !48
  %i.bi = getelementptr [8 x i8], ptr %i.bh, i64 %i.s
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !38
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 128
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.c
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.bl, i64 %i.t
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.bf
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !38
  %i.bo = or disjoint i64 %.024, 3                ; 2 uses
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %i.bo
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !48
  %i.br = getelementptr [8 x i8], ptr %i.bq, i64 %i.s
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !38
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 128
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.c
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bu, i64 %i.t
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.bo
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !38
  %i.bx = add nuw i64 %.024, 4                    ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.g, !llvm.loop !33

bb.h:                                             ; preds = %bb.a, %_ZNSt3__16vectorIPfNS_9allocatorIS1_EEED2B8nn180100Ev.exit
  %.sroa.023.0 = phi i32 [ %i.al, %_ZNSt3__16vectorIPfNS_9allocatorIS1_EEED2B8nn180100Ev.exit ], [ 1, %bb.a ]
  ret i32 %.sroa.023.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl12_GLOBAL__N_120PatchDictionaryStage14GetChannelModeEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef %1) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 96
  %i.j = add nsw i64 %i.i, 3
  %i.k = icmp ult i64 %1, %i.j
  %i.l = zext i1 %i.k to i32
  ret i32 %i.l
}

declare i32 @_ZNK3jxl19RenderPipelineStage13IsInitializedEv(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #7

declare i32 @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #7

declare i32 @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm(ptr noundef nonnull align 8 dereferenceable(40), i64 noundef) unnamed_addr #7

declare noundef zeroext i1 @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #7

declare void @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, ptr noundef) unnamed_addr #7

declare void @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(24), i64 noundef, i64 noundef, i64 noundef) unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl12_GLOBAL__N_120PatchDictionaryStage7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str.6
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

declare i32 @_ZNK3jxl15PatchDictionary9AddOneRowEPKPfmmmRKNSt3__16vectorINS_16ExtraChannelInfoENS4_9allocatorIS6_EEEE(ptr noundef nonnull align 8 dereferenceable(192), ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIPfNS_9allocatorIS1_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #10 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.3) #18
  unreachable
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef %0) local_unnamed_addr #11 comdat {
bb.a:
  tail call void (ptr, ...) @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef nonnull @.str.4, ptr noundef %0) #19
  unreachable
}

; Function Attrs: noreturn
declare void @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef, ...) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #7 = { "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #9 = { nobuiltin nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #11 = { inlinehint mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #12 = { noreturn "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { builtin nounwind allocsize(0) "no-builtin-fread" "no-builtin-fwrite" }
attributes #15 = { nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #16 = { builtin nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #17 = { nounwind }
attributes #18 = { noreturn "no-builtin-fread" "no-builtin-fwrite" }
attributes #19 = { noreturn nounwind "no-builtin-fread" "no-builtin-fwrite" }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTSN3jxl15PatchDictionaryE", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"_ZTSN3jxl19RenderPipelineStage8SettingsE", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24}
!13 = !{!"_ZTSN3jxl19RenderPipelineStageE", !12, i64 8}
!14 = !{!"p1 _ZTSNSt3__16vectorIN3jxl16ExtraChannelInfoENS_9allocatorIS2_EEEE", !9, i64 0}
!15 = !{!"_ZTSN3jxl12_GLOBAL__N_120PatchDictionaryStageE", !13, i64 0, !10, i64 40, !14, i64 48}
!16 = !{!15, !14, i64 48}
!17 = !{!"p1 _ZTSN3jxl16ExtraChannelInfoE", !9, i64 0}
!18 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl16ExtraChannelInfoELi0ELb0EEE", !17, i64 0}
!19 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl16ExtraChannelInfoENS_9allocatorIS2_EEEE", !18, i64 0}
!20 = !{!"_ZTSNSt3__16vectorIN3jxl16ExtraChannelInfoENS_9allocatorIS2_EEEE", !17, i64 0, !17, i64 8, !19, i64 16}
!21 = !{!20, !17, i64 8}
!22 = !{!20, !17, i64 0}
!23 = distinct !{!23, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl12_GLOBAL__N_120PatchDictionaryStageEJRPKNS1_15PatchDictionaryERPKNS_6vectorINS1_16ExtraChannelInfoENS_9allocatorIS9_EEEEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!24 = distinct !{!24, !23, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl12_GLOBAL__N_120PatchDictionaryStageEJRPKNS1_15PatchDictionaryERPKNS_6vectorINS1_16ExtraChannelInfoENS_9allocatorIS9_EEEEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!25 = !{!24}
!26 = !{!"vtable pointer", !4, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!10, !10, i64 0}
!29 = !{!"p1 _ZTSN3jxl19RenderPipelineStageE", !9, i64 0}
!30 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl19RenderPipelineStageELi0ELb0EEE", !29, i64 0}
!31 = !{!30, !29, i64 0}
!32 = distinct !{!32, !49}
!33 = distinct !{!33, !53}
!34 = !{!"any p2 pointer", !9, i64 0}
!35 = !{!"p2 float", !34, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!"p1 float", !9, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"p1 _ZTSNSt3__16vectorIPfNS_9allocatorIS1_EEEE", !9, i64 0}
!40 = !{!"_ZTSNSt3__122__compressed_pair_elemIPNS_6vectorIPfNS_9allocatorIS2_EEEELi0ELb0EEE", !39, i64 0}
!41 = !{!"_ZTSNSt3__117__compressed_pairIPNS_6vectorIPfNS_9allocatorIS2_EEEENS3_IS5_EEEE", !40, i64 0}
end_hunk_0
