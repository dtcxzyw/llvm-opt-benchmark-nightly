Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ImfZip?download=true
inline.NumInlined: 4
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.Imf_3_4::CpuId" = type { i8, i8, i8, i8, i8, i8, i8 }

@.str = private unnamed_addr constant [25 x i8] c"Data compression failed.\00", align 1
@_ZTIN7Iex_3_47BaseExcE = external constant ptr
@.str.1 = private unnamed_addr constant [27 x i8] c"Data decompression failed.\00", align 1
@_ZTIN7Iex_3_48InputExcE = external constant ptr
@_ZN7Imf_3_412_GLOBAL__N_110interleaveE = internal unnamed_addr global ptr @_ZN7Imf_3_412_GLOBAL__N_117interleave_scalarEPKcmPc, align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"Integer multiplication overflow.\00", align 1
@_ZTIN7Iex_3_411OverflowExcE = external constant ptr

@_ZN7Imf_3_43ZipC1Emi = hidden unnamed_addr alias void (ptr, i64, i32), ptr @_ZN7Imf_3_43ZipC2Emi
@_ZN7Imf_3_43ZipC1Emmi = hidden unnamed_addr alias void (ptr, i64, i64, i32), ptr @_ZN7Imf_3_43ZipC2Emmi
@_ZN7Imf_3_43ZipD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN7Imf_3_43ZipD2Ev

; Function Attrs: mustprogress uwtable
define hidden void @_ZN7Imf_3_43ZipC2Emi(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(20) initializes((0, 20)) %0, i64 noundef %1, i32 noundef %2) unnamed_addr #0 align 2 {
bb.a:
  store i64 %1, ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %2, ptr %i.b, align 8, !tbaa !14
  %i.c = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %1) #13
  store ptr %i.c, ptr %i.a, align 8, !tbaa !13
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN7Imf_3_43ZipC2Emmi(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(20) initializes((0, 20)) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !15
  store i32 %3, ptr %i.a, align 8, !tbaa !14
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZN7Imf_3_46uiMultImEET_S1_S1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %mul.i = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %1, i64 %2)
  %mul.ov.i = extractvalue { i64, i1 } %mul.i, 1
  br i1 %mul.ov.i, label %bb.c, label %_ZN7Imf_3_46uiMultImEET_S1_S1_.exit

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @__cxa_allocate_exception(i64 72) #14 ; 3 uses
  invoke void @_ZN7Iex_3_411OverflowExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull @.str.2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN7Iex_3_411OverflowExcE, ptr nonnull @_ZN7Iex_3_411OverflowExcD1Ev) #15
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #14
  resume { ptr, i32 } %i.c

_ZN7Imf_3_46uiMultImEET_S1_S1_.exit:              ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = mul i64 %2, %1                           ; 2 uses
  store i64 %i.e, ptr %0, align 8, !tbaa !12
  %i.f = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.e) #13
  store ptr %i.f, ptr %i.d, align 8, !tbaa !13
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN7Imf_3_43ZipD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(20) dereferenceable(20) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_ZN7Imf_3_43Zip10maxRawSizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !12
  ret i64 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef i64 @_ZN7Imf_3_43Zip17maxCompressedSizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !12
  %i.b = tail call i64 @exr_compress_max_buffer_size(i64 noundef %i.a)
  ret i64 %i.b
}

declare i64 @exr_compress_max_buffer_size(i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN7Imf_3_43Zip8compressEPKciPc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr nofree noundef readonly captures(address) %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13   ; 4 uses
  %i.d = sext i32 %2 to i64                       ; 4 uses
  %i.e = getelementptr inbounds i8, ptr %1, i64 %i.d ; 2 uses
  %i.f = icmp sgt i32 %2, 0
  br i1 %i.f, label %.lr.ph.preheader, label %._crit_edge40

.lr.ph.preheader:                                 ; preds = %bb.a
  %4 = load i8, ptr %1, align 1, !tbaa !15
  store i8 %4, ptr %i.c, align 1, !tbaa !15
  %.not51 = icmp eq i32 %2, 1
  br i1 %.not51, label %._crit_edge, label %.lr.ph.preheader.a

.lr.ph.preheader.a:                               ; preds = %.lr.ph.preheader
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.g = add nuw nsw i32 %2, 1
  %i.h = lshr i32 %i.g, 1
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.i
  br label %bb.b

.lr.ph:                                           ; preds = %bb.b
  %6 = getelementptr inbounds nuw i8, ptr %.0263147, i64 1
  %7 = getelementptr inbounds nuw i8, ptr %.0253246, i64 1 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.03345, i64 3 ; 2 uses
  %i.l = load i8, ptr %i.n, align 1, !tbaa !15
  store i8 %i.l, ptr %7, align 1, !tbaa !15
  %i.m = icmp ult ptr %i.k, %i.e
  br i1 %i.m, label %bb.b, label %._crit_edge, !llvm.loop !19

bb.b:                                             ; preds = %.lr.ph.preheader.a, %.lr.ph
  %8 = phi ptr [ %5, %.lr.ph.preheader.a ], [ %i.k, %.lr.ph ]
  %.0263147 = phi ptr [ %i.j, %.lr.ph.preheader.a ], [ %6, %.lr.ph ] ; 2 uses
  %.0253246 = phi ptr [ %i.c, %.lr.ph.preheader.a ], [ %7, %.lr.ph ]
  %.03345 = phi ptr [ %1, %.lr.ph.preheader.a ], [ %i.n, %.lr.ph ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.03345, i64 2 ; 3 uses
  %9 = load i8, ptr %8, align 1, !tbaa !15
  store i8 %9, ptr %.0263147, align 1, !tbaa !15
  %i.o = icmp ult ptr %i.n, %i.e
  br i1 %i.o, label %.lr.ph, label %.._crit_edge_crit_edge, !llvm.loop !19

.._crit_edge_crit_edge:                           ; preds = %bb.b
  br label %._crit_edge, !llvm.loop !19

._crit_edge:                                      ; preds = %.lr.ph, %.._crit_edge_crit_edge, %.lr.ph.preheader
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !13  ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.d
  %.not44 = icmp eq i32 %2, 1
  br i1 %.not44, label %._crit_edge40, label %.lr.ph39.preheader

.lr.ph39.preheader:                               ; preds = %._crit_edge
  %.pre45 = ptrtoaddr ptr %.pre to i64            ; 3 uses
  %.02835 = getelementptr inbounds nuw i8, ptr %.pre, i64 1 ; 3 uses
  %i.q = load i8, ptr %.pre, align 1, !tbaa !15   ; 2 uses
  %i.r = add i64 %.pre45, %i.d
  %i.s = add i64 %.pre45, 2
  %i.t = tail call i64 @llvm.umax.i64(i64 %i.r, i64 %i.s)
  %i.u = xor i64 %.pre45, -1
  %i.v = add i64 %i.t, %i.u                       ; 3 uses
  %min.iters.check = icmp ult i64 %i.v, 32
  br i1 %min.iters.check, label %.lr.ph39.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph39.preheader
  %n.vec = and i64 %i.v, -32                      ; 3 uses
  %i.w = getelementptr i8, ptr %.02835, i64 %n.vec
  %vector.recur.init = insertelement <16 x i8> poison, i8 %i.q, i64 15
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vector.recur = phi <16 x i8> [ %vector.recur.init, %vector.ph ], [ %wide.load46, %vector.body ]
  %next.gep = getelementptr i8, ptr %.02835, i64 %index ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep, i64 16  ; 2 uses
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !15 ; 3 uses
  %wide.load46 = load <16 x i8>, ptr %i.x, align 1, !tbaa !15 ; 4 uses
  %i.y = shufflevector <16 x i8> %vector.recur, <16 x i8> %wide.load, <16 x i32> <i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30>
  %i.z = shufflevector <16 x i8> %wide.load, <16 x i8> %wide.load46, <16 x i32> <i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30>
  %i.aa = sub <16 x i8> %wide.load, %i.y
  %i.ab = sub <16 x i8> %wide.load46, %i.z
  %i.ac = xor <16 x i8> %i.aa, splat (i8 -128)
  %i.ad = xor <16 x i8> %i.ab, splat (i8 -128)
  store <16 x i8> %i.ac, ptr %next.gep, align 1, !tbaa !15
  store <16 x i8> %i.ad, ptr %i.x, align 1, !tbaa !15
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !20

middle.block:                                     ; preds = %vector.body
  %vector.recur.extract = extractelement <16 x i8> %wide.load46, i64 15
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %._crit_edge40.loopexit, label %.lr.ph39.preheader47

.lr.ph39.preheader47:                             ; preds = %.lr.ph39.preheader, %middle.block
  %.02837.ph = phi ptr [ %.02835, %.lr.ph39.preheader ], [ %i.w, %middle.block ]
  %.02736.ph = phi i8 [ %i.q, %.lr.ph39.preheader ], [ %vector.recur.extract, %middle.block ]
  br label %.lr.ph39

.lr.ph39:                                         ; preds = %.lr.ph39.preheader47, %.lr.ph39
  %.02837 = phi ptr [ %.028, %.lr.ph39 ], [ %.02837.ph, %.lr.ph39.preheader47 ] ; 3 uses
  %.02736 = phi i8 [ %i.af, %.lr.ph39 ], [ %.02736.ph, %.lr.ph39.preheader47 ]
  %i.af = load i8, ptr %.02837, align 1, !tbaa !15 ; 2 uses
  %i.ag = sub i8 %i.af, %.02736
  %i.ah = xor i8 %i.ag, -128
  store i8 %i.ah, ptr %.02837, align 1, !tbaa !15
  %.028 = getelementptr inbounds nuw i8, ptr %.02837, i64 1 ; 2 uses
  %i.ai = icmp ult ptr %.028, %i.p
  br i1 %i.ai, label %.lr.ph39, label %._crit_edge40.loopexit, !llvm.loop !21

._crit_edge40.loopexit:                           ; preds = %.lr.ph39, %middle.block
  %.pre41 = load ptr, ptr %i.b, align 8, !tbaa !13
  br label %._crit_edge40

._crit_edge40:                                    ; preds = %bb.a, %._crit_edge40.loopexit, %._crit_edge
  %i.aj = phi ptr [ %.pre41, %._crit_edge40.loopexit ], [ %.pre, %._crit_edge ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !14
  %i.am = load i64, ptr %0, align 8, !tbaa !12
  %i.an = tail call noundef i64 @exr_compress_max_buffer_size(i64 noundef %i.am)
  %i.ao = call i32 @exr_compress_buffer(ptr noundef null, i32 noundef %i.al, ptr noundef %i.aj, i64 noundef %i.d, ptr noundef %3, i64 noundef %i.an, ptr noundef nonnull %i.a)
  %.not = icmp eq i32 %i.ao, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %._crit_edge40
  %i.ap = call ptr @__cxa_allocate_exception(i64 72) #14 ; 3 uses
  invoke void @_ZN7Iex_3_47BaseExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72) %i.ap, ptr noundef nonnull @.str)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.ap, ptr nonnull @_ZTIN7Iex_3_47BaseExcE, ptr nonnull @_ZN7Iex_3_47BaseExcD1Ev) #15
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ap) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  resume { ptr, i32 } %i.aq

bb.f:                                             ; preds = %._crit_edge40
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !17
  %i.as = trunc i64 %i.ar to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %i.as
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

declare i32 @exr_compress_buffer(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #5

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZN7Iex_3_47BaseExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZN7Iex_3_47BaseExcD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72)) unnamed_addr #7

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN7Imf_3_43Zip10uncompressEPKciPc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 0, ptr %i.a, align 8, !tbaa !17
  %i.b = sext i32 %2 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.e = load i64, ptr %0, align 8, !tbaa !12
  %i.f = call i32 @exr_uncompress_buffer(ptr noundef null, ptr noundef %1, i64 noundef %i.b, ptr noundef %i.d, i64 noundef %i.e, ptr noundef nonnull %i.a)
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call ptr @__cxa_allocate_exception(i64 72) #14 ; 3 uses
  invoke void @_ZN7Iex_3_48InputExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull @.str.1)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @__cxa_throw(ptr nonnull %i.g, ptr nonnull @_ZTIN7Iex_3_48InputExcE, ptr nonnull @_ZN7Iex_3_48InputExcD1Ev) #15
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  resume { ptr, i32 } %i.h

bb.e:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.a, align 8, !tbaa !17   ; 3 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !13   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  %.not7 = icmp eq i64 %i.i, 1
  br i1 %.not7, label %_ZN7Imf_3_412_GLOBAL__N_118reconstruct_scalarEPcm.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f
  %.09.i = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %.pre.i = load i8, ptr %i.k, align 1, !tbaa !15
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %i.m = phi i8 [ %i.p, %.lr.ph.i ], [ %.pre.i, %.lr.ph.preheader.i ]
  %.011.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.09.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.n = load i8, ptr %.011.i, align 1, !tbaa !15
  %i.o = add i8 %i.n, %i.m
  %i.p = xor i8 %i.o, -128                        ; 2 uses
  store i8 %i.p, ptr %.011.i, align 1, !tbaa !15
  %.0.i = getelementptr inbounds nuw i8, ptr %.011.i, i64 1 ; 2 uses
  %i.q = icmp ult ptr %.0.i, %i.l
  br i1 %i.q, label %.lr.ph.i, label %_ZN7Imf_3_412_GLOBAL__N_118reconstruct_scalarEPcm.exit.loopexit, !llvm.loop !24

_ZN7Imf_3_412_GLOBAL__N_118reconstruct_scalarEPcm.exit.loopexit: ; preds = %.lr.ph.i
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !13
  %.pre8 = load i64, ptr %i.a, align 8, !tbaa !17
  br label %_ZN7Imf_3_412_GLOBAL__N_118reconstruct_scalarEPcm.exit

_ZN7Imf_3_412_GLOBAL__N_118reconstruct_scalarEPcm.exit: ; preds = %_ZN7Imf_3_412_GLOBAL__N_118reconstruct_scalarEPcm.exit.loopexit, %bb.f
  %i.r = phi i64 [ %.pre8, %_ZN7Imf_3_412_GLOBAL__N_118reconstruct_scalarEPcm.exit.loopexit ], [ 1, %bb.f ]
  %i.s = phi ptr [ %.pre, %_ZN7Imf_3_412_GLOBAL__N_118reconstruct_scalarEPcm.exit.loopexit ], [ %i.k, %bb.f ]
  %i.t = load ptr, ptr @_ZN7Imf_3_412_GLOBAL__N_110interleaveE, align 8, !tbaa !18
  call void %i.t(ptr noundef %i.s, i64 noundef %i.r, ptr noundef %3), !callees !25
  %i.u = load i64, ptr %i.a, align 8, !tbaa !17
  %i.v = trunc i64 %i.u to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %_ZN7Imf_3_412_GLOBAL__N_118reconstruct_scalarEPcm.exit
  %.0 = phi i32 [ %i.v, %_ZN7Imf_3_412_GLOBAL__N_118reconstruct_scalarEPcm.exit ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0
}

declare i32 @exr_uncompress_buffer(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #5

declare void @_ZN7Iex_3_48InputExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN7Iex_3_48InputExcD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72)) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define hidden void @_ZN7Imf_3_43Zip15initializeFuncsEv() local_unnamed_addr #0 align 2 {
bb.a:
  %0 = alloca %"class.Imf_3_4::CpuId", align 1    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #14
  call void @_ZN7Imf_3_45CpuIdC1Ev(ptr noundef nonnull align 1 dereferenceable(7) %0)
  %i.a = load i8, ptr %0, align 1, !tbaa !28, !range !29, !noundef !30
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr @_ZN7Imf_3_412_GLOBAL__N_115interleave_sse2EPKcmPc, ptr @_ZN7Imf_3_412_GLOBAL__N_110interleaveE, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #14
  ret void
}

declare void @_ZN7Imf_3_45CpuIdC1Ev(ptr noundef nonnull align 1 dereferenceable(7)) unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN7Imf_3_412_GLOBAL__N_115interleave_sse2EPKcmPc(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2) #9 {
bb.a:
  %i.a = lshr i64 %1, 5                           ; 2 uses
  %i.b = add i64 %1, 1
  %i.c = lshr i64 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 2 uses
  %.not50 = icmp eq i64 %i.a, 0
  br i1 %.not50, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.034.lcssa = phi ptr [ %2, %bb.a ], [ %i.m, %.lr.ph ]
  %.033.lcssa = phi ptr [ %i.d, %bb.a ], [ %i.h, %.lr.ph ]
  %.032.lcssa = phi ptr [ %0, %bb.a ], [ %i.f, %.lr.ph ]
  %i.e = and i64 %1, -32                          ; 2 uses
  %.not51 = icmp eq i64 %i.e, %1
  br i1 %.not51, label %._crit_edge49, label %.lr.ph48

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.03240 = phi ptr [ %i.f, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %.03339 = phi ptr [ %i.h, %.lr.ph ], [ %i.d, %bb.a ] ; 2 uses
  %.03438 = phi ptr [ %i.m, %.lr.ph ], [ %2, %bb.a ] ; 3 uses
  %.03537 = phi i64 [ %i.n, %.lr.ph ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %.03240, i64 16 ; 2 uses
  %i.g = load <16 x i8>, ptr %.03240, align 1, !tbaa !15 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.03339, i64 16 ; 2 uses
  %i.i = load <16 x i8>, ptr %.03339, align 1, !tbaa !15 ; 2 uses
  %i.j = shufflevector <16 x i8> %i.g, <16 x i8> %i.i, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.k = shufflevector <16 x i8> %i.g, <16 x i8> %i.i, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  %i.l = getelementptr inbounds nuw i8, ptr %.03438, i64 16
  store <16 x i8> %i.j, ptr %.03438, align 1, !tbaa !15
  %i.m = getelementptr inbounds nuw i8, ptr %.03438, i64 32 ; 2 uses
  store <16 x i8> %i.k, ptr %i.l, align 1, !tbaa !15
  %i.n = add nuw nsw i64 %.03537, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.n, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !31

._crit_edge49:                                    ; preds = %.lr.ph48, %._crit_edge
  ret void

.lr.ph48:                                         ; preds = %._crit_edge, %.lr.ph48
  %.046 = phi i64 [ %i.r, %.lr.ph48 ], [ %i.e, %._crit_edge ] ; 2 uses
  %.02845 = phi ptr [ %i.q, %.lr.ph48 ], [ %.034.lcssa, %._crit_edge ] ; 2 uses
  %.02944 = phi ptr [ %.1, %.lr.ph48 ], [ %.033.lcssa, %._crit_edge ] ; 2 uses
  %.03043 = phi ptr [ %.131, %.lr.ph48 ], [ %.032.lcssa, %._crit_edge ] ; 2 uses
  %i.o = and i64 %.046, 1                         ; 3 uses
  %.not = icmp eq i64 %i.o, 0
  %.131.idx = xor i64 %i.o, 1
  %.131 = getelementptr inbounds nuw i8, ptr %.03043, i64 %.131.idx
  %.1 = getelementptr inbounds nuw i8, ptr %.02944, i64 %i.o
  %.in = select i1 %.not, ptr %.03043, ptr %.02944
  %i.p = load i8, ptr %.in, align 1, !tbaa !15
  %i.q = getelementptr inbounds nuw i8, ptr %.02845, i64 1
  store i8 %i.p, ptr %.02845, align 1, !tbaa !15
  %i.r = add nuw i64 %.046, 1                     ; 2 uses
  %i.s = icmp ult i64 %i.r, %1
  br i1 %i.s, label %.lr.ph48, label %._crit_edge49, !llvm.loop !32
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_ZN7Imf_3_412_GLOBAL__N_117interleave_scalarEPKcmPc(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(address) %2) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 %1 ; 2 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %3 = load i8, ptr %0, align 1, !tbaa !15
  store i8 %3, ptr %2, align 1, !tbaa !15
  %.not27 = icmp eq i64 %1, 1
  br i1 %.not27, label %._crit_edge, label %.lr.ph.preheader.a

.lr.ph.preheader.a:                               ; preds = %.lr.ph.preheader
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.b = add i64 %1, 1
  %i.c = lshr i64 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c
  br label %bb.b

.lr.ph:                                           ; preds = %bb.b
  %5 = getelementptr inbounds nuw i8, ptr %.0141725, i64 1 ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %.0131824, i64 1
  %i.e = load i8, ptr %5, align 1, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %.01923, i64 3 ; 2 uses
  store i8 %i.e, ptr %i.i, align 1, !tbaa !15
  %i.g = icmp ult ptr %i.f, %i.a
  br i1 %i.g, label %bb.b, label %._crit_edge, !llvm.loop !33

bb.b:                                             ; preds = %.lr.ph.preheader.a, %.lr.ph
  %7 = phi ptr [ %4, %.lr.ph.preheader.a ], [ %i.f, %.lr.ph ]
  %.0141725 = phi ptr [ %0, %.lr.ph.preheader.a ], [ %5, %.lr.ph ]
  %.0131824 = phi ptr [ %i.d, %.lr.ph.preheader.a ], [ %6, %.lr.ph ] ; 2 uses
  %.01923 = phi ptr [ %2, %.lr.ph.preheader.a ], [ %i.i, %.lr.ph ] ; 2 uses
  %i.h = load i8, ptr %.0131824, align 1, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %.01923, i64 2 ; 3 uses
  store i8 %i.h, ptr %7, align 1, !tbaa !15
  %i.j = icmp ult ptr %i.i, %i.a
  br i1 %i.j, label %.lr.ph, label %.._crit_edge.loopexit_crit_edge, !llvm.loop !33

.._crit_edge.loopexit_crit_edge:                  ; preds = %bb.b
  br label %._crit_edge, !llvm.loop !33

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph.preheader, %.._crit_edge.loopexit_crit_edge, %bb.a
  ret void
}

declare void @_ZN7Iex_3_411OverflowExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN7Iex_3_411OverflowExcD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72)) unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold noreturn }
attributes #9 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { builtin allocsize(0) }
attributes #14 = { nounwind }
attributes #15 = { noreturn }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"_ZTSN7Imf_3_43ZipE", !8, i64 0, !10, i64 8, !5, i64 16}
!12 = !{!11, !8, i64 0}
!13 = !{!11, !10, i64 8}
!14 = !{!11, !5, i64 16}
!15 = !{!4, !4, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!8, !8, i64 0}
!18 = !{!9, !9, i64 0}
!19 = distinct !{!19, !16}
!20 = distinct !{!20, !16, !22, !23}
!21 = distinct !{!21, !16, !23, !22}
!22 = !{!"llvm.loop.isvectorized", i32 1}
!23 = !{!"llvm.loop.unroll.runtime.disable"}
!24 = distinct !{!24, !16}
!25 = !{ptr @_ZN7Imf_3_412_GLOBAL__N_115interleave_sse2EPKcmPc, ptr @_ZN7Imf_3_412_GLOBAL__N_117interleave_scalarEPKcmPc}
!26 = !{!"bool", !4, i64 0}
!27 = !{!"_ZTSN7Imf_3_45CpuIdE", !26, i64 0, !26, i64 1, !26, i64 2, !26, i64 3, !26, i64 4, !26, i64 5, !26, i64 6}
!28 = !{!27, !26, i64 0}
!29 = !{i8 0, i8 2}
!30 = !{}
!31 = distinct !{!31, !16}
!32 = distinct !{!32, !16}
!33 = distinct !{!33, !16}
end_hunk_0
