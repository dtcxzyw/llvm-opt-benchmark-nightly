Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/jiff-f40901a2f6e9bfc0.jiff.f9bb746de12701cf-cgu.0?download=true
inline.NumInlined: 4054
inline.NumDeleted: 1353
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 73
begin_hunk_0_@"_ZN4jiff6shared5posix44_$LT$impl$u20$jiff..shared..PosixDayTime$GT$11to_datetime17hc1571a40d9927b69E":bb.a
  %i.az = icmp eq i8 %i.au, 5
  %.22.i = select i1 %i.az, i8 -1, i8 %i.au
  %i.ba = tail call fastcc i48 @_ZN4jiff6shared4util5itime5IDate20nth_weekday_of_month17h606984929501b6ceE(i16 %2, i8 %i.aw, i8 noundef %.22.i, i8 noundef %i.ay) ; 2 uses
  %.sroa.02.2.extract.shift.i25.i = lshr i48 %i.ba, 16
  %.sroa.02.2.extract.trunc.i26.i = trunc nuw i48 %.sroa.02.2.extract.shift.i25.i to i32 ; 2 uses
  %i.bb = trunc i48 %i.ba to i1
  br i1 %i.bb, label %bb.h, label %"_ZN4jiff6shared5posix40_$LT$impl$u20$jiff..shared..PosixDay$GT$7to_date17h240242919db3acffE.exit", !prof !42

bb.h:                                             ; preds = %_ZN4jiff6shared4util5itime8IWeekday23from_sunday_zero_offset17h3b550d42d23a3cc6E.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11410
  store i32 %.sroa.02.2.extract.trunc.i26.i, ptr %i.a, align 4, !noalias !11410
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @419, i64 noundef 25, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @420) #45, !noalias !11408
  unreachable

"_ZN4jiff6shared5posix40_$LT$impl$u20$jiff..shared..PosixDay$GT$7to_date17h240242919db3acffE.exit": ; preds = %_ZN4jiff6shared4util5itime8IWeekday23from_sunday_zero_offset17h3b550d42d23a3cc6E.exit.i, %_ZN4jiff6shared4util5itime9IEpochDay11checked_add17h784528d60a7c525aE.exit.i.i, %bb.b
  %.sroa.5.0.i = phi i32 [ %.sroa.02.2.extract.trunc.i.i, %bb.b ], [ %.sroa.02.2.extract.trunc.i26.i, %_ZN4jiff6shared4util5itime8IWeekday23from_sunday_zero_offset17h3b550d42d23a3cc6E.exit.i ], [ %.sroa.0.0.insert.insert.i.i.i, %_ZN4jiff6shared4util5itime9IEpochDay11checked_add17h784528d60a7c525aE.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %.sroa.5.0.i, ptr %i.c, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !noundef !30
  %i.be = sub i32 %i.bd, %3                       ; 3 uses
  %i.bf = sdiv i32 %i.be, 86400
  %i.bg = srem i32 %i.be, 86400                   ; 3 uses
  %.lobit.i = ashr i32 %i.bg, 31
  %.sroa.0.0.i47 = add nsw i32 %.lobit.i, %i.bf
  %i.bh = icmp slt i32 %i.bg, 0
  %i.bi = select i1 %i.bh, i32 86400, i32 0
  %spec.select.i = add nsw i32 %i.bi, %i.bg       ; 3 uses
  %i.bj = call fastcc i48 @_ZN4jiff6shared4util5itime5IDate16checked_add_days17h881065ec0ca4a71dE(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.c, i32 noundef %.sroa.0.0.i47) ; 2 uses
  %.sroa.043.2.extract.shift = lshr i48 %i.bj, 16 ; 2 uses
  %.sroa.043.2.extract.trunc = trunc i48 %.sroa.043.2.extract.shift to i16 ; 2 uses
  %i.bk = trunc i48 %i.bj to i1
  br i1 %i.bk, label %bb.i, label %bb.j

.critedge:                                        ; preds = %_ZN4jiff6shared4util5itime9IEpochDay11checked_add17h784528d60a7c525aE.exit.i.i, %bb.d, %bb.e
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %2, ptr %i.bl, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 12, ptr %.sroa.4.0..sroa_idx, align 2
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 31, ptr %.sroa.518.0..sroa_idx, align 1
  store i64 16671994596215295, ptr %0, align 4
  br label %bb.s

bb.i:                                             ; preds = %"_ZN4jiff6shared5posix40_$LT$impl$u20$jiff..shared..PosixDay$GT$7to_date17h240242919db3acffE.exit"
  %i.bm = icmp slt i32 %i.be, 0                   ; 3 uses
  %.sink50 = select i1 %i.bm, i8 1, i8 12
  %.sink = select i1 %i.bm, i8 1, i8 31
  %storemerge = select i1 %i.bm, i64 0, i64 16671994596215295
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %2, ptr %i.bn, align 4
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 %.sink50, ptr %i.bo, align 2
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 %.sink, ptr %i.bp, align 1
  store i64 %storemerge, ptr %0, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.s

bb.j:                                             ; preds = %"_ZN4jiff6shared5posix40_$LT$impl$u20$jiff..shared..PosixDay$GT$7to_date17h240242919db3acffE.exit"
  %i.bq = icmp sgt i16 %2, %.sroa.043.2.extract.trunc
  br i1 %i.bq, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.br = icmp slt i16 %2, %.sroa.043.2.extract.trunc
  br i1 %i.br, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %2, ptr %i.bs, align 4
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 1, ptr %.sroa.426.0..sroa_idx, align 2
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 1, ptr %.sroa.527.0..sroa_idx, align 1
  br label %bb.r

bb.m:                                             ; preds = %bb.k
  %i.bt = icmp eq i32 %spec.select.i, 0
  br i1 %i.bt, label %bb.p, label %bb.o

bb.n:                                             ; preds = %bb.k
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %2, ptr %i.bu, align 4
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 12, ptr %.sroa.429.0..sroa_idx, align 2
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 31, ptr %.sroa.530.0..sroa_idx, align 1
  br label %bb.r

bb.o:                                             ; preds = %bb.m
  %i.bv = udiv i32 %spec.select.i, 3600           ; 2 uses
  %i.bw = urem i32 %spec.select.i, 3600           ; 2 uses
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o, %bb.m, %bb.q
  %.sroa.438.0.shrunk = phi i32 [ 0, %bb.m ], [ %i.bv, %bb.o ], [ %i.bv, %bb.q ]
  %.sroa.640.0 = phi i64 [ 0, %bb.m ], [ 0, %bb.o ], [ %i.cg, %bb.q ]
  %.sroa.438.0.insert.ext = zext nneg i32 %.sroa.438.0.shrunk to i64
  %.sroa.438.0.insert.shift = shl nuw nsw i64 %.sroa.438.0.insert.ext, 32
  %.sroa.438.0.insert.insert = or i64 %.sroa.438.0.insert.shift, %.sroa.640.0
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bz = trunc nuw i48 %.sroa.043.2.extract.shift to i32
  store i32 %i.bz, ptr %i.by, align 4
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %.lhs.trunc = trunc nuw nsw i32 %i.bw to i16    ; 2 uses
  %i.ca = udiv i16 %.lhs.trunc, 60
  %i.cb = urem i16 %.lhs.trunc, 60
  %i.cc = zext nneg i16 %i.cb to i64
  %i.cd = shl nuw nsw i64 %i.cc, 48
  %i.ce = zext nneg i16 %i.ca to i64
  %i.cf = shl nuw nsw i64 %i.ce, 40
  %i.cg = or disjoint i64 %i.cd, %i.cf
  br label %bb.p

bb.r:                                             ; preds = %bb.n, %bb.p, %bb.l
  %.sink54 = phi i64 [ 16671994596215295, %bb.n ], [ %.sroa.438.0.insert.insert, %bb.p ], [ 0, %bb.l ]
  store i64 %.sink54, ptr %0, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.s

bb.s:                                             ; preds = %.critedge, %bb.i, %bb.r
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4jiff6shared5posix59_$LT$impl$u20$jiff..shared..PosixTimeZone$LT$ABBREV$GT$$GT$12dst_info_utc17h101cfcbe0fba22f5E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(88) %1, i16 noundef %2) unnamed_addr #0 !guid !11411 {
bb.a:
  %i.a = alloca [12 x i8], align 8                ; 10 uses
  %i.b = alloca [12 x i8], align 8                ; 5 uses
  %i.c = load i8, ptr %1, align 4, !range !45, !noundef !30
  %.not = icmp eq i8 %i.c, 3
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.e = load i32, ptr %i.d, align 4, !noundef !30 ; 3 uses
  call void @"_ZN4jiff6shared5posix44_$LT$impl$u20$jiff..shared..PosixDayTime$GT$11to_datetime17hc1571a40d9927b69E"(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %1, i16 noundef %2, i32 noundef %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i32, ptr %i.g, align 4, !noundef !30
  call void @"_ZN4jiff6shared5posix44_$LT$impl$u20$jiff..shared..PosixDayTime$GT$11to_datetime17hc1571a40d9927b69E"(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.f, i16 noundef %2, i32 noundef %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.j = load <8 x i8>, ptr %i.i, align 4
  %i.k = shufflevector <8 x i8> %i.j, <8 x i8> poison, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %.fr = freeze <4 x i8> %i.k
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.m = load i8, ptr %i.l, align 2
  %i.n = icmp eq i8 %i.m, 0
  %i.o = load i32, ptr %i.b, align 8
  %i.p = icmp eq i32 %i.o, 0
  %.fr.scalar = bitcast <4 x i8> %.fr to i32
  %i.q = icmp eq i32 %.fr.scalar, 16842752
  %op.rdx = select i1 %i.q, i1 %i.n, i1 false
  %op.rdx29 = select i1 %op.rdx, i1 %i.p, i1 false
  br i1 %op.rdx29, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  ret void

bb.e:                                             ; preds = %_ZN4jiff6shared4util5itime9IDateTime22saturating_add_seconds17h83f9692b0c68099eE.exit, %bb.b, %bb.i
  store ptr %1, ptr %0, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.422.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %i.b, i64 12, i1 false)
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.523.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %i.a, i64 12, i1 false)
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.s = load i8, ptr %i.r, align 4, !noundef !30
  %i.t = sext i8 %i.s to i32
  %i.u = mul nsw i32 %i.t, 3600
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.w = load i8, ptr %i.v, align 1, !noundef !30
  %i.x = sext i8 %i.w to i32
  %i.y = mul nsw i32 %i.x, 60
  %i.z = add nsw i32 %i.y, %i.u
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.ab = load i8, ptr %i.aa, align 2, !noundef !30
  %i.ac = sext i8 %i.ab to i32
  %i.ad = add nsw i32 %i.z, %i.ac
  %i.ae = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ad, i32 %i.e) ; 2 uses
  %i.af = extractvalue { i32, i1 } %i.ae, 1
  br i1 %i.af, label %bb.h, label %bb.g, !prof !42

bb.g:                                             ; preds = %bb.f
  %i.ag = extractvalue { i32, i1 } %i.ae, 0       ; 2 uses
  %i.ah = sdiv i32 %i.ag, 86400
  %i.ai = srem i32 %i.ag, 86400
  %.lobit.i.i.i = ashr i32 %i.ai, 31
  %.sroa.0.0.i.i.i = add nsw i32 %.lobit.i.i.i, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ak = call fastcc i48 @_ZN4jiff6shared4util5itime5IDate16checked_add_days17h881065ec0ca4a71dE(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.aj, i32 noundef %.sroa.0.0.i.i.i) ; 2 uses
  %i.al = trunc i48 %i.ak to i1
  br i1 %i.al, label %bb.h, label %3

3:                                                ; preds = %bb.g
  %.sroa.050.2.extract.shift.i.i = lshr i48 %i.ak, 16
  %.sroa.050.2.extract.trunc.i.i = trunc i48 %.sroa.050.2.extract.shift.i.i to i16
  br label %_ZN4jiff6shared4util5itime9IDateTime22saturating_add_seconds17h83f9692b0c68099eE.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.am = icmp slt i32 %i.e, 0
  %spec.select = select i1 %i.am, i16 -9999, i16 9999
  br label %_ZN4jiff6shared4util5itime9IDateTime22saturating_add_seconds17h83f9692b0c68099eE.exit

_ZN4jiff6shared4util5itime9IDateTime22saturating_add_seconds17h83f9692b0c68099eE.exit: ; preds = %bb.h, %3
  %.sroa.6.0 = phi i16 [ %spec.select, %bb.h ], [ %.sroa.050.2.extract.trunc.i.i, %3 ]
  %.not24 = icmp eq i16 %2, %.sroa.6.0
  br i1 %.not24, label %bb.e, label %bb.i

bb.i:                                             ; preds = %_ZN4jiff6shared4util5itime9IDateTime22saturating_add_seconds17h83f9692b0c68099eE.exit
  store i64 16671994596215295, ptr %i.a, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i16 %2, ptr %.sroa.419.0..sroa_idx, align 8
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 12, ptr %.sroa.520.0..sroa_idx, align 2
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  store i8 31, ptr %.sroa.6.0..sroa_idx, align 1
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4jiff6shared5posix59_$LT$impl$u20$jiff..shared..PosixTimeZone$LT$ABBREV$GT$$GT$12dst_info_utc17h1b84b21fa39b3a96E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, i16 noundef %2) unnamed_addr #0 !guid !11412 {
bb.a:
  %i.a = alloca [12 x i8], align 8                ; 10 uses
  %i.b = alloca [12 x i8], align 8                ; 5 uses
  %i.c = load i8, ptr %1, align 8, !range !45, !noundef !30
  %.not = icmp eq i8 %i.c, 3
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.e = load i32, ptr %i.d, align 8, !noundef !30 ; 3 uses
  call void @"_ZN4jiff6shared5posix44_$LT$impl$u20$jiff..shared..PosixDayTime$GT$11to_datetime17hc1571a40d9927b69E"(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %1, i16 noundef %2, i32 noundef %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load i32, ptr %i.g, align 8, !noundef !30
  call void @"_ZN4jiff6shared5posix44_$LT$impl$u20$jiff..shared..PosixDayTime$GT$11to_datetime17hc1571a40d9927b69E"(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.f, i16 noundef %2, i32 noundef %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.j = load <8 x i8>, ptr %i.i, align 4
  %i.k = shufflevector <8 x i8> %i.j, <8 x i8> poison, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %.fr = freeze <4 x i8> %i.k
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.m = load i8, ptr %i.l, align 2
  %i.n = icmp eq i8 %i.m, 0
  %i.o = load i32, ptr %i.b, align 8
  %i.p = icmp eq i32 %i.o, 0
  %.fr.scalar = bitcast <4 x i8> %.fr to i32
  %i.q = icmp eq i32 %.fr.scalar, 16842752
  %op.rdx = select i1 %i.q, i1 %i.n, i1 false
  %op.rdx29 = select i1 %op.rdx, i1 %i.p, i1 false
  br i1 %op.rdx29, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  ret void

bb.e:                                             ; preds = %_ZN4jiff6shared4util5itime9IDateTime22saturating_add_seconds17h83f9692b0c68099eE.exit, %bb.b, %bb.i
  store ptr %1, ptr %0, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.422.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %i.b, i64 12, i1 false)
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.523.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %i.a, i64 12, i1 false)
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.s = load i8, ptr %i.r, align 4, !noundef !30
  %i.t = sext i8 %i.s to i32
  %i.u = mul nsw i32 %i.t, 3600
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.w = load i8, ptr %i.v, align 1, !noundef !30
  %i.x = sext i8 %i.w to i32
  %i.y = mul nsw i32 %i.x, 60
  %i.z = add nsw i32 %i.y, %i.u
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.ab = load i8, ptr %i.aa, align 2, !noundef !30
  %i.ac = sext i8 %i.ab to i32
  %i.ad = add nsw i32 %i.z, %i.ac
  %i.ae = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ad, i32 %i.e) ; 2 uses
  %i.af = extractvalue { i32, i1 } %i.ae, 1
  br i1 %i.af, label %bb.h, label %bb.g, !prof !42

bb.g:                                             ; preds = %bb.f
  %i.ag = extractvalue { i32, i1 } %i.ae, 0       ; 2 uses
  %i.ah = sdiv i32 %i.ag, 86400
  %i.ai = srem i32 %i.ag, 86400
  %.lobit.i.i.i = ashr i32 %i.ai, 31
  %.sroa.0.0.i.i.i = add nsw i32 %.lobit.i.i.i, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ak = call fastcc i48 @_ZN4jiff6shared4util5itime5IDate16checked_add_days17h881065ec0ca4a71dE(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.aj, i32 noundef %.sroa.0.0.i.i.i) ; 2 uses
  %i.al = trunc i48 %i.ak to i1
  br i1 %i.al, label %bb.h, label %3

3:                                                ; preds = %bb.g
  %.sroa.050.2.extract.shift.i.i = lshr i48 %i.ak, 16
  %.sroa.050.2.extract.trunc.i.i = trunc i48 %.sroa.050.2.extract.shift.i.i to i16
  br label %_ZN4jiff6shared4util5itime9IDateTime22saturating_add_seconds17h83f9692b0c68099eE.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.am = icmp slt i32 %i.e, 0
  %spec.select = select i1 %i.am, i16 -9999, i16 9999
  br label %_ZN4jiff6shared4util5itime9IDateTime22saturating_add_seconds17h83f9692b0c68099eE.exit

_ZN4jiff6shared4util5itime9IDateTime22saturating_add_seconds17h83f9692b0c68099eE.exit: ; preds = %bb.h, %3
  %.sroa.6.0 = phi i16 [ %spec.select, %bb.h ], [ %.sroa.050.2.extract.trunc.i.i, %3 ]
  %.not24 = icmp eq i16 %2, %.sroa.6.0
  br i1 %.not24, label %bb.e, label %bb.i

bb.i:                                             ; preds = %_ZN4jiff6shared4util5itime9IDateTime22saturating_add_seconds17h83f9692b0c68099eE.exit
  store i64 16671994596215295, ptr %i.a, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i16 %2, ptr %.sroa.419.0..sroa_idx, align 8
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 12, ptr %.sroa.520.0..sroa_idx, align 2
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  store i8 31, ptr %.sroa.6.0..sroa_idx, align 1
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4jiff6shared5posix59_$LT$impl$u20$jiff..shared..PosixTimeZone$LT$ABBREV$GT$$GT$14to_offset_info17h30177cee0e11fe41E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(88) %1, i64 noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11439 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 3 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [12 x i8], align 4                ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.j = load i32, ptr %i.i, align 4, !noundef !30 ; 2 uses
  %i.k = load i8, ptr %1, align 4, !range !45, !noundef !30
  %.not = icmp eq i8 %i.k, 3
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.l = add i64 %2, 378683424000                 ; 2 uses
  %i.m = udiv i64 %i.l, 86400
  %i.n = trunc i64 %i.m to i32                    ; 4 uses
  %i.o = urem i64 %i.l, 86400                     ; 3 uses
  %i.p = icmp slt i32 %3, 0
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp eq i64 %i.o, 0
  %i.q = add nsw i32 %3, 1000000000               ; 2 uses
  br i1 %.not.i, label %.thread44.i, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.b
  %.sroa.05.0.i = phi i32 [ %i.q, %bb.e ], [ %3, %bb.b ] ; 3 uses
  %.sroa.0.0.i = phi i64 [ %i.t, %bb.e ], [ %i.o, %bb.b ] ; 2 uses
  %i.r = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %i.r, label %_ZN4jiff6shared4util5itime10ITimestamp11to_datetime17h89f9fee4c0d96b95E.exit, label %bb.f

.thread44.i:                                      ; preds = %bb.c
  %i.s = add i32 %i.n, -1
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.t = add nsw i64 %i.o, -1
  br label %bb.d

bb.f:                                             ; preds = %bb.d
  %i.u = trunc nuw nsw i64 %.sroa.0.0.i to i32    ; 2 uses
  %i.v = udiv i32 %i.u, 3600                      ; 2 uses
  %i.w = urem i32 %i.u, 3600                      ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %_ZN4jiff6shared4util5itime10ITimestamp11to_datetime17h89f9fee4c0d96b95E.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %.thread44.i
  %i.y = phi i32 [ 3599, %.thread44.i ], [ %i.w, %bb.f ]
  %i.z = phi i32 [ 23, %.thread44.i ], [ %i.v, %bb.f ]
  %.sroa.09.03949.i = phi i32 [ %i.s, %.thread44.i ], [ %i.n, %bb.f ]
  %.sroa.05.04148.i = phi i32 [ %i.q, %.thread44.i ], [ %.sroa.05.0.i, %bb.f ]
  %.lhs.trunc.i = trunc nuw nsw i32 %i.y to i16   ; 2 uses
  %i.aa = udiv i16 %.lhs.trunc.i, 60
  %i.ab = shl nuw nsw i16 %i.aa, 8
  %.sroa.426.5.insert.shift.i = zext nneg i16 %i.ab to i32
  %i.ac = urem i16 %.lhs.trunc.i, 60
  %.zext33.i = zext nneg i16 %i.ac to i32
  %.sroa.426.6.insert.shift.i = shl nuw nsw i32 %.zext33.i, 16
  %i.ad = add nuw nsw i32 %i.z, %.sroa.426.5.insert.shift.i
  %.sroa.426.6.insert.insert.i = add nuw nsw i32 %i.ad, %.sroa.426.6.insert.shift.i
  br label %_ZN4jiff6shared4util5itime10ITimestamp11to_datetime17h89f9fee4c0d96b95E.exit

_ZN4jiff6shared4util5itime10ITimestamp11to_datetime17h89f9fee4c0d96b95E.exit: ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.05.042.i = phi i32 [ %.sroa.05.0.i, %bb.d ], [ %.sroa.05.0.i, %bb.f ], [ %.sroa.05.04148.i, %bb.g ]
  %.sroa.09.040.i = phi i32 [ %i.n, %bb.d ], [ %i.n, %bb.f ], [ %.sroa.09.03949.i, %bb.g ]
  %.sroa.426.0.i = phi i32 [ 0, %bb.d ], [ %i.v, %bb.f ], [ %.sroa.426.6.insert.insert.i, %bb.g ]
  %i.ae = shl i32 %.sroa.09.040.i, 2
  %i.af = add i32 %i.ae, 33266051                 ; 2 uses
  %i.ag = urem i32 %i.af, 146097
  %i.ah = or i32 %i.ag, 3
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = mul nuw nsw i64 %i.ai, 2939745          ; 2 uses
  %i.ak = trunc i64 %i.aj to i32                  ; 2 uses
  %i.al = udiv i32 %i.ak, 11758980
  %i.am = mul nuw nsw i32 %i.al, 2141
  %i.an = add nuw nsw i32 %i.am, 197913           ; 3 uses
  %.lhs.trunc.i.i = trunc i32 %i.an to i16
  %i.ao = udiv i16 %.lhs.trunc.i.i, 2141
  %.zext.i.i = zext nneg i16 %i.ao to i32
  %.sroa.3.0.insert.ext.i.i = shl nuw nsw i32 %.zext.i.i, 24
  %.sroa.3.0.insert.shift.i.i = add nuw nsw i32 %.sroa.3.0.insert.ext.i.i, 16777216
  %i.ap = icmp ugt i32 %i.ak, -696719417          ; 2 uses
  %i.aq = and i32 %i.an, 4128768
  %i.ar = add nuw nsw i32 %i.aq, 15990784
  %.sroa.2.0.insert.ext.i.i = select i1 %i.ap, i32 %i.ar, i32 %i.an
  %.sroa.2.0.insert.shift.i.i = and i32 %.sroa.2.0.insert.ext.i.i, 16711680
  %.sroa.2.0.insert.insert.i.i = or disjoint i32 %.sroa.3.0.insert.shift.i.i, %.sroa.2.0.insert.shift.i.i
  %i.as = udiv i32 %i.af, 146097
  %i.at = mul nuw nsw i32 %i.as, 100
  %i.au = add nuw nsw i32 %i.at, 32736
  %i.av = lshr i64 %i.aj, 32
  %i.aw = trunc nuw nsw i64 %i.av to i32
  %i.ax = add nuw nsw i32 %i.au, %i.aw
  %i.ay = zext i1 %i.ap to i32
  %i.az = add nuw nsw i32 %i.ax, %i.ay            ; 2 uses
  %.sroa.0.0.insert.ext.i.i = and i32 %i.az, 65535
  %.sroa.0.0.insert.insert.i.i = or disjoint i32 %.sroa.2.0.insert.insert.i.i, %.sroa.0.0.insert.ext.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 %.sroa.0.0.insert.insert.i.i, ptr %i.ba, align 4, !alias.scope !11440
  store i32 %.sroa.05.042.i, ptr %i.h, align 4, !alias.scope !11440
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.426.0.i, ptr %.sroa.4.0..sroa_idx.i, align 4, !alias.scope !11440
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.bb = trunc i32 %i.az to i16
  call fastcc void @"_ZN4jiff6shared5posix59_$LT$impl$u20$jiff..shared..PosixTimeZone$LT$ABBREV$GT$$GT$12dst_info_utc17h101cfcbe0fba22f5E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(88) %1, i16 noundef %i.bb)
  %i.bc = load ptr, ptr %i.g, align 8, !alias.scope !11441, !noundef !30 ; 4 uses
  %.not.i12 = icmp eq ptr %i.bc, null
  br i1 %.not.i12, label %bb.q, label %bb.h

bb.h:                                             ; preds = %_ZN4jiff6shared4util5itime10ITimestamp11to_datetime17h89f9fee4c0d96b95E.exit
  %i.bd = call fastcc noundef zeroext i1 @"_ZN4jiff6shared5posix21DstInfo$LT$ABBREV$GT$6in_dst17h3e5da29fca86c112E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.h), !noalias !11442
  br i1 %i.bd, label %bb.m, label %bb.q

bb.i:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11443)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11444)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11445
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 86
  %i.bf = load i8, ptr %i.be, align 2, !alias.scope !11445, !noundef !30 ; 2 uses
  %i.bg = zext i8 %i.bf to i64                    ; 2 uses
  %i.bh = icmp ult i8 %i.bf, 31
  br i1 %i.bh, label %bb.k, label %bb.j, !prof !39

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.bg, i64 noundef 30, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @413) #45, !noalias !11445
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(31) %i.bi, i64 noundef %i.bg)
  call void @llvm.experimental.noalias.scope.decl(metadata !11446)
  %i.bj = load i64, ptr %i.f, align 8, !range !71, !alias.scope !11446, !noalias !11445, !noundef !30
  %i.bk = trunc nuw i64 %i.bj to i1
  br i1 %i.bk, label %bb.l, label %"_ZN100_$LT$jiff..shared..util..array_str..ArrayStr$LT$_$GT$$u20$as$u20$core..convert..AsRef$LT$str$GT$$GT$6as_ref17he9a66b1664d820afE.exit", !prof !42

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11447
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i64 16, i1 false), !noalias !11448
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @52, i64 noundef 43, ptr noundef nonnull align 1 %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @412) #45, !noalias !11446
  unreachable

"_ZN100_$LT$jiff..shared..util..array_str..ArrayStr$LT$_$GT$$u20$as$u20$core..convert..AsRef$LT$str$GT$$GT$6as_ref17he9a66b1664d820afE.exit": ; preds = %bb.k
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !11446, !noalias !11445, !nonnull !30, !align !32, !noundef !30
  %i.bo = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !11446, !noalias !11445, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11445
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.j, ptr %i.bq, align 8
  store ptr %i.bn, ptr %0, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bp, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.bs, align 4
  br label %bb.v

bb.m:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bu = load i32, ptr %i.bt, align 4, !noundef !30
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11449)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11450)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11451
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bc, i64 50
  %i.bw = load i8, ptr %i.bv, align 2, !alias.scope !11451, !noundef !30 ; 2 uses
  %i.bx = zext i8 %i.bw to i64                    ; 2 uses
  %i.by = icmp ult i8 %i.bw, 31
  br i1 %i.by, label %bb.o, label %bb.n, !prof !39

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.bx, i64 noundef 30, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @413) #45, !noalias !11451
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bc, i64 20
  call void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(31) %i.bz, i64 noundef %i.bx)
  call void @llvm.experimental.noalias.scope.decl(metadata !11452)
  %i.ca = load i64, ptr %i.d, align 8, !range !71, !alias.scope !11452, !noalias !11451, !noundef !30
  %i.cb = trunc nuw i64 %i.ca to i1
end_hunk_0
