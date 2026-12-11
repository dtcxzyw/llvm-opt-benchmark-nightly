Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/bpacking_simd_avx2?download=true
inline.NumInlined: 12609
inline.NumDeleted: 445
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN5arrow8internal11unpack_avx2ItEEvPKhPT_iii:bb.a
  %.0..0..0..0..0..0..0..0..0..0..i.i210.i = load i64, ptr %i.o, align 8, !tbaa !12
  %i.amr = zext nneg i32 %i.amg to i64
  %i.ams = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i.i210.i, %i.amr
  %i.amt = trunc i64 %i.ams to i16
  %i.amu = and i16 %i.amt, 511
  store i16 %i.amu, ptr %.026.i.i207.i, align 2, !tbaa !134
  %i.amv = getelementptr inbounds nuw i8, ptr %.026.i.i207.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.amw = icmp slt i32 %i.ami, %i.ame
  br i1 %i.amw, label %.lr.ph.i.i206.i, label %_ZN5arrow8internal12unpack_exactILi9ELb1EtEEiPKhPT1_ii.exit.i.i, !llvm.loop !110

_ZN5arrow8internal12unpack_exactILi9ELb1EtEEiPKhPT1_ii.exit.i.i: ; preds = %bb.t, %.lr.ph.i.i206.i, %bb.s
  %.023.lcssa.i.i192.i = phi i32 [ %4, %bb.s ], [ %.02325.i.i208.i, %.lr.ph.i.i206.i ], [ %i.ami, %bb.t ]
  %i.amx = sub nsw i32 %.023.lcssa.i.i192.i, %4
  %i.amy = sdiv i32 %i.amx, 9                     ; 3 uses
  %i.amz = mul nsw i32 %i.amy, 9
  %i.ana = add nsw i32 %i.amz, %4
  %i.anb = sub nsw i32 %2, %i.amy                 ; 4 uses
  %i.anc = sdiv i32 %i.ana, 8
  %i.and = sext i32 %i.anc to i64
  %i.ane = getelementptr inbounds i8, ptr %0, i64 %i.and ; 2 uses
  %i.anf = sext i32 %i.amy to i64
  %i.ang = getelementptr inbounds [2 x i8], ptr %1, i64 %i.anf ; 2 uses
  %i.anh = sdiv i32 %i.anb, 32                    ; 2 uses
  %i.ani = icmp sgt i32 %i.anb, 31
  br i1 %i.ani, label %.lr.ph.i201.i, label %._crit_edge.i193.i

._crit_edge.i193.i:                               ; preds = %.lr.ph.i201.i, %_ZN5arrow8internal12unpack_exactILi9ELb1EtEEiPKhPT1_ii.exit.i.i
  %.026.lcssa.i194.i = phi ptr [ %i.ang, %_ZN5arrow8internal12unpack_exactILi9ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.apd, %.lr.ph.i201.i ]
  %.025.lcssa.i195.i = phi ptr [ %i.ane, %_ZN5arrow8internal12unpack_exactILi9ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.apc, %.lr.ph.i201.i ]
  %i.anj = shl nsw i32 %i.anh, 5                  ; 2 uses
  %i.ank = sub nsw i32 %i.anb, %i.anj             ; 2 uses
  %i.anl = icmp samesign ult i32 %i.ank, 32
  tail call void @llvm.assume(i1 %i.anl)
  %i.anm = mul nuw nsw i32 %i.ank, 9
  %.not.i196.i = icmp eq i32 %i.anb, %i.anj
  br i1 %.not.i196.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEtEEvPKhPT0_iii.exit, label %.lr.ph.i28.i197.i

.lr.ph.i28.i197.i:                                ; preds = %._crit_edge.i193.i, %.lr.ph.i28.i197.i
  %.024.i.i198.i = phi ptr [ %i.aoc, %.lr.ph.i28.i197.i ], [ %.026.lcssa.i194.i, %._crit_edge.i193.i ] ; 2 uses
  %.02223.i.i199.i = phi i32 [ %i.ano, %.lr.ph.i28.i197.i ], [ 0, %._crit_edge.i193.i ] ; 4 uses
  %i.ann = lshr i32 %.02223.i.i199.i, 3           ; 2 uses
  %i.ano = add nuw nsw i32 %.02223.i.i199.i, 9    ; 2 uses
  %i.anp = add nuw nsw i32 %.02223.i.i199.i, 8
  %i.anq = lshr i32 %i.anp, 3
  %i.anr = sub nsw i32 %i.anq, %i.ann             ; 2 uses
  %i.ans = add nsw i32 %i.anr, 1
  %i.ant = icmp slt i32 %i.anr, 2
  tail call void @llvm.assume(i1 %i.ant)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 0, ptr %i.n, align 8, !tbaa !12
  %i.anu = zext nneg i32 %i.ann to i64
  %i.anv = getelementptr inbounds nuw i8, ptr %.025.lcssa.i195.i, i64 %i.anu
  %i.anw = sext i32 %i.ans to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.n, ptr align 1 %i.anv, i64 %i.anw, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i29.i200.i = load i64, ptr %i.n, align 8, !tbaa !12
  %i.anx = and i32 %.02223.i.i199.i, 7
  %i.any = zext nneg i32 %i.anx to i64
  %i.anz = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i29.i200.i, %i.any
  %i.aoa = trunc i64 %i.anz to i16
  %i.aob = and i16 %i.aoa, 511
  store i16 %i.aob, ptr %.024.i.i198.i, align 2, !tbaa !134
  %i.aoc = getelementptr inbounds nuw i8, ptr %.024.i.i198.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.aod = icmp samesign ult i32 %i.ano, %i.anm
  br i1 %i.aod, label %.lr.ph.i28.i197.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEtEEvPKhPT0_iii.exit, !llvm.loop !111

.lr.ph.i201.i:                                    ; preds = %_ZN5arrow8internal12unpack_exactILi9ELb1EtEEiPKhPT1_ii.exit.i.i, %.lr.ph.i201.i
  %.032.i202.i = phi i32 [ %i.ape, %.lr.ph.i201.i ], [ 0, %_ZN5arrow8internal12unpack_exactILi9ELb1EtEEiPKhPT1_ii.exit.i.i ]
  %.02531.i203.i = phi ptr [ %i.apc, %.lr.ph.i201.i ], [ %i.ane, %_ZN5arrow8internal12unpack_exactILi9ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 3 uses
  %.02630.i204.i = phi ptr [ %i.apd, %.lr.ph.i201.i ], [ %i.ang, %_ZN5arrow8internal12unpack_exactILi9ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 3 uses
  %i.aoe = getelementptr inbounds nuw i8, ptr %.02531.i203.i, i64 4
  %i.aof = load <8 x i32>, ptr %.02531.i203.i, align 1 ; 2 uses
  %i.aog = load <8 x i32>, ptr %i.aoe, align 1    ; 5 uses
  %i.aoh = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.aog, <8 x i32> %i.aof, <8 x i32> <i32 5, i32 1, i32 6, i32 2, i32 7, i32 3, i32 8, i32 4>) ; 4 uses
  %i.aoi = shufflevector <8 x i32> %i.aoh, <8 x i32> %i.aog, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 0, i32 8, i32 8, i32 8, i32 1>
  %i.aoj = shufflevector <8 x i32> %i.aoi, <8 x i32> %i.aof, <8 x i32> <i32 8, i32 8, i32 8, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.aok = lshr <8 x i32> %i.aoj, <i32 0, i32 9, i32 18, i32 0, i32 4, i32 13, i32 22, i32 0>
  %i.aol = shufflevector <8 x i32> %i.aoh, <8 x i32> %i.aog, <8 x i32> <i32 9, i32 9, i32 2, i32 10, i32 10, i32 10, i32 3, i32 11>
  %i.aom = lshr <8 x i32> %i.aol, <i32 8, i32 17, i32 0, i32 3, i32 12, i32 21, i32 0, i32 7>
  %i.aon = shufflevector <8 x i32> %i.aoh, <8 x i32> %i.aog, <8 x i32> <i32 11, i32 4, i32 12, i32 12, i32 12, i32 5, i32 13, i32 13>
  %i.aoo = lshr <8 x i32> %i.aon, <i32 16, i32 0, i32 2, i32 11, i32 20, i32 0, i32 6, i32 15>
  %i.aop = shufflevector <8 x i32> %i.aoh, <8 x i32> %i.aog, <8 x i32> <i32 6, i32 14, i32 14, i32 14, i32 7, i32 15, i32 15, i32 15>
  %i.aoq = lshr <8 x i32> %i.aop, <i32 0, i32 1, i32 10, i32 19, i32 0, i32 5, i32 14, i32 23>
  %i.aor = bitcast <8 x i32> %i.aok to <16 x i16>
  %i.aos = and <16 x i16> %i.aor, <i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison>
  %i.aot = bitcast <8 x i32> %i.aom to <16 x i16>
  %i.aou = and <16 x i16> %i.aot, <i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison>
  %i.aov = shufflevector <16 x i16> %i.aos, <16 x i16> %i.aou, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.aov, ptr %.02630.i204.i, align 2, !tbaa !134
  %i.aow = bitcast <8 x i32> %i.aoo to <16 x i16>
  %i.aox = and <16 x i16> %i.aow, <i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison>
  %i.aoy = getelementptr inbounds nuw i8, ptr %.02630.i204.i, i64 32
  %i.aoz = bitcast <8 x i32> %i.aoq to <16 x i16>
  %i.apa = and <16 x i16> %i.aoz, <i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison, i16 511, i16 poison>
  %i.apb = shufflevector <16 x i16> %i.aox, <16 x i16> %i.apa, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.apb, ptr %i.aoy, align 2, !tbaa !134
  %i.apc = getelementptr inbounds nuw i8, ptr %.02531.i203.i, i64 36 ; 2 uses
  %i.apd = getelementptr inbounds nuw i8, ptr %.02630.i204.i, i64 64 ; 2 uses
  %i.ape = add nuw nsw i32 %.032.i202.i, 1        ; 2 uses
  %exitcond.not.i205.i = icmp eq i32 %i.ape, %i.anh
  br i1 %exitcond.not.i205.i, label %._crit_edge.i193.i, label %.lr.ph.i201.i, !llvm.loop !112

bb.u:                                             ; preds = %bb.a
  %i.apf = mul nsw i32 %2, 10
  %i.apg = add nsw i32 %4, %i.apf
  %i.aph = icmp sgt i32 %2, 0
  br i1 %i.aph, label %.lr.ph.i.i225.i, label %_ZN5arrow8internal12unpack_exactILi10ELb1EtEEiPKhPT1_ii.exit.i.i

.lr.ph.i.i225.i:                                  ; preds = %bb.u, %bb.v
  %.026.i.i226.i = phi ptr [ %i.apx, %bb.v ], [ %1, %bb.u ] ; 2 uses
  %.02325.i.i227.i = phi i32 [ %i.apk, %bb.v ], [ %4, %bb.u ] ; 5 uses
  %i.api = srem i32 %.02325.i.i227.i, 8           ; 2 uses
  %i.apj = sdiv i32 %.02325.i.i227.i, 8           ; 2 uses
  %.not.i.i228.i = icmp eq i32 %i.api, 0
  br i1 %.not.i.i228.i, label %_ZN5arrow8internal12unpack_exactILi10ELb1EtEEiPKhPT1_ii.exit.i.i, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i225.i
  %i.apk = add nsw i32 %.02325.i.i227.i, 10       ; 3 uses
  %i.apl = add nsw i32 %.02325.i.i227.i, 9
  %i.apm = sdiv i32 %i.apl, 8
  %i.apn = sub nsw i32 %i.apm, %i.apj             ; 2 uses
  %i.apo = add nsw i32 %i.apn, 1
  %i.app = icmp slt i32 %i.apn, 3
  tail call void @llvm.assume(i1 %i.app)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 0, ptr %i.m, align 8, !tbaa !12
  %i.apq = sext i32 %i.apj to i64
  %i.apr = getelementptr inbounds i8, ptr %0, i64 %i.apq
  %i.aps = sext i32 %i.apo to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.m, ptr readonly align 1 %i.apr, i64 %i.aps, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i.i229.i = load i64, ptr %i.m, align 8, !tbaa !12
  %i.apt = zext nneg i32 %i.api to i64
  %i.apu = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i.i229.i, %i.apt
  %i.apv = trunc i64 %i.apu to i16
  %i.apw = and i16 %i.apv, 1023
  store i16 %i.apw, ptr %.026.i.i226.i, align 2, !tbaa !134
  %i.apx = getelementptr inbounds nuw i8, ptr %.026.i.i226.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.apy = icmp slt i32 %i.apk, %i.apg
  br i1 %i.apy, label %.lr.ph.i.i225.i, label %_ZN5arrow8internal12unpack_exactILi10ELb1EtEEiPKhPT1_ii.exit.i.i, !llvm.loop !113

_ZN5arrow8internal12unpack_exactILi10ELb1EtEEiPKhPT1_ii.exit.i.i: ; preds = %bb.v, %.lr.ph.i.i225.i, %bb.u
  %.023.lcssa.i.i211.i = phi i32 [ %4, %bb.u ], [ %.02325.i.i227.i, %.lr.ph.i.i225.i ], [ %i.apk, %bb.v ]
  %i.apz = sub nsw i32 %.023.lcssa.i.i211.i, %4
  %i.aqa = sdiv i32 %i.apz, 10                    ; 3 uses
  %i.aqb = mul nsw i32 %i.aqa, 10
  %i.aqc = add nsw i32 %i.aqb, %4
  %i.aqd = sub nsw i32 %2, %i.aqa                 ; 4 uses
  %i.aqe = sdiv i32 %i.aqc, 8
  %i.aqf = sext i32 %i.aqe to i64
  %i.aqg = getelementptr inbounds i8, ptr %0, i64 %i.aqf ; 2 uses
  %i.aqh = sext i32 %i.aqa to i64
  %i.aqi = getelementptr inbounds [2 x i8], ptr %1, i64 %i.aqh ; 2 uses
  %i.aqj = sdiv i32 %i.aqd, 32                    ; 2 uses
  %i.aqk = icmp sgt i32 %i.aqd, 31
  br i1 %i.aqk, label %.lr.ph.i220.i, label %._crit_edge.i212.i

._crit_edge.i212.i:                               ; preds = %.lr.ph.i220.i, %_ZN5arrow8internal12unpack_exactILi10ELb1EtEEiPKhPT1_ii.exit.i.i
  %.026.lcssa.i213.i = phi ptr [ %i.aqi, %_ZN5arrow8internal12unpack_exactILi10ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.asb, %.lr.ph.i220.i ]
  %.025.lcssa.i214.i = phi ptr [ %i.aqg, %_ZN5arrow8internal12unpack_exactILi10ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.asa, %.lr.ph.i220.i ]
  %i.aql = shl nsw i32 %i.aqj, 5                  ; 2 uses
  %i.aqm = sub nsw i32 %i.aqd, %i.aql             ; 2 uses
  %i.aqn = icmp samesign ult i32 %i.aqm, 32
  tail call void @llvm.assume(i1 %i.aqn)
  %i.aqo = mul nuw nsw i32 %i.aqm, 10
  %.not.i215.i = icmp eq i32 %i.aqd, %i.aql
  br i1 %.not.i215.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEtEEvPKhPT0_iii.exit, label %.lr.ph.i28.i216.i

.lr.ph.i28.i216.i:                                ; preds = %._crit_edge.i212.i, %.lr.ph.i28.i216.i
  %.024.i.i217.i = phi ptr [ %i.are, %.lr.ph.i28.i216.i ], [ %.026.lcssa.i213.i, %._crit_edge.i212.i ] ; 2 uses
  %.02223.i.i218.i = phi i32 [ %i.aqq, %.lr.ph.i28.i216.i ], [ 0, %._crit_edge.i212.i ] ; 4 uses
  %i.aqp = lshr i32 %.02223.i.i218.i, 3           ; 2 uses
  %i.aqq = add nuw nsw i32 %.02223.i.i218.i, 10   ; 2 uses
  %i.aqr = add nuw nsw i32 %.02223.i.i218.i, 8
  %i.aqs = lshr i32 %i.aqr, 3
  %i.aqt = sub nsw i32 %i.aqs, %i.aqp             ; 2 uses
  %i.aqu = add nsw i32 %i.aqt, 1
  %i.aqv = icmp slt i32 %i.aqt, 2
  tail call void @llvm.assume(i1 %i.aqv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 0, ptr %i.l, align 8, !tbaa !12
  %i.aqw = zext nneg i32 %i.aqp to i64
  %i.aqx = getelementptr inbounds nuw i8, ptr %.025.lcssa.i214.i, i64 %i.aqw
  %i.aqy = sext i32 %i.aqu to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.l, ptr align 1 %i.aqx, i64 %i.aqy, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i29.i219.i = load i64, ptr %i.l, align 8, !tbaa !12
  %i.aqz = and i32 %.02223.i.i218.i, 6
  %i.ara = zext nneg i32 %i.aqz to i64
  %i.arb = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i29.i219.i, %i.ara
  %i.arc = trunc i64 %i.arb to i16
  %i.ard = and i16 %i.arc, 1023
  store i16 %i.ard, ptr %.024.i.i217.i, align 2, !tbaa !134
  %i.are = getelementptr inbounds nuw i8, ptr %.024.i.i217.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.arf = icmp samesign ult i32 %i.aqq, %i.aqo
  br i1 %i.arf, label %.lr.ph.i28.i216.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEtEEvPKhPT0_iii.exit, !llvm.loop !114

.lr.ph.i220.i:                                    ; preds = %_ZN5arrow8internal12unpack_exactILi10ELb1EtEEiPKhPT1_ii.exit.i.i, %.lr.ph.i220.i
  %.032.i221.i = phi i32 [ %i.asc, %.lr.ph.i220.i ], [ 0, %_ZN5arrow8internal12unpack_exactILi10ELb1EtEEiPKhPT1_ii.exit.i.i ]
  %.02531.i222.i = phi ptr [ %i.asa, %.lr.ph.i220.i ], [ %i.aqg, %_ZN5arrow8internal12unpack_exactILi10ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 4 uses
  %.02630.i223.i = phi ptr [ %i.asb, %.lr.ph.i220.i ], [ %i.aqi, %_ZN5arrow8internal12unpack_exactILi10ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %.02531.i222.i, i64 4
  %i.arg = getelementptr inbounds nuw i8, ptr %.02531.i222.i, i64 20
  %6 = load i32, ptr %.02531.i222.i, align 1      ; 2 uses
  %7 = insertelement <8 x i32> poison, i32 %6, i64 0
  %8 = shufflevector <8 x i32> %7, <8 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %9 = load i32, ptr %i.arg, align 1              ; 2 uses
  %i.arh = tail call <9 x i32> @llvm.masked.load.v9i32.p0(ptr nonnull align 1 %5, <9 x i1> <i1 true, i1 true, i1 true, i1 true, i1 false, i1 true, i1 true, i1 true, i1 true>, <9 x i32> poison) ; 6 uses
  %i.ari = shufflevector <9 x i32> %i.arh, <9 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 5, i32 6, i32 7, i32 8>
  %10 = shufflevector <9 x i32> %i.arh, <9 x i32> poison, <8 x i32> <i32 poison, i32 0, i32 1, i32 2, i32 poison, i32 5, i32 6, i32 7>
  %11 = insertelement <8 x i32> %10, i32 %6, i64 0
  %12 = insertelement <8 x i32> %11, i32 %9, i64 4
  %i.arj = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ari, <8 x i32> %12, <8 x i32> <i32 2, i32 4, i32 6, i32 8, i32 2, i32 4, i32 6, i32 8>) ; 3 uses
  %13 = shufflevector <8 x i32> %8, <8 x i32> %i.arj, <9 x i32> <i32 0, i32 1, i32 2, i32 8, i32 poison, i32 poison, i32 9, i32 poison, i32 poison>
  %14 = shufflevector <9 x i32> %13, <9 x i32> %i.arh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 9, i32 9, i32 6, i32 10>
  %15 = lshr <8 x i32> %14, <i32 0, i32 10, i32 20, i32 0, i32 8, i32 18, i32 0, i32 6>
  %16 = shufflevector <8 x i32> %i.arj, <8 x i32> poison, <9 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison> ; 2 uses
  %i.ark = shufflevector <9 x i32> %16, <9 x i32> %i.arh, <8 x i32> <i32 10, i32 2, i32 11, i32 11, i32 3, i32 12, i32 12, i32 12>
  %i.arl = lshr <8 x i32> %i.ark, <i32 16, i32 0, i32 4, i32 14, i32 0, i32 2, i32 12, i32 22>
  %17 = insertelement <8 x i32> poison, i32 %9, i64 0
  %18 = shufflevector <8 x i32> %17, <8 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %19 = shufflevector <8 x i32> %18, <8 x i32> %i.arj, <9 x i32> <i32 0, i32 1, i32 2, i32 12, i32 poison, i32 poison, i32 13, i32 poison, i32 poison>
  %20 = shufflevector <9 x i32> %19, <9 x i32> %i.arh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 14, i32 14, i32 6, i32 15>
  %i.arm = lshr <8 x i32> %20, <i32 0, i32 10, i32 20, i32 0, i32 8, i32 18, i32 0, i32 6>
  %i.arn = shufflevector <9 x i32> %16, <9 x i32> %i.arh, <8 x i32> <i32 15, i32 6, i32 16, i32 16, i32 7, i32 17, i32 17, i32 17>
  %i.aro = lshr <8 x i32> %i.arn, <i32 16, i32 0, i32 4, i32 14, i32 0, i32 2, i32 12, i32 22>
  %i.arp = bitcast <8 x i32> %15 to <16 x i16>
  %i.arq = and <16 x i16> %i.arp, <i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison>
  %i.arr = bitcast <8 x i32> %i.arl to <16 x i16>
  %i.ars = and <16 x i16> %i.arr, <i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison>
  %i.art = shufflevector <16 x i16> %i.arq, <16 x i16> %i.ars, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.art, ptr %.02630.i223.i, align 2, !tbaa !134
  %i.aru = bitcast <8 x i32> %i.arm to <16 x i16>
  %i.arv = and <16 x i16> %i.aru, <i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison>
  %i.arw = getelementptr inbounds nuw i8, ptr %.02630.i223.i, i64 32
  %i.arx = bitcast <8 x i32> %i.aro to <16 x i16>
  %i.ary = and <16 x i16> %i.arx, <i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison, i16 1023, i16 poison>
  %i.arz = shufflevector <16 x i16> %i.arv, <16 x i16> %i.ary, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.arz, ptr %i.arw, align 2, !tbaa !134
  %i.asa = getelementptr inbounds nuw i8, ptr %.02531.i222.i, i64 40 ; 2 uses
  %i.asb = getelementptr inbounds nuw i8, ptr %.02630.i223.i, i64 64 ; 2 uses
  %i.asc = add nuw nsw i32 %.032.i221.i, 1        ; 2 uses
  %exitcond.not.i224.i = icmp eq i32 %i.asc, %i.aqj
  br i1 %exitcond.not.i224.i, label %._crit_edge.i212.i, label %.lr.ph.i220.i, !llvm.loop !115

bb.w:                                             ; preds = %bb.a
  %i.asd = mul nsw i32 %2, 11
  %i.ase = add nsw i32 %4, %i.asd
  %i.asf = icmp sgt i32 %2, 0
  br i1 %i.asf, label %.lr.ph.i.i244.i, label %_ZN5arrow8internal12unpack_exactILi11ELb1EtEEiPKhPT1_ii.exit.i.i

.lr.ph.i.i244.i:                                  ; preds = %bb.w, %bb.x
  %.026.i.i245.i = phi ptr [ %i.asv, %bb.x ], [ %1, %bb.w ] ; 2 uses
  %.02325.i.i246.i = phi i32 [ %i.asi, %bb.x ], [ %4, %bb.w ] ; 5 uses
  %i.asg = srem i32 %.02325.i.i246.i, 8           ; 2 uses
  %i.ash = sdiv i32 %.02325.i.i246.i, 8           ; 2 uses
  %.not.i.i247.i = icmp eq i32 %i.asg, 0
  br i1 %.not.i.i247.i, label %_ZN5arrow8internal12unpack_exactILi11ELb1EtEEiPKhPT1_ii.exit.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i244.i
  %i.asi = add nsw i32 %.02325.i.i246.i, 11       ; 3 uses
  %i.asj = add nsw i32 %.02325.i.i246.i, 10
  %i.ask = sdiv i32 %i.asj, 8
  %i.asl = sub nsw i32 %i.ask, %i.ash             ; 2 uses
  %i.asm = add nsw i32 %i.asl, 1
  %i.asn = icmp slt i32 %i.asl, 3
  tail call void @llvm.assume(i1 %i.asn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 0, ptr %i.k, align 8, !tbaa !12
  %i.aso = sext i32 %i.ash to i64
  %i.asp = getelementptr inbounds i8, ptr %0, i64 %i.aso
  %i.asq = sext i32 %i.asm to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.k, ptr readonly align 1 %i.asp, i64 %i.asq, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i.i248.i = load i64, ptr %i.k, align 8, !tbaa !12
  %i.asr = zext nneg i32 %i.asg to i64
  %i.ass = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i.i248.i, %i.asr
  %i.ast = trunc i64 %i.ass to i16
  %i.asu = and i16 %i.ast, 2047
  store i16 %i.asu, ptr %.026.i.i245.i, align 2, !tbaa !134
  %i.asv = getelementptr inbounds nuw i8, ptr %.026.i.i245.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.asw = icmp slt i32 %i.asi, %i.ase
  br i1 %i.asw, label %.lr.ph.i.i244.i, label %_ZN5arrow8internal12unpack_exactILi11ELb1EtEEiPKhPT1_ii.exit.i.i, !llvm.loop !116

_ZN5arrow8internal12unpack_exactILi11ELb1EtEEiPKhPT1_ii.exit.i.i: ; preds = %bb.x, %.lr.ph.i.i244.i, %bb.w
  %.023.lcssa.i.i230.i = phi i32 [ %4, %bb.w ], [ %.02325.i.i246.i, %.lr.ph.i.i244.i ], [ %i.asi, %bb.x ]
  %i.asx = sub nsw i32 %.023.lcssa.i.i230.i, %4
  %i.asy = sdiv i32 %i.asx, 11                    ; 3 uses
  %i.asz = mul nsw i32 %i.asy, 11
  %i.ata = add nsw i32 %i.asz, %4
  %i.atb = sub nsw i32 %2, %i.asy                 ; 4 uses
  %i.atc = sdiv i32 %i.ata, 8
  %i.atd = sext i32 %i.atc to i64
  %i.ate = getelementptr inbounds i8, ptr %0, i64 %i.atd ; 2 uses
  %i.atf = sext i32 %i.asy to i64
  %i.atg = getelementptr inbounds [2 x i8], ptr %1, i64 %i.atf ; 2 uses
  %i.ath = sdiv i32 %i.atb, 32                    ; 2 uses
  %i.ati = icmp sgt i32 %i.atb, 31
  br i1 %i.ati, label %.lr.ph.i239.i, label %._crit_edge.i231.i

._crit_edge.i231.i:                               ; preds = %.lr.ph.i239.i, %_ZN5arrow8internal12unpack_exactILi11ELb1EtEEiPKhPT1_ii.exit.i.i
  %.026.lcssa.i232.i = phi ptr [ %i.atg, %_ZN5arrow8internal12unpack_exactILi11ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.avq, %.lr.ph.i239.i ]
  %.025.lcssa.i233.i = phi ptr [ %i.ate, %_ZN5arrow8internal12unpack_exactILi11ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.avp, %.lr.ph.i239.i ]
  %i.atj = shl nsw i32 %i.ath, 5                  ; 2 uses
  %i.atk = sub nsw i32 %i.atb, %i.atj             ; 2 uses
  %i.atl = icmp samesign ult i32 %i.atk, 32
  tail call void @llvm.assume(i1 %i.atl)
  %i.atm = mul nuw nsw i32 %i.atk, 11
  %.not.i234.i = icmp eq i32 %i.atb, %i.atj
  br i1 %.not.i234.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEtEEvPKhPT0_iii.exit, label %.lr.ph.i28.i235.i

.lr.ph.i28.i235.i:                                ; preds = %._crit_edge.i231.i, %.lr.ph.i28.i235.i
  %.024.i.i236.i = phi ptr [ %i.auc, %.lr.ph.i28.i235.i ], [ %.026.lcssa.i232.i, %._crit_edge.i231.i ] ; 2 uses
  %.02223.i.i237.i = phi i32 [ %i.ato, %.lr.ph.i28.i235.i ], [ 0, %._crit_edge.i231.i ] ; 4 uses
  %i.atn = lshr i32 %.02223.i.i237.i, 3           ; 2 uses
  %i.ato = add nuw nsw i32 %.02223.i.i237.i, 11   ; 2 uses
  %i.atp = add nuw nsw i32 %.02223.i.i237.i, 10
  %i.atq = lshr i32 %i.atp, 3
  %i.atr = sub nsw i32 %i.atq, %i.atn             ; 2 uses
  %i.ats = add nsw i32 %i.atr, 1
  %i.att = icmp slt i32 %i.atr, 3
  tail call void @llvm.assume(i1 %i.att)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 0, ptr %i.j, align 8, !tbaa !12
  %i.atu = zext nneg i32 %i.atn to i64
  %i.atv = getelementptr inbounds nuw i8, ptr %.025.lcssa.i233.i, i64 %i.atu
  %i.atw = sext i32 %i.ats to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.j, ptr align 1 %i.atv, i64 %i.atw, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i29.i238.i = load i64, ptr %i.j, align 8, !tbaa !12
  %i.atx = and i32 %.02223.i.i237.i, 7
  %i.aty = zext nneg i32 %i.atx to i64
  %i.atz = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i29.i238.i, %i.aty
  %i.aua = trunc i64 %i.atz to i16
  %i.aub = and i16 %i.aua, 2047
  store i16 %i.aub, ptr %.024.i.i236.i, align 2, !tbaa !134
  %i.auc = getelementptr inbounds nuw i8, ptr %.024.i.i236.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.aud = icmp samesign ult i32 %i.ato, %i.atm
  br i1 %i.aud, label %.lr.ph.i28.i235.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEtEEvPKhPT0_iii.exit, !llvm.loop !117

.lr.ph.i239.i:                                    ; preds = %_ZN5arrow8internal12unpack_exactILi11ELb1EtEEiPKhPT1_ii.exit.i.i, %.lr.ph.i239.i
  %.032.i240.i = phi i32 [ %i.avr, %.lr.ph.i239.i ], [ 0, %_ZN5arrow8internal12unpack_exactILi11ELb1EtEEiPKhPT1_ii.exit.i.i ]
  %.02531.i241.i = phi ptr [ %i.avp, %.lr.ph.i239.i ], [ %i.ate, %_ZN5arrow8internal12unpack_exactILi11ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 5 uses
  %.02630.i242.i = phi ptr [ %i.avq, %.lr.ph.i239.i ], [ %i.atg, %_ZN5arrow8internal12unpack_exactILi11ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 3 uses
  %i.aue = getelementptr inbounds nuw i8, ptr %.02531.i241.i, i64 4
  %i.auf = load <8 x i32>, ptr %.02531.i241.i, align 1 ; 2 uses
  %i.aug = load <8 x i32>, ptr %i.aue, align 1    ; 6 uses
  %i.auh = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.aug, <8 x i32> %i.auf, <8 x i32> <i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3>) ; 3 uses
  %i.aui = shufflevector <8 x i32> %i.auh, <8 x i32> %i.aug, <8 x i32> <i32 poison, i32 poison, i32 0, i32 8, i32 8, i32 1, i32 9, i32 9>
  %i.auj = shufflevector <8 x i32> %i.aui, <8 x i32> %i.auf, <8 x i32> <i32 8, i32 8, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.auk = lshr <8 x i32> %i.auj, <i32 0, i32 11, i32 0, i32 1, i32 12, i32 0, i32 2, i32 13>
  %i.aul = shufflevector <8 x i32> %i.auh, <8 x i32> %i.aug, <8 x i32> <i32 2, i32 10, i32 10, i32 3, i32 11, i32 11, i32 4, i32 12>
  %i.aum = lshr <8 x i32> %i.aul, <i32 0, i32 3, i32 14, i32 0, i32 4, i32 15, i32 0, i32 5>
  %i.aun = shufflevector <8 x i32> %i.auh, <8 x i32> %i.aug, <8 x i32> <i32 12, i32 5, i32 13, i32 13, i32 6, i32 14, i32 14, i32 7>
  %i.auo = lshr <8 x i32> %i.aun, <i32 16, i32 0, i32 6, i32 17, i32 0, i32 7, i32 18, i32 0>
  %i.aup = getelementptr inbounds nuw i8, ptr %.02531.i241.i, i64 36
  %i.auq = load i32, ptr %i.aup, align 1          ; 4 uses
  %i.aur = extractelement <8 x i32> %i.aug, i64 7
  %i.aus = tail call i32 @llvm.fshl.i32(i32 %i.auq, i32 %i.aur, i32 2)
  %i.aut = getelementptr inbounds nuw i8, ptr %.02531.i241.i, i64 40
  %i.auu = load i32, ptr %i.aut, align 1          ; 3 uses
  %i.auv = tail call i32 @llvm.fshl.i32(i32 %i.auu, i32 %i.auq, i32 1)
  %i.auw = shufflevector <8 x i32> %i.aug, <8 x i32> poison, <8 x i32> <i32 7, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aux = insertelement <8 x i32> %i.auw, i32 %i.aus, i64 2
  %i.auy = insertelement <8 x i32> %i.aux, i32 %i.auq, i64 3
  %i.auz = insertelement <8 x i32> %i.auy, i32 %i.auq, i64 4
  %i.ava = insertelement <8 x i32> %i.auz, i32 %i.auv, i64 5
  %i.avb = insertelement <8 x i32> %i.ava, i32 %i.auu, i64 6
  %i.avc = insertelement <8 x i32> %i.avb, i32 %i.auu, i64 7
  %i.avd = lshr <8 x i32> %i.avc, <i32 8, i32 19, i32 0, i32 9, i32 20, i32 0, i32 10, i32 21>
  %i.ave = bitcast <8 x i32> %i.auk to <16 x i16>
  %i.avf = and <16 x i16> %i.ave, <i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison>
  %i.avg = bitcast <8 x i32> %i.aum to <16 x i16>
  %i.avh = and <16 x i16> %i.avg, <i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison>
  %i.avi = shufflevector <16 x i16> %i.avf, <16 x i16> %i.avh, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.avi, ptr %.02630.i242.i, align 2, !tbaa !134
  %i.avj = bitcast <8 x i32> %i.auo to <16 x i16>
  %i.avk = and <16 x i16> %i.avj, <i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison>
  %i.avl = getelementptr inbounds nuw i8, ptr %.02630.i242.i, i64 32
  %i.avm = bitcast <8 x i32> %i.avd to <16 x i16>
  %i.avn = and <16 x i16> %i.avm, <i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison, i16 2047, i16 poison>
  %i.avo = shufflevector <16 x i16> %i.avk, <16 x i16> %i.avn, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.avo, ptr %i.avl, align 2, !tbaa !134
  %i.avp = getelementptr inbounds nuw i8, ptr %.02531.i241.i, i64 44 ; 2 uses
  %i.avq = getelementptr inbounds nuw i8, ptr %.02630.i242.i, i64 64 ; 2 uses
  %i.avr = add nuw nsw i32 %.032.i240.i, 1        ; 2 uses
  %exitcond.not.i243.i = icmp eq i32 %i.avr, %i.ath
  br i1 %exitcond.not.i243.i, label %._crit_edge.i231.i, label %.lr.ph.i239.i, !llvm.loop !118

bb.y:                                             ; preds = %bb.a
  %i.avs = mul nsw i32 %2, 12
  %i.avt = add nsw i32 %4, %i.avs
  %i.avu = icmp sgt i32 %2, 0
  br i1 %i.avu, label %.lr.ph.i.i263.i, label %_ZN5arrow8internal12unpack_exactILi12ELb1EtEEiPKhPT1_ii.exit.i.i

.lr.ph.i.i263.i:                                  ; preds = %bb.y, %bb.z
  %.026.i.i264.i = phi ptr [ %i.awk, %bb.z ], [ %1, %bb.y ] ; 2 uses
  %.02325.i.i265.i = phi i32 [ %i.avx, %bb.z ], [ %4, %bb.y ] ; 5 uses
  %i.avv = srem i32 %.02325.i.i265.i, 8           ; 2 uses
  %i.avw = sdiv i32 %.02325.i.i265.i, 8           ; 2 uses
  %.not.i.i266.i = icmp eq i32 %i.avv, 0
  br i1 %.not.i.i266.i, label %_ZN5arrow8internal12unpack_exactILi12ELb1EtEEiPKhPT1_ii.exit.i.i, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.i263.i
  %i.avx = add nsw i32 %.02325.i.i265.i, 12       ; 3 uses
  %i.avy = add nsw i32 %.02325.i.i265.i, 11
  %i.avz = sdiv i32 %i.avy, 8
  %i.awa = sub nsw i32 %i.avz, %i.avw             ; 2 uses
  %i.awb = add nsw i32 %i.awa, 1
  %i.awc = icmp slt i32 %i.awa, 3
  tail call void @llvm.assume(i1 %i.awc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 0, ptr %i.i, align 8, !tbaa !12
  %i.awd = sext i32 %i.avw to i64
  %i.awe = getelementptr inbounds i8, ptr %0, i64 %i.awd
  %i.awf = sext i32 %i.awb to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.i, ptr readonly align 1 %i.awe, i64 %i.awf, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i.i267.i = load i64, ptr %i.i, align 8, !tbaa !12
  %i.awg = zext nneg i32 %i.avv to i64
  %i.awh = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i.i267.i, %i.awg
  %i.awi = trunc i64 %i.awh to i16
  %i.awj = and i16 %i.awi, 4095
  store i16 %i.awj, ptr %.026.i.i264.i, align 2, !tbaa !134
  %i.awk = getelementptr inbounds nuw i8, ptr %.026.i.i264.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.awl = icmp slt i32 %i.avx, %i.avt
  br i1 %i.awl, label %.lr.ph.i.i263.i, label %_ZN5arrow8internal12unpack_exactILi12ELb1EtEEiPKhPT1_ii.exit.i.i, !llvm.loop !119
end_hunk_0
