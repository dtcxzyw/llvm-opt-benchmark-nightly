Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/decode_pivco_arch?download=true
inline.NumInlined: 23
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZL_PivCoHuffmanDecode = type { ptr, ptr, ptr, ptr }
%struct.ZL_cpuid_t = type { i32, i32, i32, i32 }
%struct.MergeSource = type { ptr, i8, i64, i64 }

@ZL_PivCoHuffmanDecode_avx512 = external constant %struct.ZL_PivCoHuffmanDecode, align 8
@ZL_PivCoHuffmanDecode_avx2 = external constant %struct.ZL_PivCoHuffmanDecode, align 8
@ZL_PivCoHuffmanDecode_arm = external constant %struct.ZL_PivCoHuffmanDecode, align 8
@ZL_PivCoHuffmanDecode_generic = constant %struct.ZL_PivCoHuffmanDecode { ptr @supported, ptr @mergeVectorVector, ptr @mergeConstantVector, ptr @mergeFlatDepth }, align 8

; Function Attrs: nounwind uwtable
define nonnull ptr @ZL_PivCoHuffmanDecode_select(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.ZL_cpuid_t, align 8         ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 asm "cpuid", "={ax},{ax},~{ebx},~{ecx},~{edx},~{dirflag},~{fpsr},~{flags}"(i32 0) #7, !srcloc !21 ; 2 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %ZL_cpuid.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call { i32, i32, i32 } asm "cpuid", "={ax},={cx},={dx},{ax},~{ebx},~{dirflag},~{fpsr},~{flags}"(i32 1) #7, !srcloc !22 ; 2 uses
  %i.d = extractvalue { i32, i32, i32 } %i.c, 1
  %i.e = extractvalue { i32, i32, i32 } %i.c, 2
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw i64 %i.f, 32
  %i.h = zext i32 %i.d to i64
  %i.i = or disjoint i64 %i.g, %i.h               ; 2 uses
  %i.j = icmp ugt i32 %i.b, 6
  br i1 %i.j, label %bb.d, label %ZL_cpuid.exit

bb.d:                                             ; preds = %bb.c
  %i.k = tail call { i32, i32, i32 } asm "cpuid", "={ax},={bx},={cx},{ax},{cx},~{edx},~{dirflag},~{fpsr},~{flags}"(i32 7, i32 0) #7, !srcloc !23 ; 2 uses
  %i.l = extractvalue { i32, i32, i32 } %i.k, 1
  %i.m = extractvalue { i32, i32, i32 } %i.k, 2
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw i64 %i.n, 32
  %i.p = zext i32 %i.l to i64
  %i.q = or disjoint i64 %i.o, %i.p
  br label %ZL_cpuid.exit

ZL_cpuid.exit:                                    ; preds = %bb.b, %bb.c, %bb.d
  %.0610.i = phi i64 [ %i.i, %bb.d ], [ %i.i, %bb.c ], [ 0, %bb.b ]
  %.sroa.3.8.insert.insert.i = phi i64 [ %i.q, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  store i64 %.0610.i, ptr %1, align 8, !tbaa !24
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sroa.3.8.insert.insert.i, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !24
  br label %bb.e

bb.e:                                             ; preds = %ZL_cpuid.exit, %bb.a
  %.05 = phi ptr [ %1, %ZL_cpuid.exit ], [ %0, %bb.a ] ; 3 uses
  %i.r = load ptr, ptr @ZL_PivCoHuffmanDecode_avx512, align 8, !tbaa !26
  %i.s = call zeroext i1 %i.r(ptr noundef nonnull %.05) #6
  br i1 %i.s, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr @ZL_PivCoHuffmanDecode_avx2, align 8, !tbaa !26
  %i.u = call zeroext i1 %i.t(ptr noundef nonnull %.05) #6
  br i1 %i.u, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr @ZL_PivCoHuffmanDecode_arm, align 8, !tbaa !26
  %i.w = call zeroext i1 %i.v(ptr noundef nonnull %.05) #6
  %ZL_PivCoHuffmanDecode_arm.ZL_PivCoHuffmanDecode_generic = select i1 %i.w, ptr @ZL_PivCoHuffmanDecode_arm, ptr @ZL_PivCoHuffmanDecode_generic
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.0 = phi ptr [ @ZL_PivCoHuffmanDecode_avx2, %bb.f ], [ @ZL_PivCoHuffmanDecode_avx512, %bb.e ], [ %ZL_PivCoHuffmanDecode_arm.ZL_PivCoHuffmanDecode_generic, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @supported(ptr nofree readnone captures(none) %0) #2 {
bb.a:
  ret i1 true
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal i64 @mergeVectorVector(ptr nofree noundef writeonly captures(none) %0, i64 %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7) #3 {
bb.a:
  %8 = alloca %struct.MergeSource, align 8        ; 5 uses
  %9 = alloca %struct.MergeSource, align 8        ; 5 uses
  store ptr %4, ptr %8, align 8, !tbaa !15, !alias.scope !31
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.a, align 8, !alias.scope !31
  %10 = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 %5, ptr %10, align 8, !tbaa !16, !alias.scope !31
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 0, ptr %i.b, align 8, !tbaa !17, !alias.scope !31
  store ptr %6, ptr %9, align 8, !tbaa !15, !alias.scope !32
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.c, align 8, !alias.scope !32
  %11 = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 %7, ptr %11, align 8, !tbaa !16, !alias.scope !32
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 0, ptr %i.d, align 8, !tbaa !17, !alias.scope !32
  %i.e = tail call fastcc i64 @mergeGeneric(ptr noundef %0, ptr noundef %2, i64 noundef %3, ptr noundef nonnull byval(%struct.MergeSource) align 8 %8, ptr noundef nonnull byval(%struct.MergeSource) align 8 %9)
  ret i64 %i.e
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal i64 @mergeConstantVector(ptr nofree noundef writeonly captures(none) %0, i64 %1, ptr noundef %2, i64 noundef %3, i8 noundef zeroext %4, i64 noundef %5, ptr noundef %6, i64 noundef %7) #3 {
bb.a:
  %8 = alloca %struct.MergeSource, align 8        ; 6 uses
  %9 = alloca %struct.MergeSource, align 8        ; 5 uses
  store ptr null, ptr %8, align 8, !tbaa !15, !alias.scope !37
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i8 %4, ptr %i.a, align 8, !tbaa !38, !alias.scope !37
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, i8 0, i64 7, i1 false), !alias.scope !37
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 %5, ptr %i.c, align 8, !tbaa !16, !alias.scope !37
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 0, ptr %i.d, align 8, !tbaa !17, !alias.scope !37
  store ptr %6, ptr %9, align 8, !tbaa !15, !alias.scope !39
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.e, align 8, !alias.scope !39
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 %7, ptr %10, align 8, !tbaa !16, !alias.scope !39
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 0, ptr %i.f, align 8, !tbaa !17, !alias.scope !39
  %i.g = tail call fastcc i64 @mergeGeneric(ptr noundef %0, ptr noundef %2, i64 noundef %3, ptr noundef nonnull byval(%struct.MergeSource) align 8 %8, ptr noundef nonnull byval(%struct.MergeSource) align 8 %9)
  ret i64 %i.g
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @mergeFlatDepth(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, i64 %2, ptr noundef %3, i64 noundef %4, i64 noundef %5, ptr nofree noundef readonly captures(none) %6) #4 {
bb.a:
  %i.a = icmp ugt i64 %4, 7
  br i1 %i.a, label %bb.b, label %bb.c, !prof !18

bb.b:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %3, align 1, !noalias !43
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 %4 ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -7
  br label %ZS_BitDStreamFF_init.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 %4 ; 2 uses
  %.not.i.i = icmp eq i64 %4, 0
  br i1 %.not.i.i, label %ZS_BitDStreamFF_loadPartial.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.e = load i8, ptr %3, align 1, !tbaa !19, !noalias !43
  %i.f = zext i8 %i.e to i64                      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %4, 1
  br i1 %exitcond.not.i.i, label %ZS_BitDStreamFF_loadPartial.exit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !19, !noalias !43
  %i.i = zext i8 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 8
  %i.k = or disjoint i64 %i.j, %i.f               ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %4, 2
  br i1 %exitcond.not.i.i.1, label %ZS_BitDStreamFF_loadPartial.exit.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.m = load i8, ptr %i.l, align 1, !tbaa !19, !noalias !43
  %i.n = zext i8 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 16
  %i.p = or disjoint i64 %i.o, %i.k               ; 2 uses
  %exitcond.not.i.i.2 = icmp eq i64 %4, 3
  br i1 %exitcond.not.i.i.2, label %ZS_BitDStreamFF_loadPartial.exit.i, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 3
  %i.r = load i8, ptr %i.q, align 1, !tbaa !19, !noalias !43
  %i.s = zext i8 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 24
  %i.u = or disjoint i64 %i.t, %i.p               ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %4, 4
  br i1 %exitcond.not.i.i.3, label %ZS_BitDStreamFF_loadPartial.exit.i, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %.lr.ph.i.i.3
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.w = load i8, ptr %i.v, align 1, !tbaa !19, !noalias !43
  %i.x = zext i8 %i.w to i64
  %i.y = shl nuw nsw i64 %i.x, 32
  %i.z = or disjoint i64 %i.y, %i.u               ; 2 uses
  %exitcond.not.i.i.4 = icmp eq i64 %4, 5
  br i1 %exitcond.not.i.i.4, label %ZS_BitDStreamFF_loadPartial.exit.i, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %.lr.ph.i.i.4
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !19, !noalias !43
  %i.ac = zext i8 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 40
  %i.ae = or i64 %i.ad, %i.z                      ; 2 uses
  %exitcond.not.i.i.5 = icmp eq i64 %4, 6
  br i1 %exitcond.not.i.i.5, label %ZS_BitDStreamFF_loadPartial.exit.i, label %.lr.ph.i.i.6

.lr.ph.i.i.6:                                     ; preds = %.lr.ph.i.i.5
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 6
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !19, !noalias !43
  %i.ah = zext i8 %i.ag to i64
  %i.ai = shl nuw nsw i64 %i.ah, 48
  %i.aj = or i64 %i.ai, %i.ae
  br label %ZS_BitDStreamFF_loadPartial.exit.i

ZS_BitDStreamFF_loadPartial.exit.i:               ; preds = %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i.i.4, %.lr.ph.i.i.5, %.lr.ph.i.i.6, %bb.c
  %.07.lcssa.i.i = phi i64 [ 0, %bb.c ], [ %i.f, %.lr.ph.i.i ], [ %i.k, %.lr.ph.i.i.1 ], [ %i.p, %.lr.ph.i.i.2 ], [ %i.u, %.lr.ph.i.i.3 ], [ %i.z, %.lr.ph.i.i.4 ], [ %i.ae, %.lr.ph.i.i.5 ], [ %i.aj, %.lr.ph.i.i.6 ]
  %i.ak = shl nuw nsw i64 %4, 3
  %i.al = sub nuw nsw i64 64, %i.ak
  br label %ZS_BitDStreamFF_init.exit

ZS_BitDStreamFF_init.exit:                        ; preds = %bb.b, %ZS_BitDStreamFF_loadPartial.exit.i
  %.sroa.19.0 = phi ptr [ %i.c, %bb.b ], [ %3, %ZS_BitDStreamFF_loadPartial.exit.i ] ; 2 uses
  %.sroa.14.1 = phi ptr [ %3, %bb.b ], [ %i.d, %ZS_BitDStreamFF_loadPartial.exit.i ]
  %.sroa.7.1 = phi i64 [ 0, %bb.b ], [ %i.al, %ZS_BitDStreamFF_loadPartial.exit.i ]
  %.sroa.0.1 = phi i64 [ %.val.i, %bb.b ], [ %.07.lcssa.i.i, %ZS_BitDStreamFF_loadPartial.exit.i ]
  %.sink.i = phi ptr [ %i.b, %bb.b ], [ %i.d, %ZS_BitDStreamFF_loadPartial.exit.i ]
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %ZS_BitDStreamFF_init.exit
  %i.am = and i64 %5, 63
  %notmask.i.i = shl nsw i64 -1, %i.am
  %i.an = xor i64 %notmask.i.i, -1
  %i.ao = getelementptr inbounds i8, ptr %.sroa.19.0, i64 -1 ; 2 uses
  %i.ap = ptrtoint ptr %i.ao to i64
  br label %bb.d

._crit_edge:                                      ; preds = %ZS_BitDStreamFF_reload.exit, %ZS_BitDStreamFF_init.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %ZS_BitDStreamFF_reload.exit
  %.016 = phi i64 [ 0, %.lr.ph ], [ %i.bh, %ZS_BitDStreamFF_reload.exit ] ; 2 uses
  %.sroa.0.015 = phi i64 [ %.sroa.0.1, %.lr.ph ], [ %.sroa.0.2, %ZS_BitDStreamFF_reload.exit ] ; 2 uses
  %.sroa.7.014 = phi i64 [ %.sroa.7.1, %.lr.ph ], [ %.sroa.7.3, %ZS_BitDStreamFF_reload.exit ]
  %.sroa.14.013 = phi ptr [ %.sroa.14.1, %.lr.ph ], [ %.sroa.14.3, %ZS_BitDStreamFF_reload.exit ] ; 2 uses
  %i.aq = and i64 %.sroa.0.015, %i.an
  %i.ar = add i64 %.sroa.7.014, %5                ; 4 uses
  %i.as = lshr i64 %i.ar, 3
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.14.013, i64 %i.as ; 6 uses
  %i.au = icmp ult ptr %i.at, %.sroa.19.0
  br i1 %i.au, label %bb.e, label %bb.f, !prof !18

bb.e:                                             ; preds = %bb.d
  %i.av = and i64 %i.ar, 7                        ; 2 uses
  %.val22.i = load i64, ptr %i.at, align 1
  %i.aw = lshr i64 %.val22.i, %i.av
  br label %ZS_BitDStreamFF_reload.exit

bb.f:                                             ; preds = %bb.d
  %i.ax = lshr i64 %.sroa.0.015, %5
  %.not.i = icmp ult ptr %i.at, %.sink.i
  br i1 %.not.i, label %bb.g, label %ZS_BitDStreamFF_reload.exit

bb.g:                                             ; preds = %bb.f
  %i.ay = ptrtoint ptr %i.at to i64
  %i.az = sub i64 %i.ay, %i.ap
  %i.ba = shl i64 %i.az, 3
  %i.bb = and i64 %i.ar, 7                        ; 2 uses
  %.val.i10 = load i64, ptr %i.ao, align 1
  %i.bc = or disjoint i64 %i.ba, %i.bb
  %i.bd = lshr i64 %.val.i10, %i.bc
  br label %ZS_BitDStreamFF_reload.exit

ZS_BitDStreamFF_reload.exit:                      ; preds = %bb.e, %bb.g, %bb.f
  %.sroa.14.3 = phi ptr [ %.sroa.14.013, %bb.f ], [ %i.at, %bb.g ], [ %i.at, %bb.e ]
  %.sroa.7.3 = phi i64 [ %i.ar, %bb.f ], [ %i.bb, %bb.g ], [ %i.av, %bb.e ]
  %.sroa.0.2 = phi i64 [ %i.ax, %bb.f ], [ %i.bd, %bb.g ], [ %i.aw, %bb.e ]
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 %i.aq
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !19
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 %.016
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !19
  %i.bh = add nuw i64 %.016, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bh, %1
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !42
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @mergeGeneric(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef byval(%struct.MergeSource) align 8 captures(none) %3, ptr nofree noundef byval(%struct.MergeSource) align 8 captures(none) %4) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !16   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !16   ; 3 uses
  %i.e = add i64 %i.d, %i.b                       ; 4 uses
  %i.f = icmp ugt i64 %2, 7
  br i1 %i.f, label %bb.b, label %bb.c, !prof !18

bb.b:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 1, !noalias !47
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 2 uses
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -7
  br label %ZS_BitDStreamFF_init.exit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 2 uses
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %ZS_BitDStreamFF_loadPartial.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.j = load i8, ptr %1, align 1, !tbaa !19, !noalias !47
  %i.k = zext i8 %i.j to i64                      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %2, 1
  br i1 %exitcond.not.i.i, label %ZS_BitDStreamFF_loadPartial.exit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !19, !noalias !47
  %i.n = zext i8 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 8
  %i.p = or disjoint i64 %i.o, %i.k               ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %2, 2
  br i1 %exitcond.not.i.i.1, label %ZS_BitDStreamFF_loadPartial.exit.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.r = load i8, ptr %i.q, align 1, !tbaa !19, !noalias !47
  %i.s = zext i8 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 16
  %i.u = or disjoint i64 %i.t, %i.p               ; 2 uses
  %exitcond.not.i.i.2 = icmp eq i64 %2, 3
  br i1 %exitcond.not.i.i.2, label %ZS_BitDStreamFF_loadPartial.exit.i, label %.lr.ph.i.i.3
end_hunk_0
