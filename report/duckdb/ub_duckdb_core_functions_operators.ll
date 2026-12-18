Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_core_functions_operators?download=true
inline.NumInlined: 7169
inline.NumDeleted: 1239
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 195
loop-unroll.NumUnrolled: 225
begin_hunk_0_@_ZN6duckdb14ScalarFunction14BinaryFunctionIaaaNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3555)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3556)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3557)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.r

.preheader.i.i.i.i:                               ; preds = %bb.q
  %.not20.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not20.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaaaNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.i.i.i.i

.lr.ph16.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.bx = load i8, ptr %i.ai, align 1, !tbaa !92, !alias.scope !3556
  %.fr.i.i.i.i = freeze i8 %i.bx                  ; 2 uses
  %i.by = icmp ult i8 %.fr.i.i.i.i, 8
  %i.bz = zext nneg i8 %.fr.i.i.i.i to i32        ; 3 uses
  br i1 %i.by, label %iter.check257, label %.lr.ph16.split.preheader.i.i.i.i

iter.check257:                                    ; preds = %.lr.ph16.i.i.i.i
  %min.iters.check244 = icmp ult i64 %i.d, 4
  br i1 %min.iters.check244, label %.lr.ph16.split.us.i.i.i.i.preheader, label %vector.main.loop.iter.check245

vector.main.loop.iter.check245:                   ; preds = %iter.check257
  %min.iters.check246 = icmp ult i64 %i.d, 16
  br i1 %min.iters.check246, label %vec.epilog.ph261, label %vector.ph247

vector.ph247:                                     ; preds = %vector.main.loop.iter.check245
  %i.ca = and i64 %i.d, 12
  %n.vec248 = and i64 %i.d, -16                   ; 4 uses
  %broadcast.splatinsert249 = insertelement <16 x i32> poison, i32 %i.bz, i64 0
  %broadcast.splat250 = shufflevector <16 x i32> %broadcast.splatinsert249, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %vector.body251

vector.body251:                                   ; preds = %vector.ph247, %vector.body251
  %index252 = phi i64 [ 0, %vector.ph247 ], [ %index.next254, %vector.body251 ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ag, i64 %index252
  %wide.load253 = load <16 x i8>, ptr %i.cb, align 1, !tbaa !92, !alias.scope !3555
  %i.cc = sext <16 x i8> %wide.load253 to <16 x i32>
  %i.cd = ashr <16 x i32> %i.cc, %broadcast.splat250
  %i.ce = trunc nsw <16 x i32> %i.cd to <16 x i8>
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ao, i64 %index252
  store <16 x i8> %i.ce, ptr %i.cf, align 1, !tbaa !92, !alias.scope !3557
  %index.next254 = add nuw i64 %index252, 16      ; 2 uses
  %i.cg = icmp eq i64 %index.next254, %n.vec248
  br i1 %i.cg, label %middle.block255, label %vector.body251, !llvm.loop !3507

middle.block255:                                  ; preds = %vector.body251
  %cmp.n256 = icmp eq i64 %i.d, %n.vec248
  br i1 %cmp.n256, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaaaNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %vec.epilog.iter.check258

vec.epilog.iter.check258:                         ; preds = %middle.block255
  %min.epilog.iters.check260 = icmp eq i64 %i.ca, 0
  br i1 %min.epilog.iters.check260, label %.lr.ph16.split.us.i.i.i.i.preheader, label %vec.epilog.ph261, !prof !179

vec.epilog.ph261:                                 ; preds = %vector.main.loop.iter.check245, %vec.epilog.iter.check258
  %vec.epilog.resume.val262 = phi i64 [ %n.vec248, %vec.epilog.iter.check258 ], [ 0, %vector.main.loop.iter.check245 ]
  %n.vec263 = and i64 %i.d, -4                    ; 3 uses
  %broadcast.splatinsert264 = insertelement <4 x i32> poison, i32 %i.bz, i64 0
  %broadcast.splat265 = shufflevector <4 x i32> %broadcast.splatinsert264, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body266

vec.epilog.vector.body266:                        ; preds = %vec.epilog.vector.body266, %vec.epilog.ph261
  %index267 = phi i64 [ %vec.epilog.resume.val262, %vec.epilog.ph261 ], [ %index.next269, %vec.epilog.vector.body266 ] ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ag, i64 %index267
  %wide.load268 = load <4 x i8>, ptr %i.ch, align 1, !tbaa !92, !alias.scope !3555
  %i.ci = sext <4 x i8> %wide.load268 to <4 x i32>
  %i.cj = ashr <4 x i32> %i.ci, %broadcast.splat265
  %i.ck = trunc nsw <4 x i32> %i.cj to <4 x i8>
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ao, i64 %index267
  store <4 x i8> %i.ck, ptr %i.cl, align 1, !tbaa !92, !alias.scope !3557
  %index.next269 = add nuw i64 %index267, 4       ; 2 uses
  %i.cm = icmp eq i64 %index.next269, %n.vec263
  br i1 %i.cm, label %vec.epilog.middle.block270, label %vec.epilog.vector.body266, !llvm.loop !3508

vec.epilog.middle.block270:                       ; preds = %vec.epilog.vector.body266
  %cmp.n271 = icmp eq i64 %i.d, %n.vec263
  br i1 %cmp.n271, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaaaNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i.preheader

.lr.ph16.split.us.i.i.i.i.preheader:              ; preds = %iter.check257, %vec.epilog.iter.check258, %vec.epilog.middle.block270
  %.05715.us.i.i.i.i.ph = phi i64 [ 0, %iter.check257 ], [ %n.vec248, %vec.epilog.iter.check258 ], [ %n.vec263, %vec.epilog.middle.block270 ]
  br label %.lr.ph16.split.us.i.i.i.i

.lr.ph16.split.preheader.i.i.i.i:                 ; preds = %.lr.ph16.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ao, i8 0, i64 %i.d, i1 false), !tbaa !92, !alias.scope !3557
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaaaNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph16.split.us.i.i.i.i:                        ; preds = %.lr.ph16.split.us.i.i.i.i.preheader, %.lr.ph16.split.us.i.i.i.i
  %.05715.us.i.i.i.i = phi i64 [ %i.ct, %.lr.ph16.split.us.i.i.i.i ], [ %.05715.us.i.i.i.i.ph, %.lr.ph16.split.us.i.i.i.i.preheader ] ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.05715.us.i.i.i.i
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !92, !alias.scope !3555
  %i.cp = sext i8 %i.co to i32
  %i.cq = ashr i32 %i.cp, %i.bz
  %i.cr = trunc nsw i32 %i.cq to i8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.05715.us.i.i.i.i
  store i8 %i.cr, ptr %i.cs, align 1, !tbaa !92, !alias.scope !3557
  %i.ct = add nuw i64 %.05715.us.i.i.i.i, 1       ; 2 uses
  %exitcond29.not.i.i.i.i = icmp eq i64 %i.ct, %i.d
  br i1 %exitcond29.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaaaNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i, !llvm.loop !3509

bb.r:                                             ; preds = %bb.q
  %i.cu = add i64 %i.d, 63
  %i.cv = lshr i64 %i.cu, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.cv, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaaaNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.r, %.loopexit5.i.i.i.i
  %.014.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 15 uses
  %.05813.i.i.i.i = phi i64 [ %i.et, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05813.i.i.i.i
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !146, !noalias !3558 ; 2 uses
  %i.cy = add i64 %.014.i.i.i.i, 64
  %i.cz = tail call noundef i64 @llvm.umin.i64(i64 %i.cy, i64 %i.d) ; 12 uses
  switch i64 %i.cx, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.da = icmp ult i64 %.014.i.i.i.i, %i.cz
  br i1 %i.da, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.db = load i8, ptr %i.ai, align 1, !tbaa !92, !alias.scope !3556
  %.fr19.i.i.i.i = freeze i8 %i.db                ; 2 uses
  %i.dc = icmp ult i8 %.fr19.i.i.i.i, 8
  %i.dd = zext nneg i8 %.fr19.i.i.i.i to i32      ; 3 uses
  br i1 %i.dc, label %iter.check228, label %.lr.ph.split.preheader.i.i.i.i

iter.check228:                                    ; preds = %.lr.ph.i.i.i.i
  %i.de = sub i64 %i.cz, %.014.i.i.i.i            ; 7 uses
  %min.iters.check215 = icmp ult i64 %i.de, 4
  br i1 %min.iters.check215, label %.lr.ph.split.us.i.i.i.i.preheader, label %vector.main.loop.iter.check216

vector.main.loop.iter.check216:                   ; preds = %iter.check228
  %min.iters.check217 = icmp ult i64 %i.de, 16
  br i1 %min.iters.check217, label %vec.epilog.ph232, label %vector.ph218

vector.ph218:                                     ; preds = %vector.main.loop.iter.check216
  %i.df = and i64 %i.de, 12
  %n.vec219 = and i64 %i.de, -16                  ; 4 uses
  %i.dg = add i64 %.014.i.i.i.i, %n.vec219
  %broadcast.splatinsert220 = insertelement <16 x i32> poison, i32 %i.dd, i64 0
  %broadcast.splat221 = shufflevector <16 x i32> %broadcast.splatinsert220, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %vector.body222

vector.body222:                                   ; preds = %vector.ph218, %vector.body222
  %index223 = phi i64 [ 0, %vector.ph218 ], [ %index.next225, %vector.body222 ] ; 2 uses
  %i.dh = add nuw i64 %.014.i.i.i.i, %index223    ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.dh
  %wide.load224 = load <16 x i8>, ptr %i.di, align 1, !tbaa !92, !alias.scope !3555
  %i.dj = sext <16 x i8> %wide.load224 to <16 x i32>
  %i.dk = ashr <16 x i32> %i.dj, %broadcast.splat221
  %i.dl = trunc nsw <16 x i32> %i.dk to <16 x i8>
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.dh
  store <16 x i8> %i.dl, ptr %i.dm, align 1, !tbaa !92, !alias.scope !3557
  %index.next225 = add nuw i64 %index223, 16      ; 2 uses
  %i.dn = icmp eq i64 %index.next225, %n.vec219
  br i1 %i.dn, label %middle.block226, label %vector.body222, !llvm.loop !3510

middle.block226:                                  ; preds = %vector.body222
  %cmp.n227 = icmp eq i64 %i.de, %n.vec219
  br i1 %cmp.n227, label %.loopexit5.i.i.i.i, label %vec.epilog.iter.check229

vec.epilog.iter.check229:                         ; preds = %middle.block226
  %min.epilog.iters.check231 = icmp eq i64 %i.df, 0
  br i1 %min.epilog.iters.check231, label %.lr.ph.split.us.i.i.i.i.preheader, label %vec.epilog.ph232, !prof !179

vec.epilog.ph232:                                 ; preds = %vector.main.loop.iter.check216, %vec.epilog.iter.check229
  %vec.epilog.resume.val233 = phi i64 [ %n.vec219, %vec.epilog.iter.check229 ], [ 0, %vector.main.loop.iter.check216 ]
  %n.vec234 = and i64 %i.de, -4                   ; 3 uses
  %i.do = add i64 %.014.i.i.i.i, %n.vec234
  %broadcast.splatinsert235 = insertelement <4 x i32> poison, i32 %i.dd, i64 0
  %broadcast.splat236 = shufflevector <4 x i32> %broadcast.splatinsert235, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body237

vec.epilog.vector.body237:                        ; preds = %vec.epilog.vector.body237, %vec.epilog.ph232
  %index238 = phi i64 [ %vec.epilog.resume.val233, %vec.epilog.ph232 ], [ %index.next240, %vec.epilog.vector.body237 ] ; 2 uses
  %i.dp = add nuw i64 %.014.i.i.i.i, %index238    ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.dp
  %wide.load239 = load <4 x i8>, ptr %i.dq, align 1, !tbaa !92, !alias.scope !3555
  %i.dr = sext <4 x i8> %wide.load239 to <4 x i32>
  %i.ds = ashr <4 x i32> %i.dr, %broadcast.splat236
  %i.dt = trunc nsw <4 x i32> %i.ds to <4 x i8>
  %i.du = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.dp
  store <4 x i8> %i.dt, ptr %i.du, align 1, !tbaa !92, !alias.scope !3557
  %index.next240 = add nuw i64 %index238, 4       ; 2 uses
  %i.dv = icmp eq i64 %index.next240, %n.vec234
  br i1 %i.dv, label %vec.epilog.middle.block241, label %vec.epilog.vector.body237, !llvm.loop !3511

vec.epilog.middle.block241:                       ; preds = %vec.epilog.vector.body237
  %cmp.n242 = icmp eq i64 %i.de, %n.vec234
  br i1 %cmp.n242, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i.preheader

.lr.ph.split.us.i.i.i.i.preheader:                ; preds = %iter.check228, %vec.epilog.iter.check229, %vec.epilog.middle.block241
  %.19.us.i.i.i.i.ph = phi i64 [ %.014.i.i.i.i, %iter.check228 ], [ %i.dg, %vec.epilog.iter.check229 ], [ %i.do, %vec.epilog.middle.block241 ]
  br label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.preheader.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.ao, i64 %.014.i.i.i.i
  %i.dw = sub nuw i64 %i.cz, %.014.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep.i.i.i.i, i8 0, i64 range(i64 0, 65) %i.dw, i1 false), !tbaa !92, !alias.scope !3557
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.split.us.i.i.i.i.preheader, %.lr.ph.split.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.ed, %.lr.ph.split.us.i.i.i.i ], [ %.19.us.i.i.i.i.ph, %.lr.ph.split.us.i.i.i.i.preheader ] ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.19.us.i.i.i.i
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !92, !alias.scope !3555
  %i.dz = sext i8 %i.dy to i32
  %i.ea = ashr i32 %i.dz, %i.dd
  %i.eb = trunc nsw i32 %i.ea to i8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.19.us.i.i.i.i
  store i8 %i.eb, ptr %i.ec, align 1, !tbaa !92, !alias.scope !3557
  %i.ed = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ed, %i.cz
  br i1 %exitcond.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i, !llvm.loop !3512

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.ee = icmp ult i64 %.014.i.i.i.i, %i.cz
  br i1 %i.ee, label %.lr.ph11.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph11.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.t
  %.210.i.i.i.i = phi i64 [ %i.es, %bb.t ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.ef = sub nuw i64 %.210.i.i.i.i, %.014.i.i.i.i
  %i.eg = shl nuw i64 1, %i.ef
  %i.eh = and i64 %i.eg, %i.cx
  %.not.i.i.i.i = icmp eq i64 %i.eh, 0
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph11.i.i.i.i
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.210.i.i.i.i
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !92, !alias.scope !3555
  %i.ek = load i8, ptr %i.ai, align 1, !tbaa !92, !alias.scope !3556 ; 2 uses
  %i.el = icmp ult i8 %i.ek, 8
  %i.em = sext i8 %i.ej to i32
  %i.en = zext nneg i8 %i.ek to i32
  %i.eo = ashr i32 %i.em, %i.en
  %i.ep = trunc nsw i32 %i.eo to i8
  %i.eq = select i1 %i.el, i8 %i.ep, i8 0
  %i.er = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.210.i.i.i.i
  store i8 %i.eq, ptr %i.er, align 1, !tbaa !92, !alias.scope !3557
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph11.i.i.i.i
  %i.es = add nuw i64 %.210.i.i.i.i, 1            ; 2 uses
  %exitcond27.not.i.i.i.i = icmp eq i64 %i.es, %i.cz
  br i1 %exitcond27.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph11.i.i.i.i, !llvm.loop !3513

.loopexit5.i.i.i.i:                               ; preds = %.lr.ph.split.us.i.i.i.i, %bb.t, %middle.block226, %vec.epilog.middle.block241, %.preheader4.i.i.i.i, %.lr.ph.split.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.cz, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.cz, %middle.block226 ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ], [ %.014.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.cz, %.lr.ph.split.preheader.i.i.i.i ], [ %i.cz, %bb.t ], [ %i.cz, %vec.epilog.middle.block241 ], [ %i.cz, %.lr.ph.split.us.i.i.i.i ]
  %i.et = add nuw nsw i64 %.05813.i.i.i.i, 1      ; 2 uses
  %exitcond28.not.i.i.i.i = icmp eq i64 %i.et, %i.cv
  br i1 %exitcond28.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaaaNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !3514

bb.u:                                             ; preds = %bb.d
  %i.eu = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.eu
  br i1 %or.cond5.i.i, label %bb.v, label %bb.al

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIaEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !144 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIaEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.ex = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !144 ; 7 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !145 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.v
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !146
  %i.fc = trunc i64 %i.fb to i1
  br i1 %i.fc, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaaaNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.v
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIaEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !144 ; 7 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.fg = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !145 ; 2 uses
  store ptr %i.fh, ptr %i.ff, align 8, !tbaa !145
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.fj = icmp eq ptr %2, %i.b
  br i1 %i.fj, label %bb.ah, label %bb.x

bb.x:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.fk = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.fl = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !94 ; 2 uses
  %i.fn = load <2 x ptr>, ptr %i.fk, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.fm, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 8 ; 3 uses
  %i.fp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.fp, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fq = load i32, ptr %i.fo, align 4, !tbaa !17
  %i.fr = add nsw i32 %i.fq, 1
  store i32 %i.fr, ptr %i.fo, align 4, !tbaa !17
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.aa:                                            ; preds = %bb.y
  %i.fs = atomicrmw volatile add ptr %i.fo, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.aa, %bb.z, %bb.x
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !94 ; 8 uses
  store <2 x ptr> %i.fn, ptr %i.fi, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.fu, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8 ; 4 uses
  %i.fw = load atomic i64, ptr %i.fv acquire, align 8 ; 2 uses
  %i.fx = icmp eq i64 %i.fw, 4294967297
  %i.fy = trunc i64 %i.fw to i32                  ; 2 uses
  br i1 %i.fx, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %i.fv, align 8, !tbaa !99
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fu, i64 12
  store i32 0, ptr %i.fz, align 4, !tbaa !100
  %i.ga = load ptr, ptr %i.fu, align 8, !tbaa !87
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %i.gc = load ptr, ptr %i.gb, align 8
  tail call void %i.gc(ptr noundef nonnull align 8 dereferenceable(16) %i.fu) #20, !inline_history !3515
  %i.gd = load ptr, ptr %i.fu, align 8, !tbaa !87
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  %i.gf = load ptr, ptr %i.ge, align 8
  tail call void %i.gf(ptr noundef nonnull align 8 dereferenceable(16) %i.fu) #20, !inline_history !3515
  br label %thread-pre-split.i53.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.gg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i5.i.i.i.i50.i.i = icmp eq i8 %i.gg, 0
  br i1 %.not.i.i.i.i5.i.i.i.i50.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gh = add nsw i32 %i.fy, -1
  store i32 %i.gh, ptr %i.fv, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

bb.af:                                            ; preds = %bb.ad
  %i.gi = atomicrmw volatile add ptr %i.fv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i: ; preds = %bb.af, %bb.ae
  %.0.i.i.i.i.i.i.i.i.i52.i.i = phi i32 [ %i.fy, %bb.ae ], [ %i.gi, %bb.af ]
  %i.gj = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i52.i.i, 1
  br i1 %i.gj, label %bb.ag, label %thread-pre-split.i53.i.i, !prof !101

bb.ag:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fu) #20
  br label %thread-pre-split.i53.i.i

thread-pre-split.i53.i.i:                         ; preds = %bb.ag, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i, %bb.ac, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %.val.pr.i54.i.i = load ptr, ptr %i.ff, align 8, !tbaa !145
  br label %bb.ah

bb.ah:                                            ; preds = %thread-pre-split.i53.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %.val.i55.i.i = phi ptr [ %.val.pr.i54.i.i, %thread-pre-split.i53.i.i ], [ %i.fh, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i ] ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !147
  %i.gm = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.gl, ptr %i.gm, align 8, !tbaa !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3559)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3560)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3561)
  %.not.i.i18.i56.i.i = icmp eq ptr %.val.i55.i.i, null
  br i1 %.not.i.i18.i56.i.i, label %.preheader.i.i69.i.i, label %bb.ai

.preheader.i.i69.i.i:                             ; preds = %bb.ah
  %.not18.i.i70.i.i = icmp eq i64 %i.d, 0
  br i1 %.not18.i.i70.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIaaaNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %iter.check199

iter.check199:                                    ; preds = %.preheader.i.i69.i.i
  %i.gn = load i8, ptr %i.ew, align 1, !tbaa !92, !alias.scope !3559
  %i.go = sext i8 %i.gn to i32                    ; 3 uses
  %min.iters.check186 = icmp ult i64 %i.d, 8
  br i1 %min.iters.check186, label %vec.epilog.scalar.ph201.preheader, label %vector.main.loop.iter.check187

vector.main.loop.iter.check187:                   ; preds = %iter.check199
  %min.iters.check188 = icmp ult i64 %i.d, 16
  br i1 %min.iters.check188, label %vec.epilog.ph203, label %vector.ph189

end_hunk_0
begin_hunk_1_@_ZN6duckdb14ScalarFunction14BinaryFunctionIsssNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a

iter.check183:                                    ; preds = %.lr.ph16.i.i.i.i
  %min.iters.check169 = icmp ult i64 %i.d, 4
  br i1 %min.iters.check169, label %.lr.ph16.split.us.i.i.i.i.preheader, label %vector.main.loop.iter.check170

vector.main.loop.iter.check170:                   ; preds = %iter.check183
  %min.iters.check171 = icmp ult i64 %i.d, 16
  br i1 %min.iters.check171, label %vec.epilog.ph187, label %vector.ph172

vector.ph172:                                     ; preds = %vector.main.loop.iter.check170
  %i.ca = and i64 %i.d, 12
  %n.vec173 = and i64 %i.d, -16                   ; 4 uses
  %broadcast.splatinsert174 = insertelement <8 x i32> poison, i32 %i.bz, i64 0
  %broadcast.splat175 = shufflevector <8 x i32> %broadcast.splatinsert174, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body176

vector.body176:                                   ; preds = %vector.ph172, %vector.body176
  %index177 = phi i64 [ 0, %vector.ph172 ], [ %index.next180, %vector.body176 ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %index177 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %wide.load178 = load <8 x i16>, ptr %i.cb, align 2, !tbaa !178, !alias.scope !3621
  %wide.load179 = load <8 x i16>, ptr %i.cc, align 2, !tbaa !178, !alias.scope !3621
  %i.cd = sext <8 x i16> %wide.load178 to <8 x i32>
  %i.ce = sext <8 x i16> %wide.load179 to <8 x i32>
  %i.cf = ashr <8 x i32> %i.cd, %broadcast.splat175
  %i.cg = ashr <8 x i32> %i.ce, %broadcast.splat175
  %i.ch = trunc nsw <8 x i32> %i.cf to <8 x i16>
  %i.ci = trunc nsw <8 x i32> %i.cg to <8 x i16>
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %index177 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  store <8 x i16> %i.ch, ptr %i.cj, align 2, !tbaa !178, !alias.scope !3623
  store <8 x i16> %i.ci, ptr %i.ck, align 2, !tbaa !178, !alias.scope !3623
  %index.next180 = add nuw i64 %index177, 16      ; 2 uses
  %i.cl = icmp eq i64 %index.next180, %n.vec173
  br i1 %i.cl, label %middle.block181, label %vector.body176, !llvm.loop !3578

middle.block181:                                  ; preds = %vector.body176
  %cmp.n182 = icmp eq i64 %i.d, %n.vec173
  br i1 %cmp.n182, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsssNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %vec.epilog.iter.check184

vec.epilog.iter.check184:                         ; preds = %middle.block181
  %min.epilog.iters.check186 = icmp eq i64 %i.ca, 0
  br i1 %min.epilog.iters.check186, label %.lr.ph16.split.us.i.i.i.i.preheader, label %vec.epilog.ph187, !prof !179

vec.epilog.ph187:                                 ; preds = %vector.main.loop.iter.check170, %vec.epilog.iter.check184
  %vec.epilog.resume.val188 = phi i64 [ %n.vec173, %vec.epilog.iter.check184 ], [ 0, %vector.main.loop.iter.check170 ]
  %n.vec189 = and i64 %i.d, -4                    ; 3 uses
  %broadcast.splatinsert190 = insertelement <4 x i32> poison, i32 %i.bz, i64 0
  %broadcast.splat191 = shufflevector <4 x i32> %broadcast.splatinsert190, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body192

vec.epilog.vector.body192:                        ; preds = %vec.epilog.vector.body192, %vec.epilog.ph187
  %index193 = phi i64 [ %vec.epilog.resume.val188, %vec.epilog.ph187 ], [ %index.next195, %vec.epilog.vector.body192 ] ; 3 uses
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %index193
  %wide.load194 = load <4 x i16>, ptr %i.cm, align 2, !tbaa !178, !alias.scope !3621
  %i.cn = sext <4 x i16> %wide.load194 to <4 x i32>
  %i.co = ashr <4 x i32> %i.cn, %broadcast.splat191
  %i.cp = trunc nsw <4 x i32> %i.co to <4 x i16>
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %index193
  store <4 x i16> %i.cp, ptr %i.cq, align 2, !tbaa !178, !alias.scope !3623
  %index.next195 = add nuw i64 %index193, 4       ; 2 uses
  %i.cr = icmp eq i64 %index.next195, %n.vec189
  br i1 %i.cr, label %vec.epilog.middle.block196, label %vec.epilog.vector.body192, !llvm.loop !3579

vec.epilog.middle.block196:                       ; preds = %vec.epilog.vector.body192
  %cmp.n197 = icmp eq i64 %i.d, %n.vec189
  br i1 %cmp.n197, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsssNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i.preheader

.lr.ph16.split.us.i.i.i.i.preheader:              ; preds = %iter.check183, %vec.epilog.iter.check184, %vec.epilog.middle.block196
  %.05715.us.i.i.i.i.ph = phi i64 [ 0, %iter.check183 ], [ %n.vec173, %vec.epilog.iter.check184 ], [ %n.vec189, %vec.epilog.middle.block196 ]
  br label %.lr.ph16.split.us.i.i.i.i

.lr.ph16.split.preheader.i.i.i.i:                 ; preds = %.lr.ph16.i.i.i.i
  %i.cs = shl nuw i64 %i.d, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.ao, i8 0, i64 %i.cs, i1 false), !tbaa !178, !alias.scope !3623
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsssNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph16.split.us.i.i.i.i:                        ; preds = %.lr.ph16.split.us.i.i.i.i.preheader, %.lr.ph16.split.us.i.i.i.i
  %.05715.us.i.i.i.i = phi i64 [ %i.cz, %.lr.ph16.split.us.i.i.i.i ], [ %.05715.us.i.i.i.i.ph, %.lr.ph16.split.us.i.i.i.i.preheader ] ; 3 uses
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %.05715.us.i.i.i.i
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !178, !alias.scope !3621
  %i.cv = sext i16 %i.cu to i32
  %i.cw = ashr i32 %i.cv, %i.bz
  %i.cx = trunc nsw i32 %i.cw to i16
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %.05715.us.i.i.i.i
  store i16 %i.cx, ptr %i.cy, align 2, !tbaa !178, !alias.scope !3623
  %i.cz = add nuw i64 %.05715.us.i.i.i.i, 1       ; 2 uses
  %exitcond29.not.i.i.i.i = icmp eq i64 %i.cz, %i.d
  br i1 %exitcond29.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsssNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i, !llvm.loop !3580

bb.r:                                             ; preds = %bb.q
  %i.da = add i64 %i.d, 63
  %i.db = lshr i64 %i.da, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.db, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsssNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.r, %.loopexit5.i.i.i.i
  %.014.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 15 uses
  %.05813.i.i.i.i = phi i64 [ %i.fg, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05813.i.i.i.i
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !146, !noalias !3624 ; 2 uses
  %i.de = add i64 %.014.i.i.i.i, 64
  %i.df = tail call noundef i64 @llvm.umin.i64(i64 %i.de, i64 %i.d) ; 12 uses
  switch i64 %i.dd, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dg = icmp ult i64 %.014.i.i.i.i, %i.df
  br i1 %i.dg, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.dh = load i16, ptr %i.ai, align 2, !tbaa !178, !alias.scope !3622
  %.fr19.i.i.i.i = freeze i16 %i.dh               ; 2 uses
  %i.di = icmp ult i16 %.fr19.i.i.i.i, 16
  %i.dj = zext nneg i16 %.fr19.i.i.i.i to i32     ; 3 uses
  br i1 %i.di, label %iter.check, label %.lr.ph.split.preheader.i.i.i.i

iter.check:                                       ; preds = %.lr.ph.i.i.i.i
  %i.dk = sub i64 %i.df, %.014.i.i.i.i            ; 7 uses
  %min.iters.check147 = icmp ult i64 %i.dk, 4
  br i1 %min.iters.check147, label %.lr.ph.split.us.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check148 = icmp ult i64 %i.dk, 16
  br i1 %min.iters.check148, label %vec.epilog.ph, label %vector.ph149

vector.ph149:                                     ; preds = %vector.main.loop.iter.check
  %i.dl = and i64 %i.dk, 12
  %n.vec150 = and i64 %i.dk, -16                  ; 4 uses
  %i.dm = add i64 %.014.i.i.i.i, %n.vec150
  %broadcast.splatinsert151 = insertelement <8 x i32> poison, i32 %i.dj, i64 0
  %broadcast.splat152 = shufflevector <8 x i32> %broadcast.splatinsert151, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body153

vector.body153:                                   ; preds = %vector.ph149, %vector.body153
  %index154 = phi i64 [ 0, %vector.ph149 ], [ %index.next157, %vector.body153 ] ; 2 uses
  %i.dn = add nuw i64 %.014.i.i.i.i, %index154    ; 2 uses
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.dn ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %wide.load155 = load <8 x i16>, ptr %i.do, align 2, !tbaa !178, !alias.scope !3621
  %wide.load156 = load <8 x i16>, ptr %i.dp, align 2, !tbaa !178, !alias.scope !3621
  %i.dq = sext <8 x i16> %wide.load155 to <8 x i32>
  %i.dr = sext <8 x i16> %wide.load156 to <8 x i32>
  %i.ds = ashr <8 x i32> %i.dq, %broadcast.splat152
  %i.dt = ashr <8 x i32> %i.dr, %broadcast.splat152
  %i.du = trunc nsw <8 x i32> %i.ds to <8 x i16>
  %i.dv = trunc nsw <8 x i32> %i.dt to <8 x i16>
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.dn ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  store <8 x i16> %i.du, ptr %i.dw, align 2, !tbaa !178, !alias.scope !3623
  store <8 x i16> %i.dv, ptr %i.dx, align 2, !tbaa !178, !alias.scope !3623
  %index.next157 = add nuw i64 %index154, 16      ; 2 uses
  %i.dy = icmp eq i64 %index.next157, %n.vec150
  br i1 %i.dy, label %middle.block158, label %vector.body153, !llvm.loop !3581

middle.block158:                                  ; preds = %vector.body153
  %cmp.n159 = icmp eq i64 %i.dk, %n.vec150
  br i1 %cmp.n159, label %.loopexit5.i.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block158
  %min.epilog.iters.check = icmp eq i64 %i.dl, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.split.us.i.i.i.i.preheader, label %vec.epilog.ph, !prof !179

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec150, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec160 = and i64 %i.dk, -4                   ; 3 uses
  %i.dz = add i64 %.014.i.i.i.i, %n.vec160
  %broadcast.splatinsert161 = insertelement <4 x i32> poison, i32 %i.dj, i64 0
  %broadcast.splat162 = shufflevector <4 x i32> %broadcast.splatinsert161, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index163 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next165, %vec.epilog.vector.body ] ; 2 uses
  %i.ea = add nuw i64 %.014.i.i.i.i, %index163    ; 2 uses
  %i.eb = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.ea
  %wide.load164 = load <4 x i16>, ptr %i.eb, align 2, !tbaa !178, !alias.scope !3621
  %i.ec = sext <4 x i16> %wide.load164 to <4 x i32>
  %i.ed = ashr <4 x i32> %i.ec, %broadcast.splat162
  %i.ee = trunc nsw <4 x i32> %i.ed to <4 x i16>
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.ea
  store <4 x i16> %i.ee, ptr %i.ef, align 2, !tbaa !178, !alias.scope !3623
  %index.next165 = add nuw i64 %index163, 4       ; 2 uses
  %i.eg = icmp eq i64 %index.next165, %n.vec160
  br i1 %i.eg, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !3582

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n166 = icmp eq i64 %i.dk, %n.vec160
  br i1 %cmp.n166, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i.preheader

.lr.ph.split.us.i.i.i.i.preheader:                ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.19.us.i.i.i.i.ph = phi i64 [ %.014.i.i.i.i, %iter.check ], [ %i.dm, %vec.epilog.iter.check ], [ %i.dz, %vec.epilog.middle.block ]
  br label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.preheader.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i
  %i.eh = shl i64 %.014.i.i.i.i, 1
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.ao, i64 %i.eh
  %i.ei = sub nuw i64 %i.df, %.014.i.i.i.i
  %i.ej = shl i64 %i.ei, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %scevgep.i.i.i.i, i8 0, i64 range(i64 0, 129) %i.ej, i1 false), !tbaa !178, !alias.scope !3623
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.split.us.i.i.i.i.preheader, %.lr.ph.split.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.eq, %.lr.ph.split.us.i.i.i.i ], [ %.19.us.i.i.i.i.ph, %.lr.ph.split.us.i.i.i.i.preheader ] ; 3 uses
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %.19.us.i.i.i.i
  %i.el = load i16, ptr %i.ek, align 2, !tbaa !178, !alias.scope !3621
  %i.em = sext i16 %i.el to i32
  %i.en = ashr i32 %i.em, %i.dj
  %i.eo = trunc nsw i32 %i.en to i16
  %i.ep = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %.19.us.i.i.i.i
  store i16 %i.eo, ptr %i.ep, align 2, !tbaa !178, !alias.scope !3623
  %i.eq = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.eq, %i.df
  br i1 %exitcond.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i, !llvm.loop !3583

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.er = icmp ult i64 %.014.i.i.i.i, %i.df
  br i1 %i.er, label %.lr.ph11.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph11.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.t
  %.210.i.i.i.i = phi i64 [ %i.ff, %bb.t ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.es = sub nuw i64 %.210.i.i.i.i, %.014.i.i.i.i
  %i.et = shl nuw i64 1, %i.es
  %i.eu = and i64 %i.et, %i.dd
  %.not.i.i.i.i = icmp eq i64 %i.eu, 0
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph11.i.i.i.i
  %i.ev = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %.210.i.i.i.i
  %i.ew = load i16, ptr %i.ev, align 2, !tbaa !178, !alias.scope !3621
  %i.ex = load i16, ptr %i.ai, align 2, !tbaa !178, !alias.scope !3622 ; 2 uses
  %i.ey = icmp ult i16 %i.ex, 16
  %i.ez = sext i16 %i.ew to i32
  %i.fa = zext nneg i16 %i.ex to i32
  %i.fb = ashr i32 %i.ez, %i.fa
  %i.fc = trunc nsw i32 %i.fb to i16
  %i.fd = select i1 %i.ey, i16 %i.fc, i16 0
  %i.fe = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %.210.i.i.i.i
  store i16 %i.fd, ptr %i.fe, align 2, !tbaa !178, !alias.scope !3623
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph11.i.i.i.i
  %i.ff = add nuw i64 %.210.i.i.i.i, 1            ; 2 uses
  %exitcond27.not.i.i.i.i = icmp eq i64 %i.ff, %i.df
  br i1 %exitcond27.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph11.i.i.i.i, !llvm.loop !3584

.loopexit5.i.i.i.i:                               ; preds = %.lr.ph.split.us.i.i.i.i, %bb.t, %middle.block158, %vec.epilog.middle.block, %.preheader4.i.i.i.i, %.lr.ph.split.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.df, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.df, %middle.block158 ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ], [ %.014.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.df, %.lr.ph.split.preheader.i.i.i.i ], [ %i.df, %bb.t ], [ %i.df, %vec.epilog.middle.block ], [ %i.df, %.lr.ph.split.us.i.i.i.i ]
  %i.fg = add nuw nsw i64 %.05813.i.i.i.i, 1      ; 2 uses
  %exitcond28.not.i.i.i.i = icmp eq i64 %i.fg, %i.db
  br i1 %exitcond28.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsssNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !3585

bb.u:                                             ; preds = %bb.d
  %i.fh = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.fh
  br i1 %or.cond5.i.i, label %bb.v, label %bb.al

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIsEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.fi = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !144 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIsEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.fk = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !144 ; 5 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !145 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.v
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !146
  %i.fp = trunc i64 %i.fo to i1
  br i1 %i.fp, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsssNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.v
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIsEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fq = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !144 ; 5 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fs = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !145 ; 2 uses
  store ptr %i.fu, ptr %i.fs, align 8, !tbaa !145
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.fw = icmp eq ptr %2, %i.b
  br i1 %i.fw, label %bb.ah, label %bb.x

bb.x:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.fy = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !94 ; 2 uses
  %i.ga = load <2 x ptr>, ptr %i.fx, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.fz, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 8 ; 3 uses
  %i.gc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.gc, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gd = load i32, ptr %i.gb, align 4, !tbaa !17
  %i.ge = add nsw i32 %i.gd, 1
  store i32 %i.ge, ptr %i.gb, align 4, !tbaa !17
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.aa:                                            ; preds = %bb.y
  %i.gf = atomicrmw volatile add ptr %i.gb, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.aa, %bb.z, %bb.x
  %i.gg = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !94 ; 8 uses
  store <2 x ptr> %i.ga, ptr %i.fv, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.gh, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8 ; 4 uses
  %i.gj = load atomic i64, ptr %i.gi acquire, align 8 ; 2 uses
  %i.gk = icmp eq i64 %i.gj, 4294967297
  %i.gl = trunc i64 %i.gj to i32                  ; 2 uses
  br i1 %i.gk, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %i.gi, align 8, !tbaa !99
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gh, i64 12
  store i32 0, ptr %i.gm, align 4, !tbaa !100
  %i.gn = load ptr, ptr %i.gh, align 8, !tbaa !87
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %i.gp = load ptr, ptr %i.go, align 8
  tail call void %i.gp(ptr noundef nonnull align 8 dereferenceable(16) %i.gh) #20, !inline_history !3586
  %i.gq = load ptr, ptr %i.gh, align 8, !tbaa !87
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  %i.gs = load ptr, ptr %i.gr, align 8
  tail call void %i.gs(ptr noundef nonnull align 8 dereferenceable(16) %i.gh) #20, !inline_history !3586
  br label %thread-pre-split.i53.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.gt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i5.i.i.i.i50.i.i = icmp eq i8 %i.gt, 0
  br i1 %.not.i.i.i.i5.i.i.i.i50.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gu = add nsw i32 %i.gl, -1
  store i32 %i.gu, ptr %i.gi, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

bb.af:                                            ; preds = %bb.ad
  %i.gv = atomicrmw volatile add ptr %i.gi, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i: ; preds = %bb.af, %bb.ae
  %.0.i.i.i.i.i.i.i.i.i52.i.i = phi i32 [ %i.gl, %bb.ae ], [ %i.gv, %bb.af ]
  %i.gw = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i52.i.i, 1
  br i1 %i.gw, label %bb.ag, label %thread-pre-split.i53.i.i, !prof !101

bb.ag:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gh) #20
  br label %thread-pre-split.i53.i.i

thread-pre-split.i53.i.i:                         ; preds = %bb.ag, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i, %bb.ac, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %.val.pr.i54.i.i = load ptr, ptr %i.fs, align 8, !tbaa !145
  br label %bb.ah

bb.ah:                                            ; preds = %thread-pre-split.i53.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %.val.i55.i.i = phi ptr [ %.val.pr.i54.i.i, %thread-pre-split.i53.i.i ], [ %i.fu, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i ] ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !147
  %i.gz = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.gy, ptr %i.gz, align 8, !tbaa !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3625)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3626)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3627)
  %.not.i.i18.i56.i.i = icmp eq ptr %.val.i55.i.i, null
  br i1 %.not.i.i18.i56.i.i, label %.preheader.i.i69.i.i, label %bb.ai

.preheader.i.i69.i.i:                             ; preds = %bb.ah
  %.not18.i.i70.i.i = icmp eq i64 %i.d, 0
  br i1 %.not18.i.i70.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIsssNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.i.i71.i.i

.lr.ph16.i.i71.i.i:                               ; preds = %.preheader.i.i69.i.i
  %i.ha = load i16, ptr %i.fj, align 2, !tbaa !178, !alias.scope !3625
  %i.hb = sext i16 %i.ha to i32                   ; 2 uses
  %min.iters.check134 = icmp ult i64 %i.d, 8
  br i1 %min.iters.check134, label %scalar.ph133.preheader, label %vector.ph135

vector.ph135:                                     ; preds = %.lr.ph16.i.i71.i.i
  %n.vec136 = and i64 %i.d, -8                    ; 3 uses
  %broadcast.splatinsert137 = insertelement <8 x i32> poison, i32 %i.hb, i64 0
  %broadcast.splat138 = shufflevector <8 x i32> %broadcast.splatinsert137, <8 x i32> poison, <8 x i32> zeroinitializer
end_hunk_1
begin_hunk_2_@_ZN6duckdb14ScalarFunction14BinaryFunctionIiiiNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  %i.az = atomicrmw volatile add ptr %i.av, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.j, %bb.i, %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !94 ; 8 uses
  store <2 x ptr> %i.au, ptr %i.ap, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.k

bb.k:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 4 uses
  %i.bd = load atomic i64, ptr %i.bc acquire, align 8 ; 2 uses
  %i.be = icmp eq i64 %i.bd, 4294967297
  %i.bf = trunc i64 %i.bd to i32                  ; 2 uses
  br i1 %i.be, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.bc, align 8, !tbaa !99
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  store i32 0, ptr %i.bg, align 4, !tbaa !100
  %i.bh = load ptr, ptr %i.bb, align 8, !tbaa !87
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #20, !inline_history !3639
  %i.bk = load ptr, ptr %i.bb, align 8, !tbaa !87
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void %i.bm(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #20, !inline_history !3639
  br label %thread-pre-split.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.bn, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bo = add nsw i32 %i.bf, -1
  store i32 %i.bo, ptr %i.bc, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.bp = atomicrmw volatile add ptr %i.bc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bf, %bb.n ], [ %i.bp, %bb.o ]
  %i.bq = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.bq, label %bb.p, label %thread-pre-split.i.i.i, !prof !101

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #20
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.l, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.am, align 8, !tbaa !145
  br label %bb.q

bb.q:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.ao, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !147
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3685)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3686)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3687)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.r

.preheader.i.i.i.i:                               ; preds = %bb.q
  %.not20.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not20.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.i.i.i.i

.lr.ph16.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.bu = load i32, ptr %i.af, align 4, !tbaa !17, !alias.scope !3686
  %.fr.i.i.i.i = freeze i32 %i.bu                 ; 3 uses
  %i.bv = icmp ult i32 %.fr.i.i.i.i, 32
  br i1 %i.bv, label %.lr.ph16.split.us.i.i.i.i.preheader, label %.lr.ph16.split.preheader.i.i.i.i

.lr.ph16.split.us.i.i.i.i.preheader:              ; preds = %.lr.ph16.i.i.i.i
  %min.iters.check161 = icmp ult i64 %i.d, 8
  br i1 %min.iters.check161, label %.lr.ph16.split.us.i.i.i.i.preheader174, label %vector.ph162

vector.ph162:                                     ; preds = %.lr.ph16.split.us.i.i.i.i.preheader
  %n.vec163 = and i64 %i.d, -8                    ; 3 uses
  %broadcast.splatinsert164 = insertelement <4 x i32> poison, i32 %.fr.i.i.i.i, i64 0
  %broadcast.splat165 = shufflevector <4 x i32> %broadcast.splatinsert164, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body166

vector.body166:                                   ; preds = %vector.body166, %vector.ph162
  %index167 = phi i64 [ 0, %vector.ph162 ], [ %index.next170, %vector.body166 ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %index167 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load168 = load <4 x i32>, ptr %i.bw, align 4, !tbaa !17, !alias.scope !3685
  %wide.load169 = load <4 x i32>, ptr %i.bx, align 4, !tbaa !17, !alias.scope !3685
  %i.by = ashr <4 x i32> %wide.load168, %broadcast.splat165
  %i.bz = ashr <4 x i32> %wide.load169, %broadcast.splat165
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %index167 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store <4 x i32> %i.by, ptr %i.ca, align 4, !tbaa !17, !alias.scope !3687
  store <4 x i32> %i.bz, ptr %i.cb, align 4, !tbaa !17, !alias.scope !3687
  %index.next170 = add nuw i64 %index167, 8       ; 2 uses
  %i.cc = icmp eq i64 %index.next170, %n.vec163
  br i1 %i.cc, label %middle.block171, label %vector.body166, !llvm.loop !3644

middle.block171:                                  ; preds = %vector.body166
  %cmp.n172 = icmp eq i64 %i.d, %n.vec163
  br i1 %cmp.n172, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i.preheader174

.lr.ph16.split.us.i.i.i.i.preheader174:           ; preds = %.lr.ph16.split.us.i.i.i.i.preheader, %middle.block171
  %.05715.us.i.i.i.i.ph = phi i64 [ 0, %.lr.ph16.split.us.i.i.i.i.preheader ], [ %n.vec163, %middle.block171 ]
  br label %.lr.ph16.split.us.i.i.i.i

.lr.ph16.split.preheader.i.i.i.i:                 ; preds = %.lr.ph16.i.i.i.i
  %i.cd = shl nuw i64 %i.d, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.al, i8 0, i64 %i.cd, i1 false), !tbaa !17, !alias.scope !3687
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph16.split.us.i.i.i.i:                        ; preds = %.lr.ph16.split.us.i.i.i.i.preheader174, %.lr.ph16.split.us.i.i.i.i
  %.05715.us.i.i.i.i = phi i64 [ %i.ci, %.lr.ph16.split.us.i.i.i.i ], [ %.05715.us.i.i.i.i.ph, %.lr.ph16.split.us.i.i.i.i.preheader174 ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.05715.us.i.i.i.i
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !17, !alias.scope !3685
  %i.cg = ashr i32 %i.cf, %.fr.i.i.i.i
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.05715.us.i.i.i.i
  store i32 %i.cg, ptr %i.ch, align 4, !tbaa !17, !alias.scope !3687
  %i.ci = add nuw i64 %.05715.us.i.i.i.i, 1       ; 2 uses
  %exitcond29.not.i.i.i.i = icmp eq i64 %i.ci, %i.d
  br i1 %exitcond29.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i, !llvm.loop !3645

bb.r:                                             ; preds = %bb.q
  %i.cj = add i64 %i.d, 63
  %i.ck = lshr i64 %i.cj, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.ck, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.r, %.loopexit5.i.i.i.i
  %.014.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 13 uses
  %.05813.i.i.i.i = phi i64 [ %i.dw, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 2 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05813.i.i.i.i
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !146, !noalias !3688 ; 2 uses
  %i.cn = add i64 %.014.i.i.i.i, 64
  %i.co = tail call noundef i64 @llvm.umin.i64(i64 %i.cn, i64 %i.d) ; 11 uses
  switch i64 %i.cm, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.cp = icmp ult i64 %.014.i.i.i.i, %i.co
  br i1 %i.cp, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.cq = load i32, ptr %i.af, align 4, !tbaa !17, !alias.scope !3686
  %.fr19.i.i.i.i = freeze i32 %i.cq               ; 3 uses
  %i.cr = icmp ult i32 %.fr19.i.i.i.i, 32
  br i1 %i.cr, label %.lr.ph.split.us.i.i.i.i.preheader, label %.lr.ph.split.preheader.i.i.i.i

.lr.ph.split.us.i.i.i.i.preheader:                ; preds = %.lr.ph.i.i.i.i
  %i.cs = sub i64 %i.co, %.014.i.i.i.i            ; 3 uses
  %min.iters.check147 = icmp ult i64 %i.cs, 8
  br i1 %min.iters.check147, label %.lr.ph.split.us.i.i.i.i.preheader175, label %vector.ph148

vector.ph148:                                     ; preds = %.lr.ph.split.us.i.i.i.i.preheader
  %n.vec149 = and i64 %i.cs, -8                   ; 3 uses
  %i.ct = add i64 %.014.i.i.i.i, %n.vec149
  %broadcast.splatinsert150 = insertelement <4 x i32> poison, i32 %.fr19.i.i.i.i, i64 0
  %broadcast.splat151 = shufflevector <4 x i32> %broadcast.splatinsert150, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body152

vector.body152:                                   ; preds = %vector.body152, %vector.ph148
  %index153 = phi i64 [ 0, %vector.ph148 ], [ %index.next156, %vector.body152 ] ; 2 uses
  %i.cu = add nuw i64 %.014.i.i.i.i, %index153    ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.cu ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load154 = load <4 x i32>, ptr %i.cv, align 4, !tbaa !17, !alias.scope !3685
  %wide.load155 = load <4 x i32>, ptr %i.cw, align 4, !tbaa !17, !alias.scope !3685
  %i.cx = ashr <4 x i32> %wide.load154, %broadcast.splat151
  %i.cy = ashr <4 x i32> %wide.load155, %broadcast.splat151
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.cu ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store <4 x i32> %i.cx, ptr %i.cz, align 4, !tbaa !17, !alias.scope !3687
  store <4 x i32> %i.cy, ptr %i.da, align 4, !tbaa !17, !alias.scope !3687
  %index.next156 = add nuw i64 %index153, 8       ; 2 uses
  %i.db = icmp eq i64 %index.next156, %n.vec149
  br i1 %i.db, label %middle.block157, label %vector.body152, !llvm.loop !3646

middle.block157:                                  ; preds = %vector.body152
  %cmp.n158 = icmp eq i64 %i.cs, %n.vec149
  br i1 %cmp.n158, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i.preheader175

.lr.ph.split.us.i.i.i.i.preheader175:             ; preds = %.lr.ph.split.us.i.i.i.i.preheader, %middle.block157
  %.19.us.i.i.i.i.ph = phi i64 [ %.014.i.i.i.i, %.lr.ph.split.us.i.i.i.i.preheader ], [ %i.ct, %middle.block157 ]
  br label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.preheader.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i
  %i.dc = shl i64 %.014.i.i.i.i, 2
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.al, i64 %i.dc
  %i.dd = sub nuw i64 %i.co, %.014.i.i.i.i
  %i.de = shl i64 %i.dd, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep.i.i.i.i, i8 0, i64 range(i64 0, 257) %i.de, i1 false), !tbaa !17, !alias.scope !3687
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.split.us.i.i.i.i.preheader175, %.lr.ph.split.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.dj, %.lr.ph.split.us.i.i.i.i ], [ %.19.us.i.i.i.i.ph, %.lr.ph.split.us.i.i.i.i.preheader175 ] ; 3 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.19.us.i.i.i.i
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !17, !alias.scope !3685
  %i.dh = ashr i32 %i.dg, %.fr19.i.i.i.i
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.19.us.i.i.i.i
  store i32 %i.dh, ptr %i.di, align 4, !tbaa !17, !alias.scope !3687
  %i.dj = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.dj, %i.co
  br i1 %exitcond.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i, !llvm.loop !3647

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dk = icmp ult i64 %.014.i.i.i.i, %i.co
  br i1 %i.dk, label %.lr.ph11.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph11.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.t
  %.210.i.i.i.i = phi i64 [ %i.dv, %bb.t ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.dl = sub nuw i64 %.210.i.i.i.i, %.014.i.i.i.i
  %i.dm = shl nuw i64 1, %i.dl
  %i.dn = and i64 %i.dm, %i.cm
  %.not.i.i.i.i = icmp eq i64 %i.dn, 0
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph11.i.i.i.i
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.210.i.i.i.i
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !17, !alias.scope !3685
  %i.dq = load i32, ptr %i.af, align 4, !tbaa !17, !alias.scope !3686 ; 2 uses
  %i.dr = icmp ult i32 %i.dq, 32
  %i.ds = ashr i32 %i.dp, %i.dq
  %i.dt = select i1 %i.dr, i32 %i.ds, i32 0
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.210.i.i.i.i
  store i32 %i.dt, ptr %i.du, align 4, !tbaa !17, !alias.scope !3687
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph11.i.i.i.i
  %i.dv = add nuw i64 %.210.i.i.i.i, 1            ; 2 uses
  %exitcond27.not.i.i.i.i = icmp eq i64 %i.dv, %i.co
  br i1 %exitcond27.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph11.i.i.i.i, !llvm.loop !3648

.loopexit5.i.i.i.i:                               ; preds = %.lr.ph.split.us.i.i.i.i, %bb.t, %middle.block157, %.preheader4.i.i.i.i, %.lr.ph.split.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.co, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.co, %middle.block157 ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ], [ %.014.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.co, %.lr.ph.split.preheader.i.i.i.i ], [ %i.co, %bb.t ], [ %i.co, %.lr.ph.split.us.i.i.i.i ]
  %i.dw = add nuw nsw i64 %.05813.i.i.i.i, 1      ; 2 uses
  %exitcond28.not.i.i.i.i = icmp eq i64 %i.dw, %i.ck
  br i1 %exitcond28.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !3649

bb.u:                                             ; preds = %bb.d
  %i.dx = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.dx
  br i1 %or.cond5.i.i, label %bb.v, label %bb.al

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.dy = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !144 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !144 ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !145 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.ed, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.v
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !146
  %i.ef = trunc i64 %i.ee to i1
  br i1 %i.ef, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.v
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIiEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !144 ; 5 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ei = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !145 ; 2 uses
  store ptr %i.ek, ptr %i.ei, align 8, !tbaa !145
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.em = icmp eq ptr %2, %i.b
  br i1 %i.em, label %bb.ah, label %bb.x

bb.x:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.eo = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !94 ; 2 uses
  %i.eq = load <2 x ptr>, ptr %i.en, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.ep, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 3 uses
  %i.es = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.es, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.et = load i32, ptr %i.er, align 4, !tbaa !17
  %i.eu = add nsw i32 %i.et, 1
  store i32 %i.eu, ptr %i.er, align 4, !tbaa !17
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.aa:                                            ; preds = %bb.y
  %i.ev = atomicrmw volatile add ptr %i.er, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.aa, %bb.z, %bb.x
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !94 ; 8 uses
  store <2 x ptr> %i.eq, ptr %i.el, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 4 uses
  %i.ez = load atomic i64, ptr %i.ey acquire, align 8 ; 2 uses
  %i.fa = icmp eq i64 %i.ez, 4294967297
  %i.fb = trunc i64 %i.ez to i32                  ; 2 uses
  br i1 %i.fa, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %i.ey, align 8, !tbaa !99
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ex, i64 12
  store i32 0, ptr %i.fc, align 4, !tbaa !100
  %i.fd = load ptr, ptr %i.ex, align 8, !tbaa !87
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.ff = load ptr, ptr %i.fe, align 8
  tail call void %i.ff(ptr noundef nonnull align 8 dereferenceable(16) %i.ex) #20, !inline_history !3650
  %i.fg = load ptr, ptr %i.ex, align 8, !tbaa !87
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 24
  %i.fi = load ptr, ptr %i.fh, align 8
  tail call void %i.fi(ptr noundef nonnull align 8 dereferenceable(16) %i.ex) #20, !inline_history !3650
  br label %thread-pre-split.i53.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.fj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i5.i.i.i.i50.i.i = icmp eq i8 %i.fj, 0
  br i1 %.not.i.i.i.i5.i.i.i.i50.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fk = add nsw i32 %i.fb, -1
  store i32 %i.fk, ptr %i.ey, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

bb.af:                                            ; preds = %bb.ad
  %i.fl = atomicrmw volatile add ptr %i.ey, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i: ; preds = %bb.af, %bb.ae
  %.0.i.i.i.i.i.i.i.i.i52.i.i = phi i32 [ %i.fb, %bb.ae ], [ %i.fl, %bb.af ]
  %i.fm = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i52.i.i, 1
  br i1 %i.fm, label %bb.ag, label %thread-pre-split.i53.i.i, !prof !101

bb.ag:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ex) #20
  br label %thread-pre-split.i53.i.i

thread-pre-split.i53.i.i:                         ; preds = %bb.ag, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i, %bb.ac, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %.val.pr.i54.i.i = load ptr, ptr %i.ei, align 8, !tbaa !145
  br label %bb.ah

bb.ah:                                            ; preds = %thread-pre-split.i53.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %.val.i55.i.i = phi ptr [ %.val.pr.i54.i.i, %thread-pre-split.i53.i.i ], [ %i.ek, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i ] ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !147
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3689)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3690)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3691)
  %.not.i.i18.i56.i.i = icmp eq ptr %.val.i55.i.i, null
  br i1 %.not.i.i18.i56.i.i, label %.preheader.i.i69.i.i, label %bb.ai

.preheader.i.i69.i.i:                             ; preds = %bb.ah
  %.not18.i.i70.i.i = icmp eq i64 %i.d, 0
  br i1 %.not18.i.i70.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIiiiNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.i.i71.i.i

.lr.ph16.i.i71.i.i:                               ; preds = %.preheader.i.i69.i.i
  %i.fq = load i32, ptr %i.dz, align 4, !tbaa !17, !alias.scope !3689 ; 2 uses
  %min.iters.check134 = icmp ult i64 %i.d, 4
  br i1 %min.iters.check134, label %scalar.ph133.preheader, label %vector.ph135

vector.ph135:                                     ; preds = %.lr.ph16.i.i71.i.i
  %n.vec136 = and i64 %i.d, -4                    ; 3 uses
  %broadcast.splatinsert137 = insertelement <4 x i32> poison, i32 %i.fq, i64 0
  %broadcast.splat138 = shufflevector <4 x i32> %broadcast.splatinsert137, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body139

vector.body139:                                   ; preds = %vector.body139, %vector.ph135
  %index140 = phi i64 [ 0, %vector.ph135 ], [ %index.next142, %vector.body139 ] ; 3 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.eb, i64 %index140
  %wide.load141 = load <4 x i32>, ptr %i.fr, align 4, !tbaa !17, !alias.scope !3690 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN6duckdb14ScalarFunction14BinaryFunctionIlllNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 3 uses
  %i.aw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.aw, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = load i32, ptr %i.av, align 4, !tbaa !17
  %i.ay = add nsw i32 %i.ax, 1
  store i32 %i.ay, ptr %i.av, align 4, !tbaa !17
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.az = atomicrmw volatile add ptr %i.av, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.j, %bb.i, %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !94 ; 8 uses
  store <2 x ptr> %i.au, ptr %i.ap, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.k

bb.k:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 4 uses
  %i.bd = load atomic i64, ptr %i.bc acquire, align 8 ; 2 uses
  %i.be = icmp eq i64 %i.bd, 4294967297
  %i.bf = trunc i64 %i.bd to i32                  ; 2 uses
  br i1 %i.be, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.bc, align 8, !tbaa !99
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  store i32 0, ptr %i.bg, align 4, !tbaa !100
  %i.bh = load ptr, ptr %i.bb, align 8, !tbaa !87
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #20, !inline_history !3703
  %i.bk = load ptr, ptr %i.bb, align 8, !tbaa !87
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void %i.bm(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #20, !inline_history !3703
  br label %thread-pre-split.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.bn, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bo = add nsw i32 %i.bf, -1
  store i32 %i.bo, ptr %i.bc, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.bp = atomicrmw volatile add ptr %i.bc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bf, %bb.n ], [ %i.bp, %bb.o ]
  %i.bq = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.bq, label %bb.p, label %thread-pre-split.i.i.i, !prof !101

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #20
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.l, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.am, align 8, !tbaa !145
  br label %bb.q

bb.q:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.ao, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !147
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3743)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3744)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3745)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.r

.preheader.i.i.i.i:                               ; preds = %bb.q
  %.not20.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not20.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlllNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.i.i.i.i

.lr.ph16.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.bu = load i64, ptr %i.af, align 8, !tbaa !146, !alias.scope !3744
  %.fr.i.i.i.i = freeze i64 %i.bu                 ; 3 uses
  %i.bv = icmp ult i64 %.fr.i.i.i.i, 64
  br i1 %i.bv, label %.lr.ph16.split.us.i.i.i.i.preheader, label %.lr.ph16.split.preheader.i.i.i.i

.lr.ph16.split.us.i.i.i.i.preheader:              ; preds = %.lr.ph16.i.i.i.i
  %min.iters.check = icmp ult i64 %i.d, 4
  br i1 %min.iters.check, label %.lr.ph16.split.us.i.i.i.i.preheader98, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph16.split.us.i.i.i.i.preheader
  %n.vec = and i64 %i.d, -4                       ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.fr.i.i.i.i, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load = load <2 x i64>, ptr %i.bw, align 8, !tbaa !146, !alias.scope !3743
  %wide.load97 = load <2 x i64>, ptr %i.bx, align 8, !tbaa !146, !alias.scope !3743
  %i.by = ashr <2 x i64> %wide.load, %broadcast.splat
  %i.bz = ashr <2 x i64> %wide.load97, %broadcast.splat
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %index ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store <2 x i64> %i.by, ptr %i.ca, align 8, !tbaa !146, !alias.scope !3745
  store <2 x i64> %i.bz, ptr %i.cb, align 8, !tbaa !146, !alias.scope !3745
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cc = icmp eq i64 %index.next, %n.vec
  br i1 %i.cc, label %middle.block, label %vector.body, !llvm.loop !3708

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlllNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i.preheader98

.lr.ph16.split.us.i.i.i.i.preheader98:            ; preds = %.lr.ph16.split.us.i.i.i.i.preheader, %middle.block
  %.05715.us.i.i.i.i.ph = phi i64 [ 0, %.lr.ph16.split.us.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph16.split.us.i.i.i.i

.lr.ph16.split.preheader.i.i.i.i:                 ; preds = %.lr.ph16.i.i.i.i
  %i.cd = shl nuw i64 %i.d, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.al, i8 0, i64 %i.cd, i1 false), !tbaa !146, !alias.scope !3745
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlllNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph16.split.us.i.i.i.i:                        ; preds = %.lr.ph16.split.us.i.i.i.i.preheader98, %.lr.ph16.split.us.i.i.i.i
  %.05715.us.i.i.i.i = phi i64 [ %i.ci, %.lr.ph16.split.us.i.i.i.i ], [ %.05715.us.i.i.i.i.ph, %.lr.ph16.split.us.i.i.i.i.preheader98 ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.05715.us.i.i.i.i
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !146, !alias.scope !3743
  %i.cg = ashr i64 %i.cf, %.fr.i.i.i.i
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.05715.us.i.i.i.i
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !146, !alias.scope !3745
  %i.ci = add nuw i64 %.05715.us.i.i.i.i, 1       ; 2 uses
  %exitcond29.not.i.i.i.i = icmp eq i64 %i.ci, %i.d
  br i1 %exitcond29.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlllNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i, !llvm.loop !3709

bb.r:                                             ; preds = %bb.q
  %i.cj = add i64 %i.d, 63
  %i.ck = lshr i64 %i.cj, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.ck, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlllNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.r, %.loopexit5.i.i.i.i
  %.014.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 13 uses
  %.05813.i.i.i.i = phi i64 [ %i.ej, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 2 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05813.i.i.i.i
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !146, !noalias !3746 ; 2 uses
  %i.cn = add i64 %.014.i.i.i.i, 64
  %i.co = tail call noundef i64 @llvm.umin.i64(i64 %i.cn, i64 %i.d) ; 12 uses
  switch i64 %i.cm, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.cp = icmp ult i64 %.014.i.i.i.i, %i.co
  br i1 %i.cp, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.cq = load i64, ptr %i.af, align 8, !tbaa !146, !alias.scope !3744
  %.fr19.i.i.i.i = freeze i64 %i.cq               ; 6 uses
  %i.cr = icmp ult i64 %.fr19.i.i.i.i, 64
  br i1 %i.cr, label %.lr.ph.split.us.i.i.i.i.preheader, label %.lr.ph.split.preheader.i.i.i.i

.lr.ph.split.us.i.i.i.i.preheader:                ; preds = %.lr.ph.i.i.i.i
  %i.cs = sub i64 %i.co, %.014.i.i.i.i
  %xtraiter142 = and i64 %i.cs, 3                 ; 2 uses
  %lcmp.mod143.not = icmp eq i64 %xtraiter142, 0
  br i1 %lcmp.mod143.not, label %.lr.ph.split.us.i.i.i.i.prol.loopexit, label %.lr.ph.split.us.i.i.i.i.prol

.lr.ph.split.us.i.i.i.i.prol:                     ; preds = %.lr.ph.split.us.i.i.i.i.preheader, %.lr.ph.split.us.i.i.i.i.prol
  %.19.us.i.i.i.i.prol = phi i64 [ %i.cx, %.lr.ph.split.us.i.i.i.i.prol ], [ %.014.i.i.i.i, %.lr.ph.split.us.i.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.split.us.i.i.i.i.prol ], [ 0, %.lr.ph.split.us.i.i.i.i.preheader ]
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.19.us.i.i.i.i.prol
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !146, !alias.scope !3743
  %i.cv = ashr i64 %i.cu, %.fr19.i.i.i.i
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.19.us.i.i.i.i.prol
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !146, !alias.scope !3745
  %i.cx = add nuw i64 %.19.us.i.i.i.i.prol, 1     ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter142
  br i1 %prol.iter.cmp.not, label %.lr.ph.split.us.i.i.i.i.prol.loopexit, label %.lr.ph.split.us.i.i.i.i.prol, !llvm.loop !3710

.lr.ph.split.us.i.i.i.i.prol.loopexit:            ; preds = %.lr.ph.split.us.i.i.i.i.prol, %.lr.ph.split.us.i.i.i.i.preheader
  %.19.us.i.i.i.i.unr = phi i64 [ %.014.i.i.i.i, %.lr.ph.split.us.i.i.i.i.preheader ], [ %i.cx, %.lr.ph.split.us.i.i.i.i.prol ]
  %i.cy = sub i64 %.014.i.i.i.i, %i.co
  %i.cz = icmp ugt i64 %i.cy, -4
  br i1 %i.cz, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.preheader.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i
  %i.da = shl i64 %.014.i.i.i.i, 3
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.al, i64 %i.da
  %i.db = sub nuw i64 %i.co, %.014.i.i.i.i
  %i.dc = shl i64 %i.db, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i.i.i.i, i8 0, i64 range(i64 0, 513) %i.dc, i1 false), !tbaa !146, !alias.scope !3745
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.split.us.i.i.i.i.prol.loopexit, %.lr.ph.split.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.dw, %.lr.ph.split.us.i.i.i.i ], [ %.19.us.i.i.i.i.unr, %.lr.ph.split.us.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.19.us.i.i.i.i
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !146, !alias.scope !3743
  %i.df = ashr i64 %i.de, %.fr19.i.i.i.i
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.19.us.i.i.i.i
  store i64 %i.df, ptr %i.dg, align 8, !tbaa !146, !alias.scope !3745
  %i.dh = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.dh
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !146, !alias.scope !3743
  %i.dk = ashr i64 %i.dj, %.fr19.i.i.i.i
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.dh
  store i64 %i.dk, ptr %i.dl, align 8, !tbaa !146, !alias.scope !3745
  %i.dm = add nuw i64 %.19.us.i.i.i.i, 2          ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.dm
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !146, !alias.scope !3743
  %i.dp = ashr i64 %i.do, %.fr19.i.i.i.i
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.dm
  store i64 %i.dp, ptr %i.dq, align 8, !tbaa !146, !alias.scope !3745
  %i.dr = add nuw i64 %.19.us.i.i.i.i, 3          ; 2 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.dr
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !146, !alias.scope !3743
  %i.du = ashr i64 %i.dt, %.fr19.i.i.i.i
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.dr
  store i64 %i.du, ptr %i.dv, align 8, !tbaa !146, !alias.scope !3745
  %i.dw = add nuw i64 %.19.us.i.i.i.i, 4          ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %i.dw, %i.co
  br i1 %exitcond.not.i.i.i.i.3, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i, !llvm.loop !3711

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dx = icmp ult i64 %.014.i.i.i.i, %i.co
  br i1 %i.dx, label %.lr.ph11.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph11.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.t
  %.210.i.i.i.i = phi i64 [ %i.ei, %bb.t ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.dy = sub nuw i64 %.210.i.i.i.i, %.014.i.i.i.i
  %i.dz = shl nuw i64 1, %i.dy
  %i.ea = and i64 %i.dz, %i.cm
  %.not.i.i.i.i = icmp eq i64 %i.ea, 0
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph11.i.i.i.i
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.210.i.i.i.i
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !146, !alias.scope !3743
  %i.ed = load i64, ptr %i.af, align 8, !tbaa !146, !alias.scope !3744 ; 2 uses
  %i.ee = icmp ult i64 %i.ed, 64
  %i.ef = ashr i64 %i.ec, %i.ed
  %i.eg = select i1 %i.ee, i64 %i.ef, i64 0
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.210.i.i.i.i
  store i64 %i.eg, ptr %i.eh, align 8, !tbaa !146, !alias.scope !3745
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph11.i.i.i.i
  %i.ei = add nuw i64 %.210.i.i.i.i, 1            ; 2 uses
  %exitcond27.not.i.i.i.i = icmp eq i64 %i.ei, %i.co
  br i1 %exitcond27.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph11.i.i.i.i, !llvm.loop !3712

.loopexit5.i.i.i.i:                               ; preds = %.lr.ph.split.us.i.i.i.i.prol.loopexit, %.lr.ph.split.us.i.i.i.i, %bb.t, %.preheader4.i.i.i.i, %.lr.ph.split.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.co, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.co, %bb.t ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ], [ %.014.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.co, %.lr.ph.split.preheader.i.i.i.i ], [ %i.co, %.lr.ph.split.us.i.i.i.i ], [ %i.co, %.lr.ph.split.us.i.i.i.i.prol.loopexit ]
  %i.ej = add nuw nsw i64 %.05813.i.i.i.i, 1      ; 2 uses
  %exitcond28.not.i.i.i.i = icmp eq i64 %i.ej, %i.ck
  br i1 %exitcond28.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlllNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !3713

bb.u:                                             ; preds = %bb.d
  %i.ek = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.ek
  br i1 %or.cond5.i.i, label %bb.v, label %bb.am

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIlEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.el = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !144 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIlEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.en = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !144 ; 7 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !145 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.eq, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.v
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !146
  %i.es = trunc i64 %i.er to i1
  br i1 %i.es, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIlllNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.v
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIlEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.et = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !144 ; 7 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.ew = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !145 ; 2 uses
  store ptr %i.ex, ptr %i.ev, align 8, !tbaa !145
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ez = icmp eq ptr %2, %i.b
  br i1 %i.ez, label %bb.ah, label %bb.x

bb.x:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.fb = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !94 ; 2 uses
  %i.fd = load <2 x ptr>, ptr %i.fa, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 8 ; 3 uses
  %i.ff = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.ff, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fg = load i32, ptr %i.fe, align 4, !tbaa !17
  %i.fh = add nsw i32 %i.fg, 1
  store i32 %i.fh, ptr %i.fe, align 4, !tbaa !17
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.aa:                                            ; preds = %bb.y
  %i.fi = atomicrmw volatile add ptr %i.fe, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.aa, %bb.z, %bb.x
  %i.fj = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !94 ; 8 uses
  store <2 x ptr> %i.fd, ptr %i.ey, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.fk, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8 ; 4 uses
  %i.fm = load atomic i64, ptr %i.fl acquire, align 8 ; 2 uses
  %i.fn = icmp eq i64 %i.fm, 4294967297
  %i.fo = trunc i64 %i.fm to i32                  ; 2 uses
  br i1 %i.fn, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %i.fl, align 8, !tbaa !99
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 12
  store i32 0, ptr %i.fp, align 4, !tbaa !100
  %i.fq = load ptr, ptr %i.fk, align 8, !tbaa !87
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fs = load ptr, ptr %i.fr, align 8
  tail call void %i.fs(ptr noundef nonnull align 8 dereferenceable(16) %i.fk) #20, !inline_history !3714
  %i.ft = load ptr, ptr %i.fk, align 8, !tbaa !87
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %i.fv = load ptr, ptr %i.fu, align 8
  tail call void %i.fv(ptr noundef nonnull align 8 dereferenceable(16) %i.fk) #20, !inline_history !3714
  br label %thread-pre-split.i53.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.fw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i5.i.i.i.i50.i.i = icmp eq i8 %i.fw, 0
  br i1 %.not.i.i.i.i5.i.i.i.i50.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fx = add nsw i32 %i.fo, -1
  store i32 %i.fx, ptr %i.fl, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

bb.af:                                            ; preds = %bb.ad
  %i.fy = atomicrmw volatile add ptr %i.fl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i: ; preds = %bb.af, %bb.ae
  %.0.i.i.i.i.i.i.i.i.i52.i.i = phi i32 [ %i.fo, %bb.ae ], [ %i.fy, %bb.af ]
  %i.fz = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i52.i.i, 1
  br i1 %i.fz, label %bb.ag, label %thread-pre-split.i53.i.i, !prof !101

bb.ag:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fk) #20
  br label %thread-pre-split.i53.i.i

thread-pre-split.i53.i.i:                         ; preds = %bb.ag, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i, %bb.ac, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %.val.pr.i54.i.i = load ptr, ptr %i.ev, align 8, !tbaa !145
  br label %bb.ah

bb.ah:                                            ; preds = %thread-pre-split.i53.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %.val.i55.i.i = phi ptr [ %.val.pr.i54.i.i, %thread-pre-split.i53.i.i ], [ %i.ex, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i ] ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !147
  %i.gc = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.gb, ptr %i.gc, align 8, !tbaa !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3747)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3748)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3749)
  %.not.i.i18.i56.i.i = icmp eq ptr %.val.i55.i.i, null
  br i1 %.not.i.i18.i56.i.i, label %.preheader.i.i69.i.i, label %bb.ai

.preheader.i.i69.i.i:                             ; preds = %bb.ah
end_hunk_3
begin_hunk_4_@_ZN6duckdb14ScalarFunction14BinaryFunctionIhhhNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !147
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3814)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3815)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3816)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.r

.preheader.i.i.i.i:                               ; preds = %bb.q
  %.not20.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not20.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhhhNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.i.i.i.i

.lr.ph16.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.bx = load i8, ptr %i.ai, align 1, !tbaa !92, !alias.scope !3815
  %.fr.i.i.i.i = freeze i8 %i.bx                  ; 4 uses
  %i.by = icmp ult i8 %.fr.i.i.i.i, 8
  br i1 %i.by, label %iter.check259, label %.lr.ph16.split.preheader.i.i.i.i

iter.check259:                                    ; preds = %.lr.ph16.i.i.i.i
  %min.iters.check245 = icmp ult i64 %i.d, 8
  br i1 %min.iters.check245, label %.lr.ph16.split.us.i.i.i.i.preheader, label %vector.main.loop.iter.check246

vector.main.loop.iter.check246:                   ; preds = %iter.check259
  %min.iters.check247 = icmp ult i64 %i.d, 32
  br i1 %min.iters.check247, label %vec.epilog.ph263, label %vector.ph248

vector.ph248:                                     ; preds = %vector.main.loop.iter.check246
  %i.bz = and i64 %i.d, 24
  %n.vec249 = and i64 %i.d, -32                   ; 4 uses
  %broadcast.splatinsert250 = insertelement <16 x i8> poison, i8 %.fr.i.i.i.i, i64 0
  %broadcast.splat251 = shufflevector <16 x i8> %broadcast.splatinsert250, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body252

vector.body252:                                   ; preds = %vector.ph248, %vector.body252
  %index253 = phi i64 [ 0, %vector.ph248 ], [ %index.next256, %vector.body252 ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ag, i64 %index253 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %wide.load254 = load <16 x i8>, ptr %i.ca, align 1, !tbaa !92, !alias.scope !3814
  %wide.load255 = load <16 x i8>, ptr %i.cb, align 1, !tbaa !92, !alias.scope !3814
  %i.cc = lshr <16 x i8> %wide.load254, %broadcast.splat251
  %i.cd = lshr <16 x i8> %wide.load255, %broadcast.splat251
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ao, i64 %index253 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store <16 x i8> %i.cc, ptr %i.ce, align 1, !tbaa !92, !alias.scope !3816
  store <16 x i8> %i.cd, ptr %i.cf, align 1, !tbaa !92, !alias.scope !3816
  %index.next256 = add nuw i64 %index253, 32      ; 2 uses
  %i.cg = icmp eq i64 %index.next256, %n.vec249
  br i1 %i.cg, label %middle.block257, label %vector.body252, !llvm.loop !3766

middle.block257:                                  ; preds = %vector.body252
  %cmp.n258 = icmp eq i64 %i.d, %n.vec249
  br i1 %cmp.n258, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhhhNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %vec.epilog.iter.check260

vec.epilog.iter.check260:                         ; preds = %middle.block257
  %min.epilog.iters.check262 = icmp eq i64 %i.bz, 0
  br i1 %min.epilog.iters.check262, label %.lr.ph16.split.us.i.i.i.i.preheader, label %vec.epilog.ph263, !prof !176

vec.epilog.ph263:                                 ; preds = %vector.main.loop.iter.check246, %vec.epilog.iter.check260
  %vec.epilog.resume.val264 = phi i64 [ %n.vec249, %vec.epilog.iter.check260 ], [ 0, %vector.main.loop.iter.check246 ]
  %n.vec265 = and i64 %i.d, -8                    ; 3 uses
  %broadcast.splatinsert266 = insertelement <8 x i8> poison, i8 %.fr.i.i.i.i, i64 0
  %broadcast.splat267 = shufflevector <8 x i8> %broadcast.splatinsert266, <8 x i8> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body268

vec.epilog.vector.body268:                        ; preds = %vec.epilog.vector.body268, %vec.epilog.ph263
  %index269 = phi i64 [ %vec.epilog.resume.val264, %vec.epilog.ph263 ], [ %index.next271, %vec.epilog.vector.body268 ] ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ag, i64 %index269
  %wide.load270 = load <8 x i8>, ptr %i.ch, align 1, !tbaa !92, !alias.scope !3814
  %i.ci = lshr <8 x i8> %wide.load270, %broadcast.splat267
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ao, i64 %index269
  store <8 x i8> %i.ci, ptr %i.cj, align 1, !tbaa !92, !alias.scope !3816
  %index.next271 = add nuw i64 %index269, 8       ; 2 uses
  %i.ck = icmp eq i64 %index.next271, %n.vec265
  br i1 %i.ck, label %vec.epilog.middle.block272, label %vec.epilog.vector.body268, !llvm.loop !3767

vec.epilog.middle.block272:                       ; preds = %vec.epilog.vector.body268
  %cmp.n273 = icmp eq i64 %i.d, %n.vec265
  br i1 %cmp.n273, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhhhNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i.preheader

.lr.ph16.split.us.i.i.i.i.preheader:              ; preds = %iter.check259, %vec.epilog.iter.check260, %vec.epilog.middle.block272
  %.05715.us.i.i.i.i.ph = phi i64 [ 0, %iter.check259 ], [ %n.vec249, %vec.epilog.iter.check260 ], [ %n.vec265, %vec.epilog.middle.block272 ]
  br label %.lr.ph16.split.us.i.i.i.i

.lr.ph16.split.preheader.i.i.i.i:                 ; preds = %.lr.ph16.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ao, i8 0, i64 %i.d, i1 false), !tbaa !92, !alias.scope !3816
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhhhNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph16.split.us.i.i.i.i:                        ; preds = %.lr.ph16.split.us.i.i.i.i.preheader, %.lr.ph16.split.us.i.i.i.i
  %.05715.us.i.i.i.i = phi i64 [ %i.cp, %.lr.ph16.split.us.i.i.i.i ], [ %.05715.us.i.i.i.i.ph, %.lr.ph16.split.us.i.i.i.i.preheader ] ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.05715.us.i.i.i.i
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !92, !alias.scope !3814
  %i.cn = lshr i8 %i.cm, %.fr.i.i.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.05715.us.i.i.i.i
  store i8 %i.cn, ptr %i.co, align 1, !tbaa !92, !alias.scope !3816
  %i.cp = add nuw i64 %.05715.us.i.i.i.i, 1       ; 2 uses
  %exitcond29.not.i.i.i.i = icmp eq i64 %i.cp, %i.d
  br i1 %exitcond29.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhhhNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i, !llvm.loop !3768

bb.r:                                             ; preds = %bb.q
  %i.cq = add i64 %i.d, 63
  %i.cr = lshr i64 %i.cq, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.cr, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhhhNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.r, %.loopexit5.i.i.i.i
  %.014.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 15 uses
  %.05813.i.i.i.i = phi i64 [ %i.el, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 2 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05813.i.i.i.i
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !146, !noalias !3817 ; 2 uses
  %i.cu = add i64 %.014.i.i.i.i, 64
  %i.cv = tail call noundef i64 @llvm.umin.i64(i64 %i.cu, i64 %i.d) ; 12 uses
  switch i64 %i.ct, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.cw = icmp ult i64 %.014.i.i.i.i, %i.cv
  br i1 %i.cw, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.cx = load i8, ptr %i.ai, align 1, !tbaa !92, !alias.scope !3815
  %.fr19.i.i.i.i = freeze i8 %i.cx                ; 4 uses
  %i.cy = icmp ult i8 %.fr19.i.i.i.i, 8
  br i1 %i.cy, label %iter.check229, label %.lr.ph.split.preheader.i.i.i.i

iter.check229:                                    ; preds = %.lr.ph.i.i.i.i
  %i.cz = sub i64 %i.cv, %.014.i.i.i.i            ; 7 uses
  %min.iters.check215 = icmp ult i64 %i.cz, 8
  br i1 %min.iters.check215, label %.lr.ph.split.us.i.i.i.i.preheader, label %vector.main.loop.iter.check216

vector.main.loop.iter.check216:                   ; preds = %iter.check229
  %min.iters.check217 = icmp ult i64 %i.cz, 32
  br i1 %min.iters.check217, label %vec.epilog.ph233, label %vector.ph218

vector.ph218:                                     ; preds = %vector.main.loop.iter.check216
  %i.da = and i64 %i.cz, 24
  %n.vec219 = and i64 %i.cz, -32                  ; 4 uses
  %i.db = add i64 %.014.i.i.i.i, %n.vec219
  %broadcast.splatinsert220 = insertelement <16 x i8> poison, i8 %.fr19.i.i.i.i, i64 0
  %broadcast.splat221 = shufflevector <16 x i8> %broadcast.splatinsert220, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body222

vector.body222:                                   ; preds = %vector.ph218, %vector.body222
  %index223 = phi i64 [ 0, %vector.ph218 ], [ %index.next226, %vector.body222 ] ; 2 uses
  %i.dc = add nuw i64 %.014.i.i.i.i, %index223    ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.dc ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %wide.load224 = load <16 x i8>, ptr %i.dd, align 1, !tbaa !92, !alias.scope !3814
  %wide.load225 = load <16 x i8>, ptr %i.de, align 1, !tbaa !92, !alias.scope !3814
  %i.df = lshr <16 x i8> %wide.load224, %broadcast.splat221
  %i.dg = lshr <16 x i8> %wide.load225, %broadcast.splat221
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.dc ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store <16 x i8> %i.df, ptr %i.dh, align 1, !tbaa !92, !alias.scope !3816
  store <16 x i8> %i.dg, ptr %i.di, align 1, !tbaa !92, !alias.scope !3816
  %index.next226 = add nuw i64 %index223, 32      ; 2 uses
  %i.dj = icmp eq i64 %index.next226, %n.vec219
  br i1 %i.dj, label %middle.block227, label %vector.body222, !llvm.loop !3769

middle.block227:                                  ; preds = %vector.body222
  %cmp.n228 = icmp eq i64 %i.cz, %n.vec219
  br i1 %cmp.n228, label %.loopexit5.i.i.i.i, label %vec.epilog.iter.check230

vec.epilog.iter.check230:                         ; preds = %middle.block227
  %min.epilog.iters.check232 = icmp eq i64 %i.da, 0
  br i1 %min.epilog.iters.check232, label %.lr.ph.split.us.i.i.i.i.preheader, label %vec.epilog.ph233, !prof !176

vec.epilog.ph233:                                 ; preds = %vector.main.loop.iter.check216, %vec.epilog.iter.check230
  %vec.epilog.resume.val234 = phi i64 [ %n.vec219, %vec.epilog.iter.check230 ], [ 0, %vector.main.loop.iter.check216 ]
  %n.vec235 = and i64 %i.cz, -8                   ; 3 uses
  %i.dk = add i64 %.014.i.i.i.i, %n.vec235
  %broadcast.splatinsert236 = insertelement <8 x i8> poison, i8 %.fr19.i.i.i.i, i64 0
  %broadcast.splat237 = shufflevector <8 x i8> %broadcast.splatinsert236, <8 x i8> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body238

vec.epilog.vector.body238:                        ; preds = %vec.epilog.vector.body238, %vec.epilog.ph233
  %index239 = phi i64 [ %vec.epilog.resume.val234, %vec.epilog.ph233 ], [ %index.next241, %vec.epilog.vector.body238 ] ; 2 uses
  %i.dl = add nuw i64 %.014.i.i.i.i, %index239    ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.dl
  %wide.load240 = load <8 x i8>, ptr %i.dm, align 1, !tbaa !92, !alias.scope !3814
  %i.dn = lshr <8 x i8> %wide.load240, %broadcast.splat237
  %i.do = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.dl
  store <8 x i8> %i.dn, ptr %i.do, align 1, !tbaa !92, !alias.scope !3816
  %index.next241 = add nuw i64 %index239, 8       ; 2 uses
  %i.dp = icmp eq i64 %index.next241, %n.vec235
  br i1 %i.dp, label %vec.epilog.middle.block242, label %vec.epilog.vector.body238, !llvm.loop !3770

vec.epilog.middle.block242:                       ; preds = %vec.epilog.vector.body238
  %cmp.n243 = icmp eq i64 %i.cz, %n.vec235
  br i1 %cmp.n243, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i.preheader

.lr.ph.split.us.i.i.i.i.preheader:                ; preds = %iter.check229, %vec.epilog.iter.check230, %vec.epilog.middle.block242
  %.19.us.i.i.i.i.ph = phi i64 [ %.014.i.i.i.i, %iter.check229 ], [ %i.db, %vec.epilog.iter.check230 ], [ %i.dk, %vec.epilog.middle.block242 ]
  br label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.preheader.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.ao, i64 %.014.i.i.i.i
  %i.dq = sub nuw i64 %i.cv, %.014.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep.i.i.i.i, i8 0, i64 range(i64 0, 65) %i.dq, i1 false), !tbaa !92, !alias.scope !3816
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.split.us.i.i.i.i.preheader, %.lr.ph.split.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.dv, %.lr.ph.split.us.i.i.i.i ], [ %.19.us.i.i.i.i.ph, %.lr.ph.split.us.i.i.i.i.preheader ] ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.19.us.i.i.i.i
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !92, !alias.scope !3814
  %i.dt = lshr i8 %i.ds, %.fr19.i.i.i.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.19.us.i.i.i.i
  store i8 %i.dt, ptr %i.du, align 1, !tbaa !92, !alias.scope !3816
  %i.dv = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.dv, %i.cv
  br i1 %exitcond.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i, !llvm.loop !3771

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dw = icmp ult i64 %.014.i.i.i.i, %i.cv
  br i1 %i.dw, label %.lr.ph11.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph11.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.t
  %.210.i.i.i.i = phi i64 [ %i.ek, %bb.t ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.dx = sub nuw i64 %.210.i.i.i.i, %.014.i.i.i.i
  %i.dy = shl nuw i64 1, %i.dx
  %i.dz = and i64 %i.dy, %i.ct
  %.not.i.i.i.i = icmp eq i64 %i.dz, 0
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph11.i.i.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.210.i.i.i.i
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !92, !alias.scope !3814
  %i.ec = load i8, ptr %i.ai, align 1, !tbaa !92, !alias.scope !3815 ; 2 uses
  %i.ed = icmp ult i8 %i.ec, 8
  %i.ee = zext i8 %i.eb to i32
  %i.ef = zext nneg i8 %i.ec to i32
  %i.eg = lshr i32 %i.ee, %i.ef
  %i.eh = trunc nuw i32 %i.eg to i8
  %i.ei = select i1 %i.ed, i8 %i.eh, i8 0
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.210.i.i.i.i
  store i8 %i.ei, ptr %i.ej, align 1, !tbaa !92, !alias.scope !3816
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph11.i.i.i.i
  %i.ek = add nuw i64 %.210.i.i.i.i, 1            ; 2 uses
  %exitcond27.not.i.i.i.i = icmp eq i64 %i.ek, %i.cv
  br i1 %exitcond27.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph11.i.i.i.i, !llvm.loop !3772

.loopexit5.i.i.i.i:                               ; preds = %.lr.ph.split.us.i.i.i.i, %bb.t, %middle.block227, %vec.epilog.middle.block242, %.preheader4.i.i.i.i, %.lr.ph.split.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.cv, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.cv, %middle.block227 ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ], [ %.014.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.cv, %.lr.ph.split.preheader.i.i.i.i ], [ %i.cv, %bb.t ], [ %i.cv, %vec.epilog.middle.block242 ], [ %i.cv, %.lr.ph.split.us.i.i.i.i ]
  %i.el = add nuw nsw i64 %.05813.i.i.i.i, 1      ; 2 uses
  %exitcond28.not.i.i.i.i = icmp eq i64 %i.el, %i.cr
  br i1 %exitcond28.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhhhNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !3773

bb.u:                                             ; preds = %bb.d
  %i.em = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.em
  br i1 %or.cond5.i.i, label %bb.v, label %bb.al

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIhEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !144 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIhEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.ep = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !144 ; 7 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !145 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.es, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.v
  %i.et = load i64, ptr %i.es, align 8, !tbaa !146
  %i.eu = trunc i64 %i.et to i1
  br i1 %i.eu, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhhhNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.v
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIhEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !144 ; 7 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ex = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !145 ; 2 uses
  store ptr %i.ez, ptr %i.ex, align 8, !tbaa !145
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.fb = icmp eq ptr %2, %i.b
  br i1 %i.fb, label %bb.ah, label %bb.x

bb.x:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.fc = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.fd = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !94 ; 2 uses
  %i.ff = load <2 x ptr>, ptr %i.fc, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.fe, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 8 ; 3 uses
  %i.fh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.fh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fi = load i32, ptr %i.fg, align 4, !tbaa !17
  %i.fj = add nsw i32 %i.fi, 1
  store i32 %i.fj, ptr %i.fg, align 4, !tbaa !17
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.aa:                                            ; preds = %bb.y
  %i.fk = atomicrmw volatile add ptr %i.fg, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.aa, %bb.z, %bb.x
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !94 ; 8 uses
  store <2 x ptr> %i.ff, ptr %i.fa, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.fm, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8 ; 4 uses
  %i.fo = load atomic i64, ptr %i.fn acquire, align 8 ; 2 uses
  %i.fp = icmp eq i64 %i.fo, 4294967297
  %i.fq = trunc i64 %i.fo to i32                  ; 2 uses
  br i1 %i.fp, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %i.fn, align 8, !tbaa !99
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fm, i64 12
  store i32 0, ptr %i.fr, align 4, !tbaa !100
  %i.fs = load ptr, ptr %i.fm, align 8, !tbaa !87
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8
  tail call void %i.fu(ptr noundef nonnull align 8 dereferenceable(16) %i.fm) #20, !inline_history !3774
  %i.fv = load ptr, ptr %i.fm, align 8, !tbaa !87
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  %i.fx = load ptr, ptr %i.fw, align 8
  tail call void %i.fx(ptr noundef nonnull align 8 dereferenceable(16) %i.fm) #20, !inline_history !3774
  br label %thread-pre-split.i53.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.fy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i5.i.i.i.i50.i.i = icmp eq i8 %i.fy, 0
  br i1 %.not.i.i.i.i5.i.i.i.i50.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fz = add nsw i32 %i.fq, -1
  store i32 %i.fz, ptr %i.fn, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

bb.af:                                            ; preds = %bb.ad
  %i.ga = atomicrmw volatile add ptr %i.fn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i: ; preds = %bb.af, %bb.ae
  %.0.i.i.i.i.i.i.i.i.i52.i.i = phi i32 [ %i.fq, %bb.ae ], [ %i.ga, %bb.af ]
  %i.gb = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i52.i.i, 1
  br i1 %i.gb, label %bb.ag, label %thread-pre-split.i53.i.i, !prof !101

bb.ag:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fm) #20
  br label %thread-pre-split.i53.i.i

thread-pre-split.i53.i.i:                         ; preds = %bb.ag, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i, %bb.ac, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %.val.pr.i54.i.i = load ptr, ptr %i.ex, align 8, !tbaa !145
  br label %bb.ah

bb.ah:                                            ; preds = %thread-pre-split.i53.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %.val.i55.i.i = phi ptr [ %.val.pr.i54.i.i, %thread-pre-split.i53.i.i ], [ %i.ez, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i ] ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !147
  %i.ge = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.gd, ptr %i.ge, align 8, !tbaa !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3818)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3819)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3820)
  %.not.i.i18.i56.i.i = icmp eq ptr %.val.i55.i.i, null
  br i1 %.not.i.i18.i56.i.i, label %.preheader.i.i69.i.i, label %bb.ai

.preheader.i.i69.i.i:                             ; preds = %bb.ah
  %.not18.i.i70.i.i = icmp eq i64 %i.d, 0
  br i1 %.not18.i.i70.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIhhhNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %iter.check199

iter.check199:                                    ; preds = %.preheader.i.i69.i.i
  %i.gf = load i8, ptr %i.eo, align 1, !tbaa !92, !alias.scope !3818
  %i.gg = zext i8 %i.gf to i32                    ; 3 uses
  %min.iters.check186 = icmp ult i64 %i.d, 8
  br i1 %min.iters.check186, label %vec.epilog.scalar.ph201.preheader, label %vector.main.loop.iter.check187

vector.main.loop.iter.check187:                   ; preds = %iter.check199
  %min.iters.check188 = icmp ult i64 %i.d, 16
  br i1 %min.iters.check188, label %vec.epilog.ph203, label %vector.ph189

vector.ph189:                                     ; preds = %vector.main.loop.iter.check187
  %i.gh = and i64 %i.d, 8
end_hunk_4
begin_hunk_5_@_ZN6duckdb14ScalarFunction14BinaryFunctionItttNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3881)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3882)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.r

.preheader.i.i.i.i:                               ; preds = %bb.q
  %.not20.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not20.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItttNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.i.i.i.i

.lr.ph16.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.bx = load i16, ptr %i.ai, align 2, !tbaa !178, !alias.scope !3881
  %.fr.i.i.i.i = freeze i16 %i.bx                 ; 4 uses
  %i.by = icmp ult i16 %.fr.i.i.i.i, 16
  br i1 %i.by, label %iter.check183, label %.lr.ph16.split.preheader.i.i.i.i

iter.check183:                                    ; preds = %.lr.ph16.i.i.i.i
  %min.iters.check169 = icmp ult i64 %i.d, 4
  br i1 %min.iters.check169, label %.lr.ph16.split.us.i.i.i.i.preheader, label %vector.main.loop.iter.check170

vector.main.loop.iter.check170:                   ; preds = %iter.check183
  %min.iters.check171 = icmp ult i64 %i.d, 16
  br i1 %min.iters.check171, label %vec.epilog.ph187, label %vector.ph172

vector.ph172:                                     ; preds = %vector.main.loop.iter.check170
  %i.bz = and i64 %i.d, 12
  %n.vec173 = and i64 %i.d, -16                   ; 4 uses
  %broadcast.splatinsert174 = insertelement <8 x i16> poison, i16 %.fr.i.i.i.i, i64 0
  %broadcast.splat175 = shufflevector <8 x i16> %broadcast.splatinsert174, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body176

vector.body176:                                   ; preds = %vector.ph172, %vector.body176
  %index177 = phi i64 [ 0, %vector.ph172 ], [ %index.next180, %vector.body176 ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %index177 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %wide.load178 = load <8 x i16>, ptr %i.ca, align 2, !tbaa !178, !alias.scope !3880
  %wide.load179 = load <8 x i16>, ptr %i.cb, align 2, !tbaa !178, !alias.scope !3880
  %i.cc = lshr <8 x i16> %wide.load178, %broadcast.splat175
  %i.cd = lshr <8 x i16> %wide.load179, %broadcast.splat175
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %index177 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store <8 x i16> %i.cc, ptr %i.ce, align 2, !tbaa !178, !alias.scope !3882
  store <8 x i16> %i.cd, ptr %i.cf, align 2, !tbaa !178, !alias.scope !3882
  %index.next180 = add nuw i64 %index177, 16      ; 2 uses
  %i.cg = icmp eq i64 %index.next180, %n.vec173
  br i1 %i.cg, label %middle.block181, label %vector.body176, !llvm.loop !3837

middle.block181:                                  ; preds = %vector.body176
  %cmp.n182 = icmp eq i64 %i.d, %n.vec173
  br i1 %cmp.n182, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItttNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %vec.epilog.iter.check184

vec.epilog.iter.check184:                         ; preds = %middle.block181
  %min.epilog.iters.check186 = icmp eq i64 %i.bz, 0
  br i1 %min.epilog.iters.check186, label %.lr.ph16.split.us.i.i.i.i.preheader, label %vec.epilog.ph187, !prof !179

vec.epilog.ph187:                                 ; preds = %vector.main.loop.iter.check170, %vec.epilog.iter.check184
  %vec.epilog.resume.val188 = phi i64 [ %n.vec173, %vec.epilog.iter.check184 ], [ 0, %vector.main.loop.iter.check170 ]
  %n.vec189 = and i64 %i.d, -4                    ; 3 uses
  %broadcast.splatinsert190 = insertelement <4 x i16> poison, i16 %.fr.i.i.i.i, i64 0
  %broadcast.splat191 = shufflevector <4 x i16> %broadcast.splatinsert190, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body192

vec.epilog.vector.body192:                        ; preds = %vec.epilog.vector.body192, %vec.epilog.ph187
  %index193 = phi i64 [ %vec.epilog.resume.val188, %vec.epilog.ph187 ], [ %index.next195, %vec.epilog.vector.body192 ] ; 3 uses
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %index193
  %wide.load194 = load <4 x i16>, ptr %i.ch, align 2, !tbaa !178, !alias.scope !3880
  %i.ci = lshr <4 x i16> %wide.load194, %broadcast.splat191
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %index193
  store <4 x i16> %i.ci, ptr %i.cj, align 2, !tbaa !178, !alias.scope !3882
  %index.next195 = add nuw i64 %index193, 4       ; 2 uses
  %i.ck = icmp eq i64 %index.next195, %n.vec189
  br i1 %i.ck, label %vec.epilog.middle.block196, label %vec.epilog.vector.body192, !llvm.loop !3838

vec.epilog.middle.block196:                       ; preds = %vec.epilog.vector.body192
  %cmp.n197 = icmp eq i64 %i.d, %n.vec189
  br i1 %cmp.n197, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItttNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i.preheader

.lr.ph16.split.us.i.i.i.i.preheader:              ; preds = %iter.check183, %vec.epilog.iter.check184, %vec.epilog.middle.block196
  %.05715.us.i.i.i.i.ph = phi i64 [ 0, %iter.check183 ], [ %n.vec173, %vec.epilog.iter.check184 ], [ %n.vec189, %vec.epilog.middle.block196 ]
  br label %.lr.ph16.split.us.i.i.i.i

.lr.ph16.split.preheader.i.i.i.i:                 ; preds = %.lr.ph16.i.i.i.i
  %i.cl = shl nuw i64 %i.d, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.ao, i8 0, i64 %i.cl, i1 false), !tbaa !178, !alias.scope !3882
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItttNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph16.split.us.i.i.i.i:                        ; preds = %.lr.ph16.split.us.i.i.i.i.preheader, %.lr.ph16.split.us.i.i.i.i
  %.05715.us.i.i.i.i = phi i64 [ %i.cq, %.lr.ph16.split.us.i.i.i.i ], [ %.05715.us.i.i.i.i.ph, %.lr.ph16.split.us.i.i.i.i.preheader ] ; 3 uses
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %.05715.us.i.i.i.i
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !178, !alias.scope !3880
  %i.co = lshr i16 %i.cn, %.fr.i.i.i.i
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %.05715.us.i.i.i.i
  store i16 %i.co, ptr %i.cp, align 2, !tbaa !178, !alias.scope !3882
  %i.cq = add nuw i64 %.05715.us.i.i.i.i, 1       ; 2 uses
  %exitcond29.not.i.i.i.i = icmp eq i64 %i.cq, %i.d
  br i1 %exitcond29.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItttNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i, !llvm.loop !3839

bb.r:                                             ; preds = %bb.q
  %i.cr = add i64 %i.d, 63
  %i.cs = lshr i64 %i.cr, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.cs, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItttNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.r, %.loopexit5.i.i.i.i
  %.014.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 15 uses
  %.05813.i.i.i.i = phi i64 [ %i.eo, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 2 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05813.i.i.i.i
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !146, !noalias !3883 ; 2 uses
  %i.cv = add i64 %.014.i.i.i.i, 64
  %i.cw = tail call noundef i64 @llvm.umin.i64(i64 %i.cv, i64 %i.d) ; 12 uses
  switch i64 %i.cu, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.cx = icmp ult i64 %.014.i.i.i.i, %i.cw
  br i1 %i.cx, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.cy = load i16, ptr %i.ai, align 2, !tbaa !178, !alias.scope !3881
  %.fr19.i.i.i.i = freeze i16 %i.cy               ; 4 uses
  %i.cz = icmp ult i16 %.fr19.i.i.i.i, 16
  br i1 %i.cz, label %iter.check, label %.lr.ph.split.preheader.i.i.i.i

iter.check:                                       ; preds = %.lr.ph.i.i.i.i
  %i.da = sub i64 %i.cw, %.014.i.i.i.i            ; 7 uses
  %min.iters.check147 = icmp ult i64 %i.da, 4
  br i1 %min.iters.check147, label %.lr.ph.split.us.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check148 = icmp ult i64 %i.da, 16
  br i1 %min.iters.check148, label %vec.epilog.ph, label %vector.ph149

vector.ph149:                                     ; preds = %vector.main.loop.iter.check
  %i.db = and i64 %i.da, 12
  %n.vec150 = and i64 %i.da, -16                  ; 4 uses
  %i.dc = add i64 %.014.i.i.i.i, %n.vec150
  %broadcast.splatinsert151 = insertelement <8 x i16> poison, i16 %.fr19.i.i.i.i, i64 0
  %broadcast.splat152 = shufflevector <8 x i16> %broadcast.splatinsert151, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body153

vector.body153:                                   ; preds = %vector.ph149, %vector.body153
  %index154 = phi i64 [ 0, %vector.ph149 ], [ %index.next157, %vector.body153 ] ; 2 uses
  %i.dd = add nuw i64 %.014.i.i.i.i, %index154    ; 2 uses
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.dd ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %wide.load155 = load <8 x i16>, ptr %i.de, align 2, !tbaa !178, !alias.scope !3880
  %wide.load156 = load <8 x i16>, ptr %i.df, align 2, !tbaa !178, !alias.scope !3880
  %i.dg = lshr <8 x i16> %wide.load155, %broadcast.splat152
  %i.dh = lshr <8 x i16> %wide.load156, %broadcast.splat152
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.dd ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  store <8 x i16> %i.dg, ptr %i.di, align 2, !tbaa !178, !alias.scope !3882
  store <8 x i16> %i.dh, ptr %i.dj, align 2, !tbaa !178, !alias.scope !3882
  %index.next157 = add nuw i64 %index154, 16      ; 2 uses
  %i.dk = icmp eq i64 %index.next157, %n.vec150
  br i1 %i.dk, label %middle.block158, label %vector.body153, !llvm.loop !3840

middle.block158:                                  ; preds = %vector.body153
  %cmp.n159 = icmp eq i64 %i.da, %n.vec150
  br i1 %cmp.n159, label %.loopexit5.i.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block158
  %min.epilog.iters.check = icmp eq i64 %i.db, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.split.us.i.i.i.i.preheader, label %vec.epilog.ph, !prof !179

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec150, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec160 = and i64 %i.da, -4                   ; 3 uses
  %i.dl = add i64 %.014.i.i.i.i, %n.vec160
  %broadcast.splatinsert161 = insertelement <4 x i16> poison, i16 %.fr19.i.i.i.i, i64 0
  %broadcast.splat162 = shufflevector <4 x i16> %broadcast.splatinsert161, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index163 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next165, %vec.epilog.vector.body ] ; 2 uses
  %i.dm = add nuw i64 %.014.i.i.i.i, %index163    ; 2 uses
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.dm
  %wide.load164 = load <4 x i16>, ptr %i.dn, align 2, !tbaa !178, !alias.scope !3880
  %i.do = lshr <4 x i16> %wide.load164, %broadcast.splat162
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.dm
  store <4 x i16> %i.do, ptr %i.dp, align 2, !tbaa !178, !alias.scope !3882
  %index.next165 = add nuw i64 %index163, 4       ; 2 uses
  %i.dq = icmp eq i64 %index.next165, %n.vec160
  br i1 %i.dq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !3841

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n166 = icmp eq i64 %i.da, %n.vec160
  br i1 %cmp.n166, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i.preheader

.lr.ph.split.us.i.i.i.i.preheader:                ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.19.us.i.i.i.i.ph = phi i64 [ %.014.i.i.i.i, %iter.check ], [ %i.dc, %vec.epilog.iter.check ], [ %i.dl, %vec.epilog.middle.block ]
  br label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.preheader.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i
  %i.dr = shl i64 %.014.i.i.i.i, 1
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.ao, i64 %i.dr
  %i.ds = sub nuw i64 %i.cw, %.014.i.i.i.i
  %i.dt = shl i64 %i.ds, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %scevgep.i.i.i.i, i8 0, i64 range(i64 0, 129) %i.dt, i1 false), !tbaa !178, !alias.scope !3882
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.split.us.i.i.i.i.preheader, %.lr.ph.split.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.dy, %.lr.ph.split.us.i.i.i.i ], [ %.19.us.i.i.i.i.ph, %.lr.ph.split.us.i.i.i.i.preheader ] ; 3 uses
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %.19.us.i.i.i.i
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !178, !alias.scope !3880
  %i.dw = lshr i16 %i.dv, %.fr19.i.i.i.i
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %.19.us.i.i.i.i
  store i16 %i.dw, ptr %i.dx, align 2, !tbaa !178, !alias.scope !3882
  %i.dy = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.dy, %i.cw
  br i1 %exitcond.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i, !llvm.loop !3842

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dz = icmp ult i64 %.014.i.i.i.i, %i.cw
  br i1 %i.dz, label %.lr.ph11.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph11.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.t
  %.210.i.i.i.i = phi i64 [ %i.en, %bb.t ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.ea = sub nuw i64 %.210.i.i.i.i, %.014.i.i.i.i
  %i.eb = shl nuw i64 1, %i.ea
  %i.ec = and i64 %i.eb, %i.cu
  %.not.i.i.i.i = icmp eq i64 %i.ec, 0
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph11.i.i.i.i
  %i.ed = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %.210.i.i.i.i
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !178, !alias.scope !3880
  %i.ef = load i16, ptr %i.ai, align 2, !tbaa !178, !alias.scope !3881 ; 2 uses
  %i.eg = icmp ult i16 %i.ef, 16
  %i.eh = zext i16 %i.ee to i32
  %i.ei = zext nneg i16 %i.ef to i32
  %i.ej = lshr i32 %i.eh, %i.ei
  %i.ek = trunc nuw i32 %i.ej to i16
  %i.el = select i1 %i.eg, i16 %i.ek, i16 0
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %.210.i.i.i.i
  store i16 %i.el, ptr %i.em, align 2, !tbaa !178, !alias.scope !3882
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph11.i.i.i.i
  %i.en = add nuw i64 %.210.i.i.i.i, 1            ; 2 uses
  %exitcond27.not.i.i.i.i = icmp eq i64 %i.en, %i.cw
  br i1 %exitcond27.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph11.i.i.i.i, !llvm.loop !3843

.loopexit5.i.i.i.i:                               ; preds = %.lr.ph.split.us.i.i.i.i, %bb.t, %middle.block158, %vec.epilog.middle.block, %.preheader4.i.i.i.i, %.lr.ph.split.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.cw, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.cw, %middle.block158 ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ], [ %.014.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.cw, %.lr.ph.split.preheader.i.i.i.i ], [ %i.cw, %bb.t ], [ %i.cw, %vec.epilog.middle.block ], [ %i.cw, %.lr.ph.split.us.i.i.i.i ]
  %i.eo = add nuw nsw i64 %.05813.i.i.i.i, 1      ; 2 uses
  %exitcond28.not.i.i.i.i = icmp eq i64 %i.eo, %i.cs
  br i1 %exitcond28.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItttNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !3844

bb.u:                                             ; preds = %bb.d
  %i.ep = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.ep
  br i1 %or.cond5.i.i, label %bb.v, label %bb.al

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeItEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !144 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeItEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.es = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !144 ; 5 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !145 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.ev, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.v
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !146
  %i.ex = trunc i64 %i.ew to i1
  br i1 %i.ex, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItttNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.v
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeItEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !144 ; 5 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.fb = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !145 ; 2 uses
  store ptr %i.fc, ptr %i.fa, align 8, !tbaa !145
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.fe = icmp eq ptr %2, %i.b
  br i1 %i.fe, label %bb.ah, label %bb.x

bb.x:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.ff = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.fg = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !94 ; 2 uses
  %i.fi = load <2 x ptr>, ptr %i.ff, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.fh, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 8 ; 3 uses
  %i.fk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.fk, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fl = load i32, ptr %i.fj, align 4, !tbaa !17
  %i.fm = add nsw i32 %i.fl, 1
  store i32 %i.fm, ptr %i.fj, align 4, !tbaa !17
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.aa:                                            ; preds = %bb.y
  %i.fn = atomicrmw volatile add ptr %i.fj, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.aa, %bb.z, %bb.x
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !94 ; 8 uses
  store <2 x ptr> %i.fi, ptr %i.fd, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.fp, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8 ; 4 uses
  %i.fr = load atomic i64, ptr %i.fq acquire, align 8 ; 2 uses
  %i.fs = icmp eq i64 %i.fr, 4294967297
  %i.ft = trunc i64 %i.fr to i32                  ; 2 uses
  br i1 %i.fs, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %i.fq, align 8, !tbaa !99
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fp, i64 12
  store i32 0, ptr %i.fu, align 4, !tbaa !100
  %i.fv = load ptr, ptr %i.fp, align 8, !tbaa !87
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8
  tail call void %i.fx(ptr noundef nonnull align 8 dereferenceable(16) %i.fp) #20, !inline_history !3845
  %i.fy = load ptr, ptr %i.fp, align 8, !tbaa !87
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8
  tail call void %i.ga(ptr noundef nonnull align 8 dereferenceable(16) %i.fp) #20, !inline_history !3845
  br label %thread-pre-split.i53.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.gb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i5.i.i.i.i50.i.i = icmp eq i8 %i.gb, 0
  br i1 %.not.i.i.i.i5.i.i.i.i50.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gc = add nsw i32 %i.ft, -1
  store i32 %i.gc, ptr %i.fq, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

bb.af:                                            ; preds = %bb.ad
  %i.gd = atomicrmw volatile add ptr %i.fq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i: ; preds = %bb.af, %bb.ae
  %.0.i.i.i.i.i.i.i.i.i52.i.i = phi i32 [ %i.ft, %bb.ae ], [ %i.gd, %bb.af ]
  %i.ge = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i52.i.i, 1
  br i1 %i.ge, label %bb.ag, label %thread-pre-split.i53.i.i, !prof !101

bb.ag:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fp) #20
  br label %thread-pre-split.i53.i.i

thread-pre-split.i53.i.i:                         ; preds = %bb.ag, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i, %bb.ac, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %.val.pr.i54.i.i = load ptr, ptr %i.fa, align 8, !tbaa !145
  br label %bb.ah

bb.ah:                                            ; preds = %thread-pre-split.i53.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %.val.i55.i.i = phi ptr [ %.val.pr.i54.i.i, %thread-pre-split.i53.i.i ], [ %i.fc, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i ] ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !147
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.gg, ptr %i.gh, align 8, !tbaa !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3884)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3885)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3886)
  %.not.i.i18.i56.i.i = icmp eq ptr %.val.i55.i.i, null
  br i1 %.not.i.i18.i56.i.i, label %.preheader.i.i69.i.i, label %bb.ai

.preheader.i.i69.i.i:                             ; preds = %bb.ah
  %.not18.i.i70.i.i = icmp eq i64 %i.d, 0
  br i1 %.not18.i.i70.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardItttNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.i.i71.i.i

.lr.ph16.i.i71.i.i:                               ; preds = %.preheader.i.i69.i.i
  %i.gi = load i16, ptr %i.er, align 2, !tbaa !178, !alias.scope !3884
  %i.gj = zext i16 %i.gi to i32                   ; 2 uses
  %min.iters.check134 = icmp ult i64 %i.d, 8
  br i1 %min.iters.check134, label %scalar.ph133.preheader, label %vector.ph135

vector.ph135:                                     ; preds = %.lr.ph16.i.i71.i.i
  %n.vec136 = and i64 %i.d, -8                    ; 3 uses
  %broadcast.splatinsert137 = insertelement <8 x i32> poison, i32 %i.gj, i64 0
  %broadcast.splat138 = shufflevector <8 x i32> %broadcast.splatinsert137, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body139

end_hunk_5
begin_hunk_6_@_ZN6duckdb14ScalarFunction14BinaryFunctionIjjjNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  %i.az = atomicrmw volatile add ptr %i.av, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.j, %bb.i, %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !94 ; 8 uses
  store <2 x ptr> %i.au, ptr %i.ap, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.k

bb.k:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 4 uses
  %i.bd = load atomic i64, ptr %i.bc acquire, align 8 ; 2 uses
  %i.be = icmp eq i64 %i.bd, 4294967297
  %i.bf = trunc i64 %i.bd to i32                  ; 2 uses
  br i1 %i.be, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.bc, align 8, !tbaa !99
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  store i32 0, ptr %i.bg, align 4, !tbaa !100
  %i.bh = load ptr, ptr %i.bb, align 8, !tbaa !87
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #20, !inline_history !3898
  %i.bk = load ptr, ptr %i.bb, align 8, !tbaa !87
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void %i.bm(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #20, !inline_history !3898
  br label %thread-pre-split.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.bn, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bo = add nsw i32 %i.bf, -1
  store i32 %i.bo, ptr %i.bc, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.bp = atomicrmw volatile add ptr %i.bc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bf, %bb.n ], [ %i.bp, %bb.o ]
  %i.bq = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.bq, label %bb.p, label %thread-pre-split.i.i.i, !prof !101

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #20
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.l, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.am, align 8, !tbaa !145
  br label %bb.q

bb.q:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.ao, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !147
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3944)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3945)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3946)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.r

.preheader.i.i.i.i:                               ; preds = %bb.q
  %.not20.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not20.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjjjNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.i.i.i.i

.lr.ph16.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.bu = load i32, ptr %i.af, align 4, !tbaa !17, !alias.scope !3945
  %.fr.i.i.i.i = freeze i32 %i.bu                 ; 3 uses
  %i.bv = icmp ult i32 %.fr.i.i.i.i, 32
  br i1 %i.bv, label %.lr.ph16.split.us.i.i.i.i.preheader, label %.lr.ph16.split.preheader.i.i.i.i

.lr.ph16.split.us.i.i.i.i.preheader:              ; preds = %.lr.ph16.i.i.i.i
  %min.iters.check161 = icmp ult i64 %i.d, 8
  br i1 %min.iters.check161, label %.lr.ph16.split.us.i.i.i.i.preheader174, label %vector.ph162

vector.ph162:                                     ; preds = %.lr.ph16.split.us.i.i.i.i.preheader
  %n.vec163 = and i64 %i.d, -8                    ; 3 uses
  %broadcast.splatinsert164 = insertelement <4 x i32> poison, i32 %.fr.i.i.i.i, i64 0
  %broadcast.splat165 = shufflevector <4 x i32> %broadcast.splatinsert164, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body166

vector.body166:                                   ; preds = %vector.body166, %vector.ph162
  %index167 = phi i64 [ 0, %vector.ph162 ], [ %index.next170, %vector.body166 ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %index167 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load168 = load <4 x i32>, ptr %i.bw, align 4, !tbaa !17, !alias.scope !3944
  %wide.load169 = load <4 x i32>, ptr %i.bx, align 4, !tbaa !17, !alias.scope !3944
  %i.by = lshr <4 x i32> %wide.load168, %broadcast.splat165
  %i.bz = lshr <4 x i32> %wide.load169, %broadcast.splat165
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %index167 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store <4 x i32> %i.by, ptr %i.ca, align 4, !tbaa !17, !alias.scope !3946
  store <4 x i32> %i.bz, ptr %i.cb, align 4, !tbaa !17, !alias.scope !3946
  %index.next170 = add nuw i64 %index167, 8       ; 2 uses
  %i.cc = icmp eq i64 %index.next170, %n.vec163
  br i1 %i.cc, label %middle.block171, label %vector.body166, !llvm.loop !3903

middle.block171:                                  ; preds = %vector.body166
  %cmp.n172 = icmp eq i64 %i.d, %n.vec163
  br i1 %cmp.n172, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjjjNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i.preheader174

.lr.ph16.split.us.i.i.i.i.preheader174:           ; preds = %.lr.ph16.split.us.i.i.i.i.preheader, %middle.block171
  %.05715.us.i.i.i.i.ph = phi i64 [ 0, %.lr.ph16.split.us.i.i.i.i.preheader ], [ %n.vec163, %middle.block171 ]
  br label %.lr.ph16.split.us.i.i.i.i

.lr.ph16.split.preheader.i.i.i.i:                 ; preds = %.lr.ph16.i.i.i.i
  %i.cd = shl nuw i64 %i.d, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.al, i8 0, i64 %i.cd, i1 false), !tbaa !17, !alias.scope !3946
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjjjNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph16.split.us.i.i.i.i:                        ; preds = %.lr.ph16.split.us.i.i.i.i.preheader174, %.lr.ph16.split.us.i.i.i.i
  %.05715.us.i.i.i.i = phi i64 [ %i.ci, %.lr.ph16.split.us.i.i.i.i ], [ %.05715.us.i.i.i.i.ph, %.lr.ph16.split.us.i.i.i.i.preheader174 ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.05715.us.i.i.i.i
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !17, !alias.scope !3944
  %i.cg = lshr i32 %i.cf, %.fr.i.i.i.i
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.05715.us.i.i.i.i
  store i32 %i.cg, ptr %i.ch, align 4, !tbaa !17, !alias.scope !3946
  %i.ci = add nuw i64 %.05715.us.i.i.i.i, 1       ; 2 uses
  %exitcond29.not.i.i.i.i = icmp eq i64 %i.ci, %i.d
  br i1 %exitcond29.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjjjNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i, !llvm.loop !3904

bb.r:                                             ; preds = %bb.q
  %i.cj = add i64 %i.d, 63
  %i.ck = lshr i64 %i.cj, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.ck, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjjjNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.r, %.loopexit5.i.i.i.i
  %.014.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 13 uses
  %.05813.i.i.i.i = phi i64 [ %i.dw, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 2 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05813.i.i.i.i
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !146, !noalias !3947 ; 2 uses
  %i.cn = add i64 %.014.i.i.i.i, 64
  %i.co = tail call noundef i64 @llvm.umin.i64(i64 %i.cn, i64 %i.d) ; 11 uses
  switch i64 %i.cm, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.cp = icmp ult i64 %.014.i.i.i.i, %i.co
  br i1 %i.cp, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.cq = load i32, ptr %i.af, align 4, !tbaa !17, !alias.scope !3945
  %.fr19.i.i.i.i = freeze i32 %i.cq               ; 3 uses
  %i.cr = icmp ult i32 %.fr19.i.i.i.i, 32
  br i1 %i.cr, label %.lr.ph.split.us.i.i.i.i.preheader, label %.lr.ph.split.preheader.i.i.i.i

.lr.ph.split.us.i.i.i.i.preheader:                ; preds = %.lr.ph.i.i.i.i
  %i.cs = sub i64 %i.co, %.014.i.i.i.i            ; 3 uses
  %min.iters.check147 = icmp ult i64 %i.cs, 8
  br i1 %min.iters.check147, label %.lr.ph.split.us.i.i.i.i.preheader175, label %vector.ph148

vector.ph148:                                     ; preds = %.lr.ph.split.us.i.i.i.i.preheader
  %n.vec149 = and i64 %i.cs, -8                   ; 3 uses
  %i.ct = add i64 %.014.i.i.i.i, %n.vec149
  %broadcast.splatinsert150 = insertelement <4 x i32> poison, i32 %.fr19.i.i.i.i, i64 0
  %broadcast.splat151 = shufflevector <4 x i32> %broadcast.splatinsert150, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body152

vector.body152:                                   ; preds = %vector.body152, %vector.ph148
  %index153 = phi i64 [ 0, %vector.ph148 ], [ %index.next156, %vector.body152 ] ; 2 uses
  %i.cu = add nuw i64 %.014.i.i.i.i, %index153    ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.cu ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load154 = load <4 x i32>, ptr %i.cv, align 4, !tbaa !17, !alias.scope !3944
  %wide.load155 = load <4 x i32>, ptr %i.cw, align 4, !tbaa !17, !alias.scope !3944
  %i.cx = lshr <4 x i32> %wide.load154, %broadcast.splat151
  %i.cy = lshr <4 x i32> %wide.load155, %broadcast.splat151
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.cu ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store <4 x i32> %i.cx, ptr %i.cz, align 4, !tbaa !17, !alias.scope !3946
  store <4 x i32> %i.cy, ptr %i.da, align 4, !tbaa !17, !alias.scope !3946
  %index.next156 = add nuw i64 %index153, 8       ; 2 uses
  %i.db = icmp eq i64 %index.next156, %n.vec149
  br i1 %i.db, label %middle.block157, label %vector.body152, !llvm.loop !3905

middle.block157:                                  ; preds = %vector.body152
  %cmp.n158 = icmp eq i64 %i.cs, %n.vec149
  br i1 %cmp.n158, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i.preheader175

.lr.ph.split.us.i.i.i.i.preheader175:             ; preds = %.lr.ph.split.us.i.i.i.i.preheader, %middle.block157
  %.19.us.i.i.i.i.ph = phi i64 [ %.014.i.i.i.i, %.lr.ph.split.us.i.i.i.i.preheader ], [ %i.ct, %middle.block157 ]
  br label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.preheader.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i
  %i.dc = shl i64 %.014.i.i.i.i, 2
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.al, i64 %i.dc
  %i.dd = sub nuw i64 %i.co, %.014.i.i.i.i
  %i.de = shl i64 %i.dd, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep.i.i.i.i, i8 0, i64 range(i64 0, 257) %i.de, i1 false), !tbaa !17, !alias.scope !3946
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.split.us.i.i.i.i.preheader175, %.lr.ph.split.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.dj, %.lr.ph.split.us.i.i.i.i ], [ %.19.us.i.i.i.i.ph, %.lr.ph.split.us.i.i.i.i.preheader175 ] ; 3 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.19.us.i.i.i.i
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !17, !alias.scope !3944
  %i.dh = lshr i32 %i.dg, %.fr19.i.i.i.i
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.19.us.i.i.i.i
  store i32 %i.dh, ptr %i.di, align 4, !tbaa !17, !alias.scope !3946
  %i.dj = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.dj, %i.co
  br i1 %exitcond.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i, !llvm.loop !3906

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dk = icmp ult i64 %.014.i.i.i.i, %i.co
  br i1 %i.dk, label %.lr.ph11.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph11.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.t
  %.210.i.i.i.i = phi i64 [ %i.dv, %bb.t ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.dl = sub nuw i64 %.210.i.i.i.i, %.014.i.i.i.i
  %i.dm = shl nuw i64 1, %i.dl
  %i.dn = and i64 %i.dm, %i.cm
  %.not.i.i.i.i = icmp eq i64 %i.dn, 0
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph11.i.i.i.i
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.210.i.i.i.i
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !17, !alias.scope !3944
  %i.dq = load i32, ptr %i.af, align 4, !tbaa !17, !alias.scope !3945 ; 2 uses
  %i.dr = icmp ult i32 %i.dq, 32
  %i.ds = lshr i32 %i.dp, %i.dq
  %i.dt = select i1 %i.dr, i32 %i.ds, i32 0
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.210.i.i.i.i
  store i32 %i.dt, ptr %i.du, align 4, !tbaa !17, !alias.scope !3946
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph11.i.i.i.i
  %i.dv = add nuw i64 %.210.i.i.i.i, 1            ; 2 uses
  %exitcond27.not.i.i.i.i = icmp eq i64 %i.dv, %i.co
  br i1 %exitcond27.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph11.i.i.i.i, !llvm.loop !3907

.loopexit5.i.i.i.i:                               ; preds = %.lr.ph.split.us.i.i.i.i, %bb.t, %middle.block157, %.preheader4.i.i.i.i, %.lr.ph.split.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.co, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.co, %middle.block157 ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ], [ %.014.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.co, %.lr.ph.split.preheader.i.i.i.i ], [ %i.co, %bb.t ], [ %i.co, %.lr.ph.split.us.i.i.i.i ]
  %i.dw = add nuw nsw i64 %.05813.i.i.i.i, 1      ; 2 uses
  %exitcond28.not.i.i.i.i = icmp eq i64 %i.dw, %i.ck
  br i1 %exitcond28.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjjjNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !3908

bb.u:                                             ; preds = %bb.d
  %i.dx = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.dx
  br i1 %or.cond5.i.i, label %bb.v, label %bb.al

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIjEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.dy = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !144 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIjEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !144 ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !145 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.ed, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.v
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !146
  %i.ef = trunc i64 %i.ee to i1
  br i1 %i.ef, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjjjNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.v
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIjEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !144 ; 5 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ei = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !145 ; 2 uses
  store ptr %i.ek, ptr %i.ei, align 8, !tbaa !145
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.em = icmp eq ptr %2, %i.b
  br i1 %i.em, label %bb.ah, label %bb.x

bb.x:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.eo = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !94 ; 2 uses
  %i.eq = load <2 x ptr>, ptr %i.en, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.ep, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 3 uses
  %i.es = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.es, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.et = load i32, ptr %i.er, align 4, !tbaa !17
  %i.eu = add nsw i32 %i.et, 1
  store i32 %i.eu, ptr %i.er, align 4, !tbaa !17
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.aa:                                            ; preds = %bb.y
  %i.ev = atomicrmw volatile add ptr %i.er, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.aa, %bb.z, %bb.x
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !94 ; 8 uses
  store <2 x ptr> %i.eq, ptr %i.el, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 4 uses
  %i.ez = load atomic i64, ptr %i.ey acquire, align 8 ; 2 uses
  %i.fa = icmp eq i64 %i.ez, 4294967297
  %i.fb = trunc i64 %i.ez to i32                  ; 2 uses
  br i1 %i.fa, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %i.ey, align 8, !tbaa !99
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ex, i64 12
  store i32 0, ptr %i.fc, align 4, !tbaa !100
  %i.fd = load ptr, ptr %i.ex, align 8, !tbaa !87
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.ff = load ptr, ptr %i.fe, align 8
  tail call void %i.ff(ptr noundef nonnull align 8 dereferenceable(16) %i.ex) #20, !inline_history !3909
  %i.fg = load ptr, ptr %i.ex, align 8, !tbaa !87
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 24
  %i.fi = load ptr, ptr %i.fh, align 8
  tail call void %i.fi(ptr noundef nonnull align 8 dereferenceable(16) %i.ex) #20, !inline_history !3909
  br label %thread-pre-split.i53.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.fj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i5.i.i.i.i50.i.i = icmp eq i8 %i.fj, 0
  br i1 %.not.i.i.i.i5.i.i.i.i50.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fk = add nsw i32 %i.fb, -1
  store i32 %i.fk, ptr %i.ey, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

bb.af:                                            ; preds = %bb.ad
  %i.fl = atomicrmw volatile add ptr %i.ey, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i: ; preds = %bb.af, %bb.ae
  %.0.i.i.i.i.i.i.i.i.i52.i.i = phi i32 [ %i.fb, %bb.ae ], [ %i.fl, %bb.af ]
  %i.fm = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i52.i.i, 1
  br i1 %i.fm, label %bb.ag, label %thread-pre-split.i53.i.i, !prof !101

bb.ag:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ex) #20
  br label %thread-pre-split.i53.i.i

thread-pre-split.i53.i.i:                         ; preds = %bb.ag, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i, %bb.ac, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %.val.pr.i54.i.i = load ptr, ptr %i.ei, align 8, !tbaa !145
  br label %bb.ah

bb.ah:                                            ; preds = %thread-pre-split.i53.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %.val.i55.i.i = phi ptr [ %.val.pr.i54.i.i, %thread-pre-split.i53.i.i ], [ %i.ek, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i ] ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !147
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3948)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3949)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3950)
  %.not.i.i18.i56.i.i = icmp eq ptr %.val.i55.i.i, null
  br i1 %.not.i.i18.i56.i.i, label %.preheader.i.i69.i.i, label %bb.ai

.preheader.i.i69.i.i:                             ; preds = %bb.ah
  %.not18.i.i70.i.i = icmp eq i64 %i.d, 0
  br i1 %.not18.i.i70.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardIjjjNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.i.i71.i.i

.lr.ph16.i.i71.i.i:                               ; preds = %.preheader.i.i69.i.i
  %i.fq = load i32, ptr %i.dz, align 4, !tbaa !17, !alias.scope !3948 ; 2 uses
  %min.iters.check134 = icmp ult i64 %i.d, 4
  br i1 %min.iters.check134, label %scalar.ph133.preheader, label %vector.ph135

vector.ph135:                                     ; preds = %.lr.ph16.i.i71.i.i
  %n.vec136 = and i64 %i.d, -4                    ; 3 uses
  %broadcast.splatinsert137 = insertelement <4 x i32> poison, i32 %i.fq, i64 0
  %broadcast.splat138 = shufflevector <4 x i32> %broadcast.splatinsert137, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body139

vector.body139:                                   ; preds = %vector.body139, %vector.ph135
  %index140 = phi i64 [ 0, %vector.ph135 ], [ %index.next142, %vector.body139 ] ; 3 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.eb, i64 %index140
  %wide.load141 = load <4 x i32>, ptr %i.fr, align 4, !tbaa !17, !alias.scope !3949 ; 2 uses
end_hunk_6
begin_hunk_7_@_ZN6duckdb14ScalarFunction14BinaryFunctionImmmNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  %i.az = atomicrmw volatile add ptr %i.av, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.j, %bb.i, %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !94 ; 8 uses
  store <2 x ptr> %i.au, ptr %i.ap, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %thread-pre-split.i.i.i, label %bb.k

bb.k:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 4 uses
  %i.bd = load atomic i64, ptr %i.bc acquire, align 8 ; 2 uses
  %i.be = icmp eq i64 %i.bd, 4294967297
  %i.bf = trunc i64 %i.bd to i32                  ; 2 uses
  br i1 %i.be, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.bc, align 8, !tbaa !99
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  store i32 0, ptr %i.bg, align 4, !tbaa !100
  %i.bh = load ptr, ptr %i.bb, align 8, !tbaa !87
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #20, !inline_history !3962
  %i.bk = load ptr, ptr %i.bb, align 8, !tbaa !87
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void %i.bm(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #20, !inline_history !3962
  br label %thread-pre-split.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.bn, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bo = add nsw i32 %i.bf, -1
  store i32 %i.bo, ptr %i.bc, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.bp = atomicrmw volatile add ptr %i.bc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bf, %bb.n ], [ %i.bp, %bb.o ]
  %i.bq = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.bq, label %bb.p, label %thread-pre-split.i.i.i, !prof !101

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #20
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.l, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %.val.pr.i.i.i = load ptr, ptr %i.am, align 8, !tbaa !145
  br label %bb.q

bb.q:                                             ; preds = %thread-pre-split.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i
  %.val.i.i.i = phi ptr [ %.val.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.ao, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i42.i.i ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !147
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4002)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4003)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4004)
  %.not.i.i18.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i18.i.i.i, label %.preheader.i.i.i.i, label %bb.r

.preheader.i.i.i.i:                               ; preds = %bb.q
  %.not20.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not20.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImmmNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.i.i.i.i

.lr.ph16.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %i.bu = load i64, ptr %i.af, align 8, !tbaa !146, !alias.scope !4003
  %.fr.i.i.i.i = freeze i64 %i.bu                 ; 3 uses
  %i.bv = icmp ult i64 %.fr.i.i.i.i, 64
  br i1 %i.bv, label %.lr.ph16.split.us.i.i.i.i.preheader, label %.lr.ph16.split.preheader.i.i.i.i

.lr.ph16.split.us.i.i.i.i.preheader:              ; preds = %.lr.ph16.i.i.i.i
  %min.iters.check99 = icmp ult i64 %i.d, 4
  br i1 %min.iters.check99, label %.lr.ph16.split.us.i.i.i.i.preheader112, label %vector.ph100

vector.ph100:                                     ; preds = %.lr.ph16.split.us.i.i.i.i.preheader
  %n.vec101 = and i64 %i.d, -4                    ; 3 uses
  %broadcast.splatinsert102 = insertelement <2 x i64> poison, i64 %.fr.i.i.i.i, i64 0
  %broadcast.splat103 = shufflevector <2 x i64> %broadcast.splatinsert102, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body104

vector.body104:                                   ; preds = %vector.body104, %vector.ph100
  %index105 = phi i64 [ 0, %vector.ph100 ], [ %index.next108, %vector.body104 ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index105 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load106 = load <2 x i64>, ptr %i.bw, align 8, !tbaa !146, !alias.scope !4002
  %wide.load107 = load <2 x i64>, ptr %i.bx, align 8, !tbaa !146, !alias.scope !4002
  %i.by = lshr <2 x i64> %wide.load106, %broadcast.splat103
  %i.bz = lshr <2 x i64> %wide.load107, %broadcast.splat103
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %index105 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store <2 x i64> %i.by, ptr %i.ca, align 8, !tbaa !146, !alias.scope !4004
  store <2 x i64> %i.bz, ptr %i.cb, align 8, !tbaa !146, !alias.scope !4004
  %index.next108 = add nuw i64 %index105, 4       ; 2 uses
  %i.cc = icmp eq i64 %index.next108, %n.vec101
  br i1 %i.cc, label %middle.block109, label %vector.body104, !llvm.loop !3967

middle.block109:                                  ; preds = %vector.body104
  %cmp.n110 = icmp eq i64 %i.d, %n.vec101
  br i1 %cmp.n110, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImmmNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i.preheader112

.lr.ph16.split.us.i.i.i.i.preheader112:           ; preds = %.lr.ph16.split.us.i.i.i.i.preheader, %middle.block109
  %.05715.us.i.i.i.i.ph = phi i64 [ 0, %.lr.ph16.split.us.i.i.i.i.preheader ], [ %n.vec101, %middle.block109 ]
  br label %.lr.ph16.split.us.i.i.i.i

.lr.ph16.split.preheader.i.i.i.i:                 ; preds = %.lr.ph16.i.i.i.i
  %i.cd = shl nuw i64 %i.d, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.al, i8 0, i64 %i.cd, i1 false), !tbaa !146, !alias.scope !4004
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImmmNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

.lr.ph16.split.us.i.i.i.i:                        ; preds = %.lr.ph16.split.us.i.i.i.i.preheader112, %.lr.ph16.split.us.i.i.i.i
  %.05715.us.i.i.i.i = phi i64 [ %i.ci, %.lr.ph16.split.us.i.i.i.i ], [ %.05715.us.i.i.i.i.ph, %.lr.ph16.split.us.i.i.i.i.preheader112 ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.05715.us.i.i.i.i
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !146, !alias.scope !4002
  %i.cg = lshr i64 %i.cf, %.fr.i.i.i.i
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.05715.us.i.i.i.i
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !146, !alias.scope !4004
  %i.ci = add nuw i64 %.05715.us.i.i.i.i, 1       ; 2 uses
  %exitcond29.not.i.i.i.i = icmp eq i64 %i.ci, %i.d
  br i1 %exitcond29.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImmmNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.split.us.i.i.i.i, !llvm.loop !3968

bb.r:                                             ; preds = %bb.q
  %i.cj = add i64 %i.d, 63
  %i.ck = lshr i64 %i.cj, 6                       ; 2 uses
  %.not18.i.i.i.i = icmp eq i64 %i.ck, 0
  br i1 %.not18.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImmmNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.r, %.loopexit5.i.i.i.i
  %.014.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 13 uses
  %.05813.i.i.i.i = phi i64 [ %i.dw, %.loopexit5.i.i.i.i ], [ 0, %bb.r ] ; 2 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.05813.i.i.i.i
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !146, !noalias !4005 ; 2 uses
  %i.cn = add i64 %.014.i.i.i.i, 64
  %i.co = tail call noundef i64 @llvm.umin.i64(i64 %i.cn, i64 %i.d) ; 11 uses
  switch i64 %i.cm, label %.preheader4.i.i.i.i [
    i64 -1, label %.preheader6.i.i.i.i
    i64 0, label %.loopexit5.i.i.i.i
  ]

.preheader6.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.cp = icmp ult i64 %.014.i.i.i.i, %i.co
  br i1 %i.cp, label %.lr.ph.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader6.i.i.i.i
  %i.cq = load i64, ptr %i.af, align 8, !tbaa !146, !alias.scope !4003
  %.fr19.i.i.i.i = freeze i64 %i.cq               ; 3 uses
  %i.cr = icmp ult i64 %.fr19.i.i.i.i, 64
  br i1 %i.cr, label %.lr.ph.split.us.i.i.i.i.preheader, label %.lr.ph.split.preheader.i.i.i.i

.lr.ph.split.us.i.i.i.i.preheader:                ; preds = %.lr.ph.i.i.i.i
  %i.cs = sub i64 %i.co, %.014.i.i.i.i            ; 3 uses
  %min.iters.check = icmp ult i64 %i.cs, 4
  br i1 %min.iters.check, label %.lr.ph.split.us.i.i.i.i.preheader113, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.us.i.i.i.i.preheader
  %n.vec = and i64 %i.cs, -4                      ; 3 uses
  %i.ct = add i64 %.014.i.i.i.i, %n.vec
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.fr19.i.i.i.i, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cu = add nuw i64 %.014.i.i.i.i, %index       ; 2 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.cu ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load = load <2 x i64>, ptr %i.cv, align 8, !tbaa !146, !alias.scope !4002
  %wide.load97 = load <2 x i64>, ptr %i.cw, align 8, !tbaa !146, !alias.scope !4002
  %i.cx = lshr <2 x i64> %wide.load, %broadcast.splat
  %i.cy = lshr <2 x i64> %wide.load97, %broadcast.splat
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.cu ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store <2 x i64> %i.cx, ptr %i.cz, align 8, !tbaa !146, !alias.scope !4004
  store <2 x i64> %i.cy, ptr %i.da, align 8, !tbaa !146, !alias.scope !4004
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.db = icmp eq i64 %index.next, %n.vec
  br i1 %i.db, label %middle.block, label %vector.body, !llvm.loop !3969

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cs, %n.vec
  br i1 %cmp.n, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i.preheader113

.lr.ph.split.us.i.i.i.i.preheader113:             ; preds = %.lr.ph.split.us.i.i.i.i.preheader, %middle.block
  %.19.us.i.i.i.i.ph = phi i64 [ %.014.i.i.i.i, %.lr.ph.split.us.i.i.i.i.preheader ], [ %i.ct, %middle.block ]
  br label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.preheader.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i
  %i.dc = shl i64 %.014.i.i.i.i, 3
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.al, i64 %i.dc
  %i.dd = sub nuw i64 %i.co, %.014.i.i.i.i
  %i.de = shl i64 %i.dd, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i.i.i.i, i8 0, i64 range(i64 0, 513) %i.de, i1 false), !tbaa !146, !alias.scope !4004
  br label %.loopexit5.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.split.us.i.i.i.i.preheader113, %.lr.ph.split.us.i.i.i.i
  %.19.us.i.i.i.i = phi i64 [ %i.dj, %.lr.ph.split.us.i.i.i.i ], [ %.19.us.i.i.i.i.ph, %.lr.ph.split.us.i.i.i.i.preheader113 ] ; 3 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.19.us.i.i.i.i
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !146, !alias.scope !4002
  %i.dh = lshr i64 %i.dg, %.fr19.i.i.i.i
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.19.us.i.i.i.i
  store i64 %i.dh, ptr %i.di, align 8, !tbaa !146, !alias.scope !4004
  %i.dj = add nuw i64 %.19.us.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.dj, %i.co
  br i1 %exitcond.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph.split.us.i.i.i.i, !llvm.loop !3970

.preheader4.i.i.i.i:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dk = icmp ult i64 %.014.i.i.i.i, %i.co
  br i1 %i.dk, label %.lr.ph11.i.i.i.i, label %.loopexit5.i.i.i.i

.lr.ph11.i.i.i.i:                                 ; preds = %.preheader4.i.i.i.i, %bb.t
  %.210.i.i.i.i = phi i64 [ %i.dv, %bb.t ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ] ; 4 uses
  %i.dl = sub nuw i64 %.210.i.i.i.i, %.014.i.i.i.i
  %i.dm = shl nuw i64 1, %i.dl
  %i.dn = and i64 %i.dm, %i.cm
  %.not.i.i.i.i = icmp eq i64 %i.dn, 0
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph11.i.i.i.i
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.210.i.i.i.i
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !146, !alias.scope !4002
  %i.dq = load i64, ptr %i.af, align 8, !tbaa !146, !alias.scope !4003 ; 2 uses
  %i.dr = icmp ult i64 %i.dq, 64
  %i.ds = lshr i64 %i.dp, %i.dq
  %i.dt = select i1 %i.dr, i64 %i.ds, i64 0
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.210.i.i.i.i
  store i64 %i.dt, ptr %i.du, align 8, !tbaa !146, !alias.scope !4004
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph11.i.i.i.i
  %i.dv = add nuw i64 %.210.i.i.i.i, 1            ; 2 uses
  %exitcond27.not.i.i.i.i = icmp eq i64 %i.dv, %i.co
  br i1 %exitcond27.not.i.i.i.i, label %.loopexit5.i.i.i.i, label %.lr.ph11.i.i.i.i, !llvm.loop !3971

.loopexit5.i.i.i.i:                               ; preds = %.lr.ph.split.us.i.i.i.i, %bb.t, %middle.block, %.preheader4.i.i.i.i, %.lr.ph.split.preheader.i.i.i.i, %.preheader6.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %.4.i.i.i.i = phi i64 [ %i.co, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ], [ %i.co, %middle.block ], [ %.014.i.i.i.i, %.preheader4.i.i.i.i ], [ %.014.i.i.i.i, %.preheader6.i.i.i.i ], [ %i.co, %.lr.ph.split.preheader.i.i.i.i ], [ %i.co, %bb.t ], [ %i.co, %.lr.ph.split.us.i.i.i.i ]
  %i.dw = add nuw nsw i64 %.05813.i.i.i.i, 1      ; 2 uses
  %exitcond28.not.i.i.i.i = icmp eq i64 %i.dw, %i.ck
  br i1 %exitcond28.not.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImmmNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, !llvm.loop !3972

bb.u:                                             ; preds = %bb.d
  %i.dx = icmp eq i8 %i.f, 0
  %or.cond5.i.i = and i1 %i.g, %i.dx
  br i1 %or.cond5.i.i, label %bb.v, label %bb.am

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeImEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.a)
  %i.dy = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !144 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeImEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !144 ; 7 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !145 ; 2 uses
  %.not.i.i.i43.i.i = icmp eq ptr %i.ed, null
  br i1 %.not.i.i.i43.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i: ; preds = %bb.v
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !146
  %i.ef = trunc i64 %i.ee to i1
  br i1 %i.ef, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
  tail call void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
  br label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImmmNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i44.i.i, %bb.v
  tail call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeImEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !144 ; 7 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ei = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.b)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !145 ; 2 uses
  store ptr %i.ek, ptr %i.ei, align 8, !tbaa !145
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.em = icmp eq ptr %2, %i.b
  br i1 %i.em, label %bb.ah, label %bb.x

bb.x:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.eo = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !94 ; 2 uses
  %i.eq = load <2 x ptr>, ptr %i.en, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i.i46.i.i = icmp eq ptr %i.ep, null
  br i1 %.not.i.i.i.i.i.i.i.i46.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 3 uses
  %i.es = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i.i.i.i.i.i47.i.i = icmp eq i8 %i.es, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i47.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.et = load i32, ptr %i.er, align 4, !tbaa !17
  %i.eu = add nsw i32 %i.et, 1
  store i32 %i.eu, ptr %i.er, align 4, !tbaa !17
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

bb.aa:                                            ; preds = %bb.y
  %i.ev = atomicrmw volatile add ptr %i.er, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i: ; preds = %bb.aa, %bb.z, %bb.x
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !94 ; 8 uses
  store <2 x ptr> %i.eq, ptr %i.el, align 8, !tbaa !81
  %.not.i.i.i.i.i.i.i49.i.i = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i.i.i.i.i49.i.i, label %thread-pre-split.i53.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 4 uses
  %i.ez = load atomic i64, ptr %i.ey acquire, align 8 ; 2 uses
  %i.fa = icmp eq i64 %i.ez, 4294967297
  %i.fb = trunc i64 %i.ez to i32                  ; 2 uses
  br i1 %i.fa, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %i.ey, align 8, !tbaa !99
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ex, i64 12
  store i32 0, ptr %i.fc, align 4, !tbaa !100
  %i.fd = load ptr, ptr %i.ex, align 8, !tbaa !87
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.ff = load ptr, ptr %i.fe, align 8
  tail call void %i.ff(ptr noundef nonnull align 8 dereferenceable(16) %i.ex) #20, !inline_history !3973
  %i.fg = load ptr, ptr %i.ex, align 8, !tbaa !87
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 24
  %i.fi = load ptr, ptr %i.fh, align 8
  tail call void %i.fi(ptr noundef nonnull align 8 dereferenceable(16) %i.ex) #20, !inline_history !3973
  br label %thread-pre-split.i53.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.fj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i5.i.i.i.i50.i.i = icmp eq i8 %i.fj, 0
  br i1 %.not.i.i.i.i5.i.i.i.i50.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fk = add nsw i32 %i.fb, -1
  store i32 %i.fk, ptr %i.ey, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

bb.af:                                            ; preds = %bb.ad
  %i.fl = atomicrmw volatile add ptr %i.ey, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i: ; preds = %bb.af, %bb.ae
  %.0.i.i.i.i.i.i.i.i.i52.i.i = phi i32 [ %i.fb, %bb.ae ], [ %i.fl, %bb.af ]
  %i.fm = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i52.i.i, 1
  br i1 %i.fm, label %bb.ag, label %thread-pre-split.i53.i.i, !prof !101

bb.ag:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ex) #20
  br label %thread-pre-split.i53.i.i

thread-pre-split.i53.i.i:                         ; preds = %bb.ag, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i51.i.i, %bb.ac, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i48.i.i
  %.val.pr.i54.i.i = load ptr, ptr %i.ei, align 8, !tbaa !145
  br label %bb.ah

bb.ah:                                            ; preds = %thread-pre-split.i53.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i
  %.val.i55.i.i = phi ptr [ %.val.pr.i54.i.i, %thread-pre-split.i53.i.i ], [ %i.ek, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i45.i.i ] ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !147
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4006)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4007)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4008)
  %.not.i.i18.i56.i.i = icmp eq ptr %.val.i55.i.i, null
  br i1 %.not.i.i18.i56.i.i, label %.preheader.i.i69.i.i, label %bb.ai

.preheader.i.i69.i.i:                             ; preds = %bb.ah
  %.not18.i.i70.i.i = icmp eq i64 %i.d, 0
  br i1 %.not18.i.i70.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImmmNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %.lr.ph16.i.i71.i.i

.lr.ph16.i.i71.i.i:                               ; preds = %.preheader.i.i69.i.i
  %i.fq = load i64, ptr %i.dz, align 8, !tbaa !146, !alias.scope !4006 ; 3 uses
  %xtraiter152 = and i64 %i.d, 1
  %i.fr = icmp eq i64 %i.d, 1
  br i1 %i.fr, label %.epil.preheader, label %.lr.ph16.i.i71.i.i.new

.lr.ph16.i.i71.i.i.new:                           ; preds = %.lr.ph16.i.i71.i.i
  %unroll_iter155 = and i64 %i.d, -2
  br label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.fs = add i64 %i.d, 63
  %i.ft = lshr i64 %i.fs, 6                       ; 2 uses
  %.not17.i.i.i.i = icmp eq i64 %i.ft, 0
  br i1 %.not17.i.i.i.i, label %_ZN6duckdb14BinaryExecutor15ExecuteStandardImmmNS_12_GLOBAL__N_125BitwiseShiftRightOperatorEEEvRNS_6VectorES5_S5_m.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i57.i.i
end_hunk_7
