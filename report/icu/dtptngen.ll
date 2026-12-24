Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/dtptngen?download=true
inline.NumInlined: 765
inline.NumDeleted: 149
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZNK6icu_7810PatternMap25getPatternFromBasePatternERKNS_13UnicodeStringERa:bb.a
  %i.m = select i1 %.not.i.i.i, ptr %i.l, ptr %i.j
  %i.n = load i16, ptr %i.m, align 2, !tbaa !79   ; 4 uses
  %i.o = add i16 %i.n, -65
  %or.cond.i = icmp ult i16 %i.o, 26
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.p = zext nneg i16 %i.n to i64
  %i.q = getelementptr i8, ptr %0, i64 -512
  %i.r = getelementptr [8 x i8], ptr %i.q, i64 %i.p
  br label %_ZNK6icu_7810PatternMap9getHeaderEDs.exit

bb.c:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.s = add i16 %i.n, -97
  %or.cond5.i = icmp ult i16 %i.s, 26
  br i1 %or.cond5.i, label %bb.d, label %_ZNK6icu_7810PatternMap9getHeaderEDs.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.t = zext nneg i16 %i.n to i64
  %i.u = getelementptr [8 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 -560
  br label %_ZNK6icu_7810PatternMap9getHeaderEDs.exit

_ZNK6icu_7810PatternMap9getHeaderEDs.exit:        ; preds = %bb.b, %bb.d
  %.0.in.i = phi ptr [ %i.r, %bb.b ], [ %i.v, %bb.d ]
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !61 ; 2 uses
  %i.w = icmp eq ptr %.0.i, null
  br i1 %i.w, label %_ZNK6icu_7810PatternMap9getHeaderEDs.exit.thread, label %.preheader

.preheader:                                       ; preds = %_ZNK6icu_7810PatternMap9getHeaderEDs.exit, %bb.g
  %.0 = phi ptr [ %i.ba, %bb.g ], [ %.0.i, %_ZNK6icu_7810PatternMap9getHeaderEDs.exit ] ; 7 uses
  %i.x = load i16, ptr %i.a, align 8, !tbaa !32   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.z = load i16, ptr %i.y, align 8, !tbaa !32   ; 4 uses
  %i.aa = and i16 %i.z, 1
  %.not.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not.i.i, label %.sink.split.i.i.i, label %bb.e

bb.e:                                             ; preds = %.preheader
  %i.ab = trunc i16 %i.x to i8
  %i.ac = and i8 %i.ab, 1
  %i.ad = xor i8 %i.ac, 1
  br label %_ZNK6icu_7813UnicodeString7compareERKS0_.exit

.sink.split.i.i.i:                                ; preds = %.preheader
  %i.ae = icmp slt i16 %i.z, 0
  %i.af = getelementptr inbounds nuw i8, ptr %.0, i64 20
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = ashr i16 %i.z, 5
  %i.ai = sext i16 %i.ah to i32
  %i.aj = select i1 %i.ae, i32 %i.ag, i32 %i.ai   ; 2 uses
  %i.ak = icmp slt i16 %i.x, 0
  %i.al = load i32, ptr %i.f, align 4
  %i.am = ashr i16 %i.x, 5
  %i.an = sext i16 %i.am to i32
  %i.ao = select i1 %i.ak, i32 %i.al, i32 %i.an
  %spec.select.i.i = tail call i32 @llvm.smin.i32(i32 %i.aj, i32 0)
  %.010.i.i = tail call i32 @llvm.smax.i32(i32 %i.aj, i32 0)
  %i.ap = and i16 %i.z, 2
  %.not.i.i.i14 = icmp eq i16 %i.ap, 0
  %i.aq = getelementptr inbounds nuw i8, ptr %.0, i64 18
  %i.ar = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = select i1 %.not.i.i.i14, ptr %i.as, ptr %i.aq
  %i.au = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef 0, i32 noundef %i.ao, ptr noundef %i.at, i32 noundef %spec.select.i.i, i32 noundef %.010.i.i)
  br label %_ZNK6icu_7813UnicodeString7compareERKS0_.exit

_ZNK6icu_7813UnicodeString7compareERKS0_.exit:    ; preds = %bb.e, %.sink.split.i.i.i
  %.0.i.i13 = phi i8 [ %i.ad, %bb.e ], [ %i.au, %.sink.split.i.i.i ]
  %i.av = icmp eq i8 %.0.i.i13, 0
  br i1 %i.av, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK6icu_7813UnicodeString7compareERKS0_.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %.0, i64 144
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !69
  store i8 %i.ax, ptr %2, align 1, !tbaa !32
  %i.ay = getelementptr inbounds nuw i8, ptr %.0, i64 80
  br label %_ZNK6icu_7810PatternMap9getHeaderEDs.exit.thread

bb.g:                                             ; preds = %_ZNK6icu_7813UnicodeString7compareERKS0_.exit
  %i.az = getelementptr inbounds nuw i8, ptr %.0, i64 152
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !70 ; 2 uses
  %.not = icmp eq ptr %i.ba, null
  br i1 %.not, label %_ZNK6icu_7810PatternMap9getHeaderEDs.exit.thread, label %.preheader, !llvm.loop !182

_ZNK6icu_7810PatternMap9getHeaderEDs.exit.thread: ; preds = %bb.g, %bb.a, %bb.c, %_ZNK6icu_7810PatternMap9getHeaderEDs.exit, %bb.f
  %.010 = phi ptr [ null, %_ZNK6icu_7810PatternMap9getHeaderEDs.exit ], [ %i.ay, %bb.f ], [ null, %bb.a ], [ null, %bb.c ], [ null, %bb.g ]
  ret ptr %.010
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_ZNK6icu_7810PatternMap22getPatternFromSkeletonERKNS_11PtnSkeletonEPPS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(425) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(137) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #14 align 2 {
bb.a:
  %.not = icmp eq ptr %2, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !107
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !32
  %.not.i.i = icmp eq i8 %i.c, 0
  br i1 %.not.i.i, label %bb.d, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 121
  %i.e = load i8, ptr %i.d, align 1, !tbaa !32
  %.not.1.i.i = icmp eq i8 %i.e, 0
  br i1 %.not.1.i.i, label %bb.e, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 122
  %i.g = load i8, ptr %i.f, align 2, !tbaa !32
  %.not.2.i.i = icmp eq i8 %i.g, 0
  br i1 %.not.2.i.i, label %bb.f, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 123
  %i.i = load i8, ptr %i.h, align 1, !tbaa !32
  %.not.3.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.3.i.i, label %bb.g, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.k = load i8, ptr %i.j, align 4, !tbaa !32
  %.not.4.i.i = icmp eq i8 %i.k, 0
  br i1 %.not.4.i.i, label %bb.h, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 125
  %i.m = load i8, ptr %i.l, align 1, !tbaa !32
  %.not.5.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.5.i.i, label %bb.i, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 126
  %i.o = load i8, ptr %i.n, align 2, !tbaa !32
  %.not.6.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.6.i.i, label %bb.j, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 127
  %i.q = load i8, ptr %i.p, align 1, !tbaa !32
  %.not.7.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.7.i.i, label %bb.k, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.s = load i8, ptr %i.r, align 8, !tbaa !32
  %.not.8.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.8.i.i, label %bb.l, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.l:                                             ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 129
  %i.u = load i8, ptr %i.t, align 1, !tbaa !32
  %.not.9.i.i = icmp eq i8 %i.u, 0
  br i1 %.not.9.i.i, label %bb.m, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 130
  %i.w = load i8, ptr %i.v, align 2, !tbaa !32
  %.not.10.i.i = icmp eq i8 %i.w, 0
  br i1 %.not.10.i.i, label %bb.n, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.n:                                             ; preds = %bb.m
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 131
  %i.y = load i8, ptr %i.x, align 1, !tbaa !32
  %.not.11.i.i = icmp eq i8 %i.y, 0
  br i1 %.not.11.i.i, label %bb.o, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.o:                                             ; preds = %bb.n
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.aa = load i8, ptr %i.z, align 4, !tbaa !32
  %.not.12.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.12.i.i, label %bb.p, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.p:                                             ; preds = %bb.o
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 133
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !32
  %.not.13.i.i = icmp eq i8 %i.ac, 0
  br i1 %.not.13.i.i, label %bb.q, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.q:                                             ; preds = %bb.p
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 134
  %i.ae = load i8, ptr %i.ad, align 2, !tbaa !32
  %.not.14.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not.14.i.i, label %bb.r, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

bb.r:                                             ; preds = %bb.q
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 135
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !32
  %.not.15.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not.15.i.i, label %_ZNK6icu_7810PatternMap9getHeaderEDs.exit.thread, label %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit

_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit:    ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r
  %.lcssa.i.i = phi i64 [ 0, %bb.c ], [ 1, %bb.d ], [ 2, %bb.e ], [ 3, %bb.f ], [ 4, %bb.g ], [ 5, %bb.h ], [ 6, %bb.i ], [ 7, %bb.j ], [ 8, %bb.k ], [ 9, %bb.l ], [ 10, %bb.m ], [ 11, %bb.n ], [ 12, %bb.o ], [ 13, %bb.p ], [ 14, %bb.q ], [ 15, %bb.r ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 %.lcssa.i.i
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !32
  %i.aj = sext i8 %i.ai to i16                    ; 4 uses
  %3 = add nsw i16 %i.aj, -65
  %or.cond.i = icmp ult i16 %3, 26
  br i1 %or.cond.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit
  %i.ak = zext nneg i16 %i.aj to i64
  %i.al = getelementptr i8, ptr %0, i64 -512
  %i.am = getelementptr [8 x i8], ptr %i.al, i64 %i.ak
  br label %_ZNK6icu_7810PatternMap9getHeaderEDs.exit

bb.t:                                             ; preds = %_ZNK6icu_7811PtnSkeleton12getFirstCharEv.exit
  %4 = add nsw i16 %i.aj, -97
  %or.cond5.i = icmp ult i16 %4, 26
  br i1 %or.cond5.i, label %bb.u, label %_ZNK6icu_7810PatternMap9getHeaderEDs.exit.thread

bb.u:                                             ; preds = %bb.t
  %i.an = zext nneg i16 %i.aj to i64
  %i.ao = getelementptr [8 x i8], ptr %0, i64 %i.an
  %i.ap = getelementptr i8, ptr %i.ao, i64 -560
  br label %_ZNK6icu_7810PatternMap9getHeaderEDs.exit

_ZNK6icu_7810PatternMap9getHeaderEDs.exit:        ; preds = %bb.s, %bb.u
  %.0.in.i = phi ptr [ %i.am, %bb.s ], [ %i.ap, %bb.u ]
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !61 ; 3 uses
  %i.aq = icmp eq ptr %.0.i, null
  br i1 %i.aq, label %_ZNK6icu_7810PatternMap9getHeaderEDs.exit.thread, label %.preheader

.preheader:                                       ; preds = %_ZNK6icu_7810PatternMap9getHeaderEDs.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 88
  br i1 %.not, label %.preheader.split.us, label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader, %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.thread.us
  %.020.us = phi ptr [ %i.bi, %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.thread.us ], [ %.0.i, %.preheader ] ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.020.us, i64 72
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !64 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 104
  %i.aw = load i128, ptr %i.av, align 1
  %i.ax = load i128, ptr %i.a, align 1
  %i.ay = icmp ne i128 %i.aw, %i.ax
  %i.az = zext i1 %i.ay to i32
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.us, label %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.thread.us

_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.us:      ; preds = %.preheader.split.us
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 120
  %i.bc = load i128, ptr %i.bb, align 1
  %i.bd = load i128, ptr %i.b, align 1
  %i.be = icmp ne i128 %i.bc, %i.bd
  %i.bf = zext i1 %i.be to i32
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %.thread41, label %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.thread.us

_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.thread.us: ; preds = %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.us, %.preheader.split.us
  %i.bh = getelementptr inbounds nuw i8, ptr %.020.us, i64 152
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !70 ; 2 uses
  %.not27.us = icmp eq ptr %i.bi, null
  br i1 %.not27.us, label %_ZNK6icu_7810PatternMap9getHeaderEDs.exit.thread, label %.preheader.split.us, !llvm.loop !183

.preheader.split:                                 ; preds = %.preheader, %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.thread
  %.020 = phi ptr [ %i.cb, %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.thread ], [ %.0.i, %.preheader ] ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.020, i64 72
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !64 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 72
  %i.bm = load i128, ptr %i.bl, align 1
  %i.bn = load i128, ptr %i.ar, align 1
  %i.bo = icmp ne i128 %i.bm, %i.bn
  %i.bp = zext i1 %i.bo to i32
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %.split, label %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.thread

.split:                                           ; preds = %.preheader.split
  %i.br = getelementptr inbounds nuw i8, ptr %i.bk, i64 88
  %i.bs = load i128, ptr %i.br, align 1
  %i.bt = load i128, ptr %i.as, align 1
  %i.bu = icmp ne i128 %i.bs, %i.bt
  %i.bv = zext i1 %i.bu to i32
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.v, label %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.thread

bb.v:                                             ; preds = %.split
  %i.bx = getelementptr inbounds nuw i8, ptr %.020, i64 144
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !69
  %.not26 = icmp eq i8 %i.by, 0
  br i1 %.not26, label %.thread41, label %bb.w

bb.w:                                             ; preds = %bb.v
  store ptr %i.bk, ptr %2, align 8, !tbaa !107
  br label %.thread41

.thread41:                                        ; preds = %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.us, %bb.v, %bb.w
  %.02047 = phi ptr [ %.020, %bb.w ], [ %.020, %bb.v ], [ %.020.us, %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.us ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.02047, i64 80
  br label %_ZNK6icu_7810PatternMap9getHeaderEDs.exit.thread

_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.thread:  ; preds = %.preheader.split, %.split
  %i.ca = getelementptr inbounds nuw i8, ptr %.020, i64 152
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !70 ; 2 uses
  %.not27 = icmp eq ptr %i.cb, null
  br i1 %.not27, label %_ZNK6icu_7810PatternMap9getHeaderEDs.exit.thread, label %.preheader.split, !llvm.loop !183

_ZNK6icu_7810PatternMap9getHeaderEDs.exit.thread: ; preds = %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.thread, %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.thread.us, %bb.r, %bb.t, %.thread41, %_ZNK6icu_7810PatternMap9getHeaderEDs.exit
  %.2 = phi ptr [ %i.bz, %.thread41 ], [ null, %_ZNK6icu_7810PatternMap9getHeaderEDs.exit ], [ null, %bb.r ], [ null, %bb.t ], [ null, %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.thread.us ], [ null, %_ZNK6icu_7814SkeletonFieldseqERKS0_.exit.thread ]
  ret ptr %.2
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7810PatternMap3addERKNS_13UnicodeStringERKNS_11PtnSkeletonES3_aR10UErrorCode(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(425) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(137) %2, ptr noundef nonnull align 8 dereferenceable(64) %3, i8 noundef signext %4, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %5) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !32   ; 3 uses
  %i.c = icmp slt i16 %i.b, 0
  %i.d = ashr i16 %i.b, 5
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = select i1 %i.c, i32 %i.g, i32 %i.e
  %.not120 = icmp eq i32 %i.h, 0
  br i1 %.not120, label %.thread, label %_ZNK6icu_7813UnicodeString6charAtEi.exit

.thread:                                          ; preds = %bb.a
  store i32 0, ptr %5, align 4, !tbaa !29
  br label %bb.c

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %bb.a
  %i.i = and i16 %i.b, 2
  %.not.i.i.i = icmp eq i16 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = select i1 %.not.i.i.i, ptr %i.l, ptr %i.j
  %i.n = load i16, ptr %i.m, align 2, !tbaa !79   ; 4 uses
  store i32 0, ptr %5, align 4, !tbaa !29
  %i.o = zext i16 %i.n to i64                     ; 3 uses
  %i.p = add i16 %i.n, -65
  %or.cond = icmp ult i16 %i.p, 26
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.q = add i16 %i.n, -97
  %or.cond6 = icmp ult i16 %i.q, 26
  br i1 %or.cond6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  store i32 65567, ptr %5, align 4, !tbaa !29
  br label %_ZN6icu_7812LocalPointerINS_7PtnElemEED2Ev.exit92

bb.d:                                             ; preds = %bb.b, %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %.sink136 = phi i64 [ -512, %_ZNK6icu_7813UnicodeString6charAtEi.exit ], [ -560, %bb.b ]
  %i.r = getelementptr [8 x i8], ptr %0, i64 %i.o
  %i.s = getelementptr i8, ptr %i.r, i64 %.sink136
  %.061 = load ptr, ptr %i.s, align 8, !tbaa !61  ; 3 uses
  %cond = icmp eq ptr %.061, null
  br i1 %cond, label %bb.e, label %bb.v

bb.e:                                             ; preds = %bb.d
  %i.t = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 160) #28 ; 11 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN6icu_787PtnElemC1ERKNS_13UnicodeStringES3_(ptr noundef nonnull align 8 dereferenceable(160) %i.t, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %_ZN6icu_7812LocalPointerINS_7PtnElemEEC2EPS1_R10UErrorCode.exit unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.v = load i32, ptr %5, align 4
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %_ZN6icu_7812LocalPointerINS_7PtnElemEED2Ev.exit92, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 7, ptr %5, align 4, !tbaa !29
  br label %_ZN6icu_7812LocalPointerINS_7PtnElemEED2Ev.exit92

_ZN6icu_7812LocalPointerINS_7PtnElemEEC2EPS1_R10UErrorCode.exit: ; preds = %bb.f
  %.pre121 = load i32, ptr %5, align 4, !tbaa !29
  %i.x = icmp slt i32 %.pre121, 1
  br i1 %i.x, label %bb.j, label %_ZN6icu_7812LocalPointerINS_11PtnSkeletonEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit.thread

bb.i:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.t) #28
  br label %_ZN6icu_7812LocalPointerINS_7PtnElemEED2Ev.exit

bb.j:                                             ; preds = %_ZN6icu_7812LocalPointerINS_7PtnElemEEC2EPS1_R10UErrorCode.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 72 ; 2 uses
  %i.aa = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 144) #28 ; 6 uses
  %i.ab = icmp eq ptr %i.aa, null                 ; 2 uses
  br i1 %i.ab, label %.thread114, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN6icu_7811PtnSkeletonC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(137) %i.aa, ptr noundef nonnull align 8 dereferenceable(137) %2)
          to label %bb.l unwind label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.ac = load i32, ptr %5, align 4, !tbaa !29
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %bb.q, label %bb.m

.thread114:                                       ; preds = %bb.j
  %i.ae = load i32, ptr %5, align 4, !tbaa !29
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %_ZN6icu_7812LocalPointerINS_11PtnSkeletonEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit.thread, label %bb.m

bb.m:                                             ; preds = %.thread114, %bb.l
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !64  ; 3 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !31
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
end_hunk_0
