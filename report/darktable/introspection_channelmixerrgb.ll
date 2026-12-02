Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_channelmixerrgb?download=true
inline.NumInlined: 403
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 96
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 99
begin_hunk_0_@process:bb.a
  %i.alt = add nuw i64 %.019.7.i.i.i, 1           ; 2 uses
  %exitcond.7.not.i48.i.i = icmp eq i64 %i.alt, %i.pk
  br i1 %exitcond.7.not.i48.i.i, label %iter.check1361, label %vec.epilog.scalar.ph1306, !llvm.loop !311

iter.check1361:                                   ; preds = %vec.epilog.scalar.ph1306, %vec.epilog.middle.block1324, %middle.block1299
  %.lcssa289 = phi double [ %i.aln, %vec.epilog.middle.block1324 ], [ %i.alg, %middle.block1299 ], [ %i.als, %vec.epilog.scalar.ph1306 ]
  %i.alu = getelementptr inbounds nuw i8, ptr %i.po, i64 56 ; 18 uses
  store double %.lcssa289, ptr %i.alu, align 8, !tbaa !105, !alias.scope !350, !noalias !343
  %invariant.gep.8.i.i.i = getelementptr i8, ptr %i.kt, i64 64 ; 6 uses
  %min.iters.check1329 = icmp ult i64 %i.pk, 16
  br i1 %min.iters.check1329, label %vec.epilog.ph1365, label %vector.ph1330

vector.ph1330:                                    ; preds = %iter.check1361
  %i.alv = and i64 %i.pk, 12
  %n.vec1331 = and i64 %i.pk, -16                 ; 4 uses
  br label %vector.body1332

vector.body1332:                                  ; preds = %vector.ph1330, %vector.body1332
  %index1333 = phi i64 [ 0, %vector.ph1330 ], [ %index.next1354, %vector.body1332 ] ; 2 uses
  %vec.ind1334 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph1330 ], [ %vec.ind.next1355, %vector.body1332 ] ; 5 uses
  %vec.phi1335 = phi <4 x double> [ zeroinitializer, %vector.ph1330 ], [ %i.aml, %vector.body1332 ]
  %vec.phi1336 = phi <4 x double> [ zeroinitializer, %vector.ph1330 ], [ %i.amm, %vector.body1332 ]
  %vec.phi1337 = phi <4 x double> [ zeroinitializer, %vector.ph1330 ], [ %i.amn, %vector.body1332 ]
  %vec.phi1338 = phi <4 x double> [ zeroinitializer, %vector.ph1330 ], [ %i.amo, %vector.body1332 ]
  %i.alw = mul <4 x i64> %vec.ind1334, splat (i64 72)
  %i.alx = mul <4 x i64> %vec.ind1334, splat (i64 72)
  %i.aly = add <4 x i64> %i.alx, splat (i64 288)
  %i.alz = mul <4 x i64> %vec.ind1334, splat (i64 72)
  %i.ama = add <4 x i64> %i.alz, splat (i64 576)
  %i.amb = mul <4 x i64> %vec.ind1334, splat (i64 72)
  %i.amc = add <4 x i64> %i.amb, splat (i64 864)
  %wide.gep1342 = getelementptr i8, ptr %invariant.gep.8.i.i.i, <4 x i64> %i.alw
  %wide.gep1343 = getelementptr i8, ptr %invariant.gep.8.i.i.i, <4 x i64> %i.aly
  %wide.gep1344 = getelementptr i8, ptr %invariant.gep.8.i.i.i, <4 x i64> %i.ama
  %wide.gep1345 = getelementptr i8, ptr %invariant.gep.8.i.i.i, <4 x i64> %i.amc
  %wide.masked.gather1346 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1342, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !105, !alias.scope !351, !noalias !337
  %wide.masked.gather1347 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1343, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !105, !alias.scope !351, !noalias !337
  %wide.masked.gather1348 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1344, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !105, !alias.scope !351, !noalias !337
  %wide.masked.gather1349 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1345, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !105, !alias.scope !351, !noalias !337
  %i.amd = getelementptr inbounds nuw [8 x i8], ptr %i.ko, i64 %index1333 ; 4 uses
  %i.ame = getelementptr inbounds nuw i8, ptr %i.amd, i64 32
  %i.amf = getelementptr inbounds nuw i8, ptr %i.amd, i64 64
  %i.amg = getelementptr inbounds nuw i8, ptr %i.amd, i64 96
  %wide.load1350 = load <4 x double>, ptr %i.amd, align 64, !tbaa !105, !alias.scope !352, !noalias !337
  %wide.load1351 = load <4 x double>, ptr %i.ame, align 32, !tbaa !105, !alias.scope !352, !noalias !337
  %wide.load1352 = load <4 x double>, ptr %i.amf, align 64, !tbaa !105, !alias.scope !352, !noalias !337
  %wide.load1353 = load <4 x double>, ptr %i.amg, align 32, !tbaa !105, !alias.scope !352, !noalias !337
  %i.amh = fmul reassoc nsz arcp contract afn <4 x double> %wide.load1350, %wide.masked.gather1346
  %i.ami = fmul reassoc nsz arcp contract afn <4 x double> %wide.load1351, %wide.masked.gather1347
  %i.amj = fmul reassoc nsz arcp contract afn <4 x double> %wide.load1352, %wide.masked.gather1348
  %i.amk = fmul reassoc nsz arcp contract afn <4 x double> %wide.load1353, %wide.masked.gather1349
  %i.aml = fadd reassoc nsz arcp contract afn <4 x double> %i.amh, %vec.phi1335 ; 2 uses
  %i.amm = fadd reassoc nsz arcp contract afn <4 x double> %i.ami, %vec.phi1336 ; 2 uses
  %i.amn = fadd reassoc nsz arcp contract afn <4 x double> %i.amj, %vec.phi1337 ; 2 uses
  %i.amo = fadd reassoc nsz arcp contract afn <4 x double> %i.amk, %vec.phi1338 ; 2 uses
  %index.next1354 = add nuw i64 %index1333, 16    ; 2 uses
  %vec.ind.next1355 = add nuw <4 x i64> %vec.ind1334, splat (i64 16)
  %i.amp = icmp eq i64 %index.next1354, %n.vec1331
  br i1 %i.amp, label %middle.block1356, label %vector.body1332, !llvm.loop !312

middle.block1356:                                 ; preds = %vector.body1332
  %bin.rdx1357 = fadd reassoc nsz arcp contract afn <4 x double> %i.amm, %i.aml
  %bin.rdx1358 = fadd reassoc nsz arcp contract afn <4 x double> %i.amn, %bin.rdx1357
  %bin.rdx1359 = fadd reassoc nsz arcp contract afn <4 x double> %i.amo, %bin.rdx1358
  %i.amq = tail call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double 0.000000e+00, <4 x double> %bin.rdx1359) ; 3 uses
  %cmp.n1360 = icmp eq i64 %i.pk, %n.vec1331
  br i1 %cmp.n1360, label %transpose_dot_vector.exit.i.i, label %vec.epilog.iter.check1362

vec.epilog.iter.check1362:                        ; preds = %middle.block1356
  %min.epilog.iters.check1364 = icmp eq i64 %i.alv, 0
  br i1 %min.epilog.iters.check1364, label %vec.epilog.scalar.ph1363.preheader, label %vec.epilog.ph1365, !prof !347

vec.epilog.ph1365:                                ; preds = %iter.check1361, %vec.epilog.iter.check1362
  %vec.epilog.resume.val1366 = phi i64 [ %n.vec1331, %vec.epilog.iter.check1362 ], [ 0, %iter.check1361 ] ; 2 uses
  %bc.merge.rdx1367 = phi double [ %i.amq, %vec.epilog.iter.check1362 ], [ 0.000000e+00, %iter.check1361 ]
  %n.vec1368 = and i64 %i.pk, -4                  ; 3 uses
  %i.amr = insertelement <4 x double> <double poison, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00>, double %bc.merge.rdx1367, i64 0
  %broadcast.splatinsert1369 = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val1366, i64 0
  %broadcast.splat1370 = shufflevector <4 x i64> %broadcast.splatinsert1369, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction1371 = or disjoint <4 x i64> %broadcast.splat1370, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body1372

vec.epilog.vector.body1372:                       ; preds = %vec.epilog.vector.body1372, %vec.epilog.ph1365
  %index1373 = phi i64 [ %vec.epilog.resume.val1366, %vec.epilog.ph1365 ], [ %index.next1379, %vec.epilog.vector.body1372 ] ; 2 uses
  %vec.ind1374 = phi <4 x i64> [ %induction1371, %vec.epilog.ph1365 ], [ %vec.ind.next1380, %vec.epilog.vector.body1372 ] ; 2 uses
  %vec.phi1375 = phi <4 x double> [ %i.amr, %vec.epilog.ph1365 ], [ %i.amv, %vec.epilog.vector.body1372 ]
  %i.ams = mul <4 x i64> %vec.ind1374, splat (i64 72)
  %wide.gep1376 = getelementptr i8, ptr %invariant.gep.8.i.i.i, <4 x i64> %i.ams
  %wide.masked.gather1377 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1376, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !105, !alias.scope !351, !noalias !337
  %i.amt = getelementptr inbounds nuw [8 x i8], ptr %i.ko, i64 %index1373
  %wide.load1378 = load <4 x double>, ptr %i.amt, align 32, !tbaa !105, !alias.scope !352, !noalias !337
  %i.amu = fmul reassoc nsz arcp contract afn <4 x double> %wide.load1378, %wide.masked.gather1377
  %i.amv = fadd reassoc nsz arcp contract afn <4 x double> %i.amu, %vec.phi1375 ; 2 uses
  %index.next1379 = add nuw i64 %index1373, 4     ; 2 uses
  %vec.ind.next1380 = add nuw <4 x i64> %vec.ind1374, splat (i64 4)
  %i.amw = icmp eq i64 %index.next1379, %n.vec1368
  br i1 %i.amw, label %vec.epilog.middle.block1381, label %vec.epilog.vector.body1372, !llvm.loop !313

vec.epilog.middle.block1381:                      ; preds = %vec.epilog.vector.body1372
  %i.amx = tail call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double 0.000000e+00, <4 x double> %i.amv) ; 2 uses
  %cmp.n1382 = icmp eq i64 %i.pk, %n.vec1368
  br i1 %cmp.n1382, label %transpose_dot_vector.exit.i.i, label %vec.epilog.scalar.ph1363.preheader

vec.epilog.scalar.ph1363.preheader:               ; preds = %vec.epilog.iter.check1362, %vec.epilog.middle.block1381
  %.019.8.i.i.i.ph = phi i64 [ %n.vec1331, %vec.epilog.iter.check1362 ], [ %n.vec1368, %vec.epilog.middle.block1381 ]
  %.01518.8.i.i.i.ph = phi double [ %i.amq, %vec.epilog.iter.check1362 ], [ %i.amx, %vec.epilog.middle.block1381 ]
  br label %vec.epilog.scalar.ph1363

vec.epilog.scalar.ph1363:                         ; preds = %vec.epilog.scalar.ph1363.preheader, %vec.epilog.scalar.ph1363
  %.019.8.i.i.i = phi i64 [ %i.and, %vec.epilog.scalar.ph1363 ], [ %.019.8.i.i.i.ph, %vec.epilog.scalar.ph1363.preheader ] ; 3 uses
  %.01518.8.i.i.i = phi double [ %i.anc, %vec.epilog.scalar.ph1363 ], [ %.01518.8.i.i.i.ph, %vec.epilog.scalar.ph1363.preheader ]
  %.idx.8.i.i.i = mul i64 %.019.8.i.i.i, 72
  %gep.8.i.i.i = getelementptr i8, ptr %invariant.gep.8.i.i.i, i64 %.idx.8.i.i.i
  %i.amy = load double, ptr %gep.8.i.i.i, align 8, !tbaa !105, !alias.scope !351, !noalias !337
  %i.amz = getelementptr inbounds nuw [8 x i8], ptr %i.ko, i64 %.019.8.i.i.i
  %i.ana = load double, ptr %i.amz, align 8, !tbaa !105, !alias.scope !352, !noalias !337
  %i.anb = fmul reassoc nsz arcp contract afn double %i.ana, %i.amy
  %i.anc = fadd reassoc nsz arcp contract afn double %i.anb, %.01518.8.i.i.i ; 2 uses
  %i.and = add nuw i64 %.019.8.i.i.i, 1           ; 2 uses
  %exitcond.8.not.i50.i.i = icmp eq i64 %i.and, %i.pk
  br i1 %exitcond.8.not.i50.i.i, label %transpose_dot_vector.exit.i.i, label %vec.epilog.scalar.ph1363, !llvm.loop !314

vec.epilog.scalar.ph907:                          ; preds = %vec.epilog.scalar.ph907.preheader, %vec.epilog.scalar.ph907
  %.019.i.i.i = phi i64 [ %i.anj, %vec.epilog.scalar.ph907 ], [ %.019.i.i.i.ph, %vec.epilog.scalar.ph907.preheader ] ; 3 uses
  %.01518.i.i.i = phi double [ %i.ani, %vec.epilog.scalar.ph907 ], [ %.01518.i.i.i.ph, %vec.epilog.scalar.ph907.preheader ]
  %.idx.i33.i.i = mul i64 %.019.i.i.i, 72
  %gep.i.i.i = getelementptr i8, ptr %i.kt, i64 %.idx.i33.i.i
  %i.ane = load double, ptr %gep.i.i.i, align 8, !tbaa !105, !alias.scope !351, !noalias !337
  %i.anf = getelementptr inbounds nuw [8 x i8], ptr %i.ko, i64 %.019.i.i.i
  %i.ang = load double, ptr %i.anf, align 8, !tbaa !105, !alias.scope !352, !noalias !337
  %i.anh = fmul reassoc nsz arcp contract afn double %i.ang, %i.ane
  %i.ani = fadd reassoc nsz arcp contract afn double %i.anh, %.01518.i.i.i ; 2 uses
  %i.anj = add nuw i64 %.019.i.i.i, 1             ; 2 uses
  %exitcond.not.i34.i.i = icmp eq i64 %i.anj, %i.pk
  br i1 %exitcond.not.i34.i.i, label %iter.check962, label %vec.epilog.scalar.ph907, !llvm.loop !315

transpose_dot_vector.exit.i.i:                    ; preds = %vec.epilog.scalar.ph1363, %vec.epilog.middle.block1381, %middle.block1356
  %.lcssa = phi double [ %i.amx, %vec.epilog.middle.block1381 ], [ %i.amq, %middle.block1356 ], [ %i.anc, %vec.epilog.scalar.ph1363 ]
  %i.ank = getelementptr inbounds nuw i8, ptr %i.po, i64 64 ; 18 uses
  store double %.lcssa, ptr %i.ank, align 64, !tbaa !105, !alias.scope !350, !noalias !343
  %i.anl = tail call noalias dereferenceable_or_null(36) ptr @malloc(i64 noundef 36) #32, !noalias !343 ; 11 uses
  %i.anm = getelementptr inbounds nuw i8, ptr %i.anl, i64 32
  store i32 8, ptr %i.anm, align 4, !tbaa !15, !noalias !343
  %scevgep1389 = getelementptr i8, ptr %i.pn, i64 648
  %scevgep1414 = getelementptr i8, ptr %i.pn, i64 72
  br label %bb.t

.loopexit.i.i.i.i:                                ; preds = %._crit_edge121.i.i.i.i, %.preheader111.i.i.i.i
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1
  %exitcond146.not.i.i.i.i = icmp eq i64 %indvars.iv.next144.i.i.i.i, 9
  br i1 %exitcond146.not.i.i.i.i, label %gauss_make_triangular.exit.i.i.i, label %bb.t

bb.t:                                             ; preds = %.loopexit.i.i.i.i, %transpose_dot_vector.exit.i.i
  %indvars.iv143.i.i.i.i = phi i64 [ 0, %transpose_dot_vector.exit.i.i ], [ %indvars.iv.next144.i.i.i.i, %.loopexit.i.i.i.i ] ; 22 uses
  %indvars.iv.i.i.i.i = phi i64 [ 1, %transpose_dot_vector.exit.i.i ], [ %indvars.iv.next.i.i.i.i, %.loopexit.i.i.i.i ] ; 14 uses
  %i.ann = mul nuw nsw i64 %indvars.iv143.i.i.i.i, 72
  %i.ano = getelementptr i8, ptr %i.pn, i64 %i.ann
  %scevgep = getelementptr i8, ptr %i.ano, i64 72
  %i.anp = mul nuw nsw i64 %indvars.iv143.i.i.i.i, 80 ; 2 uses
  %i.anq = getelementptr i8, ptr %i.pn, i64 %i.anp
  %scevgep1388 = getelementptr i8, ptr %i.anq, i64 8
  %i.anr = getelementptr i8, ptr %i.pn, i64 %i.anp
  %scevgep1390 = getelementptr i8, ptr %i.anr, i64 80
  %indvars.iv.next144.i.i.i.i = add nuw nsw i64 %indvars.iv143.i.i.i.i, 1 ; 2 uses
  %i.ans = icmp samesign ult i64 %indvars.iv143.i.i.i.i, 8 ; 2 uses
  %i.ant = trunc nuw nsw i64 %indvars.iv143.i.i.i.i to i32 ; 3 uses
  br i1 %i.ans, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.t
  %i.anu = sub nsw i64 0, %indvars.iv143.i.i.i.i
  %invariant.gep.i.i.i.i = getelementptr inbounds nuw [8 x i8], ptr %i.pn, i64 %indvars.iv143.i.i.i.i ; 10 uses
  %xtraiter = and i64 %i.anu, 3                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.preheader.i.i.i.i, %.lr.ph.i.i.i.i.prol
  %indvars.iv124.i.i.i.i.prol = phi i64 [ %indvars.iv.next125.i.i.i.i.prol, %.lr.ph.i.i.i.i.prol ], [ %indvars.iv.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.0100112.i.i.i.i.prol = phi i32 [ %spec.select.i.i.i.i.prol, %.lr.ph.i.i.i.i.prol ], [ %i.ant, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.preheader.i.i.i.i ]
  %.idx.i.i.i.i.prol = mul nuw nsw i64 %indvars.iv124.i.i.i.i.prol, 72
  %gep.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i.i.i, i64 %.idx.i.i.i.i.prol
  %i.anv = load double, ptr %gep.i.i.i.i.prol, align 8, !tbaa !105, !noalias !343
  %i.anw = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.anv)
  %i.anx = mul nuw nsw i32 %.0100112.i.i.i.i.prol, 9
  %i.any = zext nneg i32 %i.anx to i64
  %i.anz = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.i.i.i, i64 %i.any
  %i.aoa = load double, ptr %i.anz, align 8, !tbaa !105, !noalias !343
  %i.aob = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.aoa)
  %i.aoc = fcmp reassoc nsz arcp contract afn ogt double %i.anw, %i.aob
  %i.aod = trunc nuw nsw i64 %indvars.iv124.i.i.i.i.prol to i32
  %spec.select.i.i.i.i.prol = select i1 %i.aoc, i32 %i.aod, i32 %.0100112.i.i.i.i.prol ; 3 uses
  %indvars.iv.next125.i.i.i.i.prol = add nuw nsw i64 %indvars.iv124.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !316

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.preheader.i.i.i.i
  %spec.select.i.i.i.i.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i.i.i.i ], [ %spec.select.i.i.i.i.prol, %.lr.ph.i.i.i.i.prol ]
  %indvars.iv124.i.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.i, %.lr.ph.preheader.i.i.i.i ], [ %indvars.iv.next125.i.i.i.i.prol, %.lr.ph.i.i.i.i.prol ]
  %.0100112.i.i.i.i.unr = phi i32 [ %i.ant, %.lr.ph.preheader.i.i.i.i ], [ %spec.select.i.i.i.i.prol, %.lr.ph.i.i.i.i.prol ]
  %i.aoe = icmp samesign ugt i64 %indvars.iv143.i.i.i.i, 4
  br i1 %i.aoe, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.t
  %.0100.lcssa.i.i.i.i = phi i32 [ %i.ant, %bb.t ], [ %spec.select.i.i.i.i.lcssa.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %spec.select.i.i.i.i.3, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.aof = getelementptr inbounds nuw [4 x i8], ptr %i.anl, i64 %indvars.iv143.i.i.i.i
  store i32 %.0100.lcssa.i.i.i.i, ptr %i.aof, align 4, !tbaa !15, !noalias !343
  %i.aog = mul nuw nsw i32 %.0100.lcssa.i.i.i.i, 9
  %i.aoh = zext nneg i32 %i.aog to i64            ; 2 uses
  %i.aoi = getelementptr inbounds nuw [8 x i8], ptr %i.pn, i64 %indvars.iv143.i.i.i.i ; 4 uses
  %i.aoj = getelementptr inbounds nuw [8 x i8], ptr %i.aoi, i64 %i.aoh ; 2 uses
  %i.aok = load double, ptr %i.aoj, align 8, !tbaa !105, !noalias !343 ; 4 uses
  %i.aol = mul nuw nsw i64 %indvars.iv143.i.i.i.i, 9 ; 2 uses
  %.idx147.i.i.i.i = mul nuw nsw i64 %indvars.iv143.i.i.i.i, 80
  %i.aom = getelementptr inbounds nuw i8, ptr %i.pn, i64 %.idx147.i.i.i.i ; 2 uses
  %i.aon = load double, ptr %i.aom, align 16, !tbaa !105, !noalias !343
  store double %i.aon, ptr %i.aoj, align 8, !tbaa !105, !noalias !343
  store double %i.aok, ptr %i.aom, align 16, !tbaa !105, !noalias !343
  %i.aoo = fcmp reassoc nsz arcp contract afn une double %i.aok, 0.000000e+00
  br i1 %i.aoo, label %.preheader111.i.i.i.i, label %gauss_solve.exit.i.i

.preheader111.i.i.i.i:                            ; preds = %._crit_edge.i.i.i.i
  br i1 %i.ans, label %.lr.ph115.i.i.i.i.preheader, label %.loopexit.i.i.i.i

.lr.ph115.i.i.i.i.preheader:                      ; preds = %.preheader111.i.i.i.i
  %i.aop = sub nuw nsw i64 8, %indvars.iv143.i.i.i.i ; 2 uses
  %min.iters.check1432 = icmp samesign ugt i64 %indvars.iv143.i.i.i.i, 4
  br i1 %min.iters.check1432, label %.lr.ph115.i.i.i.i.preheader1504, label %vector.ph1433

vector.ph1433:                                    ; preds = %.lr.ph115.i.i.i.i.preheader
  %n.vec1434 = and i64 %i.aop, 12                 ; 3 uses
  %i.aoq = add nuw i64 %indvars.iv.i.i.i.i, %n.vec1434
  %broadcast.splatinsert1435 = insertelement <4 x double> poison, double %i.aok, i64 0
  %broadcast.splat1436 = shufflevector <4 x double> %broadcast.splatinsert1435, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1437 = insertelement <4 x i64> poison, i64 %indvars.iv.i.i.i.i, i64 0
  %broadcast.splat1438 = shufflevector <4 x i64> %broadcast.splatinsert1437, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction1439 = add nuw nsw <4 x i64> %broadcast.splat1438, <i64 0, i64 1, i64 2, i64 3>
  %i.aor = fdiv reassoc nsz arcp contract afn <4 x double> splat (double 1.000000e+00), %broadcast.splat1436
  br label %vector.body1440

vector.body1440:                                  ; preds = %vector.body1440, %vector.ph1433
  %index1441 = phi i64 [ 0, %vector.ph1433 ], [ %index.next1445, %vector.body1440 ]
  %vec.ind1442 = phi <4 x i64> [ %induction1439, %vector.ph1433 ], [ %vec.ind.next1446, %vector.body1440 ] ; 2 uses
  %i.aos = mul nuw nsw <4 x i64> %vec.ind1442, splat (i64 72)
  %wide.gep1443 = getelementptr inbounds nuw i8, ptr %i.aoi, <4 x i64> %i.aos ; 2 uses
  %wide.masked.gather1444 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1443, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !105, !noalias !343
  %i.aot = fneg reassoc nsz arcp contract afn <4 x double> %wide.masked.gather1444
  %i.aou = fmul reassoc nsz arcp contract afn <4 x double> %i.aot, %i.aor
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> %i.aou, <4 x ptr> align 8 %wide.gep1443, <4 x i1> splat (i1 true)), !tbaa !105, !noalias !343
  %index.next1445 = add nuw i64 %index1441, 4     ; 2 uses
  %vec.ind.next1446 = add nuw nsw <4 x i64> %vec.ind1442, splat (i64 4)
  %i.aov = icmp eq i64 %index.next1445, %n.vec1434
  br i1 %i.aov, label %middle.block1447, label %vector.body1440, !llvm.loop !317

middle.block1447:                                 ; preds = %vector.body1440
  %cmp.n1448 = icmp eq i64 %i.aop, %n.vec1434
  br i1 %cmp.n1448, label %._crit_edge116.i.i.i.i, label %.lr.ph115.i.i.i.i.preheader1504

.lr.ph115.i.i.i.i.preheader1504:                  ; preds = %.lr.ph115.i.i.i.i.preheader, %middle.block1447
  %indvars.iv127.i.i.i.i.ph = phi i64 [ %indvars.iv.i.i.i.i, %.lr.ph115.i.i.i.i.preheader ], [ %i.aoq, %middle.block1447 ]
  %i.aow = fdiv reassoc nsz arcp contract afn double 1.000000e+00, %i.aok
  br label %.lr.ph115.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %indvars.iv124.i.i.i.i = phi i64 [ %indvars.iv.next125.i.i.i.i.3, %.lr.ph.i.i.i.i ], [ %indvars.iv124.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  %.0100112.i.i.i.i = phi i32 [ %spec.select.i.i.i.i.3, %.lr.ph.i.i.i.i ], [ %.0100112.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 2 uses
  %.idx.i.i.i.i = mul nuw nsw i64 %indvars.iv124.i.i.i.i, 72
  %gep.i.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i.i.i, i64 %.idx.i.i.i.i
  %i.aox = load double, ptr %gep.i.i.i.i, align 8, !tbaa !105, !noalias !343
  %i.aoy = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.aox)
  %i.aoz = mul nuw nsw i32 %.0100112.i.i.i.i, 9
  %i.apa = zext nneg i32 %i.aoz to i64
  %i.apb = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.i.i.i, i64 %i.apa
  %i.apc = load double, ptr %i.apb, align 8, !tbaa !105, !noalias !343
  %i.apd = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.apc)
  %i.ape = fcmp reassoc nsz arcp contract afn ogt double %i.aoy, %i.apd
  %i.apf = trunc nuw nsw i64 %indvars.iv124.i.i.i.i to i32
  %spec.select.i.i.i.i = select i1 %i.ape, i32 %i.apf, i32 %.0100112.i.i.i.i ; 2 uses
  %indvars.iv.next125.i.i.i.i = add nuw nsw i64 %indvars.iv124.i.i.i.i, 1 ; 2 uses
  %.idx.i.i.i.i.1 = mul nuw nsw i64 %indvars.iv.next125.i.i.i.i, 72
  %gep.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i.i.i, i64 %.idx.i.i.i.i.1
  %i.apg = load double, ptr %gep.i.i.i.i.1, align 8, !tbaa !105, !noalias !343
  %i.aph = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.apg)
  %i.api = mul nuw nsw i32 %spec.select.i.i.i.i, 9
  %i.apj = zext nneg i32 %i.api to i64
  %i.apk = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.i.i.i, i64 %i.apj
  %i.apl = load double, ptr %i.apk, align 8, !tbaa !105, !noalias !343
  %i.apm = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.apl)
  %i.apn = fcmp reassoc nsz arcp contract afn ogt double %i.aph, %i.apm
  %i.apo = trunc nuw nsw i64 %indvars.iv.next125.i.i.i.i to i32
  %spec.select.i.i.i.i.1 = select i1 %i.apn, i32 %i.apo, i32 %spec.select.i.i.i.i ; 2 uses
  %indvars.iv.next125.i.i.i.i.1 = add nuw nsw i64 %indvars.iv124.i.i.i.i, 2 ; 2 uses
  %.idx.i.i.i.i.2 = mul nuw nsw i64 %indvars.iv.next125.i.i.i.i.1, 72
  %gep.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i.i.i, i64 %.idx.i.i.i.i.2
  %i.app = load double, ptr %gep.i.i.i.i.2, align 8, !tbaa !105, !noalias !343
  %i.apq = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.app)
  %i.apr = mul nuw nsw i32 %spec.select.i.i.i.i.1, 9
  %i.aps = zext nneg i32 %i.apr to i64
  %i.apt = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.i.i.i, i64 %i.aps
  %i.apu = load double, ptr %i.apt, align 8, !tbaa !105, !noalias !343
  %i.apv = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.apu)
  %i.apw = fcmp reassoc nsz arcp contract afn ogt double %i.apq, %i.apv
  %i.apx = trunc nuw nsw i64 %indvars.iv.next125.i.i.i.i.1 to i32
  %spec.select.i.i.i.i.2 = select i1 %i.apw, i32 %i.apx, i32 %spec.select.i.i.i.i.1 ; 2 uses
  %indvars.iv.next125.i.i.i.i.2 = add nuw nsw i64 %indvars.iv124.i.i.i.i, 3 ; 2 uses
  %.idx.i.i.i.i.3 = mul nuw nsw i64 %indvars.iv.next125.i.i.i.i.2, 72
  %gep.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i.i.i, i64 %.idx.i.i.i.i.3
  %i.apy = load double, ptr %gep.i.i.i.i.3, align 8, !tbaa !105, !noalias !343
  %i.apz = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.apy)
  %i.aqa = mul nuw nsw i32 %spec.select.i.i.i.i.2, 9
  %i.aqb = zext nneg i32 %i.aqa to i64
  %i.aqc = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.i.i.i, i64 %i.aqb
  %i.aqd = load double, ptr %i.aqc, align 8, !tbaa !105, !noalias !343
  %i.aqe = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.aqd)
  %i.aqf = fcmp reassoc nsz arcp contract afn ogt double %i.apz, %i.aqe
  %i.aqg = trunc nuw nsw i64 %indvars.iv.next125.i.i.i.i.2 to i32
  %spec.select.i.i.i.i.3 = select i1 %i.aqf, i32 %i.aqg, i32 %spec.select.i.i.i.i.2 ; 2 uses
  %indvars.iv.next125.i.i.i.i.3 = add nuw nsw i64 %indvars.iv124.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next125.i.i.i.i.3, 9
  br i1 %exitcond.not.i.i.i.i.3, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

._crit_edge116.i.i.i.i:                           ; preds = %.lr.ph115.i.i.i.i, %middle.block1447
  %i.aqh = zext i32 %.0100.lcssa.i.i.i.i to i64   ; 2 uses
  %.not.not.i.i.i.i = icmp eq i64 %indvars.iv143.i.i.i.i, %i.aqh
  br i1 %.not.not.i.i.i.i, label %.preheader.preheader.i.i.i.i, label %.lr.ph118.preheader.i.i.i.i

.lr.ph118.preheader.i.i.i.i:                      ; preds = %._crit_edge116.i.i.i.i
  %invariant.gep153.i.i.i.i = getelementptr inbounds nuw [8 x i8], ptr %i.pn, i64 %i.aoh ; 6 uses
  %invariant.gep155.i.i.i.i = getelementptr inbounds nuw [8 x i8], ptr %i.pn, i64 %i.aol ; 6 uses
  %i.aqi = sub nuw nsw i64 8, %indvars.iv143.i.i.i.i ; 2 uses
  %min.iters.check1416 = icmp samesign ugt i64 %indvars.iv143.i.i.i.i, 4
  br i1 %min.iters.check1416, label %.lr.ph118.i.i.i.i.preheader, label %vector.memcheck1417

vector.memcheck1417:                              ; preds = %.lr.ph118.preheader.i.i.i.i
  %i.aqj = shl nuw nsw i64 %indvars.iv143.i.i.i.i, 3
  %i.aqk = mul nuw nsw i64 %i.aqh, 72             ; 2 uses
  %i.aql = getelementptr i8, ptr %i.pn, i64 %i.aqj
  %i.aqm = getelementptr i8, ptr %i.aql, i64 8
  %i.aqn = getelementptr i8, ptr %i.aqm, i64 %i.aqk
  %i.aqo = getelementptr i8, ptr %scevgep1414, i64 %i.aqk
  %i.aqp = mul nuw nsw i64 %indvars.iv143.i.i.i.i, 80
  %i.aqq = getelementptr i8, ptr %i.pn, i64 %i.aqp
  %i.aqr = getelementptr i8, ptr %i.aqq, i64 8
  %i.aqs = mul nuw nsw i64 %indvars.iv143.i.i.i.i, 72
  %i.aqt = getelementptr i8, ptr %i.pn, i64 %i.aqs
  %i.aqu = getelementptr i8, ptr %i.aqt, i64 72
  %bound01418 = icmp ult ptr %i.aqn, %i.aqu
  %bound11419 = icmp ult ptr %i.aqr, %i.aqo
  %found.conflict1420 = and i1 %bound01418, %bound11419
  br i1 %found.conflict1420, label %.lr.ph118.i.i.i.i.preheader, label %vector.ph1421

vector.ph1421:                                    ; preds = %vector.memcheck1417
  %n.vec1422 = and i64 %i.aqi, 12                 ; 3 uses
  %i.aqv = add nuw i64 %indvars.iv.i.i.i.i, %n.vec1422
  br label %vector.body1423

vector.body1423:                                  ; preds = %vector.body1423, %vector.ph1421
  %index1424 = phi i64 [ 0, %vector.ph1421 ], [ %index.next1427, %vector.body1423 ] ; 2 uses
  %i.aqw = add nuw i64 %indvars.iv.i.i.i.i, %index1424 ; 2 uses
  %i.aqx = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep153.i.i.i.i, i64 %i.aqw ; 2 uses
  %wide.load1425 = load <4 x double>, ptr %i.aqx, align 8, !tbaa !105, !alias.scope !354, !noalias !355
  %i.aqy = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep155.i.i.i.i, i64 %i.aqw ; 2 uses
  %wide.load1426 = load <4 x double>, ptr %i.aqy, align 8, !tbaa !105, !alias.scope !356, !noalias !343
  store <4 x double> %wide.load1426, ptr %i.aqx, align 8, !tbaa !105, !alias.scope !354, !noalias !355
  store <4 x double> %wide.load1425, ptr %i.aqy, align 8, !tbaa !105, !alias.scope !356, !noalias !343
  %index.next1427 = add nuw i64 %index1424, 4     ; 2 uses
  %i.aqz = icmp eq i64 %index.next1427, %n.vec1422
  br i1 %i.aqz, label %middle.block1428, label %vector.body1423, !llvm.loop !321

middle.block1428:                                 ; preds = %vector.body1423
  %cmp.n1429 = icmp eq i64 %i.aqi, %n.vec1422
  br i1 %cmp.n1429, label %.preheader.preheader.i.i.i.i, label %.lr.ph118.i.i.i.i.preheader

.lr.ph118.i.i.i.i.preheader:                      ; preds = %vector.memcheck1417, %.lr.ph118.preheader.i.i.i.i, %middle.block1428
  %indvars.iv131.i.i.i.i.ph = phi i64 [ %indvars.iv.i.i.i.i, %vector.memcheck1417 ], [ %indvars.iv.i.i.i.i, %.lr.ph118.preheader.i.i.i.i ], [ %i.aqv, %middle.block1428 ] ; 4 uses
  %i.ara = sub i64 1, %indvars.iv131.i.i.i.i.ph
  %xtraiter1613 = and i64 %i.ara, 3               ; 2 uses
  %lcmp.mod1614.not = icmp eq i64 %xtraiter1613, 0
  br i1 %lcmp.mod1614.not, label %.lr.ph118.i.i.i.i.prol.loopexit, label %.lr.ph118.i.i.i.i.prol

.lr.ph118.i.i.i.i.prol:                           ; preds = %.lr.ph118.i.i.i.i.preheader, %.lr.ph118.i.i.i.i.prol
  %indvars.iv131.i.i.i.i.prol = phi i64 [ %indvars.iv.next132.i.i.i.i.prol, %.lr.ph118.i.i.i.i.prol ], [ %indvars.iv131.i.i.i.i.ph, %.lr.ph118.i.i.i.i.preheader ] ; 3 uses
  %prol.iter1615 = phi i64 [ %prol.iter1615.next, %.lr.ph118.i.i.i.i.prol ], [ 0, %.lr.ph118.i.i.i.i.preheader ]
  %gep154.i.i.i.i.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep153.i.i.i.i, i64 %indvars.iv131.i.i.i.i.prol ; 2 uses
  %i.arb = load double, ptr %gep154.i.i.i.i.prol, align 8, !tbaa !105, !noalias !343
  %gep156.i.i.i.i.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep155.i.i.i.i, i64 %indvars.iv131.i.i.i.i.prol ; 2 uses
  %i.arc = load double, ptr %gep156.i.i.i.i.prol, align 8, !tbaa !105, !noalias !343
  store double %i.arc, ptr %gep154.i.i.i.i.prol, align 8, !tbaa !105, !noalias !343
  store double %i.arb, ptr %gep156.i.i.i.i.prol, align 8, !tbaa !105, !noalias !343
  %indvars.iv.next132.i.i.i.i.prol = add nuw nsw i64 %indvars.iv131.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter1615.next = add i64 %prol.iter1615, 1 ; 2 uses
  %prol.iter1615.cmp.not = icmp eq i64 %prol.iter1615.next, %xtraiter1613
  br i1 %prol.iter1615.cmp.not, label %.lr.ph118.i.i.i.i.prol.loopexit, label %.lr.ph118.i.i.i.i.prol, !llvm.loop !322

.lr.ph118.i.i.i.i.prol.loopexit:                  ; preds = %.lr.ph118.i.i.i.i.prol, %.lr.ph118.i.i.i.i.preheader
  %indvars.iv131.i.i.i.i.unr = phi i64 [ %indvars.iv131.i.i.i.i.ph, %.lr.ph118.i.i.i.i.preheader ], [ %indvars.iv.next132.i.i.i.i.prol, %.lr.ph118.i.i.i.i.prol ]
  %i.ard = add i64 %indvars.iv131.i.i.i.i.ph, -6
  %i.are = icmp ult i64 %i.ard, 3
  br i1 %i.are, label %.preheader.preheader.i.i.i.i, label %.lr.ph118.i.i.i.i

.lr.ph115.i.i.i.i:                                ; preds = %.lr.ph115.i.i.i.i.preheader1504, %.lr.ph115.i.i.i.i
end_hunk_0
