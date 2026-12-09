Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aacdec_usac_mps212?download=true
inline.NumInlined: 44
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 18
begin_hunk_0_@ff_aac_ec_data_dec:bb.a
  %indvars.iv.next290 = add nuw nsw i64 %indvars.iv289, 1 ; 3 uses
  %i.aca = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv.next290
  %i.acb = load i16, ptr %i.aca, align 2, !tbaa !23 ; 3 uses
  %i.acc = icmp slt i16 %i.abz, %i.acb
  br i1 %i.acc, label %.lr.ph239, label %.loopexit

.lr.ph239:                                        ; preds = %bb.bb
  %gep330 = getelementptr [2 x i8], ptr %gep334, i64 %indvars.iv289 ; 5 uses
  %i.acd = sext i16 %i.abz to i64                 ; 4 uses
  %wide.trip.count287 = sext i16 %i.acb to i64    ; 3 uses
  %i.ace = sub nsw i64 %wide.trip.count287, %i.acd
  %xtraiter802 = and i64 %i.ace, 3                ; 2 uses
  %lcmp.mod803.not = icmp eq i64 %xtraiter802, 0
  br i1 %lcmp.mod803.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph239, %.prol.preheader
  %indvars.iv284.prol = phi i64 [ %indvars.iv.next285.prol, %.prol.preheader ], [ %i.acd, %.lr.ph239 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph239 ]
  %i.acf = load i16, ptr %gep330, align 2, !tbaa !23
  %i.acg = and i16 %i.acf, %i.abx
  %i.ach = getelementptr inbounds [2 x i8], ptr %i.ax, i64 %indvars.iv284.prol
  store i16 %i.acg, ptr %i.ach, align 2, !tbaa !23
  %indvars.iv.next285.prol = add nsw i64 %indvars.iv284.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter802
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !86

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph239
  %indvars.iv284.unr = phi i64 [ %i.acd, %.lr.ph239 ], [ %indvars.iv.next285.prol, %.prol.preheader ]
  %i.aci = sub nsw i64 %i.acd, %wide.trip.count287
  %i.acj = icmp ugt i64 %i.aci, -4
  br i1 %i.acj, label %.loopexit, label %.lr.ph239.new

.lr.ph239.new:                                    ; preds = %.prol.loopexit, %.lr.ph239.new
  %indvars.iv284 = phi i64 [ %indvars.iv.next285.3, %.lr.ph239.new ], [ %indvars.iv284.unr, %.prol.loopexit ] ; 5 uses
  %i.ack = load i16, ptr %gep330, align 2, !tbaa !23
  %i.acl = and i16 %i.ack, %i.abx
  %i.acm = getelementptr inbounds [2 x i8], ptr %i.ax, i64 %indvars.iv284
  store i16 %i.acl, ptr %i.acm, align 2, !tbaa !23
  %i.acn = load i16, ptr %gep330, align 2, !tbaa !23
  %i.aco = and i16 %i.acn, %i.abx
  %i.acp = getelementptr [2 x i8], ptr %i.ax, i64 %indvars.iv284
  %i.acq = getelementptr i8, ptr %i.acp, i64 2
  store i16 %i.aco, ptr %i.acq, align 2, !tbaa !23
  %i.acr = load i16, ptr %gep330, align 2, !tbaa !23
  %i.acs = and i16 %i.acr, %i.abx
  %i.act = getelementptr [2 x i8], ptr %i.ax, i64 %indvars.iv284
  %i.acu = getelementptr i8, ptr %i.act, i64 4
  store i16 %i.acs, ptr %i.acu, align 2, !tbaa !23
  %i.acv = load i16, ptr %gep330, align 2, !tbaa !23
  %i.acw = and i16 %i.acv, %i.abx
  %i.acx = getelementptr [2 x i8], ptr %i.ax, i64 %indvars.iv284
  %i.acy = getelementptr i8, ptr %i.acx, i64 6
  store i16 %i.acw, ptr %i.acy, align 2, !tbaa !23
  %indvars.iv.next285.3 = add nsw i64 %indvars.iv284, 4 ; 2 uses
  %exitcond288.not.3 = icmp eq i64 %indvars.iv.next285.3, %wide.trip.count287
  br i1 %exitcond288.not.3, label %.loopexit, label %.lr.ph239.new, !llvm.loop !87

.loopexit208:                                     ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.bc
  %exitcond283.not = icmp eq i64 %indvars.iv.next280, %wide.trip.count282
  br i1 %exitcond283.not, label %.loopexit209, label %bb.bc, !llvm.loop !88

bb.bc:                                            ; preds = %.lr.ph236, %.loopexit208
  %i.acz = phi i16 [ %.pre, %.lr.ph236 ], [ %i.adb, %.loopexit208 ] ; 2 uses
  %indvars.iv279 = phi i64 [ 0, %.lr.ph236 ], [ %indvars.iv.next280, %.loopexit208 ] ; 2 uses
  %indvars.iv.next280 = add nuw nsw i64 %indvars.iv279, 1 ; 3 uses
  %i.ada = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv.next280
  %i.adb = load i16, ptr %i.ada, align 2, !tbaa !23 ; 3 uses
  %i.adc = icmp slt i16 %i.acz, %i.adb
  br i1 %i.adc, label %iter.check, label %.loopexit208

iter.check:                                       ; preds = %bb.bc
  %gep328 = getelementptr [2 x i8], ptr %gep332, i64 %indvars.iv279
  %i.add = sext i16 %i.acz to i64                 ; 6 uses
  %wide.trip.count277 = sext i16 %i.adb to i64    ; 2 uses
  %.pre301 = load i16, ptr %gep328, align 2, !tbaa !23 ; 3 uses
  %i.ade = sub nsw i64 %wide.trip.count277, %i.add ; 7 uses
  %min.iters.check = icmp ult i64 %i.ade, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check344 = icmp ult i64 %i.ade, 16
  br i1 %min.iters.check344, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.adf = and i64 %i.ade, 12
  %n.vec = and i64 %i.ade, -16                    ; 4 uses
  %i.adg = add nsw i64 %n.vec, %i.add
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %.pre301, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %invariant.gep825 = getelementptr [2 x i8], ptr %i.ax, i64 %i.add
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep826 = getelementptr [2 x i8], ptr %invariant.gep825, i64 %index ; 2 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %gep826, i64 16
  store <8 x i16> %broadcast.splat, ptr %gep826, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.adh, align 2, !tbaa !23
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.adi = icmp eq i64 %index.next, %n.vec
  br i1 %i.adi, label %middle.block, label %vector.body, !llvm.loop !89

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ade, %n.vec
  br i1 %cmp.n, label %.loopexit208, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.adf, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !27

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec345 = and i64 %i.ade, -4                  ; 3 uses
  %i.adj = add nsw i64 %n.vec345, %i.add
  %broadcast.splatinsert346 = insertelement <4 x i16> poison, i16 %.pre301, i64 0
  %broadcast.splat347 = shufflevector <4 x i16> %broadcast.splatinsert346, <4 x i16> poison, <4 x i32> zeroinitializer
  %invariant.gep827 = getelementptr [2 x i8], ptr %i.ax, i64 %i.add
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index348 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next349, %vec.epilog.vector.body ] ; 2 uses
  %gep828 = getelementptr [2 x i8], ptr %invariant.gep827, i64 %index348
  store <4 x i16> %broadcast.splat347, ptr %gep828, align 2, !tbaa !23
  %index.next349 = add nuw i64 %index348, 4       ; 2 uses
  %i.adk = icmp eq i64 %index.next349, %n.vec345
  br i1 %i.adk, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !90

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n350 = icmp eq i64 %i.ade, %n.vec345
  br i1 %cmp.n350, label %.loopexit208, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv274.ph = phi i64 [ %i.add, %iter.check ], [ %i.adg, %vec.epilog.iter.check ], [ %i.adj, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv274 = phi i64 [ %indvars.iv.next275, %vec.epilog.scalar.ph ], [ %indvars.iv274.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.adl = getelementptr inbounds [2 x i8], ptr %i.ax, i64 %indvars.iv274
  store i16 %.pre301, ptr %i.adl, align 2, !tbaa !23
  %indvars.iv.next275 = add nsw i64 %indvars.iv274, 1 ; 2 uses
  %exitcond278.not = icmp eq i64 %indvars.iv.next275, %wide.trip.count277
  br i1 %exitcond278.not, label %.loopexit208, label %vec.epilog.scalar.ph, !llvm.loop !91

.loopexit209:                                     ; preds = %.loopexit208, %.loopexit, %.preheader, %bb.ba
  %i.adm = load i8, ptr %i.dz, align 1, !tbaa !28, !range !13, !noundef !14 ; 2 uses
  br i1 %.not94.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %.loopexit209
  %i.adn = getelementptr inbounds i8, ptr %i.ba, i64 %i.mj
  store i8 %i.adm, ptr %i.adn, align 1, !tbaa !28
  %i.ado = load i16, ptr %i.em, align 2, !tbaa !23
  %i.adp = getelementptr inbounds [2 x i8], ptr %i.bb, i64 %i.mj
  store i16 %i.ado, ptr %i.adp, align 2, !tbaa !23
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.loopexit209
  %i.adq = add i32 %i.mi, %i.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br label %thread-pre-split.thread

thread-pre-split.thread:                          ; preds = %.preheader219, %bb.be, %bb.f, %thread-pre-split
  %.3149 = phi i32 [ %.0146245, %thread-pre-split ], [ %i.adq, %bb.be ], [ %.0146245, %bb.f ], [ %.0146245, %.preheader219 ]
  %.1145 = phi i32 [ %.0144246, %thread-pre-split ], [ %i.dm, %bb.be ], [ 0, %bb.f ], [ %.0144246, %.preheader219 ]
  %.4 = phi i8 [ %.1, %thread-pre-split ], [ %i.adm, %bb.be ], [ %.1, %bb.f ], [ 0, %.preheader219 ] ; 2 uses
  %indvars.iv.next295 = add nuw nsw i64 %indvars.iv294, 1 ; 2 uses
  %exitcond297.not = icmp eq i64 %indvars.iv.next295, %wide.trip.count296
  br i1 %exitcond297.not, label %.thread198, label %bb.e, !llvm.loop !92

.thread198:                                       ; preds = %thread-pre-split.thread, %._crit_edge.thread314
  %i.adr = phi ptr [ %i.g, %._crit_edge.thread314 ], [ %i.as, %thread-pre-split.thread ]
  %.0143.lcssa = phi i8 [ %i.h, %._crit_edge.thread314 ], [ %.4, %thread-pre-split.thread ]
  store i8 %.0143.lcssa, ptr %i.adr, align 2, !tbaa !12
  br label %.thread

.thread:                                          ; preds = %.peel.next, %.lr.ph, %bb.b, %.thread195, %.thread198
  %.7 = phi i32 [ -22, %.thread195 ], [ 0, %.thread198 ], [ -22, %.lr.ph ], [ -22, %bb.b ], [ -22, %.peel.next ]
  ret i32 %.7
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -22, 1) i32 @ff_aac_huff_dec_reshape(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !18
  %.promoted = load i32, ptr %i.b, align 8, !tbaa !20
  br label %bb.b

.loopexit:                                        ; preds = %.preheader, %vec.epilog.middle.block, %middle.block
  %i.f = icmp slt i32 %i.ae, %2
  br i1 %i.f, label %bb.b, label %._crit_edge, !llvm.loop !98

bb.b:                                             ; preds = %.lr.ph, %.loopexit
  %spec.select.i.i.i24 = phi i32 [ %.promoted, %.lr.ph ], [ %spec.select.i.i.i, %.loopexit ]
  %.01622 = phi i32 [ 0, %.lr.ph ], [ %i.ae, %.loopexit ] ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %spec.select.i5.i.i = phi i32 [ %spec.select.i.i.i24, %bb.b ], [ %spec.select.i.i.i, %bb.c ] ; 4 uses
  %.0.i.i = phi i32 [ 0, %bb.b ], [ %i.w, %bb.c ]
  %i.g = zext nneg i32 %.0.i.i to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @ff_aac_hcod2D_reshape, i64 %i.g
  %i.i = lshr i32 %spec.select.i5.i.i, 3
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !21
  %i.m = icmp slt i32 %spec.select.i5.i.i, %i.e
  %i.n = zext i1 %i.m to i32
  %spec.select.i.i.i = add i32 %spec.select.i5.i.i, %i.n ; 3 uses
  %i.o = zext i8 %i.l to i32
  %i.p = and i32 %spec.select.i5.i.i, 7
  %i.q = shl nuw nsw i32 %i.o, %i.p
  %i.r = lshr i32 %i.q, 7
  store i32 %spec.select.i.i.i, ptr %i.b, align 8, !tbaa !20
  %i.s = and i32 %i.r, 1
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.t
  %i.v = load i16, ptr %i.u, align 2, !tbaa !23   ; 3 uses
  %i.w = sext i16 %i.v to i32                     ; 2 uses
  %i.x = icmp sgt i16 %i.v, 0
  br i1 %i.x, label %bb.c, label %huff_dec_2D.exit, !llvm.loop !0

huff_dec_2D.exit:                                 ; preds = %bb.c
  %.not.i = icmp eq i16 %i.v, 0                   ; 2 uses
  %i.y = xor i32 %i.w, -1                         ; 2 uses
  %i.z = lshr i32 %i.y, 4
  %i.aa = trunc nuw nsw i32 %i.z to i16
  %i.ab = and i32 %i.y, 15
  %.sink13.i = select i1 %.not.i, i16 0, i16 %i.aa ; 3 uses
  %i.ac = add nuw nsw i32 %i.ab, 1
  %i.ad = select i1 %.not.i, i32 2, i32 %i.ac
  %i.ae = add nuw nsw i32 %i.ad, %.01622          ; 4 uses
  %i.af = icmp sgt i32 %i.ae, %2
  br i1 %i.af, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %huff_dec_2D.exit
  %i.ag = zext nneg i32 %.01622 to i64            ; 7 uses
  %i.ah = zext nneg i32 %i.ae to i64              ; 2 uses
  %i.ai = add nuw nsw i64 %i.ag, 1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ah, i64 %i.ai)
  %i.aj = sub nsw i64 %umax, %i.ag                ; 7 uses
  %min.iters.check = icmp ult i64 %i.aj, 4
  br i1 %min.iters.check, label %.preheader.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check31 = icmp ult i64 %i.aj, 16
  br i1 %min.iters.check31, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %3 = and i64 %i.aj, 12
  %n.vec = and i64 %i.aj, -16                     ; 4 uses
  %i.ak = add nsw i64 %n.vec, %i.ag
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %.sink13.i, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [2 x i8], ptr %1, i64 %i.ag
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <8 x i16> %broadcast.splat, ptr %gep, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %4, align 2, !tbaa !23
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !99

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aj, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %3, 0
  br i1 %min.epilog.iters.check, label %.preheader.preheader, label %vec.epilog.ph, !prof !27

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec32 = and i64 %i.aj, -4                    ; 3 uses
  %5 = add nsw i64 %n.vec32, %i.ag
  %broadcast.splatinsert33 = insertelement <4 x i16> poison, i16 %.sink13.i, i64 0
  %broadcast.splat34 = shufflevector <4 x i16> %broadcast.splatinsert33, <4 x i16> poison, <4 x i32> zeroinitializer
  %invariant.gep40 = getelementptr [2 x i8], ptr %1, i64 %i.ag
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index35 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next36, %vec.epilog.vector.body ] ; 2 uses
  %gep41 = getelementptr [2 x i8], ptr %invariant.gep40, i64 %index35
  store <4 x i16> %broadcast.splat34, ptr %gep41, align 2, !tbaa !23
  %index.next36 = add nuw i64 %index35, 4         ; 2 uses
  %6 = icmp eq i64 %index.next36, %n.vec32
  br i1 %6, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !100

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n37 = icmp eq i64 %i.aj, %n.vec32
  br i1 %cmp.n37, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.ag, %iter.check ], [ %i.ak, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader ], [ %indvars.iv.ph, %.preheader.preheader ] ; 2 uses
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  store i16 %.sink13.i, ptr %i.am, align 2, !tbaa !23
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.an = icmp samesign ult i64 %indvars.iv.next, %i.ah
  br i1 %i.an, label %.preheader, label %.loopexit, !llvm.loop !101

._crit_edge:                                      ; preds = %huff_dec_2D.exit, %.loopexit, %bb.a
  %.017 = phi i32 [ 0, %bb.a ], [ 0, %.loopexit ], [ -22, %huff_dec_2D.exit ]
  ret i32 %.017
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 -22, 1) i32 @ff_aac_map_index_data(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, ptr nofree noundef readonly captures(none) %7, i32 noundef %8) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [29 x i32], align 16              ; 10 uses
  %i.b = alloca [9 x i32], align 16               ; 7 uses
  %i.c = alloca [9 x i32], align 16               ; 9 uses
  %i.d = alloca [9 x [28 x i16]], align 16        ; 13 uses
  %i.e = alloca [29 x i32], align 16              ; 8 uses
  %i.f = icmp sgt i32 %6, 9
  br i1 %i.f, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(36) %i.b, i8 0, i64 36, i1 false)
  %i.g = icmp sgt i32 %6, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %i.h = icmp slt i32 %4, %5
  br label %.critedge212._crit_edge.split

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 3 uses
  %wide.trip.count = zext nneg i32 %6 to i64      ; 5 uses
  %i.j = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.d

._crit_edge.unr-lcssa:                            ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %.0199242.epil.init = phi i32 [ 0, %.lr.ph ], [ %.1200.1, %._crit_edge.unr-lcssa ]
  %lcmp.mod702 = trunc i32 %6 to i1
  tail call void @llvm.assume(i1 %lcmp.mod702)
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %indvars.iv.epil.init
  %i.m = load i16, ptr %i.l, align 2, !tbaa !23
  %i.n = icmp eq i16 %i.m, 3
  br i1 %i.n, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %.epil.preheader
  %i.o = sext i32 %.0199242.epil.init to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.o
  %i.q = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  store i32 %i.q, ptr %i.p, align 4, !tbaa !30
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %bb.c, %._crit_edge.unr-lcssa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(36) %i.c, i8 0, i64 36, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(504) %i.d, i8 0, i64 504, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 606 ; 4 uses
  %i.t = icmp slt i32 %4, %5                      ; 4 uses
  %i.u = trunc i32 %3 to i16                      ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 588
  %i.x = xor i32 %4, -1
  %i.y = add i32 %5, %i.x
  %i.z = sub i32 %5, %4                           ; 2 uses
  %i.aa = add i32 %i.z, -1                        ; 2 uses
  %i.ab = sext i32 %4 to i64                      ; 8 uses
  %invariant.gep = getelementptr [2 x i8], ptr %0, i64 %i.ab
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 578
  %i.ad = shl nsw i64 %i.ab, 1                    ; 3 uses
  %i.ae = getelementptr i8, ptr %0, i64 %i.ad
  %scevgep = getelementptr i8, ptr %i.ae, i64 504 ; 4 uses
  %i.af = xor i32 %4, -1
  %i.ag = add i32 %5, %i.af
  %i.ah = zext i32 %i.ag to i64
  %i.ai = shl nuw nsw i64 %i.ah, 1
  %i.aj = add nuw nsw i64 %i.ai, 2                ; 3 uses
  %scevgep318 = getelementptr i8, ptr %i.d, i64 %i.ad
  %i.ak = zext i32 %i.aa to i64
  %i.al = shl nuw nsw i64 %i.ak, 1
  %i.am = add nuw nsw i64 %i.al, 2
  %wide.trip.count324 = zext nneg i32 %6 to i64
  %i.an = getelementptr i8, ptr %i.d, i64 %i.ad
  %wide.trip.count301 = sext i32 %5 to i64        ; 6 uses
  %i.ao = sub nsw i64 %wide.trip.count301, %i.ab  ; 40 uses
  %min.iters.check440 = icmp ult i64 %i.ao, 4
  %min.iters.check442 = icmp ult i64 %i.ao, 16
  %i.ap = and i64 %i.ao, 12
  %n.vec444 = and i64 %i.ao, -16                  ; 4 uses
  %i.aq = add nsw i64 %n.vec444, %i.ab
  %broadcast.splatinsert445 = insertelement <8 x i16> poison, i16 %i.u, i64 0
  %broadcast.splat446 = shufflevector <8 x i16> %broadcast.splatinsert445, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %cmp.n451 = icmp eq i64 %i.ao, %n.vec444
  %min.epilog.iters.check455 = icmp eq i64 %i.ap, 0
  %n.vec458 = and i64 %i.ao, -4                   ; 3 uses
  %i.ar = add nsw i64 %n.vec458, %i.ab
  %broadcast.splatinsert459 = insertelement <4 x i16> poison, i16 %i.u, i64 0
  %broadcast.splat460 = shufflevector <4 x i16> %broadcast.splatinsert459, <4 x i16> poison, <4 x i32> zeroinitializer
  %cmp.n465 = icmp eq i64 %i.ao, %n.vec458
  br label %bb.l

bb.d:                                             ; preds = %bb.h, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.h ] ; 4 uses
  %.0199242 = phi i32 [ 0, %.lr.ph.new ], [ %.1200.1, %bb.h ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.h ]
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %indvars.iv
  %i.at = load i16, ptr %i.as, align 2, !tbaa !23
  %i.au = icmp eq i16 %i.at, 3
  br i1 %i.au, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.av = sext i32 %.0199242 to i64
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.av
  %i.ax = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.ax, ptr %i.aw, align 4, !tbaa !30
  %i.ay = add nsw i32 %.0199242, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.1200 = phi i32 [ %i.ay, %bb.e ], [ %.0199242, %bb.d ] ; 3 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %indvars.iv.next
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !23
  %i.bb = icmp eq i16 %i.ba, 3
  br i1 %i.bb, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bc = sext i32 %.1200 to i64
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.bc
  %i.be = trunc nuw nsw i64 %indvars.iv.next to i32
  store i32 %i.be, ptr %i.bd, align 4, !tbaa !30
  %i.bf = add nsw i32 %.1200, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1200.1 = phi i32 [ %i.bf, %bb.g ], [ %.1200, %bb.f ] ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.d, !llvm.loop !102

.lr.ph264:                                        ; preds = %bb.u
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 606 ; 4 uses
  %i.bh = icmp slt i32 %4, %5
  %i.bi = sext i32 %4 to i64                      ; 10 uses
  %wide.trip.count.i222 = sext i32 %5 to i64      ; 2 uses
  %i.bj = icmp eq i32 %1, 0
  %wide.trip.count334 = zext nneg i32 %6 to i64
  br i1 %i.bh, label %.lr.ph264.split.us.preheader, label %.lr.ph264.split.preheader

.lr.ph264.split.preheader:                        ; preds = %.lr.ph264
  %xtraiter708 = and i64 %wide.trip.count, 1
  %i.bk = icmp eq i64 %i.j, 0
  br i1 %i.bk, label %.lr.ph264.split.epil.preheader, label %.lr.ph264.split.preheader.new

.lr.ph264.split.preheader.new:                    ; preds = %.lr.ph264.split.preheader
  %unroll_iter712 = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph264.split

.lr.ph264.split.us.preheader:                     ; preds = %.lr.ph264
  %min.iters.check542 = icmp ult i64 %i.ao, 4
  %min.iters.check544 = icmp ult i64 %i.ao, 16
  %i.bl = and i64 %i.ao, 12
  %n.vec546 = and i64 %i.ao, -16                  ; 4 uses
  %i.bm = add nsw i64 %n.vec546, %i.bi
  %cmp.n553 = icmp eq i64 %i.ao, %n.vec546
  %min.epilog.iters.check557 = icmp eq i64 %i.bl, 0
  %n.vec560 = and i64 %i.ao, -4                   ; 3 uses
  %i.bn = add nsw i64 %n.vec560, %i.bi
  %cmp.n566 = icmp eq i64 %i.ao, %n.vec560
  %min.iters.check468 = icmp ult i64 %i.ao, 8
  %min.iters.check470 = icmp ult i64 %i.ao, 16
  %i.bo = and i64 %i.ao, 8
  %n.vec472 = and i64 %i.ao, -16                  ; 4 uses
  %i.bp = add nsw i64 %n.vec472, %i.bi
  %cmp.n509 = icmp eq i64 %i.ao, %n.vec472
  %min.epilog.iters.check513.not.not = icmp eq i64 %i.bo, 0
  %n.vec516 = and i64 %i.ao, -8                   ; 3 uses
  %i.bq = add nsw i64 %n.vec516, %i.bi
  %cmp.n539 = icmp eq i64 %i.ao, %n.vec516
  br label %.lr.ph264.split.us

.lr.ph264.split.us:                               ; preds = %.lr.ph264.split.us.preheader, %bb.k
  %indvars.iv331 = phi i64 [ %indvars.iv.next332, %bb.k ], [ 0, %.lr.ph264.split.us.preheader ] ; 3 uses
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.bg, i64 %indvars.iv331 ; 2 uses
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !23
  %i.bt = icmp eq i16 %i.bs, 1
  br i1 %i.bt, label %iter.check554, label %bb.k

iter.check554:                                    ; preds = %.lr.ph264.split.us
  %i.bu = getelementptr inbounds nuw [56 x i8], ptr %i.d, i64 %indvars.iv331 ; 28 uses
  br i1 %min.iters.check542, label %.lr.ph.i223.us.preheader, label %vector.main.loop.iter.check543

vector.main.loop.iter.check543:                   ; preds = %iter.check554
  br i1 %min.iters.check544, label %vec.epilog.ph558, label %vector.ph545

vector.ph545:                                     ; preds = %vector.main.loop.iter.check543
  %invariant.gep728 = getelementptr [2 x i8], ptr %i.bu, i64 %i.bi
  br label %vector.body547

vector.body547:                                   ; preds = %vector.ph545, %vector.body547
  %index548 = phi i64 [ 0, %vector.ph545 ], [ %index.next551, %vector.body547 ] ; 2 uses
  %gep729 = getelementptr [2 x i8], ptr %invariant.gep728, i64 %index548 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %gep729, i64 16 ; 2 uses
  %wide.load549 = load <8 x i16>, ptr %gep729, align 2, !tbaa !23
  %wide.load550 = load <8 x i16>, ptr %i.bv, align 2, !tbaa !23
  %i.bw = shl <8 x i16> %wide.load549, splat (i16 1)
  %i.bx = shl <8 x i16> %wide.load550, splat (i16 1)
  store <8 x i16> %i.bw, ptr %gep729, align 2, !tbaa !23
  store <8 x i16> %i.bx, ptr %i.bv, align 2, !tbaa !23
  %index.next551 = add nuw i64 %index548, 16      ; 2 uses
  %i.by = icmp eq i64 %index.next551, %n.vec546
  br i1 %i.by, label %middle.block552, label %vector.body547, !llvm.loop !103

middle.block552:                                  ; preds = %vector.body547
  br i1 %cmp.n553, label %._crit_edge.i227.us, label %vec.epilog.iter.check555

vec.epilog.iter.check555:                         ; preds = %middle.block552
  br i1 %min.epilog.iters.check557, label %.lr.ph.i223.us.preheader, label %vec.epilog.ph558, !prof !27

vec.epilog.ph558:                                 ; preds = %vector.main.loop.iter.check543, %vec.epilog.iter.check555
  %vec.epilog.resume.val559 = phi i64 [ %n.vec546, %vec.epilog.iter.check555 ], [ 0, %vector.main.loop.iter.check543 ]
  %invariant.gep730 = getelementptr [2 x i8], ptr %i.bu, i64 %i.bi
  br label %vec.epilog.vector.body561

vec.epilog.vector.body561:                        ; preds = %vec.epilog.vector.body561, %vec.epilog.ph558
  %index562 = phi i64 [ %vec.epilog.resume.val559, %vec.epilog.ph558 ], [ %index.next564, %vec.epilog.vector.body561 ] ; 2 uses
  %gep731 = getelementptr [2 x i8], ptr %invariant.gep730, i64 %index562 ; 2 uses
  %wide.load563 = load <4 x i16>, ptr %gep731, align 2, !tbaa !23
  %i.bz = shl <4 x i16> %wide.load563, splat (i16 1)
  store <4 x i16> %i.bz, ptr %gep731, align 2, !tbaa !23
  %index.next564 = add nuw i64 %index562, 4       ; 2 uses
  %i.ca = icmp eq i64 %index.next564, %n.vec560
  br i1 %i.ca, label %vec.epilog.middle.block565, label %vec.epilog.vector.body561, !llvm.loop !104

vec.epilog.middle.block565:                       ; preds = %vec.epilog.vector.body561
  br i1 %cmp.n566, label %._crit_edge.i227.us, label %.lr.ph.i223.us.preheader

.lr.ph.i223.us.preheader:                         ; preds = %iter.check554, %vec.epilog.iter.check555, %vec.epilog.middle.block565
  %indvars.iv.i224.us.ph = phi i64 [ %i.bi, %iter.check554 ], [ %i.bm, %vec.epilog.iter.check555 ], [ %i.bn, %vec.epilog.middle.block565 ]
  br label %.lr.ph.i223.us

.lr.ph.i223.us:                                   ; preds = %.lr.ph.i223.us.preheader, %.lr.ph.i223.us
  %indvars.iv.i224.us = phi i64 [ %indvars.iv.next.i225.us, %.lr.ph.i223.us ], [ %indvars.iv.i224.us.ph, %.lr.ph.i223.us.preheader ] ; 2 uses
  %i.cb = getelementptr inbounds [2 x i8], ptr %i.bu, i64 %indvars.iv.i224.us ; 2 uses
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !23
  %i.cd = shl i16 %i.cc, 1
  store i16 %i.cd, ptr %i.cb, align 2, !tbaa !23
  %indvars.iv.next.i225.us = add nsw i64 %indvars.iv.i224.us, 1 ; 2 uses
  %exitcond.not.i226.us = icmp eq i64 %indvars.iv.next.i225.us, %wide.trip.count.i222
  br i1 %exitcond.not.i226.us, label %._crit_edge.i227.us, label %.lr.ph.i223.us, !llvm.loop !105

._crit_edge.i227.us:                              ; preds = %.lr.ph.i223.us, %vec.epilog.middle.block565, %middle.block552
  br i1 %i.bj, label %iter.check510, label %coarse_to_fine.exit.us

iter.check510:                                    ; preds = %._crit_edge.i227.us
  br i1 %min.iters.check468, label %.lr.ph23.i.us.preheader, label %vector.main.loop.iter.check469

vector.main.loop.iter.check469:                   ; preds = %iter.check510
  br i1 %min.iters.check470, label %vec.epilog.ph514, label %vector.body473

vector.body473:                                   ; preds = %vector.main.loop.iter.check469, %pred.store.continue506
  %index474 = phi i64 [ %index.next507, %pred.store.continue506 ], [ 0, %vector.main.loop.iter.check469 ] ; 2 uses
  %i.ce = add i64 %index474, %i.bi                ; 16 uses
  %i.cf = getelementptr inbounds [2 x i8], ptr %i.bu, i64 %i.ce ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %wide.load = load <8 x i16>, ptr %i.cf, align 2, !tbaa !23 ; 2 uses
  %wide.load475 = load <8 x i16>, ptr %i.cg, align 2, !tbaa !23 ; 2 uses
  %i.ch = icmp eq <8 x i16> %wide.load, splat (i16 -14) ; 2 uses
  %i.ci = icmp eq <8 x i16> %wide.load475, splat (i16 -14) ; 2 uses
  %i.cj = icmp eq <8 x i16> %wide.load, splat (i16 14)
  %i.ck = icmp eq <8 x i16> %wide.load475, splat (i16 14)
  %i.cl = or <8 x i1> %i.cj, %i.ch                ; 8 uses
  %i.cm = or <8 x i1> %i.ck, %i.ci                ; 8 uses
  %predphi = select <8 x i1> %i.ch, <8 x i16> splat (i16 -15), <8 x i16> splat (i16 15) ; 8 uses
  %predphi476 = select <8 x i1> %i.ci, <8 x i16> splat (i16 -15), <8 x i16> splat (i16 15) ; 8 uses
  %i.cn = extractelement <8 x i1> %i.cl, i64 0
  br i1 %i.cn, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body473
  %i.co = extractelement <8 x i16> %predphi, i64 0
  store i16 %i.co, ptr %i.cf, align 2, !tbaa !23
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body473
  %i.cp = extractelement <8 x i1> %i.cl, i64 1
  br i1 %i.cp, label %pred.store.if477, label %pred.store.continue478

pred.store.if477:                                 ; preds = %pred.store.continue
  %i.cq = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.cr = getelementptr i8, ptr %i.cq, i64 2
  %i.cs = extractelement <8 x i16> %predphi, i64 1
  store i16 %i.cs, ptr %i.cr, align 2, !tbaa !23
  br label %pred.store.continue478

pred.store.continue478:                           ; preds = %pred.store.if477, %pred.store.continue
  %i.ct = extractelement <8 x i1> %i.cl, i64 2
  br i1 %i.ct, label %pred.store.if479, label %pred.store.continue480

pred.store.if479:                                 ; preds = %pred.store.continue478
  %i.cu = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.cv = getelementptr i8, ptr %i.cu, i64 4
  %i.cw = extractelement <8 x i16> %predphi, i64 2
  store i16 %i.cw, ptr %i.cv, align 2, !tbaa !23
  br label %pred.store.continue480

pred.store.continue480:                           ; preds = %pred.store.if479, %pred.store.continue478
  %i.cx = extractelement <8 x i1> %i.cl, i64 3
  br i1 %i.cx, label %pred.store.if481, label %pred.store.continue482

pred.store.if481:                                 ; preds = %pred.store.continue480
  %i.cy = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.cz = getelementptr i8, ptr %i.cy, i64 6
  %i.da = extractelement <8 x i16> %predphi, i64 3
  store i16 %i.da, ptr %i.cz, align 2, !tbaa !23
  br label %pred.store.continue482

pred.store.continue482:                           ; preds = %pred.store.if481, %pred.store.continue480
  %i.db = extractelement <8 x i1> %i.cl, i64 4
  br i1 %i.db, label %pred.store.if483, label %pred.store.continue484

pred.store.if483:                                 ; preds = %pred.store.continue482
  %i.dc = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.dd = getelementptr i8, ptr %i.dc, i64 8
  %i.de = extractelement <8 x i16> %predphi, i64 4
  store i16 %i.de, ptr %i.dd, align 2, !tbaa !23
  br label %pred.store.continue484

pred.store.continue484:                           ; preds = %pred.store.if483, %pred.store.continue482
  %i.df = extractelement <8 x i1> %i.cl, i64 5
  br i1 %i.df, label %pred.store.if485, label %pred.store.continue486

pred.store.if485:                                 ; preds = %pred.store.continue484
  %i.dg = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.dh = getelementptr i8, ptr %i.dg, i64 10
  %i.di = extractelement <8 x i16> %predphi, i64 5
  store i16 %i.di, ptr %i.dh, align 2, !tbaa !23
  br label %pred.store.continue486

pred.store.continue486:                           ; preds = %pred.store.if485, %pred.store.continue484
  %i.dj = extractelement <8 x i1> %i.cl, i64 6
  br i1 %i.dj, label %pred.store.if487, label %pred.store.continue488

pred.store.if487:                                 ; preds = %pred.store.continue486
  %i.dk = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.dl = getelementptr i8, ptr %i.dk, i64 12
  %i.dm = extractelement <8 x i16> %predphi, i64 6
  store i16 %i.dm, ptr %i.dl, align 2, !tbaa !23
  br label %pred.store.continue488

pred.store.continue488:                           ; preds = %pred.store.if487, %pred.store.continue486
  %i.dn = extractelement <8 x i1> %i.cl, i64 7
  br i1 %i.dn, label %pred.store.if489, label %pred.store.continue490

pred.store.if489:                                 ; preds = %pred.store.continue488
  %i.do = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.dp = getelementptr i8, ptr %i.do, i64 14
  %i.dq = extractelement <8 x i16> %predphi, i64 7
  store i16 %i.dq, ptr %i.dp, align 2, !tbaa !23
  br label %pred.store.continue490

pred.store.continue490:                           ; preds = %pred.store.if489, %pred.store.continue488
  %i.dr = extractelement <8 x i1> %i.cm, i64 0
  br i1 %i.dr, label %pred.store.if491, label %pred.store.continue492

pred.store.if491:                                 ; preds = %pred.store.continue490
  %i.ds = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.dt = getelementptr i8, ptr %i.ds, i64 16
  %i.du = extractelement <8 x i16> %predphi476, i64 0
  store i16 %i.du, ptr %i.dt, align 2, !tbaa !23
  br label %pred.store.continue492

pred.store.continue492:                           ; preds = %pred.store.if491, %pred.store.continue490
  %i.dv = extractelement <8 x i1> %i.cm, i64 1
  br i1 %i.dv, label %pred.store.if493, label %pred.store.continue494

pred.store.if493:                                 ; preds = %pred.store.continue492
  %i.dw = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.dx = getelementptr i8, ptr %i.dw, i64 18
  %i.dy = extractelement <8 x i16> %predphi476, i64 1
  store i16 %i.dy, ptr %i.dx, align 2, !tbaa !23
  br label %pred.store.continue494

pred.store.continue494:                           ; preds = %pred.store.if493, %pred.store.continue492
  %i.dz = extractelement <8 x i1> %i.cm, i64 2
  br i1 %i.dz, label %pred.store.if495, label %pred.store.continue496

pred.store.if495:                                 ; preds = %pred.store.continue494
  %i.ea = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.eb = getelementptr i8, ptr %i.ea, i64 20
  %i.ec = extractelement <8 x i16> %predphi476, i64 2
  store i16 %i.ec, ptr %i.eb, align 2, !tbaa !23
  br label %pred.store.continue496

pred.store.continue496:                           ; preds = %pred.store.if495, %pred.store.continue494
  %i.ed = extractelement <8 x i1> %i.cm, i64 3
  br i1 %i.ed, label %pred.store.if497, label %pred.store.continue498

pred.store.if497:                                 ; preds = %pred.store.continue496
  %i.ee = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.ef = getelementptr i8, ptr %i.ee, i64 22
  %i.eg = extractelement <8 x i16> %predphi476, i64 3
  store i16 %i.eg, ptr %i.ef, align 2, !tbaa !23
  br label %pred.store.continue498

pred.store.continue498:                           ; preds = %pred.store.if497, %pred.store.continue496
  %i.eh = extractelement <8 x i1> %i.cm, i64 4
  br i1 %i.eh, label %pred.store.if499, label %pred.store.continue500

pred.store.if499:                                 ; preds = %pred.store.continue498
  %i.ei = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.ej = getelementptr i8, ptr %i.ei, i64 24
  %i.ek = extractelement <8 x i16> %predphi476, i64 4
  store i16 %i.ek, ptr %i.ej, align 2, !tbaa !23
  br label %pred.store.continue500

pred.store.continue500:                           ; preds = %pred.store.if499, %pred.store.continue498
  %i.el = extractelement <8 x i1> %i.cm, i64 5
  br i1 %i.el, label %pred.store.if501, label %pred.store.continue502

pred.store.if501:                                 ; preds = %pred.store.continue500
  %i.em = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.en = getelementptr i8, ptr %i.em, i64 26
  %i.eo = extractelement <8 x i16> %predphi476, i64 5
  store i16 %i.eo, ptr %i.en, align 2, !tbaa !23
  br label %pred.store.continue502

pred.store.continue502:                           ; preds = %pred.store.if501, %pred.store.continue500
  %i.ep = extractelement <8 x i1> %i.cm, i64 6
  br i1 %i.ep, label %pred.store.if503, label %pred.store.continue504

pred.store.if503:                                 ; preds = %pred.store.continue502
  %i.eq = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.er = getelementptr i8, ptr %i.eq, i64 28
  %i.es = extractelement <8 x i16> %predphi476, i64 6
  store i16 %i.es, ptr %i.er, align 2, !tbaa !23
  br label %pred.store.continue504

pred.store.continue504:                           ; preds = %pred.store.if503, %pred.store.continue502
  %i.et = extractelement <8 x i1> %i.cm, i64 7
  br i1 %i.et, label %pred.store.if505, label %pred.store.continue506

pred.store.if505:                                 ; preds = %pred.store.continue504
  %i.eu = getelementptr [2 x i8], ptr %i.bu, i64 %i.ce
  %i.ev = getelementptr i8, ptr %i.eu, i64 30
  %i.ew = extractelement <8 x i16> %predphi476, i64 7
  store i16 %i.ew, ptr %i.ev, align 2, !tbaa !23
  br label %pred.store.continue506

pred.store.continue506:                           ; preds = %pred.store.if505, %pred.store.continue504
  %index.next507 = add nuw i64 %index474, 16      ; 2 uses
  %i.ex = icmp eq i64 %index.next507, %n.vec472
  br i1 %i.ex, label %middle.block508, label %vector.body473, !llvm.loop !106

middle.block508:                                  ; preds = %pred.store.continue506
  br i1 %cmp.n509, label %coarse_to_fine.exit.us, label %vec.epilog.iter.check511

vec.epilog.iter.check511:                         ; preds = %middle.block508
  br i1 %min.epilog.iters.check513.not.not, label %.lr.ph23.i.us.preheader, label %vec.epilog.ph514, !prof !29

vec.epilog.ph514:                                 ; preds = %vector.main.loop.iter.check469, %vec.epilog.iter.check511
  %vec.epilog.resume.val515 = phi i64 [ %n.vec472, %vec.epilog.iter.check511 ], [ 0, %vector.main.loop.iter.check469 ]
  br label %vec.epilog.vector.body517

vec.epilog.vector.body517:                        ; preds = %pred.store.continue536, %vec.epilog.ph514
  %index518 = phi i64 [ %vec.epilog.resume.val515, %vec.epilog.ph514 ], [ %index.next537, %pred.store.continue536 ] ; 2 uses
  %i.ey = add i64 %index518, %i.bi                ; 8 uses
  %i.ez = getelementptr inbounds [2 x i8], ptr %i.bu, i64 %i.ey ; 2 uses
  %wide.load519 = load <8 x i16>, ptr %i.ez, align 2, !tbaa !23 ; 2 uses
  %i.fa = icmp eq <8 x i16> %wide.load519, splat (i16 -14) ; 2 uses
  %i.fb = icmp eq <8 x i16> %wide.load519, splat (i16 14)
  %i.fc = or <8 x i1> %i.fb, %i.fa                ; 8 uses
  %predphi520 = select <8 x i1> %i.fa, <8 x i16> splat (i16 -15), <8 x i16> splat (i16 15) ; 8 uses
  %i.fd = extractelement <8 x i1> %i.fc, i64 0
  br i1 %i.fd, label %pred.store.if521, label %pred.store.continue522

pred.store.if521:                                 ; preds = %vec.epilog.vector.body517
  %i.fe = extractelement <8 x i16> %predphi520, i64 0
  store i16 %i.fe, ptr %i.ez, align 2, !tbaa !23
  br label %pred.store.continue522

pred.store.continue522:                           ; preds = %pred.store.if521, %vec.epilog.vector.body517
  %i.ff = extractelement <8 x i1> %i.fc, i64 1
  br i1 %i.ff, label %pred.store.if523, label %pred.store.continue524

pred.store.if523:                                 ; preds = %pred.store.continue522
  %i.fg = getelementptr [2 x i8], ptr %i.bu, i64 %i.ey
  %i.fh = getelementptr i8, ptr %i.fg, i64 2
  %i.fi = extractelement <8 x i16> %predphi520, i64 1
  store i16 %i.fi, ptr %i.fh, align 2, !tbaa !23
  br label %pred.store.continue524

pred.store.continue524:                           ; preds = %pred.store.if523, %pred.store.continue522
  %i.fj = extractelement <8 x i1> %i.fc, i64 2
  br i1 %i.fj, label %pred.store.if525, label %pred.store.continue526

pred.store.if525:                                 ; preds = %pred.store.continue524
  %i.fk = getelementptr [2 x i8], ptr %i.bu, i64 %i.ey
  %i.fl = getelementptr i8, ptr %i.fk, i64 4
  %i.fm = extractelement <8 x i16> %predphi520, i64 2
  store i16 %i.fm, ptr %i.fl, align 2, !tbaa !23
  br label %pred.store.continue526

pred.store.continue526:                           ; preds = %pred.store.if525, %pred.store.continue524
  %i.fn = extractelement <8 x i1> %i.fc, i64 3
  br i1 %i.fn, label %pred.store.if527, label %pred.store.continue528

pred.store.if527:                                 ; preds = %pred.store.continue526
  %i.fo = getelementptr [2 x i8], ptr %i.bu, i64 %i.ey
  %i.fp = getelementptr i8, ptr %i.fo, i64 6
  %i.fq = extractelement <8 x i16> %predphi520, i64 3
  store i16 %i.fq, ptr %i.fp, align 2, !tbaa !23
  br label %pred.store.continue528

pred.store.continue528:                           ; preds = %pred.store.if527, %pred.store.continue526
  %i.fr = extractelement <8 x i1> %i.fc, i64 4
  br i1 %i.fr, label %pred.store.if529, label %pred.store.continue530

pred.store.if529:                                 ; preds = %pred.store.continue528
  %i.fs = getelementptr [2 x i8], ptr %i.bu, i64 %i.ey
  %i.ft = getelementptr i8, ptr %i.fs, i64 8
  %i.fu = extractelement <8 x i16> %predphi520, i64 4
  store i16 %i.fu, ptr %i.ft, align 2, !tbaa !23
  br label %pred.store.continue530

pred.store.continue530:                           ; preds = %pred.store.if529, %pred.store.continue528
  %i.fv = extractelement <8 x i1> %i.fc, i64 5
  br i1 %i.fv, label %pred.store.if531, label %pred.store.continue532

pred.store.if531:                                 ; preds = %pred.store.continue530
  %i.fw = getelementptr [2 x i8], ptr %i.bu, i64 %i.ey
  %i.fx = getelementptr i8, ptr %i.fw, i64 10
  %i.fy = extractelement <8 x i16> %predphi520, i64 5
  store i16 %i.fy, ptr %i.fx, align 2, !tbaa !23
  br label %pred.store.continue532

pred.store.continue532:                           ; preds = %pred.store.if531, %pred.store.continue530
  %i.fz = extractelement <8 x i1> %i.fc, i64 6
  br i1 %i.fz, label %pred.store.if533, label %pred.store.continue534

pred.store.if533:                                 ; preds = %pred.store.continue532
  %i.ga = getelementptr [2 x i8], ptr %i.bu, i64 %i.ey
  %i.gb = getelementptr i8, ptr %i.ga, i64 12
  %i.gc = extractelement <8 x i16> %predphi520, i64 6
  store i16 %i.gc, ptr %i.gb, align 2, !tbaa !23
  br label %pred.store.continue534

pred.store.continue534:                           ; preds = %pred.store.if533, %pred.store.continue532
  %i.gd = extractelement <8 x i1> %i.fc, i64 7
  br i1 %i.gd, label %pred.store.if535, label %pred.store.continue536

pred.store.if535:                                 ; preds = %pred.store.continue534
  %i.ge = getelementptr [2 x i8], ptr %i.bu, i64 %i.ey
  %i.gf = getelementptr i8, ptr %i.ge, i64 14
  %i.gg = extractelement <8 x i16> %predphi520, i64 7
  store i16 %i.gg, ptr %i.gf, align 2, !tbaa !23
  br label %pred.store.continue536

pred.store.continue536:                           ; preds = %pred.store.if535, %pred.store.continue534
  %index.next537 = add nuw i64 %index518, 8       ; 2 uses
  %i.gh = icmp eq i64 %index.next537, %n.vec516
  br i1 %i.gh, label %vec.epilog.middle.block538, label %vec.epilog.vector.body517, !llvm.loop !107

vec.epilog.middle.block538:                       ; preds = %pred.store.continue536
  br i1 %cmp.n539, label %coarse_to_fine.exit.us, label %.lr.ph23.i.us.preheader

.lr.ph23.i.us.preheader:                          ; preds = %iter.check510, %vec.epilog.iter.check511, %vec.epilog.middle.block538
  %indvars.iv25.i.us.ph = phi i64 [ %i.bi, %iter.check510 ], [ %i.bp, %vec.epilog.iter.check511 ], [ %i.bq, %vec.epilog.middle.block538 ]
  br label %.lr.ph23.i.us

.lr.ph23.i.us:                                    ; preds = %.lr.ph23.i.us.preheader, %bb.j
  %indvars.iv25.i.us = phi i64 [ %indvars.iv.next26.i.us, %bb.j ], [ %indvars.iv25.i.us.ph, %.lr.ph23.i.us.preheader ] ; 2 uses
  %i.gi = getelementptr inbounds [2 x i8], ptr %i.bu, i64 %indvars.iv25.i.us ; 2 uses
  %i.gj = load i16, ptr %i.gi, align 2, !tbaa !23
  switch i16 %i.gj, label %bb.j [
    i16 -14, label %.sink.split.i.us
    i16 14, label %bb.i
  ]

bb.i:                                             ; preds = %.lr.ph23.i.us
  br label %.sink.split.i.us

.sink.split.i.us:                                 ; preds = %bb.i, %.lr.ph23.i.us
  %.sink.i.us = phi i16 [ 15, %bb.i ], [ -15, %.lr.ph23.i.us ]
  store i16 %.sink.i.us, ptr %i.gi, align 2, !tbaa !23
  br label %bb.j

bb.j:                                             ; preds = %.sink.split.i.us, %.lr.ph23.i.us
  %indvars.iv.next26.i.us = add nsw i64 %indvars.iv25.i.us, 1 ; 2 uses
  %exitcond29.not.i.us = icmp eq i64 %indvars.iv.next26.i.us, %wide.trip.count.i222
  br i1 %exitcond29.not.i.us, label %coarse_to_fine.exit.us, label %.lr.ph23.i.us, !llvm.loop !108

coarse_to_fine.exit.us:                           ; preds = %bb.j, %middle.block508, %vec.epilog.middle.block538, %._crit_edge.i227.us
  store i16 0, ptr %i.br, align 2, !tbaa !23
  br label %bb.k

bb.k:                                             ; preds = %coarse_to_fine.exit.us, %.lr.ph264.split.us
  %indvars.iv.next332 = add nuw nsw i64 %indvars.iv331, 1 ; 2 uses
  %exitcond335.not = icmp eq i64 %indvars.iv.next332, %wide.trip.count334
  br i1 %exitcond335.not, label %.lr.ph273, label %.lr.ph264.split.us, !llvm.loop !109

bb.l:                                             ; preds = %._crit_edge, %bb.u
  %indvar = phi i64 [ 0, %._crit_edge ], [ %indvar.next, %bb.u ] ; 11 uses
  %.0196259 = phi i32 [ 0, %._crit_edge ], [ %.1197, %bb.u ] ; 5 uses
  %i.gk = mul nuw nsw i64 %indvar, 56
  %scevgep312 = getelementptr i8, ptr %i.an, i64 %i.gk ; 3 uses
  %i.gl = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %indvar ; 2 uses
  %i.gm = load i16, ptr %i.gl, align 2, !tbaa !23 ; 2 uses
  %i.gn = icmp eq i16 %i.gm, 0
  br i1 %i.gn, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.go = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvar
  store i16 0, ptr %i.go, align 2, !tbaa !23
  br i1 %i.t, label %iter.check452, label %._crit_edge249

iter.check452:                                    ; preds = %bb.m
  %i.gp = getelementptr inbounds nuw [56 x i8], ptr %i.d, i64 %indvar ; 3 uses
  br i1 %min.iters.check440, label %vec.epilog.scalar.ph454.preheader, label %vector.main.loop.iter.check441

vector.main.loop.iter.check441:                   ; preds = %iter.check452
  br i1 %min.iters.check442, label %vec.epilog.ph456, label %vector.ph443

vector.ph443:                                     ; preds = %vector.main.loop.iter.check441
  %invariant.gep720 = getelementptr [2 x i8], ptr %i.gp, i64 %i.ab
  br label %vector.body447

vector.body447:                                   ; preds = %vector.ph443, %vector.body447
  %index448 = phi i64 [ 0, %vector.ph443 ], [ %index.next449, %vector.body447 ] ; 2 uses
  %gep721 = getelementptr [2 x i8], ptr %invariant.gep720, i64 %index448 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %gep721, i64 16
  store <8 x i16> %broadcast.splat446, ptr %gep721, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat446, ptr %i.gq, align 2, !tbaa !23
  %index.next449 = add nuw i64 %index448, 16      ; 2 uses
  %i.gr = icmp eq i64 %index.next449, %n.vec444
  br i1 %i.gr, label %middle.block450, label %vector.body447, !llvm.loop !110

middle.block450:                                  ; preds = %vector.body447
  br i1 %cmp.n451, label %.lr.ph248, label %vec.epilog.iter.check453

vec.epilog.iter.check453:                         ; preds = %middle.block450
  br i1 %min.epilog.iters.check455, label %vec.epilog.scalar.ph454.preheader, label %vec.epilog.ph456, !prof !27

vec.epilog.ph456:                                 ; preds = %vector.main.loop.iter.check441, %vec.epilog.iter.check453
  %vec.epilog.resume.val457 = phi i64 [ %n.vec444, %vec.epilog.iter.check453 ], [ 0, %vector.main.loop.iter.check441 ]
  %invariant.gep722 = getelementptr [2 x i8], ptr %i.gp, i64 %i.ab
  br label %vec.epilog.vector.body461

vec.epilog.vector.body461:                        ; preds = %vec.epilog.vector.body461, %vec.epilog.ph456
  %index462 = phi i64 [ %vec.epilog.resume.val457, %vec.epilog.ph456 ], [ %index.next463, %vec.epilog.vector.body461 ] ; 2 uses
  %gep723 = getelementptr [2 x i8], ptr %invariant.gep722, i64 %index462
  store <4 x i16> %broadcast.splat460, ptr %gep723, align 2, !tbaa !23
  %index.next463 = add nuw i64 %index462, 4       ; 2 uses
  %i.gs = icmp eq i64 %index.next463, %n.vec458
  br i1 %i.gs, label %vec.epilog.middle.block464, label %vec.epilog.vector.body461, !llvm.loop !111

vec.epilog.middle.block464:                       ; preds = %vec.epilog.vector.body461
  br i1 %cmp.n465, label %.lr.ph248, label %vec.epilog.scalar.ph454.preheader

vec.epilog.scalar.ph454.preheader:                ; preds = %iter.check452, %vec.epilog.iter.check453, %vec.epilog.middle.block464
  %indvars.iv298.ph = phi i64 [ %i.ab, %iter.check452 ], [ %i.aq, %vec.epilog.iter.check453 ], [ %i.ar, %vec.epilog.middle.block464 ]
  br label %vec.epilog.scalar.ph454

.lr.ph248:                                        ; preds = %vec.epilog.scalar.ph454, %vec.epilog.middle.block464, %middle.block450
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %scevgep, ptr noundef nonnull align 2 dereferenceable(1) %scevgep312, i64 %i.aj, i1 false), !tbaa !23
  %.pr.pre = load i16, ptr %i.gl, align 2, !tbaa !23
  br label %._crit_edge249

vec.epilog.scalar.ph454:                          ; preds = %vec.epilog.scalar.ph454.preheader, %vec.epilog.scalar.ph454
  %indvars.iv298 = phi i64 [ %indvars.iv.next299, %vec.epilog.scalar.ph454 ], [ %indvars.iv298.ph, %vec.epilog.scalar.ph454.preheader ] ; 2 uses
  %i.gt = getelementptr inbounds [2 x i8], ptr %i.gp, i64 %indvars.iv298
  store i16 %i.u, ptr %i.gt, align 2, !tbaa !23
  %indvars.iv.next299 = add nsw i64 %indvars.iv298, 1 ; 2 uses
  %exitcond302.not = icmp eq i64 %indvars.iv.next299, %wide.trip.count301
  br i1 %exitcond302.not, label %.lr.ph248, label %vec.epilog.scalar.ph454, !llvm.loop !112

._crit_edge249:                                   ; preds = %bb.m, %.lr.ph248
  %.pr = phi i16 [ %.pr.pre, %.lr.ph248 ], [ 0, %bb.m ]
  store i8 0, ptr %i.v, align 2, !tbaa !12
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge249, %bb.l
  %.pr229 = phi i16 [ %.pr, %._crit_edge249 ], [ %i.gm, %bb.l ] ; 2 uses
  switch i16 %.pr229, label %bb.o [
    i16 1, label %.preheader239
    i16 2, label %.preheader238
  ]

.preheader239:                                    ; preds = %bb.n
  br i1 %i.t, label %.lr.ph251, label %.thread405

.lr.ph251:                                        ; preds = %.preheader239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %scevgep312, ptr noundef nonnull align 2 dereferenceable(1) %scevgep, i64 %i.aj, i1 false), !tbaa !23
  br label %.thread405

.thread405:                                       ; preds = %.lr.ph251, %.preheader239
  %i.gu = load i8, ptr %i.v, align 2, !tbaa !12, !range !13, !noundef !14
  %i.gv = zext nneg i8 %i.gu to i16
  %i.gw = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvar
  store i16 %i.gv, ptr %i.gw, align 2, !tbaa !23
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvar
  store i32 0, ptr %i.gx, align 4, !tbaa !30
  br label %bb.u

.preheader238:                                    ; preds = %bb.n
  br i1 %i.t, label %.lr.ph254, label %.thread404

.lr.ph254:                                        ; preds = %.preheader238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %scevgep312, ptr noundef nonnull align 2 dereferenceable(1) %scevgep, i64 %i.aj, i1 false), !tbaa !23
  br label %.thread404

.thread404:                                       ; preds = %.preheader238, %.lr.ph254
  %i.gy = load i8, ptr %i.v, align 2, !tbaa !12, !range !13, !noundef !14
  %i.gz = zext nneg i8 %i.gy to i16
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvar
  store i16 %i.gz, ptr %i.ha, align 2, !tbaa !23
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvar
  store i32 1, ptr %i.hb, align 4, !tbaa !30
  br label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvar
  store i32 0, ptr %i.hc, align 4, !tbaa !30
  %i.hd = icmp eq i16 %.pr229, 3
  br i1 %i.hd, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.he = sext i32 %.0196259 to i64               ; 4 uses
  %i.hf = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.he
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !30
  %i.hh = getelementptr inbounds [2 x i8], ptr %i.w, i64 %i.he
  %i.hi = load i16, ptr %i.hh, align 2, !tbaa !23
  %i.hj = sext i16 %i.hi to i64
  %i.hk = getelementptr inbounds [4 x i8], ptr @stride_table, i64 %i.hj
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !30 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.hm = sdiv i32 %i.aa, %i.hl                   ; 3 uses
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.hm, i32 0) ; 5 uses
  %i.hn = add nuw i32 %smax.i, 1
  %wide.trip.count.i = zext i32 %i.hn to i64      ; 5 uses
  %min.iters.check428 = icmp slt i32 %i.hm, 7
  br i1 %min.iters.check428, label %scalar.ph.preheader, label %vector.ph429

vector.ph429:                                     ; preds = %bb.p
  %n.vec430 = and i64 %wide.trip.count.i, 4294967288 ; 3 uses
  %broadcast.splatinsert431 = insertelement <4 x i32> poison, i32 %i.hl, i64 0
  %broadcast.splat432 = shufflevector <4 x i32> %broadcast.splatinsert431, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body433

vector.body433:                                   ; preds = %vector.body433, %vector.ph429
  %index434 = phi i64 [ 0, %vector.ph429 ], [ %index.next435, %vector.body433 ] ; 2 uses
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index434 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  store <4 x i32> %broadcast.splat432, ptr %i.ho, align 16, !tbaa !30
  store <4 x i32> %broadcast.splat432, ptr %i.hp, align 16, !tbaa !30
  %index.next435 = add nuw i64 %index434, 8       ; 2 uses
  %i.hq = icmp eq i64 %index.next435, %n.vec430
  br i1 %i.hq, label %middle.block436, label %vector.body433, !llvm.loop !113

middle.block436:                                  ; preds = %vector.body433
  %cmp.n437 = icmp eq i64 %n.vec430, %wide.trip.count.i
  br i1 %cmp.n437, label %.loopexit687, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.p, %middle.block436
  %indvars.iv.i.ph = phi i64 [ 0, %bb.p ], [ %n.vec430, %middle.block436 ]
  br label %scalar.ph

.loopexit687:                                     ; preds = %scalar.ph, %middle.block436
  %i.hr = sdiv i32 %i.y, %i.hl                    ; 2 uses
  %i.hs = add nuw nsw i32 %i.hr, 1
  %spec.store.select.neg.i = xor i32 %smax.i, -1
  %.neg.i = mul i32 %i.hl, %spec.store.select.neg.i
  %i.ht = add i32 %.neg.i, %i.z                   ; 3 uses
  %i.hu = icmp sgt i32 %i.ht, 0                   ; 2 uses
  %..i = select i1 %i.hu, i32 -1, i32 1           ; 3 uses
  %.not4551.i = icmp eq i32 %i.ht, 0
  br i1 %.not4551.i, label %._crit_edge.i.preheader, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.loopexit687
  %.48.i = select i1 %i.hu, i32 %smax.i, i32 0
  br label %.lr.ph.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i
  store i32 %i.hl, ptr %i.hv, align 4, !tbaa !30
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit687, label %scalar.ph, !llvm.loop !114

.lr.ph.i:                                         ; preds = %bb.s, %.lr.ph.preheader.i
  %.153.i = phi i32 [ %.2.i, %bb.s ], [ %.48.i, %.lr.ph.preheader.i ] ; 2 uses
  %.04152.i = phi i32 [ %i.ib, %bb.s ], [ %i.ht, %.lr.ph.preheader.i ]
  %i.hw = sext i32 %.153.i to i64
  %i.hx = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.hw ; 2 uses
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !30
  %i.hz = sub nsw i32 %i.hy, %..i
  store i32 %i.hz, ptr %i.hx, align 4, !tbaa !30
  %i.ia = add nsw i32 %.153.i, %..i               ; 3 uses
  %i.ib = add nsw i32 %.04152.i, %..i             ; 4 uses
  %.not47.not.i = icmp sgt i32 %i.ia, %smax.i
  br i1 %.not47.not.i, label %bb.q, label %bb.s

bb.q:                                             ; preds = %.lr.ph.i
  %i.ic = icmp sgt i32 %i.ib, 0
  br i1 %i.ic, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not49.i = icmp eq i32 %i.ib, 0
  %spec.select.i = select i1 %.not49.i, i32 %i.ia, i32 0
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %.lr.ph.i
  %.2.i = phi i32 [ %i.ia, %.lr.ph.i ], [ %smax.i, %bb.q ], [ %spec.select.i, %bb.r ]
  %.not45.i = icmp eq i32 %i.ib, 0
  br i1 %.not45.i, label %._crit_edge.i.preheader, label %.lr.ph.i, !llvm.loop !115

._crit_edge.i.preheader:                          ; preds = %bb.s, %.loopexit687
  %xtraiter703 = and i64 %wide.trip.count.i, 3    ; 3 uses
  %i.id = icmp slt i32 %i.hm, 3
  br i1 %i.id, label %._crit_edge.i.epil.preheader, label %._crit_edge.i.preheader.new

._crit_edge.i.preheader.new:                      ; preds = %._crit_edge.i.preheader
  %unroll_iter706 = and i64 %wide.trip.count.i, 4294967292
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i, %._crit_edge.i.preheader.new
  %i.ie = phi i32 [ %4, %._crit_edge.i.preheader.new ], [ %i.it, %._crit_edge.i ]
  %indvars.iv56.i = phi i64 [ 0, %._crit_edge.i.preheader.new ], [ %indvars.iv.next57.i.3, %._crit_edge.i ] ; 5 uses
  %niter707 = phi i64 [ 0, %._crit_edge.i.preheader.new ], [ %niter707.next.3, %._crit_edge.i ]
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv56.i
  %i.ig = load i32, ptr %i.if, align 16, !tbaa !30
  %i.ih = add nsw i32 %i.ig, %i.ie                ; 2 uses
  %indvars.iv.next57.i = or disjoint i64 %indvars.iv56.i, 1 ; 2 uses
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next57.i
  store i32 %i.ih, ptr %i.ii, align 4, !tbaa !30
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next57.i
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !30
  %i.il = add nsw i32 %i.ik, %i.ih                ; 2 uses
  %indvars.iv.next57.i.1 = or disjoint i64 %indvars.iv56.i, 2 ; 2 uses
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next57.i.1
  store i32 %i.il, ptr %i.im, align 8, !tbaa !30
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next57.i.1
  %i.io = load i32, ptr %i.in, align 8, !tbaa !30
  %i.ip = add nsw i32 %i.io, %i.il                ; 2 uses
  %indvars.iv.next57.i.2 = or disjoint i64 %indvars.iv56.i, 3 ; 2 uses
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next57.i.2
  store i32 %i.ip, ptr %i.iq, align 4, !tbaa !30
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next57.i.2
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !30
  %i.it = add nsw i32 %i.is, %i.ip                ; 3 uses
  %indvars.iv.next57.i.3 = add nuw nsw i64 %indvars.iv56.i, 4 ; 3 uses
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next57.i.3
  store i32 %i.it, ptr %i.iu, align 16, !tbaa !30
  %niter707.next.3 = add i64 %niter707, 4         ; 2 uses
  %niter707.ncmp.3 = icmp eq i64 %niter707.next.3, %unroll_iter706
  br i1 %niter707.ncmp.3, label %create_mapping.exit.unr-lcssa, label %._crit_edge.i, !llvm.loop !116

create_mapping.exit.unr-lcssa:                    ; preds = %._crit_edge.i
  %lcmp.mod704.not = icmp eq i64 %xtraiter703, 0
  br i1 %lcmp.mod704.not, label %create_mapping.exit, label %._crit_edge.i.epil.preheader

._crit_edge.i.epil.preheader:                     ; preds = %create_mapping.exit.unr-lcssa, %._crit_edge.i.preheader
  %.epil.init = phi i32 [ %4, %._crit_edge.i.preheader ], [ %i.it, %create_mapping.exit.unr-lcssa ]
  %indvars.iv56.i.epil.init = phi i64 [ 0, %._crit_edge.i.preheader ], [ %indvars.iv.next57.i.3, %create_mapping.exit.unr-lcssa ]
  %lcmp.mod705 = icmp ne i64 %xtraiter703, 0
  tail call void @llvm.assume(i1 %lcmp.mod705)
  br label %._crit_edge.i.epil

._crit_edge.i.epil:                               ; preds = %._crit_edge.i.epil, %._crit_edge.i.epil.preheader
  %i.iv = phi i32 [ %i.iy, %._crit_edge.i.epil ], [ %.epil.init, %._crit_edge.i.epil.preheader ]
  %indvars.iv56.i.epil = phi i64 [ %indvars.iv.next57.i.epil, %._crit_edge.i.epil ], [ %indvars.iv56.i.epil.init, %._crit_edge.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %._crit_edge.i.epil ], [ 0, %._crit_edge.i.epil.preheader ]
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv56.i.epil
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !30
  %i.iy = add nsw i32 %i.ix, %i.iv                ; 2 uses
  %indvars.iv.next57.i.epil = add nuw nsw i64 %indvars.iv56.i.epil, 1 ; 2 uses
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next57.i.epil
  store i32 %i.iy, ptr %i.iz, align 4, !tbaa !30
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter703
  br i1 %epil.iter.cmp.not, label %create_mapping.exit, label %._crit_edge.i.epil, !llvm.loop !117

create_mapping.exit:                              ; preds = %._crit_edge.i.epil, %create_mapping.exit.unr-lcssa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.ja = sext i32 %i.hg to i64                   ; 2 uses
  %i.jb = getelementptr inbounds [56 x i8], ptr %i.d, i64 %i.ja ; 3 uses
  %i.jc = icmp sgt i32 %i.hr, -1
  br i1 %i.jc, label %.lr.ph19.i, label %map_freq.exit

.lr.ph19.i:                                       ; preds = %create_mapping.exit
  %wide.trip.count24.i = zext nneg i32 %i.hs to i64
  %gep = getelementptr [56 x i8], ptr %invariant.gep, i64 %i.he
  br label %bb.t

.loopexit.i:                                      ; preds = %.lr.ph.i216, %middle.block, %vec.epilog.middle.block, %bb.t
  %exitcond25.not.i = icmp eq i64 %indvars.iv.next22.i, %wide.trip.count24.i
  br i1 %exitcond25.not.i, label %map_freq.exit, label %bb.t, !llvm.loop !118

bb.t:                                             ; preds = %.loopexit.i, %.lr.ph19.i
  %i.jd = phi i32 [ %4, %.lr.ph19.i ], [ %i.jg, %.loopexit.i ] ; 2 uses
  %indvars.iv21.i = phi i64 [ 0, %.lr.ph19.i ], [ %indvars.iv.next22.i, %.loopexit.i ] ; 2 uses
  %gep.i = getelementptr [2 x i8], ptr %gep, i64 %indvars.iv21.i
  %i.je = load i16, ptr %gep.i, align 2, !tbaa !23 ; 3 uses
  %indvars.iv.next22.i = add nuw nsw i64 %indvars.iv21.i, 1 ; 3 uses
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next22.i
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !30 ; 3 uses
  %i.jh = icmp slt i32 %i.jd, %i.jg
  br i1 %i.jh, label %iter.check, label %.loopexit.i

iter.check:                                       ; preds = %bb.t
  %i.ji = sext i32 %i.jd to i64                   ; 6 uses
  %wide.trip.count.i215 = sext i32 %i.jg to i64   ; 2 uses
  %i.jj = sub nsw i64 %wide.trip.count.i215, %i.ji ; 7 uses
  %min.iters.check = icmp ult i64 %i.jj, 4
  br i1 %min.iters.check, label %.lr.ph.i216.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check421 = icmp ult i64 %i.jj, 16
  br i1 %min.iters.check421, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.jk = and i64 %i.jj, 12
  %n.vec = and i64 %i.jj, -16                     ; 4 uses
  %i.jl = add nsw i64 %n.vec, %i.ji
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.je, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %invariant.gep724 = getelementptr [2 x i8], ptr %i.jb, i64 %i.ji
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep725 = getelementptr [2 x i8], ptr %invariant.gep724, i64 %index ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %gep725, i64 16
  store <8 x i16> %broadcast.splat, ptr %gep725, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.jm, align 2, !tbaa !23
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.jn = icmp eq i64 %index.next, %n.vec
  br i1 %i.jn, label %middle.block, label %vector.body, !llvm.loop !119

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.jj, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.jk, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i216.preheader, label %vec.epilog.ph, !prof !27

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec422 = and i64 %i.jj, -4                   ; 3 uses
  %i.jo = add nsw i64 %n.vec422, %i.ji
  %broadcast.splatinsert423 = insertelement <4 x i16> poison, i16 %i.je, i64 0
  %broadcast.splat424 = shufflevector <4 x i16> %broadcast.splatinsert423, <4 x i16> poison, <4 x i32> zeroinitializer
  %invariant.gep726 = getelementptr [2 x i8], ptr %i.jb, i64 %i.ji
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index425 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next426, %vec.epilog.vector.body ] ; 2 uses
  %gep727 = getelementptr [2 x i8], ptr %invariant.gep726, i64 %index425
  store <4 x i16> %broadcast.splat424, ptr %gep727, align 2, !tbaa !23
  %index.next426 = add nuw i64 %index425, 4       ; 2 uses
  %i.jp = icmp eq i64 %index.next426, %n.vec422
  br i1 %i.jp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !120

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n427 = icmp eq i64 %i.jj, %n.vec422
  br i1 %cmp.n427, label %.loopexit.i, label %.lr.ph.i216.preheader

.lr.ph.i216.preheader:                            ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i217.ph = phi i64 [ %i.ji, %iter.check ], [ %i.jl, %vec.epilog.iter.check ], [ %i.jo, %vec.epilog.middle.block ]
  br label %.lr.ph.i216

.lr.ph.i216:                                      ; preds = %.lr.ph.i216.preheader, %.lr.ph.i216
  %indvars.iv.i217 = phi i64 [ %indvars.iv.next.i218, %.lr.ph.i216 ], [ %indvars.iv.i217.ph, %.lr.ph.i216.preheader ] ; 2 uses
  %i.jq = getelementptr inbounds [2 x i8], ptr %i.jb, i64 %indvars.iv.i217
  store i16 %i.je, ptr %i.jq, align 2, !tbaa !23
  %indvars.iv.next.i218 = add nsw i64 %indvars.iv.i217, 1 ; 2 uses
  %exitcond.not.i219 = icmp eq i64 %indvars.iv.next.i218, %wide.trip.count.i215
  br i1 %exitcond.not.i219, label %.loopexit.i, label %.lr.ph.i216, !llvm.loop !121

map_freq.exit:                                    ; preds = %.loopexit.i, %create_mapping.exit
  br i1 %i.t, label %.lr.ph257.preheader, label %._crit_edge258

.lr.ph257.preheader:                              ; preds = %map_freq.exit
  %i.jr = mul nsw i64 %i.ja, 56
  %scevgep319 = getelementptr i8, ptr %scevgep318, i64 %i.jr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %scevgep, ptr noundef nonnull align 2 dereferenceable(1) %scevgep319, i64 %i.am, i1 false), !tbaa !23
  br label %._crit_edge258

._crit_edge258:                                   ; preds = %.lr.ph257.preheader, %map_freq.exit
  %i.js = getelementptr inbounds i8, ptr %i.ac, i64 %i.he
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !28, !range !13, !noundef !14 ; 2 uses
  store i8 %i.jt, ptr %i.v, align 2, !tbaa !12
  %i.ju = zext nneg i8 %i.jt to i16
  %i.jv = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvar
  store i16 %i.ju, ptr %i.jv, align 2, !tbaa !23
  %i.jw = add nsw i32 %.0196259, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br label %bb.u

bb.u:                                             ; preds = %.thread405, %.thread404, %bb.o, %._crit_edge258
  %.1197 = phi i32 [ %i.jw, %._crit_edge258 ], [ %.0196259, %bb.o ], [ %.0196259, %.thread404 ], [ %.0196259, %.thread405 ]
  %indvar.next = add nuw nsw i64 %indvar, 1       ; 2 uses
  %exitcond325.not = icmp eq i64 %indvar.next, %wide.trip.count324
  br i1 %exitcond325.not, label %.lr.ph264, label %bb.l, !llvm.loop !122

.lr.ph273.loopexit701.unr-lcssa:                  ; preds = %bb.v
  %lcmp.mod710.not = icmp eq i64 %xtraiter708, 0
  br i1 %lcmp.mod710.not, label %.lr.ph273, label %.lr.ph264.split.epil.preheader

.lr.ph264.split.epil.preheader:                   ; preds = %.lr.ph273.loopexit701.unr-lcssa, %.lr.ph264.split.preheader
  %indvars.iv326.epil.init = phi i64 [ 0, %.lr.ph264.split.preheader ], [ %indvars.iv.next327.1, %.lr.ph273.loopexit701.unr-lcssa ]
  %lcmp.mod711 = trunc i32 %6 to i1
  tail call void @llvm.assume(i1 %lcmp.mod711)
  %i.jx = getelementptr inbounds nuw [2 x i8], ptr %i.bg, i64 %indvars.iv326.epil.init ; 2 uses
  %i.jy = load i16, ptr %i.jx, align 2, !tbaa !23
  %i.jz = icmp eq i16 %i.jy, 1
  br i1 %i.jz, label %coarse_to_fine.exit.epil, label %.lr.ph273

coarse_to_fine.exit.epil:                         ; preds = %.lr.ph264.split.epil.preheader
  store i16 0, ptr %i.jx, align 2, !tbaa !23
  br label %.lr.ph273

.lr.ph273:                                        ; preds = %.lr.ph273.loopexit701.unr-lcssa, %coarse_to_fine.exit.epil, %.lr.ph264.split.epil.preheader, %bb.k
  %i.ka = icmp slt i32 %4, %5
  %i.kb = sext i32 %4 to i64                      ; 10 uses
  %wide.trip.count357 = zext nneg i32 %6 to i64   ; 2 uses
  %wide.trip.count346 = sext i32 %5 to i64
  %wide.trip.count354 = sext i32 %5 to i64
  %min.iters.check603 = icmp ult i64 %i.ao, 8
  %n.vec608 = and i64 %i.ao, -8                   ; 3 uses
  %i.kc = add nsw i64 %n.vec608, %i.kb
  %cmp.n619 = icmp eq i64 %i.ao, %n.vec608
  %i.kd = add nsw i64 %wide.trip.count301, -1
  %min.iters.check569 = icmp ult i64 %i.ao, 4
  %min.iters.check571 = icmp ult i64 %i.ao, 16
  %i.ke = and i64 %i.ao, 12
  %n.vec573 = and i64 %i.ao, -16                  ; 4 uses
  %i.kf = add nsw i64 %n.vec573, %i.kb
  %cmp.n580 = icmp eq i64 %i.ao, %n.vec573
  %min.epilog.iters.check584 = icmp eq i64 %i.ke, 0
  %n.vec587 = and i64 %i.ao, -4                   ; 3 uses
  %i.kg = add nsw i64 %n.vec587, %i.kb
  %cmp.n593 = icmp eq i64 %i.ao, %n.vec587
  br label %bb.w

.lr.ph264.split:                                  ; preds = %bb.v, %.lr.ph264.split.preheader.new
  %indvars.iv326 = phi i64 [ 0, %.lr.ph264.split.preheader.new ], [ %indvars.iv.next327.1, %bb.v ] ; 3 uses
  %niter713 = phi i64 [ 0, %.lr.ph264.split.preheader.new ], [ %niter713.next.1, %bb.v ]
  %i.kh = getelementptr inbounds nuw [2 x i8], ptr %i.bg, i64 %indvars.iv326 ; 2 uses
  %i.ki = load i16, ptr %i.kh, align 2, !tbaa !23
  %i.kj = icmp eq i16 %i.ki, 1
  br i1 %i.kj, label %coarse_to_fine.exit, label %.lr.ph264.split.1

coarse_to_fine.exit:                              ; preds = %.lr.ph264.split
  store i16 0, ptr %i.kh, align 2, !tbaa !23
  br label %.lr.ph264.split.1

.lr.ph264.split.1:                                ; preds = %.lr.ph264.split, %coarse_to_fine.exit
  %i.kk = getelementptr inbounds nuw [2 x i8], ptr %i.bg, i64 %indvars.iv326
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 2 ; 2 uses
  %i.km = load i16, ptr %i.kl, align 2, !tbaa !23
  %i.kn = icmp eq i16 %i.km, 1
  br i1 %i.kn, label %coarse_to_fine.exit.1, label %bb.v

coarse_to_fine.exit.1:                            ; preds = %.lr.ph264.split.1
  store i16 0, ptr %i.kl, align 2, !tbaa !23
  br label %bb.v

bb.v:                                             ; preds = %coarse_to_fine.exit.1, %.lr.ph264.split.1
  %indvars.iv.next327.1 = add nuw nsw i64 %indvars.iv326, 2 ; 2 uses
  %niter713.next.1 = add i64 %niter713, 2         ; 2 uses
  %niter713.ncmp.1 = icmp eq i64 %niter713.next.1, %unroll_iter712
  br i1 %niter713.ncmp.1, label %.lr.ph273.loopexit701.unr-lcssa, label %.lr.ph264.split, !llvm.loop !109

.critedge212.preheader:                           ; preds = %.loopexit
  %i.ko = icmp slt i32 %4, %5
  br i1 %i.ko, label %.preheader.preheader, label %.critedge212._crit_edge.split

.preheader.preheader:                             ; preds = %.critedge212.preheader
  %i.kp = sext i32 %4 to i64                      ; 12 uses
  %wide.trip.count382 = zext nneg i32 %6 to i64
  %wide.trip.count362 = sext i32 %5 to i64
  %wide.trip.count367 = sext i32 %5 to i64
  %wide.trip.count372 = sext i32 %5 to i64
  %wide.trip.count377 = sext i32 %5 to i64
  %min.iters.check623 = icmp ult i64 %i.ao, 8     ; 4 uses
  %n.vec665 = and i64 %i.ao, -8                   ; 3 uses
  %i.kq = add nsw i64 %n.vec665, %i.kp
  %broadcast.splatinsert666 = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat667 = shufflevector <4 x i32> %broadcast.splatinsert666, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %cmp.n674 = icmp eq i64 %i.ao, %n.vec665
  %n.vec651 = and i64 %i.ao, -8                   ; 3 uses
  %i.kr = add nsw i64 %n.vec651, %i.kp
  %broadcast.splatinsert652 = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat653 = shufflevector <4 x i32> %broadcast.splatinsert652, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %cmp.n660 = icmp eq i64 %i.ao, %n.vec651
  %n.vec637 = and i64 %i.ao, -8                   ; 3 uses
  %i.ks = add nsw i64 %n.vec637, %i.kp
  %broadcast.splatinsert638 = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat639 = shufflevector <4 x i32> %broadcast.splatinsert638, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %cmp.n646 = icmp eq i64 %i.ao, %n.vec637
  %n.vec625 = and i64 %i.ao, -8                   ; 3 uses
  %i.kt = add nsw i64 %n.vec625, %i.kp
  %broadcast.splatinsert626 = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat627 = shufflevector <4 x i32> %broadcast.splatinsert626, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %cmp.n632 = icmp eq i64 %i.ao, %n.vec625
  br label %.preheader

bb.w:                                             ; preds = %.lr.ph273, %.loopexit
  %indvars.iv336 = phi i64 [ 0, %.lr.ph273 ], [ %indvars.iv.next337, %.loopexit ] ; 8 uses
  %.0186271 = phi i32 [ 0, %.lr.ph273 ], [ %.1, %.loopexit ] ; 9 uses
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv336
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !30
  %.not = icmp eq i32 %i.kv, 1
  %i.kw = trunc nuw nsw i64 %indvars.iv336 to i32
  br i1 %.not, label %.lr.ph266, label %.loopexit

.lr.ph266:                                        ; preds = %bb.w, %bb.x
  %indvar600 = phi i64 [ %indvar.next601, %bb.x ], [ 0, %bb.w ] ; 2 uses
  %indvars.iv338 = phi i64 [ %indvars.iv.next339, %bb.x ], [ %indvars.iv336, %bb.w ] ; 4 uses
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv338
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !30
  %.not207 = icmp eq i32 %i.ky, 1
  br i1 %.not207, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.lr.ph266
  %indvars.iv.next339 = add nuw nsw i64 %indvars.iv338, 1 ; 2 uses
  %exitcond342.not = icmp eq i64 %indvars.iv.next339, %wide.trip.count357
  %indvar.next601 = add i64 %indvar600, 1
  br i1 %exitcond342.not, label %.critedge, label %.lr.ph266, !llvm.loop !123

bb.y:                                             ; preds = %.lr.ph266
  br i1 %i.ka, label %.lr.ph269, label %.loopexit

.lr.ph269:                                        ; preds = %bb.y
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv338
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !30 ; 2 uses
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv336
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !30
  %i.ld = zext nneg i32 %.0186271 to i64          ; 4 uses
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.ld
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !30 ; 3 uses
  %i.lg = getelementptr inbounds nuw [56 x i8], ptr %i.d, i64 %i.ld ; 11 uses
  %.not209 = icmp eq i32 %i.lf, %i.la
  %i.lh = getelementptr inbounds nuw [56 x i8], ptr %i.d, i64 %indvars.iv338 ; 4 uses
  %i.li = sub nsw i32 %i.lc, %i.lf                ; 4 uses
  %i.lj = sub nsw i32 %i.la, %i.lf                ; 4 uses
  %i.lk = getelementptr inbounds nuw [56 x i8], ptr %i.d, i64 %indvars.iv336 ; 11 uses
  br i1 %.not209, label %iter.check581, label %.lr.ph269.split.preheader

.lr.ph269.split.preheader:                        ; preds = %.lr.ph269
  br i1 %min.iters.check603, label %.lr.ph269.split.preheader696, label %vector.memcheck604

vector.memcheck604:                               ; preds = %.lr.ph269.split.preheader
  %i.ll = mul nuw nsw i64 %indvars.iv336, 56
  %.neg = mul nsw i64 %i.ld, -56
  %i.lm = add i64 %.neg, %i.ll
  %i.ln = add i64 %i.lm, -1
  %diff.check605 = icmp ult i64 %i.ln, 15
  %i.lo = mul i64 %indvar600, -56
  %i.lp = add i64 %i.lo, -1
  %diff.check606 = icmp ult i64 %i.lp, 15
  %conflict.rdx = or i1 %diff.check605, %diff.check606
  br i1 %conflict.rdx, label %.lr.ph269.split.preheader696, label %vector.ph607

vector.ph607:                                     ; preds = %vector.memcheck604
  %broadcast.splatinsert609 = insertelement <8 x i32> poison, i32 %i.li, i64 0
  %broadcast.splat610 = shufflevector <8 x i32> %broadcast.splatinsert609, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert611 = insertelement <8 x i32> poison, i32 %i.lj, i64 0
  %broadcast.splat612 = shufflevector <8 x i32> %broadcast.splatinsert611, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body613

vector.body613:                                   ; preds = %vector.body613, %vector.ph607
  %index614 = phi i64 [ 0, %vector.ph607 ], [ %index.next617, %vector.body613 ] ; 2 uses
  %i.lq = add i64 %index614, %i.kb                ; 3 uses
  %i.lr = getelementptr inbounds [2 x i8], ptr %i.lg, i64 %i.lq
  %wide.load615 = load <8 x i16>, ptr %i.lr, align 2, !tbaa !23 ; 2 uses
  %i.ls = sext <8 x i16> %wide.load615 to <8 x i32>
  %i.lt = getelementptr inbounds [2 x i8], ptr %i.lh, i64 %i.lq
  %wide.load616 = load <8 x i16>, ptr %i.lt, align 2, !tbaa !23
  %i.lu = sext <8 x i16> %wide.load616 to <8 x i32>
  %i.lv = sub nsw <8 x i32> %i.lu, %i.ls
  %i.lw = mul nsw <8 x i32> %i.lv, %broadcast.splat610
  %i.lx = sdiv <8 x i32> %i.lw, %broadcast.splat612
  %i.ly = trunc <8 x i32> %i.lx to <8 x i16>
  %i.lz = add <8 x i16> %wide.load615, %i.ly
  %i.ma = getelementptr inbounds [2 x i8], ptr %i.lk, i64 %i.lq
  store <8 x i16> %i.lz, ptr %i.ma, align 2, !tbaa !23
  %index.next617 = add nuw i64 %index614, 8       ; 2 uses
  %i.mb = icmp eq i64 %index.next617, %n.vec608
  br i1 %i.mb, label %middle.block618, label %vector.body613, !llvm.loop !124

middle.block618:                                  ; preds = %vector.body613
  br i1 %cmp.n619, label %.loopexit, label %.lr.ph269.split.preheader696

.lr.ph269.split.preheader696:                     ; preds = %vector.memcheck604, %.lr.ph269.split.preheader, %middle.block618
  %indvars.iv343.ph = phi i64 [ %i.kb, %vector.memcheck604 ], [ %i.kb, %.lr.ph269.split.preheader ], [ %i.kc, %middle.block618 ] ; 7 uses
  %i.mc = sub nsw i64 %wide.trip.count301, %indvars.iv343.ph
  %xtraiter714 = and i64 %i.mc, 1
  %lcmp.mod715.not = icmp eq i64 %xtraiter714, 0
  br i1 %lcmp.mod715.not, label %.lr.ph269.split.prol.loopexit, label %.lr.ph269.split.prol

.lr.ph269.split.prol:                             ; preds = %.lr.ph269.split.preheader696
  %i.md = getelementptr inbounds [2 x i8], ptr %i.lg, i64 %indvars.iv343.ph
  %i.me = load i16, ptr %i.md, align 2, !tbaa !23 ; 2 uses
  %i.mf = sext i16 %i.me to i32
  %i.mg = getelementptr inbounds [2 x i8], ptr %i.lh, i64 %indvars.iv343.ph
  %i.mh = load i16, ptr %i.mg, align 2, !tbaa !23
  %i.mi = sext i16 %i.mh to i32
  %i.mj = sub nsw i32 %i.mi, %i.mf
  %i.mk = mul nsw i32 %i.mj, %i.li
  %i.ml = sdiv i32 %i.mk, %i.lj
  %i.mm = trunc i32 %i.ml to i16
  %i.mn = add i16 %i.me, %i.mm
  %i.mo = getelementptr inbounds [2 x i8], ptr %i.lk, i64 %indvars.iv343.ph
  store i16 %i.mn, ptr %i.mo, align 2, !tbaa !23
  %indvars.iv.next344.prol = add nsw i64 %indvars.iv343.ph, 1
  br label %.lr.ph269.split.prol.loopexit

.lr.ph269.split.prol.loopexit:                    ; preds = %.lr.ph269.split.prol, %.lr.ph269.split.preheader696
  %indvars.iv343.unr = phi i64 [ %indvars.iv343.ph, %.lr.ph269.split.preheader696 ], [ %indvars.iv.next344.prol, %.lr.ph269.split.prol ]
  %i.mp = icmp eq i64 %indvars.iv343.ph, %i.kd
  br i1 %i.mp, label %.loopexit, label %.lr.ph269.split

iter.check581:                                    ; preds = %.lr.ph269
  br i1 %min.iters.check569, label %.lr.ph269.split.us.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check581
  %i.mq = mul nuw nsw i64 %indvars.iv336, 56
  %.neg688 = mul nsw i64 %i.ld, -56
  %i.mr = add i64 %.neg688, %i.mq
  %i.ms = add i64 %i.mr, -1
  %diff.check = icmp ult i64 %i.ms, 31
  br i1 %diff.check, label %.lr.ph269.split.us.preheader, label %vector.main.loop.iter.check570

vector.main.loop.iter.check570:                   ; preds = %vector.memcheck
  br i1 %min.iters.check571, label %vec.epilog.ph585, label %vector.body574

vector.body574:                                   ; preds = %vector.main.loop.iter.check570, %vector.body574
  %index575 = phi i64 [ %index.next578, %vector.body574 ], [ 0, %vector.main.loop.iter.check570 ] ; 2 uses
  %i.mt = add i64 %index575, %i.kb                ; 2 uses
  %i.mu = getelementptr inbounds [2 x i8], ptr %i.lg, i64 %i.mt ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 16
  %wide.load576 = load <8 x i16>, ptr %i.mu, align 2, !tbaa !23
  %wide.load577 = load <8 x i16>, ptr %i.mv, align 2, !tbaa !23
  %i.mw = getelementptr inbounds [2 x i8], ptr %i.lk, i64 %i.mt ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  store <8 x i16> %wide.load576, ptr %i.mw, align 2, !tbaa !23
  store <8 x i16> %wide.load577, ptr %i.mx, align 2, !tbaa !23
  %index.next578 = add nuw i64 %index575, 16      ; 2 uses
  %i.my = icmp eq i64 %index.next578, %n.vec573
  br i1 %i.my, label %middle.block579, label %vector.body574, !llvm.loop !125

middle.block579:                                  ; preds = %vector.body574
  br i1 %cmp.n580, label %.loopexit, label %vec.epilog.iter.check582

vec.epilog.iter.check582:                         ; preds = %middle.block579
  br i1 %min.epilog.iters.check584, label %.lr.ph269.split.us.preheader, label %vec.epilog.ph585, !prof !27

vec.epilog.ph585:                                 ; preds = %vector.main.loop.iter.check570, %vec.epilog.iter.check582
  %vec.epilog.resume.val586 = phi i64 [ %n.vec573, %vec.epilog.iter.check582 ], [ 0, %vector.main.loop.iter.check570 ]
  br label %vec.epilog.vector.body588

vec.epilog.vector.body588:                        ; preds = %vec.epilog.vector.body588, %vec.epilog.ph585
  %index589 = phi i64 [ %vec.epilog.resume.val586, %vec.epilog.ph585 ], [ %index.next591, %vec.epilog.vector.body588 ] ; 2 uses
  %i.mz = add i64 %index589, %i.kb                ; 2 uses
  %i.na = getelementptr inbounds [2 x i8], ptr %i.lg, i64 %i.mz
  %wide.load590 = load <4 x i16>, ptr %i.na, align 2, !tbaa !23
  %i.nb = getelementptr inbounds [2 x i8], ptr %i.lk, i64 %i.mz
  store <4 x i16> %wide.load590, ptr %i.nb, align 2, !tbaa !23
  %index.next591 = add nuw i64 %index589, 4       ; 2 uses
  %i.nc = icmp eq i64 %index.next591, %n.vec587
  br i1 %i.nc, label %vec.epilog.middle.block592, label %vec.epilog.vector.body588, !llvm.loop !126

vec.epilog.middle.block592:                       ; preds = %vec.epilog.vector.body588
  br i1 %cmp.n593, label %.loopexit, label %.lr.ph269.split.us.preheader

.lr.ph269.split.us.preheader:                     ; preds = %iter.check581, %vector.memcheck, %vec.epilog.iter.check582, %vec.epilog.middle.block592
  %indvars.iv351.ph = phi i64 [ %i.kb, %iter.check581 ], [ %i.kb, %vector.memcheck ], [ %i.kf, %vec.epilog.iter.check582 ], [ %i.kg, %vec.epilog.middle.block592 ] ; 4 uses
  %i.nd = sub nsw i64 %wide.trip.count301, %indvars.iv351.ph
  %xtraiter716 = and i64 %i.nd, 3                 ; 2 uses
  %lcmp.mod717.not = icmp eq i64 %xtraiter716, 0
  br i1 %lcmp.mod717.not, label %.lr.ph269.split.us.prol.loopexit, label %.lr.ph269.split.us.prol

.lr.ph269.split.us.prol:                          ; preds = %.lr.ph269.split.us.preheader, %.lr.ph269.split.us.prol
  %indvars.iv351.prol = phi i64 [ %indvars.iv.next352.prol, %.lr.ph269.split.us.prol ], [ %indvars.iv351.ph, %.lr.ph269.split.us.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph269.split.us.prol ], [ 0, %.lr.ph269.split.us.preheader ]
  %i.ne = getelementptr inbounds [2 x i8], ptr %i.lg, i64 %indvars.iv351.prol
  %i.nf = load i16, ptr %i.ne, align 2, !tbaa !23
  %i.ng = getelementptr inbounds [2 x i8], ptr %i.lk, i64 %indvars.iv351.prol
  store i16 %i.nf, ptr %i.ng, align 2, !tbaa !23
  %indvars.iv.next352.prol = add nsw i64 %indvars.iv351.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter716
  br i1 %prol.iter.cmp.not, label %.lr.ph269.split.us.prol.loopexit, label %.lr.ph269.split.us.prol, !llvm.loop !127

.lr.ph269.split.us.prol.loopexit:                 ; preds = %.lr.ph269.split.us.prol, %.lr.ph269.split.us.preheader
  %indvars.iv351.unr = phi i64 [ %indvars.iv351.ph, %.lr.ph269.split.us.preheader ], [ %indvars.iv.next352.prol, %.lr.ph269.split.us.prol ]
  %i.nh = sub nsw i64 %indvars.iv351.ph, %wide.trip.count301
  %i.ni = icmp ugt i64 %i.nh, -4
  br i1 %i.ni, label %.loopexit, label %.lr.ph269.split.us

.lr.ph269.split.us:                               ; preds = %.lr.ph269.split.us.prol.loopexit, %.lr.ph269.split.us
  %indvars.iv351 = phi i64 [ %indvars.iv.next352.3, %.lr.ph269.split.us ], [ %indvars.iv351.unr, %.lr.ph269.split.us.prol.loopexit ] ; 6 uses
  %i.nj = getelementptr inbounds [2 x i8], ptr %i.lg, i64 %indvars.iv351
  %i.nk = load i16, ptr %i.nj, align 2, !tbaa !23
  %i.nl = getelementptr inbounds [2 x i8], ptr %i.lk, i64 %indvars.iv351
  store i16 %i.nk, ptr %i.nl, align 2, !tbaa !23
  %indvars.iv.next352 = add nsw i64 %indvars.iv351, 1 ; 2 uses
  %i.nm = getelementptr inbounds [2 x i8], ptr %i.lg, i64 %indvars.iv.next352
  %i.nn = load i16, ptr %i.nm, align 2, !tbaa !23
  %i.no = getelementptr inbounds [2 x i8], ptr %i.lk, i64 %indvars.iv.next352
  store i16 %i.nn, ptr %i.no, align 2, !tbaa !23
  %indvars.iv.next352.1 = add nsw i64 %indvars.iv351, 2 ; 2 uses
  %i.np = getelementptr inbounds [2 x i8], ptr %i.lg, i64 %indvars.iv.next352.1
  %i.nq = load i16, ptr %i.np, align 2, !tbaa !23
  %i.nr = getelementptr inbounds [2 x i8], ptr %i.lk, i64 %indvars.iv.next352.1
  store i16 %i.nq, ptr %i.nr, align 2, !tbaa !23
  %indvars.iv.next352.2 = add nsw i64 %indvars.iv351, 3 ; 2 uses
  %i.ns = getelementptr inbounds [2 x i8], ptr %i.lg, i64 %indvars.iv.next352.2
  %i.nt = load i16, ptr %i.ns, align 2, !tbaa !23
  %i.nu = getelementptr inbounds [2 x i8], ptr %i.lk, i64 %indvars.iv.next352.2
  store i16 %i.nt, ptr %i.nu, align 2, !tbaa !23
  %indvars.iv.next352.3 = add nsw i64 %indvars.iv351, 4 ; 2 uses
  %exitcond355.not.3 = icmp eq i64 %indvars.iv.next352.3, %wide.trip.count354
  br i1 %exitcond355.not.3, label %.loopexit, label %.lr.ph269.split.us, !llvm.loop !128

.lr.ph269.split:                                  ; preds = %.lr.ph269.split.prol.loopexit, %.lr.ph269.split
  %indvars.iv343 = phi i64 [ %indvars.iv.next344.1, %.lr.ph269.split ], [ %indvars.iv343.unr, %.lr.ph269.split.prol.loopexit ] ; 5 uses
  %i.nv = getelementptr inbounds [2 x i8], ptr %i.lg, i64 %indvars.iv343
  %i.nw = load i16, ptr %i.nv, align 2, !tbaa !23 ; 2 uses
  %i.nx = sext i16 %i.nw to i32
  %i.ny = getelementptr inbounds [2 x i8], ptr %i.lh, i64 %indvars.iv343
  %i.nz = load i16, ptr %i.ny, align 2, !tbaa !23
  %i.oa = sext i16 %i.nz to i32
  %i.ob = sub nsw i32 %i.oa, %i.nx
  %i.oc = mul nsw i32 %i.ob, %i.li
  %i.od = sdiv i32 %i.oc, %i.lj
  %i.oe = trunc i32 %i.od to i16
  %i.of = add i16 %i.nw, %i.oe
  %i.og = getelementptr inbounds [2 x i8], ptr %i.lk, i64 %indvars.iv343
  store i16 %i.of, ptr %i.og, align 2, !tbaa !23
  %indvars.iv.next344 = add nsw i64 %indvars.iv343, 1 ; 3 uses
  %i.oh = getelementptr inbounds [2 x i8], ptr %i.lg, i64 %indvars.iv.next344
  %i.oi = load i16, ptr %i.oh, align 2, !tbaa !23 ; 2 uses
  %i.oj = sext i16 %i.oi to i32
  %i.ok = getelementptr inbounds [2 x i8], ptr %i.lh, i64 %indvars.iv.next344
  %i.ol = load i16, ptr %i.ok, align 2, !tbaa !23
  %i.om = sext i16 %i.ol to i32
  %i.on = sub nsw i32 %i.om, %i.oj
  %i.oo = mul nsw i32 %i.on, %i.li
  %i.op = sdiv i32 %i.oo, %i.lj
  %i.oq = trunc i32 %i.op to i16
  %i.or = add i16 %i.oi, %i.oq
  %i.os = getelementptr inbounds [2 x i8], ptr %i.lk, i64 %indvars.iv.next344
  store i16 %i.or, ptr %i.os, align 2, !tbaa !23
  %indvars.iv.next344.1 = add nsw i64 %indvars.iv343, 2 ; 2 uses
  %exitcond347.not.1 = icmp eq i64 %indvars.iv.next344.1, %wide.trip.count346
  br i1 %exitcond347.not.1, label %.loopexit, label %.lr.ph269.split, !llvm.loop !129

.loopexit:                                        ; preds = %.lr.ph269.split.prol.loopexit, %.lr.ph269.split, %.lr.ph269.split.us.prol.loopexit, %.lr.ph269.split.us, %middle.block618, %middle.block579, %vec.epilog.middle.block592, %bb.y, %bb.w
  %.1 = phi i32 [ %i.kw, %bb.w ], [ %.0186271, %bb.y ], [ %.0186271, %middle.block579 ], [ %.0186271, %middle.block618 ], [ %.0186271, %vec.epilog.middle.block592 ], [ %.0186271, %.lr.ph269.split.us.prol.loopexit ], [ %.0186271, %.lr.ph269.split.us ], [ %.0186271, %.lr.ph269.split ], [ %.0186271, %.lr.ph269.split.prol.loopexit ]
  %indvars.iv.next337 = add nuw nsw i64 %indvars.iv336, 1 ; 2 uses
  %exitcond358.not = icmp eq i64 %indvars.iv.next337, %wide.trip.count357
  br i1 %exitcond358.not, label %.critedge212.preheader, label %bb.w, !llvm.loop !130

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge276
  %indvars.iv379 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next380, %._crit_edge276 ] ; 3 uses
  %i.ot = getelementptr inbounds nuw [56 x i8], ptr %i.d, i64 %indvars.iv379 ; 6 uses
  %.pn = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %indvars.iv379 ; 8 uses
  switch i32 %1, label %deq_idx.exit.preheader [
    i32 0, label %.lr.ph275.split.us.preheader
    i32 1, label %.lr.ph275.split.us277.preheader
    i32 2, label %.lr.ph275.split.us280.preheader
  ]

.lr.ph275.split.us280.preheader:                  ; preds = %.preheader
  br i1 %min.iters.check623, label %.lr.ph275.split.us280.preheader694, label %vector.body668

vector.body668:                                   ; preds = %.lr.ph275.split.us280.preheader, %vector.body668
  %index669 = phi i64 [ %index.next672, %vector.body668 ], [ 0, %.lr.ph275.split.us280.preheader ] ; 2 uses
  %i.ou = add i64 %index669, %i.kp                ; 2 uses
  %i.ov = getelementptr inbounds [2 x i8], ptr %i.ot, i64 %i.ou ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 8
  %wide.load670 = load <4 x i16>, ptr %i.ov, align 2, !tbaa !23
  %wide.load671 = load <4 x i16>, ptr %i.ow, align 2, !tbaa !23
  %i.ox = sext <4 x i16> %wide.load670 to <4 x i32> ; 2 uses
  %i.oy = sext <4 x i16> %wide.load671 to <4 x i32> ; 2 uses
  %i.oz = add nsw <4 x i32> %i.ox, splat (i32 420)
  %i.pa = add nsw <4 x i32> %i.oy, splat (i32 420)
  %i.pb = icmp ult <4 x i32> %i.oz, splat (i32 841)
  %i.pc = icmp ult <4 x i32> %i.pa, splat (i32 841)
  %i.pd = and <4 x i32> %i.ox, splat (i32 15)
  %i.pe = and <4 x i32> %i.oy, splat (i32 15)
  %i.pf = select <4 x i1> %i.pb, <4 x i32> %i.pd, <4 x i32> %broadcast.splat667
  %i.pg = select <4 x i1> %i.pc, <4 x i32> %i.pe, <4 x i32> %broadcast.splat667
  %i.ph = getelementptr inbounds [4 x i8], ptr %.pn, i64 %i.ou ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 16
  store <4 x i32> %i.pf, ptr %i.ph, align 4, !tbaa !30
  store <4 x i32> %i.pg, ptr %i.pi, align 4, !tbaa !30
  %index.next672 = add nuw i64 %index669, 8       ; 2 uses
  %i.pj = icmp eq i64 %index.next672, %n.vec665
  br i1 %i.pj, label %middle.block673, label %vector.body668, !llvm.loop !131

middle.block673:                                  ; preds = %vector.body668
  br i1 %cmp.n674, label %._crit_edge276, label %.lr.ph275.split.us280.preheader694

.lr.ph275.split.us280.preheader694:               ; preds = %.lr.ph275.split.us280.preheader, %middle.block673
  %indvars.iv359.ph = phi i64 [ %i.kp, %.lr.ph275.split.us280.preheader ], [ %i.kq, %middle.block673 ]
  br label %.lr.ph275.split.us280

.lr.ph275.split.us277.preheader:                  ; preds = %.preheader
  br i1 %min.iters.check623, label %.lr.ph275.split.us277.preheader692, label %vector.body654

vector.body654:                                   ; preds = %.lr.ph275.split.us277.preheader, %vector.body654
  %index655 = phi i64 [ %index.next658, %vector.body654 ], [ 0, %.lr.ph275.split.us277.preheader ] ; 2 uses
  %i.pk = add i64 %index655, %i.kp                ; 2 uses
  %i.pl = getelementptr inbounds [2 x i8], ptr %i.ot, i64 %i.pk ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 8
  %wide.load656 = load <4 x i16>, ptr %i.pl, align 2, !tbaa !23 ; 2 uses
  %wide.load657 = load <4 x i16>, ptr %i.pm, align 2, !tbaa !23 ; 2 uses
  %i.pn = sext <4 x i16> %wide.load656 to <4 x i32>
  %i.po = sext <4 x i16> %wide.load657 to <4 x i32>
  %i.pp = icmp ult <4 x i16> %wide.load656, splat (i16 8)
  %i.pq = icmp ult <4 x i16> %wide.load657, splat (i16 8)
  %i.pr = select <4 x i1> %i.pp, <4 x i32> %i.pn, <4 x i32> %broadcast.splat653
  %i.ps = select <4 x i1> %i.pq, <4 x i32> %i.po, <4 x i32> %broadcast.splat653
  %i.pt = getelementptr inbounds [4 x i8], ptr %.pn, i64 %i.pk ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 16
  store <4 x i32> %i.pr, ptr %i.pt, align 4, !tbaa !30
  store <4 x i32> %i.ps, ptr %i.pu, align 4, !tbaa !30
  %index.next658 = add nuw i64 %index655, 8       ; 2 uses
  %i.pv = icmp eq i64 %index.next658, %n.vec651
  br i1 %i.pv, label %middle.block659, label %vector.body654, !llvm.loop !132

middle.block659:                                  ; preds = %vector.body654
  br i1 %cmp.n660, label %._crit_edge276, label %.lr.ph275.split.us277.preheader692

.lr.ph275.split.us277.preheader692:               ; preds = %.lr.ph275.split.us277.preheader, %middle.block659
  %indvars.iv364.ph = phi i64 [ %i.kp, %.lr.ph275.split.us277.preheader ], [ %i.kr, %middle.block659 ]
  br label %.lr.ph275.split.us277

.lr.ph275.split.us.preheader:                     ; preds = %.preheader
  br i1 %min.iters.check623, label %.lr.ph275.split.us.preheader690, label %vector.body640

vector.body640:                                   ; preds = %.lr.ph275.split.us.preheader, %vector.body640
  %index641 = phi i64 [ %index.next644, %vector.body640 ], [ 0, %.lr.ph275.split.us.preheader ] ; 2 uses
  %i.pw = add i64 %index641, %i.kp                ; 2 uses
  %i.px = getelementptr inbounds [2 x i8], ptr %i.ot, i64 %i.pw ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 8
  %wide.load642 = load <4 x i16>, ptr %i.px, align 2, !tbaa !23
  %wide.load643 = load <4 x i16>, ptr %i.py, align 2, !tbaa !23
  %i.pz = sext <4 x i16> %wide.load642 to <4 x i32>
  %i.qa = sext <4 x i16> %wide.load643 to <4 x i32>
  %i.qb = add nsw <4 x i32> %i.pz, splat (i32 15) ; 2 uses
  %i.qc = add nsw <4 x i32> %i.qa, splat (i32 15) ; 2 uses
  %i.qd = icmp ult <4 x i32> %i.qb, splat (i32 31)
  %i.qe = icmp ult <4 x i32> %i.qc, splat (i32 31)
  %i.qf = select <4 x i1> %i.qd, <4 x i32> %i.qb, <4 x i32> %broadcast.splat639
  %i.qg = select <4 x i1> %i.qe, <4 x i32> %i.qc, <4 x i32> %broadcast.splat639
  %i.qh = getelementptr inbounds [4 x i8], ptr %.pn, i64 %i.pw ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 16
  store <4 x i32> %i.qf, ptr %i.qh, align 4, !tbaa !30
  store <4 x i32> %i.qg, ptr %i.qi, align 4, !tbaa !30
  %index.next644 = add nuw i64 %index641, 8       ; 2 uses
  %i.qj = icmp eq i64 %index.next644, %n.vec637
  br i1 %i.qj, label %middle.block645, label %vector.body640, !llvm.loop !133

middle.block645:                                  ; preds = %vector.body640
  br i1 %cmp.n646, label %._crit_edge276, label %.lr.ph275.split.us.preheader690

.lr.ph275.split.us.preheader690:                  ; preds = %.lr.ph275.split.us.preheader, %middle.block645
  %indvars.iv369.ph = phi i64 [ %i.kp, %.lr.ph275.split.us.preheader ], [ %i.ks, %middle.block645 ]
  br label %.lr.ph275.split.us

deq_idx.exit.preheader:                           ; preds = %.preheader
  br i1 %min.iters.check623, label %deq_idx.exit.preheader689, label %vector.ph624

vector.ph624:                                     ; preds = %deq_idx.exit.preheader
  %invariant.gep732 = getelementptr [4 x i8], ptr %.pn, i64 %i.kp
  br label %vector.body628

vector.body628:                                   ; preds = %vector.body628, %vector.ph624
  %index629 = phi i64 [ 0, %vector.ph624 ], [ %index.next630, %vector.body628 ] ; 2 uses
  %gep733 = getelementptr [4 x i8], ptr %invariant.gep732, i64 %index629 ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %gep733, i64 16
  store <4 x i32> %broadcast.splat627, ptr %gep733, align 4, !tbaa !30
  store <4 x i32> %broadcast.splat627, ptr %i.qk, align 4, !tbaa !30
  %index.next630 = add nuw i64 %index629, 8       ; 2 uses
  %i.ql = icmp eq i64 %index.next630, %n.vec625
  br i1 %i.ql, label %middle.block631, label %vector.body628, !llvm.loop !134

middle.block631:                                  ; preds = %vector.body628
  br i1 %cmp.n632, label %._crit_edge276, label %deq_idx.exit.preheader689

deq_idx.exit.preheader689:                        ; preds = %deq_idx.exit.preheader, %middle.block631
  %indvars.iv374.ph = phi i64 [ %i.kp, %deq_idx.exit.preheader ], [ %i.kt, %middle.block631 ]
  br label %deq_idx.exit

.lr.ph275.split.us:                               ; preds = %.lr.ph275.split.us.preheader690, %.lr.ph275.split.us
  %indvars.iv369 = phi i64 [ %indvars.iv.next370, %.lr.ph275.split.us ], [ %indvars.iv369.ph, %.lr.ph275.split.us.preheader690 ] ; 3 uses
  %i.qm = getelementptr inbounds [2 x i8], ptr %i.ot, i64 %indvars.iv369
  %i.qn = load i16, ptr %i.qm, align 2, !tbaa !23
  %i.qo = sext i16 %i.qn to i32
  %i.qp = add nsw i32 %i.qo, 15                   ; 2 uses
  %or.cond16.i.us = icmp ult i32 %i.qp, 31
  %spec.select = select i1 %or.cond16.i.us, i32 %i.qp, i32 %3
  %i.qq = getelementptr inbounds [4 x i8], ptr %.pn, i64 %indvars.iv369
  store i32 %spec.select, ptr %i.qq, align 4, !tbaa !30
  %indvars.iv.next370 = add nsw i64 %indvars.iv369, 1 ; 2 uses
  %exitcond373.not = icmp eq i64 %indvars.iv.next370, %wide.trip.count372
  br i1 %exitcond373.not, label %._crit_edge276, label %.lr.ph275.split.us, !llvm.loop !135

.lr.ph275.split.us277:                            ; preds = %.lr.ph275.split.us277.preheader692, %.lr.ph275.split.us277
  %indvars.iv364 = phi i64 [ %indvars.iv.next365, %.lr.ph275.split.us277 ], [ %indvars.iv364.ph, %.lr.ph275.split.us277.preheader692 ] ; 3 uses
  %i.qr = getelementptr inbounds [2 x i8], ptr %i.ot, i64 %indvars.iv364
  %i.qs = load i16, ptr %i.qr, align 2, !tbaa !23 ; 2 uses
  %i.qt = sext i16 %i.qs to i32
  %or.cond.i.us = icmp ult i16 %i.qs, 8
  %spec.select287 = select i1 %or.cond.i.us, i32 %i.qt, i32 %3
  %i.qu = getelementptr inbounds [4 x i8], ptr %.pn, i64 %indvars.iv364
  store i32 %spec.select287, ptr %i.qu, align 4, !tbaa !30
  %indvars.iv.next365 = add nsw i64 %indvars.iv364, 1 ; 2 uses
  %exitcond368.not = icmp eq i64 %indvars.iv.next365, %wide.trip.count367
  br i1 %exitcond368.not, label %._crit_edge276, label %.lr.ph275.split.us277, !llvm.loop !136

.lr.ph275.split.us280:                            ; preds = %.lr.ph275.split.us280.preheader694, %.lr.ph275.split.us280
  %indvars.iv359 = phi i64 [ %indvars.iv.next360, %.lr.ph275.split.us280 ], [ %indvars.iv359.ph, %.lr.ph275.split.us280.preheader694 ] ; 3 uses
  %i.qv = getelementptr inbounds [2 x i8], ptr %i.ot, i64 %indvars.iv359
  %i.qw = load i16, ptr %i.qv, align 2, !tbaa !23
  %i.qx = sext i16 %i.qw to i32                   ; 2 uses
  %i.qy = add nsw i32 %i.qx, 420
  %or.cond3.i.us = icmp ult i32 %i.qy, 841
  %i.qz = and i32 %i.qx, 15
  %spec.select288 = select i1 %or.cond3.i.us, i32 %i.qz, i32 %3
  %i.ra = getelementptr inbounds [4 x i8], ptr %.pn, i64 %indvars.iv359
  store i32 %spec.select288, ptr %i.ra, align 4, !tbaa !30
  %indvars.iv.next360 = add nsw i64 %indvars.iv359, 1 ; 2 uses
  %exitcond363.not = icmp eq i64 %indvars.iv.next360, %wide.trip.count362
  br i1 %exitcond363.not, label %._crit_edge276, label %.lr.ph275.split.us280, !llvm.loop !137

.critedge212._crit_edge.split:                    ; preds = %._crit_edge276, %._crit_edge.thread, %.critedge212.preheader
  %i.rb = phi i1 [ %i.h, %._crit_edge.thread ], [ false, %.critedge212.preheader ], [ true, %._crit_edge276 ]
  %.not211 = icmp eq i32 %8, 0
  br i1 %.not211, label %.critedge, label %bb.z

._crit_edge276:                                   ; preds = %.lr.ph275.split.us280, %.lr.ph275.split.us277, %.lr.ph275.split.us, %deq_idx.exit, %middle.block673, %middle.block659, %middle.block645, %middle.block631
  %indvars.iv.next380 = add nuw nsw i64 %indvars.iv379, 1 ; 2 uses
  %exitcond383.not = icmp eq i64 %indvars.iv.next380, %wide.trip.count382
  br i1 %exitcond383.not, label %.critedge212._crit_edge.split, label %.preheader, !llvm.loop !138

deq_idx.exit:                                     ; preds = %deq_idx.exit.preheader689, %deq_idx.exit
  %indvars.iv374 = phi i64 [ %indvars.iv.next375, %deq_idx.exit ], [ %indvars.iv374.ph, %deq_idx.exit.preheader689 ] ; 2 uses
  %i.rc = getelementptr inbounds [4 x i8], ptr %.pn, i64 %indvars.iv374
  store i32 %3, ptr %i.rc, align 4, !tbaa !30
  %indvars.iv.next375 = add nsw i64 %indvars.iv374, 1 ; 2 uses
  %exitcond378.not = icmp eq i64 %indvars.iv.next375, %wide.trip.count377
  br i1 %exitcond378.not, label %._crit_edge276, label %deq_idx.exit, !llvm.loop !139

bb.z:                                             ; preds = %.critedge212._crit_edge.split
  %i.rd = icmp eq i32 %1, 2
  br i1 %i.rd, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 578
  %i.rf = sext i32 %6 to i64
  %i.rg = getelementptr i8, ptr %i.re, i64 %i.rf  ; 2 uses
  %i.rh = getelementptr i8, ptr %i.rg, i64 -1
  %i.ri = load i8, ptr %i.rh, align 1, !tbaa !28, !range !13, !noundef !14
  store i8 %i.ri, ptr %i.rg, align 1, !tbaa !28
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  br i1 %i.rb, label %.lr.ph286, label %.critedge

.lr.ph286:                                        ; preds = %bb.ab
  %i.rj = sext i32 %6 to i64
  %i.rk = getelementptr [112 x i8], ptr %2, i64 %i.rj ; 3 uses
  %i.rl = getelementptr i8, ptr %i.rk, i64 -112   ; 2 uses
  %i.rm = sext i32 %4 to i64                      ; 4 uses
  %wide.trip.count389 = sext i32 %5 to i64        ; 2 uses
  %i.rn = sub nsw i64 %wide.trip.count389, %i.rm  ; 3 uses
  %min.iters.check677 = icmp ult i64 %i.rn, 4
  br i1 %min.iters.check677, label %scalar.ph676.preheader, label %vector.ph678

vector.ph678:                                     ; preds = %.lr.ph286
  %n.vec679 = and i64 %i.rn, -4                   ; 3 uses
  %i.ro = add nsw i64 %n.vec679, %i.rm
  br label %vector.body680

vector.body680:                                   ; preds = %vector.body680, %vector.ph678
  %index681 = phi i64 [ 0, %vector.ph678 ], [ %index.next683, %vector.body680 ] ; 2 uses
  %i.rp = add i64 %index681, %i.rm                ; 2 uses
  %i.rq = getelementptr inbounds [4 x i8], ptr %i.rl, i64 %i.rp
  %wide.load682 = load <4 x i32>, ptr %i.rq, align 4, !tbaa !30
  %i.rr = getelementptr inbounds [4 x i8], ptr %i.rk, i64 %i.rp
  store <4 x i32> %wide.load682, ptr %i.rr, align 4, !tbaa !30
  %index.next683 = add nuw i64 %index681, 4       ; 2 uses
  %i.rs = icmp eq i64 %index.next683, %n.vec679
  br i1 %i.rs, label %middle.block684, label %vector.body680, !llvm.loop !140

middle.block684:                                  ; preds = %vector.body680
  %cmp.n685 = icmp eq i64 %i.rn, %n.vec679
  br i1 %cmp.n685, label %.critedge, label %scalar.ph676.preheader

scalar.ph676.preheader:                           ; preds = %.lr.ph286, %middle.block684
  %indvars.iv386.ph = phi i64 [ %i.rm, %.lr.ph286 ], [ %i.ro, %middle.block684 ]
  br label %scalar.ph676

scalar.ph676:                                     ; preds = %scalar.ph676.preheader, %scalar.ph676
  %indvars.iv386 = phi i64 [ %indvars.iv.next387, %scalar.ph676 ], [ %indvars.iv386.ph, %scalar.ph676.preheader ] ; 3 uses
  %i.rt = getelementptr inbounds [4 x i8], ptr %i.rl, i64 %indvars.iv386
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !30
  %i.rv = getelementptr inbounds [4 x i8], ptr %i.rk, i64 %indvars.iv386
  store i32 %i.ru, ptr %i.rv, align 4, !tbaa !30
  %indvars.iv.next387 = add nsw i64 %indvars.iv386, 1 ; 2 uses
  %exitcond390.not = icmp eq i64 %indvars.iv.next387, %wide.trip.count389
  br i1 %exitcond390.not, label %.critedge, label %scalar.ph676, !llvm.loop !141

.critedge:                                        ; preds = %bb.x, %scalar.ph676, %middle.block684, %bb.ab, %.critedge212._crit_edge.split
  %.4 = phi i32 [ 0, %.critedge212._crit_edge.split ], [ 0, %bb.ab ], [ 0, %middle.block684 ], [ 0, %scalar.ph676 ], [ -22, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %.critedge
  %.5 = phi i32 [ %.4, %.critedge ], [ -22, %bb.a ]
  ret i32 %.5
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @pcm_decode(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, i16 noundef signext range(i16 0, 16) %3, i32 noundef %4, i32 noundef range(i32 0, 512) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [7 x i32], align 16               ; 12 uses
  %switch.tableidx = add nsw i32 %5, -3           ; 3 uses
  %i.b = icmp ult i32 %switch.tableidx, 49
  %switch.maskindex = zext nneg i32 %switch.tableidx to i64
  %switch.shifted = lshr i64 281475257808179, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  %or.cond3 = select i1 %i.b, i1 %switch.lobit, i1 false
  br i1 %or.cond3, label %switch.lookup, label %bb.ae

switch.lookup:                                    ; preds = %bb.a
  %i.c = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.pcm_decode, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !145
  %switch.ext = zext nneg i8 %switch.load to i32  ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.a, i8 0, i64 28, i1 false)
  %i.d = add nuw nsw i32 %switch.ext, 1           ; 5 uses
  %.not910.i = icmp samesign ult i32 %5, 2
  br i1 %.not910.i, label %mps_log2.exit, label %select.unfold.preheader.i

.preheader:                                       ; preds = %mps_log2.exit.5, %mps_log2.exit.4, %mps_log2.exit.3, %mps_log2.exit.2, %mps_log2.exit.1, %mps_log2.exit
  %i.e = icmp sgt i32 %4, 0
  br i1 %i.e, label %.lr.ph70, label %._crit_edge71

.lr.ph70:                                         ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !18   ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !19     ; 3 uses
  %i.j = icmp ne ptr %1, null                     ; 2 uses
  %i.k = icmp ne ptr %2, null                     ; 2 uses
  %or.cond = and i1 %i.j, %i.k
  %.promoted = load i32, ptr %i.f, align 8, !tbaa !20 ; 3 uses
  br i1 %or.cond, label %.lr.ph70.split.us, label %.lr.ph70.split

.lr.ph70.split.us:                                ; preds = %.lr.ph70, %._crit_edge.split.us.us
  %indvars.iv83 = phi i32 [ %indvars.iv.next84, %._crit_edge.split.us.us ], [ %4, %.lr.ph70 ] ; 2 uses
  %i.l = phi i32 [ %i.w, %._crit_edge.split.us.us ], [ %.promoted, %.lr.ph70 ] ; 3 uses
  %.05369.us = phi i32 [ %i.cl, %._crit_edge.split.us.us ], [ 0, %.lr.ph70 ] ; 3 uses
  %smin = tail call i32 @llvm.smin.i32(i32 %switch.ext, i32 %indvars.iv83) ; 5 uses
  %i.m = sub nuw nsw i32 %4, %.05369.us           ; 2 uses
  %i.n = tail call i32 @llvm.smin.i32(i32 %switch.ext, i32 %i.m) ; 2 uses
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !30   ; 2 uses
  %i.r = lshr i32 %i.l, 3
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.s
  %i.u = load i32, ptr %i.t, align 1, !tbaa !21
  %i.v = add i32 %i.l, %i.q
  %i.w = tail call i32 @llvm.umin.i32(i32 %i.h, i32 %i.v) ; 2 uses
  store i32 %i.w, ptr %i.f, align 8, !tbaa !20
  %i.x = icmp sgt i32 %i.m, 0
  br i1 %i.x, label %.lr.ph.us, label %._crit_edge.split.us.us

.lr.ph.us:                                        ; preds = %.lr.ph70.split.us
  %i.y = tail call i32 @llvm.bswap.i32(i32 %i.u)
  %i.z = and i32 %i.l, 7
  %i.aa = shl i32 %i.y, %i.z
  %i.ab = sub nsw i32 32, %i.q
  %i.ac = lshr i32 %i.aa, %i.ab                   ; 2 uses
  %i.ad = add nsw i32 %.05369.us, -1
  %i.ae = add i32 %i.ad, %i.n                     ; 10 uses
  %i.af = srem i32 %i.ac, %5
  %i.ag = sdiv i32 %i.ac, %5                      ; 2 uses
  %i.ah = and i32 %i.ae, 1
  %.not61.us.us = icmp eq i32 %i.ah, 0
  %i.ai = trunc nsw i32 %i.af to i16
  %i.aj = sub nsw i16 %i.ai, %3
  br i1 %.not61.us.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.us
  %i.ak = sdiv i32 %i.ae, 2
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.us
  %i.al = ashr exact i32 %i.ae, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ %i.al, %bb.c ], [ %i.ak, %bb.b ]
  %.sink95 = phi ptr [ %1, %bb.c ], [ %2, %bb.b ]
  %i.am = sext i32 %.sink to i64
  %i.an = getelementptr inbounds [2 x i8], ptr %.sink95, i64 %i.am
  store i16 %i.aj, ptr %i.an, align 2, !tbaa !23
  %exitcond85.not = icmp slt i32 %smin, 2
  br i1 %exitcond85.not, label %._crit_edge.split.us.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = add i32 %i.ae, -1                       ; 3 uses
  %i.ap = srem i32 %i.ag, %5
  %i.aq = sdiv i32 %i.ag, %5                      ; 2 uses
  %i.ar = and i32 %i.ao, 1
  %.not61.us.us.1 = icmp eq i32 %i.ar, 0
  %i.as = trunc nsw i32 %i.ap to i16
  %i.at = sub nsw i16 %i.as, %3
  br i1 %.not61.us.us.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = sdiv i32 %i.ao, 2
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.av = ashr exact i32 %i.ao, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.1 = phi i32 [ %i.av, %bb.g ], [ %i.au, %bb.f ]
  %.sink95.1 = phi ptr [ %1, %bb.g ], [ %2, %bb.f ]
  %i.aw = sext i32 %.sink.1 to i64
  %i.ax = getelementptr inbounds [2 x i8], ptr %.sink95.1, i64 %i.aw
  store i16 %i.at, ptr %i.ax, align 2, !tbaa !23
  %exitcond85.not.1 = icmp eq i32 %smin, 2
  br i1 %exitcond85.not.1, label %._crit_edge.split.us.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = add i32 %i.ae, -2                       ; 2 uses
  %i.az = srem i32 %i.aq, %5
  %i.ba = sdiv i32 %i.aq, %5                      ; 2 uses
  %i.bb = and i32 %i.ae, 1
  %.not61.us.us.2 = icmp eq i32 %i.bb, 0
  %i.bc = trunc nsw i32 %i.az to i16
  %i.bd = sub nsw i16 %i.bc, %3
  br i1 %.not61.us.us.2, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = sdiv i32 %i.ay, 2
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bf = ashr exact i32 %i.ay, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sink.2 = phi i32 [ %i.bf, %bb.k ], [ %i.be, %bb.j ]
  %.sink95.2 = phi ptr [ %1, %bb.k ], [ %2, %bb.j ]
  %i.bg = sext i32 %.sink.2 to i64
  %i.bh = getelementptr inbounds [2 x i8], ptr %.sink95.2, i64 %i.bg
  store i16 %i.bd, ptr %i.bh, align 2, !tbaa !23
  %exitcond85.not.2 = icmp eq i32 %smin, 3
  br i1 %exitcond85.not.2, label %._crit_edge.split.us.us, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bi = add i32 %i.ae, -3                       ; 3 uses
  %i.bj = srem i32 %i.ba, %5
  %i.bk = sdiv i32 %i.ba, %5                      ; 2 uses
  %i.bl = and i32 %i.bi, 1
  %.not61.us.us.3 = icmp eq i32 %i.bl, 0
  %i.bm = trunc nsw i32 %i.bj to i16
  %i.bn = sub nsw i16 %i.bm, %3
  br i1 %.not61.us.us.3, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bo = sdiv i32 %i.bi, 2
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.bp = ashr exact i32 %i.bi, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sink.3 = phi i32 [ %i.bp, %bb.o ], [ %i.bo, %bb.n ]
  %.sink95.3 = phi ptr [ %1, %bb.o ], [ %2, %bb.n ]
  %i.bq = sext i32 %.sink.3 to i64
  %i.br = getelementptr inbounds [2 x i8], ptr %.sink95.3, i64 %i.bq
  store i16 %i.bn, ptr %i.br, align 2, !tbaa !23
  %exitcond85.not.3 = icmp eq i32 %smin, 4
  br i1 %exitcond85.not.3, label %._crit_edge.split.us.us, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bs = add i32 %i.ae, -4                       ; 2 uses
  %i.bt = srem i32 %i.bk, %5
  %i.bu = sdiv i32 %i.bk, %5
  %i.bv = and i32 %i.ae, 1
  %.not61.us.us.4 = icmp eq i32 %i.bv, 0
  %i.bw = trunc nsw i32 %i.bt to i16
  %i.bx = sub nsw i16 %i.bw, %3
  br i1 %.not61.us.us.4, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.by = sdiv i32 %i.bs, 2
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.bz = ashr exact i32 %i.bs, 1
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sink.4 = phi i32 [ %i.bz, %bb.s ], [ %i.by, %bb.r ]
  %.sink95.4 = phi ptr [ %1, %bb.s ], [ %2, %bb.r ]
  %i.ca = sext i32 %.sink.4 to i64
  %i.cb = getelementptr inbounds [2 x i8], ptr %.sink95.4, i64 %i.ca
  store i16 %i.bx, ptr %i.cb, align 2, !tbaa !23
  %exitcond85.not.4 = icmp eq i32 %smin, 5
  br i1 %exitcond85.not.4, label %._crit_edge.split.us.us, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cc = add i32 %i.ae, -5                       ; 3 uses
  %i.cd = srem i32 %i.bu, %5
  %i.ce = and i32 %i.cc, 1
  %.not61.us.us.5 = icmp eq i32 %i.ce, 0
  %i.cf = trunc nsw i32 %i.cd to i16
  %i.cg = sub nsw i16 %i.cf, %3
  br i1 %.not61.us.us.5, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ch = sdiv i32 %i.cc, 2
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.ci = ashr exact i32 %i.cc, 1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sink.5 = phi i32 [ %i.ci, %bb.w ], [ %i.ch, %bb.v ]
  %.sink95.5 = phi ptr [ %1, %bb.w ], [ %2, %bb.v ]
  %i.cj = sext i32 %.sink.5 to i64
  %i.ck = getelementptr inbounds [2 x i8], ptr %.sink95.5, i64 %i.cj
  store i16 %i.cg, ptr %i.ck, align 2, !tbaa !23
  br label %._crit_edge.split.us.us

._crit_edge.split.us.us:                          ; preds = %bb.d, %bb.h, %bb.l, %bb.p, %bb.t, %bb.x, %.lr.ph70.split.us
  %i.cl = add nuw nsw i32 %.05369.us, %switch.ext ; 2 uses
  %i.cm = icmp slt i32 %i.cl, %4
  %indvars.iv.next84 = sub i32 %indvars.iv83, %switch.ext
  br i1 %i.cm, label %.lr.ph70.split.us, label %._crit_edge71, !llvm.loop !142

.lr.ph70.split:                                   ; preds = %.lr.ph70
  br i1 %i.k, label %.lr.ph70.split.split.us, label %.lr.ph70.split.split

.lr.ph70.split.split.us:                          ; preds = %.lr.ph70.split, %._crit_edge.split.split.us.split.us
  %indvar8 = phi i32 [ %indvar.next9, %._crit_edge.split.split.us.split.us ], [ 0, %.lr.ph70.split ] ; 2 uses
  %i.cn = phi i32 [ %i.db, %._crit_edge.split.split.us.split.us ], [ %.promoted, %.lr.ph70.split ] ; 3 uses
  %.05369.us72 = phi i32 [ %i.ei, %._crit_edge.split.split.us.split.us ], [ 0, %.lr.ph70.split ] ; 3 uses
  %i.co = mul i32 %indvar8, %switch.ext
  %i.cp = sub i32 %4, %i.co
  %smin10 = tail call i32 @llvm.smin.i32(i32 %i.cp, i32 %switch.ext) ; 2 uses
  %i.cq = tail call i32 @llvm.umax.i32(i32 %smin10, i32 1) ; 2 uses
  %umax11 = zext i32 %i.cq to i64                 ; 2 uses
  %i.cr = sub nuw nsw i32 %4, %.05369.us72        ; 2 uses
  %i.cs = tail call i32 @llvm.smin.i32(i32 %switch.ext, i32 %i.cr) ; 2 uses
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !30 ; 2 uses
  %i.cw = lshr i32 %i.cn, 3
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.cx
  %i.cz = load i32, ptr %i.cy, align 1, !tbaa !21
  %i.da = add i32 %i.cn, %i.cv
  %i.db = tail call i32 @llvm.umin.i32(i32 %i.h, i32 %i.da) ; 2 uses
  store i32 %i.db, ptr %i.f, align 8, !tbaa !20
  %i.dc = icmp sgt i32 %i.cr, 0
  br i1 %i.dc, label %.lr.ph.us73, label %._crit_edge.split.split.us.split.us

.lr.ph.us73:                                      ; preds = %.lr.ph70.split.split.us
  %i.dd = add nsw i32 %.05369.us72, -1
  %i.de = add i32 %i.dd, %i.cs                    ; 3 uses
  br i1 %i.j, label %._crit_edge.split.split.us.split.us, label %.lr.ph.split.split.us.split.us.preheader

.lr.ph.split.split.us.split.us.preheader:         ; preds = %.lr.ph.us73
  %i.df = tail call i32 @llvm.bswap.i32(i32 %i.cz)
  %i.dg = and i32 %i.cn, 7
  %i.dh = shl i32 %i.df, %i.dg
  %i.di = sub nsw i32 32, %i.cv
  %i.dj = lshr i32 %i.dh, %i.di                   ; 2 uses
  %xtraiter12 = and i64 %umax11, 1
  %i.dk = icmp ult i32 %smin10, 2
  br i1 %i.dk, label %.lr.ph.split.split.us.split.us.epil.preheader, label %.lr.ph.split.split.us.split.us.preheader.new

.lr.ph.split.split.us.split.us.preheader.new:     ; preds = %.lr.ph.split.split.us.split.us.preheader
  %unroll_iter15 = and i64 %umax11, 4294967294
  br label %.lr.ph.split.split.us.split.us

.lr.ph.split.split.us.split.us:                   ; preds = %.lr.ph.split.split.us.split.us, %.lr.ph.split.split.us.split.us.preheader.new
  %indvars.iv80 = phi i64 [ 0, %.lr.ph.split.split.us.split.us.preheader.new ], [ %indvars.iv.next81.1, %.lr.ph.split.split.us.split.us ] ; 3 uses
  %.05264.us67.us = phi i32 [ %i.dj, %.lr.ph.split.split.us.split.us.preheader.new ], [ %i.ea, %.lr.ph.split.split.us.split.us ] ; 2 uses
  %niter16 = phi i64 [ 0, %.lr.ph.split.split.us.split.us.preheader.new ], [ %niter16.next.1, %.lr.ph.split.split.us.split.us ]
  %i.dl = trunc nuw nsw i64 %indvars.iv80 to i32
  %i.dm = sub i32 %i.de, %i.dl
  %i.dn = srem i32 %.05264.us67.us, %5
  %i.do = trunc nsw i32 %i.dn to i16
  %i.dp = sub nsw i16 %i.do, %3
  %i.dq = sext i32 %i.dm to i64
  %i.dr = getelementptr inbounds [2 x i8], ptr %2, i64 %i.dq
  store i16 %i.dp, ptr %i.dr, align 2, !tbaa !23
  %i.ds = sdiv i32 %.05264.us67.us, %5            ; 2 uses
  %i.dt = trunc i64 %indvars.iv80 to i32
  %.neg17 = xor i32 %i.dt, -1
  %i.du = add i32 %i.de, %.neg17
  %i.dv = srem i32 %i.ds, %5
  %i.dw = trunc nsw i32 %i.dv to i16
  %i.dx = sub nsw i16 %i.dw, %3
  %i.dy = sext i32 %i.du to i64
  %i.dz = getelementptr inbounds [2 x i8], ptr %2, i64 %i.dy
  store i16 %i.dx, ptr %i.dz, align 2, !tbaa !23
  %i.ea = sdiv i32 %i.ds, %5                      ; 2 uses
  %indvars.iv.next81.1 = add nuw nsw i64 %indvars.iv80, 2 ; 2 uses
  %niter16.next.1 = add i64 %niter16, 2           ; 2 uses
  %niter16.ncmp.1.not = icmp eq i64 %niter16.next.1, %unroll_iter15
  br i1 %niter16.ncmp.1.not, label %._crit_edge.split.split.us.split.us.loopexit.unr-lcssa, label %.lr.ph.split.split.us.split.us, !llvm.loop !143

._crit_edge.split.split.us.split.us.loopexit.unr-lcssa: ; preds = %.lr.ph.split.split.us.split.us
  %lcmp.mod13.not = icmp eq i64 %xtraiter12, 0
  br i1 %lcmp.mod13.not, label %._crit_edge.split.split.us.split.us, label %.lr.ph.split.split.us.split.us.epil.preheader

.lr.ph.split.split.us.split.us.epil.preheader:    ; preds = %._crit_edge.split.split.us.split.us.loopexit.unr-lcssa, %.lr.ph.split.split.us.split.us.preheader
  %indvars.iv80.epil.init = phi i64 [ 0, %.lr.ph.split.split.us.split.us.preheader ], [ %indvars.iv.next81.1, %._crit_edge.split.split.us.split.us.loopexit.unr-lcssa ]
  %.05264.us67.us.epil.init = phi i32 [ %i.dj, %.lr.ph.split.split.us.split.us.preheader ], [ %i.ea, %._crit_edge.split.split.us.split.us.loopexit.unr-lcssa ]
  %lcmp.mod14 = trunc i32 %i.cq to i1
  tail call void @llvm.assume(i1 %lcmp.mod14)
  %i.eb = trunc nuw nsw i64 %indvars.iv80.epil.init to i32
  %i.ec = sub i32 %i.de, %i.eb
  %i.ed = srem i32 %.05264.us67.us.epil.init, %5
  %i.ee = trunc nsw i32 %i.ed to i16
  %i.ef = sub nsw i16 %i.ee, %3
  %i.eg = sext i32 %i.ec to i64
  %i.eh = getelementptr inbounds [2 x i8], ptr %2, i64 %i.eg
  store i16 %i.ef, ptr %i.eh, align 2, !tbaa !23
  br label %._crit_edge.split.split.us.split.us

._crit_edge.split.split.us.split.us:              ; preds = %.lr.ph.split.split.us.split.us.epil.preheader, %._crit_edge.split.split.us.split.us.loopexit.unr-lcssa, %.lr.ph.us73, %.lr.ph70.split.split.us
  %i.ei = add nuw nsw i32 %.05369.us72, %switch.ext ; 2 uses
  %i.ej = icmp slt i32 %i.ei, %4
  %indvar.next9 = add i32 %indvar8, 1
  br i1 %i.ej, label %.lr.ph70.split.split.us, label %._crit_edge71, !llvm.loop !142

select.unfold.preheader.i:                        ; preds = %switch.lookup
  %spec.select.i = add nsw i32 %5, -1
  br label %select.unfold.i

select.unfold.i:                                  ; preds = %select.unfold.i, %select.unfold.preheader.i
  %.012.i = phi i32 [ %i.el, %select.unfold.i ], [ 0, %select.unfold.preheader.i ]
  %.111.i = phi i32 [ %i.ek, %select.unfold.i ], [ %spec.select.i, %select.unfold.preheader.i ]
  %i.ek = ashr i32 %.111.i, 1                     ; 2 uses
  %i.el = add nuw nsw i32 %.012.i, 1              ; 2 uses
  %.not9.i = icmp eq i32 %i.ek, 0
  br i1 %.not9.i, label %mps_log2.exit, label %select.unfold.i, !llvm.loop !144

mps_log2.exit:                                    ; preds = %select.unfold.i, %switch.lookup
  %.0.lcssa.i = phi i32 [ 0, %switch.lookup ], [ %i.el, %select.unfold.i ]
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %.0.lcssa.i, ptr %i.em, align 4, !tbaa !30
  %exitcond.not = icmp eq i32 %i.d, 2
  br i1 %exitcond.not, label %.preheader, label %bb.y

bb.y:                                             ; preds = %mps_log2.exit
  %i.en = mul nuw nsw i32 %5, %5                  ; 2 uses
  %.not910.i.1 = icmp samesign ult i32 %5, 2
  br i1 %.not910.i.1, label %mps_log2.exit.1, label %select.unfold.preheader.i.1

select.unfold.preheader.i.1:                      ; preds = %bb.y
  %spec.select.i.1 = add nsw i32 %i.en, -1
  br label %select.unfold.i.1

select.unfold.i.1:                                ; preds = %select.unfold.i.1, %select.unfold.preheader.i.1
  %.012.i.1 = phi i32 [ %i.ep, %select.unfold.i.1 ], [ 0, %select.unfold.preheader.i.1 ]
  %.111.i.1 = phi i32 [ %i.eo, %select.unfold.i.1 ], [ %spec.select.i.1, %select.unfold.preheader.i.1 ]
  %i.eo = ashr i32 %.111.i.1, 1                   ; 2 uses
  %i.ep = add nuw nsw i32 %.012.i.1, 1            ; 2 uses
  %.not9.i.1 = icmp eq i32 %i.eo, 0
  br i1 %.not9.i.1, label %mps_log2.exit.1, label %select.unfold.i.1, !llvm.loop !144

mps_log2.exit.1:                                  ; preds = %select.unfold.i.1, %bb.y
  %.0.lcssa.i.1 = phi i32 [ 0, %bb.y ], [ %i.ep, %select.unfold.i.1 ]
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %.0.lcssa.i.1, ptr %i.eq, align 8, !tbaa !30
  %exitcond.not.1 = icmp eq i32 %i.d, 3
  br i1 %exitcond.not.1, label %.preheader, label %bb.z

bb.z:                                             ; preds = %mps_log2.exit.1
  %i.er = mul nuw nsw i32 %i.en, %5               ; 3 uses
  %.not910.i.2 = icmp samesign ult i32 %i.er, 2
  br i1 %.not910.i.2, label %mps_log2.exit.2, label %select.unfold.preheader.i.2

select.unfold.preheader.i.2:                      ; preds = %bb.z
  %spec.select.i.2 = add nsw i32 %i.er, -1
  br label %select.unfold.i.2

select.unfold.i.2:                                ; preds = %select.unfold.i.2, %select.unfold.preheader.i.2
  %.012.i.2 = phi i32 [ %i.et, %select.unfold.i.2 ], [ 0, %select.unfold.preheader.i.2 ]
  %.111.i.2 = phi i32 [ %i.es, %select.unfold.i.2 ], [ %spec.select.i.2, %select.unfold.preheader.i.2 ]
  %i.es = ashr i32 %.111.i.2, 1                   ; 2 uses
  %i.et = add nuw nsw i32 %.012.i.2, 1            ; 2 uses
  %.not9.i.2 = icmp eq i32 %i.es, 0
  br i1 %.not9.i.2, label %mps_log2.exit.2, label %select.unfold.i.2, !llvm.loop !144

mps_log2.exit.2:                                  ; preds = %select.unfold.i.2, %bb.z
  %.0.lcssa.i.2 = phi i32 [ 0, %bb.z ], [ %i.et, %select.unfold.i.2 ]
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %.0.lcssa.i.2, ptr %i.eu, align 4, !tbaa !30
  %exitcond.not.2 = icmp eq i32 %i.d, 4
  br i1 %exitcond.not.2, label %.preheader, label %bb.aa

bb.aa:                                            ; preds = %mps_log2.exit.2
  %i.ev = mul nuw nsw i32 %i.er, %5               ; 3 uses
  %.not910.i.3 = icmp samesign ult i32 %i.ev, 2
  br i1 %.not910.i.3, label %mps_log2.exit.3, label %select.unfold.preheader.i.3

select.unfold.preheader.i.3:                      ; preds = %bb.aa
  %spec.select.i.3 = add nsw i32 %i.ev, -1
  br label %select.unfold.i.3

select.unfold.i.3:                                ; preds = %select.unfold.i.3, %select.unfold.preheader.i.3
  %.012.i.3 = phi i32 [ %i.ex, %select.unfold.i.3 ], [ 0, %select.unfold.preheader.i.3 ]
  %.111.i.3 = phi i32 [ %i.ew, %select.unfold.i.3 ], [ %spec.select.i.3, %select.unfold.preheader.i.3 ]
  %i.ew = ashr i32 %.111.i.3, 1                   ; 2 uses
  %i.ex = add nuw nsw i32 %.012.i.3, 1            ; 2 uses
  %.not9.i.3 = icmp eq i32 %i.ew, 0
  br i1 %.not9.i.3, label %mps_log2.exit.3, label %select.unfold.i.3, !llvm.loop !144

mps_log2.exit.3:                                  ; preds = %select.unfold.i.3, %bb.aa
  %.0.lcssa.i.3 = phi i32 [ 0, %bb.aa ], [ %i.ex, %select.unfold.i.3 ]
  %i.ey = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %.0.lcssa.i.3, ptr %i.ey, align 16, !tbaa !30
  %exitcond.not.3 = icmp eq i32 %i.d, 5
  br i1 %exitcond.not.3, label %.preheader, label %bb.ab

bb.ab:                                            ; preds = %mps_log2.exit.3
  %i.ez = mul nuw nsw i32 %i.ev, %5               ; 3 uses
  %.not910.i.4 = icmp samesign ult i32 %i.ez, 2
  br i1 %.not910.i.4, label %mps_log2.exit.4, label %select.unfold.preheader.i.4

select.unfold.preheader.i.4:                      ; preds = %bb.ab
  %spec.select.i.4 = add nsw i32 %i.ez, -1
  br label %select.unfold.i.4

select.unfold.i.4:                                ; preds = %select.unfold.i.4, %select.unfold.preheader.i.4
  %.012.i.4 = phi i32 [ %i.fb, %select.unfold.i.4 ], [ 0, %select.unfold.preheader.i.4 ]
  %.111.i.4 = phi i32 [ %i.fa, %select.unfold.i.4 ], [ %spec.select.i.4, %select.unfold.preheader.i.4 ]
  %i.fa = ashr i32 %.111.i.4, 1                   ; 2 uses
  %i.fb = add nuw nsw i32 %.012.i.4, 1            ; 2 uses
  %.not9.i.4 = icmp eq i32 %i.fa, 0
  br i1 %.not9.i.4, label %mps_log2.exit.4, label %select.unfold.i.4, !llvm.loop !144

mps_log2.exit.4:                                  ; preds = %select.unfold.i.4, %bb.ab
  %.0.lcssa.i.4 = phi i32 [ 0, %bb.ab ], [ %i.fb, %select.unfold.i.4 ]
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i32 %.0.lcssa.i.4, ptr %i.fc, align 4, !tbaa !30
  %exitcond.not.4 = icmp eq i32 %i.d, 6
  br i1 %exitcond.not.4, label %.preheader, label %bb.ac

bb.ac:                                            ; preds = %mps_log2.exit.4
  %i.fd = mul nuw nsw i32 %i.ez, %5               ; 2 uses
  %.not910.i.5 = icmp samesign ult i32 %i.fd, 2
  br i1 %.not910.i.5, label %mps_log2.exit.5, label %select.unfold.preheader.i.5

select.unfold.preheader.i.5:                      ; preds = %bb.ac
  %spec.select.i.5 = add nsw i32 %i.fd, -1
  br label %select.unfold.i.5

select.unfold.i.5:                                ; preds = %select.unfold.i.5, %select.unfold.preheader.i.5
  %.012.i.5 = phi i32 [ %i.ff, %select.unfold.i.5 ], [ 0, %select.unfold.preheader.i.5 ]
  %.111.i.5 = phi i32 [ %i.fe, %select.unfold.i.5 ], [ %spec.select.i.5, %select.unfold.preheader.i.5 ]
  %i.fe = ashr i32 %.111.i.5, 1                   ; 2 uses
  %i.ff = add nuw nsw i32 %.012.i.5, 1            ; 2 uses
  %.not9.i.5 = icmp eq i32 %i.fe, 0
  br i1 %.not9.i.5, label %mps_log2.exit.5, label %select.unfold.i.5, !llvm.loop !144

mps_log2.exit.5:                                  ; preds = %select.unfold.i.5, %bb.ac
  %.0.lcssa.i.5 = phi i32 [ 0, %bb.ac ], [ %i.ff, %select.unfold.i.5 ]
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 %.0.lcssa.i.5, ptr %i.fg, align 8, !tbaa !30
  br label %.preheader

._crit_edge71:                                    ; preds = %._crit_edge.split.split, %._crit_edge.split.split.us.split.us, %._crit_edge.split.us.us, %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.ae

.lr.ph70.split.split:                             ; preds = %.lr.ph70.split, %._crit_edge.split.split
  %indvar = phi i32 [ %indvar.next, %._crit_edge.split.split ], [ 0, %.lr.ph70.split ] ; 2 uses
  %i.fh = phi i32 [ %i.fv, %._crit_edge.split.split ], [ %.promoted, %.lr.ph70.split ] ; 3 uses
  %.05369 = phi i32 [ %i.gm, %._crit_edge.split.split ], [ 0, %.lr.ph70.split ] ; 3 uses
  %i.fi = mul i32 %indvar, %switch.ext
  %i.fj = sub i32 %4, %i.fi
  %smin6 = tail call i32 @llvm.smin.i32(i32 %i.fj, i32 %switch.ext) ; 2 uses
  %i.fk = tail call i32 @llvm.umax.i32(i32 %smin6, i32 1) ; 2 uses
  %umax = zext i32 %i.fk to i64                   ; 2 uses
  %i.fl = sub nuw nsw i32 %4, %.05369             ; 2 uses
  %i.fm = tail call i32 @llvm.smin.i32(i32 %switch.ext, i32 %i.fl) ; 2 uses
  %i.fn = zext nneg i32 %i.fm to i64
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.fn
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !30 ; 2 uses
  %i.fq = lshr i32 %i.fh, 3
  %i.fr = zext nneg i32 %i.fq to i64
  %i.fs = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fr
  %i.ft = load i32, ptr %i.fs, align 1, !tbaa !21
  %i.fu = add i32 %i.fh, %i.fp
  %i.fv = tail call i32 @llvm.umin.i32(i32 %i.h, i32 %i.fu) ; 2 uses
  store i32 %i.fv, ptr %i.f, align 8, !tbaa !20
  %i.fw = icmp sgt i32 %i.fl, 0
  br i1 %i.fw, label %.lr.ph, label %._crit_edge.split.split

.lr.ph:                                           ; preds = %.lr.ph70.split.split
  %i.fx = tail call i32 @llvm.bswap.i32(i32 %i.ft)
  %i.fy = and i32 %i.fh, 7
  %i.fz = shl i32 %i.fx, %i.fy
  %i.ga = sub nsw i32 32, %i.fp
  %i.gb = lshr i32 %i.fz, %i.ga                   ; 2 uses
  %i.gc = add nsw i32 %.05369, -1
  %i.gd = add i32 %i.gc, %i.fm                    ; 3 uses
  %xtraiter = and i64 %umax, 1
  %i.ge = icmp ult i32 %smin6, 2
  br i1 %i.ge, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %umax, 4294967294
  br label %bb.ad

._crit_edge.split.split.loopexit.unr-lcssa:       ; preds = %bb.ad
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.split.split, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.split.split.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv77.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next78.1, %._crit_edge.split.split.loopexit.unr-lcssa ]
  %.05264.epil.init = phi i32 [ %i.gb, %.lr.ph ], [ %i.hd, %._crit_edge.split.split.loopexit.unr-lcssa ]
  %lcmp.mod7 = trunc i32 %i.fk to i1
  tail call void @llvm.assume(i1 %lcmp.mod7)
  %i.gf = trunc nuw nsw i64 %indvars.iv77.epil.init to i32
  %i.gg = sub i32 %i.gd, %i.gf
  %i.gh = srem i32 %.05264.epil.init, %5
  %i.gi = trunc nsw i32 %i.gh to i16
  %i.gj = sub nsw i16 %i.gi, %3
  %i.gk = sext i32 %i.gg to i64
  %i.gl = getelementptr inbounds [2 x i8], ptr %1, i64 %i.gk
  store i16 %i.gj, ptr %i.gl, align 2, !tbaa !23
  br label %._crit_edge.split.split

._crit_edge.split.split:                          ; preds = %.epil.preheader, %._crit_edge.split.split.loopexit.unr-lcssa, %.lr.ph70.split.split
  %i.gm = add nuw nsw i32 %.05369, %switch.ext    ; 2 uses
  %i.gn = icmp slt i32 %i.gm, %4
  %indvar.next = add i32 %indvar, 1
  br i1 %i.gn, label %.lr.ph70.split.split, label %._crit_edge71, !llvm.loop !142

bb.ad:                                            ; preds = %bb.ad, %.lr.ph.new
  %indvars.iv77 = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next78.1, %bb.ad ] ; 3 uses
  %.05264 = phi i32 [ %i.gb, %.lr.ph.new ], [ %i.hd, %bb.ad ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.ad ]
  %i.go = trunc nuw nsw i64 %indvars.iv77 to i32
  %i.gp = sub i32 %i.gd, %i.go
  %i.gq = srem i32 %.05264, %5
  %i.gr = trunc nsw i32 %i.gq to i16
  %i.gs = sub nsw i16 %i.gr, %3
  %i.gt = sext i32 %i.gp to i64
  %i.gu = getelementptr inbounds [2 x i8], ptr %1, i64 %i.gt
  store i16 %i.gs, ptr %i.gu, align 2, !tbaa !23
  %i.gv = sdiv i32 %.05264, %5                    ; 2 uses
  %i.gw = trunc i64 %indvars.iv77 to i32
  %.neg = xor i32 %i.gw, -1
  %i.gx = add i32 %i.gd, %.neg
  %i.gy = srem i32 %i.gv, %5
  %i.gz = trunc nsw i32 %i.gy to i16
  %i.ha = sub nsw i16 %i.gz, %3
  %i.hb = sext i32 %i.gx to i64
  %i.hc = getelementptr inbounds [2 x i8], ptr %1, i64 %i.hb
  store i16 %i.ha, ptr %i.hc, align 2, !tbaa !23
  %i.hd = sdiv i32 %i.gv, %5                      ; 2 uses
  %indvars.iv.next78.1 = add nuw nsw i64 %indvars.iv77, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %._crit_edge.split.split.loopexit.unr-lcssa, label %bb.ad, !llvm.loop !143

bb.ae:                                            ; preds = %bb.a, %._crit_edge71
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @huff_data_2d(ptr nofree noundef captures(none) %0, ptr nofree writeonly captures(address_is_null) %.0.val, ptr nofree writeonly captures(address_is_null) %.8.val, ptr nofree noundef nonnull writeonly captures(none) %1, i32 noundef %2, i32 noundef range(i32 1, 3) %3, i32 noundef %4, i32 noundef %5, i32 noundef range(i32 0, 2) %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x [28 x i16]], align 16        ; 7 uses
  %i.b = alloca [28 x i32], align 16              ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !19     ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !18   ; 6 uses
  %.promoted.i = load i32, ptr %i.c, align 8, !tbaa !20
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %spec.select.i5.i = phi i32 [ %.promoted.i, %bb.a ], [ %spec.select.i.i, %bb.b ] ; 4 uses
  %.0.i = phi i32 [ 0, %bb.a ], [ %i.w, %bb.b ]
  %i.g = zext nneg i32 %.0.i to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @ff_aac_hcod_lav_idx, i64 %i.g
  %i.i = lshr i32 %spec.select.i5.i, 3
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !21
  %i.m = icmp slt i32 %spec.select.i5.i, %i.f
  %i.n = zext i1 %i.m to i32
  %spec.select.i.i = add i32 %spec.select.i5.i, %i.n ; 4 uses
  %i.o = zext i8 %i.l to i32
  %i.p = and i32 %spec.select.i5.i, 7
  %i.q = shl nuw nsw i32 %i.o, %i.p
  %i.r = lshr i32 %i.q, 7
  store i32 %spec.select.i.i, ptr %i.c, align 8, !tbaa !20
  %i.s = and i32 %i.r, 1
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.t
  %i.v = load i16, ptr %i.u, align 2, !tbaa !23   ; 2 uses
  %i.w = sext i16 %i.v to i32                     ; 2 uses
  %i.x = icmp sgt i16 %i.v, 0
  br i1 %i.x, label %bb.b, label %huff_dec_1D.exit, !llvm.loop !0

huff_dec_1D.exit:                                 ; preds = %bb.b
  %i.y = zext i32 %4 to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @ff_aac_lav_tab_XXX, i64 %i.y
  %i.aa = xor i32 %i.w, -1
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds i8, ptr %i.z, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !21  ; 7 uses
  switch i32 %4, label %bb.r [
    i32 0, label %bb.c
    i32 1, label %bb.h
    i32 2, label %bb.m
  ]

bb.c:                                             ; preds = %huff_dec_1D.exit
  switch i8 %i.ad, label %bb.s [
    i8 3, label %bb.d
    i8 5, label %bb.e
    i8 7, label %bb.f
    i8 9, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.ae = zext nneg i32 %6 to i64
  %i.af = getelementptr inbounds nuw [120 x i8], ptr @ff_aac_hcod2D_CLD_03, i64 %i.ae
  %i.ag = sext i32 %5 to i64
  %i.ah = getelementptr inbounds [60 x i8], ptr %i.af, i64 %i.ag
  br label %bb.s

bb.e:                                             ; preds = %bb.c
  %i.ai = zext nneg i32 %6 to i64
  %i.aj = getelementptr inbounds nuw [280 x i8], ptr @ff_aac_hcod2D_CLD_05, i64 %i.ai
  %i.ak = sext i32 %5 to i64
  %i.al = getelementptr inbounds [140 x i8], ptr %i.aj, i64 %i.ak
  br label %bb.s

bb.f:                                             ; preds = %bb.c
  %i.am = zext nneg i32 %6 to i64
  %i.an = getelementptr inbounds nuw [504 x i8], ptr @ff_aac_hcod2D_CLD_07, i64 %i.am
  %i.ao = sext i32 %5 to i64
  %i.ap = getelementptr inbounds [252 x i8], ptr %i.an, i64 %i.ao
  br label %bb.s

bb.g:                                             ; preds = %bb.c
  %i.aq = zext nneg i32 %6 to i64
  %i.ar = getelementptr inbounds nuw [792 x i8], ptr @ff_aac_hcod2D_CLD_09, i64 %i.aq
  %i.as = sext i32 %5 to i64
  %i.at = getelementptr inbounds [396 x i8], ptr %i.ar, i64 %i.as
  br label %bb.s

bb.h:                                             ; preds = %huff_dec_1D.exit
  switch i8 %i.ad, label %bb.s [
    i8 1, label %bb.i
    i8 3, label %bb.j
    i8 5, label %bb.k
    i8 7, label %bb.l
  ]

bb.i:                                             ; preds = %bb.h
  %i.au = zext nneg i32 %6 to i64
  %i.av = getelementptr inbounds nuw [24 x i8], ptr @ff_aac_hcod2D_ICC_01, i64 %i.au
  %i.aw = sext i32 %5 to i64
  %i.ax = getelementptr inbounds [12 x i8], ptr %i.av, i64 %i.aw
  br label %bb.s

bb.j:                                             ; preds = %bb.h
  %i.ay = zext nneg i32 %6 to i64
  %i.az = getelementptr inbounds nuw [120 x i8], ptr @ff_aac_hcod2D_ICC_03, i64 %i.ay
  %i.ba = sext i32 %5 to i64
  %i.bb = getelementptr inbounds [60 x i8], ptr %i.az, i64 %i.ba
  br label %bb.s

bb.k:                                             ; preds = %bb.h
  %i.bc = zext nneg i32 %6 to i64
  %i.bd = getelementptr inbounds nuw [280 x i8], ptr @ff_aac_hcod2D_ICC_05, i64 %i.bc
  %i.be = sext i32 %5 to i64
  %i.bf = getelementptr inbounds [140 x i8], ptr %i.bd, i64 %i.be
  br label %bb.s

bb.l:                                             ; preds = %bb.h
  %i.bg = zext nneg i32 %6 to i64
  %i.bh = getelementptr inbounds nuw [504 x i8], ptr @ff_aac_hcod2D_ICC_07, i64 %i.bg
  %i.bi = sext i32 %5 to i64
  %i.bj = getelementptr inbounds [252 x i8], ptr %i.bh, i64 %i.bi
  br label %bb.s

bb.m:                                             ; preds = %huff_dec_1D.exit
  switch i8 %i.ad, label %bb.s [
    i8 1, label %bb.n
    i8 3, label %bb.o
    i8 5, label %bb.p
    i8 7, label %bb.q
  ]

bb.n:                                             ; preds = %bb.m
  %i.bk = zext nneg i32 %6 to i64
  %i.bl = getelementptr inbounds nuw [24 x i8], ptr @ff_aac_hcod2D_IPD_01, i64 %i.bk
  %i.bm = sext i32 %5 to i64
  %i.bn = getelementptr inbounds [12 x i8], ptr %i.bl, i64 %i.bm
  br label %bb.s

bb.o:                                             ; preds = %bb.m
  %i.bo = zext nneg i32 %6 to i64
  %i.bp = getelementptr inbounds nuw [120 x i8], ptr @ff_aac_hcod2D_IPD_03, i64 %i.bo
  %i.bq = sext i32 %5 to i64
  %i.br = getelementptr inbounds [60 x i8], ptr %i.bp, i64 %i.bq
  br label %bb.s

bb.p:                                             ; preds = %bb.m
  %i.bs = zext nneg i32 %6 to i64
  %i.bt = getelementptr inbounds nuw [280 x i8], ptr @ff_aac_hcod2D_IPD_05, i64 %i.bs
  %i.bu = sext i32 %5 to i64
  %i.bv = getelementptr inbounds [140 x i8], ptr %i.bt, i64 %i.bu
  br label %bb.s

bb.q:                                             ; preds = %bb.m
  %i.bw = zext nneg i32 %6 to i64
  %i.bx = getelementptr inbounds nuw [504 x i8], ptr @ff_aac_hcod2D_IPD_07, i64 %i.bw
  %i.by = sext i32 %5 to i64
  %i.bz = getelementptr inbounds [252 x i8], ptr %i.bx, i64 %i.by
  br label %bb.s

bb.r:                                             ; preds = %huff_dec_1D.exit
  unreachable

bb.s:                                             ; preds = %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.071 = phi ptr [ @ff_aac_hcod_firstband_CLD, %bb.c ], [ @ff_aac_hcod_firstband_CLD, %bb.d ], [ @ff_aac_hcod_firstband_CLD, %bb.e ], [ @ff_aac_hcod_firstband_CLD, %bb.f ], [ @ff_aac_hcod_firstband_CLD, %bb.g ], [ @ff_aac_hcod_firstband_ICC, %bb.h ], [ @ff_aac_hcod_firstband_ICC, %bb.i ], [ @ff_aac_hcod_firstband_ICC, %bb.j ], [ @ff_aac_hcod_firstband_ICC, %bb.k ], [ @ff_aac_hcod_firstband_ICC, %bb.l ], [ @ff_aac_hcod_firstband_IPD, %bb.m ], [ @ff_aac_hcod_firstband_IPD, %bb.n ], [ @ff_aac_hcod_firstband_IPD, %bb.o ], [ @ff_aac_hcod_firstband_IPD, %bb.p ], [ @ff_aac_hcod_firstband_IPD, %bb.q ] ; 2 uses
  %.070 = phi ptr [ undef, %bb.c ], [ %i.ah, %bb.d ], [ %i.al, %bb.e ], [ %i.ap, %bb.f ], [ %i.at, %bb.g ], [ undef, %bb.h ], [ %i.ax, %bb.i ], [ %i.bb, %bb.j ], [ %i.bf, %bb.k ], [ %i.bj, %bb.l ], [ undef, %bb.m ], [ %i.bn, %bb.n ], [ %i.br, %bb.o ], [ %i.bv, %bb.p ], [ %i.bz, %bb.q ]
  %.not = icmp eq ptr %.0.val, null
  br i1 %.not, label %bb.t, label %.preheader

.preheader:                                       ; preds = %bb.s, %.preheader
  %spec.select.i5.i76 = phi i32 [ %spec.select.i.i78, %.preheader ], [ %spec.select.i.i, %bb.s ] ; 4 uses
  %.0.i77 = phi i64 [ %i.cp, %.preheader ], [ 0, %bb.s ]
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.071, i64 %.0.i77
  %i.cb = lshr i32 %spec.select.i5.i76, 3
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !21
  %i.cf = icmp slt i32 %spec.select.i5.i76, %i.f
  %i.cg = zext i1 %i.cf to i32
  %spec.select.i.i78 = add i32 %spec.select.i5.i76, %i.cg ; 3 uses
  %i.ch = zext i8 %i.ce to i32
  %i.ci = and i32 %spec.select.i5.i76, 7
  %i.cj = shl nuw nsw i32 %i.ch, %i.ci
  %i.ck = lshr i32 %i.cj, 7
  store i32 %spec.select.i.i78, ptr %i.c, align 8, !tbaa !20
  %i.cl = and i32 %i.ck, 1
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %i.cm
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !23 ; 3 uses
  %i.cp = zext nneg i16 %i.co to i64
  %i.cq = icmp sgt i16 %i.co, 0
  br i1 %i.cq, label %.preheader, label %huff_dec_1D.exit79, !llvm.loop !0

huff_dec_1D.exit79:                               ; preds = %.preheader
  %i.cr = xor i16 %i.co, -1
  store i16 %i.cr, ptr %.0.val, align 2, !tbaa !23
  br label %bb.t

bb.t:                                             ; preds = %huff_dec_1D.exit79, %bb.s
  %.promoted.i80 = phi i32 [ %spec.select.i.i78, %huff_dec_1D.exit79 ], [ %spec.select.i.i, %bb.s ] ; 2 uses
  %.not72 = icmp eq ptr %.8.val, null
  br i1 %.not72, label %bb.u, label %.preheader35

.preheader35:                                     ; preds = %bb.t, %.preheader35
  %spec.select.i5.i81 = phi i32 [ %spec.select.i.i83, %.preheader35 ], [ %.promoted.i80, %bb.t ] ; 4 uses
  %.0.i82 = phi i64 [ %i.dh, %.preheader35 ], [ 0, %bb.t ]
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %.071, i64 %.0.i82
  %i.ct = lshr i32 %spec.select.i5.i81, 3
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !21
  %i.cx = icmp slt i32 %spec.select.i5.i81, %i.f
  %i.cy = zext i1 %i.cx to i32
  %spec.select.i.i83 = add i32 %spec.select.i5.i81, %i.cy ; 3 uses
  %i.cz = zext i8 %i.cw to i32
  %i.da = and i32 %spec.select.i5.i81, 7
  %i.db = shl nuw nsw i32 %i.cz, %i.da
  %i.dc = lshr i32 %i.db, 7
  store i32 %spec.select.i.i83, ptr %i.c, align 8, !tbaa !20
  %i.dd = and i32 %i.dc, 1
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %i.de
  %i.dg = load i16, ptr %i.df, align 2, !tbaa !23 ; 3 uses
  %i.dh = zext nneg i16 %i.dg to i64
  %i.di = icmp sgt i16 %i.dg, 0
  br i1 %i.di, label %.preheader35, label %huff_dec_1D.exit84, !llvm.loop !0

huff_dec_1D.exit84:                               ; preds = %.preheader35
  %i.dj = xor i16 %i.dg, -1
  store i16 %i.dj, ptr %.8.val, align 2, !tbaa !23
  br label %bb.u

bb.u:                                             ; preds = %huff_dec_1D.exit84, %bb.t
  %.promoted = phi i32 [ %spec.select.i.i83, %huff_dec_1D.exit84 ], [ %.promoted.i80, %bb.t ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.dk = icmp sgt i32 %2, 0
  br i1 %i.dk, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.u
  %i.dl = zext i8 %i.ad to i32
  %.tr.i = zext i8 %i.ad to i16
  %i.dm = shl nuw nsw i16 %.tr.i, 1
  %i.dn = or disjoint i16 %i.dm, 1
  %.not.i86 = icmp eq i32 %4, 2
  %i.do = zext nneg i32 %3 to i64
  %i.dp = zext nneg i32 %2 to i64
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph, %symmetry_data.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %symmetry_data.exit ] ; 3 uses
  %spec.select.i.i878 = phi i32 [ %.promoted, %.lr.ph ], [ %spec.select.i.i879, %symmetry_data.exit ]
  %.06 = phi i32 [ 0, %.lr.ph ], [ %.1, %symmetry_data.exit ] ; 5 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %bb.v
  %spec.select.i5.i.i = phi i32 [ %spec.select.i.i878, %bb.v ], [ %spec.select.i.i.i, %bb.w ] ; 4 uses
  %.0.i.i = phi i32 [ 0, %bb.v ], [ %i.eg, %bb.w ]
  %i.dq = zext nneg i32 %.0.i.i to i64
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %.070, i64 %i.dq
  %i.ds = lshr i32 %spec.select.i5.i.i, 3
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !21
  %i.dw = icmp slt i32 %spec.select.i5.i.i, %i.f
  %i.dx = zext i1 %i.dw to i32
  %spec.select.i.i.i = add i32 %spec.select.i5.i.i, %i.dx ; 9 uses
  %i.dy = zext i8 %i.dv to i32
  %i.dz = and i32 %spec.select.i5.i.i, 7
  %i.ea = shl nuw nsw i32 %i.dy, %i.dz
  %i.eb = lshr i32 %i.ea, 7
  store i32 %spec.select.i.i.i, ptr %i.c, align 8, !tbaa !20
  %i.ec = and i32 %i.eb, 1
  %i.ed = zext nneg i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.dr, i64 %i.ed
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !23 ; 3 uses
  %i.eg = sext i16 %i.ef to i32                   ; 2 uses
  %i.eh = icmp sgt i16 %i.ef, 0
  br i1 %i.eh, label %bb.w, label %huff_dec_2D.exit, !llvm.loop !0

huff_dec_2D.exit:                                 ; preds = %bb.w
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %.not.i.not = icmp eq i16 %i.ef, 0              ; 3 uses
  %i.ej = xor i32 %i.eg, -1                       ; 2 uses
  %i.ek = lshr i32 %i.ej, 4
  %i.el = trunc nuw nsw i32 %i.ek to i16          ; 3 uses
  %i.em = trunc nuw nsw i32 %i.ej to i16
  %i.en = and i16 %i.em, 15                       ; 3 uses
  %.sink13.i = select i1 %.not.i.not, i16 0, i16 %i.el
  %.sink.i = select i1 %.not.i.not, i16 1, i16 %i.en
  store i16 %.sink13.i, ptr %i.ei, align 2, !tbaa !23
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ei, i64 2 ; 4 uses
  store i16 %.sink.i, ptr %i.eo, align 2, !tbaa !23
  br i1 %.not.i.not, label %bb.x, label %bb.y

bb.x:                                             ; preds = %huff_dec_2D.exit
  %i.ep = add nsw i32 %.06, 1
  %i.eq = sext i32 %.06 to i64
  %i.er = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.eq
  %i.es = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.es, ptr %i.er, align 4, !tbaa !30
  br label %symmetry_data.exit

bb.y:                                             ; preds = %huff_dec_2D.exit
  %i.et = add i16 %i.en, %i.el                    ; 3 uses
  %i.eu = sub i16 %i.el, %i.en                    ; 2 uses
  %i.ev = sext i16 %i.et to i32
  %i.ew = icmp sgt i32 %i.ev, %i.dl               ; 2 uses
  %i.ex = sub i16 %i.dn, %i.et
  %i.ey = sub i16 0, %i.eu
  %i.ez = select i1 %i.ew, i16 %i.ex, i16 %i.et   ; 5 uses
  %storemerge.i = select i1 %i.ew, i16 %i.ey, i16 %i.eu ; 5 uses
  store i16 %i.ez, ptr %i.ei, align 2, !tbaa !23
  store i16 %storemerge.i, ptr %i.eo, align 2, !tbaa !23
  br i1 %.not.i86, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fa = sext i16 %i.ez to i32
  %i.fb = sext i16 %storemerge.i to i32
  %i.fc = sub nsw i32 0, %i.fb
  %.not31.i = icmp eq i32 %i.fa, %i.fc
  br i1 %.not31.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fd = lshr i32 %spec.select.i.i.i, 3
  %i.fe = zext nneg i32 %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.fe
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !21
  %i.fh = icmp slt i32 %spec.select.i.i.i, %i.f
  %i.fi = zext i1 %i.fh to i32
  %spec.select.i.i87 = add i32 %spec.select.i.i.i, %i.fi ; 2 uses
  %i.fj = zext i8 %i.fg to i32
  %i.fk = and i32 %spec.select.i.i.i, 7
  store i32 %spec.select.i.i87, ptr %i.c, align 8, !tbaa !20
  %i.fl = lshr exact i32 128, %i.fk
  %i.fm = and i32 %i.fl, %i.fj
  %.not32.i = icmp eq i32 %i.fm, 0
  %i.fn = select i1 %.not32.i, i16 1, i16 -1      ; 2 uses
  %i.fo = mul i16 %i.fn, %i.ez                    ; 2 uses
  store i16 %i.fo, ptr %i.ei, align 2, !tbaa !23
  %i.fp = mul i16 %i.fn, %storemerge.i            ; 2 uses
  store i16 %i.fp, ptr %i.eo, align 2, !tbaa !23
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %spec.select.i.i877 = phi i32 [ %spec.select.i.i87, %bb.aa ], [ %spec.select.i.i.i, %bb.z ], [ %spec.select.i.i.i, %bb.y ] ; 5 uses
  %i.fq = phi i16 [ %i.fp, %bb.aa ], [ %storemerge.i, %bb.z ], [ %storemerge.i, %bb.y ] ; 2 uses
  %i.fr = phi i16 [ %i.fo, %bb.aa ], [ %i.ez, %bb.z ], [ %i.ez, %bb.y ] ; 2 uses
  %.not33.i = icmp eq i16 %i.fr, %i.fq
  br i1 %.not33.i, label %symmetry_data.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fs = lshr i32 %spec.select.i.i877, 3
  %i.ft = zext nneg i32 %i.fs to i64
  %i.fu = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ft
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !21
  %i.fw = icmp slt i32 %spec.select.i.i877, %i.f
  %i.fx = zext i1 %i.fw to i32
  %spec.select.i35.i = add i32 %spec.select.i.i877, %i.fx ; 3 uses
  %i.fy = zext i8 %i.fv to i32
  %i.fz = and i32 %spec.select.i.i877, 7
  store i32 %spec.select.i35.i, ptr %i.c, align 8, !tbaa !20
  %i.ga = lshr exact i32 128, %i.fz
  %i.gb = and i32 %i.ga, %i.fy
  %.not34.i = icmp eq i32 %i.gb, 0
  br i1 %.not34.i, label %symmetry_data.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i16 %i.fr, ptr %i.eo, align 2, !tbaa !23
  store i16 %i.fq, ptr %i.ei, align 2, !tbaa !23
  br label %symmetry_data.exit

symmetry_data.exit:                               ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.x
  %spec.select.i.i879 = phi i32 [ %spec.select.i.i.i, %bb.x ], [ %spec.select.i.i877, %bb.ab ], [ %spec.select.i35.i, %bb.ac ], [ %spec.select.i35.i, %bb.ad ]
  %.1 = phi i32 [ %i.ep, %bb.x ], [ %.06, %bb.ab ], [ %.06, %bb.ac ], [ %.06, %bb.ad ] ; 7 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, %i.do ; 2 uses
  %i.gc = icmp samesign ult i64 %indvars.iv.next, %i.dp
  br i1 %i.gc, label %bb.v, label %._crit_edge, !llvm.loop !146

._crit_edge:                                      ; preds = %symmetry_data.exit
  %.not73 = icmp eq i32 %.1, 0
  br i1 %.not73, label %.loopexit, label %bb.ae

bb.ae:                                            ; preds = %._crit_edge
  %i.gd = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 4 uses
  %i.ge = shl nsw i32 %.1, 1
  %i.gf = zext i8 %i.ad to i32
  %i.gg = shl nuw nsw i32 %i.gf, 1
  %i.gh = or disjoint i32 %i.gg, 1
  call fastcc void @pcm_decode(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.gd, i16 noundef signext 0, i32 noundef %i.ge, i32 noundef %i.gh)
  %i.gi = icmp sgt i32 %.1, 0
  br i1 %i.gi, label %.lr.ph13, label %.loopexit

.lr.ph13:                                         ; preds = %bb.ae
  %i.gj = zext i8 %i.ad to i16                    ; 6 uses
  %wide.trip.count = zext nneg i32 %.1 to i64     ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.gk = icmp eq i32 %.1, 1
  br i1 %i.gk, label %.epil.preheader, label %.lr.ph13.new

.lr.ph13.new:                                     ; preds = %.lr.ph13
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %.lr.ph13.new
  %indvars.iv19 = phi i64 [ 0, %.lr.ph13.new ], [ %indvars.iv.next20.1, %bb.af ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph13.new ], [ %niter.next.1, %bb.af ]
  %i.gl = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv19
  %i.gm = load i16, ptr %i.gl, align 4, !tbaa !23
  %i.gn = sub i16 %i.gm, %i.gj
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv19
  %i.gp = load i32, ptr %i.go, align 8, !tbaa !30
  %i.gq = sext i32 %i.gp to i64
  %i.gr = getelementptr inbounds [4 x i8], ptr %1, i64 %i.gq ; 2 uses
  store i16 %i.gn, ptr %i.gr, align 2, !tbaa !23
  %i.gs = getelementptr inbounds nuw [2 x i8], ptr %i.gd, i64 %indvars.iv19
  %i.gt = load i16, ptr %i.gs, align 4, !tbaa !23
  %i.gu = sub i16 %i.gt, %i.gj
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gr, i64 2
  store i16 %i.gu, ptr %i.gv, align 2, !tbaa !23
  %indvars.iv.next20 = or disjoint i64 %indvars.iv19, 1 ; 3 uses
  %i.gw = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.next20
  %i.gx = load i16, ptr %i.gw, align 2, !tbaa !23
  %i.gy = sub i16 %i.gx, %i.gj
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next20
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !30
  %i.hb = sext i32 %i.ha to i64
  %i.hc = getelementptr inbounds [4 x i8], ptr %1, i64 %i.hb ; 2 uses
  store i16 %i.gy, ptr %i.hc, align 2, !tbaa !23
  %i.hd = getelementptr inbounds nuw [2 x i8], ptr %i.gd, i64 %indvars.iv.next20
  %i.he = load i16, ptr %i.hd, align 2, !tbaa !23
  %i.hf = sub i16 %i.he, %i.gj
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hc, i64 2
  store i16 %i.hf, ptr %i.hg, align 2, !tbaa !23
  %indvars.iv.next20.1 = add nuw nsw i64 %indvars.iv19, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.af, !llvm.loop !147

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.af
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph13
  %indvars.iv19.epil.init = phi i64 [ 0, %.lr.ph13 ], [ %indvars.iv.next20.1, %.loopexit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod44 = trunc i32 %.1 to i1
  call void @llvm.assume(i1 %lcmp.mod44)
  %i.hh = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv19.epil.init
  %i.hi = load i16, ptr %i.hh, align 2, !tbaa !23
  %i.hj = sub i16 %i.hi, %i.gj
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv19.epil.init
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !30
  %i.hm = sext i32 %i.hl to i64
  %i.hn = getelementptr inbounds [4 x i8], ptr %1, i64 %i.hm ; 2 uses
  store i16 %i.hj, ptr %i.hn, align 2, !tbaa !23
  %i.ho = getelementptr inbounds nuw [2 x i8], ptr %i.gd, i64 %indvars.iv19.epil.init
  %i.hp = load i16, ptr %i.ho, align 2, !tbaa !23
  %i.hq = sub i16 %i.hp, %i.gj
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hn, i64 2
  store i16 %i.hq, ptr %i.hr, align 2, !tbaa !23
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.u, %bb.ae, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @huff_data_1d(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #2 {
bb.a:
  switch i32 %3, label %bb.e [
    i32 0, label %bb.b
    i32 1, label %bb.f
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = sext i32 %4 to i64
  %i.b = getelementptr inbounds [120 x i8], ptr @ff_aac_hcod1D_CLD, i64 %i.a
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = sext i32 %4 to i64
  %i.d = getelementptr inbounds [28 x i8], ptr @ff_aac_hcod1D_IPD, i64 %i.c
  %i.e = icmp eq i32 %2, 1
  br i1 %i.e, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq i32 %4, 0
  %i.f = zext i1 %.not to i64
  %i.g = getelementptr inbounds nuw [28 x i8], ptr @ff_aac_hcod1D_IPD, i64 %i.f
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  unreachable

bb.f:                                             ; preds = %bb.a, %bb.c, %bb.d, %bb.b
  %.025 = phi ptr [ @ff_aac_hcod_firstband_CLD, %bb.b ], [ @ff_aac_hcod_firstband_IPD, %bb.c ], [ @ff_aac_hcod_firstband_IPD, %bb.d ], [ @ff_aac_hcod_firstband_ICC, %bb.a ]
  %.024 = phi ptr [ %i.b, %bb.b ], [ %i.d, %bb.c ], [ %i.g, %bb.d ], [ @ff_aac_hcod1D_ICC, %bb.a ] ; 2 uses
  %.not27 = icmp eq i32 %5, 0
  br i1 %.not27, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !18
  %.promoted.i = load i32, ptr %i.h, align 8, !tbaa !20
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %spec.select.i5.i = phi i32 [ %.promoted.i, %bb.g ], [ %spec.select.i.i, %bb.h ] ; 4 uses
  %.0.i = phi i64 [ 0, %bb.g ], [ %i.aa, %bb.h ]
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %.025, i64 %.0.i
  %i.m = lshr i32 %spec.select.i5.i, 3
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !21
  %i.q = icmp slt i32 %spec.select.i5.i, %i.k
  %i.r = zext i1 %i.q to i32
  %spec.select.i.i = add i32 %spec.select.i5.i, %i.r ; 2 uses
  %i.s = zext i8 %i.p to i32
  %i.t = and i32 %spec.select.i5.i, 7
  %i.u = shl nuw nsw i32 %i.s, %i.t
  %i.v = lshr i32 %i.u, 7
  store i32 %spec.select.i.i, ptr %i.h, align 8, !tbaa !20
  %i.w = and i32 %i.v, 1
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %i.x
  %i.z = load i16, ptr %i.y, align 2, !tbaa !23   ; 3 uses
  %i.aa = zext nneg i16 %i.z to i64
  %i.ab = icmp sgt i16 %i.z, 0
  br i1 %i.ab, label %bb.h, label %huff_dec_1D.exit, !llvm.loop !0

huff_dec_1D.exit:                                 ; preds = %bb.h
  %i.ac = xor i16 %i.z, -1
  store i16 %i.ac, ptr %1, align 2, !tbaa !23
  br label %bb.i

bb.i:                                             ; preds = %huff_dec_1D.exit, %bb.f
  %i.ad = icmp slt i32 %4, %2
  br i1 %i.ad, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.af = load ptr, ptr %0, align 8, !tbaa !19    ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !18 ; 3 uses
  %.not39 = icmp eq i32 %3, 2
  %.promoted = load i32, ptr %i.ae, align 8, !tbaa !20 ; 2 uses
  %i.ai = sext i32 %4 to i64                      ; 2 uses
  %wide.trip.count48 = sext i32 %2 to i64         ; 2 uses
  br i1 %.not39, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %huff_dec_1D.exit33.us
  %indvars.iv45 = phi i64 [ %indvars.iv.next46, %huff_dec_1D.exit33.us ], [ %i.ai, %.lr.ph ] ; 2 uses
  %spec.select.i36.us = phi i32 [ %spec.select.i.i32.us, %huff_dec_1D.exit33.us ], [ %.promoted, %.lr.ph ]
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph.split.us
  %spec.select.i5.i30.us = phi i32 [ %spec.select.i36.us, %.lr.ph.split.us ], [ %spec.select.i.i32.us, %bb.j ] ; 4 uses
  %.0.i31.us = phi i64 [ 0, %.lr.ph.split.us ], [ %i.ay, %bb.j ]
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.024, i64 %.0.i31.us
  %i.ak = lshr i32 %spec.select.i5.i30.us, 3
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !21
  %i.ao = icmp slt i32 %spec.select.i5.i30.us, %i.ah
  %i.ap = zext i1 %i.ao to i32
  %spec.select.i.i32.us = add i32 %spec.select.i5.i30.us, %i.ap ; 3 uses
  %i.aq = zext i8 %i.an to i32
  %i.ar = and i32 %spec.select.i5.i30.us, 7
  %i.as = shl nuw nsw i32 %i.aq, %i.ar
  %i.at = lshr i32 %i.as, 7
  store i32 %spec.select.i.i32.us, ptr %i.ae, align 8, !tbaa !20
  %i.au = and i32 %i.at, 1
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !23 ; 3 uses
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = icmp sgt i16 %i.ax, 0
  br i1 %i.az, label %bb.j, label %huff_dec_1D.exit33.us, !llvm.loop !0

huff_dec_1D.exit33.us:                            ; preds = %bb.j
  %i.ba = xor i16 %i.ax, -1
  %i.bb = getelementptr inbounds [2 x i8], ptr %1, i64 %indvars.iv45
  store i16 %i.ba, ptr %i.bb, align 2, !tbaa !23
  %indvars.iv.next46 = add nsw i64 %indvars.iv45, 1 ; 2 uses
  %exitcond49.not = icmp eq i64 %indvars.iv.next46, %wide.trip.count48
  br i1 %exitcond49.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !148

._crit_edge:                                      ; preds = %bb.m, %huff_dec_1D.exit33.us, %bb.i
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.m ], [ %i.ai, %.lr.ph ] ; 2 uses
  %spec.select.i36 = phi i32 [ %spec.select.i37, %bb.m ], [ %.promoted, %.lr.ph ]
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph.split
  %spec.select.i5.i30 = phi i32 [ %spec.select.i36, %.lr.ph.split ], [ %spec.select.i.i32, %bb.k ] ; 4 uses
  %.0.i31 = phi i64 [ 0, %.lr.ph.split ], [ %i.br, %bb.k ]
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %.024, i64 %.0.i31
  %i.bd = lshr i32 %spec.select.i5.i30, 3
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !21
  %i.bh = icmp slt i32 %spec.select.i5.i30, %i.ah
  %i.bi = zext i1 %i.bh to i32
  %spec.select.i.i32 = add i32 %spec.select.i5.i30, %i.bi ; 7 uses
  %i.bj = zext i8 %i.bg to i32
  %i.bk = and i32 %spec.select.i5.i30, 7
  %i.bl = shl nuw nsw i32 %i.bj, %i.bk
  %i.bm = lshr i32 %i.bl, 7
  store i32 %spec.select.i.i32, ptr %i.ae, align 8, !tbaa !20
  %i.bn = and i32 %i.bm, 1
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.bc, i64 %i.bo
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !23 ; 4 uses
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = icmp sgt i16 %i.bq, 0
  br i1 %i.bs, label %bb.k, label %huff_dec_1D.exit33, !llvm.loop !0

huff_dec_1D.exit33:                               ; preds = %bb.k
  %.not40 = icmp eq i16 %i.bq, -1
  br i1 %.not40, label %bb.m, label %bb.l

bb.l:                                             ; preds = %huff_dec_1D.exit33
  %i.bt = xor i16 %i.bq, -1                       ; 2 uses
  %i.bu = lshr i32 %spec.select.i.i32, 3
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !21
  %i.by = icmp slt i32 %spec.select.i.i32, %i.ah
  %i.bz = zext i1 %i.by to i32
  %spec.select.i = add i32 %spec.select.i.i32, %i.bz ; 2 uses
  %i.ca = zext i8 %i.bx to i32
  %i.cb = and i32 %spec.select.i.i32, 7
  store i32 %spec.select.i, ptr %i.ae, align 8, !tbaa !20
  %i.cc = lshr exact i32 128, %i.cb
  %i.cd = and i32 %i.cc, %i.ca
  %.not28 = icmp eq i32 %i.cd, 0
  %i.ce = sub nsw i16 0, %i.bt
  %i.cf = select i1 %.not28, i16 %i.bt, i16 %i.ce
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %huff_dec_1D.exit33
  %spec.select.i37 = phi i32 [ %spec.select.i, %bb.l ], [ %spec.select.i.i32, %huff_dec_1D.exit33 ]
  %.0 = phi i16 [ %i.cf, %bb.l ], [ 0, %huff_dec_1D.exit33 ]
  %i.cg = getelementptr inbounds [2 x i8], ptr %1, i64 %indvars.iv
  store i16 %.0, ptr %i.cg, align 2, !tbaa !23
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count48
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !148
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #5

attributes #0 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !24}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 1, !"override-stack-alignment", i32 16}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"_Bool", !6, i64 0}
!11 = !{!"AACMPSLosslessData", !6, i64 0, !6, i64 504, !6, i64 560, !6, i64 578, !6, i64 588, !6, i64 606, !10, i64 624}
!12 = !{!11, !10, i64 624}
!13 = !{i8 0, i8 2}
!14 = !{}
!15 = !{!"any pointer", !6, i64 0}
!16 = !{!"p1 omnipotent char", !15, i64 0}
!17 = !{!"GetBitContext", !16, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!18 = !{!17, !7, i64 16}
!19 = !{!17, !16, i64 0}
!20 = !{!17, !7, i64 8}
!21 = !{!6, !6, i64 0}
!22 = !{!"short", !6, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!"llvm.loop.isvectorized", i32 1}
!26 = !{!"llvm.loop.unroll.runtime.disable"}
!27 = !{!"branch_weights", i32 4, i32 12}
!28 = !{!10, !10, i64 0}
!29 = !{!"branch_weights", i32 8, i32 8}
!30 = !{!7, !7, i64 0}
!31 = !{!"llvm.loop.unroll.disable"}
!32 = distinct !{!32, !24, !93}
!33 = distinct !{!33, !24, !25, !26}
!34 = distinct !{!34, !24, !25, !26}
!35 = distinct !{!35, !24, !26, !25}
!36 = distinct !{!36, !24, !25, !26}
!37 = distinct !{!37, !24, !25, !26}
!38 = distinct !{!38, !24, !25, !26}
!39 = distinct !{!39, !24, !25, !26}
!40 = distinct !{!40, !24, !26, !25}
!41 = distinct !{!41, !24, !26, !25}
!42 = distinct !{!42, !24, !25, !26}
!43 = distinct !{!43, !24, !25, !26}
!44 = distinct !{!44, !24, !25, !26}
!45 = distinct !{!45, !24, !25, !26}
!46 = distinct !{!46, !24, !26, !25}
!47 = distinct !{!47, !24, !26, !25}
!48 = distinct !{!48, !31}
!49 = distinct !{!49, !24}
!50 = distinct !{!50, !24}
!51 = distinct !{!51, !24, !25, !26}
!52 = distinct !{!52, !24, !25, !26}
!53 = distinct !{!53, !24, !26, !25}
!54 = distinct !{!54, !31}
!55 = distinct !{!55, i1 false, !"LVerDomain"}
!56 = distinct !{!56, !55}
!57 = distinct !{!57, !55}
!58 = distinct !{!58, !55}
!59 = distinct !{!59, !24, !25, !26}
!60 = distinct !{!60, !24, !25}
!61 = distinct !{!61, !24, !25, !26}
!62 = distinct !{!62, !24, !25, !26}
!63 = distinct !{!63, !24}
!64 = distinct !{!64, !24, !25, !26}
!65 = distinct !{!65, !24, !25, !26}
!66 = distinct !{!66, !24, !26, !25}
!67 = distinct !{!67, !24, !26, !25}
!68 = distinct !{!68, !31}
!69 = distinct !{!69, !24, !25, !26}
!70 = distinct !{!70, !24, !26, !25}
!71 = distinct !{!71, !31}
!72 = distinct !{!72, !24, !25, !26}
!73 = distinct !{!73, !24, !25, !26}
!74 = distinct !{!74, !24, !26, !25}
!75 = distinct !{!75, !31}
!76 = distinct !{!76, !31}
!77 = distinct !{!77, !24, !25, !26}
!78 = distinct !{!78, !24, !25, !26}
!79 = distinct !{!79, !24, !26, !25}
!80 = distinct !{!80, !24}
!81 = distinct !{!81, !24, !25, !26}
!82 = distinct !{!82, !24, !25, !26}
!83 = distinct !{!83, !24, !26, !25}
!84 = distinct !{!84, !24}
!85 = distinct !{!85, !24}
!86 = distinct !{!86, !31}
!87 = distinct !{!87, !24}
!88 = distinct !{!88, !24}
!89 = distinct !{!89, !24, !25, !26}
!90 = distinct !{!90, !24, !25, !26}
!91 = distinct !{!91, !24, !26, !25}
!92 = distinct !{!92, !24}
!93 = !{!"llvm.loop.peeled.count", i32 1}
!94 = !{!56}
!95 = !{!57}
!96 = !{!58, !56}
!97 = !{!58}
!98 = distinct !{!98, !24}
!99 = distinct !{!99, !24, !25, !26}
!100 = distinct !{!100, !24, !25, !26}
!101 = distinct !{!101, !24, !26, !25}
!102 = distinct !{!102, !24}
!103 = distinct !{!103, !24, !25, !26}
!104 = distinct !{!104, !24, !25, !26}
!105 = distinct !{!105, !24, !26, !25}
!106 = distinct !{!106, !24, !25, !26}
!107 = distinct !{!107, !24, !25, !26}
!108 = distinct !{!108, !24, !26, !25}
!109 = distinct !{!109, !24}
!110 = distinct !{!110, !24, !25, !26}
!111 = distinct !{!111, !24, !25, !26}
!112 = distinct !{!112, !24, !26, !25}
!113 = distinct !{!113, !24, !25, !26}
!114 = distinct !{!114, !24, !26, !25}
!115 = distinct !{!115, !24}
!116 = distinct !{!116, !24}
!117 = distinct !{!117, !31}
!118 = distinct !{!118, !24}
!119 = distinct !{!119, !24, !25, !26}
!120 = distinct !{!120, !24, !25, !26}
!121 = distinct !{!121, !24, !26, !25}
!122 = distinct !{!122, !24}
!123 = distinct !{!123, !24}
!124 = distinct !{!124, !24, !25, !26}
!125 = distinct !{!125, !24, !25, !26}
!126 = distinct !{!126, !24, !25, !26}
!127 = distinct !{!127, !31}
!128 = distinct !{!128, !24, !25}
!129 = distinct !{!129, !24, !25}
!130 = distinct !{!130, !24}
!131 = distinct !{!131, !24, !25, !26}
!132 = distinct !{!132, !24, !25, !26}
!133 = distinct !{!133, !24, !25, !26}
!134 = distinct !{!134, !24, !25, !26}
!135 = distinct !{!135, !24, !26, !25}
!136 = distinct !{!136, !24, !26, !25}
!137 = distinct !{!137, !24, !26, !25}
!138 = distinct !{!138, !24}
!139 = distinct !{!139, !24, !26, !25}
!140 = distinct !{!140, !24, !25, !26}
!141 = distinct !{!141, !24, !26, !25}
!142 = distinct !{!142, !24}
!143 = distinct !{!143, !24}
!144 = distinct !{!144, !24}
!145 = !{i8 1, i8 7}
!146 = distinct !{!146, !24}
!147 = distinct !{!147, !24}
!148 = distinct !{!148, !24}
end_hunk_0
