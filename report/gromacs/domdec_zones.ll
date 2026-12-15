Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/domdec_zones?download=true
inline.NumInlined: 250
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.gmx::BasicVector.4" = type { [3 x float] }

@_ZN3gmxL25ddNonbondedZonePairRangesE = internal unnamed_addr constant [4 x [3 x i32]] [[3 x i32] [i32 0, i32 0, i32 8], [3 x i32] [i32 1, i32 3, i32 6], [3 x i32] [i32 2, i32 5, i32 6], [3 x i32] [i32 3, i32 5, i32 7]], align 16
@_ZN3gmxL14sc_ddZoneOrderE = internal unnamed_addr constant [8 x [3 x i32]] [[3 x i32] zeroinitializer, [3 x i32] [i32 1, i32 0, i32 0], [3 x i32] [i32 1, i32 1, i32 0], [3 x i32] [i32 0, i32 1, i32 0], [3 x i32] [i32 0, i32 1, i32 1], [3 x i32] [i32 0, i32 0, i32 1], [3 x i32] [i32 1, i32 0, i32 1], [3 x i32] [i32 1, i32 1, i32 1]], align 16
@.str = private unnamed_addr constant [45 x i8] c"ddNonbondedZonePairRanges[iZone][0] == iZone\00", align 1
@.str.1 = private unnamed_addr constant [76 x i8] c"The first element for each ddNonbondedZonePairRanges should match its index\00", align 1
@"__PRETTY_FUNCTION__._ZZN3gmx11DomdecZonesC1ENS_8ArrayRefIKiEEENK3$_0clEv" = private unnamed_addr constant [91 x i8] c"auto gmx::DomdecZones::DomdecZones(gmx::ArrayRef<const int>)::(lambda)::operator()() const\00", align 1
@.str.2 = private unnamed_addr constant [68 x i8] c"/opt-bench/work/gromacs/gromacs/src/gromacs/domdec/domdec_zones.cpp\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"begin_ <= end_\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"A range should have begin<=end\00", align 1
@__PRETTY_FUNCTION__._ZZN3gmx5RangeIiEC1EiiENKUlvE_clEv = private unnamed_addr constant [90 x i8] c"auto gmx::Range<int>::Range(const int, const int)::(lambda)::operator()() const [T = int]\00", align 1
@.str.5 = private unnamed_addr constant [75 x i8] c"/opt-bench/work/gromacs/gromacs/api/legacy/include/gromacs/utility/range.h\00", align 1
@_ZL9zone_perm = internal unnamed_addr constant [3 x [4 x i32]] [[4 x i32] zeroinitializer, [4 x i32] [i32 1, i32 0, i32 0, i32 0], [4 x i32] [i32 3, i32 0, i32 1, i32 2]], align 16
@debug = external local_unnamed_addr global ptr, align 8
@.str.6 = private unnamed_addr constant [56 x i8] c"zone %d    %6.3f - %6.3f  %6.3f - %6.3f  %6.3f - %6.3f\0A\00", align 1
@.str.7 = private unnamed_addr constant [56 x i8] c"zone %d bb %6.3f - %6.3f  %6.3f - %6.3f  %6.3f - %6.3f\0A\00", align 1

@_ZN3gmx11DomdecZonesC1ENS_8ArrayRefIKiEE = unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN3gmx11DomdecZonesC2ENS_8ArrayRefIKiEE

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx11DomdecZonesC2ENS_8ArrayRefIKiEE(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(592) initializes((0, 40), (136, 592)) %0, ptr %1, ptr %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = lshr exact i64 %i.c, 2
  %i.e = trunc i64 %i.d to i32                    ; 2 uses
  %i.f = shl nuw i32 1, %i.e                      ; 6 uses
  store i32 %i.f, ptr %0, align 4, !tbaa !15
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.h = sdiv i32 %i.f, 2
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %i.h, i32 1) ; 2 uses
  store i32 %.sroa.speculated, ptr %i.g, align 4, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.i, i8 0, i64 32, i1 false), !tbaa !17
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 588
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(452) %i.k, i8 0, i64 452, i1 false)
  store i32 -1, ptr %i.l, align 4, !tbaa !22
  %wide.trip.count = zext nneg i32 %.sroa.speculated to i64
  br label %3

.preheader:                                       ; preds = %_ZN3gmx5RangeIiEC2Eii.exit
  %.not40 = icmp eq i32 %i.e, 31
  br i1 %.not40, label %._crit_edge39, label %.lr.ph38

.lr.ph38:                                         ; preds = %.preheader
  %.not34 = icmp eq ptr %1, %2
  %smax52 = tail call i32 @llvm.smax.i32(i32 %i.f, i32 1) ; 2 uses
  %i.m = zext nneg i32 %smax52 to i64             ; 3 uses
  br i1 %.not34, label %.lr.ph38.split.us.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph38
  %xtraiter = and i64 %i.m, 1
  %i.n = icmp slt i32 %i.f, 2
  br i1 %i.n, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.m, 2147483646
  br label %.lr.ph

.lr.ph38.split.us.preheader:                      ; preds = %.lr.ph38
  %i.o = mul nuw nsw i64 %i.m, 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.j, i8 0, i64 %i.o, i1 false), !tbaa !18
  br label %._crit_edge39

3:                                                ; preds = %bb.a, %_ZN3gmx5RangeIiEC2Eii.exit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %_ZN3gmx5RangeIiEC2Eii.exit ] ; 4 uses
  %4 = getelementptr inbounds nuw [12 x i8], ptr @_ZN3gmxL25ddNonbondedZonePairRangesE, i64 %indvars.iv ; 3 uses
  %5 = load i32, ptr %4, align 4, !tbaa !17
  %6 = zext i32 %5 to i64
  %7 = icmp eq i64 %indvars.iv, %6
  br i1 %7, label %bb.b, label %8

8:                                                ; preds = %3
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZN3gmx11DomdecZonesC1ENS_8ArrayRefIKiEEENK3$_0clEv", ptr noundef nonnull @.str.2, i32 noundef 79) #9
  unreachable

bb.b:                                             ; preds = %3
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !17
  %i.r = icmp slt i32 %i.f, %i.q
  %..i20 = select i1 %i.r, ptr %0, ptr %i.p
  %i.s = load i32, ptr %..i20, align 4, !tbaa !17 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !17
  %i.v = icmp slt i32 %i.f, %i.u
  %..i21 = select i1 %i.v, ptr %0, ptr %i.t
  %i.w = load i32, ptr %..i21, align 4, !tbaa !17 ; 2 uses
  %.not.i = icmp sgt i32 %i.s, %i.w
  br i1 %.not.i, label %bb.c, label %_ZN3gmx5RangeIiEC2Eii.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx5RangeIiEC1EiiENKUlvE_clEv, ptr noundef nonnull @.str.5, i32 noundef 111) #9
  unreachable

_ZN3gmx5RangeIiEC2Eii.exit:                       ; preds = %bb.b
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %.sroa.427.0.insert.ext = zext i32 %i.w to i64
  %.sroa.427.0.insert.shift = shl nuw i64 %.sroa.427.0.insert.ext, 32
  %.sroa.026.0.insert.ext = zext i32 %i.s to i64
  %.sroa.026.0.insert.insert = or disjoint i64 %.sroa.427.0.insert.shift, %.sroa.026.0.insert.ext
  store i64 %.sroa.026.0.insert.insert, ptr %i.x, align 4, !tbaa !17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %3, !llvm.loop !20

._crit_edge39.loopexit.unr-lcssa:                 ; preds = %._crit_edge.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge39, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge39.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv46.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next47.1, %._crit_edge39.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod59 = trunc i32 %smax52 to i1
  tail call void @llvm.assume(i1 %lcmp.mod59)
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %i.j, i64 %indvars.iv46.epil.init ; 4 uses
  store i32 0, ptr %i.y, align 4, !tbaa !18
  %.sroa.4.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store i32 0, ptr %.sroa.4.0..sroa_idx.epil, align 4, !tbaa !18
  %.sroa.5.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i32 0, ptr %.sroa.5.0..sroa_idx.epil, align 4, !tbaa !18
  %i.z = getelementptr inbounds nuw [12 x i8], ptr @_ZN3gmxL14sc_ddZoneOrderE, i64 %indvars.iv46.epil.init
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.epil.preheader
  %indvars.iv43.epil = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %indvars.iv.next44.epil, %bb.d ] ; 2 uses
  %.sroa.0.035.epil = phi ptr [ %1, %.lr.ph.epil.preheader ], [ %i.af, %bb.d ] ; 2 uses
  %i.aa = load i32, ptr %.sroa.0.035.epil, align 4, !tbaa !17
  %indvars.iv.next44.epil = add nuw nsw i64 %indvars.iv43.epil, 1
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv43.epil
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !17
  %i.ad = sext i32 %i.aa to i64
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ad
  store i32 %i.ac, ptr %i.ae, align 4, !tbaa !17
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.035.epil, i64 4 ; 2 uses
  %.not.epil = icmp eq ptr %i.af, %2
  br i1 %.not.epil, label %._crit_edge39, label %bb.d

._crit_edge39:                                    ; preds = %._crit_edge39.loopexit.unr-lcssa, %bb.d, %.lr.ph38.split.us.preheader, %.preheader
  ret void

.lr.ph:                                           ; preds = %._crit_edge.1, %.lr.ph.preheader.new
  %indvars.iv46 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next47.1, %._crit_edge.1 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %._crit_edge.1 ]
  %i.ag = getelementptr inbounds nuw [12 x i8], ptr %i.j, i64 %indvars.iv46 ; 4 uses
  store i32 0, ptr %i.ag, align 4, !tbaa !18
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  store i32 0, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !18
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !18
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr @_ZN3gmxL14sc_ddZoneOrderE, i64 %indvars.iv46
  br label %bb.f

._crit_edge:                                      ; preds = %bb.f
  %indvars.iv.next47 = or disjoint i64 %indvars.iv46, 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw [12 x i8], ptr %i.j, i64 %indvars.iv.next47 ; 4 uses
  store i32 0, ptr %i.ai, align 4, !tbaa !18
  %.sroa.4.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  store i32 0, ptr %.sroa.4.0..sroa_idx.1, align 4, !tbaa !18
  %.sroa.5.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i32 0, ptr %.sroa.5.0..sroa_idx.1, align 4, !tbaa !18
  %i.aj = getelementptr inbounds nuw [12 x i8], ptr @_ZN3gmxL14sc_ddZoneOrderE, i64 %indvars.iv.next47
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %._crit_edge
  %indvars.iv43.1 = phi i64 [ 0, %._crit_edge ], [ %indvars.iv.next44.1, %bb.e ] ; 2 uses
  %.sroa.0.035.1 = phi ptr [ %1, %._crit_edge ], [ %i.ap, %bb.e ] ; 2 uses
  %i.ak = load i32, ptr %.sroa.0.035.1, align 4, !tbaa !17
  %indvars.iv.next44.1 = add nuw nsw i64 %indvars.iv43.1, 1
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv43.1
  %i.am = load i32, ptr %i.al, align 4, !tbaa !17
  %i.an = sext i32 %i.ak to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.an
  store i32 %i.am, ptr %i.ao, align 4, !tbaa !17
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.035.1, i64 4 ; 2 uses
  %.not.1 = icmp eq ptr %i.ap, %2
  br i1 %.not.1, label %._crit_edge.1, label %bb.e

._crit_edge.1:                                    ; preds = %bb.e
  %indvars.iv.next47.1 = add nuw nsw i64 %indvars.iv46, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge39.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !21

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv43 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next44, %bb.f ] ; 2 uses
  %.sroa.0.035 = phi ptr [ %1, %.lr.ph ], [ %i.av, %bb.f ] ; 2 uses
  %i.aq = load i32, ptr %.sroa.0.035, align 4, !tbaa !17
  %indvars.iv.next44 = add nuw nsw i64 %indvars.iv43, 1
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv43
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !17
  %i.at = sext i32 %i.aq to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.at
  store i32 %i.as, ptr %i.au, align 4, !tbaa !17
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.035, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.av, %2
  br i1 %.not, label %._crit_edge, label %bb.f
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noreturn
declare void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx11DomdecZones8setSizesERK12gmx_domdec_tPA3_KfPK11gmx_ddbox_tNS_5RangeIiEE(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(592) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1097) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i64 %4) local_unnamed_addr #4 align 2 {
bb.a:
  %5 = alloca %"class.gmx::BasicVector.4", align 8 ; 23 uses
  %.sroa.0279.0.extract.trunc = trunc i64 %4 to i32 ; 3 uses
  %.sroa.5.0.extract.shift = lshr i64 %4, 32
  %.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.5.0.extract.shift to i32 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 928
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 534
  %i.d = load i8, ptr %i.c, align 2, !tbaa !136, !range !137, !noundef !138
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  %.val225 = load i32, ptr %i.f, align 4, !tbaa !139
  %i.g = and i32 %.val225, -2
  %spec.select.i = icmp eq i32 %i.g, 4
  br i1 %spec.select.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.i = load i32, ptr %i.h, align 8, !tbaa !220
  %i.j = icmp slt i32 %i.i, 2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.not424 = phi i1 [ true, %bb.b ], [ true, %bb.a ], [ %i.j, %bb.c ]
  %.not300 = icmp eq i32 %.sroa.0279.0.extract.trunc, %.sroa.5.0.extract.trunc ; 3 uses
  br i1 %.not300, label %.preheader298, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 664 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 676 ; 5 uses
  %sext414 = shl i64 %4, 32
  %i.n = ashr exact i64 %sext414, 32              ; 2 uses
  %i.o = sub i32 %.sroa.5.0.extract.trunc, %.sroa.0279.0.extract.trunc
  %xtraiter = and i32 %i.o, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.prol.preheader ], [ %i.n, %.lr.ph ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.p = getelementptr inbounds nuw [48 x i8], ptr %i.l, i64 %indvars.iv.prol ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.p, ptr noundef nonnull align 8 dereferenceable(12) %i.k, i64 12, i1 false), !tbaa.struct !221
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.q, ptr noundef nonnull align 4 dereferenceable(12) %i.m, i64 12, i1 false), !tbaa.struct !221
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !23

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %indvars.iv.unr = phi i64 [ %i.n, %.lr.ph ], [ %indvars.iv.next.prol, %.prol.preheader ]
  %i.r = sub i32 %.sroa.0279.0.extract.trunc, %.sroa.5.0.extract.trunc
  %i.s = icmp ugt i32 %i.r, -4
  br i1 %i.s, label %.preheader298, label %.lr.ph.new

.preheader298:                                    ; preds = %.prol.loopexit, %.lr.ph.new, %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !220  ; 2 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph336, label %.preheader293

.lr.ph336:                                        ; preds = %.preheader298
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 180 ; 7 uses
  %i.x = load i32, ptr %0, align 4, !tbaa !15     ; 4 uses
  %i.y = icmp sgt i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 392 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 9 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 776 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 16 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 712 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 540
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 600
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 676
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !16 ; 5 uses
  %i.am = icmp slt i32 %i.al, 1                   ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %sext415 = shl i64 %4, 32
  %i.ao = ashr exact i64 %sext415, 32
  %wide.trip.count389 = zext nneg i32 %i.u to i64
  %wide.trip.count = zext i32 %i.x to i64         ; 5 uses
  %wide.trip.count373 = zext i32 %i.al to i64     ; 2 uses
  %wide.trip.count384 = zext nneg i32 %i.al to i64
end_hunk_0
begin_hunk_1_@_ZN3gmx11DomdecZones8setSizesERK12gmx_domdec_tPA3_KfPK11gmx_ddbox_tNS_5RangeIiEE:bb.a
  %broadcast.splat430.1.peel = shufflevector <2 x float> %broadcast.splatinsert429.1.peel, <2 x float> poison, <2 x i32> zeroinitializer
  %unmaskedload452 = load <2 x float>, ptr %i.br, align 4, !tbaa !225
  %i.mu = fmul <2 x float> %broadcast.splat430.1.peel, %unmaskedload452
  %i.mv = fdiv <2 x float> %i.mu, %broadcast.splat428.1.peel
  %unmaskedload.1.peel = load <2 x float>, ptr %5, align 8, !tbaa !225
  %i.mw = fadd <2 x float> %unmaskedload.1.peel, %i.mv
  store <2 x float> %i.mw, ptr %5, align 8, !tbaa !225
  br label %._crit_edge339.peel

._crit_edge339.peel:                              ; preds = %bb.ao, %.preheader292.1.peel, %.preheader292.peel
  %.sroa.0245.0.copyload.peel = load <2 x float>, ptr %5, align 8, !tbaa !18 ; 4 uses
  %.sroa.9249.0.copyload.peel = load float, ptr %i.bg, align 8, !tbaa !18 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  %exitcond401.not.peel = icmp slt i32 %i.lq, 2
  br i1 %exitcond401.not.peel, label %._crit_edge347, label %.lr.ph346.peel.newph

.lr.ph346.peel.newph:                             ; preds = %._crit_edge339.peel
  %exitcond400.not = icmp eq i32 %i.lu, 2
  br label %bb.ap

._crit_edge347:                                   ; preds = %._crit_edge339.peel, %._crit_edge339, %bb.aj
  %.sroa.9249.0.lcssa = phi float [ 0.000000e+00, %bb.aj ], [ %.sroa.9249.0.copyload.peel, %._crit_edge339.peel ], [ %.sroa.speculated.i, %._crit_edge339 ]
  %.sroa.0245.0.lcssa = phi <2 x float> [ zeroinitializer, %bb.aj ], [ %.sroa.0245.0.copyload.peel, %._crit_edge339.peel ], [ %i.or, %._crit_edge339 ] ; 2 uses
  %.sroa.9.0.lcssa = phi float [ 0.000000e+00, %bb.aj ], [ %.sroa.9249.0.copyload.peel, %._crit_edge339.peel ], [ %.sroa.speculated.i232, %._crit_edge339 ]
  %.sroa.0239.0.lcssa = phi <2 x float> [ zeroinitializer, %bb.aj ], [ %.sroa.0245.0.copyload.peel, %._crit_edge339.peel ], [ %i.ot, %._crit_edge339 ] ; 2 uses
  %i.mx = getelementptr inbounds nuw [48 x i8], ptr %i.bl, i64 %indvars.iv402 ; 6 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 24 ; 2 uses
  store <2 x float> %.sroa.0245.0.lcssa, ptr %i.my, align 4, !tbaa !18
  %.sroa.9249.0..sroa_idx250 = getelementptr inbounds nuw i8, ptr %i.mx, i64 32
  store float %.sroa.9249.0.lcssa, ptr %.sroa.9249.0..sroa_idx250, align 4, !tbaa !18
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mx, i64 36 ; 2 uses
  store <2 x float> %.sroa.0239.0.lcssa, ptr %i.mz, align 4, !tbaa !18
  %.sroa.9.0..sroa_idx243 = getelementptr inbounds nuw i8, ptr %i.mx, i64 44
  store float %.sroa.9.0.lcssa, ptr %.sroa.9.0..sroa_idx243, align 4, !tbaa !18
  %i.na = load float, ptr %i.mx, align 4, !tbaa !225
  %i.nb = extractelement <2 x float> %.sroa.0245.0.lcssa, i64 0
  %i.nc = fadd float %i.na, %i.nb
  store float %i.nc, ptr %i.my, align 4, !tbaa !225
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mx, i64 12
  %i.ne = load float, ptr %i.nd, align 4, !tbaa !225
  %i.nf = extractelement <2 x float> %.sroa.0239.0.lcssa, i64 0
  %i.ng = fadd float %i.ne, %i.nf
  store float %i.ng, ptr %i.mz, align 4, !tbaa !225
  %indvars.iv.next403 = add nsw i64 %indvars.iv402, 1 ; 2 uses
  %i.nh = trunc nsw i64 %indvars.iv.next403 to i32
  %.not288 = icmp eq i32 %i.nh, %.sroa.5.0.extract.trunc
  br i1 %.not288, label %._crit_edge354, label %bb.aj

bb.ap:                                            ; preds = %.lr.ph346.peel.newph, %._crit_edge339
  %.0216344 = phi i32 [ 1, %.lr.ph346.peel.newph ], [ %i.ov, %._crit_edge339 ] ; 3 uses
  %.sroa.0239.0343 = phi <2 x float> [ %.sroa.0245.0.copyload.peel, %.lr.ph346.peel.newph ], [ %i.ot, %._crit_edge339 ] ; 2 uses
  %.sroa.9.0342 = phi float [ %.sroa.9249.0.copyload.peel, %.lr.ph346.peel.newph ], [ %.sroa.speculated.i232, %._crit_edge339 ] ; 2 uses
  %.sroa.0245.0341 = phi <2 x float> [ %.sroa.0245.0.copyload.peel, %.lr.ph346.peel.newph ], [ %i.or, %._crit_edge339 ] ; 2 uses
  %.sroa.9249.0340 = phi float [ %.sroa.9249.0.copyload.peel, %.lr.ph346.peel.newph ], [ %.sroa.speculated.i, %._crit_edge339 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.ni = and i32 %.0216344, 1
  %i.nj = icmp eq i32 %i.ni, 0
  %spec.select.v = select i1 %i.nj, i64 208, i64 220
  %spec.select = getelementptr inbounds nuw i8, ptr %i.lr, i64 %spec.select.v
  %storemerge = load float, ptr %spec.select, align 4, !tbaa !225
  %i.nk = insertelement <2 x float> <float 0.000000e+00, float poison>, float %storemerge, i64 1
  store <2 x float> %i.nk, ptr %5, align 8, !tbaa !225
  %i.nl = and i32 %.0216344, 2
  %i.nm = icmp eq i32 %i.nl, 0
  %.in.v = select i1 %i.nm, i64 212, i64 224
  %.in = getelementptr inbounds nuw i8, ptr %i.lr, i64 %.in.v
  %i.nn = load float, ptr %.in, align 4, !tbaa !225 ; 2 uses
  store float %i.nn, ptr %i.bg, align 8, !tbaa !225
  br i1 %i.lt, label %bb.aq, label %bb.au

bb.aq:                                            ; preds = %bb.ap
  %i.no = load i32, ptr %i.bh, align 4, !tbaa !17 ; 2 uses
  %i.np = icmp slt i32 %i.no, 2
  br i1 %i.np, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.nq = load i32, ptr %i.bi, align 8, !tbaa !237
  %i.nr = icmp sgt i32 %i.nq, 2
  br i1 %i.nr, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %i.ns = sub nsw i32 1, %i.no
  %i.nt = zext nneg i32 %i.ns to i64              ; 2 uses
  %i.nu = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.nt
  %i.nv = load float, ptr %i.nu, align 4, !tbaa !225 ; 2 uses
  %i.nw = fcmp une float %i.nv, 0.000000e+00
  br i1 %i.nw, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.nx = fmul float %i.nv, %i.nn
  %i.ny = load float, ptr %i.bk, align 4, !tbaa !225
  %i.nz = fdiv float %i.nx, %i.ny
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.nt ; 2 uses
  %i.ob = load float, ptr %i.oa, align 4, !tbaa !225
  %i.oc = fsub float %i.ob, %i.nz
  store float %i.oc, ptr %i.oa, align 4, !tbaa !225
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap
  br i1 %i.lv, label %.preheader292, label %._crit_edge339

.preheader292:                                    ; preds = %bb.au
  %i.od = load float, ptr %i.bv, align 4, !tbaa !225
  %broadcast.splatinsert427 = insertelement <2 x float> poison, float %i.od, i64 0
  %i.oe = load float, ptr %i.bt, align 4, !tbaa !225
  %broadcast.splatinsert429 = insertelement <2 x float> poison, float %i.oe, i64 0
  %wide.masked.load = tail call <2 x float> @llvm.masked.load.v2f32.p0(ptr nonnull align 4 %i.bu, <2 x i1> <i1 true, i1 false>, <2 x float> poison), !tbaa !225
  %i.of = fmul <2 x float> %broadcast.splatinsert429, %wide.masked.load
  %i.og = fdiv <2 x float> %i.of, %broadcast.splatinsert427
  %unmaskedload = load <2 x float>, ptr %5, align 8, !tbaa !225
  %i.oh = fadd <2 x float> %unmaskedload, %i.og
  call void @llvm.masked.store.v2f32.p0(<2 x float> %i.oh, ptr align 8 %5, <2 x i1> <i1 true, i1 false>), !tbaa !225
  br i1 %exitcond400.not, label %._crit_edge339, label %.preheader292.1

.preheader292.1:                                  ; preds = %.preheader292
  %i.oi = load float, ptr %i.by, align 4, !tbaa !225
  %broadcast.splatinsert427.1 = insertelement <2 x float> poison, float %i.oi, i64 0
  %broadcast.splat428.1 = shufflevector <2 x float> %broadcast.splatinsert427.1, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oj = load float, ptr %i.bw, align 8, !tbaa !225
  %broadcast.splatinsert429.1 = insertelement <2 x float> poison, float %i.oj, i64 0
  %broadcast.splat430.1 = shufflevector <2 x float> %broadcast.splatinsert429.1, <2 x float> poison, <2 x i32> zeroinitializer
  %unmaskedload453 = load <2 x float>, ptr %i.bx, align 4, !tbaa !225
  %i.ok = fmul <2 x float> %broadcast.splat430.1, %unmaskedload453
  %i.ol = fdiv <2 x float> %i.ok, %broadcast.splat428.1
  %unmaskedload.1 = load <2 x float>, ptr %5, align 8, !tbaa !225
  %i.om = fadd <2 x float> %unmaskedload.1, %i.ol
  store <2 x float> %i.om, ptr %5, align 8, !tbaa !225
  br label %._crit_edge339

._crit_edge339:                                   ; preds = %bb.au, %.preheader292.1, %.preheader292
  %i.on = load float, ptr %i.bg, align 8, !tbaa !225 ; 4 uses
  %i.oo = fcmp olt float %i.on, %.sroa.9249.0340
  %.sroa.speculated.i = select i1 %i.oo, float %i.on, float %.sroa.9249.0340 ; 2 uses
  %i.op = load <2 x float>, ptr %5, align 8, !tbaa !225 ; 4 uses
  %i.oq = fcmp olt <2 x float> %i.op, %.sroa.0245.0341
  %i.or = select <2 x i1> %i.oq, <2 x float> %i.op, <2 x float> %.sroa.0245.0341 ; 2 uses
  %i.os = fcmp olt <2 x float> %.sroa.0239.0343, %i.op
  %i.ot = select <2 x i1> %i.os, <2 x float> %i.op, <2 x float> %.sroa.0239.0343 ; 2 uses
  %i.ou = fcmp olt float %.sroa.9.0342, %i.on
  %.sroa.speculated.i232 = select i1 %i.ou, float %i.on, float %.sroa.9.0342 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  %i.ov = add nuw nsw i32 %.0216344, 1            ; 2 uses
  %exitcond401.not = icmp eq i32 %i.lq, %i.ov
  br i1 %exitcond401.not, label %._crit_edge347, label %bb.ap, !llvm.loop !28

bb.av:                                            ; preds = %.lr.ph357, %bb.av
  %indvars.iv405 = phi i64 [ %i.ln, %.lr.ph357 ], [ %indvars.iv.next406, %bb.av ] ; 3 uses
  %i.ow = load ptr, ptr @debug, align 8, !tbaa !233
  %i.ox = getelementptr inbounds nuw [48 x i8], ptr %i.lm, i64 %indvars.iv405 ; 12 uses
  %i.oy = load float, ptr %i.ox, align 4, !tbaa !225
  %i.oz = fpext float %i.oy to double
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ox, i64 12
  %i.pb = load float, ptr %i.pa, align 4, !tbaa !225
  %i.pc = fpext float %i.pb to double
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ox, i64 4
  %i.pe = load float, ptr %i.pd, align 4, !tbaa !225
  %i.pf = fpext float %i.pe to double
  %i.pg = getelementptr inbounds nuw i8, ptr %i.ox, i64 16
  %i.ph = load float, ptr %i.pg, align 4, !tbaa !225
  %i.pi = fpext float %i.ph to double
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %i.pk = load float, ptr %i.pj, align 4, !tbaa !225
  %i.pl = fpext float %i.pk to double
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ox, i64 20
  %i.pn = load float, ptr %i.pm, align 4, !tbaa !225
  %i.po = fpext float %i.pn to double
  %i.pp = trunc nsw i64 %indvars.iv405 to i32     ; 2 uses
  %i.pq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ow, ptr noundef nonnull @.str.6, i32 noundef %i.pp, double noundef %i.oz, double noundef %i.pc, double noundef %i.pf, double noundef %i.pi, double noundef %i.pl, double noundef %i.po) #10 ; 0 uses
  %i.pr = load ptr, ptr @debug, align 8, !tbaa !233
  %i.ps = getelementptr inbounds nuw i8, ptr %i.ox, i64 24
  %i.pt = load float, ptr %i.ps, align 4, !tbaa !225
  %i.pu = fpext float %i.pt to double
  %i.pv = getelementptr inbounds nuw i8, ptr %i.ox, i64 36
  %i.pw = load float, ptr %i.pv, align 4, !tbaa !225
  %i.px = fpext float %i.pw to double
  %i.py = getelementptr inbounds nuw i8, ptr %i.ox, i64 28
  %i.pz = load float, ptr %i.py, align 4, !tbaa !225
  %i.qa = fpext float %i.pz to double
  %i.qb = getelementptr inbounds nuw i8, ptr %i.ox, i64 40
  %i.qc = load float, ptr %i.qb, align 4, !tbaa !225
  %i.qd = fpext float %i.qc to double
  %i.qe = getelementptr inbounds nuw i8, ptr %i.ox, i64 32
  %i.qf = load float, ptr %i.qe, align 4, !tbaa !225
  %i.qg = fpext float %i.qf to double
  %i.qh = getelementptr inbounds nuw i8, ptr %i.ox, i64 44
  %i.qi = load float, ptr %i.qh, align 4, !tbaa !225
  %i.qj = fpext float %i.qi to double
  %i.qk = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.pr, ptr noundef nonnull @.str.7, i32 noundef %i.pp, double noundef %i.pu, double noundef %i.px, double noundef %i.qa, double noundef %i.qd, double noundef %i.qg, double noundef %i.qj) #10 ; 0 uses
  %indvars.iv.next406 = add nsw i64 %indvars.iv405, 1 ; 2 uses
  %i.ql = trunc nsw i64 %indvars.iv.next406 to i32
  %.not289 = icmp eq i32 %i.ql, %.sroa.5.0.extract.trunc
  br i1 %.not289, label %.loopexit, label %bb.av

.loopexit:                                        ; preds = %bb.av, %.preheader293, %._crit_edge354
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <2 x float> @llvm.masked.load.v2f32.p0(ptr captures(none), <2 x i1>, <2 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.store.v2f32.p0(<2 x float>, ptr captures(none), <2 x i1>) #2

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #9 = { noreturn }
attributes #10 = { nounwind }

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
!9 = !{!"_ZTSSt5arrayIN3gmx5RangeIiEELm4EE", !5, i64 0}
!10 = !{!"_ZTSSt5arrayIN3gmx11BasicVectorIiEELm8EE", !5, i64 0}
!11 = !{!"_ZTSSt5arrayIiLm9EE", !5, i64 0}
!12 = !{!"_ZTSSt5arrayIiLm8EE", !5, i64 0}
!13 = !{!"_ZTSSt5arrayIN3gmx22gmx_domdec_zone_size_tELm8EE", !5, i64 0}
!14 = !{!"_ZTSN3gmx11DomdecZonesE", !6, i64 0, !6, i64 4, !9, i64 8, !10, i64 40, !11, i64 136, !12, i64 172, !13, i64 204, !6, i64 588}
!15 = !{!14, !6, i64 0}
!16 = !{!14, !6, i64 4}
!17 = !{!6, !6, i64 0}
!18 = !{!5, !5, i64 0}
!19 = !{!"llvm.loop.mustprogress"}
!20 = distinct !{!20, !19}
!21 = distinct !{!21, !19}
!22 = !{!14, !6, i64 588}
!23 = distinct !{!23, !222}
!24 = distinct !{!24, !19}
!25 = distinct !{!25, !19}
!26 = distinct !{!26, !19}
!27 = distinct !{!27, !19}
!28 = distinct !{!28, !19, !238}
!29 = !{!"any pointer", !5, i64 0}
!30 = !{!"p1 _ZTS17gmx_domdec_comm_t", !29, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!"bool", !5, i64 0}
!33 = !{!"_ZTS8DlbState", !5, i64 0}
!34 = !{!"_ZTS10DDSettings", !32, i64 0, !6, i64 4, !6, i64 8, !32, i64 12, !32, i64 13, !32, i64 14, !6, i64 16, !6, i64 20, !6, i64 24, !33, i64 28}
!35 = !{!"p1 _ZTS10tmpi_comm_", !29, i64 0}
!36 = !{!"p1 _ZTSN3gmx7MpiComm19HierarchicalReducerE", !29, i64 0}
!37 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx7MpiComm19HierarchicalReducerELb0EE", !36, i64 0}
!38 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx7MpiComm19HierarchicalReducerESt14default_deleteIS2_EEE", !37, i64 0}
!39 = !{!"_ZTSSt5tupleIJPN3gmx7MpiComm19HierarchicalReducerESt14default_deleteIS2_EEE", !38, i64 0}
!40 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx7MpiComm19HierarchicalReducerESt14default_deleteIS2_EE", !39, i64 0}
!41 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx7MpiComm19HierarchicalReducerESt14default_deleteIS2_ELb1ELb1EE", !40, i64 0}
!42 = !{!"_ZTSSt10unique_ptrIN3gmx7MpiComm19HierarchicalReducerESt14default_deleteIS2_EE", !41, i64 0}
!43 = !{!"_ZTSN3gmx7MpiCommE", !35, i64 0, !6, i64 8, !6, i64 12, !42, i64 16}
!44 = !{!"_ZTSN3gmx11DdRankOrderE", !5, i64 0}
!45 = !{!"_ZTS11DDRankSetup", !44, i64 0, !6, i64 4, !5, i64 8, !32, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !5, i64 40}
!46 = !{!"p1 int", !29, i64 0}
!47 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !46, i64 0, !46, i64 8, !46, i64 16}
!48 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !47, i64 0}
!49 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !48, i64 0}
!50 = !{!"_ZTSSt6vectorIiSaIiEE", !49, i64 0}
!51 = !{!"_ZTS18CartesianRankSetup", !32, i64 0, !5, i64 4, !6, i64 16, !50, i64 24, !32, i64 48, !50, i64 56}
!52 = !{!"p1 _ZTS17gmx_domdec_sort_t", !29, i64 0}
!53 = !{!"_ZTSSt10_Head_baseILm0EP17gmx_domdec_sort_tLb0EE", !52, i64 0}
!54 = !{!"_ZTSSt11_Tuple_implILm0EJP17gmx_domdec_sort_tSt14default_deleteIS0_EEE", !53, i64 0}
!55 = !{!"_ZTSSt5tupleIJP17gmx_domdec_sort_tSt14default_deleteIS0_EEE", !54, i64 0}
!56 = !{!"_ZTSSt15__uniq_ptr_implI17gmx_domdec_sort_tSt14default_deleteIS0_EE", !55, i64 0}
!57 = !{!"_ZTSSt15__uniq_ptr_dataI17gmx_domdec_sort_tSt14default_deleteIS0_ELb1ELb1EE", !56, i64 0}
!58 = !{!"_ZTSSt10unique_ptrI17gmx_domdec_sort_tSt14default_deleteIS0_EE", !57, i64 0}
!59 = !{!"p1 _ZTSN3gmx15UpdateGroupsCogE", !29, i64 0}
!60 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx15UpdateGroupsCogELb0EE", !59, i64 0}
!61 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx15UpdateGroupsCogESt14default_deleteIS1_EEE", !60, i64 0}
!62 = !{!"_ZTSSt5tupleIJPN3gmx15UpdateGroupsCogESt14default_deleteIS1_EEE", !61, i64 0}
!63 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx15UpdateGroupsCogESt14default_deleteIS1_EE", !62, i64 0}
!64 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx15UpdateGroupsCogESt14default_deleteIS1_ELb1ELb1EE", !63, i64 0}
!65 = !{!"_ZTSSt10unique_ptrIN3gmx15UpdateGroupsCogESt14default_deleteIS1_EE", !64, i64 0}
!66 = !{!"p1 _ZTSN3gmx11ListOfListsIiEE", !29, i64 0}
!67 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx11ListOfListsIiEELb0EE", !66, i64 0}
!68 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx11ListOfListsIiEESt14default_deleteIS2_EEE", !67, i64 0}
!69 = !{!"_ZTSSt5tupleIJPN3gmx11ListOfListsIiEESt14default_deleteIS2_EEE", !68, i64 0}
!70 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx11ListOfListsIiEESt14default_deleteIS2_EE", !69, i64 0}
!71 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx11ListOfListsIiEESt14default_deleteIS2_ELb1ELb1EE", !70, i64 0}
!72 = !{!"_ZTSSt10unique_ptrIN3gmx11ListOfListsIiEESt14default_deleteIS2_EE", !71, i64 0}
!73 = !{!"_ZTSSt5arrayIiLm3EE", !5, i64 0}
!74 = !{!"long", !5, i64 0}
!75 = !{!"_ZTSN3gmx19FixedCapacityVectorIiLm3EEE", !73, i64 0, !74, i64 16}
!76 = !{!"_ZTSSt5arrayISt6vectorIfSaIfEELm3EE", !5, i64 0}
!77 = !{!"p1 _ZTSN3gmx17RangePartitioningE", !29, i64 0}
!78 = !{!"_ZTSN3gmx12ArrayRefIterIKNS_17RangePartitioningEEE", !77, i64 0}
!79 = !{!"_ZTSN3gmx8ArrayRefIKNS_17RangePartitioningEEE", !78, i64 0, !78, i64 8}
!80 = !{!"float", !5, i64 0}
!81 = !{!"_ZTS12DDSystemInfo", !32, i64 0, !79, i64 8, !80, i64 24, !32, i64 28, !32, i64 29, !32, i64 30, !80, i64 32, !80, i64 36, !80, i64 40, !32, i64 44, !32, i64 45, !80, i64 48, !32, i64 52, !32, i64 53, !32, i64 54, !5, i64 56}
!82 = !{!"_ZTSN3gmx11BasicVectorIfEE", !5, i64 0}
!83 = !{!"_ZTSSt5arrayI12gmx_ddzone_tLm2EE", !5, i64 0}
!84 = !{!"_ZTSSt5arrayI21gmx_domdec_comm_dim_tLm3EE", !5, i64 0}
!85 = !{!"_ZTSSt5arrayIiLm4EE", !5, i64 0}
!86 = !{!"_ZTSN12DDAtomRanges4TypeE", !5, i64 0}
!87 = !{!"_ZTS12DDAtomRanges", !85, i64 0, !86, i64 16}
!88 = !{!"_ZTSNSt12_Vector_baseIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE17_Vector_impl_dataE", !46, i64 0, !46, i64 8, !46, i64 16}
!89 = !{!"_ZTSNSt12_Vector_baseIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_Vector_implE", !88, i64 0}
!90 = !{!"_ZTSSt12_Vector_baseIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE", !89, i64 0}
!91 = !{!"_ZTSSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE", !90, i64 0}
!92 = !{!"_ZTS8DDBufferIiE", !91, i64 0, !32, i64 24}
!93 = !{!"p1 _ZTSN3gmx11BasicVectorIfEE", !29, i64 0}
!94 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE17_Vector_impl_dataE", !93, i64 0, !93, i64 8, !93, i64 16}
!95 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_Vector_implE", !94, i64 0}
!96 = !{!"_ZTSSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE", !95, i64 0}
!97 = !{!"_ZTSSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE", !96, i64 0}
!98 = !{!"_ZTS8DDBufferIN3gmx11BasicVectorIfEEE", !97, i64 0, !32, i64 24}
!99 = !{!"p1 _ZTS20dd_comm_setup_work_t", !29, i64 0}
!100 = !{!"_ZTSNSt12_Vector_baseI20dd_comm_setup_work_tSaIS0_EE17_Vector_impl_dataE", !99, i64 0, !99, i64 8, !99, i64 16}
!101 = !{!"_ZTSNSt12_Vector_baseI20dd_comm_setup_work_tSaIS0_EE12_Vector_implE", !100, i64 0}
!102 = !{!"_ZTSSt12_Vector_baseI20dd_comm_setup_work_tSaIS0_EE", !101, i64 0}
!103 = !{!"_ZTSSt6vectorI20dd_comm_setup_work_tSaIS0_EE", !102, i64 0}
!104 = !{!"_ZTSSt5arrayISt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEELm6EE", !5, i64 0}
!105 = !{!"_ZTSSt5arrayISt6vectorIN3gmx11BasicVectorIfEESaIS3_EELm6EE", !5, i64 0}
!106 = !{!"p1 _ZTS18DDCellsizesWithDlb", !29, i64 0}
!107 = !{!"_ZTSNSt12_Vector_baseI18DDCellsizesWithDlbSaIS0_EE17_Vector_impl_dataE", !106, i64 0, !106, i64 8, !106, i64 16}
!108 = !{!"_ZTSNSt12_Vector_baseI18DDCellsizesWithDlbSaIS0_EE12_Vector_implE", !107, i64 0}
!109 = !{!"_ZTSSt12_Vector_baseI18DDCellsizesWithDlbSaIS0_EE", !108, i64 0}
!110 = !{!"_ZTSSt6vectorI18DDCellsizesWithDlbSaIS0_EE", !109, i64 0}
!111 = !{!"p1 _ZTS11domdec_load", !29, i64 0}
!112 = !{!"_ZTSNSt12_Vector_baseI11domdec_loadSaIS0_EE17_Vector_impl_dataE", !111, i64 0, !111, i64 8, !111, i64 16}
!113 = !{!"_ZTSNSt12_Vector_baseI11domdec_loadSaIS0_EE12_Vector_implE", !112, i64 0}
!114 = !{!"_ZTSSt12_Vector_baseI11domdec_loadSaIS0_EE", !113, i64 0}
!115 = !{!"_ZTSSt6vectorI11domdec_loadSaIS0_EE", !114, i64 0}
!116 = !{!"any p2 pointer", !29, i64 0}
!117 = !{!"p2 _ZTS10tmpi_comm_", !116, i64 0}
!118 = !{!"_ZTSNSt12_Vector_baseIP10tmpi_comm_SaIS1_EE17_Vector_impl_dataE", !117, i64 0, !117, i64 8, !117, i64 16}
!119 = !{!"_ZTSNSt12_Vector_baseIP10tmpi_comm_SaIS1_EE12_Vector_implE", !118, i64 0}
!120 = !{!"_ZTSSt12_Vector_baseIP10tmpi_comm_SaIS1_EE", !119, i64 0}
!121 = !{!"_ZTSSt6vectorIP10tmpi_comm_SaIS1_EE", !120, i64 0}
!122 = !{!"p1 _ZTSN13BalanceRegion4ImplE", !29, i64 0}
!123 = !{!"_ZTSSt10_Head_baseILm0EPN13BalanceRegion4ImplELb0EE", !122, i64 0}
!124 = !{!"_ZTSSt11_Tuple_implILm0EJPN13BalanceRegion4ImplESt14default_deleteIS1_EEE", !123, i64 0}
!125 = !{!"_ZTSSt5tupleIJPN13BalanceRegion4ImplESt14default_deleteIS1_EEE", !124, i64 0}
!126 = !{!"_ZTSSt15__uniq_ptr_implIN13BalanceRegion4ImplESt14default_deleteIS1_EE", !125, i64 0}
!127 = !{!"_ZTSSt15__uniq_ptr_dataIN13BalanceRegion4ImplESt14default_deleteIS1_ELb1ELb1EE", !126, i64 0}
!128 = !{!"_ZTSSt10unique_ptrIN13BalanceRegion4ImplESt14default_deleteIS1_EE", !127, i64 0}
!129 = !{!"_ZTS13BalanceRegion", !128, i64 0}
!130 = !{!"p1 _ZTS14tmpi_datatype_", !29, i64 0}
!131 = !{!"_ZTSSt5arrayIfLm5EE", !5, i64 0}
!132 = !{!"_ZTSSt5arrayIiLm5EE", !5, i64 0}
!133 = !{!"double", !5, i64 0}
!134 = !{!"_ZTSN3gmx11BasicVectorIiEE", !5, i64 0}
!135 = !{!"_ZTS17gmx_domdec_comm_t", !34, i64 0, !43, i64 32, !45, i64 56, !51, i64 288, !58, i64 368, !65, i64 376, !72, i64 384, !33, i64 392, !32, i64 396, !6, i64 400, !75, i64 408, !76, i64 432, !81, i64 504, !80, i64 600, !82, i64 604, !82, i64 616, !80, i64 628, !32, i64 632, !32, i64 633, !80, i64 636, !82, i64 640, !82, i64 652, !82, i64 664, !82, i64 676, !82, i64 688, !82, i64 700, !83, i64 712, !5, i64 776, !84, i64 904, !6, i64 1000, !74, i64 1008, !32, i64 1016, !87, i64 1020, !6, i64 1040, !50, i64 1048, !92, i64 1072, !98, i64 1104, !103, i64 1136, !98, i64 1160, !104, i64 1192, !105, i64 1336, !110, i64 1480, !115, i64 1504, !6, i64 1528, !121, i64 1536, !35, i64 1560, !129, i64 1568, !130, i64 1576, !131, i64 1584, !132, i64 1604, !131, i64 1624, !133, i64 1648, !6, i64 1656, !6, i64 1660, !6, i64 1664, !80, i64 1668, !80, i64 1672, !32, i64 1676, !74, i64 1680, !5, i64 1688, !6, i64 1720, !6, i64 1724, !133, i64 1728, !133, i64 1736, !133, i64 1744, !134, i64 1752, !133, i64 1768, !133, i64 1776, !74, i64 1784}
!136 = !{!135, !32, i64 534}
!137 = !{i8 0, i8 2}
!138 = !{}
!139 = !{!33, !33, i64 0}
!140 = !{!"p1 _ZTS20gmx_pme_comm_n_box_t", !29, i64 0}
!141 = !{!"_ZTS12UnitCellInfo", !6, i64 0, !6, i64 4, !32, i64 8, !32, i64 9}
!142 = !{!"p1 _ZTS16AtomDistribution", !29, i64 0}
!143 = !{!"_ZTSSt10_Head_baseILm0EP16AtomDistributionLb0EE", !142, i64 0}
!144 = !{!"_ZTSSt11_Tuple_implILm0EJP16AtomDistributionSt14default_deleteIS0_EEE", !143, i64 0}
!145 = !{!"_ZTSSt5tupleIJP16AtomDistributionSt14default_deleteIS0_EEE", !144, i64 0}
!146 = !{!"_ZTSSt15__uniq_ptr_implI16AtomDistributionSt14default_deleteIS0_EE", !145, i64 0}
!147 = !{!"_ZTSSt15__uniq_ptr_dataI16AtomDistributionSt14default_deleteIS0_ELb1ELb1EE", !146, i64 0}
!148 = !{!"_ZTSSt10unique_ptrI16AtomDistributionSt14default_deleteIS0_EE", !147, i64 0}
!149 = !{!"p1 _ZTS17gmx_reverse_top_t", !29, i64 0}
!150 = !{!"_ZTSSt10_Head_baseILm0EP17gmx_reverse_top_tLb0EE", !149, i64 0}
!151 = !{!"_ZTSSt11_Tuple_implILm0EJP17gmx_reverse_top_tSt14default_deleteIS0_EEE", !150, i64 0}
!152 = !{!"_ZTSSt5tupleIJP17gmx_reverse_top_tSt14default_deleteIS0_EEE", !151, i64 0}
!153 = !{!"_ZTSSt15__uniq_ptr_implI17gmx_reverse_top_tSt14default_deleteIS0_EE", !152, i64 0}
!154 = !{!"_ZTSSt15__uniq_ptr_dataI17gmx_reverse_top_tSt14default_deleteIS0_ELb1ELb1EE", !153, i64 0}
!155 = !{!"_ZTSSt10unique_ptrI17gmx_reverse_top_tSt14default_deleteIS0_EE", !154, i64 0}
!156 = !{!"p1 _ZTSN3gmx9HashedMapIiEE", !29, i64 0}
!157 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx9HashedMapIiEELb0EE", !156, i64 0}
!158 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx9HashedMapIiEESt14default_deleteIS2_EEE", !157, i64 0}
!159 = !{!"_ZTSSt5tupleIJPN3gmx9HashedMapIiEESt14default_deleteIS2_EEE", !158, i64 0}
!160 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx9HashedMapIiEESt14default_deleteIS2_EE", !159, i64 0}
!161 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx9HashedMapIiEESt14default_deleteIS2_ELb1ELb1EE", !160, i64 0}
!162 = !{!"_ZTSSt10unique_ptrIN3gmx9HashedMapIiEESt14default_deleteIS2_EE", !161, i64 0}
!163 = !{!"p1 _ZTS24gmx_domdec_specat_comm_t", !29, i64 0}
!164 = !{!"_ZTSSt10_Head_baseILm0EP24gmx_domdec_specat_comm_tLb0EE", !163, i64 0}
!165 = !{!"_ZTSSt11_Tuple_implILm0EJP24gmx_domdec_specat_comm_tSt14default_deleteIS0_EEE", !164, i64 0}
!166 = !{!"_ZTSSt5tupleIJP24gmx_domdec_specat_comm_tSt14default_deleteIS0_EEE", !165, i64 0}
!167 = !{!"_ZTSSt15__uniq_ptr_implI24gmx_domdec_specat_comm_tSt14default_deleteIS0_EE", !166, i64 0}
!168 = !{!"_ZTSSt15__uniq_ptr_dataI24gmx_domdec_specat_comm_tSt14default_deleteIS0_ELb1ELb1EE", !167, i64 0}
!169 = !{!"_ZTSSt10unique_ptrI24gmx_domdec_specat_comm_tSt14default_deleteIS0_EE", !168, i64 0}
!170 = !{!"p1 _ZTS24gmx_domdec_constraints_t", !29, i64 0}
!171 = !{!"_ZTSSt10_Head_baseILm0EP24gmx_domdec_constraints_tLb0EE", !170, i64 0}
!172 = !{!"_ZTSSt11_Tuple_implILm0EJP24gmx_domdec_constraints_tSt14default_deleteIS0_EEE", !171, i64 0}
!173 = !{!"_ZTSSt5tupleIJP24gmx_domdec_constraints_tSt14default_deleteIS0_EEE", !172, i64 0}
!174 = !{!"_ZTSSt15__uniq_ptr_implI24gmx_domdec_constraints_tSt14default_deleteIS0_EE", !173, i64 0}
!175 = !{!"_ZTSSt15__uniq_ptr_dataI24gmx_domdec_constraints_tSt14default_deleteIS0_ELb1ELb1EE", !174, i64 0}
!176 = !{!"_ZTSSt10unique_ptrI24gmx_domdec_constraints_tSt14default_deleteIS0_EE", !175, i64 0}
!177 = !{!"p1 _ZTS11gmx_ga2la_t", !29, i64 0}
!178 = !{!"_ZTSSt10_Head_baseILm0EP11gmx_ga2la_tLb0EE", !177, i64 0}
!179 = !{!"_ZTSSt11_Tuple_implILm0EJP11gmx_ga2la_tSt14default_deleteIS0_EEE", !178, i64 0}
!180 = !{!"_ZTSSt5tupleIJP11gmx_ga2la_tSt14default_deleteIS0_EEE", !179, i64 0}
!181 = !{!"_ZTSSt15__uniq_ptr_implI11gmx_ga2la_tSt14default_deleteIS0_EE", !180, i64 0}
!182 = !{!"_ZTSSt15__uniq_ptr_dataI11gmx_ga2la_tSt14default_deleteIS0_ELb1ELb1EE", !181, i64 0}
!183 = !{!"_ZTSSt10unique_ptrI11gmx_ga2la_tSt14default_deleteIS0_EE", !182, i64 0}
!184 = !{!"_ZTSSt10_Head_baseILm0EP17gmx_domdec_comm_tLb0EE", !30, i64 0}
!185 = !{!"_ZTSSt11_Tuple_implILm0EJP17gmx_domdec_comm_tSt14default_deleteIS0_EEE", !184, i64 0}
!186 = !{!"_ZTSSt5tupleIJP17gmx_domdec_comm_tSt14default_deleteIS0_EEE", !185, i64 0}
!187 = !{!"_ZTSSt15__uniq_ptr_implI17gmx_domdec_comm_tSt14default_deleteIS0_EE", !186, i64 0}
!188 = !{!"_ZTSSt15__uniq_ptr_dataI17gmx_domdec_comm_tSt14default_deleteIS0_ELb1ELb1EE", !187, i64 0}
!189 = !{!"_ZTSSt10unique_ptrI17gmx_domdec_comm_tSt14default_deleteIS0_EE", !188, i64 0}
!190 = !{!"p1 _ZTSN3gmx12HaloExchangeE", !29, i64 0}
!191 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx12HaloExchangeELb0EE", !190, i64 0}
end_hunk_1
