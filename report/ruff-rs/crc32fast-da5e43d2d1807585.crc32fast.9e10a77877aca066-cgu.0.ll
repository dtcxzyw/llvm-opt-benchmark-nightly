Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/crc32fast-da5e43d2d1807585.crc32fast.9e10a77877aca066-cgu.0?download=true
inline.NumInlined: 69
inline.NumDeleted: 22
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_RNvNtCsdznlzLIq6RC_9crc32fast7combine9X2N_TABLE = external hidden local_unnamed_addr global [32 x i32]
@_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache5CACHE = external local_unnamed_addr global [3 x { { { { i64 } } } }]

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RNvMNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdqNtB2_5State3new(i32 noundef %0) unnamed_addr #0 !guid !4 {
bb.a:
  %i.a = load atomic i64, ptr @_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache5CACHE monotonic, align 8 ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %.split, label %_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache4test.exit, !prof !5

.split:                                           ; preds = %bb.a
  %i.c = tail call noundef i128 @_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache21detect_and_initialize()
  %i.d = and i128 %i.c, 2
  %.not3 = icmp eq i128 %i.d, 0
  br i1 %.not3, label %bb.e, label %bb.b

_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache4test.exit: ; preds = %bb.a
  %i.e = and i64 %i.a, 2
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.split, %_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache4test.exit
  %i.f = load atomic i64, ptr @_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache5CACHE monotonic, align 8 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.d, !prof !5

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i128 @_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache21detect_and_initialize()
  %i.i = and i128 %i.h, 1024
  %i.j = icmp ne i128 %i.i, 0
  br label %_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache4test.exit2

bb.d:                                             ; preds = %bb.b
  %i.k = and i64 %i.f, 1024
  %i.l = icmp ne i64 %i.k, 0
  br label %_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache4test.exit2

_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache4test.exit2: ; preds = %bb.c, %bb.d
  %.sroa.0.0.in.i1 = phi i1 [ %i.j, %bb.c ], [ %i.l, %bb.d ]
  %spec.select = zext i1 %.sroa.0.0.in.i1 to i32
  br label %bb.e

bb.e:                                             ; preds = %.split, %_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache4test.exit2, %_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache4test.exit
  %.sroa.0.0 = phi i32 [ 0, %_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache4test.exit ], [ %spec.select, %_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache4test.exit2 ], [ 0, %.split ]
  %i.m = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.n = insertvalue { i32, i32 } %i.m, i32 %0, 1
  ret { i32, i32 } %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdqNtB2_5State6update(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 !guid !6 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !noundef !3
  %i.b = tail call fastcc noundef i32 @_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq9calculate(i32 noundef %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  store i32 %i.b, ptr %0, align 4
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvMNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdqNtB2_5State7combine(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, i32 noundef %1, i64 noundef %2) unnamed_addr #1 !guid !7 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !noundef !3   ; 2 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvNtCsdznlzLIq6RC_9crc32fast7combine7combine.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %wide.trip.count.i = sub nuw nsw i64 64, %i.c
  br label %bb.d

bb.c:                                             ; preds = %.loopexit.i
  %i.d = xor i32 %.sroa.0.1.i, %1
  br label %_RNvNtCsdznlzLIq6RC_9crc32fast7combine7combine.exit

bb.d:                                             ; preds = %.loopexit.i, %bb.b
  %indvars.iv.i = phi i64 [ 0, %bb.b ], [ %indvars.iv.next.i, %.loopexit.i ] ; 3 uses
  %.sroa.0.018.i = phi i32 [ %i.a, %bb.b ], [ %.sroa.0.1.i, %.loopexit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.e = shl nuw i64 1, %indvars.iv.i
  %i.f = and i64 %i.e, %2
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.loopexit.i, label %bb.e

.loopexit.i:                                      ; preds = %bb.f, %bb.d
  %.sroa.0.1.i = phi i32 [ %.sroa.0.018.i, %bb.d ], [ %i.z, %bb.f ] ; 2 uses
  %exitcond20.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond20.not.i, label %bb.c, label %bb.d

bb.e:                                             ; preds = %bb.d
  %i.h = and i64 %indvars.iv.i, 31
  %i.i = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtCsdznlzLIq6RC_9crc32fast7combine9X2N_TABLE, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4, !noundef !3 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.216.i = phi i32 [ %.sroa.0.018.i, %bb.e ], [ %i.ae, %bb.f ] ; 4 uses
  %.sroa.07.015.i = phi i32 [ 0, %bb.e ], [ %i.z, %bb.f ]
  %.sroa.011.014.i = phi i32 [ 0, %bb.e ], [ %i.u, %bb.f ] ; 3 uses
  %i.k = lshr exact i32 -2147483648, %.sroa.011.014.i
  %i.l = and i32 %i.k, %i.j
  %i.m = icmp eq i32 %i.l, 0
  %i.n = select i1 %i.m, i32 0, i32 %.sroa.0.216.i
  %i.o = xor i32 %i.n, %.sroa.07.015.i
  %i.p = lshr i32 %.sroa.0.216.i, 1
  %i.q = and i32 %.sroa.0.216.i, 1
  %i.r = icmp eq i32 %i.q, 0
  %i.s = select i1 %i.r, i32 0, i32 -306674912
  %i.t = xor i32 %i.s, %i.p                       ; 2 uses
  %i.u = add nuw nsw i32 %.sroa.011.014.i, 2      ; 2 uses
  %i.v = lshr exact i32 1073741824, %.sroa.011.014.i
  %i.w = and i32 %i.v, %i.j
  %i.x = icmp eq i32 %i.w, 0
  %i.y = select i1 %i.x, i32 0, i32 %i.t
  %i.z = xor i32 %i.y, %i.o                       ; 2 uses
  %i.aa = lshr i32 %i.t, 1
  %i.ab = and i32 %.sroa.0.216.i, 2
  %i.ac = icmp eq i32 %i.ab, 0
  %i.ad = select i1 %i.ac, i32 0, i32 -306674912
  %i.ae = xor i32 %i.ad, %i.aa
  %exitcond.not.i.1 = icmp eq i32 %i.u, 32
  br i1 %exitcond.not.i.1, label %.loopexit.i, label %bb.f

_RNvNtCsdznlzLIq6RC_9crc32fast7combine7combine.exit: ; preds = %bb.a, %bb.c
  %.sroa.05.0.i = phi i32 [ %i.d, %bb.c ], [ %i.a, %bb.a ]
  store i32 %.sroa.05.0.i, ptr %0, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq9calculate(i32 noundef %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 !guid !53 {
bb.a:
  %i.a = icmp samesign ult i64 %2, 128
  br i1 %i.a, label %bb.b, label %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58.preheader

_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58.preheader: ; preds = %bb.a
  %.sroa.21.0206 = add nsw i64 %2, -64
  %.sroa.0.0204205 = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.0.0.copyload.i.i = load <2 x i64>, ptr %1, align 1, !noalias !54
  %i.b = xor i32 %0, -1
  %.sroa.0.12.vec.insert.i = insertelement <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>, i32 %i.b, i64 0
  %.sroa.0.8.vecblend.i = shufflevector <4 x i32> %.sroa.0.12.vec.insert.i, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.c = bitcast <4 x i32> %.sroa.0.8.vecblend.i to <2 x i64>
  %i.d = xor <2 x i64> %.sroa.0.0.copyload.i.i, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.0.0.copyload.i.i53 = load <2 x i64>, ptr %i.e, align 1, !noalias !55
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0.0.copyload.i.i51 = load <2 x i64>, ptr %i.f, align 1, !noalias !56
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i.i49 = load <2 x i64>, ptr %i.g, align 1, !noalias !57
  br label %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef i32 @_RNvNtCsdznlzLIq6RC_9crc32fast8baseline14update_fast_16(i32 noundef %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  br label %bb.d

._crit_edge:                                      ; preds = %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58
  %i.i = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.z, <2 x i64> <i64 6259578832, i64 poison>, i8 0)
  %i.j = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.z, <2 x i64> <i64 poison, i64 3433693342>, i8 17)
  %i.k = xor <2 x i64> %i.i, %i.j
  %i.l = xor <2 x i64> %i.k, %i.ae                ; 2 uses
  %i.m = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.l, <2 x i64> <i64 6259578832, i64 poison>, i8 0)
  %i.n = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.l, <2 x i64> <i64 poison, i64 3433693342>, i8 17)
  %i.o = xor <2 x i64> %i.m, %i.n
  %i.p = xor <2 x i64> %i.o, %i.aj                ; 2 uses
  %i.q = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.p, <2 x i64> <i64 6259578832, i64 poison>, i8 0)
  %i.r = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.p, <2 x i64> <i64 poison, i64 3433693342>, i8 17)
  %i.s = xor <2 x i64> %i.q, %i.r
  %i.t = xor <2 x i64> %i.s, %i.an                ; 2 uses
  %i.u = icmp samesign ugt i64 %.sroa.21.0, 15
  br i1 %i.u, label %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit64, label %._crit_edge222

_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58: ; preds = %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58.preheader, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58
  %.sroa.21.0213 = phi i64 [ %.sroa.21.0, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58 ], [ %.sroa.21.0206, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58.preheader ]
  %.sroa.0.0204212 = phi ptr [ %.sroa.0.0204, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58 ], [ %.sroa.0.0204205, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58.preheader ] ; 3 uses
  %.pn211 = phi ptr [ %.sroa.0.0204212, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58 ], [ %1, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58.preheader ] ; 3 uses
  %.sroa.087.0210 = phi <2 x i64> [ %i.z, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58 ], [ %i.d, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58.preheader ] ; 2 uses
  %.sroa.090.0209 = phi <2 x i64> [ %i.ae, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58 ], [ %.sroa.0.0.copyload.i.i49, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58.preheader ] ; 2 uses
  %.sroa.092.0208 = phi <2 x i64> [ %i.aj, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58 ], [ %.sroa.0.0.copyload.i.i51, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58.preheader ] ; 2 uses
  %.sroa.094.0207 = phi <2 x i64> [ %i.an, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58 ], [ %.sroa.0.0.copyload.i.i53, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58.preheader ] ; 2 uses
  %.sroa.0.0.copyload.i.i55 = load <2 x i64>, ptr %.sroa.0.0204212, align 1, !noalias !58
  %i.v = getelementptr inbounds nuw i8, ptr %.pn211, i64 80
  %i.w = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %.sroa.087.0210, <2 x i64> <i64 5708721108, i64 poison>, i8 0)
  %i.x = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %.sroa.087.0210, <2 x i64> <i64 poison, i64 7631803798>, i8 17)
  %i.y = xor <2 x i64> %i.w, %.sroa.0.0.copyload.i.i55
  %i.z = xor <2 x i64> %i.y, %i.x                 ; 3 uses
  %.sroa.0.0.copyload.i.i57 = load <2 x i64>, ptr %i.v, align 1, !noalias !59
  %i.aa = getelementptr inbounds nuw i8, ptr %.pn211, i64 96
  %i.ab = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %.sroa.090.0209, <2 x i64> <i64 5708721108, i64 poison>, i8 0)
  %i.ac = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %.sroa.090.0209, <2 x i64> <i64 poison, i64 7631803798>, i8 17)
  %i.ad = xor <2 x i64> %i.ab, %.sroa.0.0.copyload.i.i57
  %i.ae = xor <2 x i64> %i.ad, %i.ac              ; 2 uses
  %.sroa.0.0.copyload.i.i59 = load <2 x i64>, ptr %i.aa, align 1, !noalias !60
  %i.af = getelementptr inbounds nuw i8, ptr %.pn211, i64 112
  %i.ag = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %.sroa.092.0208, <2 x i64> <i64 5708721108, i64 poison>, i8 0)
  %i.ah = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %.sroa.092.0208, <2 x i64> <i64 poison, i64 7631803798>, i8 17)
  %i.ai = xor <2 x i64> %i.ag, %.sroa.0.0.copyload.i.i59
  %i.aj = xor <2 x i64> %i.ai, %i.ah              ; 2 uses
  %.sroa.0.0.copyload.i.i61 = load <2 x i64>, ptr %i.af, align 1, !noalias !61
  %i.ak = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %.sroa.094.0207, <2 x i64> <i64 5708721108, i64 poison>, i8 0)
  %i.al = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %.sroa.094.0207, <2 x i64> <i64 poison, i64 7631803798>, i8 17)
  %i.am = xor <2 x i64> %i.ak, %.sroa.0.0.copyload.i.i61
  %i.an = xor <2 x i64> %i.am, %i.al              ; 2 uses
  %.sroa.0.0204 = getelementptr inbounds nuw i8, ptr %.sroa.0.0204212, i64 64 ; 3 uses
  %.sroa.21.0 = add i64 %.sroa.21.0213, -64       ; 5 uses
  %i.ao = icmp ugt i64 %.sroa.21.0, 63
  br i1 %i.ao, label %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit58, label %._crit_edge

._crit_edge222:                                   ; preds = %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit64, %._crit_edge
  %.sroa.21.1.lcssa = phi i64 [ %.sroa.21.0, %._crit_edge ], [ %i.bh, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit64 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.0204, %._crit_edge ], [ %i.bi, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit64 ]
  %storemerge.lcssa = phi <2 x i64> [ %i.t, %._crit_edge ], [ %i.bm, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit64 ] ; 2 uses
  %i.ap = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %storemerge.lcssa, <2 x i64> <i64 poison, i64 3433693342>, i8 16)
  %i.aq = shufflevector <2 x i64> %storemerge.lcssa, <2 x i64> <i64 0, i64 poison>, <2 x i32> <i32 1, i32 2>
  %i.ar = xor <2 x i64> %i.ap, %i.aq              ; 2 uses
  %i.as = and <2 x i64> %i.ar, <i64 4294967295, i64 poison>
  %i.at = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.as, <2 x i64> <i64 5969371428, i64 poison>, i8 0)
  %i.au = bitcast <2 x i64> %i.ar to <16 x i8>
  %i.av = shufflevector <16 x i8> %i.au, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19>
  %i.aw = bitcast <16 x i8> %i.av to <2 x i64>
  %i.ax = xor <2 x i64> %i.at, %i.aw              ; 2 uses
  %i.ay = and <2 x i64> %i.ax, <i64 4294967295, i64 poison>
  %i.az = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ay, <2 x i64> <i64 poison, i64 8439010881>, i8 16)
  %i.ba = and <2 x i64> %i.az, <i64 4294967295, i64 poison>
  %i.bb = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ba, <2 x i64> <i64 7976584769, i64 poison>, i8 0)
  %i.bc = xor <2 x i64> %i.ax, %i.bb
  %i.bd = bitcast <2 x i64> %i.bc to <4 x i32>
  %i.be = extractelement <4 x i32> %i.bd, i64 1
  %i.bf = icmp eq i64 %.sroa.21.1.lcssa, 0
  %i.bg = xor i32 %i.be, -1                       ; 2 uses
  br i1 %i.bf, label %bb.d, label %bb.c

_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit64: ; preds = %._crit_edge, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit64
  %storemerge221 = phi <2 x i64> [ %i.bm, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit64 ], [ %i.t, %._crit_edge ] ; 2 uses
  %.sroa.0.1220 = phi ptr [ %i.bi, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit64 ], [ %.sroa.0.0204, %._crit_edge ] ; 2 uses
  %.sroa.21.1219 = phi i64 [ %i.bh, %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit64 ], [ %.sroa.21.0, %._crit_edge ]
  %.sroa.0.0.copyload.i.i63 = load <2 x i64>, ptr %.sroa.0.1220, align 1, !noalias !62
  %i.bh = add i64 %.sroa.21.1219, -16             ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.1220, i64 16 ; 2 uses
  %i.bj = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %storemerge221, <2 x i64> <i64 6259578832, i64 poison>, i8 0)
  %i.bk = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %storemerge221, <2 x i64> <i64 poison, i64 3433693342>, i8 17)
  %i.bl = xor <2 x i64> %i.bj, %.sroa.0.0.copyload.i.i63
  %i.bm = xor <2 x i64> %i.bl, %i.bk              ; 2 uses
  %i.bn = icmp ugt i64 %i.bh, 15
  br i1 %i.bn, label %_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get.exit64, label %._crit_edge222

bb.c:                                             ; preds = %._crit_edge222
  %i.bo = tail call noundef i32 @_RNvNtCsdznlzLIq6RC_9crc32fast8baseline14update_fast_16(i32 noundef %i.bg, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.lcssa, i64 noundef %.sroa.21.1.lcssa)
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge222, %bb.c, %bb.b
  %.sroa.0.0 = phi i32 [ %i.h, %bb.b ], [ %i.bo, %bb.c ], [ %i.bg, %._crit_edge222 ]
  ret i32 %.sroa.0.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.pclmulqdq(<2 x i64>, <2 x i64>, i8 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #4

; Function Attrs: cold nonlazybind uwtable
declare noundef i128 @_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache21detect_and_initialize() unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_RNvNtCsdznlzLIq6RC_9crc32fast8baseline14update_fast_16(i32 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" "target-features"="+pclmul,+sse,+sse2,+sse,+sse2,+sse,+sse2,+sse3,+sse4.1,+ssse3" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{}
!4 = !{i64 5032799435381845522}
!5 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!6 = !{i64 -9142251299708362309}
!7 = !{i64 1120915758952277810}
!8 = distinct !{!8, i1 true, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get"}
!9 = distinct !{!9, !8, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 1"}
!10 = distinct !{!10, !8, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 0"}
!11 = distinct !{!11, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!12 = distinct !{!12, !11, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!13 = distinct !{!13, i1 true, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get"}
!14 = distinct !{!14, !13, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 1"}
!15 = distinct !{!15, !13, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 0"}
!16 = distinct !{!16, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!17 = distinct !{!17, !16, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!18 = distinct !{!18, i1 true, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get"}
!19 = distinct !{!19, !18, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 1"}
!20 = distinct !{!20, !18, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 0"}
!21 = distinct !{!21, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!22 = distinct !{!22, !21, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!23 = distinct !{!23, i1 true, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get"}
!24 = distinct !{!24, !23, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 1"}
!25 = distinct !{!25, !23, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 0"}
!26 = distinct !{!26, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!27 = distinct !{!27, !26, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!28 = distinct !{!28, i1 true, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get"}
!29 = distinct !{!29, !28, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 1"}
!30 = distinct !{!30, !28, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 0"}
!31 = distinct !{!31, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!32 = distinct !{!32, !31, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!33 = distinct !{!33, i1 true, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get"}
!34 = distinct !{!34, !33, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 1"}
!35 = distinct !{!35, !33, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 0"}
!36 = distinct !{!36, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!37 = distinct !{!37, !36, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!38 = distinct !{!38, i1 true, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get"}
!39 = distinct !{!39, !38, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 1"}
!40 = distinct !{!40, !38, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 0"}
!41 = distinct !{!41, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!42 = distinct !{!42, !41, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!43 = distinct !{!43, i1 true, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get"}
!44 = distinct !{!44, !43, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 1"}
!45 = distinct !{!45, !43, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 0"}
!46 = distinct !{!46, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!47 = distinct !{!47, !46, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!48 = distinct !{!48, i1 true, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get"}
!49 = distinct !{!49, !48, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 1"}
!50 = distinct !{!50, !48, !"_RNvNtNtCsdznlzLIq6RC_9crc32fast11specialized9pclmulqdq3get: argument 0"}
!51 = distinct !{!51, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!52 = distinct !{!52, !51, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!53 = !{i64 5002584642965120085}
!54 = !{!12, !10, !9}
!55 = !{!17, !15, !14}
!56 = !{!22, !20, !19}
!57 = !{!27, !25, !24}
!58 = !{!32, !30, !29}
!59 = !{!37, !35, !34}
!60 = !{!42, !40, !39}
!61 = !{!47, !45, !44}
!62 = !{!52, !50, !49}
end_hunk_0
