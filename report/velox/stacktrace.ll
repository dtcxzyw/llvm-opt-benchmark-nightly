Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/stacktrace?download=true
inline.NumInlined: 16
inline.NumDeleted: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZN4absl12lts_2024011612_GLOBAL__N_16customE.0 = internal unnamed_addr global ptr null, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext i1 @_ZN4absl12lts_2024011618debugging_internal22StackTraceWorksForTestEv() local_unnamed_addr #0 !guid !13 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress noinline uwtable
define noundef i32 @_ZN4absl12lts_2024011614GetStackFramesEPPvPiii(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !15 {
bb.a:
  %i.a = load atomic ptr, ptr @_ZN4absl12lts_2024011612_GLOBAL__N_16customE.0 acquire, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  %spec.select.i = select i1 %.not.i, ptr @_ZL10UnwindImplILb1ELb0EEiPPvPiiiPKvS2_, ptr %i.a
  %i.b = add nsw i32 %3, 1
  %i.c = call noundef i32 %spec.select.i(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %i.b, ptr noundef null, ptr noundef null), !inline_history !14
  call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !8
  ret i32 %i.c
}

; Function Attrs: mustprogress noinline uwtable
define noundef i32 @_ZN4absl12lts_2024011625GetStackFramesWithContextEPPvPiiiPKvS3_(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !17 {
bb.a:
  %i.a = load atomic ptr, ptr @_ZN4absl12lts_2024011612_GLOBAL__N_16customE.0 acquire, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  %spec.select.i = select i1 %.not.i, ptr @_ZL10UnwindImplILb1ELb1EEiPPvPiiiPKvS2_, ptr %i.a
  %i.b = add nsw i32 %3, 1
  %i.c = call noundef i32 %spec.select.i(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %i.b, ptr noundef %4, ptr noundef %5), !inline_history !16
  call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !8
  ret i32 %i.c
}

; Function Attrs: mustprogress noinline uwtable
define noundef i32 @_ZN4absl12lts_2024011613GetStackTraceEPPvii(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !19 {
bb.a:
  %i.a = load atomic ptr, ptr @_ZN4absl12lts_2024011612_GLOBAL__N_16customE.0 acquire, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  %spec.select.i = select i1 %.not.i, ptr @_ZL10UnwindImplILb0ELb0EEiPPvPiiiPKvS2_, ptr %i.a
  %i.b = add nsw i32 %2, 1
  %i.c = call noundef i32 %spec.select.i(ptr noundef %0, ptr noundef null, i32 noundef %1, i32 noundef %i.b, ptr noundef null, ptr noundef null), !inline_history !18
  call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !8
  ret i32 %i.c
}

; Function Attrs: mustprogress noinline uwtable
define noundef i32 @_ZN4absl12lts_2024011624GetStackTraceWithContextEPPviiPKvPi(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !21 {
bb.a:
  %i.a = load atomic ptr, ptr @_ZN4absl12lts_2024011612_GLOBAL__N_16customE.0 acquire, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  %spec.select.i = select i1 %.not.i, ptr @_ZL10UnwindImplILb0ELb1EEiPPvPiiiPKvS2_, ptr %i.a
  %i.b = add nsw i32 %2, 1
  %i.c = call noundef i32 %spec.select.i(ptr noundef %0, ptr noundef null, i32 noundef %1, i32 noundef %i.b, ptr noundef %3, ptr noundef %4), !inline_history !20
  call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !8
  ret i32 %i.c
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define void @_ZN4absl12lts_2024011616SetStackUnwinderEPFiPPvPiiiPKvS3_E(ptr noundef %0) local_unnamed_addr #2 !guid !22 {
bb.a:
  store atomic ptr %0, ptr @_ZN4absl12lts_2024011612_GLOBAL__N_16customE.0 release, align 8
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN4absl12lts_2024011620DefaultStackUnwinderEPPvPiiiPKvS3_(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #3 !guid !23 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = icmp eq ptr %1, null
  %i.c = icmp eq ptr %4, null                     ; 2 uses
  %_ZL10UnwindImplILb0ELb0EEiPPvPiiiPKvS2_._ZL10UnwindImplILb0ELb1EEiPPvPiiiPKvS2_ = select i1 %i.c, ptr @_ZL10UnwindImplILb0ELb0EEiPPvPiiiPKvS2_, ptr @_ZL10UnwindImplILb0ELb1EEiPPvPiiiPKvS2_
  %_ZL10UnwindImplILb1ELb0EEiPPvPiiiPKvS2_._ZL10UnwindImplILb1ELb1EEiPPvPiiiPKvS2_ = select i1 %i.c, ptr @_ZL10UnwindImplILb1ELb0EEiPPvPiiiPKvS2_, ptr @_ZL10UnwindImplILb1ELb1EEiPPvPiiiPKvS2_
  %.0 = select i1 %i.b, ptr %_ZL10UnwindImplILb0ELb0EEiPPvPiiiPKvS2_._ZL10UnwindImplILb0ELb1EEiPPvPiiiPKvS2_, ptr %_ZL10UnwindImplILb1ELb0EEiPPvPiiiPKvS2_._ZL10UnwindImplILb1ELb1EEiPPvPiiiPKvS2_
  %i.d = add nsw i32 %3, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store volatile i32 0, ptr %i.a, align 4, !tbaa !9
  %i.e = tail call noundef i32 %.0(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %i.d, ptr noundef %4, ptr noundef %5), !callees !24
  store volatile i32 1, ptr %i.a, align 4, !tbaa !9
  %.0..0..0..0. = load volatile i32, ptr %i.a, align 4, !tbaa !9 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nofree noinline nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @_ZL10UnwindImplILb0ELb0EEiPPvPiiiPKvS2_(ptr nofree noundef writeonly captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree readnone captures(none) %4, ptr nofree noundef writeonly captures(address_is_null) %5) unnamed_addr #5 !guid !27 {
bb.a:
  %i.a = tail call ptr @llvm.frameaddress.p0(i32 0) ; 3 uses
  %i.b = tail call i32 @getpagesize() #11
  %i.c = sext i32 %i.b to i64                     ; 4 uses
  %i.d = icmp ne ptr %i.a, null
  %i.e = icmp sgt i32 %2, 0
  %i.f = and i1 %i.d, %i.e
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.h
  %.02946 = phi ptr [ %.0.i, %bb.h ], [ %i.a, %bb.a ] ; 6 uses
  %.03145 = phi i32 [ %.132, %bb.h ], [ 0, %bb.a ] ; 4 uses
  %.03344 = phi i32 [ %.134, %bb.h ], [ %3, %bb.a ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02946, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !11   ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.j = load ptr, ptr %.02946, align 8, !tbaa !11 ; 4 uses
  %i.k = ptrtoint ptr %.02946 to i64              ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64                 ; 3 uses
  %.not.i = icmp ule ptr %i.j, %.02946
  %i.m = sub i64 %i.l, %i.k
  %i.n = icmp ugt i64 %i.m, 100000
  %or.cond31.i = or i1 %.not.i, %i.n
  br i1 %or.cond31.i, label %_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = icmp ult i64 %i.c, %i.k
  %i.p = icmp ult ptr %.02946, inttoptr (i64 -8 to ptr)
  %or.cond.i = and i1 %i.p, %i.o
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = icmp ult i64 %i.c, %i.l
  %i.r = icmp ult ptr %i.j, inttoptr (i64 -8 to ptr)
  %or.cond29.i = and i1 %i.r, %i.q
  br i1 %or.cond29.i, label %bb.e, label %_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.s = and i64 %i.l, 7
  %.not28.i = icmp eq i64 %i.s, 0
  %..i = select i1 %.not28.i, ptr %i.j, ptr null
  br label %_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit

_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit:    ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi ptr [ null, %bb.b ], [ %..i, %bb.e ], [ null, %bb.d ] ; 3 uses
  %i.t = icmp sgt i32 %.03344, 0
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit
  %i.u = add nsw i32 %.03344, -1
  br label %bb.h

bb.g:                                             ; preds = %_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit
  %i.v = sext i32 %.03145 to i64
  %i.w = getelementptr inbounds [8 x i8], ptr %0, i64 %i.v
  store ptr %i.h, ptr %i.w, align 8, !tbaa !11
  %i.x = add nsw i32 %.03145, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.134 = phi i32 [ %i.u, %bb.f ], [ %.03344, %bb.g ] ; 2 uses
  %.132 = phi i32 [ %.03145, %bb.f ], [ %i.x, %bb.g ] ; 3 uses
  %i.y = icmp ne ptr %.0.i, null
  %i.z = icmp slt i32 %.132, %2
  %i.aa = select i1 %i.y, i1 %i.z, i1 false
  br i1 %i.aa, label %.lr.ph, label %._crit_edge, !llvm.loop !25

._crit_edge:                                      ; preds = %bb.h, %.lr.ph, %bb.a
  %.033.lcssa = phi i32 [ %3, %bb.a ], [ %.03344, %.lr.ph ], [ %.134, %bb.h ]
  %.031.lcssa = phi i32 [ 0, %bb.a ], [ %.03145, %.lr.ph ], [ %.132, %bb.h ]
  %.029.lcssa = phi ptr [ %i.a, %bb.a ], [ %.02946, %.lr.ph ], [ %.0.i, %bb.h ] ; 2 uses
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.k, label %.preheader

.preheader:                                       ; preds = %._crit_edge
  %.not60 = icmp eq ptr %.029.lcssa, null
  br i1 %.not60, label %._crit_edge58, label %.lr.ph57

._crit_edge58:                                    ; preds = %bb.j, %.lr.ph57, %_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit43, %.preheader
  %.028.lcssa = phi i32 [ 0, %.preheader ], [ %.1, %_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit43 ], [ %.1, %.lr.ph57 ], [ %.1, %bb.j ]
  store i32 %.028.lcssa, ptr %5, align 4, !tbaa !9
  br label %bb.k

.lr.ph57:                                         ; preds = %.preheader, %_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit43
  %.056 = phi i32 [ %i.ao, %_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit43 ], [ 0, %.preheader ] ; 2 uses
  %.02855 = phi i32 [ %.1, %_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit43 ], [ 0, %.preheader ]
  %.13054 = phi ptr [ %i.ae, %_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit43 ], [ %.029.lcssa, %.preheader ] ; 4 uses
  %.253 = phi i32 [ %.3, %_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit43 ], [ %.033.lcssa, %.preheader ] ; 2 uses
  %i.ab = icmp sgt i32 %.253, 0                   ; 2 uses
  %i.ac = sext i1 %i.ab to i32
  %.3 = add nsw i32 %.253, %i.ac
  %not. = xor i1 %i.ab, true
  %i.ad = zext i1 %not. to i32
  %.1 = add nuw nsw i32 %.02855, %i.ad            ; 4 uses
  %i.ae = load ptr, ptr %.13054, align 8, !tbaa !11 ; 5 uses
  %i.af = ptrtoint ptr %.13054 to i64             ; 2 uses
  %i.ag = ptrtoint ptr %i.ae to i64               ; 3 uses
  %.not.i36 = icmp ule ptr %i.ae, %.13054
  %i.ah = sub i64 %i.ag, %i.af
  %i.ai = icmp ugt i64 %i.ah, 100000
  %or.cond31.i37 = or i1 %.not.i36, %i.ai
  br i1 %or.cond31.i37, label %._crit_edge58, label %bb.i

bb.i:                                             ; preds = %.lr.ph57
  %i.aj = icmp ult i64 %i.c, %i.af
  %i.ak = icmp ult ptr %.13054, inttoptr (i64 -8 to ptr)
  %or.cond.i38 = and i1 %i.ak, %i.aj
  br i1 %or.cond.i38, label %bb.j, label %_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit43

bb.j:                                             ; preds = %bb.i
  %i.al = icmp ult i64 %i.c, %i.ag
  %i.am = icmp ult ptr %i.ae, inttoptr (i64 -8 to ptr)
  %or.cond29.i42 = and i1 %i.am, %i.al
  br i1 %or.cond29.i42, label %_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit43, label %._crit_edge58

_ZL14NextStackFrameILb1ELb0EEPPvS1_PKvmm.exit43:  ; preds = %bb.i, %bb.j
  %i.an = and i64 %i.ag, 7
  %.not28.i39 = icmp eq i64 %i.an, 0
  %i.ao = add nuw nsw i32 %.056, 1
  %i.ap = icmp ne ptr %i.ae, null
  %i.aq = and i1 %.not28.i39, %i.ap
  %i.ar = icmp samesign ult i32 %.056, 999
  %i.as = select i1 %i.aq, i1 %i.ar, i1 false
  br i1 %i.as, label %.lr.ph57, label %._crit_edge58, !llvm.loop !26

bb.k:                                             ; preds = %._crit_edge58, %._crit_edge
  ret i32 %.031.lcssa
}

; Function Attrs: mustprogress nofree noinline nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @_ZL10UnwindImplILb0ELb1EEiPPvPiiiPKvS2_(ptr nofree noundef writeonly captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr nofree noundef writeonly captures(address_is_null) %5) unnamed_addr #5 !guid !30 {
bb.a:
  %i.a = tail call ptr @llvm.frameaddress.p0(i32 0) ; 4 uses
  %i.b = tail call i32 @getpagesize() #11
  %i.c = sext i32 %i.b to i64                     ; 8 uses
  %i.d = icmp ne ptr %i.a, null
  %i.e = icmp sgt i32 %2, 0
  %i.f = and i1 %i.d, %i.e
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = icmp eq ptr %4, null
  %i.h = getelementptr i8, ptr %4, i64 120
  %i.i = getelementptr i8, ptr %4, i64 160
  br i1 %i.g, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.h
  %.02953.us = phi ptr [ %.0.i.us, %bb.h ], [ %i.a, %.lr.ph ] ; 6 uses
  %.03152.us = phi i32 [ %.132.us, %bb.h ], [ 0, %.lr.ph ] ; 4 uses
  %.03351.us = phi i32 [ %.134.us, %bb.h ], [ %3, %.lr.ph ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02953.us, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !11   ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.m = load ptr, ptr %.02953.us, align 8, !tbaa !11 ; 4 uses
  %i.n = ptrtoint ptr %.02953.us to i64           ; 2 uses
  %i.o = ptrtoint ptr %i.m to i64                 ; 3 uses
  %.not36.i.us = icmp ule ptr %i.m, %.02953.us
  %i.p = sub i64 %i.o, %i.n
  %i.q = icmp ugt i64 %i.p, 100000
  %or.cond40.i.us = or i1 %.not36.i.us, %i.q
  br i1 %or.cond40.i.us, label %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = icmp ult i64 %i.c, %i.n
  %i.s = icmp ult ptr %.02953.us, inttoptr (i64 -8 to ptr)
  %or.cond.i.us = and i1 %i.s, %i.r
  br i1 %or.cond.i.us, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = icmp ult i64 %i.c, %i.o
  %i.u = icmp ult ptr %i.m, inttoptr (i64 -8 to ptr)
  %or.cond38.i.us = and i1 %i.u, %i.t
  br i1 %or.cond38.i.us, label %bb.e, label %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit.us

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.v = and i64 %i.o, 7
  %.not37.i.us = icmp eq i64 %i.v, 0
  %..i.us = select i1 %.not37.i.us, ptr %i.m, ptr null
  br label %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit.us

_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit.us: ; preds = %bb.e, %bb.d, %bb.b
  %.0.i.us = phi ptr [ null, %bb.d ], [ %..i.us, %bb.e ], [ null, %bb.b ] ; 3 uses
  %i.w = icmp sgt i32 %.03351.us, 0
  br i1 %i.w, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit.us
  %i.x = sext i32 %.03152.us to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %0, i64 %i.x
  store ptr %i.k, ptr %i.y, align 8, !tbaa !11
  %i.z = add nsw i32 %.03152.us, 1
  br label %bb.h

bb.g:                                             ; preds = %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit.us
  %i.aa = add nsw i32 %.03351.us, -1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.134.us = phi i32 [ %i.aa, %bb.g ], [ %.03351.us, %bb.f ] ; 2 uses
  %.132.us = phi i32 [ %.03152.us, %bb.g ], [ %i.z, %bb.f ] ; 3 uses
  %i.ab = icmp ne ptr %.0.i.us, null
  %i.ac = icmp slt i32 %.132.us, %2
  %i.ad = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %i.ad, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !28

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.q
  %.02953 = phi ptr [ %.0.i, %bb.q ], [ %i.a, %.lr.ph ] ; 7 uses
  %.03152 = phi i32 [ %.132, %bb.q ], [ 0, %.lr.ph ] ; 4 uses
  %.03351 = phi i32 [ %.134, %bb.q ], [ %3, %.lr.ph ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.02953, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !11 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %._crit_edge, label %bb.i

bb.i:                                             ; preds = %.lr.ph.split
  %i.ah = load ptr, ptr %.02953, align 8, !tbaa !11 ; 6 uses
  %i.ai = ptrtoint ptr %.02953 to i64             ; 2 uses
  %i.aj = ptrtoint ptr %i.ah to i64               ; 4 uses
  %.val.i = load i64, ptr %i.h, align 8, !tbaa !32 ; 3 uses
  %.val42.i = load i64, ptr %i.i, align 8, !tbaa !32 ; 3 uses
  %.not.i.i = icmp sge i64 %.val.i, %.val42.i
  %i.ak = sub nsw i64 %.val.i, %.val42.i
  %i.al = icmp slt i64 %i.ak, 100001
  %or.cond.i.i = select i1 %.not.i.i, i1 %i.al, i1 false
  %.0.i.i = select i1 %or.cond.i.i, i64 %.val.i, i64 %.val42.i
  %.not.i = icmp eq i64 %.0.i.i, %i.aj
  br i1 %.not.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not36.i = icmp ule ptr %i.ah, %.02953
  %i.am = sub i64 %i.aj, %i.ai
  %i.an = icmp ugt i64 %i.am, 100000
  %or.cond40.i = or i1 %.not36.i, %i.an
  br i1 %or.cond40.i, label %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = icmp ult i64 %i.c, %i.ai
  %i.ap = icmp ult ptr %.02953, inttoptr (i64 -8 to ptr)
  %or.cond.i = and i1 %i.ap, %i.ao
  br i1 %or.cond.i, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.aq = icmp ult i64 %i.c, %i.aj
  %i.ar = icmp ult ptr %i.ah, inttoptr (i64 -8 to ptr)
  %or.cond38.i = and i1 %i.ar, %i.aq
  br i1 %or.cond38.i, label %bb.n, label %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit

bb.m:                                             ; preds = %bb.i
  %i.as = icmp eq ptr %i.ah, null
  %i.at = icmp eq ptr %i.ah, %.02953
  %or.cond41.i = or i1 %i.as, %i.at
  br i1 %or.cond41.i, label %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.au = and i64 %i.aj, 7
  %.not37.i = icmp eq i64 %i.au, 0
  %..i = select i1 %.not37.i, ptr %i.ah, ptr null
  br label %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit

_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit:    ; preds = %bb.j, %bb.l, %bb.m, %bb.n
  %.0.i = phi ptr [ null, %bb.l ], [ %..i, %bb.n ], [ null, %bb.m ], [ null, %bb.j ] ; 3 uses
  %i.av = icmp sgt i32 %.03351, 0
  br i1 %i.av, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit
  %i.aw = add nsw i32 %.03351, -1
  br label %bb.q

bb.p:                                             ; preds = %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit
  %i.ax = sext i32 %.03152 to i64
  %i.ay = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ax
  store ptr %i.af, ptr %i.ay, align 8, !tbaa !11
  %i.az = add nsw i32 %.03152, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.134 = phi i32 [ %i.aw, %bb.o ], [ %.03351, %bb.p ] ; 2 uses
  %.132 = phi i32 [ %.03152, %bb.o ], [ %i.az, %bb.p ] ; 3 uses
  %i.ba = icmp ne ptr %.0.i, null
  %i.bb = icmp slt i32 %.132, %2
  %i.bc = select i1 %i.ba, i1 %i.bb, i1 false
  br i1 %i.bc, label %.lr.ph.split, label %._crit_edge, !llvm.loop !28

._crit_edge:                                      ; preds = %bb.q, %.lr.ph.split, %bb.h, %.lr.ph.split.us, %bb.a
  %.033.lcssa = phi i32 [ %3, %bb.a ], [ %.03351.us, %.lr.ph.split.us ], [ %.134.us, %bb.h ], [ %.03351, %.lr.ph.split ], [ %.134, %bb.q ] ; 2 uses
  %.031.lcssa = phi i32 [ 0, %bb.a ], [ %.03152.us, %.lr.ph.split.us ], [ %.132.us, %bb.h ], [ %.03152, %.lr.ph.split ], [ %.132, %bb.q ]
  %.029.lcssa = phi ptr [ %i.a, %bb.a ], [ %.02953.us, %.lr.ph.split.us ], [ %.0.i.us, %bb.h ], [ %.02953, %.lr.ph.split ], [ %.0.i, %bb.q ] ; 3 uses
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.y, label %.preheader

.preheader:                                       ; preds = %._crit_edge
  %.not73 = icmp eq ptr %.029.lcssa, null
  br i1 %.not73, label %._crit_edge70, label %.lr.ph69

.lr.ph69:                                         ; preds = %.preheader
  %i.bd = icmp eq ptr %4, null
  br i1 %i.bd, label %.lr.ph69.split.us, label %.lr.ph69.split

.lr.ph69.split.us:                                ; preds = %.lr.ph69, %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50.us
  %.068.us = phi i32 [ %i.br, %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50.us ], [ 0, %.lr.ph69 ] ; 2 uses
  %.02867.us = phi i32 [ %.1.us, %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50.us ], [ 0, %.lr.ph69 ]
  %.13066.us = phi ptr [ %i.bh, %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50.us ], [ %.029.lcssa, %.lr.ph69 ] ; 4 uses
  %.265.us = phi i32 [ %.3.us, %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50.us ], [ %.033.lcssa, %.lr.ph69 ] ; 2 uses
  %i.be = icmp sgt i32 %.265.us, 0                ; 2 uses
  %i.bf = sext i1 %i.be to i32
  %.3.us = add nsw i32 %.265.us, %i.bf
  %not..us = xor i1 %i.be, true
  %i.bg = zext i1 %not..us to i32
  %.1.us = add nuw nsw i32 %.02867.us, %i.bg      ; 4 uses
  %i.bh = load ptr, ptr %.13066.us, align 8, !tbaa !11 ; 5 uses
  %i.bi = ptrtoint ptr %.13066.us to i64          ; 2 uses
  %i.bj = ptrtoint ptr %i.bh to i64               ; 3 uses
  %.not36.i42.us = icmp ule ptr %i.bh, %.13066.us
  %i.bk = sub i64 %i.bj, %i.bi
  %i.bl = icmp ugt i64 %i.bk, 100000
  %or.cond40.i43.us = or i1 %.not36.i42.us, %i.bl
  br i1 %or.cond40.i43.us, label %._crit_edge70, label %bb.r

bb.r:                                             ; preds = %.lr.ph69.split.us
  %i.bm = icmp ult i64 %i.c, %i.bi
  %i.bn = icmp ult ptr %.13066.us, inttoptr (i64 -8 to ptr)
  %or.cond.i44.us = and i1 %i.bn, %i.bm
  br i1 %or.cond.i44.us, label %bb.s, label %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50.us

bb.s:                                             ; preds = %bb.r
  %i.bo = icmp ult i64 %i.c, %i.bj
  %i.bp = icmp ult ptr %i.bh, inttoptr (i64 -8 to ptr)
  %or.cond38.i48.us = and i1 %i.bp, %i.bo
  br i1 %or.cond38.i48.us, label %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50.us, label %._crit_edge70

_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50.us: ; preds = %bb.r, %bb.s
  %i.bq = and i64 %i.bj, 7
  %.not37.i45.us = icmp eq i64 %i.bq, 0
  %i.br = add nuw nsw i32 %.068.us, 1
  %i.bs = icmp ne ptr %i.bh, null
  %i.bt = and i1 %.not37.i45.us, %i.bs
  %i.bu = icmp samesign ult i32 %.068.us, 999
  %i.bv = select i1 %i.bt, i1 %i.bu, i1 false
  br i1 %i.bv, label %.lr.ph69.split.us, label %._crit_edge70, !llvm.loop !29

.lr.ph69.split:                                   ; preds = %.lr.ph69
  %i.bw = getelementptr i8, ptr %4, i64 160
  %i.bx = getelementptr i8, ptr %4, i64 120
  %.val.i36 = load i64, ptr %i.bx, align 8, !tbaa !32 ; 3 uses
  %.val42.i37 = load i64, ptr %i.bw, align 8, !tbaa !32 ; 3 uses
  %.not.i.i38 = icmp sge i64 %.val.i36, %.val42.i37
  %i.by = sub nsw i64 %.val.i36, %.val42.i37
  %i.bz = icmp slt i64 %i.by, 100001
  %or.cond.i.i39 = select i1 %.not.i.i38, i1 %i.bz, i1 false
  %.0.i.i40 = select i1 %or.cond.i.i39, i64 %.val.i36, i64 %.val42.i37
  br label %bb.t

._crit_edge70:                                    ; preds = %bb.u, %bb.x, %bb.w, %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50, %.lr.ph69.split.us, %bb.s, %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50.us, %.preheader
  %.028.lcssa = phi i32 [ 0, %.preheader ], [ %.1.us, %.lr.ph69.split.us ], [ %.1.us, %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50.us ], [ %.1.us, %bb.s ], [ %.1, %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50 ], [ %.1, %bb.w ], [ %.1, %bb.x ], [ %.1, %bb.u ]
  store i32 %.028.lcssa, ptr %5, align 4, !tbaa !9
  br label %bb.y

bb.t:                                             ; preds = %.lr.ph69.split, %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50
  %.068 = phi i32 [ 0, %.lr.ph69.split ], [ %i.cp, %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50 ] ; 2 uses
  %.02867 = phi i32 [ 0, %.lr.ph69.split ], [ %.1, %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50 ]
  %.13066 = phi ptr [ %.029.lcssa, %.lr.ph69.split ], [ %i.cd, %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50 ] ; 5 uses
  %.265 = phi i32 [ %.033.lcssa, %.lr.ph69.split ], [ %.3, %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50 ] ; 2 uses
  %i.ca = icmp sgt i32 %.265, 0                   ; 2 uses
  %i.cb = sext i1 %i.ca to i32
  %.3 = add nsw i32 %.265, %i.cb
  %not. = xor i1 %i.ca, true
  %i.cc = zext i1 %not. to i32
  %.1 = add nuw nsw i32 %.02867, %i.cc            ; 5 uses
  %i.cd = load ptr, ptr %.13066, align 8, !tbaa !11 ; 7 uses
  %i.ce = ptrtoint ptr %.13066 to i64             ; 2 uses
  %i.cf = ptrtoint ptr %i.cd to i64               ; 4 uses
  %.not.i41 = icmp eq i64 %.0.i.i40, %i.cf
  br i1 %.not.i41, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not36.i42 = icmp ule ptr %i.cd, %.13066
  %i.cg = sub i64 %i.cf, %i.ce
  %i.ch = icmp ugt i64 %i.cg, 100000
  %or.cond40.i43 = or i1 %.not36.i42, %i.ch
  br i1 %or.cond40.i43, label %._crit_edge70, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ci = icmp ult i64 %i.c, %i.ce
  %i.cj = icmp ult ptr %.13066, inttoptr (i64 -8 to ptr)
  %or.cond.i44 = and i1 %i.cj, %i.ci
  br i1 %or.cond.i44, label %bb.w, label %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50

bb.w:                                             ; preds = %bb.v
  %i.ck = icmp ult i64 %i.c, %i.cf
  %i.cl = icmp ult ptr %i.cd, inttoptr (i64 -8 to ptr)
  %or.cond38.i48 = and i1 %i.cl, %i.ck
  br i1 %or.cond38.i48, label %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50, label %._crit_edge70

bb.x:                                             ; preds = %bb.t
  %i.cm = icmp eq ptr %i.cd, null
  %i.cn = icmp eq ptr %i.cd, %.13066
  %or.cond41.i49 = or i1 %i.cm, %i.cn
  br i1 %or.cond41.i49, label %._crit_edge70, label %_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50

_ZL14NextStackFrameILb1ELb1EEPPvS1_PKvmm.exit50:  ; preds = %bb.v, %bb.w, %bb.x
  %i.co = and i64 %i.cf, 7
  %.not37.i45 = icmp eq i64 %i.co, 0
  %i.cp = add nuw nsw i32 %.068, 1
  %i.cq = icmp ne ptr %i.cd, null
  %i.cr = and i1 %.not37.i45, %i.cq
  %i.cs = icmp samesign ult i32 %.068, 999
  %i.ct = select i1 %i.cr, i1 %i.cs, i1 false
  br i1 %i.ct, label %bb.t, label %._crit_edge70, !llvm.loop !29

bb.y:                                             ; preds = %._crit_edge70, %._crit_edge
  ret i32 %.031.lcssa
}

; Function Attrs: mustprogress noinline uwtable
define internal noundef i32 @_ZL10UnwindImplILb1ELb0EEiPPvPiiiPKvS2_(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree readnone captures(none) %4, ptr nofree noundef writeonly captures(address_is_null) %5) unnamed_addr #6 !guid !35 {
bb.a:
  %i.a = tail call ptr @llvm.frameaddress.p0(i32 0) ; 3 uses
  %i.b = icmp ne ptr %i.a, null
  %i.c = icmp sgt i32 %2, 0
  %i.d = and i1 %i.b, %i.c
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %.03753 = phi ptr [ %.0.i, %bb.f ], [ %i.a, %bb.a ] ; 6 uses
  %.03952 = phi i32 [ %.140, %bb.f ], [ 0, %bb.a ] ; 4 uses
  %.04151 = phi i32 [ %.142, %bb.f ], [ %3, %bb.a ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.03753, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !11
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = load ptr, ptr %.03753, align 8, !tbaa !11 ; 5 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = icmp ne ptr %i.h, null
  %i.k = icmp ne ptr %i.h, %.03753
  %or.cond.not3.i = and i1 %i.j, %i.k
  %i.l = and i64 %i.i, 7
  %.not.i = icmp eq i64 %i.l, 0
  %or.cond10.i = and i1 %or.cond.not3.i, %.not.i
  br i1 %or.cond10.i, label %bb.c, label %_ZL14NextStackFrameILb0ELb0EEPPvS1_PKvmm.exit

bb.c:                                             ; preds = %bb.b
  %i.m = call noundef zeroext i1 @_ZN4absl12lts_2024011618debugging_internal17AddressIsReadableEPKv(ptr noundef nonnull %i.h)
  %..i = select i1 %i.m, ptr %i.h, ptr null
  br label %_ZL14NextStackFrameILb0ELb0EEPPvS1_PKvmm.exit

_ZL14NextStackFrameILb0ELb0EEPPvS1_PKvmm.exit:    ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %..i, %bb.c ], [ null, %bb.b ] ; 5 uses
  %i.n = icmp sgt i32 %.04151, 0
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZL14NextStackFrameILb0ELb0EEPPvS1_PKvmm.exit
  %i.o = add nsw i32 %.04151, -1
  br label %bb.f

bb.e:                                             ; preds = %_ZL14NextStackFrameILb0ELb0EEPPvS1_PKvmm.exit
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !11
  %i.q = sext i32 %.03952 to i64                  ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %0, i64 %i.q
  store ptr %i.p, ptr %i.r, align 8, !tbaa !11
  %i.s = icmp ugt ptr %.0.i, %.03753
  %i.t = ptrtoint ptr %.0.i to i64
  %i.u = ptrtoint ptr %.03753 to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = trunc i64 %i.v to i32
  %.sink = select i1 %i.s, i32 %i.w, i32 0
  %i.x = getelementptr inbounds [4 x i8], ptr %1, i64 %i.q
  store i32 %.sink, ptr %i.x, align 4, !tbaa !9
  %i.y = add nsw i32 %.03952, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.142 = phi i32 [ %i.o, %bb.d ], [ %.04151, %bb.e ] ; 2 uses
  %.140 = phi i32 [ %.03952, %bb.d ], [ %i.y, %bb.e ] ; 3 uses
  %i.z = icmp ne ptr %.0.i, null
  %i.aa = icmp slt i32 %.140, %2
  %i.ab = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %i.ab, label %.lr.ph, label %._crit_edge, !llvm.loop !33

._crit_edge:                                      ; preds = %bb.f, %.lr.ph, %bb.a
  %.041.lcssa = phi i32 [ %3, %bb.a ], [ %.04151, %.lr.ph ], [ %.142, %bb.f ]
  %.039.lcssa = phi i32 [ 0, %bb.a ], [ %.03952, %.lr.ph ], [ %.140, %bb.f ]
  %.037.lcssa = phi ptr [ %i.a, %bb.a ], [ %.03753, %.lr.ph ], [ %.0.i, %bb.f ] ; 2 uses
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.g, label %.preheader

.preheader:                                       ; preds = %._crit_edge
  %.not67 = icmp eq ptr %.037.lcssa, null
  br i1 %.not67, label %._crit_edge65, label %.lr.ph64

._crit_edge65:                                    ; preds = %.lr.ph64, %_ZL14NextStackFrameILb0ELb0EEPPvS1_PKvmm.exit50, %.preheader
  %.036.lcssa = phi i32 [ 0, %.preheader ], [ %.1, %_ZL14NextStackFrameILb0ELb0EEPPvS1_PKvmm.exit50 ], [ %.1, %.lr.ph64 ]
  store i32 %.036.lcssa, ptr %5, align 4, !tbaa !9
  br label %bb.g

.lr.ph64:                                         ; preds = %.preheader, %_ZL14NextStackFrameILb0ELb0EEPPvS1_PKvmm.exit50
  %.063 = phi i32 [ %i.al, %_ZL14NextStackFrameILb0ELb0EEPPvS1_PKvmm.exit50 ], [ 0, %.preheader ] ; 2 uses
  %.03662 = phi i32 [ %.1, %_ZL14NextStackFrameILb0ELb0EEPPvS1_PKvmm.exit50 ], [ 0, %.preheader ]
  %.13861 = phi ptr [ %i.ae, %_ZL14NextStackFrameILb0ELb0EEPPvS1_PKvmm.exit50 ], [ %.037.lcssa, %.preheader ] ; 2 uses
  %.260 = phi i32 [ %.3, %_ZL14NextStackFrameILb0ELb0EEPPvS1_PKvmm.exit50 ], [ %.041.lcssa, %.preheader ] ; 2 uses
  %i.ac = icmp sgt i32 %.260, 0                   ; 2 uses
  %not. = xor i1 %i.ac, true
  %i.ad = zext i1 %not. to i32
  %.1 = add nuw nsw i32 %.03662, %i.ad            ; 3 uses
  %i.ae = load ptr, ptr %.13861, align 8, !tbaa !11 ; 5 uses
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = icmp ne ptr %i.ae, null
  %i.ah = icmp ne ptr %i.ae, %.13861
  %or.cond.not3.i45 = and i1 %i.ag, %i.ah
  %i.ai = and i64 %i.af, 7
  %.not.i46 = icmp eq i64 %i.ai, 0
  %or.cond10.i47 = and i1 %or.cond.not3.i45, %.not.i46
  br i1 %or.cond10.i47, label %_ZL14NextStackFrameILb0ELb0EEPPvS1_PKvmm.exit50, label %._crit_edge65

_ZL14NextStackFrameILb0ELb0EEPPvS1_PKvmm.exit50:  ; preds = %.lr.ph64
  %i.aj = sext i1 %i.ac to i32
  %.3 = add nsw i32 %.260, %i.aj
  %i.ak = call noundef zeroext i1 @_ZN4absl12lts_2024011618debugging_internal17AddressIsReadableEPKv(ptr noundef nonnull %i.ae)
  %i.al = add nuw nsw i32 %.063, 1
  %i.am = icmp samesign ult i32 %.063, 999
  %i.an = select i1 %i.ak, i1 %i.am, i1 false
  br i1 %i.an, label %.lr.ph64, label %._crit_edge65, !llvm.loop !34

bb.g:                                             ; preds = %._crit_edge65, %._crit_edge
  ret i32 %.039.lcssa
}

; Function Attrs: mustprogress noinline uwtable
define internal noundef i32 @_ZL10UnwindImplILb1ELb1EEiPPvPiiiPKvS2_(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree readnone captures(none) %4, ptr nofree noundef writeonly captures(address_is_null) %5) unnamed_addr #6 !guid !38 {
bb.a:
  %i.a = tail call ptr @llvm.frameaddress.p0(i32 0) ; 3 uses
  %i.b = icmp ne ptr %i.a, null
  %i.c = icmp sgt i32 %2, 0
  %i.d = and i1 %i.b, %i.c
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %.03753 = phi ptr [ %.0.i, %bb.f ], [ %i.a, %bb.a ] ; 6 uses
  %.03952 = phi i32 [ %.140, %bb.f ], [ 0, %bb.a ] ; 4 uses
  %.04151 = phi i32 [ %.142, %bb.f ], [ %3, %bb.a ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.03753, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !11
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = load ptr, ptr %.03753, align 8, !tbaa !11 ; 5 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = icmp ne ptr %i.h, null
  %i.k = icmp ne ptr %i.h, %.03753
  %or.cond.not3.i = and i1 %i.j, %i.k
  %i.l = and i64 %i.i, 7
  %.not.i = icmp eq i64 %i.l, 0
  %or.cond10.i = and i1 %or.cond.not3.i, %.not.i
  br i1 %or.cond10.i, label %bb.c, label %_ZL14NextStackFrameILb0ELb1EEPPvS1_PKvmm.exit

bb.c:                                             ; preds = %bb.b
  %i.m = call noundef zeroext i1 @_ZN4absl12lts_2024011618debugging_internal17AddressIsReadableEPKv(ptr noundef nonnull %i.h)
  %..i = select i1 %i.m, ptr %i.h, ptr null
  br label %_ZL14NextStackFrameILb0ELb1EEPPvS1_PKvmm.exit

_ZL14NextStackFrameILb0ELb1EEPPvS1_PKvmm.exit:    ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %..i, %bb.c ], [ null, %bb.b ] ; 5 uses
  %i.n = icmp sgt i32 %.04151, 0
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZL14NextStackFrameILb0ELb1EEPPvS1_PKvmm.exit
  %i.o = add nsw i32 %.04151, -1
  br label %bb.f

bb.e:                                             ; preds = %_ZL14NextStackFrameILb0ELb1EEPPvS1_PKvmm.exit
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !11
  %i.q = sext i32 %.03952 to i64                  ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %0, i64 %i.q
  store ptr %i.p, ptr %i.r, align 8, !tbaa !11
  %i.s = icmp ugt ptr %.0.i, %.03753
  %i.t = ptrtoint ptr %.0.i to i64
  %i.u = ptrtoint ptr %.03753 to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = trunc i64 %i.v to i32
  %.sink = select i1 %i.s, i32 %i.w, i32 0
  %i.x = getelementptr inbounds [4 x i8], ptr %1, i64 %i.q
  store i32 %.sink, ptr %i.x, align 4, !tbaa !9
  %i.y = add nsw i32 %.03952, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.142 = phi i32 [ %i.o, %bb.d ], [ %.04151, %bb.e ] ; 2 uses
  %.140 = phi i32 [ %.03952, %bb.d ], [ %i.y, %bb.e ] ; 3 uses
  %i.z = icmp ne ptr %.0.i, null
  %i.aa = icmp slt i32 %.140, %2
  %i.ab = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %i.ab, label %.lr.ph, label %._crit_edge, !llvm.loop !36

._crit_edge:                                      ; preds = %bb.f, %.lr.ph, %bb.a
  %.041.lcssa = phi i32 [ %3, %bb.a ], [ %.04151, %.lr.ph ], [ %.142, %bb.f ]
  %.039.lcssa = phi i32 [ 0, %bb.a ], [ %.03952, %.lr.ph ], [ %.140, %bb.f ]
  %.037.lcssa = phi ptr [ %i.a, %bb.a ], [ %.03753, %.lr.ph ], [ %.0.i, %bb.f ] ; 2 uses
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.g, label %.preheader

.preheader:                                       ; preds = %._crit_edge
  %.not67 = icmp eq ptr %.037.lcssa, null
  br i1 %.not67, label %._crit_edge65, label %.lr.ph64

._crit_edge65:                                    ; preds = %.lr.ph64, %_ZL14NextStackFrameILb0ELb1EEPPvS1_PKvmm.exit50, %.preheader
  %.036.lcssa = phi i32 [ 0, %.preheader ], [ %.1, %_ZL14NextStackFrameILb0ELb1EEPPvS1_PKvmm.exit50 ], [ %.1, %.lr.ph64 ]
  store i32 %.036.lcssa, ptr %5, align 4, !tbaa !9
  br label %bb.g

.lr.ph64:                                         ; preds = %.preheader, %_ZL14NextStackFrameILb0ELb1EEPPvS1_PKvmm.exit50
  %.063 = phi i32 [ %i.al, %_ZL14NextStackFrameILb0ELb1EEPPvS1_PKvmm.exit50 ], [ 0, %.preheader ] ; 2 uses
  %.03662 = phi i32 [ %.1, %_ZL14NextStackFrameILb0ELb1EEPPvS1_PKvmm.exit50 ], [ 0, %.preheader ]
  %.13861 = phi ptr [ %i.ae, %_ZL14NextStackFrameILb0ELb1EEPPvS1_PKvmm.exit50 ], [ %.037.lcssa, %.preheader ] ; 2 uses
  %.260 = phi i32 [ %.3, %_ZL14NextStackFrameILb0ELb1EEPPvS1_PKvmm.exit50 ], [ %.041.lcssa, %.preheader ] ; 2 uses
  %i.ac = icmp sgt i32 %.260, 0                   ; 2 uses
  %not. = xor i1 %i.ac, true
  %i.ad = zext i1 %not. to i32
  %.1 = add nuw nsw i32 %.03662, %i.ad            ; 3 uses
  %i.ae = load ptr, ptr %.13861, align 8, !tbaa !11 ; 5 uses
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = icmp ne ptr %i.ae, null
  %i.ah = icmp ne ptr %i.ae, %.13861
  %or.cond.not3.i45 = and i1 %i.ag, %i.ah
  %i.ai = and i64 %i.af, 7
  %.not.i46 = icmp eq i64 %i.ai, 0
  %or.cond10.i47 = and i1 %or.cond.not3.i45, %.not.i46
  br i1 %or.cond10.i47, label %_ZL14NextStackFrameILb0ELb1EEPPvS1_PKvmm.exit50, label %._crit_edge65

_ZL14NextStackFrameILb0ELb1EEPPvS1_PKvmm.exit50:  ; preds = %.lr.ph64
  %i.aj = sext i1 %i.ac to i32
  %.3 = add nsw i32 %.260, %i.aj
  %i.ak = call noundef zeroext i1 @_ZN4absl12lts_2024011618debugging_internal17AddressIsReadableEPKv(ptr noundef nonnull %i.ae)
  %i.al = add nuw nsw i32 %.063, 1
  %i.am = icmp samesign ult i32 %.063, 999
  %i.an = select i1 %i.ak, i1 %i.am, i1 false
  br i1 %i.an, label %.lr.ph64, label %._crit_edge65, !llvm.loop !37

bb.g:                                             ; preds = %._crit_edge65, %._crit_edge
  ret i32 %.039.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare ptr @llvm.frameaddress.p0(i32 immarg) #7

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i32 @getpagesize() local_unnamed_addr #8

declare noundef zeroext i1 @_ZN4absl12lts_2024011618debugging_internal17AddressIsReadableEPKv(ptr noundef) local_unnamed_addr #9

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { mustprogress noinline uwtable "disable-tail-calls"="true" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { mustprogress norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree noinline nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #8 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{i64 2149036039}
!9 = !{!5, !5, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{i64 -5672761306234877653}
!14 = distinct !{null}
!15 = !{i64 2562089644031656310}
!16 = distinct !{null}
!17 = !{i64 -2573905531817612943}
!18 = distinct !{null}
!19 = !{i64 1848838565198466877}
!20 = distinct !{null}
!21 = !{i64 -3552929110033526948}
!22 = !{i64 -997740475463497549}
!23 = !{i64 7056599998818211539}
!24 = !{ptr @_ZL10UnwindImplILb0ELb0EEiPPvPiiiPKvS2_, ptr @_ZL10UnwindImplILb0ELb1EEiPPvPiiiPKvS2_, ptr @_ZL10UnwindImplILb1ELb0EEiPPvPiiiPKvS2_, ptr @_ZL10UnwindImplILb1ELb1EEiPPvPiiiPKvS2_}
!25 = distinct !{!25, !12}
!26 = distinct !{!26, !12}
!27 = !{i64 -6646745335503132345}
!28 = distinct !{!28, !12}
!29 = distinct !{!29, !12}
!30 = !{i64 -7964466567651688144}
!31 = !{!"long long", !4, i64 0}
!32 = !{!31, !31, i64 0}
!33 = distinct !{!33, !12}
!34 = distinct !{!34, !12}
!35 = !{i64 2161795764796596753}
!36 = distinct !{!36, !12}
!37 = distinct !{!37, !12}
!38 = !{i64 -6557051822749242536}
end_hunk_0
