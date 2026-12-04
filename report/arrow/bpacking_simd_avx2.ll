Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/bpacking_simd_avx2?download=true
inline.NumInlined: 12609
inline.NumDeleted: 445
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT0_iii:bb.a
  store <4 x i64> %i.cll, ptr %.02630.i441, align 1, !tbaa !10
  %i.clm = getelementptr inbounds nuw i8, ptr %.02630.i441, i64 32
  %i.cln = getelementptr inbounds nuw i8, ptr %.02531.i440, i64 20
  %i.clo = load <4 x i32>, ptr %i.cle, align 1
  %i.clp = load <4 x i32>, ptr %i.cln, align 1    ; 2 uses
  %i.clq = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.clp, <4 x i32> %i.clo, <4 x i32> <i32 16, i32 12, i32 8, i32 4>)
  %i.clr = shufflevector <4 x i32> %i.clq, <4 x i32> %i.clp, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.cls = lshr <8 x i32> %i.clr, <i32 0, i32 2, i32 0, i32 6, i32 0, i32 10, i32 0, i32 14>
  %i.clt = bitcast <8 x i32> %i.cls to <4 x i64>
  %i.clu = and <4 x i64> %i.clt, splat (i64 1125895612137471)
  store <4 x i64> %i.clu, ptr %i.clm, align 1, !tbaa !10
  %i.clv = getelementptr inbounds nuw i8, ptr %.02630.i441, i64 64
  %i.clw = getelementptr inbounds nuw i8, ptr %.02531.i440, i64 36
  %i.clx = getelementptr inbounds nuw i8, ptr %.02531.i440, i64 40
  %i.cly = getelementptr inbounds nuw i8, ptr %.02531.i440, i64 52
  %i.clz = load <4 x i32>, ptr %i.clw, align 1    ; 2 uses
  %i.cma = load <4 x i32>, ptr %i.clx, align 1
  %i.cmb = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cma, <4 x i32> %i.clz, <4 x i32> <i32 14, i32 10, i32 6, i32 2>)
  %i.cmc = shufflevector <4 x i32> %i.clz, <4 x i32> %i.cmb, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.cmd = lshr <8 x i32> %i.cmc, <i32 0, i32 0, i32 4, i32 0, i32 8, i32 0, i32 12, i32 0>
  %i.cme = bitcast <8 x i32> %i.cmd to <4 x i64>
  %i.cmf = and <4 x i64> %i.cme, splat (i64 1125895612137471)
  store <4 x i64> %i.cmf, ptr %i.clv, align 1, !tbaa !10
  %i.cmg = getelementptr inbounds nuw i8, ptr %.02630.i441, i64 96
  %i.cmh = getelementptr inbounds nuw i8, ptr %.02531.i440, i64 56
  %i.cmi = load <4 x i32>, ptr %i.cly, align 1
  %i.cmj = load <4 x i32>, ptr %i.cmh, align 1    ; 2 uses
  %i.cmk = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cmj, <4 x i32> %i.cmi, <4 x i32> <i32 16, i32 12, i32 8, i32 4>)
  %i.cml = shufflevector <4 x i32> %i.cmk, <4 x i32> %i.cmj, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.cmm = lshr <8 x i32> %i.cml, <i32 0, i32 2, i32 0, i32 6, i32 0, i32 10, i32 0, i32 14>
  %i.cmn = bitcast <8 x i32> %i.cmm to <4 x i64>
  %i.cmo = and <4 x i64> %i.cmn, splat (i64 1125895612137471)
  store <4 x i64> %i.cmo, ptr %i.cmg, align 1, !tbaa !10
  %i.cmp = getelementptr inbounds nuw i8, ptr %.02531.i440, i64 72 ; 2 uses
  %i.cmq = getelementptr inbounds nuw i8, ptr %.02630.i441, i64 128 ; 2 uses
  %i.cmr = add nuw nsw i32 %.032.i439, 1          ; 2 uses
  %exitcond.not.i442 = icmp eq i32 %i.cmr, %i.ckg
  br i1 %exitcond.not.i442, label %._crit_edge.i430, label %.lr.ph.i438, !llvm.loop !219

bb.am:                                            ; preds = %bb.a
  %i.cms = mul nsw i32 %2, 19
  %i.cmt = add nsw i32 %4, %i.cms
  %i.cmu = icmp sgt i32 %2, 0
  br i1 %i.cmu, label %.lr.ph.i.i462, label %_ZN5arrow8internal12unpack_exactILi19ELb1EjEEiPKhPT1_ii.exit.i

.lr.ph.i.i462:                                    ; preds = %bb.am, %bb.an
  %.026.i.i463 = phi ptr [ %i.cnk, %bb.an ], [ %1, %bb.am ] ; 2 uses
  %.02325.i.i464 = phi i32 [ %i.cmx, %bb.an ], [ %4, %bb.am ] ; 5 uses
  %i.cmv = srem i32 %.02325.i.i464, 8             ; 2 uses
  %i.cmw = sdiv i32 %.02325.i.i464, 8             ; 2 uses
  %.not.i.i465 = icmp eq i32 %i.cmv, 0
  br i1 %.not.i.i465, label %_ZN5arrow8internal12unpack_exactILi19ELb1EjEEiPKhPT1_ii.exit.i, label %bb.an

bb.an:                                            ; preds = %.lr.ph.i.i462
  %i.cmx = add nsw i32 %.02325.i.i464, 19         ; 3 uses
  %i.cmy = add nsw i32 %.02325.i.i464, 18
  %i.cmz = sdiv i32 %i.cmy, 8
  %i.cna = sub nsw i32 %i.cmz, %i.cmw             ; 2 uses
  %i.cnb = add nsw i32 %i.cna, 1
  %i.cnc = icmp slt i32 %i.cna, 4
  tail call void @llvm.assume(i1 %i.cnc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store i64 0, ptr %i.z, align 8, !tbaa !12
  %i.cnd = sext i32 %i.cmw to i64
  %i.cne = getelementptr inbounds i8, ptr %0, i64 %i.cnd
  %i.cnf = sext i32 %i.cnb to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.z, ptr readonly align 1 %i.cne, i64 %i.cnf, i1 false)
  %.0..0..0..0..0..0..0..0..i.i466 = load i64, ptr %i.z, align 8, !tbaa !12
  %i.cng = zext nneg i32 %i.cmv to i64
  %i.cnh = lshr i64 %.0..0..0..0..0..0..0..0..i.i466, %i.cng
  %i.cni = trunc i64 %i.cnh to i32
  %i.cnj = and i32 %i.cni, 524287
  store i32 %i.cnj, ptr %.026.i.i463, align 4, !tbaa !6
  %i.cnk = getelementptr inbounds nuw i8, ptr %.026.i.i463, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.cnl = icmp slt i32 %i.cmx, %i.cmt
  br i1 %i.cnl, label %.lr.ph.i.i462, label %_ZN5arrow8internal12unpack_exactILi19ELb1EjEEiPKhPT1_ii.exit.i, !llvm.loop !220

_ZN5arrow8internal12unpack_exactILi19ELb1EjEEiPKhPT1_ii.exit.i: ; preds = %bb.an, %.lr.ph.i.i462, %bb.am
  %.023.lcssa.i.i448 = phi i32 [ %4, %bb.am ], [ %i.cmx, %bb.an ], [ %.02325.i.i464, %.lr.ph.i.i462 ]
  %i.cnm = sub nsw i32 %.023.lcssa.i.i448, %4
  %i.cnn = sdiv i32 %i.cnm, 19                    ; 3 uses
  %i.cno = mul nsw i32 %i.cnn, 19
  %i.cnp = add nsw i32 %i.cno, %4
  %i.cnq = sub nsw i32 %2, %i.cnn                 ; 4 uses
  %i.cnr = sdiv i32 %i.cnp, 8
  %i.cns = sext i32 %i.cnr to i64
  %i.cnt = getelementptr inbounds i8, ptr %0, i64 %i.cns ; 2 uses
  %i.cnu = sext i32 %i.cnn to i64
  %i.cnv = getelementptr inbounds [4 x i8], ptr %1, i64 %i.cnu ; 2 uses
  %i.cnw = sdiv i32 %i.cnq, 32                    ; 2 uses
  %i.cnx = icmp sgt i32 %i.cnq, 31
  br i1 %i.cnx, label %.lr.ph.i457, label %._crit_edge.i449

._crit_edge.i449:                                 ; preds = %.lr.ph.i457, %_ZN5arrow8internal12unpack_exactILi19ELb1EjEEiPKhPT1_ii.exit.i
  %.026.lcssa.i450 = phi ptr [ %i.cnv, %_ZN5arrow8internal12unpack_exactILi19ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.cre, %.lr.ph.i457 ]
  %.025.lcssa.i451 = phi ptr [ %i.cnt, %_ZN5arrow8internal12unpack_exactILi19ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.crd, %.lr.ph.i457 ]
  %i.cny = shl nsw i32 %i.cnw, 5                  ; 2 uses
  %i.cnz = sub nsw i32 %i.cnq, %i.cny             ; 2 uses
  %i.coa = icmp samesign ult i32 %i.cnz, 32
  tail call void @llvm.assume(i1 %i.coa)
  %i.cob = mul nuw nsw i32 %i.cnz, 19
  %.not.i452 = icmp eq i32 %i.cnq, %i.cny
  br i1 %.not.i452, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT1_ii.exit, label %.lr.ph.i28.i453

.lr.ph.i28.i453:                                  ; preds = %._crit_edge.i449, %.lr.ph.i28.i453
  %.024.i.i454 = phi ptr [ %i.cor, %.lr.ph.i28.i453 ], [ %.026.lcssa.i450, %._crit_edge.i449 ] ; 2 uses
  %.02223.i.i455 = phi i32 [ %i.cod, %.lr.ph.i28.i453 ], [ 0, %._crit_edge.i449 ] ; 4 uses
  %i.coc = lshr i32 %.02223.i.i455, 3             ; 2 uses
  %i.cod = add nuw nsw i32 %.02223.i.i455, 19     ; 2 uses
  %i.coe = add nuw nsw i32 %.02223.i.i455, 18
  %i.cof = lshr i32 %i.coe, 3
  %i.cog = sub nsw i32 %i.cof, %i.coc             ; 2 uses
  %i.coh = add nsw i32 %i.cog, 1
  %i.coi = icmp slt i32 %i.cog, 4
  tail call void @llvm.assume(i1 %i.coi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i64 0, ptr %i.y, align 8, !tbaa !12
  %i.coj = zext nneg i32 %i.coc to i64
  %i.cok = getelementptr inbounds nuw i8, ptr %.025.lcssa.i451, i64 %i.coj
  %i.col = sext i32 %i.coh to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.y, ptr align 1 %i.cok, i64 %i.col, i1 false)
  %.0..0..0..0..0..0..0..0..i29.i456 = load i64, ptr %i.y, align 8, !tbaa !12
  %i.com = and i32 %.02223.i.i455, 7
  %i.con = zext nneg i32 %i.com to i64
  %i.coo = lshr i64 %.0..0..0..0..0..0..0..0..i29.i456, %i.con
  %i.cop = trunc i64 %i.coo to i32
  %i.coq = and i32 %i.cop, 524287
  store i32 %i.coq, ptr %.024.i.i454, align 4, !tbaa !6
  %i.cor = getelementptr inbounds nuw i8, ptr %.024.i.i454, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.cos = icmp samesign ult i32 %i.cod, %i.cob
  br i1 %i.cos, label %.lr.ph.i28.i453, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT1_ii.exit, !llvm.loop !221

.lr.ph.i457:                                      ; preds = %_ZN5arrow8internal12unpack_exactILi19ELb1EjEEiPKhPT1_ii.exit.i, %.lr.ph.i457
  %.032.i458 = phi i32 [ %i.crf, %.lr.ph.i457 ], [ 0, %_ZN5arrow8internal12unpack_exactILi19ELb1EjEEiPKhPT1_ii.exit.i ]
  %.02531.i459 = phi ptr [ %i.crd, %.lr.ph.i457 ], [ %i.cnt, %_ZN5arrow8internal12unpack_exactILi19ELb1EjEEiPKhPT1_ii.exit.i ] ; 13 uses
  %.02630.i460 = phi ptr [ %i.cre, %.lr.ph.i457 ], [ %i.cnv, %_ZN5arrow8internal12unpack_exactILi19ELb1EjEEiPKhPT1_ii.exit.i ] ; 5 uses
  %i.cot = getelementptr inbounds nuw i8, ptr %.02531.i459, i64 4
  %i.cou = getelementptr inbounds nuw i8, ptr %.02531.i459, i64 16
  %i.cov = load <4 x i32>, ptr %.02531.i459, align 1 ; 2 uses
  %i.cow = load <4 x i32>, ptr %i.cot, align 1    ; 2 uses
  %i.cox = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cow, <4 x i32> %i.cov, <4 x i32> <i32 13, i32 7, i32 1, i32 14>)
  %i.coy = shufflevector <4 x i32> %i.cov, <4 x i32> %i.cow, <8 x i32> <i32 0, i32 1, i32 2, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.coz = shufflevector <4 x i32> %i.cox, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cpa = shufflevector <8 x i32> %i.coy, <8 x i32> %i.coz, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.cpb = lshr <8 x i32> %i.cpa, <i32 0, i32 6, i32 12, i32 5, i32 0, i32 0, i32 0, i32 0>
  %i.cpc = and <8 x i32> %i.cpb, splat (i32 524287)
  %.inner1381 = shufflevector <8 x i32> %i.cpc, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 7, i32 3>
  store <8 x i32> %.inner1381, ptr %.02630.i460, align 1, !tbaa !10
  %i.cpd = getelementptr inbounds nuw i8, ptr %.02630.i460, i64 32
  %i.cpe = getelementptr inbounds nuw i8, ptr %.02531.i459, i64 20
  %i.cpf = getelementptr inbounds nuw i8, ptr %.02531.i459, i64 32
  %i.cpg = load <4 x i32>, ptr %i.cou, align 1
  %i.cph = load i32, ptr %i.cpf, align 1
  %i.cpi = load <4 x i32>, ptr %i.cpe, align 1    ; 2 uses
  %i.cpj = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cpi, <4 x i32> %i.cpg, <4 x i32> <i32 8, i32 2, i32 15, i32 9>)
  %i.cpk = getelementptr inbounds nuw i8, ptr %.02531.i459, i64 36 ; 2 uses
  %i.cpl = load i32, ptr %i.cpk, align 1
  %i.cpm = tail call i32 @llvm.fshl.i32(i32 %i.cpl, i32 %i.cph, i32 3)
  %i.cpn = shufflevector <4 x i32> %i.cpj, <4 x i32> %i.cpi, <8 x i32> <i32 0, i32 4, i32 1, i32 2, i32 6, i32 3, i32 7, i32 poison>
  %i.cpo = insertelement <8 x i32> %i.cpn, i32 %i.cpm, i64 7
  %i.cpp = lshr <8 x i32> %i.cpo, <i32 0, i32 11, i32 0, i32 0, i32 4, i32 0, i32 10, i32 0>
  %i.cpq = bitcast <8 x i32> %i.cpp to <4 x i64>
  %i.cpr = and <4 x i64> %i.cpq, splat (i64 2251795519242239)
  store <4 x i64> %i.cpr, ptr %i.cpd, align 1, !tbaa !10
  %i.cps = getelementptr inbounds nuw i8, ptr %.02630.i460, i64 64
  %i.cpt = load i32, ptr %i.cpk, align 1
  %i.cpu = getelementptr inbounds nuw i8, ptr %.02531.i459, i64 40
  %i.cpv = load i32, ptr %i.cpu, align 1          ; 3 uses
  %i.cpw = tail call i32 @llvm.fshl.i32(i32 %i.cpv, i32 %i.cpt, i32 16)
  %i.cpx = getelementptr inbounds nuw i8, ptr %.02531.i459, i64 44
  %i.cpy = load i32, ptr %i.cpx, align 1          ; 3 uses
  %i.cpz = tail call i32 @llvm.fshl.i32(i32 %i.cpy, i32 %i.cpv, i32 10)
  %i.cqa = getelementptr inbounds nuw i8, ptr %.02531.i459, i64 48
  %i.cqb = load i32, ptr %i.cqa, align 1          ; 2 uses
  %i.cqc = tail call i32 @llvm.fshl.i32(i32 %i.cqb, i32 %i.cpy, i32 4)
  %i.cqd = getelementptr inbounds nuw i8, ptr %.02531.i459, i64 52
  %i.cqe = load i32, ptr %i.cqd, align 1          ; 3 uses
  %i.cqf = tail call i32 @llvm.fshl.i32(i32 %i.cqe, i32 %i.cqb, i32 17)
  %i.cqg = getelementptr inbounds nuw i8, ptr %.02531.i459, i64 56 ; 2 uses
  %i.cqh = load i32, ptr %i.cqg, align 1
  %i.cqi = tail call i32 @llvm.fshl.i32(i32 %i.cqh, i32 %i.cqe, i32 11)
  %i.cqj = insertelement <8 x i32> poison, i32 %i.cpw, i64 0
  %i.cqk = insertelement <8 x i32> %i.cqj, i32 %i.cpv, i64 1
  %i.cql = insertelement <8 x i32> %i.cqk, i32 %i.cpz, i64 2
  %i.cqm = insertelement <8 x i32> %i.cql, i32 %i.cpy, i64 3
  %i.cqn = insertelement <8 x i32> %i.cqm, i32 %i.cqc, i64 4
  %i.cqo = insertelement <8 x i32> %i.cqn, i32 %i.cqf, i64 5
  %i.cqp = insertelement <8 x i32> %i.cqo, i32 %i.cqe, i64 6
  %i.cqq = insertelement <8 x i32> %i.cqp, i32 %i.cqi, i64 7
  %i.cqr = lshr <8 x i32> %i.cqq, <i32 0, i32 3, i32 0, i32 9, i32 0, i32 0, i32 2, i32 0>
  %i.cqs = bitcast <8 x i32> %i.cqr to <4 x i64>
  %i.cqt = and <4 x i64> %i.cqs, splat (i64 2251795519242239)
  store <4 x i64> %i.cqt, ptr %i.cps, align 1, !tbaa !10
  %i.cqu = getelementptr inbounds nuw i8, ptr %.02630.i460, i64 96
  %i.cqv = getelementptr inbounds nuw i8, ptr %.02531.i459, i64 60
  %i.cqw = load <4 x i32>, ptr %i.cqg, align 1    ; 2 uses
  %i.cqx = load <4 x i32>, ptr %i.cqv, align 1    ; 2 uses
  %i.cqy = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cqx, <4 x i32> %i.cqw, <4 x i32> <i32 5, i32 18, i32 12, i32 6>)
  %5 = shufflevector <4 x i32> %i.cqw, <4 x i32> %i.cqx, <8 x i32> <i32 0, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cqz = shufflevector <4 x i32> %i.cqy, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cra = shufflevector <8 x i32> %5, <8 x i32> %i.cqz, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.crb = lshr <8 x i32> %i.cra, <i32 8, i32 1, i32 7, i32 13, i32 0, i32 0, i32 0, i32 0>
  %i.crc = and <8 x i32> %i.crb, splat (i32 524287)
  %.inner1384 = shufflevector <8 x i32> %i.crc, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 5, i32 1, i32 6, i32 2, i32 7, i32 3>
  store <8 x i32> %.inner1384, ptr %i.cqu, align 1, !tbaa !10
  %i.crd = getelementptr inbounds nuw i8, ptr %.02531.i459, i64 76 ; 2 uses
  %i.cre = getelementptr inbounds nuw i8, ptr %.02630.i460, i64 128 ; 2 uses
  %i.crf = add nuw nsw i32 %.032.i458, 1          ; 2 uses
  %exitcond.not.i461 = icmp eq i32 %i.crf, %i.cnw
  br i1 %exitcond.not.i461, label %._crit_edge.i449, label %.lr.ph.i457, !llvm.loop !222

bb.ao:                                            ; preds = %bb.a
  %i.crg = mul nsw i32 %2, 20
  %i.crh = add nsw i32 %4, %i.crg
  %i.cri = icmp sgt i32 %2, 0
  br i1 %i.cri, label %.lr.ph.i.i481, label %_ZN5arrow8internal12unpack_exactILi20ELb1EjEEiPKhPT1_ii.exit.i

.lr.ph.i.i481:                                    ; preds = %bb.ao, %bb.ap
  %.026.i.i482 = phi ptr [ %i.cry, %bb.ap ], [ %1, %bb.ao ] ; 2 uses
  %.02325.i.i483 = phi i32 [ %i.crl, %bb.ap ], [ %4, %bb.ao ] ; 5 uses
  %i.crj = srem i32 %.02325.i.i483, 8             ; 2 uses
  %i.crk = sdiv i32 %.02325.i.i483, 8             ; 2 uses
  %.not.i.i484 = icmp eq i32 %i.crj, 0
  br i1 %.not.i.i484, label %_ZN5arrow8internal12unpack_exactILi20ELb1EjEEiPKhPT1_ii.exit.i, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph.i.i481
  %i.crl = add nsw i32 %.02325.i.i483, 20         ; 3 uses
  %i.crm = add nsw i32 %.02325.i.i483, 19
  %i.crn = sdiv i32 %i.crm, 8
  %i.cro = sub nsw i32 %i.crn, %i.crk             ; 2 uses
  %i.crp = add nsw i32 %i.cro, 1
  %i.crq = icmp slt i32 %i.cro, 4
  tail call void @llvm.assume(i1 %i.crq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 0, ptr %i.x, align 8, !tbaa !12
  %i.crr = sext i32 %i.crk to i64
  %i.crs = getelementptr inbounds i8, ptr %0, i64 %i.crr
  %i.crt = sext i32 %i.crp to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.x, ptr readonly align 1 %i.crs, i64 %i.crt, i1 false)
  %.0..0..0..0..0..0..0..0..i.i485 = load i64, ptr %i.x, align 8, !tbaa !12
  %i.cru = zext nneg i32 %i.crj to i64
  %i.crv = lshr i64 %.0..0..0..0..0..0..0..0..i.i485, %i.cru
  %i.crw = trunc i64 %i.crv to i32
  %i.crx = and i32 %i.crw, 1048575
  store i32 %i.crx, ptr %.026.i.i482, align 4, !tbaa !6
  %i.cry = getelementptr inbounds nuw i8, ptr %.026.i.i482, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.crz = icmp slt i32 %i.crl, %i.crh
  br i1 %i.crz, label %.lr.ph.i.i481, label %_ZN5arrow8internal12unpack_exactILi20ELb1EjEEiPKhPT1_ii.exit.i, !llvm.loop !223

_ZN5arrow8internal12unpack_exactILi20ELb1EjEEiPKhPT1_ii.exit.i: ; preds = %bb.ap, %.lr.ph.i.i481, %bb.ao
  %.023.lcssa.i.i467 = phi i32 [ %4, %bb.ao ], [ %i.crl, %bb.ap ], [ %.02325.i.i483, %.lr.ph.i.i481 ]
  %i.csa = sub nsw i32 %.023.lcssa.i.i467, %4
  %i.csb = sdiv i32 %i.csa, 20                    ; 3 uses
  %i.csc = mul nsw i32 %i.csb, 20
  %i.csd = add nsw i32 %i.csc, %4
  %i.cse = sub nsw i32 %2, %i.csb                 ; 4 uses
  %i.csf = sdiv i32 %i.csd, 8
  %i.csg = sext i32 %i.csf to i64
  %i.csh = getelementptr inbounds i8, ptr %0, i64 %i.csg ; 2 uses
  %i.csi = sext i32 %i.csb to i64
  %i.csj = getelementptr inbounds [4 x i8], ptr %1, i64 %i.csi ; 2 uses
  %i.csk = sdiv i32 %i.cse, 32                    ; 2 uses
  %i.csl = icmp sgt i32 %i.cse, 31
  br i1 %i.csl, label %.lr.ph.i476, label %._crit_edge.i468

._crit_edge.i468:                                 ; preds = %.lr.ph.i476, %_ZN5arrow8internal12unpack_exactILi20ELb1EjEEiPKhPT1_ii.exit.i
  %.026.lcssa.i469 = phi ptr [ %i.csj, %_ZN5arrow8internal12unpack_exactILi20ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.cuy, %.lr.ph.i476 ]
  %.025.lcssa.i470 = phi ptr [ %i.csh, %_ZN5arrow8internal12unpack_exactILi20ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.cux, %.lr.ph.i476 ]
  %i.csm = shl nsw i32 %i.csk, 5                  ; 2 uses
  %i.csn = sub nsw i32 %i.cse, %i.csm             ; 2 uses
  %i.cso = icmp samesign ult i32 %i.csn, 32
  tail call void @llvm.assume(i1 %i.cso)
  %i.csp = mul nuw nsw i32 %i.csn, 20
  %.not.i471 = icmp eq i32 %i.cse, %i.csm
  br i1 %.not.i471, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT1_ii.exit, label %.lr.ph.i28.i472

.lr.ph.i28.i472:                                  ; preds = %._crit_edge.i468, %.lr.ph.i28.i472
  %.024.i.i473 = phi ptr [ %i.ctf, %.lr.ph.i28.i472 ], [ %.026.lcssa.i469, %._crit_edge.i468 ] ; 2 uses
  %.02223.i.i474 = phi i32 [ %i.csr, %.lr.ph.i28.i472 ], [ 0, %._crit_edge.i468 ] ; 4 uses
  %i.csq = lshr i32 %.02223.i.i474, 3             ; 2 uses
  %i.csr = add nuw nsw i32 %.02223.i.i474, 20     ; 2 uses
  %i.css = add nuw nsw i32 %.02223.i.i474, 16
  %i.cst = lshr i32 %i.css, 3
  %i.csu = sub nsw i32 %i.cst, %i.csq             ; 2 uses
  %i.csv = add nsw i32 %i.csu, 1
  %i.csw = icmp slt i32 %i.csu, 3
  tail call void @llvm.assume(i1 %i.csw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 0, ptr %i.w, align 8, !tbaa !12
  %i.csx = zext nneg i32 %i.csq to i64
  %i.csy = getelementptr inbounds nuw i8, ptr %.025.lcssa.i470, i64 %i.csx
  %i.csz = sext i32 %i.csv to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.w, ptr align 1 %i.csy, i64 %i.csz, i1 false)
  %.0..0..0..0..0..0..0..0..i29.i475 = load i64, ptr %i.w, align 8, !tbaa !12
  %i.cta = and i32 %.02223.i.i474, 4
  %i.ctb = zext nneg i32 %i.cta to i64
  %i.ctc = lshr i64 %.0..0..0..0..0..0..0..0..i29.i475, %i.ctb
  %i.ctd = trunc i64 %i.ctc to i32
  %i.cte = and i32 %i.ctd, 1048575
  store i32 %i.cte, ptr %.024.i.i473, align 4, !tbaa !6
  %i.ctf = getelementptr inbounds nuw i8, ptr %.024.i.i473, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.ctg = icmp samesign ult i32 %i.csr, %i.csp
  br i1 %i.ctg, label %.lr.ph.i28.i472, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT1_ii.exit, !llvm.loop !224

.lr.ph.i476:                                      ; preds = %_ZN5arrow8internal12unpack_exactILi20ELb1EjEEiPKhPT1_ii.exit.i, %.lr.ph.i476
  %.032.i477 = phi i32 [ %i.cuz, %.lr.ph.i476 ], [ 0, %_ZN5arrow8internal12unpack_exactILi20ELb1EjEEiPKhPT1_ii.exit.i ]
  %.02531.i478 = phi ptr [ %i.cux, %.lr.ph.i476 ], [ %i.csh, %_ZN5arrow8internal12unpack_exactILi20ELb1EjEEiPKhPT1_ii.exit.i ] ; 9 uses
  %.02630.i479 = phi ptr [ %i.cuy, %.lr.ph.i476 ], [ %i.csj, %_ZN5arrow8internal12unpack_exactILi20ELb1EjEEiPKhPT1_ii.exit.i ] ; 5 uses
  %i.cth = getelementptr inbounds nuw i8, ptr %.02531.i478, i64 4
  %i.cti = load <4 x i32>, ptr %.02531.i478, align 1 ; 2 uses
  %i.ctj = load <4 x i32>, ptr %i.cth, align 1    ; 2 uses
  %i.ctk = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.ctj, <4 x i32> %i.cti, <4 x i32> <i32 12, i32 4, i32 16, i32 8>)
  %i.ctl = shufflevector <4 x i32> %i.cti, <4 x i32> %i.ctj, <8 x i32> <i32 0, i32 1, i32 3, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ctm = shufflevector <4 x i32> %i.ctk, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ctn = shufflevector <8 x i32> %i.ctl, <8 x i32> %i.ctm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.cto = lshr <8 x i32> %i.ctn, <i32 0, i32 8, i32 4, i32 12, i32 0, i32 0, i32 0, i32 0>
  %i.ctp = and <8 x i32> %i.cto, splat (i32 1048575)
  %.inner1385 = shufflevector <8 x i32> %i.ctp, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 6, i32 2, i32 7, i32 3>
  store <8 x i32> %.inner1385, ptr %.02630.i479, align 1, !tbaa !10
  %i.ctq = getelementptr inbounds nuw i8, ptr %.02630.i479, i64 32
  %i.ctr = getelementptr inbounds nuw i8, ptr %.02531.i478, i64 20
  %i.cts = getelementptr inbounds nuw i8, ptr %.02531.i478, i64 24
  %i.ctt = load <4 x i32>, ptr %i.ctr, align 1    ; 2 uses
  %i.ctu = load <4 x i32>, ptr %i.cts, align 1    ; 2 uses
  %i.ctv = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.ctu, <4 x i32> %i.ctt, <4 x i32> <i32 12, i32 4, i32 16, i32 8>)
  %i.ctw = shufflevector <4 x i32> %i.ctt, <4 x i32> %i.ctu, <8 x i32> <i32 0, i32 1, i32 3, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ctx = shufflevector <4 x i32> %i.ctv, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cty = shufflevector <8 x i32> %i.ctw, <8 x i32> %i.ctx, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.ctz = lshr <8 x i32> %i.cty, <i32 0, i32 8, i32 4, i32 12, i32 0, i32 0, i32 0, i32 0>
  %i.cua = and <8 x i32> %i.ctz, splat (i32 1048575)
  %.inner1386 = shufflevector <8 x i32> %i.cua, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 6, i32 2, i32 7, i32 3>
  store <8 x i32> %.inner1386, ptr %i.ctq, align 1, !tbaa !10
  %i.cub = getelementptr inbounds nuw i8, ptr %.02630.i479, i64 64
  %i.cuc = getelementptr inbounds nuw i8, ptr %.02531.i478, i64 40
  %i.cud = getelementptr inbounds nuw i8, ptr %.02531.i478, i64 44
  %i.cue = load <4 x i32>, ptr %i.cuc, align 1    ; 2 uses
  %i.cuf = load <4 x i32>, ptr %i.cud, align 1    ; 2 uses
  %i.cug = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cuf, <4 x i32> %i.cue, <4 x i32> <i32 12, i32 4, i32 16, i32 8>)
  %i.cuh = shufflevector <4 x i32> %i.cue, <4 x i32> %i.cuf, <8 x i32> <i32 0, i32 1, i32 3, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cui = shufflevector <4 x i32> %i.cug, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cuj = shufflevector <8 x i32> %i.cuh, <8 x i32> %i.cui, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.cuk = lshr <8 x i32> %i.cuj, <i32 0, i32 8, i32 4, i32 12, i32 0, i32 0, i32 0, i32 0>
  %i.cul = and <8 x i32> %i.cuk, splat (i32 1048575)
  %.inner1387 = shufflevector <8 x i32> %i.cul, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 6, i32 2, i32 7, i32 3>
  store <8 x i32> %.inner1387, ptr %i.cub, align 1, !tbaa !10
  %i.cum = getelementptr inbounds nuw i8, ptr %.02630.i479, i64 96
  %i.cun = getelementptr inbounds nuw i8, ptr %.02531.i478, i64 60
  %i.cuo = getelementptr inbounds nuw i8, ptr %.02531.i478, i64 64
  %i.cup = load <4 x i32>, ptr %i.cun, align 1    ; 2 uses
  %i.cuq = load <4 x i32>, ptr %i.cuo, align 1    ; 2 uses
  %i.cur = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cuq, <4 x i32> %i.cup, <4 x i32> <i32 12, i32 4, i32 16, i32 8>)
  %i.cus = shufflevector <4 x i32> %i.cup, <4 x i32> %i.cuq, <8 x i32> <i32 0, i32 1, i32 3, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cut = shufflevector <4 x i32> %i.cur, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cuu = shufflevector <8 x i32> %i.cus, <8 x i32> %i.cut, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.cuv = lshr <8 x i32> %i.cuu, <i32 0, i32 8, i32 4, i32 12, i32 0, i32 0, i32 0, i32 0>
  %i.cuw = and <8 x i32> %i.cuv, splat (i32 1048575)
  %.inner1388 = shufflevector <8 x i32> %i.cuw, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 6, i32 2, i32 7, i32 3>
  store <8 x i32> %.inner1388, ptr %i.cum, align 1, !tbaa !10
  %i.cux = getelementptr inbounds nuw i8, ptr %.02531.i478, i64 80 ; 2 uses
  %i.cuy = getelementptr inbounds nuw i8, ptr %.02630.i479, i64 128 ; 2 uses
  %i.cuz = add nuw nsw i32 %.032.i477, 1          ; 2 uses
  %exitcond.not.i480 = icmp eq i32 %i.cuz, %i.csk
  br i1 %exitcond.not.i480, label %._crit_edge.i468, label %.lr.ph.i476, !llvm.loop !225

bb.aq:                                            ; preds = %bb.a
  %i.cva = mul nsw i32 %2, 21
  %i.cvb = add nsw i32 %4, %i.cva
  %i.cvc = icmp sgt i32 %2, 0
  br i1 %i.cvc, label %.lr.ph.i.i500, label %_ZN5arrow8internal12unpack_exactILi21ELb1EjEEiPKhPT1_ii.exit.i

.lr.ph.i.i500:                                    ; preds = %bb.aq, %bb.ar
  %.026.i.i501 = phi ptr [ %i.cvs, %bb.ar ], [ %1, %bb.aq ] ; 2 uses
  %.02325.i.i502 = phi i32 [ %i.cvf, %bb.ar ], [ %4, %bb.aq ] ; 5 uses
  %i.cvd = srem i32 %.02325.i.i502, 8             ; 2 uses
  %i.cve = sdiv i32 %.02325.i.i502, 8             ; 2 uses
  %.not.i.i503 = icmp eq i32 %i.cvd, 0
  br i1 %.not.i.i503, label %_ZN5arrow8internal12unpack_exactILi21ELb1EjEEiPKhPT1_ii.exit.i, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i.i500
  %i.cvf = add nsw i32 %.02325.i.i502, 21         ; 3 uses
  %i.cvg = add nsw i32 %.02325.i.i502, 20
  %i.cvh = sdiv i32 %i.cvg, 8
  %i.cvi = sub nsw i32 %i.cvh, %i.cve             ; 2 uses
  %i.cvj = add nsw i32 %i.cvi, 1
  %i.cvk = icmp slt i32 %i.cvi, 4
  tail call void @llvm.assume(i1 %i.cvk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 0, ptr %i.v, align 8, !tbaa !12
  %i.cvl = sext i32 %i.cve to i64
  %i.cvm = getelementptr inbounds i8, ptr %0, i64 %i.cvl
  %i.cvn = sext i32 %i.cvj to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.v, ptr readonly align 1 %i.cvm, i64 %i.cvn, i1 false)
  %.0..0..0..0..0..0..0..0..i.i504 = load i64, ptr %i.v, align 8, !tbaa !12
  %i.cvo = zext nneg i32 %i.cvd to i64
  %i.cvp = lshr i64 %.0..0..0..0..0..0..0..0..i.i504, %i.cvo
  %i.cvq = trunc i64 %i.cvp to i32
  %i.cvr = and i32 %i.cvq, 2097151
end_hunk_0
