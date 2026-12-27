Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/time_zone_info?download=true
inline.NumInlined: 1349
inline.NumDeleted: 560
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_dayElallaaa:bb.a
  %i.ag = icmp samesign ugt i64 %.086, 365
  br i1 %i.ag, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.ah = icmp sgt i8 %1, 2
  %i.ai = zext i1 %i.ah to i64                    ; 2 uses
  %i.aj = add nsw i64 %.177, %i.ai
  %i.ak = srem i64 %i.aj, 400                     ; 2 uses
  %i.al = trunc nsw i64 %i.ak to i32              ; 2 uses
  %i.am = icmp slt i64 %i.ak, 0
  %i.an = add nsw i32 %i.al, 400
  %i.ao = select i1 %i.am, i32 %i.an, i32 %i.al   ; 4 uses
  %i.ap = icmp eq i32 %i.ao, 0
  %i.aq = icmp sgt i32 %i.ao, 300
  %i.ar = or i1 %i.ap, %i.aq
  %i.as = select i1 %i.ar, i64 36525, i64 36524   ; 2 uses
  %.not145 = icmp samesign ugt i64 %.086, %i.as
  br i1 %.not145, label %.lr.ph, label %.preheader128.preheader

.lr.ph:                                           ; preds = %bb.i, %.lr.ph
  %i.at = phi i64 [ %i.ba, %.lr.ph ], [ %i.as, %bb.i ]
  %.072148 = phi i32 [ %spec.select, %.lr.ph ], [ %i.ao, %bb.i ] ; 2 uses
  %.278147 = phi i64 [ %i.av, %.lr.ph ], [ %.177, %bb.i ]
  %.187146 = phi i64 [ %i.au, %.lr.ph ], [ %.086, %bb.i ]
  %i.au = sub nuw nsw i64 %.187146, %i.at         ; 3 uses
  %i.av = add nsw i64 %.278147, 100               ; 2 uses
  %i.aw = icmp sgt i32 %.072148, 299
  %spec.select.v = select i1 %i.aw, i32 -300, i32 100
  %spec.select = add nsw i32 %spec.select.v, %.072148 ; 4 uses
  %i.ax = icmp eq i32 %spec.select, 0
  %i.ay = icmp sgt i32 %spec.select, 300
  %i.az = or i1 %i.ax, %i.ay
  %i.ba = select i1 %i.az, i64 36525, i64 36524   ; 2 uses
  %.not = icmp samesign ugt i64 %i.au, %i.ba
  br i1 %.not, label %.lr.ph, label %.preheader128.preheader

.preheader128.preheader:                          ; preds = %.lr.ph, %bb.i
  %.389.ph = phi i64 [ %.086, %bb.i ], [ %i.au, %.lr.ph ]
  %.480.ph = phi i64 [ %.177, %bb.i ], [ %i.av, %.lr.ph ]
  %.375.ph = phi i32 [ %i.ao, %bb.i ], [ %spec.select, %.lr.ph ]
  br label %.preheader128

.preheader128:                                    ; preds = %.preheader128.preheader, %bb.k
  %.389 = phi i64 [ %i.bi, %bb.k ], [ %.389.ph, %.preheader128.preheader ] ; 3 uses
  %.480 = phi i64 [ %i.bj, %bb.k ], [ %.480.ph, %.preheader128.preheader ] ; 2 uses
  %.375 = phi i32 [ %spec.select113, %bb.k ], [ %.375.ph, %.preheader128.preheader ] ; 5 uses
  %i.bb = icmp eq i32 %.375, 0
  %i.bc = icmp sgt i32 %.375, 300
  %or.cond.i116 = or i1 %i.bb, %i.bc
  br i1 %or.cond.i116, label %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl15days_per_4yearsEi.exit, label %bb.j

bb.j:                                             ; preds = %.preheader128
  %i.bd = add nsw i32 %.375, -1
  %i.be = srem i32 %i.bd, 100
  %i.bf = icmp slt i32 %i.be, 96
  %i.bg = select i1 %i.bf, i64 1461, i64 1460
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl15days_per_4yearsEi.exit

_ZN4absl12lts_2024011613time_internal4cctz6detail4impl15days_per_4yearsEi.exit: ; preds = %.preheader128, %bb.j
  %i.bh = phi i64 [ %i.bg, %bb.j ], [ 1461, %.preheader128 ] ; 2 uses
  %.not110 = icmp samesign ugt i64 %.389, %i.bh
  br i1 %.not110, label %bb.k, label %.preheader127

bb.k:                                             ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl15days_per_4yearsEi.exit
  %i.bi = sub nuw nsw i64 %.389, %i.bh
  %i.bj = add nsw i64 %.480, 4
  %i.bk = icmp sgt i32 %.375, 395
  %spec.select113.v = select i1 %i.bk, i32 -396, i32 4
  %spec.select113 = add nsw i32 %spec.select113.v, %.375
  br label %.preheader128

.preheader127:                                    ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl15days_per_4yearsEi.exit, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl13days_per_yearEla.exit120
  %.591 = phi i64 [ %i.bt, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl13days_per_yearEla.exit120 ], [ %.389, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl15days_per_4yearsEi.exit ] ; 3 uses
  %.6 = phi i64 [ %i.bu, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl13days_per_yearEla.exit120 ], [ %.480, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl15days_per_4yearsEi.exit ] ; 3 uses
  %i.bl = add i64 %.6, %i.ai                      ; 3 uses
  %i.bm = and i64 %i.bl, 3
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %bb.l, label %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl13days_per_yearEla.exit120

bb.l:                                             ; preds = %.preheader127
  %i.bo = srem i64 %i.bl, 100
  %.not.i.i117 = icmp ne i64 %i.bo, 0
  %i.bp = srem i64 %i.bl, 400
  %i.bq = icmp eq i64 %i.bp, 0
  %or.cond.i118 = or i1 %.not.i.i117, %i.bq
  %i.br = select i1 %or.cond.i118, i64 366, i64 365
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl13days_per_yearEla.exit120

_ZN4absl12lts_2024011613time_internal4cctz6detail4impl13days_per_yearEla.exit120: ; preds = %.preheader127, %bb.l
  %i.bs = phi i64 [ 365, %.preheader127 ], [ %i.br, %bb.l ] ; 2 uses
  %.not111 = icmp sgt i64 %.591, %i.bs
  %i.bt = sub nsw i64 %.591, %i.bs
  %i.bu = add nsw i64 %.6, 1
  br i1 %.not111, label %.preheader127, label %.loopexit

.loopexit:                                        ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl13days_per_yearEla.exit120, %bb.h
  %.793 = phi i64 [ %.086, %bb.h ], [ %.591, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl13days_per_yearEla.exit120 ] ; 3 uses
  %.8 = phi i64 [ %.177, %bb.h ], [ %.6, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl13days_per_yearEla.exit120 ] ; 2 uses
  %i.bv = icmp sgt i64 %.793, 28
  br i1 %i.bv, label %.preheader, label %.thread

.preheader:                                       ; preds = %.loopexit, %bb.o
  %.894 = phi i64 [ %i.cj, %bb.o ], [ %.793, %.loopexit ] ; 3 uses
  %.082 = phi i8 [ %spec.select114, %bb.o ], [ %1, %.loopexit ] ; 4 uses
  %.9 = phi i64 [ %spec.select115, %bb.o ], [ %.8, %.loopexit ] ; 5 uses
  %i.bw = sext i8 %.082 to i64
  %i.bx = getelementptr inbounds [4 x i8], ptr @__const._ZN4absl12lts_2024011613time_internal4cctz6detail4impl14days_per_monthEla.k_days_per_month, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !116
  %i.bz = icmp eq i8 %.082, 2
  %i.ca = and i64 %.9, 3
  %i.cb = icmp eq i64 %i.ca, 0
  %or.cond.i121 = and i1 %i.bz, %i.cb
  br i1 %or.cond.i121, label %bb.m, label %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl14days_per_monthEla.exit

bb.m:                                             ; preds = %.preheader
  %i.cc = srem i64 %.9, 100
  %.not.i.i122 = icmp eq i64 %i.cc, 0
  br i1 %.not.i.i122, label %bb.n, label %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl14days_per_monthEla.exit

bb.n:                                             ; preds = %bb.m
  %i.cd = srem i64 %.9, 400
  %i.ce = icmp eq i64 %i.cd, 0
  %i.cf = zext i1 %i.ce to i32
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl14days_per_monthEla.exit

_ZN4absl12lts_2024011613time_internal4cctz6detail4impl14days_per_monthEla.exit: ; preds = %.preheader, %bb.m, %bb.n
  %i.cg = phi i32 [ 0, %.preheader ], [ %i.cf, %bb.n ], [ 1, %bb.m ]
  %i.ch = add nsw i32 %i.cg, %i.by
  %i.ci = sext i32 %i.ch to i64                   ; 2 uses
  %.not112 = icmp sgt i64 %.894, %i.ci
  br i1 %.not112, label %bb.o, label %.thread

bb.o:                                             ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl14days_per_monthEla.exit
  %i.cj = sub nsw i64 %.894, %i.ci
  %i.ck = add i8 %.082, 1                         ; 2 uses
  %i.cl = icmp sgt i8 %i.ck, 12                   ; 2 uses
  %spec.select114 = select i1 %i.cl, i8 1, i8 %i.ck
  %i.cm = zext i1 %i.cl to i64
  %spec.select115 = add nsw i64 %.9, %i.cm
  br label %.preheader

.thread:                                          ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl14days_per_monthEla.exit, %.loopexit
  %.1096 = phi i64 [ %.793, %.loopexit ], [ %.894, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl14days_per_monthEla.exit ]
  %.385 = phi i8 [ %1, %.loopexit ], [ %.082, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl14days_per_monthEla.exit ]
  %.12 = phi i64 [ %.8, %.loopexit ], [ %.9, %_ZN4absl12lts_2024011613time_internal4cctz6detail4impl14days_per_monthEla.exit ]
  %i.cn = sub nsw i64 %0, %i.a
  %i.co = add i64 %i.cn, %.12
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %i.co, 0
  %.sroa.7.8.insert.ext = zext i8 %6 to i64
  %.sroa.7.8.insert.shift = shl nuw nsw i64 %.sroa.7.8.insert.ext, 32
  %.sroa.6.8.insert.ext = zext i8 %5 to i64
  %.sroa.6.8.insert.shift = shl nuw nsw i64 %.sroa.6.8.insert.ext, 24
  %.sroa.6.8.insert.insert = or disjoint i64 %.sroa.7.8.insert.shift, %.sroa.6.8.insert.shift
  %.sroa.5.8.insert.ext = zext i8 %4 to i64
  %.sroa.5.8.insert.shift = shl nuw nsw i64 %.sroa.5.8.insert.ext, 16
  %.sroa.5.8.insert.insert = or disjoint i64 %.sroa.6.8.insert.insert, %.sroa.5.8.insert.shift
  %.sroa.4.8.insert.ext = shl i64 %.1096, 8
  %.sroa.4.8.insert.shift = and i64 %.sroa.4.8.insert.ext, 65280
  %.sroa.4.8.insert.insert = or disjoint i64 %.sroa.4.8.insert.shift, %.sroa.5.8.insert.insert
  %.sroa.2.8.insert.ext = zext i8 %.385 to i64
  %.sroa.2.8.insert.insert = or disjoint i64 %.sroa.4.8.insert.insert, %.sroa.2.8.insert.ext
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.2.8.insert.insert, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i64 @_ZN4absl12lts_2024011613time_internal4cctz6detail4impl14day_differenceElaalaa(i64 noundef %0, i8 noundef signext %1, i8 noundef signext %2, i64 noundef %3, i8 noundef signext %4, i8 noundef signext %5) local_unnamed_addr #4 comdat !guid !350 {
bb.a:
  %i.a = srem i64 %0, 400                         ; 2 uses
  %i.b = srem i64 %3, 400                         ; 2 uses
  %i.c = sub nsw i64 %0, %i.a
  %.neg = sub i64 %i.b, %3
  %i.d = add i64 %.neg, %i.c                      ; 5 uses
  %i.e = insertelement <2 x i8> poison, i8 %1, i64 0
  %i.f = insertelement <2 x i8> %i.e, i8 %4, i64 1 ; 2 uses
  %i.g = sext <2 x i8> %i.f to <2 x i16>
  %i.h = icmp slt i8 %1, 3
  %i.i = sext i1 %i.h to i64
  %i.j = add nsw i64 %i.a, %i.i                   ; 4 uses
  %i.k = add nsw i64 %i.j, 65137
  %i.l = icmp slt i64 %i.j, 0
  %i.m = select i1 %i.l, i64 %i.k, i64 %i.j
  %.lhs.trunc = trunc nuw i64 %i.m to i16
  %i.n = sdiv i16 %.lhs.trunc, 400
  %.sext = sext i16 %i.n to i64                   ; 2 uses
  %.neg.i = mul nsw i64 %.sext, -400
  %i.o = add nsw i64 %.neg.i, %i.j                ; 2 uses
  %i.p = icmp sgt <2 x i8> %i.f, splat (i8 2)
  %i.q = sext i8 %2 to i64
  %i.r = icmp slt i8 %4, 3
  %i.s = sext i1 %i.r to i64
  %i.t = add nsw i64 %i.b, %i.s                   ; 4 uses
  %i.u = add nsw i64 %i.t, 65137
  %i.v = icmp slt i64 %i.t, 0
  %i.w = select i1 %i.v, i64 %i.u, i64 %i.t
  %.lhs.trunc36 = trunc nuw i64 %i.w to i16
  %i.x = sdiv i16 %.lhs.trunc36, 400
  %.sext37 = sext i16 %i.x to i64                 ; 2 uses
  %.neg.i29 = mul nsw i64 %.sext37, -400
  %i.y = add nsw i64 %.neg.i29, %i.t              ; 2 uses
  %6 = select <2 x i1> %i.p, <2 x i16> splat (i16 -3), <2 x i16> splat (i16 9)
  %7 = add nsw <2 x i16> %6, %i.g
  %i.z = sext i8 %5 to i64
  %.lhs.trunc38 = trunc i64 %i.y to i16           ; 2 uses
  %.neg54 = sdiv i16 %.lhs.trunc38, -4
  %.neg17.i3240.neg = sdiv i16 %.lhs.trunc38, 100
  %.neg17.i32.sext.neg = sext i16 %.neg17.i3240.neg to i64
  %.lhs.trunc33 = trunc i64 %i.o to i16
  %8 = shufflevector <2 x i16> %7, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %9 = insertelement <4 x i16> %8, i16 %.lhs.trunc33, i64 2
  %10 = mul nsw <4 x i16> %9, <i16 153, i16 153, i16 1, i16 poison>
  %i.aa = add nsw <4 x i16> %10, <i16 2, i16 2, i16 0, i16 poison>
  %i.ab = shufflevector <4 x i16> %i.aa, <4 x i16> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.ac = sdiv <4 x i16> %i.ab, <i16 5, i16 -5, i16 4, i16 -100>
  %.sext39.neg = sext i16 %.neg54 to i64
  %reass.add = sub nsw i64 %i.o, %i.y
  %reass.mul = mul nsw i64 %reass.add, 365
  %reass.add51 = sub nsw i64 %.sext, %.sext37
  %reass.mul52 = mul nsw i64 %reass.add51, 146097
  %.neg48 = sub nsw i64 %i.q, %i.z
  %i.ad = sext <4 x i16> %i.ac to <4 x i64>
  %i.ae = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.ad)
  %op.rdx = add i64 %i.ae, %.sext39.neg
  %op.rdx58 = add nsw i64 %reass.mul52, %.neg17.i32.sext.neg
  %op.rdx59 = add nsw i64 %reass.mul, %.neg48
  %op.rdx60 = add i64 %op.rdx, %op.rdx58
  %op.rdx61 = add i64 %op.rdx60, %op.rdx59        ; 5 uses
  %i.af = icmp sgt i64 %i.d, 0
  %i.ag = icmp slt i64 %op.rdx61, 0
  %or.cond = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ah = add nsw i64 %op.rdx61, 292194
  %i.ai = add nsw i64 %i.d, -800
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.aj = icmp slt i64 %i.d, 0
  %i.ak = icmp sgt i64 %op.rdx61, 0
  %or.cond3 = select i1 %i.aj, i1 %i.ak, i1 false
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.al = add nsw i64 %op.rdx61, -292194
  %i.am = add nsw i64 %i.d, 800
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.025 = phi i64 [ %i.ai, %bb.b ], [ %i.am, %bb.d ], [ %i.d, %bb.c ]
  %.0 = phi i64 [ %i.ah, %bb.b ], [ %i.al, %bb.d ], [ %op.rdx61, %bb.c ]
  %i.an = sdiv i64 %.025, 400
  %i.ao = mul nsw i64 %i.an, 146097
  %i.ap = add nsw i64 %i.ao, %.0
  ret i64 %i.ap
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN4absl12lts_2024011613time_internal4cctz14TransitionTypeESaIS4_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !355 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73   ; 12 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !74     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 48                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !86
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 48                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 192153584101141163
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 192153584101141162, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i8 0, i64 48, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1970, ptr %i.p, align 8, !tbaa !87
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 1, ptr %i.q, align 8, !tbaa !88
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  store i8 1, ptr %i.r, align 1, !tbaa !89
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1970, ptr %i.s, align 8, !tbaa !87
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 1, ptr %i.t, align 8, !tbaa !88
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  store i8 1, ptr %i.u, align 1, !tbaa !89
  %i.v = add nsw i64 %1, -1
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.w, %.lr.ph.i.i.i.prol ]
  %.08.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.w, %.lr.ph.i.i.i.prol ]
  %.057.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.prol ]
  %i.x = icmp eq i64 %1, 1
  br i1 %i.x, label %_ZSt27__uninitialized_default_n_aIPN4absl12lts_2024011613time_internal4cctz14TransitionTypeEmS4_ET_S6_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i ], [ %.08.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 15 uses
  %.057.i.i.i = phi i64 [ %i.al, %.lr.ph.i.i.i ], [ %.057.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.08.i.i.i, i8 0, i64 48, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 8
  store i64 1970, ptr %i.y, align 8, !tbaa !87
  %i.z = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 16
  store i8 1, ptr %i.z, align 8, !tbaa !88
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 17
  store i8 1, ptr %i.aa, align 1, !tbaa !89
  %i.ab = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 24
  store i64 1970, ptr %i.ab, align 8, !tbaa !87
  %i.ac = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 32
  store i8 1, ptr %i.ac, align 8, !tbaa !88
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 33
  store i8 1, ptr %i.ad, align 1, !tbaa !89
  %i.ae = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, i8 0, i64 48, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 56
  store i64 1970, ptr %i.af, align 8, !tbaa !87
  %i.ag = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 64
  store i8 1, ptr %i.ag, align 8, !tbaa !88
  %i.ah = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 65
  store i8 1, ptr %i.ah, align 1, !tbaa !89
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 72
  store i64 1970, ptr %i.ai, align 8, !tbaa !87
  %i.aj = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 80
  store i8 1, ptr %i.aj, align 8, !tbaa !88
  %i.ak = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 81
  store i8 1, ptr %i.ak, align 1, !tbaa !89
  %i.al = add nsw i64 %.057.i.i.i, -2             ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.1 = icmp eq i64 %i.al, 0
  br i1 %.not.i.i.i.1, label %_ZSt27__uninitialized_default_n_aIPN4absl12lts_2024011613time_internal4cctz14TransitionTypeEmS4_ET_S6_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !351

_ZSt27__uninitialized_default_n_aIPN4absl12lts_2024011613time_internal4cctz14TransitionTypeEmS4_ET_S6_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.am, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8, !tbaa !73
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.an = icmp ult i64 %i.n, %1
  br i1 %i.an, label %bb.d, label %_ZNKSt6vectorIN4absl12lts_2024011613time_internal4cctz14TransitionTypeESaIS4_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #27
  unreachable

_ZNKSt6vectorIN4absl12lts_2024011613time_internal4cctz14TransitionTypeESaIS4_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.ao = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.ap = tail call i64 @llvm.umin.i64(i64 %i.ao, i64 192153584101141162) ; 2 uses
  %i.aq = mul nuw nsw i64 %i.ap, 48
  %i.ar = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #28 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.f ; 10 uses
  %xtraiter44 = and i64 %1, 1
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN4absl12lts_2024011613time_internal4cctz14TransitionTypeESaIS4_EE12_M_check_lenEmPKc.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.as, i8 0, i64 48, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 1970, ptr %i.at, align 8, !tbaa !87
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i8 1, ptr %i.au, align 8, !tbaa !88
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 17
  store i8 1, ptr %i.av, align 1, !tbaa !89
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store i64 1970, ptr %i.aw, align 8, !tbaa !87
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  store i8 1, ptr %i.ax, align 8, !tbaa !88
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 33
  store i8 1, ptr %i.ay, align 1, !tbaa !89
  %i.az = add nsw i64 %1, -1
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  br label %.lr.ph.i.i.i30.prol.loopexit

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN4absl12lts_2024011613time_internal4cctz14TransitionTypeESaIS4_EE12_M_check_lenEmPKc.exit
  %.08.i.i.i31.unr = phi ptr [ %i.as, %_ZNKSt6vectorIN4absl12lts_2024011613time_internal4cctz14TransitionTypeESaIS4_EE12_M_check_lenEmPKc.exit ], [ %i.ba, %.lr.ph.i.i.i30.prol ]
  %.057.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN4absl12lts_2024011613time_internal4cctz14TransitionTypeESaIS4_EE12_M_check_lenEmPKc.exit ], [ %i.az, %.lr.ph.i.i.i30.prol ]
  %i.bb = icmp eq i64 %1, 1
  br i1 %i.bb, label %_ZSt27__uninitialized_default_n_aIPN4absl12lts_2024011613time_internal4cctz14TransitionTypeEmS4_ET_S6_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.08.i.i.i31 = phi ptr [ %i.bq, %.lr.ph.i.i.i30 ], [ %.08.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 15 uses
  %.057.i.i.i32 = phi i64 [ %i.bp, %.lr.ph.i.i.i30 ], [ %.057.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.08.i.i.i31, i8 0, i64 48, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 8
  store i64 1970, ptr %i.bc, align 8, !tbaa !87
  %i.bd = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 16
  store i8 1, ptr %i.bd, align 8, !tbaa !88
  %i.be = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 17
  store i8 1, ptr %i.be, align 1, !tbaa !89
  %i.bf = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 24
  store i64 1970, ptr %i.bf, align 8, !tbaa !87
  %i.bg = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 32
  store i8 1, ptr %i.bg, align 8, !tbaa !88
end_hunk_0
