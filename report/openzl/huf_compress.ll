Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/huf_compress?download=true
inline.NumInlined: 440
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 72
begin_hunk_0_@HUF_readCTable:bb.a
  br i1 %niter.ncmp.1, label %.preheader54.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !41

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %scalar.ph ], [ %indvars.iv75.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv75
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !13  ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv75
  %i.bb = sub i8 %i.y, %i.az
  %.not53 = icmp eq i8 %i.az, 0
  %narrow = select i1 %.not53, i8 0, i8 %i.bb
  %i.bc = zext i8 %narrow to i64
  store i64 %i.bc, ptr %i.ba, align 8, !tbaa !18
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %exitcond79.not = icmp eq i64 %indvars.iv.next76, %wide.trip.count78
  br i1 %exitcond79.not, label %.lr.ph62.preheader, label %scalar.ph, !llvm.loop !42

.lr.ph62.preheader:                               ; preds = %scalar.ph, %middle.block
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.e, i8 0, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.f, i8 0, i64 28, i1 false)
  %xtraiter97 = and i64 %wide.trip.count78, 1
  %i.bd = icmp eq i32 %i.o, 1
  br i1 %i.bd, label %.lr.ph62.epil.preheader, label %.lr.ph62.preheader.new

.lr.ph62.preheader.new:                           ; preds = %.lr.ph62.preheader
  %unroll_iter100 = and i64 %wide.trip.count78, 4294967294
  br label %.lr.ph62

.lr.ph62:                                         ; preds = %.lr.ph62, %.lr.ph62.preheader.new
  %indvars.iv80 = phi i64 [ 0, %.lr.ph62.preheader.new ], [ %indvars.iv.next81.1, %.lr.ph62 ] ; 3 uses
  %niter101 = phi i64 [ 0, %.lr.ph62.preheader.new ], [ %niter101.next.1, %.lr.ph62 ]
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv80
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !18
  %i.bg = and i64 %i.bf, 255
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.bg ; 2 uses
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !22
  %i.bj = add i16 %i.bi, 1
  store i16 %i.bj, ptr %i.bh, align 2, !tbaa !22
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv80
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !18
  %i.bn = and i64 %i.bm, 255
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.bn ; 2 uses
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !22
  %i.bq = add i16 %i.bp, 1
  store i16 %i.bq, ptr %i.bo, align 2, !tbaa !22
  %indvars.iv.next81.1 = add nuw nsw i64 %indvars.iv80, 2 ; 2 uses
  %niter101.next.1 = add i64 %niter101, 2         ; 2 uses
  %niter101.ncmp.1 = icmp eq i64 %niter101.next.1, %unroll_iter100
  br i1 %niter101.ncmp.1, label %._crit_edge63.loopexit.unr-lcssa, label %.lr.ph62, !llvm.loop !43

._crit_edge63.loopexit.unr-lcssa:                 ; preds = %.lr.ph62
  %lcmp.mod98.not = icmp eq i64 %xtraiter97, 0
  br i1 %lcmp.mod98.not, label %._crit_edge63, label %.lr.ph62.epil.preheader

.lr.ph62.epil.preheader:                          ; preds = %._crit_edge63.loopexit.unr-lcssa, %.lr.ph62.preheader
  %indvars.iv80.epil.init = phi i64 [ 0, %.lr.ph62.preheader ], [ %indvars.iv.next81.1, %._crit_edge63.loopexit.unr-lcssa ]
  %lcmp.mod99 = trunc i32 %i.o to i1
  call void @llvm.assume(i1 %lcmp.mod99)
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv80.epil.init
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !18
  %i.bt = and i64 %i.bs, 255
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.bt ; 2 uses
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !22
  %i.bw = add i16 %i.bv, 1
  store i16 %i.bw, ptr %i.bu, align 2, !tbaa !22
  br label %._crit_edge63

._crit_edge63:                                    ; preds = %.lr.ph62.epil.preheader, %._crit_edge63.loopexit.unr-lcssa, %._crit_edge.thread
  %i.bx = zext nneg i32 %i.m to i64               ; 3 uses
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 2
  store i16 0, ptr %i.bz, align 2, !tbaa !22
  br i1 %.not5155, label %.preheader, label %.lr.ph68.preheader

.lr.ph68.preheader:                               ; preds = %._crit_edge63
  %xtraiter102 = and i32 %i.m, 1
  %i.ca = icmp eq i32 %i.m, 1
  br i1 %i.ca, label %.lr.ph68.epil.preheader, label %.lr.ph68.preheader.new

.lr.ph68.preheader.new:                           ; preds = %.lr.ph68.preheader
  %unroll_iter105 = and i32 %i.m, 14
  br label %.lr.ph68

.preheader.loopexit.unr-lcssa:                    ; preds = %.lr.ph68
  %lcmp.mod103.not = icmp eq i32 %xtraiter102, 0
  br i1 %lcmp.mod103.not, label %.preheader, label %.lr.ph68.epil.preheader

.lr.ph68.epil.preheader:                          ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph68.preheader
  %indvars.iv85.epil.init = phi i64 [ %i.bx, %.lr.ph68.preheader ], [ %indvars.iv.next86.1, %.preheader.loopexit.unr-lcssa ]
  %.04465.epil.init = phi i16 [ 0, %.lr.ph68.preheader ], [ %i.cl, %.preheader.loopexit.unr-lcssa ]
  %lcmp.mod104 = trunc i32 %i.m to i1
  call void @llvm.assume(i1 %lcmp.mod104)
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %indvars.iv85.epil.init
  store i16 %.04465.epil.init, ptr %i.cb, align 2, !tbaa !22
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph68.epil.preheader, %.preheader.loopexit.unr-lcssa, %._crit_edge63
  br i1 %.not, label %._crit_edge71, label %.lr.ph70.preheader

.lr.ph70.preheader:                               ; preds = %.preheader
  %wide.trip.count90 = zext i32 %i.o to i64
  br label %.lr.ph70

.lr.ph68:                                         ; preds = %.lr.ph68, %.lr.ph68.preheader.new
  %indvars.iv85 = phi i64 [ %i.bx, %.lr.ph68.preheader.new ], [ %indvars.iv.next86.1, %.lr.ph68 ] ; 4 uses
  %.04465 = phi i16 [ 0, %.lr.ph68.preheader.new ], [ %i.cl, %.lr.ph68 ] ; 2 uses
  %niter106 = phi i32 [ 0, %.lr.ph68.preheader.new ], [ %niter106.next.1, %.lr.ph68 ]
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %indvars.iv85
  store i16 %.04465, ptr %i.cc, align 2, !tbaa !22
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv85
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !22
  %i.cf = add i16 %i.ce, %.04465
  %i.cg = lshr i16 %i.cf, 1                       ; 2 uses
  %indvars.iv.next86 = add nsw i64 %indvars.iv85, -1 ; 2 uses
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %indvars.iv.next86
  store i16 %i.cg, ptr %i.ch, align 2, !tbaa !22
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv.next86
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !22
  %i.ck = add i16 %i.cj, %i.cg
  %i.cl = lshr i16 %i.ck, 1                       ; 2 uses
  %indvars.iv.next86.1 = add nsw i64 %indvars.iv85, -2 ; 2 uses
  %niter106.next.1 = add nuw nsw i32 %niter106, 2 ; 2 uses
  %niter106.ncmp.1 = icmp eq i32 %niter106.next.1, %unroll_iter105
  br i1 %niter106.ncmp.1, label %.preheader.loopexit.unr-lcssa, label %.lr.ph68, !llvm.loop !44

.lr.ph70:                                         ; preds = %.lr.ph70.preheader, %HUF_setValue.exit
  %indvars.iv87 = phi i64 [ 0, %.lr.ph70.preheader ], [ %indvars.iv.next88, %HUF_setValue.exit ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv87 ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !18 ; 2 uses
  %i.co = and i64 %i.cn, 255                      ; 3 uses
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.co ; 2 uses
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !22 ; 2 uses
  %i.cr = add i16 %i.cq, 1
  store i16 %i.cr, ptr %i.cp, align 2, !tbaa !22
  %.not.i = icmp eq i64 %i.co, 0
  br i1 %.not.i, label %HUF_setValue.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph70
  %i.cs = zext i16 %i.cq to i64
  %i.ct = sub nuw nsw i64 64, %i.co
  %i.cu = shl i64 %i.cs, %i.ct
  %i.cv = or i64 %i.cu, %i.cn
  store i64 %i.cv, ptr %i.cm, align 8, !tbaa !18
  br label %HUF_setValue.exit

HUF_setValue.exit:                                ; preds = %.lr.ph70, %bb.e
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1 ; 2 uses
  %exitcond91.not = icmp eq i64 %indvars.iv.next88, %wide.trip.count90
  br i1 %exitcond91.not, label %._crit_edge71, label %.lr.ph70, !llvm.loop !45

._crit_edge71:                                    ; preds = %HUF_setValue.exit, %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.b, %bb.a, %._crit_edge71
  %.046 = phi i64 [ %i.h, %._crit_edge71 ], [ %i.h, %bb.a ], [ -44, %bb.b ], [ -48, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i64 %.046
}

declare i64 @HUF_readStats(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 256) i32 @HUF_getNbBitsFromCTable(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.sroa.0.0.copyload.i = load i64, ptr %0, align 8
  %i.a = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.b = lshr i32 %i.a, 8
  %i.c = and i32 %i.b, 255
  %i.d = icmp ugt i32 %1, %i.c
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = zext nneg i32 %1 to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8, !tbaa !18
  %i.i = trunc i64 %i.h to i32
  %i.j = and i32 %i.i, 255
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.j, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i64 -66, 13) i64 @HUF_buildCTable_wksp(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [13 x i16], align 16              ; 13 uses
  %i.b = alloca [13 x i16], align 16              ; 9 uses
  %i.c = alloca [14 x i32], align 16              ; 12 uses
  %i.d = ptrtoint ptr %4 to i64
  %i.e = sub i64 0, %i.d
  %i.f = and i64 %i.e, 3                          ; 3 uses
  %.not.i = icmp ult i64 %5, %i.f
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 %i.f ; 7 uses
  %storemerge.i = tail call i64 @llvm.usub.sat.i64(i64 %5, i64 %i.f)
  %.0.i = select i1 %.not.i, ptr null, ptr %i.g   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0.i, i64 8 ; 57 uses
  %i.i = icmp ult i64 %storemerge.i, 4864
  br i1 %i.i, label %bb.z, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ugt i32 %2, 255
  br i1 %i.j, label %bb.z, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(4096) %i.g, i8 0, i64 4096, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i, i64 4096 ; 12 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(768) %i.k, i8 0, i64 768, i1 false)
  %i.l = add nuw nsw i32 %2, 1                    ; 4 uses
  %wide.trip.count.i = zext nneg i32 %i.l to i64  ; 7 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.m = icmp eq i32 %2, 0
  br i1 %i.m, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.c
  %unroll_iter = and i64 %wide.trip.count.i, 510
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.new
  %indvars.iv.i = phi i64 [ 0, %.new ], [ %indvars.iv.next.i.1, %bb.d ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.d ]
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.o = load i32, ptr %i.n, align 4, !tbaa !20   ; 3 uses
  %i.p = icmp ult i32 %i.o, 165
  %i.q = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.o, i1 true)
  %i.r = sub nuw nsw i32 189, %i.q
  %i.s = select i1 %i.p, i32 %i.o, i32 %i.r
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.t ; 2 uses
  %i.v = load i16, ptr %i.u, align 2, !tbaa !72
  %i.w = add i16 %i.v, 1
  store i16 %i.w, ptr %i.u, align 2, !tbaa !72
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !20   ; 3 uses
  %i.aa = icmp ult i32 %i.z, 165
  %i.ab = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.z, i1 true)
  %i.ac = sub nuw nsw i32 189, %i.ab
  %i.ad = select i1 %i.aa, i32 %i.z, i32 %i.ac
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ae ; 2 uses
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !72
  %i.ah = add i16 %i.ag, 1
  store i16 %i.ah, ptr %i.af, align 2, !tbaa !72
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader49.preheader.i.unr-lcssa, label %bb.d, !llvm.loop !46

.preheader49.preheader.i.unr-lcssa:               ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader49.preheader.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader49.preheader.i.unr-lcssa, %bb.c
  %indvars.iv.i.epil.init = phi i64 [ 0, %bb.c ], [ %indvars.iv.next.i.1, %.preheader49.preheader.i.unr-lcssa ]
  %lcmp.mod100 = trunc i32 %i.l to i1
  tail call void @llvm.assume(i1 %lcmp.mod100)
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i.epil.init
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !20 ; 3 uses
  %i.ak = icmp ult i32 %i.aj, 165
  %i.al = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.aj, i1 true)
  %i.am = sub nuw nsw i32 189, %i.al
  %i.an = select i1 %i.ak, i32 %i.aj, i32 %i.am
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ao ; 2 uses
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !72
  %i.ar = add i16 %i.aq, 1
  store i16 %i.ar, ptr %i.ap, align 2, !tbaa !72
  br label %.preheader49.preheader.i

.preheader49.preheader.i:                         ; preds = %.preheader49.preheader.i.unr-lcssa, %.epil.preheader
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4860
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 4, !tbaa !72
  br label %.preheader49.i

.preheader49.i:                                   ; preds = %.preheader49.i.3, %.preheader49.preheader.i
  %i.as = phi i16 [ %.pre.i, %.preheader49.preheader.i ], [ %i.bj, %.preheader49.i.3 ]
  %indvars.iv55.i = phi i64 [ 191, %.preheader49.preheader.i ], [ %indvars.iv.next56.i.3, %.preheader49.i.3 ] ; 4 uses
  %i.at = getelementptr [4 x i8], ptr %i.k, i64 %indvars.iv55.i ; 2 uses
  %i.au = getelementptr i8, ptr %i.at, i64 -4     ; 2 uses
  %i.av = load i16, ptr %i.au, align 2, !tbaa !72
  %i.aw = add i16 %i.av, %i.as                    ; 3 uses
  store i16 %i.aw, ptr %i.au, align 2, !tbaa !72
  %i.ax = getelementptr i8, ptr %i.at, i64 -2
  store i16 %i.aw, ptr %i.ax, align 2, !tbaa !73
  %i.ay = getelementptr [4 x i8], ptr %i.k, i64 %indvars.iv55.i ; 2 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 -8     ; 2 uses
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !72
  %i.bb = add i16 %i.ba, %i.aw                    ; 3 uses
  store i16 %i.bb, ptr %i.az, align 2, !tbaa !72
  %i.bc = getelementptr i8, ptr %i.ay, i64 -6
  store i16 %i.bb, ptr %i.bc, align 2, !tbaa !73
  %indvars.iv.next56.i.2 = add nsw i64 %indvars.iv55.i, -3 ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next56.i.2 ; 3 uses
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !72
  %i.bf = add i16 %i.be, %i.bb                    ; 3 uses
  store i16 %i.bf, ptr %i.bd, align 2, !tbaa !72
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  store i16 %i.bf, ptr %i.bg, align 2, !tbaa !73
  %.not46.i.2 = icmp eq i64 %indvars.iv.next56.i.2, 0
  br i1 %.not46.i.2, label %.preheader48.i.preheader, label %.preheader49.i.3

.preheader49.i.3:                                 ; preds = %.preheader49.i
  %indvars.iv.next56.i.3 = add nsw i64 %indvars.iv55.i, -4 ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next56.i.3 ; 3 uses
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !72
  %i.bj = add i16 %i.bi, %i.bf                    ; 3 uses
  store i16 %i.bj, ptr %i.bh, align 2, !tbaa !72
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  store i16 %i.bj, ptr %i.bk, align 2, !tbaa !73
  br label %.preheader49.i

.preheader48.i.preheader:                         ; preds = %.preheader49.i
  %xtraiter101 = and i64 %wide.trip.count.i, 1
  %i.bl = icmp eq i32 %2, 0
  br i1 %i.bl, label %.preheader48.i.epil.preheader, label %.preheader48.i.preheader.new

.preheader48.i.preheader.new:                     ; preds = %.preheader48.i.preheader
  %unroll_iter104 = and i64 %wide.trip.count.i, 510
  br label %.preheader48.i

.preheader48.i:                                   ; preds = %.preheader48.i, %.preheader48.i.preheader.new
  %indvars.iv58.i = phi i64 [ 0, %.preheader48.i.preheader.new ], [ %indvars.iv.next59.i.1, %.preheader48.i ] ; 4 uses
  %niter105 = phi i64 [ 0, %.preheader48.i.preheader.new ], [ %niter105.next.1, %.preheader48.i ]
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv58.i
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !20 ; 4 uses
  %i.bo = icmp ult i32 %i.bn, 165
  %i.bp = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bn, i1 true)
  %i.bq = sub nuw nsw i32 189, %i.bp
  %i.br = select i1 %i.bo, i32 %i.bn, i32 %i.bq
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 6 ; 2 uses
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !73 ; 2 uses
  %i.bw = add i16 %i.bv, 1
  store i16 %i.bw, ptr %i.bu, align 2, !tbaa !73
  %i.bx = zext i16 %i.bv to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.bx ; 2 uses
  store i32 %i.bn, ptr %i.by, align 4, !tbaa !24
  %i.bz = trunc i64 %indvars.iv58.i to i8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 6
  store i8 %i.bz, ptr %i.ca, align 2, !tbaa !74
  %indvars.iv.next59.i = or disjoint i64 %indvars.iv58.i, 1 ; 2 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next59.i
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !20 ; 4 uses
  %i.cd = icmp ult i32 %i.cc, 165
  %i.ce = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cc, i1 true)
  %i.cf = sub nuw nsw i32 189, %i.ce
  %i.cg = select i1 %i.cd, i32 %i.cc, i32 %i.cf
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 6 ; 2 uses
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !73 ; 2 uses
  %i.cl = add i16 %i.ck, 1
  store i16 %i.cl, ptr %i.cj, align 2, !tbaa !73
  %i.cm = zext i16 %i.ck to i64
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.cm ; 2 uses
  store i32 %i.cc, ptr %i.cn, align 4, !tbaa !24
  %i.co = trunc i64 %indvars.iv.next59.i to i8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 6
  store i8 %i.co, ptr %i.cp, align 2, !tbaa !74
  %indvars.iv.next59.i.1 = add nuw nsw i64 %indvars.iv58.i, 2 ; 2 uses
  %niter105.next.1 = add i64 %niter105, 2         ; 2 uses
  %niter105.ncmp.1 = icmp eq i64 %niter105.next.1, %unroll_iter104
  br i1 %niter105.ncmp.1, label %.preheader.i.preheader.unr-lcssa, label %.preheader48.i, !llvm.loop !47

.preheader.i.preheader.unr-lcssa:                 ; preds = %.preheader48.i
  %lcmp.mod102.not = icmp eq i64 %xtraiter101, 0
  br i1 %lcmp.mod102.not, label %.preheader.i.preheader, label %.preheader48.i.epil.preheader

.preheader48.i.epil.preheader:                    ; preds = %.preheader.i.preheader.unr-lcssa, %.preheader48.i.preheader
  %indvars.iv58.i.epil.init = phi i64 [ 0, %.preheader48.i.preheader ], [ %indvars.iv.next59.i.1, %.preheader.i.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod103 = trunc i32 %i.l to i1
  tail call void @llvm.assume(i1 %lcmp.mod103)
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv58.i.epil.init
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !20 ; 4 uses
  %i.cs = icmp ult i32 %i.cr, 165
  %i.ct = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cr, i1 true)
  %i.cu = sub nuw nsw i32 189, %i.ct
  %i.cv = select i1 %i.cs, i32 %i.cr, i32 %i.cu
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 6 ; 2 uses
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !73 ; 2 uses
  %i.da = add i16 %i.cz, 1
  store i16 %i.da, ptr %i.cy, align 2, !tbaa !73
  %i.db = zext i16 %i.cz to i64
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.db ; 2 uses
  store i32 %i.cr, ptr %i.dc, align 4, !tbaa !24
end_hunk_0
begin_hunk_1_@HUF_buildCTable_wksp:bb.a

.lr.ph102.preheader.i.new:                        ; preds = %.lr.ph102.preheader.i
  %unroll_iter115 = and i64 %wide.trip.count.i26, 4294967292
  br label %.lr.ph102.i

.lr.ph99.i:                                       ; preds = %.lr.ph99.i, %.lr.ph99.preheader.i
  %indvars.iv114.i = phi i64 [ %i.gl, %.lr.ph99.preheader.i ], [ %indvars.iv.next115.i, %.lr.ph99.i ] ; 3 uses
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv114.i ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 4
  %i.gs = load i16, ptr %i.gr, align 4, !tbaa !75
  %i.gt = zext i16 %i.gs to i64
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.gt
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 7
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !76
  %i.gx = add i8 %i.gw, 1
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gq, i64 7
  store i8 %i.gx, ptr %i.gy, align 1, !tbaa !76
  %indvars.iv.next115.i = add nsw i64 %indvars.iv114.i, -1
  %i.gz = icmp samesign ugt i64 %indvars.iv114.i, 256
  br i1 %i.gz, label %.lr.ph99.i, label %.lr.ph102.preheader.i, !llvm.loop !53

.lr.ph102.i:                                      ; preds = %.lr.ph102.i, %.lr.ph102.preheader.i.new
  %indvars.iv117.i = phi i64 [ 0, %.lr.ph102.preheader.i.new ], [ %indvars.iv.next118.i.3, %.lr.ph102.i ] ; 5 uses
  %niter116 = phi i64 [ 0, %.lr.ph102.preheader.i.new ], [ %niter116.next.3, %.lr.ph102.i ]
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv117.i ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  %i.hc = load i16, ptr %i.hb, align 4, !tbaa !75
  %i.hd = zext i16 %i.hc to i64
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.hd
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 7
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !76
  %i.hh = add i8 %i.hg, 1
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ha, i64 7
  store i8 %i.hh, ptr %i.hi, align 1, !tbaa !76
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv117.i ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 12
  %i.hl = load i16, ptr %i.hk, align 4, !tbaa !75
  %i.hm = zext i16 %i.hl to i64
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.hm
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 7
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !76
  %i.hq = add i8 %i.hp, 1
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hj, i64 15
  store i8 %i.hq, ptr %i.hr, align 1, !tbaa !76
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv117.i ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 20
  %i.hu = load i16, ptr %i.ht, align 4, !tbaa !75
  %i.hv = zext i16 %i.hu to i64
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.hv
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 7
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !76
  %i.hz = add i8 %i.hy, 1
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hs, i64 23
  store i8 %i.hz, ptr %i.ia, align 1, !tbaa !76
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv117.i ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 28
  %i.id = load i16, ptr %i.ic, align 4, !tbaa !75
  %i.ie = zext i16 %i.id to i64
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ie
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 7
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !76
  %i.ii = add i8 %i.ih, 1
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ib, i64 31
  store i8 %i.ii, ptr %i.ij, align 1, !tbaa !76
  %indvars.iv.next118.i.3 = add nuw nsw i64 %indvars.iv117.i, 4 ; 2 uses
  %niter116.next.3 = add i64 %niter116, 4         ; 2 uses
  %niter116.ncmp.3 = icmp eq i64 %niter116.next.3, %unroll_iter115
  br i1 %niter116.ncmp.3, label %HUF_buildTree.exit.loopexit.unr-lcssa, label %.lr.ph102.i, !llvm.loop !54

HUF_buildTree.exit.loopexit.unr-lcssa:            ; preds = %.lr.ph102.i
  %lcmp.mod113.not = icmp eq i64 %xtraiter111, 0
  br i1 %lcmp.mod113.not, label %HUF_buildTree.exit, label %.lr.ph102.i.epil.preheader

.lr.ph102.i.epil.preheader:                       ; preds = %HUF_buildTree.exit.loopexit.unr-lcssa, %.lr.ph102.preheader.i
  %indvars.iv117.i.epil.init = phi i64 [ 0, %.lr.ph102.preheader.i ], [ %indvars.iv.next118.i.3, %HUF_buildTree.exit.loopexit.unr-lcssa ]
  %lcmp.mod114 = icmp ne i64 %xtraiter111, 0
  tail call void @llvm.assume(i1 %lcmp.mod114)
  br label %.lr.ph102.i.epil

.lr.ph102.i.epil:                                 ; preds = %.lr.ph102.i.epil, %.lr.ph102.i.epil.preheader
  %indvars.iv117.i.epil = phi i64 [ %indvars.iv117.i.epil.init, %.lr.ph102.i.epil.preheader ], [ %indvars.iv.next118.i.epil, %.lr.ph102.i.epil ] ; 2 uses
  %epil.iter112 = phi i64 [ 0, %.lr.ph102.i.epil.preheader ], [ %epil.iter112.next, %.lr.ph102.i.epil ]
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv117.i.epil ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 4
  %i.im = load i16, ptr %i.il, align 4, !tbaa !75
  %i.in = zext i16 %i.im to i64
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.in
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 7
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !76
  %i.ir = add i8 %i.iq, 1
  %i.is = getelementptr inbounds nuw i8, ptr %i.ik, i64 7
  store i8 %i.ir, ptr %i.is, align 1, !tbaa !76
  %indvars.iv.next118.i.epil = add nuw nsw i64 %indvars.iv117.i.epil, 1
  %epil.iter112.next = add i64 %epil.iter112, 1   ; 2 uses
  %epil.iter112.cmp.not = icmp eq i64 %epil.iter112.next, %xtraiter111
  br i1 %epil.iter112.cmp.not, label %HUF_buildTree.exit, label %.lr.ph102.i.epil, !llvm.loop !55

HUF_buildTree.exit:                               ; preds = %HUF_buildTree.exit.loopexit.unr-lcssa, %.lr.ph102.i.epil, %.preheader.i28
  %i.it = and i64 %indvars.iv.i24, 4294967295
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.it
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 7
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !76
  %i.ix = zext i8 %i.iw to i32                    ; 4 uses
  %.not.i30 = icmp ult i32 %spec.store.select, %i.ix
  br i1 %.not.i30, label %bb.i, label %HUF_setMaxHeight.exit

bb.i:                                             ; preds = %HUF_buildTree.exit
  %i.iy = sub nuw nsw i32 %i.ix, %spec.store.select ; 2 uses
  %i.iz = shl nuw i32 1, %i.iy
  %i.ja = getelementptr inbounds nuw i8, ptr %i.dw, i64 7 ; 2 uses
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !76
  %i.jc = zext i8 %i.jb to i32                    ; 2 uses
  %i.jd = icmp samesign ult i32 %spec.store.select, %i.jc
  br i1 %i.jd, label %.lr.ph.i34, label %.preheader113.i

.lr.ph.i34:                                       ; preds = %bb.i
  %i.je = trunc nuw i32 %spec.store.select to i8
  br label %bb.j

.preheader113.loopexit.i:                         ; preds = %bb.j
  %i.jf = trunc nsw i64 %indvars.iv.next.i36 to i32
  br label %.preheader113.i

.preheader113.i:                                  ; preds = %.preheader113.loopexit.i, %bb.i
  %.pre-phi.i = phi i64 [ %indvars.iv.next.i36, %.preheader113.loopexit.i ], [ %indvars.iv.i24, %bb.i ]
  %.090.lcssa.i = phi i32 [ %i.jk, %.preheader113.loopexit.i ], [ 0, %bb.i ]
  %.088.lcssa.i = phi i32 [ %i.jf, %.preheader113.loopexit.i ], [ %i.dy, %bb.i ]
  br label %bb.k

bb.j:                                             ; preds = %bb.j, %.lr.ph.i34
  %indvars.iv.i35 = phi i64 [ %indvars.iv.i24, %.lr.ph.i34 ], [ %indvars.iv.next.i36, %bb.j ] ; 2 uses
  %i.jg = phi i32 [ %i.jc, %.lr.ph.i34 ], [ %i.jo, %bb.j ]
  %i.jh = phi ptr [ %i.ja, %.lr.ph.i34 ], [ %i.jm, %bb.j ]
  %.090115.i = phi i32 [ 0, %.lr.ph.i34 ], [ %i.jk, %bb.j ]
  %i.ji = sub nsw i32 %i.ix, %i.jg
  %.neg108.i = shl nsw i32 -1, %i.ji
  %i.jj = add i32 %.090115.i, %i.iz
  %i.jk = add i32 %i.jj, %.neg108.i               ; 2 uses
  store i8 %i.je, ptr %i.jh, align 1, !tbaa !76
  %indvars.iv.next.i36 = add nsw i64 %indvars.iv.i35, -1 ; 3 uses
  %i.jl = getelementptr [8 x i8], ptr %.0.i, i64 %indvars.iv.i35
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 7 ; 2 uses
  %i.jn = load i8, ptr %i.jm, align 1, !tbaa !76
  %i.jo = zext i8 %i.jn to i32                    ; 2 uses
  %i.jp = icmp samesign ult i32 %spec.store.select, %i.jo
  br i1 %i.jp, label %bb.j, label %.preheader113.loopexit.i, !llvm.loop !56

bb.k:                                             ; preds = %bb.k, %.preheader113.i
  %indvars.iv155.i = phi i32 [ %indvars.iv.next156.i, %bb.k ], [ %.088.lcssa.i, %.preheader113.i ] ; 4 uses
  %indvars.iv152.i = phi i64 [ %indvars.iv.next153.i, %bb.k ], [ %.pre-phi.i, %.preheader113.i ] ; 4 uses
  %i.jq = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv152.i
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 7
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !76
  %i.jt = zext i8 %i.js to i32
  %i.ju = icmp eq i32 %spec.store.select, %i.jt
  %indvars.iv.next153.i = add nsw i64 %indvars.iv152.i, -1
  %indvars.iv.next156.i = add i32 %indvars.iv155.i, -1
  br i1 %i.ju, label %bb.k, label %bb.l, !llvm.loop !57

bb.l:                                             ; preds = %bb.k
  %i.jv = ashr i32 %.090.lcssa.i, %i.iy           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %i.c, i8 -16, i64 56, i1 false)
  %i.jw = icmp sgt i64 %indvars.iv152.i, -1
  br i1 %i.jw, label %.lr.ph120.preheader.i, label %.preheader112.i

.lr.ph120.preheader.i:                            ; preds = %bb.l
  %i.jx = zext i32 %indvars.iv155.i to i64        ; 4 uses
  %i.jy = and i64 %i.jx, 1
  %lcmp.mod118.not.not = icmp eq i64 %i.jy, 0
  br i1 %lcmp.mod118.not.not, label %.lr.ph120.i.prol, label %.lr.ph120.i.prol.loopexit

.lr.ph120.i.prol:                                 ; preds = %.lr.ph120.preheader.i
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.jx
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 7
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !76
  %i.kc = zext i8 %i.kb to i32                    ; 3 uses
  %.not107.i.prol = icmp ugt i32 %spec.store.select, %i.kc
  br i1 %.not107.i.prol, label %bb.m, label %.lr.ph120.i.prol.loopexit.unr-lcssa

bb.m:                                             ; preds = %.lr.ph120.i.prol
  %i.kd = sub nuw nsw i32 %spec.store.select, %i.kc
  %i.ke = zext i32 %i.kd to i64
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ke
  store i32 %indvars.iv155.i, ptr %i.kf, align 4, !tbaa !20
  br label %.lr.ph120.i.prol.loopexit.unr-lcssa

.lr.ph120.i.prol.loopexit.unr-lcssa:              ; preds = %bb.m, %.lr.ph120.i.prol
  %.187.i.prol = phi i32 [ %spec.store.select, %.lr.ph120.i.prol ], [ %i.kc, %bb.m ]
  %indvars.iv.next158.i.prol = add nsw i64 %i.jx, -1
  br label %.lr.ph120.i.prol.loopexit

.lr.ph120.i.prol.loopexit:                        ; preds = %.lr.ph120.i.prol.loopexit.unr-lcssa, %.lr.ph120.preheader.i
  %indvars.iv157.i.unr = phi i64 [ %i.jx, %.lr.ph120.preheader.i ], [ %indvars.iv.next158.i.prol, %.lr.ph120.i.prol.loopexit.unr-lcssa ]
  %.086118.i.unr = phi i32 [ %spec.store.select, %.lr.ph120.preheader.i ], [ %.187.i.prol, %.lr.ph120.i.prol.loopexit.unr-lcssa ]
  %i.kg = icmp eq i32 %indvars.iv155.i, 0
  br i1 %i.kg, label %.preheader112.i, label %.lr.ph120.i

.preheader112.i:                                  ; preds = %.lr.ph120.i.prol.loopexit, %bb.p, %bb.l
  %i.kh = icmp sgt i32 %i.jv, 0
  br i1 %i.kh, label %.lr.ph134.i.preheader, label %.preheader111.i

.lr.ph134.i.preheader:                            ; preds = %.preheader112.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  br label %.lr.ph134.i

.lr.ph120.i:                                      ; preds = %.lr.ph120.i.prol.loopexit, %bb.p
  %indvars.iv157.i = phi i64 [ %indvars.iv.next158.i.1, %bb.p ], [ %indvars.iv157.i.unr, %.lr.ph120.i.prol.loopexit ] ; 6 uses
  %.086118.i = phi i32 [ %.187.i.1, %bb.p ], [ %.086118.i.unr, %.lr.ph120.i.prol.loopexit ] ; 2 uses
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv157.i
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 7
  %i.kk = load i8, ptr %i.kj, align 1, !tbaa !76
  %i.kl = zext i8 %i.kk to i32                    ; 3 uses
  %.not107.i = icmp ugt i32 %.086118.i, %i.kl
  br i1 %.not107.i, label %bb.n, label %.lr.ph120.i.1

bb.n:                                             ; preds = %.lr.ph120.i
  %i.km = sub nsw i32 %spec.store.select, %i.kl
  %i.kn = zext i32 %i.km to i64
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.kn
  %i.kp = trunc nuw nsw i64 %indvars.iv157.i to i32
  store i32 %i.kp, ptr %i.ko, align 4, !tbaa !20
  br label %.lr.ph120.i.1

.lr.ph120.i.1:                                    ; preds = %bb.n, %.lr.ph120.i
  %.187.i = phi i32 [ %.086118.i, %.lr.ph120.i ], [ %i.kl, %bb.n ] ; 2 uses
  %i.kq = getelementptr [8 x i8], ptr %i.g, i64 %indvars.iv157.i
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 7
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !76
  %i.kt = zext i8 %i.ks to i32                    ; 3 uses
  %.not107.i.1 = icmp samesign ugt i32 %.187.i, %i.kt
  br i1 %.not107.i.1, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph120.i.1
  %i.ku = sub nsw i32 %spec.store.select, %i.kt
  %i.kv = zext i32 %i.ku to i64
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.kv
  %i.kx = trunc i64 %indvars.iv157.i to i32
  %i.ky = add i32 %i.kx, -1
  store i32 %i.ky, ptr %i.kw, align 4, !tbaa !20
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph120.i.1
  %.187.i.1 = phi i32 [ %.187.i, %.lr.ph120.i.1 ], [ %i.kt, %bb.o ]
  %indvars.iv.next158.i.1 = add nsw i64 %indvars.iv157.i, -2
  %i.kz = icmp sgt i64 %indvars.iv157.i, 1
  br i1 %i.kz, label %.lr.ph120.i, label %.preheader112.i, !llvm.loop !58

.preheader111.i:                                  ; preds = %bb.u, %.preheader112.i
  %.191.lcssa.i = phi i32 [ %i.jv, %.preheader112.i ], [ %i.lz, %bb.u ] ; 2 uses
  %i.la = icmp slt i32 %.191.lcssa.i, 0
  br i1 %i.la, label %.lr.ph137.lr.ph.i, label %.outer._crit_edge.i

.lr.ph137.lr.ph.i:                                ; preds = %.preheader111.i
  %i.lb = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.promoted143.i = load i32, ptr %i.lb, align 4
  br label %.lr.ph137.i

.lr.ph134.i:                                      ; preds = %.lr.ph134.i.preheader, %bb.u
  %.191133.i = phi i32 [ %i.lz, %bb.u ], [ %i.jv, %.lr.ph134.i.preheader ] ; 2 uses
  %i.lc = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %.191133.i, i1 true) ; 2 uses
  %.not145.i = icmp eq i32 %i.lc, 31
  br i1 %.not145.i, label %.lr.ph129.i.preheader, label %.lr.ph122.preheader.i

.lr.ph122.preheader.i:                            ; preds = %.lr.ph134.i
  %narrow.i = sub nuw nsw i32 32, %i.lc
  %i.ld = zext nneg i32 %narrow.i to i64
  br label %.lr.ph122.i

.lr.ph122.i:                                      ; preds = %select.unfold.i, %.lr.ph122.preheader.i
  %indvars.iv160.i = phi i64 [ %i.ld, %.lr.ph122.preheader.i ], [ %indvars.iv.next161.i, %select.unfold.i ] ; 5 uses
  %i.le = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv160.i ; 2 uses
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !20 ; 3 uses
  %i.lg = getelementptr i8, ptr %i.le, i64 -4
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !20 ; 2 uses
  %i.li = icmp eq i32 %i.lf, -252645136
  br i1 %i.li, label %select.unfold.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph122.i
  %i.lj = icmp eq i32 %i.lh, -252645136
  br i1 %i.lj, label %.thread.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.lk = zext i32 %i.lf to i64
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.lk
  %i.lm = load i32, ptr %i.ll, align 4, !tbaa !24
  %i.ln = zext i32 %i.lh to i64
  %i.lo = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ln
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !24
  %i.lq = shl i32 %i.lp, 1
  %.not105.i = icmp ugt i32 %i.lm, %i.lq
  br i1 %.not105.i, label %select.unfold.i, label %.thread.i

select.unfold.i:                                  ; preds = %bb.r, %.lr.ph122.i
  %indvars.iv.next161.i = add nsw i64 %indvars.iv160.i, -1 ; 2 uses
  %i.lr = icmp ugt i64 %indvars.iv.next161.i, 1
  br i1 %i.lr, label %.lr.ph122.i, label %.lr.ph129.i.preheader, !llvm.loop !59

.thread.i:                                        ; preds = %bb.r, %bb.q
  %i.ls = trunc nuw nsw i64 %indvars.iv160.i to i32
  %i.lt = icmp ult i64 %indvars.iv160.i, 13
  br i1 %i.lt, label %.lr.ph129.i.preheader, label %.critedge.i

.lr.ph129.i.preheader:                            ; preds = %select.unfold.i, %.thread.i, %.lr.ph134.i
  %indvars.iv163.i.ph = phi i64 [ %indvars.iv160.i, %.thread.i ], [ 1, %.lr.ph134.i ], [ 1, %select.unfold.i ]
  br label %.lr.ph129.i

.lr.ph129.i:                                      ; preds = %.lr.ph129.i.preheader, %bb.s
  %indvars.iv163.i = phi i64 [ %indvars.iv.next164.i, %bb.s ], [ %indvars.iv163.i.ph, %.lr.ph129.i.preheader ] ; 3 uses
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv163.i
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !20 ; 2 uses
  %i.lw = icmp eq i32 %i.lv, -252645136
  br i1 %i.lw, label %bb.s, label %.critedge.loopexit.split.loop.exit188.i

bb.s:                                             ; preds = %.lr.ph129.i
  %indvars.iv.next164.i = add nuw nsw i64 %indvars.iv163.i, 1 ; 2 uses
  %exitcond.not.i33 = icmp eq i64 %indvars.iv.next164.i, 13
  br i1 %exitcond.not.i33, label %.critedge.i.loopexit, label %.lr.ph129.i, !llvm.loop !60

.critedge.loopexit.split.loop.exit188.i:          ; preds = %.lr.ph129.i
  %i.lx = trunc nuw nsw i64 %indvars.iv163.i to i32
  br label %.critedge.i

.critedge.i.loopexit:                             ; preds = %bb.s
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !20
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.i.loopexit, %.critedge.loopexit.split.loop.exit188.i, %.thread.i
  %6 = phi i32 [ %i.lf, %.thread.i ], [ %i.lv, %.critedge.loopexit.split.loop.exit188.i ], [ %.pre, %.critedge.i.loopexit ] ; 4 uses
  %.1.lcssa.i = phi i32 [ %i.ls, %.thread.i ], [ %i.lx, %.critedge.loopexit.split.loop.exit188.i ], [ 13, %.critedge.i.loopexit ] ; 3 uses
  %i.ly = add nsw i32 %.1.lcssa.i, -1             ; 2 uses
  %.neg.i = shl nsw i32 -1, %i.ly
  %i.lz = add nsw i32 %.neg.i, %.191133.i         ; 3 uses
  %i.ma = zext nneg i32 %.1.lcssa.i to i64
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ma
  %i.mc = zext i32 %6 to i64
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.mc
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 7 ; 2 uses
  %i.mf = load i8, ptr %i.me, align 1, !tbaa !76
  %i.mg = add i8 %i.mf, 1
  store i8 %i.mg, ptr %i.me, align 1, !tbaa !76
  %i.mh = zext nneg i32 %i.ly to i64
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.mh ; 2 uses
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !20 ; 2 uses
  %i.mk = icmp eq i32 %i.mj, -252645136
  %spec.store.select110.i = select i1 %i.mk, i32 %6, i32 %i.mj
  store i32 %spec.store.select110.i, ptr %i.mi, align 4, !tbaa !20
  %i.ml = icmp eq i32 %6, 0
  br i1 %i.ml, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.critedge.i
  %i.mm = add i32 %6, -1                          ; 2 uses
  %i.mn = zext i32 %i.mm to i64
  %i.mo = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.mn
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 7
  %i.mq = load i8, ptr %i.mp, align 1, !tbaa !76
  %i.mr = zext i8 %i.mq to i32
  %i.ms = sub nsw i32 %spec.store.select, %.1.lcssa.i
  %.not106.i = icmp eq i32 %i.ms, %i.mr
  %spec.store.select.i = select i1 %.not106.i, i32 %i.mm, i32 -252645136
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.critedge.i
  %storemerge.i32 = phi i32 [ %spec.store.select.i, %bb.t ], [ -252645136, %.critedge.i ]
  store i32 %storemerge.i32, ptr %i.mb, align 4, !tbaa !20
  %i.mt = icmp sgt i32 %i.lz, 0
  br i1 %i.mt, label %.lr.ph134.i, label %.preheader111.i, !llvm.loop !61

bb.v:                                             ; preds = %bb.w, %.lr.ph137.i
  %i.mu = phi i32 [ %i.nk, %.lr.ph137.i ], [ %i.nl, %bb.w ] ; 2 uses
  %.292136.i = phi i32 [ %.292.ph141.i, %.lr.ph137.i ], [ %i.nr, %bb.w ] ; 4 uses
  %i.mv = icmp eq i32 %i.mu, -252645136
  br i1 %i.mv, label %.preheader.i31, label %bb.w

.preheader.i31:                                   ; preds = %bb.v, %.preheader.i31
  %indvars.iv167.i = phi i64 [ %indvars.iv.next168.i, %.preheader.i31 ], [ %.2.ph142.i, %bb.v ] ; 4 uses
  %i.mw = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv167.i
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 7
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !76
  %i.mz = zext i8 %i.my to i32
  %i.na = icmp eq i32 %spec.store.select, %i.mz
  %indvars.iv.next168.i = add nsw i64 %indvars.iv167.i, -1
  br i1 %i.na, label %.preheader.i31, label %.outer.i, !llvm.loop !62

.outer.i:                                         ; preds = %.preheader.i31
  %i.nb = trunc nsw i64 %indvars.iv167.i to i32
  %i.nc = add nsw i32 %i.nb, 1                    ; 2 uses
  %i.nd = sext i32 %i.nc to i64
  %i.ne = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.nd
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 7 ; 2 uses
  %i.ng = load i8, ptr %i.nf, align 1, !tbaa !76
  %i.nh = add i8 %i.ng, -1
  store i8 %i.nh, ptr %i.nf, align 1, !tbaa !76
  %i.ni = add nuw nsw i32 %.292136.i, 1
  %i.nj = icmp slt i32 %.292136.i, -1
  br i1 %i.nj, label %.lr.ph137.i, label %.outer._crit_edge.i, !llvm.loop !63

.lr.ph137.i:                                      ; preds = %.outer.i, %.lr.ph137.lr.ph.i
  %i.nk = phi i32 [ %.promoted143.i, %.lr.ph137.lr.ph.i ], [ %i.nc, %.outer.i ]
  %.2.ph142.i = phi i64 [ %indvars.iv152.i, %.lr.ph137.lr.ph.i ], [ %indvars.iv167.i, %.outer.i ]
  %.292.ph141.i = phi i32 [ %.191.lcssa.i, %.lr.ph137.lr.ph.i ], [ %i.ni, %.outer.i ]
  br label %bb.v

bb.w:                                             ; preds = %bb.v
  %i.nl = add i32 %i.mu, 1                        ; 2 uses
  %i.nm = zext i32 %i.nl to i64
  %i.nn = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.nm
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 7 ; 2 uses
  %i.np = load i8, ptr %i.no, align 1, !tbaa !76
  %i.nq = add i8 %i.np, -1
  store i8 %i.nq, ptr %i.no, align 1, !tbaa !76
  %i.nr = add nuw nsw i32 %.292136.i, 1
  %exitcond166.not.i = icmp eq i32 %.292136.i, -1
  br i1 %exitcond166.not.i, label %.outer._crit_edge.i, label %bb.v, !llvm.loop !63

.outer._crit_edge.i:                              ; preds = %.outer.i, %bb.w, %.preheader111.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %HUF_setMaxHeight.exit

HUF_setMaxHeight.exit:                            ; preds = %HUF_buildTree.exit, %.outer._crit_edge.i
  %.095.i = phi i32 [ %spec.store.select, %.outer._crit_edge.i ], [ %i.ix, %HUF_buildTree.exit ] ; 6 uses
  %i.ns = icmp samesign ugt i32 %.095.i, 12
  br i1 %i.ns, label %bb.z, label %bb.x

bb.x:                                             ; preds = %HUF_setMaxHeight.exit
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(26) %i.a, i8 0, i64 26, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(26) %i.b, i8 0, i64 26, i1 false)
  %.not38.i = icmp slt i64 %indvars.iv.i24, 0
  br i1 %.not38.i, label %.preheader37.i, label %.lr.ph.preheader.i37

.lr.ph.preheader.i37:                             ; preds = %bb.x
  %i.nu = add nuw nsw i64 %indvars.iv.i24, 1      ; 3 uses
  %wide.trip.count.i38 = and i64 %i.nu, 4294967295
  %i.nv = add nsw i64 %wide.trip.count.i38, -1
  %xtraiter119 = and i64 %i.nu, 3                 ; 3 uses
  %i.nw = icmp ult i64 %i.nv, 3
  br i1 %i.nw, label %.lr.ph.i39.epil.preheader, label %.lr.ph.preheader.i37.new

.lr.ph.preheader.i37.new:                         ; preds = %.lr.ph.preheader.i37
  %unroll_iter123 = and i64 %i.nu, 4294967292
  br label %.lr.ph.i39

.preheader37.i.loopexit.unr-lcssa:                ; preds = %.lr.ph.i39
  %lcmp.mod121.not = icmp eq i64 %xtraiter119, 0
  br i1 %lcmp.mod121.not, label %.preheader37.i, label %.lr.ph.i39.epil.preheader

.lr.ph.i39.epil.preheader:                        ; preds = %.preheader37.i.loopexit.unr-lcssa, %.lr.ph.preheader.i37
  %indvars.iv.i40.epil.init = phi i64 [ 0, %.lr.ph.preheader.i37 ], [ %indvars.iv.next.i41.3, %.preheader37.i.loopexit.unr-lcssa ]
  %lcmp.mod122 = icmp ne i64 %xtraiter119, 0
  tail call void @llvm.assume(i1 %lcmp.mod122)
  br label %.lr.ph.i39.epil

.lr.ph.i39.epil:                                  ; preds = %.lr.ph.i39.epil, %.lr.ph.i39.epil.preheader
  %indvars.iv.i40.epil = phi i64 [ %indvars.iv.i40.epil.init, %.lr.ph.i39.epil.preheader ], [ %indvars.iv.next.i41.epil, %.lr.ph.i39.epil ] ; 2 uses
  %epil.iter120 = phi i64 [ 0, %.lr.ph.i39.epil.preheader ], [ %epil.iter120.next, %.lr.ph.i39.epil ]
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i40.epil
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 7
  %i.nz = load i8, ptr %i.ny, align 1, !tbaa !76
  %i.oa = zext i8 %i.nz to i64
  %i.ob = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.oa ; 2 uses
  %i.oc = load i16, ptr %i.ob, align 2, !tbaa !22
  %i.od = add i16 %i.oc, 1
  store i16 %i.od, ptr %i.ob, align 2, !tbaa !22
  %indvars.iv.next.i41.epil = add nuw nsw i64 %indvars.iv.i40.epil, 1
  %epil.iter120.next = add i64 %epil.iter120, 1   ; 2 uses
  %epil.iter120.cmp.not = icmp eq i64 %epil.iter120.next, %xtraiter119
  br i1 %epil.iter120.cmp.not, label %.preheader37.i, label %.lr.ph.i39.epil, !llvm.loop !64

.preheader37.i:                                   ; preds = %.preheader37.i.loopexit.unr-lcssa, %.lr.ph.i39.epil, %bb.x
  %.not.i43 = icmp eq i32 %.095.i, 0
  br i1 %.not.i43, label %.preheader36.i.preheader, label %.lr.ph42.preheader.i

.lr.ph42.preheader.i:                             ; preds = %.preheader37.i
  %i.oe = zext nneg i32 %.095.i to i64            ; 4 uses
  %xtraiter125 = and i64 %i.oe, 3                 ; 3 uses
  %i.of = icmp ult i32 %.095.i, 4
  br i1 %i.of, label %.lr.ph42.i.epil.preheader, label %.lr.ph42.preheader.i.new

.lr.ph42.preheader.i.new:                         ; preds = %.lr.ph42.preheader.i
  %unroll_iter129 = and i64 %i.oe, 12
  br label %.lr.ph42.i

.lr.ph.i39:                                       ; preds = %.lr.ph.i39, %.lr.ph.preheader.i37.new
  %indvars.iv.i40 = phi i64 [ 0, %.lr.ph.preheader.i37.new ], [ %indvars.iv.next.i41.3, %.lr.ph.i39 ] ; 5 uses
  %niter124 = phi i64 [ 0, %.lr.ph.preheader.i37.new ], [ %niter124.next.3, %.lr.ph.i39 ]
  %i.og = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i40
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 7
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !76
  %i.oj = zext i8 %i.oi to i64
  %i.ok = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.oj ; 2 uses
  %i.ol = load i16, ptr %i.ok, align 2, !tbaa !22
  %i.om = add i16 %i.ol, 1
  store i16 %i.om, ptr %i.ok, align 2, !tbaa !22
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i40
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 15
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !76
  %i.oq = zext i8 %i.op to i64
  %i.or = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.oq ; 2 uses
  %i.os = load i16, ptr %i.or, align 2, !tbaa !22
  %i.ot = add i16 %i.os, 1
  store i16 %i.ot, ptr %i.or, align 2, !tbaa !22
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i40
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 23
  %i.ow = load i8, ptr %i.ov, align 1, !tbaa !76
  %i.ox = zext i8 %i.ow to i64
  %i.oy = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ox ; 2 uses
  %i.oz = load i16, ptr %i.oy, align 2, !tbaa !22
  %i.pa = add i16 %i.oz, 1
  store i16 %i.pa, ptr %i.oy, align 2, !tbaa !22
  %i.pb = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i40
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 31
  %i.pd = load i8, ptr %i.pc, align 1, !tbaa !76
  %i.pe = zext i8 %i.pd to i64
  %i.pf = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.pe ; 2 uses
  %i.pg = load i16, ptr %i.pf, align 2, !tbaa !22
  %i.ph = add i16 %i.pg, 1
  store i16 %i.ph, ptr %i.pf, align 2, !tbaa !22
  %indvars.iv.next.i41.3 = add nuw nsw i64 %indvars.iv.i40, 4 ; 2 uses
  %niter124.next.3 = add i64 %niter124, 4         ; 2 uses
  %niter124.ncmp.3 = icmp eq i64 %niter124.next.3, %unroll_iter123
  br i1 %niter124.ncmp.3, label %.preheader37.i.loopexit.unr-lcssa, label %.lr.ph.i39, !llvm.loop !65

.lr.ph42.i:                                       ; preds = %.lr.ph42.i, %.lr.ph42.preheader.i.new
  %indvars.iv46.i = phi i64 [ %i.oe, %.lr.ph42.preheader.i.new ], [ %indvars.iv.next47.i.3, %.lr.ph42.i ] ; 6 uses
  %.041.i = phi i16 [ 0, %.lr.ph42.preheader.i.new ], [ %i.qb, %.lr.ph42.i ] ; 2 uses
  %niter130 = phi i64 [ 0, %.lr.ph42.preheader.i.new ], [ %niter130.next.3, %.lr.ph42.i ]
  %i.pi = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv46.i
  store i16 %.041.i, ptr %i.pi, align 2, !tbaa !22
  %i.pj = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv46.i
  %i.pk = load i16, ptr %i.pj, align 2, !tbaa !22
  %i.pl = add i16 %i.pk, %.041.i
  %i.pm = lshr i16 %i.pl, 1                       ; 2 uses
end_hunk_1
