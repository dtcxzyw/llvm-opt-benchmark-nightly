Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/APInt?download=true
inline.NumInlined: 1479
inline.NumDeleted: 235
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 91
loop-unroll.NumUnrolled: 96
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.llvh::APInt" = type <{ %union.anon, i32, [4 x i8] }>
%union.anon = type { i64 }
%"struct.llvh::APInt::ms" = type { %"class.llvh::APInt", i32, [4 x i8] }
%"struct.llvh::APInt::mu" = type { %"class.llvh::APInt", i8, i32 }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.3 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.3 = type { i64, [8 x i8] }
%"class.llvh::SmallString" = type { %"class.llvh::SmallVector.4" }
%"class.llvh::SmallVector.4" = type { %"class.llvh::SmallVectorImpl.0", %"struct.llvh::SmallVectorStorage.5" }
%"class.llvh::SmallVectorImpl.0" = type { %"class.llvh::SmallVectorTemplateBase.1" }
%"class.llvh::SmallVectorTemplateBase.1" = type { %"class.llvh::SmallVectorTemplateCommon.2" }
%"class.llvh::SmallVectorTemplateCommon.2" = type { %"class.llvh::SmallVectorBase" }
%"class.llvh::SmallVectorBase" = type { ptr, i32, i32 }
%"struct.llvh::SmallVectorStorage.5" = type { [40 x %"struct.llvh::AlignedCharArrayUnion.6"] }
%"struct.llvh::AlignedCharArrayUnion.6" = type { %"struct.llvh::AlignedCharArray.7" }
%"struct.llvh::AlignedCharArray.7" = type { [1 x i8] }
%"class.llvh::Optional" = type { %"struct.llvh::optional_detail::OptionalStorage" }
%"struct.llvh::optional_detail::OptionalStorage" = type { %"struct.llvh::AlignedCharArrayUnion.8", i8, [7 x i8] }
%"struct.llvh::AlignedCharArrayUnion.8" = type { %"struct.llvh::AlignedCharArray.9" }
%"struct.llvh::AlignedCharArray.9" = type { [16 x i8] }

$_ZN4llvh5APIntC2Ejmb = comdat any

$_ZN4llvh5APIntaSERKS0_ = comdat any

$_ZN4llvh5APIntlSEj = comdat any

$_ZNK4llvh5APInt3absEv = comdat any

$_ZN4llvh7hashing6detail10hash_shortEPKcmm = comdat any

$_ZN4llvh7hashing6detail23hash_combine_range_implImEENSt9enable_ifIXsr16is_hashable_dataIT_EE5valueENS_9hash_codeEE4typeEPS4_S8_ = comdat any

$_ZZN4llvh7hashing6detail18get_execution_seedEvE4seed = comdat any

$_ZGVZN4llvh7hashing6detail18get_execution_seedEvE4seed = comdat any

@_ZZNK4llvh5APInt4sqrtEvE7results = internal unnamed_addr constant [32 x i8] c"\00\01\01\02\02\02\02\03\03\03\03\03\03\04\04\04\04\04\04\04\04\05\05\05\05\05\05\05\05\05\05\06", align 16, !guid !20
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !21
@.str.1 = private unnamed_addr constant [3 x i8] c"0b\00", align 1, !guid !22
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1, !guid !23
@.str.3 = private unnamed_addr constant [3 x i8] c"0x\00", align 1, !guid !24
@_ZZNK4llvh5APInt8toStringERNS_15SmallVectorImplIcEEjbbE6Digits = internal unnamed_addr constant [37 x i8] c"0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ\00", align 16, !guid !25
@_ZZN4llvh7hashing6detail18get_execution_seedEvE4seed = linkonce_odr hidden local_unnamed_addr global i64 0, comdat, align 8, !guid !26
@_ZGVZN4llvh7hashing6detail18get_execution_seedEvE4seed = linkonce_odr hidden global i64 0, comdat, align 8, !guid !27
@_ZN4llvh7hashing6detail19fixed_seed_overrideE = external local_unnamed_addr global i64, align 8
@_ZN4llvhL18BitReverseTable256E = internal unnamed_addr constant [256 x i8] c"\00\80@\C0 \A0`\E0\10\90P\D00\B0p\F0\08\88H\C8(\A8h\E8\18\98X\D88\B8x\F8\04\84D\C4$\A4d\E4\14\94T\D44\B4t\F4\0C\8CL\CC,\ACl\EC\1C\9C\\\DC<\BC|\FC\02\82B\C2\22\A2b\E2\12\92R\D22\B2r\F2\0A\8AJ\CA*\AAj\EA\1A\9AZ\DA:\BAz\FA\06\86F\C6&\A6f\E6\16\96V\D66\B6v\F6\0E\8EN\CE.\AEn\EE\1E\9E^\DE>\BE~\FE\01\81A\C1!\A1a\E1\11\91Q\D11\B1q\F1\09\89I\C9)\A9i\E9\19\99Y\D99\B9y\F9\05\85E\C5%\A5e\E5\15\95U\D55\B5u\F5\0D\8DM\CD-\ADm\ED\1D\9D]\DD=\BD}\FD\03\83C\C3#\A3c\E3\13\93S\D33\B3s\F3\0B\8BK\CB+\ABk\EB\1B\9B[\DB;\BB{\FB\07\87G\C7'\A7g\E7\17\97W\D77\B7w\F7\0F\8FO\CF/\AFo\EF\1F\9F_\DF?\BF\7F\FF", align 16, !guid !28
@switch.table._ZNK4llvh5APInt8toStringERNS_15SmallVectorImplIcEEjbb = private unnamed_addr constant [15 x ptr] [ptr @.str.1, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @.str.2, ptr poison, ptr @.str, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @.str.3], align 8

@_ZN4llvh5APIntC1EjNS_8ArrayRefImEE = hidden unnamed_addr alias void (ptr, i32, ptr, i64), ptr @_ZN4llvh5APIntC2EjNS_8ArrayRefImEE
@_ZN4llvh5APIntC1EjjPKm = hidden unnamed_addr alias void (ptr, i32, i32, ptr), ptr @_ZN4llvh5APIntC2EjjPKm
@_ZN4llvh5APIntC1EjNS_9StringRefEh = hidden unnamed_addr alias void (ptr, i32, ptr, i64, i8), ptr @_ZN4llvh5APIntC2EjNS_9StringRefEh

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh5APInt12initSlowCaseEmb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(12) initializes((0, 8)) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 !guid !48 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !30
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 63
  %i.e = lshr i64 %i.d, 3
  %i.f = and i64 %i.e, 1073741816                 ; 2 uses
  %i.g = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.f) #22 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.g, i8 0, i64 %i.f, i1 false)
  store ptr %i.g, ptr %0, align 8, !tbaa !31
  store i64 %1, ptr %i.g, align 8, !tbaa !33
  %i.h = icmp slt i64 %1, 0
  %or.cond = and i1 %2, %i.h
  %.pre = load i32, ptr %i.a, align 8, !tbaa !30  ; 7 uses
  br i1 %or.cond, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.i = icmp ugt i32 %.pre, 64
  br i1 %i.i, label %.lr.ph.preheader, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.preheader
  %i.j = sub nsw i32 0, %.pre
  %i.k = and i32 %i.j, 63
  %i.l = zext nneg i32 %i.k to i64
  %i.m = lshr i64 -1, %i.l
  br label %bb.b

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.n = zext i32 %.pre to i64
  %i.o = add nuw nsw i64 %i.n, 63
  %i.p = lshr i64 %i.o, 6                         ; 2 uses
  %i.q = add nsw i64 %i.p, -1                     ; 2 uses
  %i.r = add nsw i64 %i.p, -2
  %xtraiter = and i64 %i.q, 3                     ; 3 uses
  %i.s = icmp ult i64 %i.r, 3
  br i1 %i.s, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.q, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !31
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv
  store i64 -1, ptr %i.u, align 8, !tbaa !33
  %i.v = load ptr, ptr %0, align 8, !tbaa !31
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 -1, ptr %i.x, align 8, !tbaa !33
  %i.y = load ptr, ptr %0, align 8, !tbaa !31
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 -1, ptr %i.aa, align 8, !tbaa !33
  %i.ab = load ptr, ptr %0, align 8, !tbaa !31
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 -1, ptr %i.ad, align 8, !tbaa !33
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.thread9.unr-lcssa, label %.lr.ph, !llvm.loop !0

.loopexit.thread9.unr-lcssa:                      ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.thread9, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.thread9.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.loopexit.thread9.unr-lcssa ]
  %lcmp.mod10 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod10)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.ae = load ptr, ptr %0, align 8, !tbaa !31
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.epil
  store i64 -1, ptr %i.af, align 8, !tbaa !33
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit.thread9, label %.lr.ph.epil, !llvm.loop !47

.loopexit.thread9:                                ; preds = %.lr.ph.epil, %.loopexit.thread9.unr-lcssa
  %i.ag = sub i32 0, %.pre
  %i.ah = and i32 %i.ag, 63
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = lshr i64 -1, %i.ai
  br label %bb.c

.loopexit:                                        ; preds = %bb.a
  %i.ak = sub i32 0, %.pre
  %i.al = and i32 %i.ak, 63
  %i.am = zext nneg i32 %i.al to i64
  %i.an = lshr i64 -1, %i.am                      ; 2 uses
  %i.ao = icmp ult i32 %.pre, 65
  br i1 %i.ao, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.loopexit.thread, %.loopexit
  %i.ap = phi i64 [ %i.m, %.loopexit.thread ], [ %i.an, %.loopexit ]
  %i.aq = load i64, ptr %0, align 8, !tbaa !31
  %i.ar = and i64 %i.aq, %i.ap
  store i64 %i.ar, ptr %0, align 8, !tbaa !31
  br label %_ZN4llvh5APInt15clearUnusedBitsEv.exit

bb.c:                                             ; preds = %.loopexit.thread9, %.loopexit
  %i.as = phi i64 [ %i.aj, %.loopexit.thread9 ], [ %i.an, %.loopexit ]
  %i.at = load ptr, ptr %0, align 8, !tbaa !31
  %i.au = zext i32 %.pre to i64
  %i.av = add nuw nsw i64 %i.au, 63
  %i.aw = lshr i64 %i.av, 6
  %i.ax = getelementptr [8 x i8], ptr %i.at, i64 %i.aw
  %i.ay = getelementptr i8, ptr %i.ax, i64 -8     ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !33
  %i.ba = and i64 %i.az, %i.as
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !33
  br label %_ZN4llvh5APInt15clearUnusedBitsEv.exit

_ZN4llvh5APInt15clearUnusedBitsEv.exit:           ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh5APInt12initSlowCaseERKS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(12) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %1) local_unnamed_addr #0 align 2 !guid !49 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !30
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 63
  %i.e = lshr i64 %i.d, 3
  %i.f = and i64 %i.e, 1073741816
  %i.g = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.f) #22 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !31
  %i.h = load ptr, ptr %1, align 8, !tbaa !31
  %i.i = load i32, ptr %i.a, align 8, !tbaa !30
  %i.j = zext i32 %i.i to i64
  %i.k = add nuw nsw i64 %i.j, 63
  %sh.diff = lshr i64 %i.k, 3
  %i.l = and i64 %sh.diff, 1073741816
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.g, ptr align 8 %i.h, i64 %i.l, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh5APInt13initFromArrayENS_8ArrayRefImEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(12) initializes((0, 8)) %0, ptr nofree readonly captures(none) %1, i64 %2) local_unnamed_addr #0 align 2 !guid !50 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !30   ; 3 uses
  %i.c = icmp ult i32 %i.b, 65
  br i1 %i.c, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8, !tbaa !33
  %i.e = sub nsw i32 0, %i.b
  %i.f = and i32 %i.e, 63
  %i.g = zext nneg i32 %i.f to i64
  %i.h = lshr i64 -1, %i.g
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = zext i32 %i.b to i64
  %i.j = add nuw nsw i64 %i.i, 63
  %i.k = lshr i64 %i.j, 3
  %i.l = and i64 %i.k, 1073741816                 ; 2 uses
  %i.m = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.l) #22 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.m, i8 0, i64 %i.l, i1 false)
  store ptr %i.m, ptr %0, align 8, !tbaa !31
  %i.n = trunc i64 %2 to i32
  %i.o = load i32, ptr %i.a, align 8, !tbaa !30   ; 3 uses
  %i.p = zext i32 %i.o to i64
  %i.q = add nuw nsw i64 %i.p, 63
  %i.r = lshr i64 %i.q, 6                         ; 2 uses
  %i.s = trunc nuw nsw i64 %i.r to i32
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.s, i32 %i.n)
  %i.t = shl nuw nsw i32 %.sroa.speculated, 3
  %i.u = zext nneg i32 %i.t to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.m, ptr align 8 %1, i64 %i.u, i1 false)
  %i.v = sub i32 0, %i.o
  %i.w = and i32 %i.v, 63
  %i.x = zext nneg i32 %i.w to i64
  %i.y = lshr i64 -1, %i.x                        ; 2 uses
  %i.z = icmp ult i32 %i.o, 65
end_hunk_0
begin_hunk_1_@_ZNK4llvh5APInt7ushl_ovERKS0_Rb:bb.a
  %i.aq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ap, i1 false)
  %i.ar = trunc nuw nsw i64 %i.aq to i32
  %i.as = add nsw i32 %.neg.i, %i.ar
  br label %_ZNK4llvh5APInt17countLeadingZerosEv.exit

.lr.ph.i.i:                                       ; preds = %bb.e
  %i.at = add nuw nsw i64 %i.c, 63
  %i.au = lshr i64 %i.at, 6                       ; 2 uses
  %i.av = trunc nuw nsw i64 %i.au to i32
  %i.aw = load ptr, ptr %1, align 8, !tbaa !31
  %i.ax = shl i32 %i.av, 6
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.h ], [ %i.au, %.lr.ph.i.i ] ; 2 uses
  %.019.i.i = phi i32 [ %i.be, %bb.h ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv.next.i
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !33 ; 2 uses
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.h, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.g
  %i.bb = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.az, i1 true)
  %i.bc = trunc nuw nsw i64 %i.bb to i32
  %i.bd = or disjoint i32 %.019.i.i, %i.bc
  br label %_ZNK4llvh5APInt25countLeadingZerosSlowCaseEv.exit.i

bb.h:                                             ; preds = %bb.g
  %i.be = add i32 %.019.i.i, 64
  %i.bf = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.bf, label %bb.g, label %_ZNK4llvh5APInt25countLeadingZerosSlowCaseEv.exit.i, !llvm.loop !8

_ZNK4llvh5APInt25countLeadingZerosSlowCaseEv.exit.i: ; preds = %bb.h, %.thread.i.i
  %.2.i.i = phi i32 [ %i.bd, %.thread.i.i ], [ %i.ax, %bb.h ]
  %i.bg = and i32 %i.b, 63
  %.not.i.i = icmp eq i32 %i.bg, 0
  %.neg.i.i = or i32 %i.b, -64
  %.neg15.i.i = select i1 %.not.i.i, i32 0, i32 %.neg.i.i
  %i.bh = add i32 %.2.i.i, %.neg15.i.i
  br label %_ZNK4llvh5APInt17countLeadingZerosEv.exit

_ZNK4llvh5APInt17countLeadingZerosEv.exit:        ; preds = %bb.f, %_ZNK4llvh5APInt25countLeadingZerosSlowCaseEv.exit.i
  %.0.i = phi i32 [ %i.as, %bb.f ], [ %i.bh, %_ZNK4llvh5APInt25countLeadingZerosSlowCaseEv.exit.i ]
  %i.bi = zext i32 %.0.i to i64
  %.pre.i = load ptr, ptr %2, align 8             ; 3 uses
  %i.bj = ptrtoint ptr %.pre.i to i64
  br i1 %i.f, label %bb.k, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNK4llvh5APInt17countLeadingZerosEv.exit
  %i.bk = zext i32 %i.e to i64
  %i.bl = add nuw nsw i64 %i.bk, 63
  %i.bm = lshr i64 %i.bl, 6                       ; 2 uses
  %i.bn = trunc nuw nsw i64 %i.bm to i32
  %i.bo = shl i32 %i.bn, 6
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.j ], [ %i.bm, %.lr.ph.i.i.i.i ] ; 2 uses
  %.019.i.i.i.i = phi i32 [ %i.bv, %bb.j ], [ 0, %.lr.ph.i.i.i.i ] ; 2 uses
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, -1 ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %.pre.i, i64 %indvars.iv.next.i.i.i
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !33 ; 2 uses
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.j, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.i
  %i.bs = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = or disjoint i32 %.019.i.i.i.i, %i.bt
  br label %_ZNK4llvh5APInt13getActiveBitsEv.exit.i

bb.j:                                             ; preds = %bb.i
  %i.bv = add i32 %.019.i.i.i.i, 64
  %i.bw = icmp samesign ugt i64 %indvars.iv.i.i.i, 1
  br i1 %i.bw, label %bb.i, label %_ZNK4llvh5APInt13getActiveBitsEv.exit.i, !llvm.loop !8

_ZNK4llvh5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.j, %.thread.i.i.i.i
  %.2.i.i.i.i = phi i32 [ %i.bu, %.thread.i.i.i.i ], [ %i.bo, %bb.j ]
  %i.bx = and i32 %i.e, 63
  %.not.i.i.i.i = icmp eq i32 %i.bx, 0
  %.neg.i.i.i.i = or i32 %i.e, -64
  %.neg15.i.i.i.i = select i1 %.not.i.i.i.i, i32 0, i32 %.neg.i.i.i.i
  %i.by = add i32 %.neg15.i.i.i.i, %.2.i.i.i.i
  %i.bz = sub i32 %i.e, %i.by
  %i.ca = icmp ugt i32 %i.bz, 64
  br i1 %i.ca, label %_ZNK4llvh5APInt3ugtEm.exit, label %_ZNK4llvh5APInt13getActiveBitsEv.exit.i._crit_edge

_ZNK4llvh5APInt13getActiveBitsEv.exit.i._crit_edge: ; preds = %_ZNK4llvh5APInt13getActiveBitsEv.exit.i
  %.0.i.i.pre = load i64, ptr %.pre.i, align 8, !tbaa !31
  br label %bb.k

bb.k:                                             ; preds = %_ZNK4llvh5APInt13getActiveBitsEv.exit.i._crit_edge, %_ZNK4llvh5APInt17countLeadingZerosEv.exit
  %.0.i.i = phi i64 [ %.0.i.i.pre, %_ZNK4llvh5APInt13getActiveBitsEv.exit.i._crit_edge ], [ %i.bj, %_ZNK4llvh5APInt17countLeadingZerosEv.exit ]
  %i.cb = icmp ugt i64 %.0.i.i, %i.bi
  %i.cc = zext i1 %i.cb to i8
  br label %_ZNK4llvh5APInt3ugtEm.exit

_ZNK4llvh5APInt3ugtEm.exit:                       ; preds = %_ZNK4llvh5APInt13getActiveBitsEv.exit.i, %bb.k
  %i.cd = phi i8 [ 1, %_ZNK4llvh5APInt13getActiveBitsEv.exit.i ], [ %i.cc, %bb.k ]
  store i8 %i.cd, ptr %3, align 1, !tbaa !41
  tail call void @llvm.experimental.noalias.scope.decl(metadata !755)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !756)
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.b, ptr %i.ce, align 8, !tbaa !30, !alias.scope !757
  br i1 %i.ao, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNK4llvh5APInt3ugtEm.exit
  %i.cf = load i64, ptr %1, align 8, !tbaa !31, !noalias !757
  %i.cg = inttoptr i64 %i.cf to ptr
  br label %_ZN4llvh5APIntC2ERKS0_.exit.i.i

bb.m:                                             ; preds = %_ZNK4llvh5APInt3ugtEm.exit
  %i.ch = add nuw nsw i64 %i.c, 63
  %i.ci = lshr i64 %i.ch, 3
  %i.cj = and i64 %i.ci, 1073741816               ; 2 uses
  %i.ck = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.cj) #22, !noalias !757 ; 2 uses
  %i.cl = load ptr, ptr %1, align 8, !tbaa !31, !noalias !757
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ck, ptr align 8 %i.cl, i64 %i.cj, i1 false), !noalias !757
  %.pre = load i32, ptr %i.d, align 8, !tbaa !30, !noalias !757
  br label %_ZN4llvh5APIntC2ERKS0_.exit.i.i

_ZN4llvh5APIntC2ERKS0_.exit.i.i:                  ; preds = %bb.m, %bb.l
  %i.cm = phi i32 [ %i.e, %bb.l ], [ %.pre, %bb.m ] ; 5 uses
  %.sink.i = phi ptr [ %i.cg, %bb.l ], [ %i.ck, %bb.m ]
  store ptr %.sink.i, ptr %0, align 8, !tbaa !31, !alias.scope !757
  %i.cn = icmp ult i32 %i.cm, 65                  ; 2 uses
  %.pre.i.i.i.i.i = load ptr, ptr %2, align 8, !noalias !757 ; 4 uses
  %i.co = ptrtoint ptr %.pre.i.i.i.i.i to i64
  br i1 %i.cn, label %_ZNK4llvh5APInt3ugtEm.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZN4llvh5APIntC2ERKS0_.exit.i.i
  %i.cp = zext i32 %i.cm to i64
  %i.cq = add nuw nsw i64 %i.cp, 63
  %i.cr = lshr i64 %i.cq, 6                       ; 2 uses
  %i.cs = trunc nuw nsw i64 %i.cr to i32
  %i.ct = shl i32 %i.cs, 6
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %.lr.ph.i.i.i.i.i.i.i.i
  %indvars.iv.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i.i.i, %bb.o ], [ %i.cr, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.019.i.i.i.i.i.i.i.i = phi i32 [ %i.da, %bb.o ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %indvars.iv.next.i.i.i.i.i.i.i = add nsw i64 %indvars.iv.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i.i, i64 %indvars.iv.next.i.i.i.i.i.i.i
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !33, !noalias !757 ; 2 uses
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.o, label %.thread.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i:                          ; preds = %bb.n
  %i.cx = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = or disjoint i32 %.019.i.i.i.i.i.i.i.i, %i.cy
  br label %_ZNK4llvh5APInt13getActiveBitsEv.exit.i.i.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.da = add i32 %.019.i.i.i.i.i.i.i.i, 64
  %i.db = icmp samesign ugt i64 %indvars.iv.i.i.i.i.i.i.i, 1
  br i1 %i.db, label %bb.n, label %_ZNK4llvh5APInt13getActiveBitsEv.exit.i.i.i.i.i, !llvm.loop !8

_ZNK4llvh5APInt13getActiveBitsEv.exit.i.i.i.i.i:  ; preds = %bb.o, %.thread.i.i.i.i.i.i.i.i
  %.2.i.i.i.i.i.i.i.i = phi i32 [ %i.cz, %.thread.i.i.i.i.i.i.i.i ], [ %i.ct, %bb.o ]
  %i.dc = and i32 %i.cm, 63
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.dc, 0
  %.neg.i.i.i.i.i.i.i.i = or i32 %i.cm, -64
  %.neg15.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i, i32 0, i32 %.neg.i.i.i.i.i.i.i.i
  %i.dd = add i32 %.neg15.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i
  %i.de = sub i32 %i.cm, %i.dd
  %i.df = icmp ugt i32 %i.de, 64
  br i1 %i.df, label %_ZNK4llvh5APIntlsERKS0_.exit, label %_ZNK4llvh5APInt13getActiveBitsEv.exit.i._ZNK4llvh5APInt3ugtEm.exit_crit_edge.i.i.i.i

_ZNK4llvh5APInt13getActiveBitsEv.exit.i._ZNK4llvh5APInt3ugtEm.exit_crit_edge.i.i.i.i: ; preds = %_ZNK4llvh5APInt13getActiveBitsEv.exit.i.i.i.i.i
  %.0.i.i.pre.i.i.i.i = load i64, ptr %.pre.i.i.i.i.i, align 8, !tbaa !31, !noalias !757
  br label %_ZNK4llvh5APInt3ugtEm.exit.i.i.i.i

_ZNK4llvh5APInt3ugtEm.exit.i.i.i.i:               ; preds = %_ZNK4llvh5APInt13getActiveBitsEv.exit.i._ZNK4llvh5APInt3ugtEm.exit_crit_edge.i.i.i.i, %_ZN4llvh5APIntC2ERKS0_.exit.i.i
  %.0.i.i.i.i.i.i = phi i64 [ %.0.i.i.pre.i.i.i.i, %_ZNK4llvh5APInt13getActiveBitsEv.exit.i._ZNK4llvh5APInt3ugtEm.exit_crit_edge.i.i.i.i ], [ %i.co, %_ZN4llvh5APIntC2ERKS0_.exit.i.i ]
  %i.dg = icmp ugt i64 %.0.i.i.i.i.i.i, %i.c
  br i1 %i.dg, label %_ZNK4llvh5APIntlsERKS0_.exit, label %bb.p

bb.p:                                             ; preds = %_ZNK4llvh5APInt3ugtEm.exit.i.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.cn, ptr %2, ptr %.pre.i.i.i.i.i
  %.0.i.i.i.i.i = load i64, ptr %spec.select.i.i.i.i.i, align 8, !tbaa !31, !noalias !757
  %i.dh = trunc i64 %.0.i.i.i.i.i to i32
  br label %_ZNK4llvh5APIntlsERKS0_.exit

_ZNK4llvh5APIntlsERKS0_.exit:                     ; preds = %_ZNK4llvh5APInt13getActiveBitsEv.exit.i.i.i.i.i, %_ZNK4llvh5APInt3ugtEm.exit.i.i.i.i, %bb.p
  %i.di = phi i32 [ %i.dh, %bb.p ], [ %i.b, %_ZNK4llvh5APInt3ugtEm.exit.i.i.i.i ], [ %i.b, %_ZNK4llvh5APInt13getActiveBitsEv.exit.i.i.i.i.i ]
  %i.dj = tail call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvh5APIntlSEj(ptr noundef nonnull align 8 dereferenceable(12) %0, i32 noundef %i.di) ; 0 uses
  br label %_ZN4llvh5APIntC2Ejmb.exit

_ZN4llvh5APIntC2Ejmb.exit:                        ; preds = %.loopexit.i._crit_edge.i, %_ZN4llvh5APInt15clearUnusedBitsEv.exit.i, %_ZNK4llvh5APIntlsERKS0_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK4llvh5APInt8toStringERNS_15SmallVectorImplIcEEjbb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #0 align 2 !guid !767 {
bb.a:
  %i.a = alloca [65 x i8], align 16               ; 4 uses
  %5 = alloca %"class.llvh::APInt", align 8       ; 9 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  br i1 %4, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %6 = sext i32 %2 to i64
  %7 = getelementptr [8 x i8], ptr @switch.table._ZNK4llvh5APInt8toStringERNS_15SmallVectorImplIcEEjbb, i64 %6
  %switch.gep = getelementptr i8, ptr %7, i64 -16
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %switch.lookup, %bb.a
  %.0 = phi ptr [ @.str, %bb.a ], [ %switch.load, %switch.lookup ] ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !30   ; 15 uses
  %i.e = icmp ult i32 %i.d, 65                    ; 2 uses
  %.pre.i = load ptr, ptr %0, align 8             ; 3 uses
  %i.f = ptrtoint ptr %.pre.i to i64              ; 3 uses
  br i1 %i.e, label %_ZNK4llvh5APInteqEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.g = zext i32 %i.d to i64
  %i.h = add nuw nsw i64 %i.g, 63
  %i.i = lshr i64 %i.h, 6                         ; 2 uses
  %i.j = trunc nuw nsw i64 %i.i to i32
  %i.k = shl i32 %i.j, 6
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.d ], [ %i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %.019.i.i.i.i = phi i32 [ %i.r, %bb.d ], [ 0, %.lr.ph.i.i.i.i ] ; 2 uses
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, -1 ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.pre.i, i64 %indvars.iv.next.i.i.i
  %i.m = load i64, ptr %i.l, align 8, !tbaa !33   ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.d, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.c
  %i.o = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.m, i1 true)
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = or disjoint i32 %.019.i.i.i.i, %i.p
  br label %_ZNK4llvh5APInt13getActiveBitsEv.exit.i

bb.d:                                             ; preds = %bb.c
  %i.r = add i32 %.019.i.i.i.i, 64
  %i.s = icmp samesign ugt i64 %indvars.iv.i.i.i, 1
  br i1 %i.s, label %bb.c, label %_ZNK4llvh5APInt13getActiveBitsEv.exit.i, !llvm.loop !8

_ZNK4llvh5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.d, %.thread.i.i.i.i
  %.2.i.i.i.i = phi i32 [ %i.q, %.thread.i.i.i.i ], [ %i.k, %bb.d ]
  %i.t = and i32 %i.d, 63
  %.not.i.i.i.i = icmp eq i32 %i.t, 0
  %.neg.i.i.i.i = or i32 %i.d, -64
  %.neg15.i.i.i.i = select i1 %.not.i.i.i.i, i32 0, i32 %.neg.i.i.i.i
  %i.u = add i32 %.neg15.i.i.i.i, %.2.i.i.i.i
  %i.v = sub i32 %i.d, %i.u
  %i.w = icmp ult i32 %i.v, 65
  br i1 %i.w, label %_ZNK4llvh5APInteqEm.exitthread-pre-split, label %_ZNK4llvh5APInteqEm.exit.thread

_ZNK4llvh5APInteqEm.exitthread-pre-split:         ; preds = %_ZNK4llvh5APInt13getActiveBitsEv.exit.i
  %.0.i.i.pr = load i64, ptr %.pre.i, align 8, !tbaa !31
  br label %_ZNK4llvh5APInteqEm.exit

_ZNK4llvh5APInteqEm.exit:                         ; preds = %_ZNK4llvh5APInteqEm.exitthread-pre-split, %bb.b
  %.0.i.i = phi i64 [ %.0.i.i.pr, %_ZNK4llvh5APInteqEm.exitthread-pre-split ], [ %i.f, %bb.b ]
  %i.x = icmp eq i64 %.0.i.i, 0
  br i1 %i.x, label %.preheader, label %_ZNK4llvh5APInteqEm.exit.thread

.preheader:                                       ; preds = %_ZNK4llvh5APInteqEm.exit
  %8 = load i8, ptr %.0, align 1, !tbaa !31       ; 2 uses
  %.not57132 = icmp eq i8 %8, 0
  %.phi.trans.insert150 = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  br i1 %.not57132, label %.preheader.._crit_edge135_crit_edge, label %.lr.ph134

.preheader.._crit_edge135_crit_edge:              ; preds = %.preheader
  %.pre151 = load i32, ptr %.phi.trans.insert150, align 8, !tbaa !44
  br label %._crit_edge135

.lr.ph134:                                        ; preds = %.preheader
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre149 = load i32, ptr %.phi.trans.insert150, align 8, !tbaa !44
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph134, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit
  %i.aa = phi i32 [ %.pre149, %.lr.ph134 ], [ %i.ai, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit ] ; 2 uses
  %i.ab = phi i8 [ %8, %.lr.ph134 ], [ %i.ak, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit ]
  %.1133 = phi ptr [ %.0, %.lr.ph134 ], [ %i.aj, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit ]
  %i.ac = load i32, ptr %i.y, align 4, !tbaa !45
  %.not.i = icmp ult i32 %i.aa, %i.ac
  br i1 %.not.i, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit, label %bb.f, !prof !768

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.z, i64 noundef 0, i64 noundef 1) #24
  %.pre.i58 = load i32, ptr %.phi.trans.insert150, align 8, !tbaa !44
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit: ; preds = %bb.e, %bb.f
  %i.ad = phi i32 [ %.pre.i58, %bb.f ], [ %i.aa, %bb.e ]
  %i.ae = load ptr, ptr %1, align 8, !tbaa !46
  %i.af = zext i32 %i.ad to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.af
  store i8 %i.ab, ptr %i.ag, align 1
  %i.ah = load i32, ptr %.phi.trans.insert150, align 8, !tbaa !44
  %i.ai = add i32 %i.ah, 1                        ; 3 uses
  store i32 %i.ai, ptr %.phi.trans.insert150, align 8, !tbaa !44
  %i.aj = getelementptr inbounds nuw i8, ptr %.1133, i64 1 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !31  ; 2 uses
  %.not57 = icmp eq i8 %i.ak, 0
  br i1 %.not57, label %._crit_edge135, label %bb.e, !llvm.loop !758

._crit_edge135:                                   ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit, %.preheader.._crit_edge135_crit_edge
  %i.al = phi i32 [ %.pre151, %.preheader.._crit_edge135_crit_edge ], [ %i.ai, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !45
  %.not.i59 = icmp ult i32 %i.al, %i.ao
  br i1 %.not.i59, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit61, label %bb.g, !prof !768

bb.g:                                             ; preds = %._crit_edge135
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.ap, i64 noundef 0, i64 noundef 1) #24
  %.pre.i60 = load i32, ptr %i.am, align 8, !tbaa !44
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit61

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit61: ; preds = %._crit_edge135, %bb.g
  %i.aq = phi i32 [ %.pre.i60, %bb.g ], [ %i.al, %._crit_edge135 ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !46
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.as
  store i8 48, ptr %i.at, align 1
  %i.au = load i32, ptr %i.am, align 8, !tbaa !44
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.am, align 8, !tbaa !44
  br label %bb.aj

_ZNK4llvh5APInteqEm.exit.thread:                  ; preds = %_ZNK4llvh5APInt13getActiveBitsEv.exit.i, %_ZNK4llvh5APInteqEm.exit
  br i1 %i.e, label %bb.h, label %_ZN4llvh5APIntC2ERKS0_.exit

bb.h:                                             ; preds = %_ZNK4llvh5APInteqEm.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  br i1 %3, label %_ZNK4llvh5APInt12getSExtValueEv.exit, label %bb.k

_ZNK4llvh5APInt12getSExtValueEv.exit:             ; preds = %bb.h
  %i.aw = sub nuw nsw i32 64, %i.d
  %i.ax = zext nneg i32 %i.aw to i64              ; 2 uses
  %i.ay = shl i64 %i.f, %i.ax
  %i.az = ashr exact i64 %i.ay, %i.ax             ; 3 uses
  %i.ba = icmp sgt i64 %i.az, -1
  br i1 %i.ba, label %bb.k, label %bb.i

bb.i:                                             ; preds = %_ZNK4llvh5APInt12getSExtValueEv.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !44 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !45
  %.not.i63 = icmp ult i32 %i.bc, %i.be
  br i1 %.not.i63, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit65, label %bb.j, !prof !768

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.bf, i64 noundef 0, i64 noundef 1) #24
  %.pre.i64 = load i32, ptr %i.bb, align 8, !tbaa !44
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit65

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit65: ; preds = %bb.i, %bb.j
  %i.bg = phi i32 [ %.pre.i64, %bb.j ], [ %i.bc, %bb.i ]
  %i.bh = load ptr, ptr %1, align 8, !tbaa !46
  %i.bi = zext i32 %i.bg to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bi
  store i8 45, ptr %i.bj, align 1
  %i.bk = load i32, ptr %i.bb, align 8, !tbaa !44
  %i.bl = add i32 %i.bk, 1
  store i32 %i.bl, ptr %i.bb, align 8, !tbaa !44
  %i.bm = sub i64 0, %i.az
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit65, %_ZNK4llvh5APInt12getSExtValueEv.exit
  %.150 = phi i64 [ %i.az, %_ZNK4llvh5APInt12getSExtValueEv.exit ], [ %i.bm, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit65 ], [ %i.f, %bb.h ] ; 2 uses
  %9 = load i8, ptr %.0, align 1, !tbaa !31       ; 2 uses
  %.not55121 = icmp eq i8 %9, 0
  br i1 %.not55121, label %.preheader108, label %.lr.ph124

.lr.ph124:                                        ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre148 = load i32, ptr %i.bn, align 8, !tbaa !44
  br label %bb.l

.preheader108:                                    ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit68, %bb.k
  %.not56126 = icmp eq i64 %.150, 0
  br i1 %.not56126, label %._crit_edge130, label %.lr.ph129

.lr.ph129:                                        ; preds = %.preheader108
  %i.bq = zext i32 %2 to i64                      ; 3 uses
  br label %bb.n

bb.l:                                             ; preds = %.lr.ph124, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit68
  %i.br = phi i32 [ %.pre148, %.lr.ph124 ], [ %i.bz, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit68 ] ; 2 uses
  %i.bs = phi i8 [ %9, %.lr.ph124 ], [ %i.cb, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit68 ]
  %.2122 = phi ptr [ %.0, %.lr.ph124 ], [ %i.ca, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit68 ]
  %i.bt = load i32, ptr %i.bo, align 4, !tbaa !45
  %.not.i66 = icmp ult i32 %i.br, %i.bt
  br i1 %.not.i66, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit68, label %bb.m, !prof !768

bb.m:                                             ; preds = %bb.l
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.bp, i64 noundef 0, i64 noundef 1) #24
  %.pre.i67 = load i32, ptr %i.bn, align 8, !tbaa !44
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit68

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit68: ; preds = %bb.l, %bb.m
  %i.bu = phi i32 [ %.pre.i67, %bb.m ], [ %i.br, %bb.l ]
  %i.bv = load ptr, ptr %1, align 8, !tbaa !46
  %i.bw = zext i32 %i.bu to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bw
  store i8 %i.bs, ptr %i.bx, align 1
  %i.by = load i32, ptr %i.bn, align 8, !tbaa !44
  %i.bz = add i32 %i.by, 1                        ; 2 uses
  store i32 %i.bz, ptr %i.bn, align 8, !tbaa !44
  %i.ca = getelementptr inbounds nuw i8, ptr %.2122, i64 1 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !31  ; 2 uses
  %.not55 = icmp eq i8 %i.cb, 0
  br i1 %.not55, label %.preheader108, label %bb.l, !llvm.loop !759

bb.n:                                             ; preds = %.lr.ph129, %bb.n
  %.251128 = phi i64 [ %.150, %.lr.ph129 ], [ %i.cf, %bb.n ] ; 3 uses
  %.052.idx127 = phi i64 [ 65, %.lr.ph129 ], [ %.052.add, %bb.n ]
  %i.cc = urem i64 %.251128, %i.bq
  %i.cd = getelementptr inbounds nuw i8, ptr @_ZZNK4llvh5APInt8toStringERNS_15SmallVectorImplIcEEjbbE6Digits, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !31
  %.052.add = add nsw i64 %.052.idx127, -1        ; 3 uses
  %.ptr = getelementptr inbounds i8, ptr %i.a, i64 %.052.add
  store i8 %i.ce, ptr %.ptr, align 1, !tbaa !31
  %i.cf = udiv i64 %.251128, %i.bq
  %.not56 = icmp ult i64 %.251128, %i.bq
  br i1 %.not56, label %._crit_edge130, label %bb.n, !llvm.loop !760

._crit_edge130:                                   ; preds = %bb.n, %.preheader108
  %.052.idx.lcssa125 = phi i64 [ 65, %.preheader108 ], [ %.052.add, %bb.n ] ; 3 uses
  %.052.ptr.le = getelementptr inbounds i8, ptr %i.a, i64 %.052.idx.lcssa125
  %gepdiff = sub nsw i64 65, %.052.idx.lcssa125   ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !45
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !44 ; 2 uses
  %i.cl = zext i32 %i.ck to i64                   ; 2 uses
  %i.cm = sub nsw i64 %i.ci, %i.cl
  %i.cn = icmp ugt i64 %gepdiff, %i.cm
  br i1 %i.cn, label %bb.o, label %bb.p

bb.o:                                             ; preds = %._crit_edge130
  %i.co = add i64 %gepdiff, %i.cl
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.cp, i64 noundef %i.co, i64 noundef 1) #24
  %.pre7.pre.i = load i32, ptr %i.cj, align 8, !tbaa !44
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge130
  %.pre7.i = phi i32 [ %.pre7.pre.i, %bb.o ], [ %i.ck, %._crit_edge130 ] ; 2 uses
  %.not.i.i = icmp eq i64 %.052.idx.lcssa125, 65
  br i1 %.not.i.i, label %_ZN4llvh15SmallVectorImplIcE6appendIPcvEEvT_S4_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cq = load ptr, ptr %1, align 8, !tbaa !46
  %i.cr = zext i32 %.pre7.i to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cs, ptr nonnull align 1 %.052.ptr.le, i64 %gepdiff, i1 false)
  %.pre.i69 = load i32, ptr %i.cj, align 8, !tbaa !44
  br label %_ZN4llvh15SmallVectorImplIcE6appendIPcvEEvT_S4_.exit

_ZN4llvh15SmallVectorImplIcE6appendIPcvEEvT_S4_.exit: ; preds = %bb.p, %bb.q
  %i.ct = phi i32 [ %.pre7.i, %bb.p ], [ %.pre.i69, %bb.q ]
  %i.cu = trunc i64 %gepdiff to i32
  %i.cv = add i32 %i.ct, %i.cu
  store i32 %i.cv, ptr %i.cj, align 8, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.aj

_ZN4llvh5APIntC2ERKS0_.exit:                      ; preds = %_ZNK4llvh5APInteqEm.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i32 %i.d, ptr %i.cw, align 8, !tbaa !30
  %i.cx = zext i32 %i.d to i64
  %i.cy = add nuw nsw i64 %i.cx, 63               ; 3 uses
  %i.cz = lshr i64 %i.cy, 3
  %i.da = and i64 %i.cz, 1073741816               ; 2 uses
  %i.db = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.da) #22 ; 20 uses
  store ptr %i.db, ptr %5, align 8, !tbaa !31
  %i.dc = load ptr, ptr %0, align 8, !tbaa !31    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.db, ptr align 8 %i.dc, i64 %i.da, i1 false)
  br i1 %3, label %bb.r, label %bb.u

bb.r:                                             ; preds = %_ZN4llvh5APIntC2ERKS0_.exit
  %i.dd = load i32, ptr %i.c, align 8, !tbaa !30  ; 2 uses
  %i.de = add i32 %i.dd, -1                       ; 2 uses
  %i.df = and i32 %i.de, 63
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = shl nuw i64 1, %i.dg
  %i.di = icmp ult i32 %i.dd, 65
  %i.dj = lshr i32 %i.de, 6
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.dk
  %.in.i.i.i = select i1 %i.di, ptr %0, ptr %i.dl
  %i.dm = load i64, ptr %.in.i.i.i, align 8, !tbaa !31
  %i.dn = and i64 %i.dh, %i.dm
  %.not106 = icmp eq i64 %i.dn, 0
  br i1 %.not106, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.do = lshr i64 %i.cy, 6                       ; 5 uses
  %min.iters.check = icmp ult i32 %i.d, 193
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i70.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.s
  %n.vec = and i64 %i.do, 134217724               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %index ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.dp, align 8, !tbaa !33
  %wide.load203 = load <2 x i64>, ptr %i.dq, align 8, !tbaa !33
  %i.dr = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.ds = xor <2 x i64> %wide.load203, splat (i64 -1)
  store <2 x i64> %i.dr, ptr %i.dp, align 8, !tbaa !33
  store <2 x i64> %i.ds, ptr %i.dq, align 8, !tbaa !33
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %middle.block, label %vector.body, !llvm.loop !761

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.do, %n.vec
  br i1 %cmp.n, label %.lr.ph.preheader.i.i.i.i, label %.lr.ph.i.i.i.i70.preheader

.lr.ph.i.i.i.i70.preheader:                       ; preds = %bb.s, %middle.block
  %indvars.iv.i.i.i.i.ph = phi i64 [ 0, %bb.s ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.i.i70

.lr.ph.i.i.i.i70:                                 ; preds = %.lr.ph.i.i.i.i70.preheader, %.lr.ph.i.i.i.i70
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph.i.i.i.i70 ], [ %indvars.iv.i.i.i.i.ph, %.lr.ph.i.i.i.i70.preheader ] ; 2 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv.i.i.i.i ; 2 uses
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !33
  %i.dw = xor i64 %i.dv, -1
  store i64 %i.dw, ptr %i.du, align 8, !tbaa !33
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %i.do
  br i1 %exitcond.not.i.i.i.i, label %.lr.ph.preheader.i.i.i.i, label %.lr.ph.i.i.i.i70, !llvm.loop !762

.lr.ph.preheader.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i70, %middle.block
  %i.dx = sub i32 0, %i.d
  %i.dy = and i32 %i.dx, 63
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = lshr i64 -1, %i.dz                      ; 2 uses
  %i.eb = getelementptr [8 x i8], ptr %i.db, i64 %i.do
  %i.ec = getelementptr i8, ptr %i.eb, i64 -8     ; 4 uses
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !33
  %i.ee = and i64 %i.ed, %i.ea
  store i64 %i.ee, ptr %i.ec, align 8, !tbaa !33
  %i.ef = load i64, ptr %i.db, align 8, !tbaa !33
  %i.eg = add i64 %i.ef, 1                        ; 2 uses
  store i64 %i.eg, ptr %i.db, align 8, !tbaa !33
  %.not.peel.i.i.i.i = icmp eq i64 %i.eg, 0
  br i1 %.not.peel.i.i.i.i, label %.lr.ph.i.i.i2.i, label %_ZN4llvh5APInt6negateEv.exit

.lr.ph.i.i.i2.i:                                  ; preds = %.lr.ph.preheader.i.i.i.i, %.lr.ph.i.i.i2.i
  %indvars.iv.i.i.i3.i = phi i64 [ %indvars.iv.next.i.i.i4.i, %.lr.ph.i.i.i2.i ], [ 1, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv.i.i.i3.i ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !33
  %i.ej = add i64 %i.ei, 1                        ; 2 uses
  store i64 %i.ej, ptr %i.eh, align 8, !tbaa !33
  %.not.i.i.i.i71 = icmp ne i64 %i.ej, 0
  %indvars.iv.next.i.i.i4.i = add nuw nsw i64 %indvars.iv.i.i.i3.i, 1 ; 2 uses
  %exitcond.not.i.i.i5.i = icmp eq i64 %indvars.iv.next.i.i.i4.i, %i.do
  %or.cond.i.i = select i1 %.not.i.i.i.i71, i1 true, i1 %exitcond.not.i.i.i5.i
  br i1 %or.cond.i.i, label %_ZN4llvh5APInt6negateEv.exit, label %.lr.ph.i.i.i2.i, !llvm.loop !1

_ZN4llvh5APInt6negateEv.exit:                     ; preds = %.lr.ph.i.i.i2.i, %.lr.ph.preheader.i.i.i.i
  %i.ek = load i64, ptr %i.ec, align 8, !tbaa !33
  %i.el = and i64 %i.ek, %i.ea
  store i64 %i.el, ptr %i.ec, align 8, !tbaa !33
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.en = load i32, ptr %i.em, align 8, !tbaa !44 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !45
  %.not.i72 = icmp ult i32 %i.en, %i.ep
  br i1 %.not.i72, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit74, label %bb.t, !prof !768

bb.t:                                             ; preds = %_ZN4llvh5APInt6negateEv.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.eq, i64 noundef 0, i64 noundef 1) #24
  %.pre.i73 = load i32, ptr %i.em, align 8, !tbaa !44
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit74

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit74: ; preds = %_ZN4llvh5APInt6negateEv.exit, %bb.t
  %i.er = phi i32 [ %.pre.i73, %bb.t ], [ %i.en, %_ZN4llvh5APInt6negateEv.exit ]
  %i.es = load ptr, ptr %1, align 8, !tbaa !46
  %i.et = zext i32 %i.er to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.et
  store i8 45, ptr %i.eu, align 1
  %i.ev = load i32, ptr %i.em, align 8, !tbaa !44
  %i.ew = add i32 %i.ev, 1
  store i32 %i.ew, ptr %i.em, align 8, !tbaa !44
  br label %bb.u

bb.u:                                             ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit74, %bb.r, %_ZN4llvh5APIntC2ERKS0_.exit
  %10 = load i8, ptr %.0, align 1, !tbaa !31      ; 2 uses
  %.not119 = icmp eq i8 %10, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  br i1 %.not119, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.u
  %.pre145 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !44
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.u
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !44
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit77
  %i.ez = phi i32 [ %.pre, %.lr.ph ], [ %i.fh, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit77 ] ; 2 uses
  %i.fa = phi i8 [ %10, %.lr.ph ], [ %i.fj, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit77 ]
  %.3120 = phi ptr [ %.0, %.lr.ph ], [ %i.fi, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit77 ]
  %i.fb = load i32, ptr %i.ex, align 4, !tbaa !45
  %.not.i75 = icmp ult i32 %i.ez, %i.fb
  br i1 %.not.i75, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit77, label %bb.w, !prof !768

bb.w:                                             ; preds = %bb.v
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.ey, i64 noundef 0, i64 noundef 1) #24
  %.pre.i76 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !44
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit77

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit77: ; preds = %bb.v, %bb.w
  %i.fc = phi i32 [ %.pre.i76, %bb.w ], [ %i.ez, %bb.v ]
  %i.fd = load ptr, ptr %1, align 8, !tbaa !46
  %i.fe = zext i32 %i.fc to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.fe
  store i8 %i.fa, ptr %i.ff, align 1
  %i.fg = load i32, ptr %.phi.trans.insert, align 8, !tbaa !44
  %i.fh = add i32 %i.fg, 1                        ; 3 uses
  store i32 %i.fh, ptr %.phi.trans.insert, align 8, !tbaa !44
  %i.fi = getelementptr inbounds nuw i8, ptr %.3120, i64 1 ; 2 uses
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !31  ; 2 uses
  %.not = icmp eq i8 %i.fj, 0
  br i1 %.not, label %._crit_edge, label %bb.v, !llvm.loop !763

._crit_edge:                                      ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit77, %.._crit_edge_crit_edge
  %i.fk = phi i32 [ %.pre145, %.._crit_edge_crit_edge ], [ %i.fh, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit77 ] ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.fm = zext i32 %i.fk to i64                   ; 2 uses
  switch i32 %2, label %.preheader109 [
    i32 16, label %bb.x
    i32 8, label %bb.x
    i32 2, label %bb.x
  ]

.preheader109:                                    ; preds = %._crit_edge
  %i.fn = zext i32 %2 to i64
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.ac

bb.x:                                             ; preds = %._crit_edge, %._crit_edge, %._crit_edge
  %i.fq = icmp eq i32 %2, 16
  %i.fr = icmp eq i32 %2, 8
  %i.fs = select i1 %i.fr, i32 3, i32 1
  %i.ft = select i1 %i.fq, i32 4, i32 %i.fs       ; 2 uses
  %i.fu = add nsw i32 %2, -1
  %i.fv = lshr i64 %i.cy, 6                       ; 4 uses
  %i.fw = trunc nuw nsw i64 %i.fv to i32
  %i.fx = shl i32 %i.fw, 6
  %i.fy = and i32 %i.d, 63
  %.not.i.i.i = icmp eq i32 %i.fy, 0
  %.neg.i.i.i = or i32 %i.d, -64
  %.neg15.i.i.i = select i1 %.not.i.i.i, i32 0, i32 %.neg.i.i.i
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gb = zext nneg i32 %i.ft to i64              ; 4 uses
  %i.gc = sub nuw nsw i32 64, %i.ft
  %i.gd = zext nneg i32 %i.gc to i64              ; 3 uses
  %i.ge = add nsw i64 %i.fv, -1                   ; 3 uses
  %xtraiter = and i64 %i.ge, 1
  %i.gf = icmp eq i64 %i.fv, 2
  %unroll_iter = and i64 %i.ge, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod222 = trunc i64 %i.ge to i1
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i.loopexit.unr-lcssa:                  ; preds = %.lr.ph.i.i
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.loopexit, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %.lr.ph.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i84
  %indvars.iv.next.i2.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i84 ], [ %indvars.iv.next.i.i.i85.1, %.lr.ph.i.i.i.loopexit.unr-lcssa ]
  %.epil.init = phi ptr [ %i.db, %.lr.ph.i.i.i84 ], [ %i.ie, %.lr.ph.i.i.i.loopexit.unr-lcssa ]
  %.epil.init219 = phi i64 [ %i.hn, %.lr.ph.i.i.i84 ], [ %i.if, %.lr.ph.i.i.i.loopexit.unr-lcssa ]
  %.epil.init221 = phi i64 [ 0, %.lr.ph.i.i.i84 ], [ %indvars.iv.next.i.i.i85, %.lr.ph.i.i.i.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod222)
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %.epil.init221
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !33
  %i.gj = shl i64 %i.gi, %i.gd
  %i.gk = or i64 %i.gj, %.epil.init219
  store i64 %i.gk, ptr %.epil.init, align 8, !tbaa !33
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv.next.i2.i.i.epil.init ; 2 uses
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !33
  %i.gn = lshr i64 %i.gm, %i.gb
  store i64 %i.gn, ptr %i.gl, align 8, !tbaa !33
  br label %.lr.ph.i.i.i.loopexit

.lr.ph.i.i.i.loopexit:                            ; preds = %.lr.ph.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil.preheader
  br label %.lr.ph.i.i.i, !llvm.loop !764

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.loopexit, %bb.x
  %i.go = phi i32 [ %i.fk, %bb.x ], [ %i.hl, %.lr.ph.i.i.i.loopexit ] ; 3 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.z, %.lr.ph.i.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.z ], [ %i.fv, %.lr.ph.i.i.i ] ; 2 uses
  %.019.i.i.i = phi i32 [ %i.gv, %bb.z ], [ 0, %.lr.ph.i.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1 ; 2 uses
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv.next.i.i
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !33 ; 2 uses
  %i.gr = icmp eq i64 %i.gq, 0
  br i1 %i.gr, label %bb.z, label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %bb.y
  %i.gs = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.gq, i1 true)
  %i.gt = trunc nuw nsw i64 %i.gs to i32
  %i.gu = or disjoint i32 %.019.i.i.i, %i.gt
  br label %_ZNK4llvh5APInt12getBoolValueEv.exit

bb.z:                                             ; preds = %bb.y
  %i.gv = add i32 %.019.i.i.i, 64
  %i.gw = icmp samesign ugt i64 %indvars.iv.i.i, 1
  br i1 %i.gw, label %bb.y, label %_ZNK4llvh5APInt12getBoolValueEv.exit, !llvm.loop !8

_ZNK4llvh5APInt12getBoolValueEv.exit:             ; preds = %bb.z, %.thread.i.i.i
  %.2.i.i.i = phi i32 [ %i.gu, %.thread.i.i.i ], [ %i.fx, %bb.z ]
  %i.gx = add i32 %.2.i.i.i, %.neg15.i.i.i
  %i.gy = icmp eq i32 %i.gx, %i.d
  br i1 %i.gy, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %_ZNK4llvh5APInt12getBoolValueEv.exit
  %i.gz = load i64, ptr %i.db, align 8, !tbaa !33
  %i.ha = trunc i64 %i.gz to i32
  %i.hb = and i32 %i.fu, %i.ha
  %i.hc = zext i32 %i.hb to i64
  %i.hd = getelementptr inbounds nuw i8, ptr @_ZZNK4llvh5APInt8toStringERNS_15SmallVectorImplIcEEjbbE6Digits, i64 %i.hc
  %i.he = load i32, ptr %i.fz, align 4, !tbaa !45
  %.not.i80 = icmp ult i32 %i.go, %i.he
  br i1 %.not.i80, label %.lr.ph.i.i.i84, label %bb.ab, !prof !768

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.ga, i64 noundef 0, i64 noundef 1) #24
  %.pre.i81 = load i32, ptr %i.fl, align 8, !tbaa !44
  br label %.lr.ph.i.i.i84

.lr.ph.i.i.i84:                                   ; preds = %bb.ab, %bb.aa
  %i.hf = phi i32 [ %.pre.i81, %bb.ab ], [ %i.go, %bb.aa ]
  %i.hg = load ptr, ptr %1, align 8, !tbaa !46
  %i.hh = zext i32 %i.hf to i64
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.hh
  %i.hj = load i8, ptr %i.hd, align 1
  store i8 %i.hj, ptr %i.hi, align 1
  %i.hk = load i32, ptr %i.fl, align 8, !tbaa !44
  %i.hl = add i32 %i.hk, 1                        ; 2 uses
  store i32 %i.hl, ptr %i.fl, align 8, !tbaa !44
  %i.hm = load i64, ptr %i.db, align 8, !tbaa !33
  %i.hn = lshr i64 %i.hm, %i.gb                   ; 3 uses
  store i64 %i.hn, ptr %i.db, align 8, !tbaa !33
  br i1 %i.gf, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.i84, %.lr.ph.i.i
  %indvars.iv.next.i2.i.i = phi i64 [ %indvars.iv.next.i.i.i85.1, %.lr.ph.i.i ], [ 1, %.lr.ph.i.i.i84 ] ; 4 uses
  %i.ho = phi ptr [ %i.ie, %.lr.ph.i.i ], [ %i.db, %.lr.ph.i.i.i84 ]
  %i.hp = phi i64 [ %i.if, %.lr.ph.i.i ], [ %i.hn, %.lr.ph.i.i.i84 ]
  %i.hq = phi i64 [ %indvars.iv.next.i.i.i85, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.i84 ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.i84 ]
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.hq
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !33
  %i.hu = shl i64 %i.ht, %i.gd
  %i.hv = or i64 %i.hu, %i.hp
  store i64 %i.hv, ptr %i.ho, align 8, !tbaa !33
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv.next.i2.i.i ; 3 uses
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !33
  %i.hy = lshr i64 %i.hx, %i.gb                   ; 2 uses
  store i64 %i.hy, ptr %i.hw, align 8, !tbaa !33
  %indvars.iv.next.i.i.i85 = add nuw nsw i64 %indvars.iv.next.i2.i.i, 1 ; 3 uses
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv.next.i2.i.i
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !33 ; 2 uses
  %i.ic = shl i64 %i.ib, %i.gd
  %i.id = or i64 %i.ic, %i.hy
  store i64 %i.id, ptr %i.hw, align 8, !tbaa !33
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv.next.i.i.i85 ; 3 uses
  %i.if = lshr i64 %i.ib, %i.gb                   ; 3 uses
  store i64 %i.if, ptr %i.ie, align 8, !tbaa !33
  %indvars.iv.next.i.i.i85.1 = add nuw nsw i64 %indvars.iv.next.i2.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !764

bb.ac:                                            ; preds = %.preheader109, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit100
  %i.ig = phi i32 [ %i.fk, %.preheader109 ], [ %i.jm, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit100 ] ; 2 uses
  %i.ih = phi i32 [ %i.d, %.preheader109 ], [ %.pre146, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit100 ] ; 7 uses
end_hunk_1
