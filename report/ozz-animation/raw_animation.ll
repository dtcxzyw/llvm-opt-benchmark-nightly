Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/raw_animation?download=true
inline.NumInlined: 36
inline.NumDeleted: 27
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZN3ozz9animation7offline12RawAnimationC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN3ozz9animation7offline12RawAnimationC2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN3ozz9animation7offline12RawAnimationC2Ev(ptr noundef nonnull align 8 dereferenceable(64) initializes((0, 28)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !37
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float 1.000000e+00, ptr %i.a, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.d, align 8, !tbaa !25
  store i8 0, ptr %i.c, align 8, !tbaa !39
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK3ozz9animation7offline12RawAnimation10JointTrack8ValidateEf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, float noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4 = load ptr, ptr %i.a, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %.val4, %.val
  br i1 %.not5.i, label %.loopexit31, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.b = ptrtoint ptr %.val4 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 4
  br label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.f = add nuw i64 %.0147.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.f, %i.e
  br i1 %exitcond.not.i, label %.loopexit31, label %.lr.ph.i, !llvm.loop !0

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.0147.i = phi i64 [ %i.f, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.0156.i = phi float [ %i.h, %bb.b ], [ -1.000000e+00, %.lr.ph.preheader.i ]
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %.0147.i
  %i.h = load float, ptr %i.g, align 4, !tbaa !29 ; 4 uses
  %i.i = fcmp uge float %i.h, 0.000000e+00
  %i.j = fcmp ule float %i.h, %1
  %or.cond.not4.i = and i1 %i.i, %i.j
  %i.k = fcmp ugt float %i.h, %.0156.i
  %cond1.i = and i1 %i.k, %or.cond.not4.i
  br i1 %cond1.i, label %bb.b, label %_ZN3ozz9animation7offline12_GLOBAL__N_113ValidateTrackINS1_12RawAnimation14TranslationKeyEEEbRKSt6vectorIT_NS_12StdAllocatorIS7_EEEf.exit

.loopexit31:                                      ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val5 = load ptr, ptr %i.l, align 8            ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val6 = load ptr, ptr %i.m, align 8            ; 2 uses
  %.not5.i9 = icmp eq ptr %.val6, %.val5
  br i1 %.not5.i9, label %.loopexit, label %.lr.ph.preheader.i10

.lr.ph.preheader.i10:                             ; preds = %.loopexit31
  %i.n = ptrtoint ptr %.val6 to i64
  %i.o = ptrtoint ptr %.val5 to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = sdiv exact i64 %i.p, 20
  br label %.lr.ph.i11

bb.c:                                             ; preds = %.lr.ph.i11
  %i.r = add nuw i64 %.0147.i12, 1                ; 2 uses
  %exitcond.not.i17 = icmp eq i64 %i.r, %i.q
  br i1 %exitcond.not.i17, label %.loopexit, label %.lr.ph.i11, !llvm.loop !1

.lr.ph.i11:                                       ; preds = %bb.c, %.lr.ph.preheader.i10
  %.0147.i12 = phi i64 [ %i.r, %bb.c ], [ 0, %.lr.ph.preheader.i10 ] ; 2 uses
  %.0156.i13 = phi float [ %i.t, %bb.c ], [ -1.000000e+00, %.lr.ph.preheader.i10 ]
  %i.s = getelementptr inbounds nuw [20 x i8], ptr %.val5, i64 %.0147.i12
  %i.t = load float, ptr %i.s, align 4, !tbaa !32 ; 4 uses
  %i.u = fcmp uge float %i.t, 0.000000e+00
  %i.v = fcmp ule float %i.t, %1
  %or.cond.not4.i14 = and i1 %i.u, %i.v
  %i.w = fcmp ugt float %i.t, %.0156.i13
  %cond1.i15 = and i1 %i.w, %or.cond.not4.i14
  br i1 %cond1.i15, label %bb.c, label %_ZN3ozz9animation7offline12_GLOBAL__N_113ValidateTrackINS1_12RawAnimation14TranslationKeyEEEbRKSt6vectorIT_NS_12StdAllocatorIS7_EEEf.exit

.loopexit:                                        ; preds = %bb.c, %.loopexit31
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val7 = load ptr, ptr %i.x, align 8            ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val8 = load ptr, ptr %i.y, align 8            ; 2 uses
  %.not5.i18 = icmp eq ptr %.val8, %.val7
  br i1 %.not5.i18, label %_ZN3ozz9animation7offline12_GLOBAL__N_113ValidateTrackINS1_12RawAnimation14TranslationKeyEEEbRKSt6vectorIT_NS_12StdAllocatorIS7_EEEf.exit, label %.lr.ph.preheader.i19

.lr.ph.preheader.i19:                             ; preds = %.loopexit
  %i.z = ptrtoint ptr %.val8 to i64
  %i.aa = ptrtoint ptr %.val7 to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = ashr exact i64 %i.ab, 4
  br label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %.lr.ph.i20, %.lr.ph.preheader.i19
  %.0147.i21 = phi i64 [ %i.ai, %.lr.ph.i20 ], [ 0, %.lr.ph.preheader.i19 ] ; 2 uses
  %.0156.i22 = phi float [ %i.ae, %.lr.ph.i20 ], [ -1.000000e+00, %.lr.ph.preheader.i19 ]
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %.val7, i64 %.0147.i21
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !34 ; 4 uses
  %i.af = fcmp uge float %i.ae, 0.000000e+00
  %i.ag = fcmp ule float %i.ae, %1
  %or.cond.not4.i23 = and i1 %i.af, %i.ag
  %i.ah = fcmp ugt float %i.ae, %.0156.i22
  %cond1.i24 = and i1 %i.ah, %or.cond.not4.i23    ; 2 uses
  %i.ai = add nuw i64 %.0147.i21, 1               ; 2 uses
  %exitcond.not.i26 = icmp ne i64 %i.ai, %i.ac
  %or.cond.not = select i1 %cond1.i24, i1 %exitcond.not.i26, i1 false
  br i1 %or.cond.not, label %.lr.ph.i20, label %_ZN3ozz9animation7offline12_GLOBAL__N_113ValidateTrackINS1_12RawAnimation14TranslationKeyEEEbRKSt6vectorIT_NS_12StdAllocatorIS7_EEEf.exit, !llvm.loop !2

_ZN3ozz9animation7offline12_GLOBAL__N_113ValidateTrackINS1_12RawAnimation14TranslationKeyEEEbRKSt6vectorIT_NS_12StdAllocatorIS7_EEEf.exit: ; preds = %.lr.ph.i, %.lr.ph.i11, %.lr.ph.i20, %.loopexit
  %i.aj = phi i1 [ %cond1.i24, %.lr.ph.i20 ], [ false, %.lr.ph.i11 ], [ true, %.loopexit ], [ false, %.lr.ph.i ]
  ret i1 %i.aj
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK3ozz9animation7offline12RawAnimation8ValidateEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load float, ptr %i.a, align 8, !tbaa !24 ; 4 uses
  %i.c = fcmp ugt float %i.b, 0.000000e+00
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35   ; 2 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !36     ; 3 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = sdiv exact i64 %i.i, 72                  ; 2 uses
  %i.k = icmp ugt i64 %i.j, 1024
  br i1 %i.k, label %.critedge, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.b
  %exitcond.not26 = icmp eq ptr %i.e, %i.f
  br i1 %exitcond.not26, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.preheader, %_ZNK3ozz9animation7offline12RawAnimation10JointTrack8ValidateEf.exit
  %.01027 = phi i64 [ %i.av, %_ZNK3ozz9animation7offline12RawAnimation10JointTrack8ValidateEf.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %i.l = getelementptr inbounds nuw [72 x i8], ptr %i.f, i64 %.01027 ; 6 uses
  %.val.i = load ptr, ptr %i.l, align 8           ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val4.i = load ptr, ptr %i.m, align 8          ; 2 uses
  %.not5.i.i = icmp eq ptr %.val4.i, %.val.i
  br i1 %.not5.i.i, label %.loopexit31.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.lr.ph
  %i.n = ptrtoint ptr %.val4.i to i64
  %i.o = ptrtoint ptr %.val.i to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 4
  br label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.r = add nuw i64 %.0147.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.r, %i.q
  br i1 %exitcond.not.i.i, label %.loopexit31.i, label %.lr.ph.i.i, !llvm.loop !0

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.preheader.i.i
  %.0147.i.i = phi i64 [ %i.r, %bb.c ], [ 0, %.lr.ph.preheader.i.i ] ; 2 uses
  %.0156.i.i = phi float [ %i.t, %bb.c ], [ -1.000000e+00, %.lr.ph.preheader.i.i ]
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %.0147.i.i
  %i.t = load float, ptr %i.s, align 4, !tbaa !29 ; 4 uses
  %i.u = fcmp uge float %i.t, 0.000000e+00
  %i.v = fcmp ule float %i.t, %i.b
  %or.cond.not4.i.i = and i1 %i.u, %i.v
  %i.w = fcmp ugt float %i.t, %.0156.i.i
  %cond1.i.i = and i1 %i.w, %or.cond.not4.i.i
  br i1 %cond1.i.i, label %bb.c, label %.critedge

.loopexit31.i:                                    ; preds = %bb.c, %.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.val5.i = load ptr, ptr %i.x, align 8          ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.val6.i = load ptr, ptr %i.y, align 8          ; 2 uses
  %.not5.i9.i = icmp eq ptr %.val6.i, %.val5.i
  br i1 %.not5.i9.i, label %.loopexit.i, label %.lr.ph.preheader.i10.i

.lr.ph.preheader.i10.i:                           ; preds = %.loopexit31.i
  %i.z = ptrtoint ptr %.val6.i to i64
  %i.aa = ptrtoint ptr %.val5.i to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = sdiv exact i64 %i.ab, 20
  br label %.lr.ph.i11.i

bb.d:                                             ; preds = %.lr.ph.i11.i
  %i.ad = add nuw i64 %.0147.i12.i, 1             ; 2 uses
  %exitcond.not.i17.i = icmp eq i64 %i.ad, %i.ac
  br i1 %exitcond.not.i17.i, label %.loopexit.i, label %.lr.ph.i11.i, !llvm.loop !1

.lr.ph.i11.i:                                     ; preds = %bb.d, %.lr.ph.preheader.i10.i
  %.0147.i12.i = phi i64 [ %i.ad, %bb.d ], [ 0, %.lr.ph.preheader.i10.i ] ; 2 uses
  %.0156.i13.i = phi float [ %i.af, %bb.d ], [ -1.000000e+00, %.lr.ph.preheader.i10.i ]
  %i.ae = getelementptr inbounds nuw [20 x i8], ptr %.val5.i, i64 %.0147.i12.i
  %i.af = load float, ptr %i.ae, align 4, !tbaa !32 ; 4 uses
  %i.ag = fcmp uge float %i.af, 0.000000e+00
  %i.ah = fcmp ule float %i.af, %i.b
  %or.cond.not4.i14.i = and i1 %i.ag, %i.ah
  %i.ai = fcmp ugt float %i.af, %.0156.i13.i
  %cond1.i15.i = and i1 %i.ai, %or.cond.not4.i14.i
  br i1 %cond1.i15.i, label %bb.d, label %.critedge

.loopexit.i:                                      ; preds = %bb.d, %.loopexit31.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.val7.i = load ptr, ptr %i.aj, align 8         ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %.val8.i = load ptr, ptr %i.ak, align 8         ; 2 uses
  %.not5.i18.i = icmp eq ptr %.val8.i, %.val7.i
  br i1 %.not5.i18.i, label %_ZNK3ozz9animation7offline12RawAnimation10JointTrack8ValidateEf.exit, label %.lr.ph.preheader.i19.i

.lr.ph.preheader.i19.i:                           ; preds = %.loopexit.i
  %i.al = ptrtoint ptr %.val8.i to i64
  %i.am = ptrtoint ptr %.val7.i to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = ashr exact i64 %i.an, 4
  br label %.lr.ph.i20.i

bb.e:                                             ; preds = %.lr.ph.i20.i
  %i.ap = add nuw i64 %.0147.i21.i, 1             ; 2 uses
  %exitcond.not.i26.i = icmp eq i64 %i.ap, %i.ao
  br i1 %exitcond.not.i26.i, label %_ZNK3ozz9animation7offline12RawAnimation10JointTrack8ValidateEf.exit, label %.lr.ph.i20.i, !llvm.loop !2

.lr.ph.i20.i:                                     ; preds = %bb.e, %.lr.ph.preheader.i19.i
  %.0147.i21.i = phi i64 [ %i.ap, %bb.e ], [ 0, %.lr.ph.preheader.i19.i ] ; 2 uses
  %.0156.i22.i = phi float [ %i.ar, %bb.e ], [ -1.000000e+00, %.lr.ph.preheader.i19.i ]
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %.val7.i, i64 %.0147.i21.i
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !34 ; 4 uses
  %i.as = fcmp uge float %i.ar, 0.000000e+00
  %i.at = fcmp ule float %i.ar, %i.b
  %or.cond.not4.i23.i = and i1 %i.as, %i.at
  %i.au = fcmp ugt float %i.ar, %.0156.i22.i
  %cond1.i24.i = and i1 %i.au, %or.cond.not4.i23.i
  br i1 %cond1.i24.i, label %bb.e, label %.critedge

_ZNK3ozz9animation7offline12RawAnimation10JointTrack8ValidateEf.exit: ; preds = %bb.e, %.loopexit.i
  %i.av = add nuw i64 %.01027, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.av, %i.j
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !40

.critedge:                                        ; preds = %_ZNK3ozz9animation7offline12RawAnimation10JointTrack8ValidateEf.exit, %.lr.ph.i.i, %.lr.ph.i11.i, %.lr.ph.i20.i, %.preheader.preheader, %bb.b, %bb.a
  %.07 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ false, %.lr.ph.i20.i ], [ false, %.lr.ph.i.i ], [ true, %.preheader.preheader ], [ false, %.lr.ph.i11.i ], [ true, %_ZNK3ozz9animation7offline12RawAnimation10JointTrack8ValidateEf.exit ]
  ret i1 %.07
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @_ZNK3ozz9animation7offline12RawAnimation4sizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !36     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %.not = icmp eq ptr %i.b, %i.c
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.g = sdiv exact i64 %i.f, 72
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.013.lcssa = phi i64 [ 64, %bb.a ], [ %i.ai, %.lr.ph ]
  %i.h = add i64 %.013.lcssa, %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !25
  %i.k = add i64 %i.h, %i.j
  ret i64 %i.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.018 = phi i64 [ %i.aj, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.01317 = phi i64 [ %i.ai, %.lr.ph ], [ 64, %.lr.ph.preheader ]
  %i.l = getelementptr inbounds nuw [72 x i8], ptr %i.c, i64 %.018 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !44
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !45
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !48
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !49
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !52
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !53
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = add i64 %.01317, %i.p
  %i.ae = add i64 %i.ad, %i.v
  %i.af = add i64 %i.q, %i.w
  %i.ag = add i64 %i.ae, %i.ab
  %i.ah = add i64 %i.af, %i.ac
  %i.ai = sub i64 %i.ag, %i.ah                    ; 2 uses
  %i.aj = add nuw i64 %.018, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %i.g
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !41
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !26}
!1 = distinct !{!1, !26}
!2 = distinct !{!2, !26}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTSN3ozz9animation7offline12RawAnimation10JointTrackE", !12, i64 0}
!14 = !{!"_ZTSNSt12_Vector_baseIN3ozz9animation7offline12RawAnimation10JointTrackENS0_12StdAllocatorIS4_EEE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!15 = !{!"_ZTSNSt12_Vector_baseIN3ozz9animation7offline12RawAnimation10JointTrackENS0_12StdAllocatorIS4_EEE12_Vector_implE", !14, i64 0}
!16 = !{!"_ZTSSt12_Vector_baseIN3ozz9animation7offline12RawAnimation10JointTrackENS0_12StdAllocatorIS4_EEE", !15, i64 0}
!17 = !{!"_ZTSSt6vectorIN3ozz9animation7offline12RawAnimation10JointTrackENS0_12StdAllocatorIS4_EEE", !16, i64 0}
!18 = !{!"float", !8, i64 0}
!19 = !{!"p1 omnipotent char", !12, i64 0}
!20 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE12_Alloc_hiderE", !19, i64 0}
!21 = !{!"long", !8, i64 0}
!22 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEEE", !20, i64 0, !21, i64 8, !8, i64 16}
!23 = !{!"_ZTSN3ozz9animation7offline12RawAnimationE", !17, i64 0, !18, i64 24, !22, i64 32}
!24 = !{!23, !18, i64 24}
!25 = !{!22, !21, i64 8}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{!"_ZTSN3ozz4math6Float3E", !18, i64 0, !18, i64 4, !18, i64 8}
!28 = !{!"_ZTSN3ozz9animation7offline12RawAnimation14TranslationKeyE", !18, i64 0, !27, i64 4}
!29 = !{!28, !18, i64 0}
!30 = !{!"_ZTSN3ozz4math10QuaternionE", !18, i64 0, !18, i64 4, !18, i64 8, !18, i64 12}
!31 = !{!"_ZTSN3ozz9animation7offline12RawAnimation11RotationKeyE", !18, i64 0, !30, i64 4}
!32 = !{!31, !18, i64 0}
!33 = !{!"_ZTSN3ozz9animation7offline12RawAnimation8ScaleKeyE", !18, i64 0, !27, i64 4}
!34 = !{!33, !18, i64 0}
!35 = !{!14, !13, i64 8}
!36 = !{!14, !13, i64 0}
!37 = !{!13, !13, i64 0}
!38 = !{!20, !19, i64 0}
!39 = !{!8, !8, i64 0}
!40 = distinct !{!40, !26}
!41 = distinct !{!41, !26}
!42 = !{!"p1 _ZTSN3ozz9animation7offline12RawAnimation14TranslationKeyE", !12, i64 0}
!43 = !{!"_ZTSNSt12_Vector_baseIN3ozz9animation7offline12RawAnimation14TranslationKeyENS0_12StdAllocatorIS4_EEE17_Vector_impl_dataE", !42, i64 0, !42, i64 8, !42, i64 16}
!44 = !{!43, !42, i64 8}
!45 = !{!43, !42, i64 0}
!46 = !{!"p1 _ZTSN3ozz9animation7offline12RawAnimation11RotationKeyE", !12, i64 0}
!47 = !{!"_ZTSNSt12_Vector_baseIN3ozz9animation7offline12RawAnimation11RotationKeyENS0_12StdAllocatorIS4_EEE17_Vector_impl_dataE", !46, i64 0, !46, i64 8, !46, i64 16}
!48 = !{!47, !46, i64 8}
!49 = !{!47, !46, i64 0}
!50 = !{!"p1 _ZTSN3ozz9animation7offline12RawAnimation8ScaleKeyE", !12, i64 0}
!51 = !{!"_ZTSNSt12_Vector_baseIN3ozz9animation7offline12RawAnimation8ScaleKeyENS0_12StdAllocatorIS4_EEE17_Vector_impl_dataE", !50, i64 0, !50, i64 8, !50, i64 16}
!52 = !{!51, !50, i64 8}
!53 = !{!51, !50, i64 0}
end_hunk_0
