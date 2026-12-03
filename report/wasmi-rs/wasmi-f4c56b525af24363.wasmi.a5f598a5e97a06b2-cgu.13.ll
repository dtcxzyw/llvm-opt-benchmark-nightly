Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/wasmi-f4c56b525af24363.wasmi.a5f598a5e97a06b2-cgu.13?download=true
inline.NumInlined: 466
inline.NumDeleted: 255
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_RNvMs4_NtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map5entryINtB5_11VacantEntryINtNtBd_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternE12insert_entryB1J_:bb.a

bb.bk:                                            ; preds = %bb.bk, %.epil.preheader
  %.sroa.0.09.i.i.i.i.i.epil = phi i64 [ %.sroa.0.09.i.i.i.i.i.epil.init, %.epil.preheader ], [ %i.iq, %bb.bk ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bk ]
  %i.iq = add nuw nsw i64 %.sroa.0.09.i.i.i.i.i.epil, 1
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %.sroa.0.09.i.i.i.i.i.epil
  %i.is = load ptr, ptr %i.ir, align 8, !alias.scope !882, !noalias !883, !nonnull !4, !noundef !4 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 176
  store ptr %i.gf, ptr %i.it, align 8, !noalias !884
  %i.iu = trunc nuw nsw i64 %.sroa.0.09.i.i.i.i.i.epil to i16
  %i.iv = getelementptr inbounds nuw i8, ptr %i.is, i64 316
  store i16 %i.iu, ptr %i.iv, align 4, !noalias !883
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.bk, !llvm.loop !810

.epilog-lcssa:                                    ; preds = %bb.bk, %.unr-lcssa
  %spec.select.i28.i = select i1 %.sroa.03.0.i.i, ptr %i.gf, ptr %i.cq ; 12 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %spec.select.i28.i, i64 318 ; 2 uses
  %i.ix = load i16, ptr %i.iw, align 2, !noalias !885, !noundef !4 ; 2 uses
  %i.iy = zext i16 %i.ix to i64                   ; 5 uses
  %i.iz = add i16 %i.ix, 1
  %i.ja = add nuw nsw i64 %.sroa.5.0.i.i, 1       ; 7 uses
  %.not.i11.not.i.i = icmp samesign ult i64 %.sroa.5.0.i.i, %i.iy
  %i.jb = getelementptr inbounds nuw [16 x i8], ptr %spec.select.i28.i, i64 %.sroa.5.0.i.i ; 5 uses
  br i1 %.not.i11.not.i.i, label %bb.bl, label %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertNtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternEB1a_.exit.i12.i.i

_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertNtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternEB1a_.exit.i12.i.i: ; preds = %.epilog-lcssa
  store ptr %.sroa.17.0.i, ptr %i.jb, align 8, !alias.scope !886, !noalias !885
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  store i64 %.sroa.22.0.i, ptr %i.jc, align 8, !alias.scope !886, !noalias !887
  tail call void @llvm.experimental.noalias.scope.decl(metadata !888)
  %i.jd = getelementptr inbounds nuw i8, ptr %spec.select.i28.i, i64 184
  %i.je = getelementptr inbounds nuw [12 x i8], ptr %i.jd, i64 %.sroa.5.0.i.i ; 2 uses
  store i32 %.sroa.24.sroa.0.0.i, ptr %i.je, align 4, !alias.scope !889, !noalias !890
  %.sroa.655.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.je, i64 4
  store i64 %.sroa.24.sroa.7.0.i, ptr %.sroa.655.0..sroa_idx.i, align 4, !alias.scope !889, !noalias !890
  br label %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB8_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternEEEB2u_.exit.i13.i.i

bb.bl:                                            ; preds = %.epilog-lcssa
  %i.jf = getelementptr inbounds nuw [16 x i8], ptr %spec.select.i28.i, i64 %i.ja
  %i.jg = sub nuw nsw i64 %i.iy, %.sroa.5.0.i.i   ; 3 uses
  %i.jh = shl nuw nsw i64 %i.jg, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jf, ptr nonnull align 8 %i.jb, i64 %i.jh, i1 false), !alias.scope !886, !noalias !885
  store ptr %.sroa.17.0.i, ptr %i.jb, align 8, !alias.scope !886, !noalias !885
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  store i64 %.sroa.22.0.i, ptr %i.ji, align 8, !alias.scope !886, !noalias !887
  %i.jj = getelementptr inbounds nuw i8, ptr %spec.select.i28.i, i64 184 ; 2 uses
  %i.jk = getelementptr inbounds nuw [12 x i8], ptr %i.jj, i64 %.sroa.5.0.i.i ; 3 uses
  %i.jl = getelementptr inbounds nuw [12 x i8], ptr %i.jj, i64 %i.ja
  %i.jm = mul nuw nsw i64 %i.jg, 12
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.jl, ptr nonnull align 4 %i.jk, i64 %i.jm, i1 false), !alias.scope !891, !noalias !887
  store i32 %.sroa.24.sroa.0.0.i, ptr %i.jk, align 4, !alias.scope !889, !noalias !890
  %.sroa.655.0..sroa_idx56.i = getelementptr inbounds nuw i8, ptr %i.jk, i64 4
  store i64 %.sroa.24.sroa.7.0.i, ptr %.sroa.655.0..sroa_idx56.i, align 4, !alias.scope !889, !noalias !890
  %i.jn = getelementptr inbounds nuw i8, ptr %spec.select.i28.i, i64 320 ; 2 uses
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.jn, i64 %i.ja
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.jn, i64 %.sroa.5.0.i.i
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  %i.jr = shl nuw nsw i64 %i.jg, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jq, ptr nonnull align 8 %i.jo, i64 %i.jr, i1 false), !alias.scope !892, !noalias !887
  br label %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB8_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternEEEB2u_.exit.i13.i.i

_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB8_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternEEEB2u_.exit.i13.i.i: ; preds = %bb.bl, %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertNtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternEB1a_.exit.i12.i.i
  %i.js = getelementptr inbounds nuw i8, ptr %spec.select.i28.i, i64 320 ; 6 uses
  %i.jt = add nuw nsw i64 %i.iy, 2                ; 2 uses
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %i.ja
  store ptr %.sroa.91.0.i, ptr %i.ju, align 8, !alias.scope !892, !noalias !887
  store i16 %i.iz, ptr %i.iw, align 2, !noalias !887
  %i.jv = icmp samesign ult i64 %i.ja, %i.jt
  br i1 %i.jv, label %.lr.ph.i.i14.i.i.preheader, label %_RINvMsM_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtBc_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB23_.exit.i

.lr.ph.i.i14.i.i.preheader:                       ; preds = %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB8_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternEEEB2u_.exit.i13.i.i
  %i.jw = add nuw nsw i64 %i.iy, 1
  %i.jx = sub nsw i64 %i.jw, %.sroa.5.0.i.i
  %i.jy = sub nsw i64 %i.iy, %.sroa.5.0.i.i
  %xtraiter571 = and i64 %i.jx, 3                 ; 2 uses
  %lcmp.mod572.not = icmp eq i64 %xtraiter571, 0
  br i1 %lcmp.mod572.not, label %.lr.ph.i.i14.i.i.prol.loopexit, label %.lr.ph.i.i14.i.i.prol

.lr.ph.i.i14.i.i.prol:                            ; preds = %.lr.ph.i.i14.i.i.preheader, %.lr.ph.i.i14.i.i.prol
  %.sroa.0.06.i.i15.i.i.prol = phi i64 [ %i.jz, %.lr.ph.i.i14.i.i.prol ], [ %i.ja, %.lr.ph.i.i14.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i14.i.i.prol ], [ 0, %.lr.ph.i.i14.i.i.preheader ]
  %i.jz = add nuw nsw i64 %.sroa.0.06.i.i15.i.i.prol, 1 ; 2 uses
  %i.ka = icmp samesign ult i64 %.sroa.0.06.i.i15.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.ka)
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %.sroa.0.06.i.i15.i.i.prol
  %i.kc = load ptr, ptr %i.kb, align 8, !noalias !887, !nonnull !4, !noundef !4 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 176
  store ptr %spec.select.i28.i, ptr %i.kd, align 8, !noalias !887
  %i.ke = trunc nuw nsw i64 %.sroa.0.06.i.i15.i.i.prol to i16
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kc, i64 316
  store i16 %i.ke, ptr %i.kf, align 4, !noalias !887
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter571
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i14.i.i.prol.loopexit, label %.lr.ph.i.i14.i.i.prol, !llvm.loop !822

.lr.ph.i.i14.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i14.i.i.prol, %.lr.ph.i.i14.i.i.preheader
  %.sroa.0.06.i.i15.i.i.unr = phi i64 [ %i.ja, %.lr.ph.i.i14.i.i.preheader ], [ %i.jz, %.lr.ph.i.i14.i.i.prol ]
  %i.kg = icmp ult i64 %i.jy, 3
  br i1 %i.kg, label %_RINvMsM_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtBc_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB23_.exit.i, label %.lr.ph.i.i14.i.i

.lr.ph.i.i14.i.i:                                 ; preds = %.lr.ph.i.i14.i.i.prol.loopexit, %.lr.ph.i.i14.i.i
  %.sroa.0.06.i.i15.i.i = phi i64 [ %i.kz, %.lr.ph.i.i14.i.i ], [ %.sroa.0.06.i.i15.i.i.unr, %.lr.ph.i.i14.i.i.prol.loopexit ] ; 7 uses
  %i.kh = add nuw nsw i64 %.sroa.0.06.i.i15.i.i, 1 ; 2 uses
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %.sroa.0.06.i.i15.i.i
  %i.kj = load ptr, ptr %i.ki, align 8, !noalias !887, !nonnull !4, !noundef !4 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 176
  store ptr %spec.select.i28.i, ptr %i.kk, align 8, !noalias !887
  %i.kl = trunc nuw nsw i64 %.sroa.0.06.i.i15.i.i to i16
  %i.km = getelementptr inbounds nuw i8, ptr %i.kj, i64 316
  store i16 %i.kl, ptr %i.km, align 4, !noalias !887
  %i.kn = add nuw nsw i64 %.sroa.0.06.i.i15.i.i, 2 ; 2 uses
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %i.kh
  %i.kp = load ptr, ptr %i.ko, align 8, !noalias !887, !nonnull !4, !noundef !4 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 176
  store ptr %spec.select.i28.i, ptr %i.kq, align 8, !noalias !887
  %i.kr = trunc nuw nsw i64 %i.kh to i16
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kp, i64 316
  store i16 %i.kr, ptr %i.ks, align 4, !noalias !887
  %i.kt = add nuw nsw i64 %.sroa.0.06.i.i15.i.i, 3 ; 2 uses
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %i.kn
  %i.kv = load ptr, ptr %i.ku, align 8, !noalias !887, !nonnull !4, !noundef !4 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 176
  store ptr %spec.select.i28.i, ptr %i.kw, align 8, !noalias !887
  %i.kx = trunc nuw nsw i64 %i.kn to i16
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kv, i64 316
  store i16 %i.kx, ptr %i.ky, align 4, !noalias !887
  %i.kz = add nuw nsw i64 %.sroa.0.06.i.i15.i.i, 4 ; 2 uses
  %i.la = icmp ult i64 %.sroa.0.06.i.i15.i.i, 9
  tail call void @llvm.assume(i1 %i.la)
  %i.lb = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %i.kt
  %i.lc = load ptr, ptr %i.lb, align 8, !noalias !887, !nonnull !4, !noundef !4 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 176
  store ptr %spec.select.i28.i, ptr %i.ld, align 8, !noalias !887
  %i.le = trunc nuw nsw i64 %i.kt to i16
  %i.lf = getelementptr inbounds nuw i8, ptr %i.lc, i64 316
  store i16 %i.le, ptr %i.lf, align 4, !noalias !887
  %exitcond.not.i.i16.i.i.3 = icmp eq i64 %i.kz, %i.jt
  br i1 %exitcond.not.i.i16.i.i.3, label %_RINvMsM_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtBc_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB23_.exit.i, label %.lr.ph.i.i14.i.i

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.bj
  %.pn.ph.i24.i = phi { ptr, i32 } [ %.pn.i.i.i, %bb.bj ], [ %lpad.loopexit.split-lp464, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.lg = icmp eq i64 %.sroa.22.0.i, 0
  br i1 %i.lg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECsefoF4u9kbII_5wasmi.exit14, label %bb.bm

bb.bm:                                            ; preds = %.loopexit.split-lp.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.17.0.i, i64 noundef range(i64 1, 0) %.sroa.22.0.i, i64 noundef 1) #29, !noalias !893
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECsefoF4u9kbII_5wasmi.exit14

_RINvMsM_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtBc_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB23_.exit.i: ; preds = %.lr.ph.i.i14.i.i.prol.loopexit, %.lr.ph.i.i14.i.i, %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB8_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternEEEB2u_.exit.i13.i.i
  %.not16.i = icmp eq i32 %.sroa.066.0.copyload.i, -1
  br i1 %.not16.i, label %_RINvMsN_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtBc_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternNtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB3T_11VacantEntryB1D_B1X_E12insert_entry0EB23_.exit, label %.preheader.i

bb.bn:                                            ; preds = %bb.ai
  %i.lh = zext nneg i16 %i.dh to i64              ; 3 uses
  %i.li = add nuw nsw i16 %i.dh, 1
  store i16 %i.li, ptr %i.cw, align 2, !noalias !860
  %i.lj = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.lh ; 2 uses
  store ptr %.sroa.17.0.i, ptr %i.lj, align 8, !noalias !860
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  store i64 %.sroa.22.0.i, ptr %i.lk, align 8, !noalias !860
  %i.ll = getelementptr inbounds nuw i8, ptr %i.cu, i64 184
  %i.lm = getelementptr inbounds nuw [12 x i8], ptr %i.ll, i64 %i.lh ; 2 uses
  store i32 %.sroa.24.sroa.0.0.i, ptr %i.lm, align 4, !noalias !894
  %.sroa.1341.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lm, i64 4
  store i64 %.sroa.24.sroa.7.0.i, ptr %.sroa.1341.sroa.4.0..sroa_idx.i, align 4, !noalias !894
  %i.ln = add nuw nsw i64 %i.lh, 1                ; 2 uses
  %i.lo = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.ln
  store ptr %.sroa.91.0.i, ptr %i.lo, align 8, !noalias !860
  %i.lp = getelementptr inbounds nuw i8, ptr %.sroa.91.0.i, i64 176
  store ptr %i.cu, ptr %i.lp, align 8, !noalias !860
  %i.lq = trunc nuw nsw i64 %i.ln to i16
  %i.lr = getelementptr inbounds nuw i8, ptr %.sroa.91.0.i, i64 316
  store i16 %i.lq, ptr %i.lr, align 4, !noalias !860
  br label %_RINvMsN_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutINtNtBc_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternNtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB3T_11VacantEntryB1D_B1X_E12insert_entry0EB23_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECsefoF4u9kbII_5wasmi.exit14: ; preds = %bb.bm, %.loopexit.split-lp.i, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.y, %bb.x, %bb.f, %bb.e, %bb.bp, %bb.bo
  %.pn25 = phi { ptr, i32 } [ %i.ls, %bb.bp ], [ %i.ls, %bb.bo ], [ %i.n, %bb.f ], [ %i.n, %bb.e ], [ %i.dj, %bb.aj ], [ %.pn.ph.i.i, %bb.x ], [ %.pn.ph.i24.i, %.loopexit.split-lp.i ], [ %.pn.ph.i.i, %bb.y ], [ %i.dl, %bb.al ], [ %i.dl, %bb.am ], [ %.pn.ph.i24.i, %bb.bm ], [ %i.dj, %bb.ak ]
  resume { ptr, i32 } %.pn25

bb.bo:                                            ; preds = %bb.b
  %i.ls = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !895)
  %i.lt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i12 = load i64, ptr %i.lt, align 8, !alias.scope !895, !noundef !4 ; 2 uses
  %i.lu = icmp eq i64 %.val1.i12, 0
  br i1 %i.lu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECsefoF4u9kbII_5wasmi.exit14, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %.val.i13 = load ptr, ptr %1, align 8, !alias.scope !895, !nonnull !4, !noundef !4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i13, i64 noundef range(i64 1, 0) %.val1.i12, i64 noundef 1) #29, !noalias !895
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECsefoF4u9kbII_5wasmi.exit14
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs4_NtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB1p_6handle9RawHandleNtNtNtB1p_6engine10func_types13DedupFuncTypeEE12insert_entryB1p_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56) %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %.sroa.0.i23.sroa.4.sroa.0.i = alloca [23 x i8], align 1 ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.0.i.sroa.4.i = alloca [23 x i8], align 1 ; 5 uses
  %i.e = alloca [64 x i8], align 8                ; 13 uses
  %i.f = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.717.sroa.0.i = alloca [23 x i8], align 1 ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.7.i = alloca [23 x i8], align 1          ; 5 uses
  %.sroa.7256.i = alloca [23 x i8], align 1       ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !noundef !4 ; 12 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.m = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB1v_6handle9RawHandleNtNtNtB1v_6engine10func_types13DedupFuncTypeEEE13new_uninit_inB1v_()
          to label %bb.c unwind label %bb.ck      ; 6 uses

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 318 ; 3 uses
  store i16 0, ptr %i.n, align 2
  store ptr %i.m, ptr %i.l, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 0, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1083)
  %i.p = load i16, ptr %i.n, align 2, !noalias !1084, !noundef !4 ; 3 uses
  %i.q = icmp ult i16 %i.p, 11
  br i1 %i.q, label %bb.j, label %bb.d, !prof !8

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #31
          to label %bb.h unwind label %bb.e, !noalias !1084

bb.e:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1085)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1086)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1087)
  %i.s = load i8, ptr %i.h, align 8, !range !10, !alias.scope !1088, !noundef !4
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1089)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1090)
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !1091, !nonnull !4, !noundef !4
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !1092
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.u) #33
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13 unwind label %bb.i, !noalias !1093

bb.h:                                             ; preds = %bb.d
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !noalias !1093
  unreachable

bb.j:                                             ; preds = %bb.c
  %i.z = zext nneg i16 %i.p to i64                ; 3 uses
  %i.aa = add nuw nsw i16 %i.p, 1
  store i16 %i.aa, ptr %i.n, align 2, !noalias !1084
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %i.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 272
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.z
  store i32 %2, ptr %i.ae, align 4, !noalias !1084
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvMsN_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB1J_6handle9RawHandleNtNtNtB1J_6engine10func_types13DedupFuncTypeENtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB4B_11VacantEntryB1D_B2k_E12insert_entry0EB1J_.exit

_RINvMsN_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB1J_6handle9RawHandleNtNtNtB1J_6engine10func_types13DedupFuncTypeENtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB4B_11VacantEntryB1D_B2k_E12insert_entry0EB1J_.exit: ; preds = %bb.ah, %.loopexit43.i, %bb.ci, %bb.j
  %i.af = phi ptr [ %i.l, %bb.j ], [ %.val9, %bb.ci ], [ %.val9, %.loopexit43.i ], [ %.val9, %bb.ah ] ; 2 uses
  %.sroa.12.0 = phi i64 [ %i.z, %bb.j ], [ %.sroa.510.0.i.i, %bb.ci ], [ %.sroa.510.0.i.i, %.loopexit43.i ], [ %.sink.i33.i, %bb.ah ]
  %.sroa.7.0 = phi i64 [ 0, %bb.j ], [ %spec.select.i.i, %bb.ci ], [ %spec.select.i.i, %.loopexit43.i ], [ %.sink55.i32.i, %bb.ah ]
  %.sroa.0.0 = phi ptr [ %i.m, %bb.j ], [ %spec.select33.i.i, %bb.ci ], [ %spec.select33.i.i, %.loopexit43.i ], [ %.sink56.i31.i, %bb.ah ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !4
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.ag, align 8
  store ptr %.sroa.0.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.af, ptr %i.aj, align 8
  ret void

bb.k:                                             ; preds = %bb.a
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.416.0.copyload = load i64, ptr %.sroa.416.0..sroa_idx, align 8 ; 5 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 12 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val9 = load ptr, ptr %i.ak, align 8           ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1094
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1095)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.sroa.4.i)
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 318 ; 4 uses
  %i.am = load i16, ptr %i.al, align 2, !noalias !1096, !noundef !4 ; 3 uses
  %i.an = icmp ugt i16 %i.am, 10
  br i1 %i.an, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp ult i64 %.sroa.6.0.copyload, 5
  br i1 %i.ao, label %bb.r, label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.ap = zext nneg i16 %i.am to i64              ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.ar = add i64 %.sroa.6.0.copyload, 1          ; 3 uses
  %.not.i.i.i = icmp ugt i64 %i.ar, %i.ap
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.aq, i64 %.sroa.6.0.copyload ; 3 uses
  br i1 %.not.i.i.i, label %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEB1a_.exit.i.i.i, label %bb.n

_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEB1a_.exit.i.i.i: ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %.thread.i

bb.n:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %i.aq, i64 %i.ar
  %i.au = sub nsw i64 %i.ap, %.sroa.6.0.copyload  ; 2 uses
  %i.av = mul nuw nsw i64 %i.au, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.at, ptr nonnull align 8 %i.as, i64 %i.av, i1 false), !alias.scope !1097, !noalias !1098
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 272 ; 2 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.sroa.6.0.copyload
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.ar
  %i.az = shl nuw nsw i64 %i.au, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ay, ptr nonnull align 4 %i.ax, i64 %i.az, i1 false), !alias.scope !1099, !noalias !1098
  br label %.thread.i

bb.o:                                             ; preds = %bb.l
  switch i64 %.sroa.6.0.copyload, label %bb.p [
    i64 5, label %bb.r
    i64 6, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %i.ba = add i64 %.sroa.6.0.copyload, -7
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.l
  %.sroa.09.0.i.i = phi i1 [ true, %bb.q ], [ true, %bb.p ], [ false, %bb.l ], [ false, %bb.o ] ; 2 uses
  %.sroa.510.0.i.i = phi i64 [ 0, %bb.q ], [ %i.ba, %bb.p ], [ %.sroa.6.0.copyload, %bb.l ], [ %.sroa.6.0.copyload, %bb.o ] ; 9 uses
  %.sroa.013.0.i.i = phi i64 [ 5, %bb.q ], [ 6, %bb.p ], [ 4, %bb.l ], [ %.sroa.6.0.copyload, %bb.o ] ; 5 uses
  %i.bb = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB1v_6handle9RawHandleNtNtNtB1v_6engine10func_types13DedupFuncTypeEEE13new_uninit_inB1v_()
          to label %.noexc.i.i unwind label %bb.y, !noalias !1100 ; 8 uses

.noexc.i.i:                                       ; preds = %bb.r
  store ptr null, ptr %i.bb, align 8, !noalias !1100
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 318 ; 2 uses
  store i16 0, ptr %i.bc, align 2, !noalias !1100
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1101)
  %i.bd = load i16, ptr %i.al, align 2, !noalias !1102, !noundef !4
  %i.be = zext i16 %i.bd to i64
  %i.bf = xor i64 %.sroa.013.0.i.i, -1
  %i.bg = add nsw i64 %i.be, %i.bf                ; 5 uses
  %i.bh = trunc i64 %i.bg to i16
  store i16 %i.bh, ptr %i.bc, align 2, !alias.scope !1101, !noalias !1100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1102
  %i.bi = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %.sroa.013.0.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false), !noalias !1102
  %i.bk = icmp ult i64 %i.bg, 12
  br i1 %i.bk, label %bb.z, label %bb.s, !prof !20

bb.s:                                             ; preds = %.noexc.i.i
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bg, i64 noundef 11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #31
          to label %bb.w unwind label %bb.t, !noalias !1102

bb.t:                                             ; preds = %bb.s
  %i.bl = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1103)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1104)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1105)
  %i.bm = load i8, ptr %i.d, align 8, !range !10, !alias.scope !1106, !noalias !1102, !noundef !4
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %.thread.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1107)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1108)
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !1109, !noalias !1102, !nonnull !4, !noundef !4
  %i.bq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !noalias !1110
  %i.br = icmp eq i64 %i.bq, 1
  br i1 %i.br, label %bb.v, label %.thread.i.i.i

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bo) #33
          to label %.thread.i.i.i unwind label %bb.x, !noalias !1102

bb.w:                                             ; preds = %bb.s
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !noalias !1102
  unreachable

.thread.i.i.i:                                    ; preds = %bb.v, %bb.u, %bb.t
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef 320, i64 noundef 8) #29, !noalias !1100
  br label %bb.ac

bb.y:                                             ; preds = %bb.r
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.z:                                             ; preds = %.noexc.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.j, i64 272 ; 2 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %.sroa.013.0.i.i
  %i.bw = load i32, ptr %i.bv, align 4, !noalias !1102, !noundef !4 ; 2 uses
  %i.bx = add nuw nsw i64 %.sroa.013.0.i.i, 1     ; 2 uses
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.ca = mul nuw nsw i64 %i.bg, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bz, ptr nonnull readonly align 8 %i.by, i64 %i.ca, i1 false), !alias.scope !1111, !noalias !1112
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.bx
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bb, i64 272
  %i.cd = shl nuw nsw i64 %i.bg, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cc, ptr nonnull readonly align 4 %i.cb, i64 %i.cd, i1 false), !alias.scope !1113, !noalias !1112
  %i.ce = trunc nuw nsw i64 %.sroa.013.0.i.i to i16
  store i16 %i.ce, ptr %i.al, align 2, !noalias !1102
  %.sroa.0.i.sroa.0.0.copyload.i = load i8, ptr %i.d, align 8, !noalias !1096 ; 3 uses
  %.sroa.0.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.0.i.sroa.4.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.0.i.sroa.4.0..sroa_idx.i, i64 23, i1 false), !noalias !1096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1102
  %spec.select.i.i = select i1 %.sroa.09.0.i.i, i64 0, i64 %.sroa.416.0.copyload ; 3 uses
  %spec.select33.i.i = select i1 %.sroa.09.0.i.i, ptr %i.bb, ptr %i.j ; 7 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %spec.select33.i.i, i64 318 ; 2 uses
  %i.cg = load i16, ptr %i.cf, align 2, !noalias !1114, !noundef !4 ; 2 uses
  %i.ch = zext i16 %i.cg to i64                   ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %spec.select33.i.i, i64 8 ; 2 uses
  %.not.i16.not.i.i = icmp ult i64 %.sroa.510.0.i.i, %i.ch
  %i.cj = getelementptr inbounds nuw [24 x i8], ptr %i.ci, i64 %.sroa.510.0.i.i ; 3 uses
  br i1 %.not.i16.not.i.i, label %bb.aa, label %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEB1a_.exit.i17.i.i

_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEB1a_.exit.i17.i.i: ; preds = %bb.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.ck = add nuw nsw i64 %.sroa.510.0.i.i, 1     ; 2 uses
  %i.cl = getelementptr inbounds nuw [24 x i8], ptr %i.ci, i64 %i.ck
  %i.cm = sub nuw nsw i64 %i.ch, %.sroa.510.0.i.i ; 2 uses
  %i.cn = mul nuw nsw i64 %i.cm, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cl, ptr nonnull align 8 %i.cj, i64 %i.cn, i1 false), !alias.scope !1115, !noalias !1114
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %spec.select33.i.i, i64 272 ; 2 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %.sroa.510.0.i.i
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.ck
  %i.cr = shl nuw nsw i64 %i.cm, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cq, ptr nonnull align 4 %i.cp, i64 %i.cr, i1 false), !alias.scope !1116, !noalias !1114
  br label %bb.af

bb.ab:                                            ; preds = %bb.ae
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !noalias !1117
  unreachable

.thread.i:                                        ; preds = %bb.n, %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEB1a_.exit.i.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.j, i64 272
  %i.cu = add nuw nsw i16 %i.am, 1
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %.sroa.6.0.copyload
  store i32 %2, ptr %i.cv, align 4, !alias.scope !1099, !noalias !1098
  store i16 %i.cu, ptr %i.al, align 2, !noalias !1098
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1094
  br label %bb.ah

bb.ac:                                            ; preds = %bb.y, %.thread.i.i.i
  %.pn.ph.i.i = phi { ptr, i32 } [ %i.bl, %.thread.i.i.i ], [ %i.bt, %bb.y ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1118)
  call void @llvm.experimental.noalias.scope.decl(metadata !1119)
  call void @llvm.experimental.noalias.scope.decl(metadata !1120)
  %i.cw = load i8, ptr %i.g, align 8, !range !10, !alias.scope !1121, !noalias !1094, !noundef !4
  %i.cx = icmp eq i8 %i.cw, 0
  br i1 %i.cx, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cy = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1122)
  call void @llvm.experimental.noalias.scope.decl(metadata !1123)
  %i.cz = load ptr, ptr %i.cy, align 8, !alias.scope !1124, !noalias !1094, !nonnull !4, !noundef !4
  %i.da = atomicrmw add ptr %i.cz, i64 -1 release, align 8, !noalias !1125
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cy) #33
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13 unwind label %bb.ab, !noalias !1117

bb.af:                                            ; preds = %bb.aa, %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEB1a_.exit.i17.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %spec.select33.i.i, i64 272
  %i.dd = add i16 %i.cg, 1
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %.sroa.510.0.i.i
  store i32 %2, ptr %i.de, align 4, !alias.scope !1116, !noalias !1114
  store i16 %i.dd, ptr %i.cf, align 2, !noalias !1114
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.0.i.sroa.4.i, i64 23, i1 false), !noalias !1126
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1094
  %.not.i = icmp eq i8 %.sroa.0.i.sroa.0.0.copyload.i, 2
  br i1 %.not.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7256.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7256.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7.i, i64 23, i1 false), !noalias !1094
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  %i.df = load ptr, ptr %i.j, align 8, !noalias !1127, !noundef !4 ; 2 uses
  %.not.i149.i = icmp eq ptr %i.df, null
  br i1 %.not.i149.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ag
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.0.i23.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.dh = icmp eq i64 %.sroa.416.0.copyload, 0
  %.sroa.7256.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.0.i23.sroa.4.sroa.6.0..sroa.0.i23.sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  br label %bb.az

bb.ah:                                            ; preds = %bb.af, %.thread.i
  %.sink.i33.i = phi i64 [ %.sroa.6.0.copyload, %.thread.i ], [ %.sroa.510.0.i.i, %bb.af ]
  %.sink55.i32.i = phi i64 [ %.sroa.416.0.copyload, %.thread.i ], [ %spec.select.i.i, %bb.af ]
  %.sink56.i31.i = phi ptr [ %i.j, %.thread.i ], [ %spec.select33.i.i, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  br label %_RINvMsN_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB1J_6handle9RawHandleNtNtNtB1J_6engine10func_types13DedupFuncTypeENtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB4B_11VacantEntryB1D_B2k_E12insert_entry0EB1J_.exit

._crit_edge.i:                                    ; preds = %bb.ch, %bb.ag
  %.sroa.11.0.i = phi i32 [ undef, %bb.ag ], [ %.sroa.0.i23.sroa.4.sroa.6.0.copyload.i, %bb.ch ]
  %i.di = phi i32 [ %i.bw, %bb.ag ], [ %i.hz, %bb.ch ] ; 2 uses
  %i.dj = phi i8 [ %.sroa.0.i.sroa.0.0.copyload.i, %bb.ag ], [ %.sroa.0.i23.sroa.0.0.copyload.i, %bb.ch ] ; 2 uses
  %.lcssa141.i = phi i64 [ 0, %bb.ag ], [ %i.eu, %bb.ch ] ; 2 uses
  %.lcssa133.i = phi ptr [ %i.bb, %bb.ag ], [ %i.hf, %bb.ch ] ; 4 uses
  %.lcssa125.i = phi i64 [ %.sroa.416.0.copyload, %bb.ag ], [ %i.eu, %bb.ch ]
  %.lcssa.i = phi ptr [ %i.j, %bb.ag ], [ %i.ep, %bb.ch ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1094
  %.sroa.02.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.02.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7256.i, i64 23, i1 false), !noalias !1094
  store i8 %i.dj, ptr %i.e, align 8, !noalias !1094
  %.sroa.02.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i32 %i.di, ptr %.sroa.02.sroa.5.0..sroa_idx.i, align 8, !noalias !1094
  %.sroa.02.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  store i32 %.sroa.11.0.i, ptr %.sroa.02.sroa.6.0..sroa_idx.i, align 4, !noalias !1094
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %.lcssa.i, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !1094
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 %.lcssa125.i, ptr %.sroa.54.0..sroa_idx.i, align 8, !noalias !1094
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store ptr %.lcssa133.i, ptr %.sroa.65.0..sroa_idx.i, align 8, !noalias !1094
  %.sroa.76.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %.lcssa141.i, ptr %.sroa.76.0..sroa_idx.i, align 8, !noalias !1094
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1128)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9) ]
  %i.dk = load ptr, ptr %.val9, align 8, !noalias !1129, !noundef !4 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.val9, i64 8 ; 2 uses
  %.not.i19.i = icmp eq ptr %i.dk, null
  br i1 %.not.i19.i, label %bb.ai, label %bb.ak, !prof !7

bb.ai:                                            ; preds = %._crit_edge.i
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #31
          to label %bb.aj unwind label %bb.av, !noalias !1129

bb.aj:                                            ; preds = %bb.ai
  unreachable

bb.ak:                                            ; preds = %._crit_edge.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1130)
  %i.dm = load i64, ptr %i.dl, align 8, !alias.scope !1130, !noalias !1129, !noundef !4 ; 2 uses
  %i.dn = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB1A_6handle9RawHandleNtNtNtB1A_6engine10func_types13DedupFuncTypeEEE13new_uninit_inB1A_()
          to label %.noexc.i.i.i unwind label %bb.ao, !noalias !1131 ; 9 uses

.noexc.i.i.i:                                     ; preds = %bb.ak
  store ptr null, ptr %i.dn, align 8, !noalias !1131
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 318 ; 3 uses
  store i16 0, ptr %i.do, align 2, !noalias !1131
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 320 ; 2 uses
  store ptr %i.dk, ptr %i.dp, align 8, !noalias !1131
  %i.dq = add i64 %i.dm, 1                        ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.dq, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.al, label %bb.ap, !prof !7

bb.al:                                            ; preds = %.noexc.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #31
          to label %bb.am unwind label %bb.an, !noalias !1131

bb.am:                                            ; preds = %bb.al
  unreachable

bb.an:                                            ; preds = %bb.al
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dn, i64 noundef 416, i64 noundef 8) #29, !noalias !1131
  br label %.body.i.i.i

bb.ao:                                            ; preds = %bb.ak
  %i.ds = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.ao, %bb.an
  tail call void @llvm.trap()
  unreachable

bb.ap:                                            ; preds = %.noexc.i.i.i
  store ptr %i.dn, ptr %i.dk, align 8, !noalias !1132
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dk, i64 316
  store i16 0, ptr %i.dt, align 4, !noalias !1133
  store ptr %i.dn, ptr %.val9, align 8, !alias.scope !1130, !noalias !1129
  store i64 %i.dq, ptr %i.dl, align 8, !alias.scope !1130, !noalias !1129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1129
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 24, i1 false), !noalias !1094
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1134)
  %i.du = icmp eq i64 %.lcssa141.i, %i.dm
  br i1 %i.du, label %bb.aq, label %.invoke.i.i.i, !prof !8

.invoke.i.i.i:                                    ; preds = %bb.aq, %bb.ap
  %i.dv = phi ptr [ @34, %bb.ap ], [ @32, %bb.aq ]
  %i.dw = phi i64 [ 48, %bb.ap ], [ 32, %bb.aq ]
  %i.dx = phi ptr [ @35, %bb.ap ], [ @36, %bb.aq ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dv, i64 noundef %i.dw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dx) #31
          to label %.cont.i.i.i unwind label %bb.ar, !noalias !1135

.cont.i.i.i:                                      ; preds = %.invoke.i.i.i
  unreachable

bb.aq:                                            ; preds = %bb.ap
  %i.dy = load i16, ptr %i.do, align 2, !noalias !1135, !noundef !4 ; 3 uses
  %i.dz = icmp ult i16 %i.dy, 11
  br i1 %i.dz, label %bb.ci, label %.invoke.i.i.i, !prof !8

bb.ar:                                            ; preds = %.invoke.i.i.i
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1136)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1137)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1138)
  %i.eb = load i8, ptr %i.c, align 8, !range !10, !alias.scope !1139, !noalias !1129, !noundef !4
  %i.ec = icmp eq i8 %i.eb, 0
  br i1 %i.ec, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ed = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1140)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1141)
  %i.ee = load ptr, ptr %i.ed, align 8, !alias.scope !1142, !noalias !1129, !nonnull !4, !noundef !4
  %i.ef = atomicrmw add ptr %i.ee, i64 -1 release, align 8, !noalias !1143
  %i.eg = icmp eq i64 %i.ef, 1
  br i1 %i.eg, label %bb.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13

bb.at:                                            ; preds = %bb.as
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ed) #33
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13 unwind label %bb.au, !noalias !1129

bb.au:                                            ; preds = %bb.at
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !noalias !1129
  unreachable

bb.av:                                            ; preds = %bb.ai
  %i.ei = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1144)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1145)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1146)
  %i.ej = icmp eq i8 %i.dj, 0
  br i1 %i.ej, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ek = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1147)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1148)
  %i.el = load ptr, ptr %i.ek, align 8, !alias.scope !1149, !noalias !1094, !nonnull !4, !noundef !4
  %i.em = atomicrmw add ptr %i.el, i64 -1 release, align 8, !noalias !1150
  %i.en = icmp eq i64 %i.em, 1
  br i1 %i.en, label %bb.ax, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13

bb.ax:                                            ; preds = %bb.aw
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ek) #33
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13 unwind label %bb.ay, !noalias !1094

bb.ay:                                            ; preds = %bb.ax
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !noalias !1094
  unreachable

bb.az:                                            ; preds = %bb.ch, %.lr.ph.i
  %.sroa.9.1.i = phi i32 [ %i.bw, %.lr.ph.i ], [ %i.hz, %bb.ch ] ; 4 uses
  %.sroa.0.1.i = phi i8 [ %.sroa.0.i.sroa.0.0.copyload.i, %.lr.ph.i ], [ %.sroa.0.i23.sroa.0.0.copyload.i, %bb.ch ] ; 2 uses
  %i.ep = phi ptr [ %i.df, %.lr.ph.i ], [ %i.mn, %bb.ch ] ; 18 uses
  %i.eq = phi ptr [ %i.j, %.lr.ph.i ], [ %i.ep, %bb.ch ]
  %i.er = phi i64 [ %.sroa.416.0.copyload, %.lr.ph.i ], [ %i.eu, %bb.ch ]
  %i.es = phi ptr [ %i.bb, %.lr.ph.i ], [ %i.hf, %bb.ch ] ; 2 uses
  %i.et = phi i1 [ %i.dh, %.lr.ph.i ], [ true, %bb.ch ]
  %i.eu = add i64 %i.er, 1                        ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eq, i64 316
  %i.ew = load i16, ptr %i.ev, align 4, !noalias !1127 ; 4 uses
  %i.ex = zext i16 %i.ew to i64                   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.717.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1094
  store i8 %.sroa.0.1.i, ptr %i.f, align 8, !noalias !1094
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7256.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7256.i, i64 23, i1 false), !noalias !1094
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1151)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i23.sroa.4.sroa.0.i)
  br i1 %i.et, label %bb.bb, label %bb.ba, !prof !8

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #31
          to label %bb.bc unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1152

bb.bb:                                            ; preds = %bb.az
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ep, i64 318 ; 4 uses
  %i.ez = load i16, ptr %i.ey, align 2, !noalias !1152, !noundef !4 ; 5 uses
  %i.fa = icmp ult i16 %i.ez, 11
  br i1 %i.fa, label %bb.be, label %bb.bd

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bj, %bb.ba
  %lpad.loopexit.split-lp393 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.bc:                                            ; preds = %bb.ba
  unreachable

bb.bd:                                            ; preds = %bb.bb
  %i.fb = icmp ult i16 %i.ew, 5
  br i1 %i.fb, label %bb.bj, label %bb.bg

bb.be:                                            ; preds = %bb.bb
  %i.fc = zext nneg i16 %i.ez to i64              ; 4 uses
  %i.fd = add nuw nsw i16 %i.ez, 1
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 2 uses
  %i.ff = add nuw nsw i64 %i.ex, 1                ; 7 uses
  %.not.i.i29.not.i = icmp ult i16 %i.ew, %i.ez
  %i.fg = getelementptr inbounds nuw [24 x i8], ptr %i.fe, i64 %i.ex ; 3 uses
  br i1 %.not.i.i29.not.i, label %bb.bf, label %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtNtB19_6engine10func_types13DedupFuncTypeEEB19_.exit.i.i.i

_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtNtB19_6engine10func_types13DedupFuncTypeEEB19_.exit.i.i.i: ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fg, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !1153
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ep, i64 272
end_hunk_0
begin_hunk_1_@_RNvMs4_NtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB1p_6handle9RawHandleNtNtNtB1p_6engine10func_types13DedupFuncTypeEE12insert_entryB1p_:bb.a

bb.bk:                                            ; preds = %.noexc.i26.i
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.hk, i64 noundef 11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #31
          to label %bb.bo unwind label %bb.bl, !noalias !1161

bb.bl:                                            ; preds = %bb.bk
  %i.hp = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1162)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1163)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1164)
  %i.hq = load i8, ptr %i.a, align 8, !range !10, !alias.scope !1165, !noalias !1161, !noundef !4
  %i.hr = icmp eq i8 %i.hq, 0
  br i1 %i.hr, label %bb.cb, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1166)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1167)
  %i.ht = load ptr, ptr %i.hs, align 8, !alias.scope !1168, !noalias !1161, !nonnull !4, !noundef !4
  %i.hu = atomicrmw add ptr %i.ht, i64 -1 release, align 8, !noalias !1169
  %i.hv = icmp eq i64 %i.hu, 1
  br i1 %i.hv, label %bb.bn, label %bb.cb

bb.bn:                                            ; preds = %bb.bm
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.hs) #33
          to label %bb.cb unwind label %bb.bp, !noalias !1161

bb.bo:                                            ; preds = %bb.bk
  unreachable

bb.bp:                                            ; preds = %bb.bn
  %i.hw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !noalias !1161
  unreachable

bb.bq:                                            ; preds = %.noexc.i26.i
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ep, i64 272 ; 2 uses
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.hx, i64 %.sroa.06.0.i.i
  %i.hz = load i32, ptr %i.hy, align 4, !noalias !1161, !noundef !4 ; 3 uses
  %i.ia = add nuw nsw i64 %.sroa.06.0.i.i, 1      ; 2 uses
  %i.ib = getelementptr inbounds nuw [24 x i8], ptr %i.hm, i64 %i.ia
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.id = mul nuw nsw i64 %i.hk, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ic, ptr nonnull readonly align 8 %i.ib, i64 %i.id, i1 false), !alias.scope !1170, !noalias !1171
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.hx, i64 %i.ia
  %i.if = getelementptr inbounds nuw i8, ptr %i.hf, i64 272
  %i.ig = shl nuw nsw i64 %i.hk, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.if, ptr nonnull readonly align 4 %i.ie, i64 %i.ig, i1 false), !alias.scope !1172, !noalias !1171
  %i.ih = trunc nuw nsw i64 %.sroa.06.0.i.i to i16
  store i16 %i.ih, ptr %i.ey, align 2, !noalias !1161
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1173
  store i32 %i.hz, ptr %i.dg, align 8, !alias.scope !1159, !noalias !1158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1161
  %i.ii = load i16, ptr %i.hg, align 2, !noalias !1158, !noundef !4 ; 3 uses
  %i.ij = zext i16 %i.ii to i64
  %i.ik = add nuw nsw i64 %i.ij, 1                ; 5 uses
  %i.il = icmp ult i16 %i.ii, 12
  br i1 %i.il, label %bb.br, label %bb.bt, !prof !20

bb.br:                                            ; preds = %bb.bq
  %i.im = getelementptr inbounds nuw i8, ptr %i.hf, i64 320 ; 6 uses
  %i.in = zext i16 %i.ez to i64
  %i.io = sub nuw nsw i64 %i.in, %.sroa.06.0.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1174)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1175)
  %i.ip = icmp eq i64 %i.io, %i.ik
  br i1 %i.ip, label %bb.bx, label %bb.bs, !prof !8

bb.bs:                                            ; preds = %bb.br
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #30
          to label %.noexc.i.i27.i unwind label %bb.bu, !noalias !1176

.noexc.i.i27.i:                                   ; preds = %bb.bs
  unreachable

bb.bt:                                            ; preds = %bb.bq
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ik, i64 noundef 12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #31
          to label %bb.bz unwind label %bb.bu, !noalias !1158

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.iq = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1177)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1178)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1179)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1180)
  %i.ir = load i8, ptr %i.b, align 8, !range !10, !alias.scope !1181, !noalias !1158, !noundef !4
  %i.is = icmp eq i8 %i.ir, 0
  br i1 %i.is, label %bb.cb, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.it = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1182)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1183)
  %i.iu = load ptr, ptr %i.it, align 8, !alias.scope !1184, !noalias !1158, !nonnull !4, !noundef !4
  %i.iv = atomicrmw add ptr %i.iu, i64 -1 release, align 8, !noalias !1185
  %i.iw = icmp eq i64 %i.iv, 1
  br i1 %i.iw, label %bb.bw, label %bb.cb

bb.bw:                                            ; preds = %bb.bv
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.it) #33
          to label %bb.cb unwind label %bb.ca, !noalias !1158

bb.bx:                                            ; preds = %bb.br
  %i.ix = getelementptr i8, ptr %i.ep, i64 328
  %i.iy = getelementptr [8 x i8], ptr %i.ix, i64 %.sroa.06.0.i.i
  %i.iz = shl nuw nsw i64 %i.ik, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.im, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.iy, i64 %i.iz, i1 false), !alias.scope !1186, !noalias !1158
  %i.ja = icmp ne i64 %i.eu, 0
  tail call void @llvm.assume(i1 %i.ja)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1187)
  %xtraiter = and i64 %i.ik, 3                    ; 3 uses
  %i.jb = icmp ult i16 %i.ii, 3
  br i1 %i.jb, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.bx
  %unroll_iter = and i64 %i.ik, 28
  br label %bb.by

bb.by:                                            ; preds = %bb.by, %.new
  %.sroa.0.09.i.i.i.i.i = phi i64 [ 0, %.new ], [ %i.jr, %bb.by ] ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.by ]
  %i.jc = or disjoint i64 %.sroa.0.09.i.i.i.i.i, 1 ; 2 uses
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.im, i64 %.sroa.0.09.i.i.i.i.i
  %i.je = load ptr, ptr %i.jd, align 8, !alias.scope !1187, !noalias !1188, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.hf, ptr %i.je, align 8, !noalias !1189
  %i.jf = trunc nuw nsw i64 %.sroa.0.09.i.i.i.i.i to i16
  %i.jg = getelementptr inbounds nuw i8, ptr %i.je, i64 316
  store i16 %i.jf, ptr %i.jg, align 4, !noalias !1188
  %i.jh = or disjoint i64 %.sroa.0.09.i.i.i.i.i, 2 ; 2 uses
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.im, i64 %i.jc
  %i.jj = load ptr, ptr %i.ji, align 8, !alias.scope !1187, !noalias !1188, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.hf, ptr %i.jj, align 8, !noalias !1189
  %i.jk = trunc nuw nsw i64 %i.jc to i16
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jj, i64 316
  store i16 %i.jk, ptr %i.jl, align 4, !noalias !1188
  %i.jm = or disjoint i64 %.sroa.0.09.i.i.i.i.i, 3 ; 2 uses
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.im, i64 %i.jh
  %i.jo = load ptr, ptr %i.jn, align 8, !alias.scope !1187, !noalias !1188, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.hf, ptr %i.jo, align 8, !noalias !1189
  %i.jp = trunc nuw nsw i64 %i.jh to i16
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 316
  store i16 %i.jp, ptr %i.jq, align 4, !noalias !1188
  %i.jr = add nuw nsw i64 %.sroa.0.09.i.i.i.i.i, 4 ; 2 uses
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.im, i64 %i.jm
  %i.jt = load ptr, ptr %i.js, align 8, !alias.scope !1187, !noalias !1188, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.hf, ptr %i.jt, align 8, !noalias !1189
  %i.ju = trunc nuw nsw i64 %i.jm to i16
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jt, i64 316
  store i16 %i.ju, ptr %i.jv, align 4, !noalias !1188
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %bb.by

bb.bz:                                            ; preds = %bb.bt
  unreachable

bb.ca:                                            ; preds = %bb.bw
  %i.jw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !noalias !1158
  unreachable

bb.cb:                                            ; preds = %bb.bw, %bb.bv, %bb.bu, %bb.bn, %bb.bm, %bb.bl
  %.pn.i.i.i = phi { ptr, i32 } [ %i.hp, %bb.bl ], [ %i.iq, %bb.bv ], [ %i.hp, %bb.bn ], [ %i.hp, %bb.bm ], [ %i.iq, %bb.bw ], [ %i.iq, %bb.bu ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hf, i64 noundef 416, i64 noundef 8) #29, !noalias !1158
  %.pre.i = load i8, ptr %i.f, align 8, !range !10, !alias.scope !1190, !noalias !1094
  br label %.loopexit.split-lp.i

.unr-lcssa:                                       ; preds = %bb.by
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.bx
  %.sroa.0.09.i.i.i.i.i.epil.init = phi i64 [ 0, %bb.bx ], [ %i.jr, %.unr-lcssa ]
  %lcmp.mod482 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod482)
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cc, %.epil.preheader
  %.sroa.0.09.i.i.i.i.i.epil = phi i64 [ %.sroa.0.09.i.i.i.i.i.epil.init, %.epil.preheader ], [ %i.jx, %bb.cc ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.cc ]
  %i.jx = add nuw nsw i64 %.sroa.0.09.i.i.i.i.i.epil, 1
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.im, i64 %.sroa.0.09.i.i.i.i.i.epil
  %i.jz = load ptr, ptr %i.jy, align 8, !alias.scope !1187, !noalias !1188, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.hf, ptr %i.jz, align 8, !noalias !1189
  %i.ka = trunc nuw nsw i64 %.sroa.0.09.i.i.i.i.i.epil to i16
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 316
  store i16 %i.ka, ptr %i.kb, align 4, !noalias !1188
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.cc, !llvm.loop !1058

.epilog-lcssa:                                    ; preds = %bb.cc, %.unr-lcssa
  %.sroa.0.i23.sroa.0.0.copyload.i = load i8, ptr %i.b, align 8, !noalias !1152 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.0.i23.sroa.4.sroa.0.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.0.i23.sroa.4.0..sroa_idx.i, i64 23, i1 false), !noalias !1152
  %.sroa.0.i23.sroa.4.sroa.6.0.copyload.i = load i32, ptr %.sroa.0.i23.sroa.4.sroa.6.0..sroa.0.i23.sroa.4.0..sroa_idx.sroa_idx.i, align 4, !noalias !1152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1158
  %spec.select.i28.i = select i1 %.sroa.03.0.i.i, ptr %i.hf, ptr %i.ep ; 11 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %spec.select.i28.i, i64 318 ; 2 uses
  %i.kd = load i16, ptr %i.kc, align 2, !noalias !1191, !noundef !4 ; 2 uses
  %i.ke = zext i16 %i.kd to i64                   ; 5 uses
  %i.kf = add i16 %i.kd, 1
  %i.kg = getelementptr inbounds nuw i8, ptr %spec.select.i28.i, i64 8 ; 2 uses
  %i.kh = add nuw nsw i64 %.sroa.5.0.i.i, 1       ; 7 uses
  %.not.i10.not.i.i = icmp samesign ult i64 %.sroa.5.0.i.i, %i.ke
  %i.ki = getelementptr inbounds nuw [24 x i8], ptr %i.kg, i64 %.sroa.5.0.i.i ; 3 uses
  br i1 %.not.i10.not.i.i, label %bb.cd, label %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtNtB19_6engine10func_types13DedupFuncTypeEEB19_.exit.i11.i.i

_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtNtB19_6engine10func_types13DedupFuncTypeEEB19_.exit.i11.i.i: ; preds = %.epilog-lcssa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ki, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !1153
  %i.kj = getelementptr inbounds nuw i8, ptr %spec.select.i28.i, i64 272
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.kj, i64 %.sroa.5.0.i.i
  store i32 %.sroa.9.1.i, ptr %i.kk, align 4, !alias.scope !1192, !noalias !1191
  br label %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB2a_6handle9RawHandleNtNtNtB2a_6engine10func_types13DedupFuncTypeEEEEB2a_.exit.i12.i.i

bb.cd:                                            ; preds = %.epilog-lcssa
  %i.kl = getelementptr inbounds nuw [24 x i8], ptr %i.kg, i64 %i.kh
  %i.km = sub nuw nsw i64 %i.ke, %.sroa.5.0.i.i   ; 3 uses
  %i.kn = mul nuw nsw i64 %i.km, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.kl, ptr nonnull align 8 %i.ki, i64 %i.kn, i1 false), !alias.scope !1193, !noalias !1191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ki, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !1153
  %i.ko = getelementptr inbounds nuw i8, ptr %spec.select.i28.i, i64 272 ; 2 uses
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.ko, i64 %.sroa.5.0.i.i ; 2 uses
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.ko, i64 %i.kh
  %i.kr = shl nuw nsw i64 %i.km, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.kq, ptr nonnull align 4 %i.kp, i64 %i.kr, i1 false), !alias.scope !1192, !noalias !1191
  store i32 %.sroa.9.1.i, ptr %i.kp, align 4, !alias.scope !1192, !noalias !1191
  %i.ks = getelementptr inbounds nuw i8, ptr %spec.select.i28.i, i64 320 ; 2 uses
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %i.kh
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %.sroa.5.0.i.i
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 16
  %i.kw = shl nuw nsw i64 %i.km, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.kv, ptr nonnull align 8 %i.kt, i64 %i.kw, i1 false), !alias.scope !1194, !noalias !1191
  br label %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB2a_6handle9RawHandleNtNtNtB2a_6engine10func_types13DedupFuncTypeEEEEB2a_.exit.i12.i.i

_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB2a_6handle9RawHandleNtNtNtB2a_6engine10func_types13DedupFuncTypeEEEEB2a_.exit.i12.i.i: ; preds = %bb.cd, %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtNtB19_6engine10func_types13DedupFuncTypeEEB19_.exit.i11.i.i
  %i.kx = getelementptr inbounds nuw i8, ptr %spec.select.i28.i, i64 320 ; 6 uses
  %i.ky = add nuw nsw i64 %i.ke, 2                ; 2 uses
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %i.kx, i64 %i.kh
  store ptr %i.es, ptr %i.kz, align 8, !alias.scope !1194, !noalias !1191
  store i16 %i.kf, ptr %i.kc, align 2, !noalias !1191
  %i.la = icmp samesign ult i64 %i.kh, %i.ky
  br i1 %i.la, label %.lr.ph.i.i13.i.i.preheader, label %.loopexit.i

.lr.ph.i.i13.i.i.preheader:                       ; preds = %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB2a_6handle9RawHandleNtNtNtB2a_6engine10func_types13DedupFuncTypeEEEEB2a_.exit.i12.i.i
  %i.lb = add nuw nsw i64 %i.ke, 1
  %i.lc = sub nsw i64 %i.lb, %.sroa.5.0.i.i
  %i.ld = sub nsw i64 %i.ke, %.sroa.5.0.i.i
  %xtraiter483 = and i64 %i.lc, 3                 ; 2 uses
  %lcmp.mod484.not = icmp eq i64 %xtraiter483, 0
  br i1 %lcmp.mod484.not, label %.lr.ph.i.i13.i.i.prol.loopexit, label %.lr.ph.i.i13.i.i.prol

.lr.ph.i.i13.i.i.prol:                            ; preds = %.lr.ph.i.i13.i.i.preheader, %.lr.ph.i.i13.i.i.prol
  %.sroa.0.06.i.i14.i.i.prol = phi i64 [ %i.le, %.lr.ph.i.i13.i.i.prol ], [ %i.kh, %.lr.ph.i.i13.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i13.i.i.prol ], [ 0, %.lr.ph.i.i13.i.i.preheader ]
  %i.le = add nuw nsw i64 %.sroa.0.06.i.i14.i.i.prol, 1 ; 2 uses
  %i.lf = icmp samesign ult i64 %.sroa.0.06.i.i14.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.lf)
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.kx, i64 %.sroa.0.06.i.i14.i.i.prol
  %i.lh = load ptr, ptr %i.lg, align 8, !noalias !1191, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i28.i, ptr %i.lh, align 8, !noalias !1191
  %i.li = trunc nuw nsw i64 %.sroa.0.06.i.i14.i.i.prol to i16
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lh, i64 316
  store i16 %i.li, ptr %i.lj, align 4, !noalias !1191
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter483
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i13.i.i.prol.loopexit, label %.lr.ph.i.i13.i.i.prol, !llvm.loop !1068

.lr.ph.i.i13.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i13.i.i.prol, %.lr.ph.i.i13.i.i.preheader
  %.sroa.0.06.i.i14.i.i.unr = phi i64 [ %i.kh, %.lr.ph.i.i13.i.i.preheader ], [ %i.le, %.lr.ph.i.i13.i.i.prol ]
  %i.lk = icmp ult i64 %i.ld, 3
  br i1 %i.lk, label %.loopexit.i, label %.lr.ph.i.i13.i.i

.lr.ph.i.i13.i.i:                                 ; preds = %.lr.ph.i.i13.i.i.prol.loopexit, %.lr.ph.i.i13.i.i
  %.sroa.0.06.i.i14.i.i = phi i64 [ %i.ma, %.lr.ph.i.i13.i.i ], [ %.sroa.0.06.i.i14.i.i.unr, %.lr.ph.i.i13.i.i.prol.loopexit ] ; 7 uses
  %i.ll = add nuw nsw i64 %.sroa.0.06.i.i14.i.i, 1 ; 2 uses
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.kx, i64 %.sroa.0.06.i.i14.i.i
  %i.ln = load ptr, ptr %i.lm, align 8, !noalias !1191, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i28.i, ptr %i.ln, align 8, !noalias !1191
  %i.lo = trunc nuw nsw i64 %.sroa.0.06.i.i14.i.i to i16
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ln, i64 316
  store i16 %i.lo, ptr %i.lp, align 4, !noalias !1191
  %i.lq = add nuw nsw i64 %.sroa.0.06.i.i14.i.i, 2 ; 2 uses
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %i.kx, i64 %i.ll
  %i.ls = load ptr, ptr %i.lr, align 8, !noalias !1191, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i28.i, ptr %i.ls, align 8, !noalias !1191
  %i.lt = trunc nuw nsw i64 %i.ll to i16
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ls, i64 316
  store i16 %i.lt, ptr %i.lu, align 4, !noalias !1191
  %i.lv = add nuw nsw i64 %.sroa.0.06.i.i14.i.i, 3 ; 2 uses
  %i.lw = getelementptr inbounds nuw [8 x i8], ptr %i.kx, i64 %i.lq
  %i.lx = load ptr, ptr %i.lw, align 8, !noalias !1191, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i28.i, ptr %i.lx, align 8, !noalias !1191
  %i.ly = trunc nuw nsw i64 %i.lq to i16
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lx, i64 316
  store i16 %i.ly, ptr %i.lz, align 4, !noalias !1191
  %i.ma = add nuw nsw i64 %.sroa.0.06.i.i14.i.i, 4 ; 2 uses
  %i.mb = icmp ult i64 %.sroa.0.06.i.i14.i.i, 9
  tail call void @llvm.assume(i1 %i.mb)
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %i.kx, i64 %i.lv
  %i.md = load ptr, ptr %i.mc, align 8, !noalias !1191, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i28.i, ptr %i.md, align 8, !noalias !1191
  %i.me = trunc nuw nsw i64 %i.lv to i16
  %i.mf = getelementptr inbounds nuw i8, ptr %i.md, i64 316
  store i16 %i.me, ptr %i.mf, align 4, !noalias !1191
  %exitcond.not.i.i15.i.i.3 = icmp eq i64 %i.ma, %i.ky
  br i1 %exitcond.not.i.i15.i.i.3, label %.loopexit.i, label %.lr.ph.i.i13.i.i

bb.ce:                                            ; preds = %bb.cg
  %i.mg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !noalias !1153
  unreachable

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.cb
  %i.mh = phi i8 [ %.pre.i, %bb.cb ], [ %.sroa.0.1.i, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn.ph.i24.i = phi { ptr, i32 } [ %.pn.i.i.i, %bb.cb ], [ %lpad.loopexit.split-lp393, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1195)
  call void @llvm.experimental.noalias.scope.decl(metadata !1196)
  call void @llvm.experimental.noalias.scope.decl(metadata !1197)
  %i.mi = icmp eq i8 %i.mh, 0
  br i1 %i.mi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13, label %bb.cf

bb.cf:                                            ; preds = %.loopexit.split-lp.i
  %i.mj = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1198)
  call void @llvm.experimental.noalias.scope.decl(metadata !1199)
  %i.mk = load ptr, ptr %i.mj, align 8, !alias.scope !1200, !noalias !1094, !nonnull !4, !noundef !4
  %i.ml = atomicrmw add ptr %i.mk, i64 -1 release, align 8, !noalias !1201
  %i.mm = icmp eq i64 %i.ml, 1
  br i1 %i.mm, label %bb.cg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13

bb.cg:                                            ; preds = %bb.cf
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.mj) #33
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13 unwind label %bb.ce, !noalias !1153

.thread38.i:                                      ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB2a_6handle9RawHandleNtNtNtB2a_6engine10func_types13DedupFuncTypeEEEEB2a_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i23.sroa.4.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1094
  br label %.loopexit43.i

.loopexit.i:                                      ; preds = %.lr.ph.i.i13.i.i.prol.loopexit, %.lr.ph.i.i13.i.i, %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node12slice_insertINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB2a_6handle9RawHandleNtNtNtB2a_6engine10func_types13DedupFuncTypeEEEEB2a_.exit.i12.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.717.sroa.0.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.0.i23.sroa.4.sroa.0.i, i64 23, i1 false), !noalias !1202
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i23.sroa.4.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1094
  %.not16.i = icmp eq i8 %.sroa.0.i23.sroa.0.0.copyload.i, 2
  br i1 %.not16.i, label %.loopexit43.i, label %bb.ch

bb.ch:                                            ; preds = %.loopexit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7256.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.717.sroa.0.i, i64 23, i1 false), !noalias !1094
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.717.sroa.0.i)
  %i.mn = load ptr, ptr %i.ep, align 8, !noalias !1127, !noundef !4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.mn, null
  br i1 %.not.i.i, label %._crit_edge.i, label %bb.az

.loopexit43.i:                                    ; preds = %.loopexit.i, %.thread38.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.717.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7256.i)
  br label %_RINvMsN_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB1J_6handle9RawHandleNtNtNtB1J_6engine10func_types13DedupFuncTypeENtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB4B_11VacantEntryB1D_B2k_E12insert_entry0EB1J_.exit

bb.ci:                                            ; preds = %bb.aq
  %i.mo = zext nneg i16 %i.dy to i64              ; 3 uses
  %i.mp = add nuw nsw i16 %i.dy, 1
  store i16 %i.mp, ptr %i.do, align 2, !noalias !1135
  %i.mq = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.mr = getelementptr inbounds nuw [24 x i8], ptr %i.mq, i64 %i.mo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mr, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 24, i1 false), !noalias !1094
  %i.ms = getelementptr inbounds nuw i8, ptr %i.dn, i64 272
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %i.ms, i64 %i.mo
  store i32 %i.di, ptr %i.mt, align 4, !noalias !1135
  %i.mu = add nuw nsw i64 %i.mo, 1                ; 2 uses
  %i.mv = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.mu
  store ptr %.lcssa133.i, ptr %i.mv, align 8, !noalias !1135
  store ptr %i.dn, ptr %.lcssa133.i, align 8, !noalias !1135
  %i.mw = trunc nuw nsw i64 %i.mu to i16
  %i.mx = getelementptr inbounds nuw i8, ptr %.lcssa133.i, i64 316
  store i16 %i.mw, ptr %i.mx, align 4, !noalias !1135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1094
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7256.i)
  br label %_RINvMsN_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeINtNtB1J_6handle9RawHandleNtNtNtB1J_6engine10func_types13DedupFuncTypeENtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB4B_11VacantEntryB1D_B2k_E12insert_entry0EB1J_.exit

bb.cj:                                            ; preds = %bb.cm
  %i.my = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeEBH_.exit13: ; preds = %bb.cg, %bb.cf, %.loopexit.split-lp.i, %bb.ax, %bb.aw, %bb.av, %bb.at, %bb.as, %bb.ar, %bb.ae, %bb.ad, %bb.ac, %bb.f, %bb.g, %bb.e, %bb.cl, %bb.ck, %bb.cm
  %.pn21 = phi { ptr, i32 } [ %i.mz, %bb.cl ], [ %i.mz, %bb.cm ], [ %i.mz, %bb.ck ], [ %i.r, %bb.f ], [ %i.r, %bb.g ], [ %i.r, %bb.e ], [ %.pn.ph.i24.i, %bb.cg ], [ %.pn.ph.i.i, %bb.ac ], [ %.pn.ph.i24.i, %.loopexit.split-lp.i ], [ %.pn.ph.i.i, %bb.ae ], [ %.pn.ph.i.i, %bb.ad ], [ %i.ei, %bb.av ], [ %i.ei, %bb.aw ], [ %.pn.ph.i24.i, %bb.cf ], [ %i.ea, %bb.at ], [ %i.ea, %bb.ar ], [ %i.ea, %bb.as ], [ %i.ei, %bb.ax ]
  resume { ptr, i32 } %.pn21

bb.ck:                                            ; preds = %bb.b
  %i.mz = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
end_hunk_1
