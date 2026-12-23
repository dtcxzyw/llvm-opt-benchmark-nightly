Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/topology?download=true
inline.NumInlined: 210
inline.NumDeleted: 46
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 24
begin_hunk_0_@hwloc_connect_children:bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %.4132, i64 96
  store ptr %.3131, ptr %i.au, align 8, !tbaa !127
  tail call fastcc void @hwloc_connect_children(ptr noundef nonnull %.4132)
  %i.av = add i32 %.487130, 1                     ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.4132, i64 88
  %.4 = load ptr, ptr %i.aw, align 8, !tbaa !68   ; 2 uses
  %.not93 = icmp eq ptr %.4, null
  br i1 %.not93, label %._crit_edge135, label %.lr.ph134, !llvm.loop !192

._crit_edge135:                                   ; preds = %.lr.ph134, %._crit_edge126
  %.487.lcssa = phi i32 [ 0, %._crit_edge126 ], [ %i.av, %.lr.ph134 ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 %.487.lcssa, ptr %i.ax, align 8, !tbaa !126
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @hwloc_connect_levels(ptr nofree noundef captures(none) %0) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 8 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !107  ; 2 uses
  %i.c = icmp ugt i32 %i.b, 1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !66
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !67
  tail call void @free(ptr noundef %i.g) #32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.h = load i32, ptr %i.a, align 4, !tbaa !107  ; 2 uses
  %i.i = zext i32 %i.h to i64
  %i.j = icmp samesign ult i64 %indvars.iv.next, %i.i
  br i1 %i.j, label %bb.b, label %._crit_edge, !llvm.loop !193

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.lcssa = phi i32 [ %i.b, %bb.a ], [ %i.h, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !66
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = add i32 %.lcssa, -1
  %i.o = zext i32 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.m, i8 0, i64 %i.p, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !108
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.a, align 4, !tbaa !107
  %i.u = add i32 %i.t, -1
  %i.v = zext i32 %i.u to i64
  %i.w = shl nuw nsw i64 %i.v, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.s, i8 0, i64 %i.w, i1 false)
  store i32 1, ptr %i.a, align 4, !tbaa !107
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.x, i8 -1, i64 52, i1 false), !tbaa !48
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 -1, ptr %i.y, align 4, !tbaa !48
  %i.z = load ptr, ptr %i.k, align 8, !tbaa !66
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !67  ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !68 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  store i32 0, ptr %i.ac, align 8, !tbaa !117
  %i.ad = load i32, ptr %i.ab, align 8, !tbaa !60
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.ae
  store i32 0, ptr %i.af, align 4, !tbaa !48
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 52
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.ag, i8 0, i64 32, i1 false), !tbaa !70
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false), !tbaa !68
  %i.ai = load ptr, ptr %i.aa, align 8, !tbaa !68 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 104
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !123 ; 3 uses
  %i.al = zext i32 %i.ak to i64
  %i.am = shl nuw nsw i64 %i.al, 3                ; 2 uses
  %i.an = tail call noalias ptr @malloc(i64 noundef %i.am) #33 ; 4 uses
  %.not = icmp eq ptr %i.an, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.ao = tail call ptr @__errno_location() #37
  store i32 12, ptr %i.ao, align 4, !tbaa !48
  br label %bb.ap

bb.d:                                             ; preds = %._crit_edge
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 112
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !87
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.an, ptr align 8 %i.aq, i64 %i.am, i1 false)
  %.not195249 = icmp eq i32 %i.ak, 0
  br i1 %.not195249, label %._crit_edge252, label %.preheader224.lr.ph

.preheader224.lr.ph:                              ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  br label %.preheader224

.preheader224:                                    ; preds = %.preheader224.lr.ph, %bb.ao
  %.0170251 = phi i32 [ %i.ak, %.preheader224.lr.ph ], [ %.3, %bb.ao ] ; 5 uses
  %.0174250 = phi ptr [ %i.an, %.preheader224.lr.ph ], [ %.0173, %bb.ao ] ; 13 uses
  %wide.trip.count = zext i32 %.0170251 to i64    ; 5 uses
  br label %bb.e

bb.e:                                             ; preds = %.preheader224, %bb.f
  %indvars.iv269 = phi i64 [ 0, %.preheader224 ], [ %indvars.iv.next270, %bb.f ] ; 3 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.0174250, i64 %indvars.iv269
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !68
  %i.au = load i32, ptr %i.at, align 8, !tbaa !60
  %.not196 = icmp eq i32 %i.au, 3
  br i1 %.not196, label %bb.f, label %.split.loop.exit

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next270 = add nuw nsw i64 %indvars.iv269, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next270, %wide.trip.count
  br i1 %exitcond.not, label %.split.loop.exit328, label %bb.e, !llvm.loop !194

.split.loop.exit:                                 ; preds = %bb.e
  %i.av = trunc nuw i64 %indvars.iv269 to i32
  br label %.split.loop.exit328

.split.loop.exit328:                              ; preds = %bb.f, %.split.loop.exit
  %.0175.lcssa = phi i32 [ %i.av, %.split.loop.exit ], [ %.0170251, %bb.f ] ; 2 uses
  %i.aw = icmp eq i32 %.0175.lcssa, %.0170251
  %narrow = select i1 %i.aw, i32 0, i32 %.0175.lcssa
  %.in.idx = zext i32 %narrow to i64
  %.in = getelementptr inbounds nuw [8 x i8], ptr %.0174250, i64 %.in.idx
  %i.ax = load ptr, ptr %.in, align 8, !tbaa !68
  br label %bb.g

bb.g:                                             ; preds = %.split.loop.exit328, %hwloc_type_cmp.exit
  %indvars.iv272 = phi i64 [ 0, %.split.loop.exit328 ], [ %indvars.iv.next273, %hwloc_type_cmp.exit ] ; 2 uses
  %.0171239 = phi ptr [ %i.ax, %.split.loop.exit328 ], [ %.1172, %hwloc_type_cmp.exit ] ; 6 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.0174250, i64 %indvars.iv272
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !68 ; 4 uses
  %i.ba = load i32, ptr %.0171239, align 8, !tbaa !60 ; 5 uses
  %i.bb = load i32, ptr %i.az, align 8, !tbaa !60 ; 6 uses
  %i.bc = zext i32 %i.ba to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr @obj_type_order, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !48
  %i.bf = zext i32 %i.bb to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr @obj_type_order, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !48
  %i.bi = icmp ult i32 %i.ba, 13
  %i.bj = icmp eq i32 %i.ba, 19
  %i.bk = or i1 %i.bi, %i.bj                      ; 2 uses
  br i1 %i.bk, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bl = icmp ult i32 %i.bb, 13
  %i.bm = icmp eq i32 %i.bb, 19
  %i.bn = or i1 %i.bl, %i.bm
  %i.bo = icmp ne i32 %i.bb, 0
  %or.cond.i.i = and i1 %i.bo, %i.bn
  br i1 %or.cond.i.i, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bp = icmp ugt i32 %i.bb, 12
  %i.bq = icmp ne i32 %i.bb, 19
  %.not17.i.i = and i1 %i.bp, %i.bq
  %i.br = icmp ne i32 %i.ba, 0
  %or.cond3.i.i = and i1 %i.br, %i.bk
  %or.cond15.i.i = and i1 %.not17.i.i, %or.cond3.i.i
  %i.bs = icmp ne i32 %i.be, %i.bh
  %or.cond220 = select i1 %or.cond15.i.i, i1 true, i1 %i.bs
  br i1 %or.cond220, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bt = icmp eq i32 %i.ba, 12
  br i1 %i.bt, label %bb.k, label %hwloc_type_cmp.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = getelementptr inbounds nuw i8, ptr %.0171239, i64 40
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !64 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !70
  %i.by = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !64 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !70
  %.not.i = icmp eq i32 %i.bx, %i.cb
  br i1 %.not.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !70
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !70
  %.not13.i = icmp eq i32 %i.cd, %i.cf
  br i1 %.not13.i, label %hwloc_type_cmp.exit, label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.l, %bb.k, %bb.h
  %i.cg = tail call fastcc i32 @find_same_type(ptr noundef nonnull %i.az, ptr noundef nonnull %.0171239)
  %.not205 = icmp eq i32 %i.cg, 0
  %spec.select = select i1 %.not205, ptr %.0171239, ptr %i.az
  br label %hwloc_type_cmp.exit

hwloc_type_cmp.exit:                              ; preds = %bb.m, %bb.l, %bb.j
  %.1172 = phi ptr [ %.0171239, %bb.l ], [ %spec.select, %bb.m ], [ %.0171239, %bb.j ] ; 5 uses
  %indvars.iv.next273 = add nuw nsw i64 %indvars.iv272, 1 ; 2 uses
  %exitcond277.not = icmp eq i64 %indvars.iv.next273, %wide.trip.count
  br i1 %exitcond277.not, label %bb.n, label %bb.g, !llvm.loop !195

bb.n:                                             ; preds = %hwloc_type_cmp.exit
  %i.ch = add i32 %.0170251, 1
  %i.ci = zext i32 %i.ch to i64
  %i.cj = shl nuw nsw i64 %i.ci, 3
  %i.ck = tail call noalias ptr @malloc(i64 noundef %i.cj) #33 ; 15 uses
  %.not197 = icmp eq ptr %i.ck, null
  br i1 %.not197, label %bb.o, label %.preheader223.preheader

.preheader223.preheader:                          ; preds = %bb.n
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.cl = icmp ult i32 %.0170251, 4
  br i1 %i.cl, label %.preheader223.epil.preheader, label %.preheader223.preheader.new

.preheader223.preheader.new:                      ; preds = %.preheader223.preheader
  %unroll_iter = and i64 %wide.trip.count, 4294967292
  br label %.preheader223

bb.o:                                             ; preds = %bb.n
  tail call void @free(ptr noundef nonnull %.0174250) #32
  %i.cm = tail call ptr @__errno_location() #37
  store i32 12, ptr %i.cm, align 4, !tbaa !48
  br label %bb.ap

.preheader223:                                    ; preds = %.preheader223, %.preheader223.preheader.new
  %indvars.iv278 = phi i64 [ 0, %.preheader223.preheader.new ], [ %indvars.iv.next279.3, %.preheader223 ] ; 5 uses
  %.0167241 = phi i32 [ 0, %.preheader223.preheader.new ], [ %.1.3, %.preheader223 ]
  %niter = phi i64 [ 0, %.preheader223.preheader.new ], [ %niter.next.3, %.preheader223 ]
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %.0174250, i64 %indvars.iv278
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !68
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 104
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !123
  %. = tail call i32 @llvm.umax.i32(i32 %i.cq, i32 1)
  %.1 = add i32 %., %.0167241
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.0174250, i64 %indvars.iv278
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !68
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 104
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !123
  %..1 = tail call i32 @llvm.umax.i32(i32 %i.cv, i32 1)
  %.1.1 = add i32 %..1, %.1
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %.0174250, i64 %indvars.iv278
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !68
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 104
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !123
  %..2 = tail call i32 @llvm.umax.i32(i32 %i.da, i32 1)
  %.1.2 = add i32 %..2, %.1.1
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %.0174250, i64 %indvars.iv278
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !68
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 104
  %i.df = load i32, ptr %i.de, align 8, !tbaa !123
  %..3 = tail call i32 @llvm.umax.i32(i32 %i.df, i32 1)
  %.1.3 = add i32 %..3, %.1.2                     ; 3 uses
  %indvars.iv.next279.3 = add nuw nsw i64 %indvars.iv278, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %.preheader223, !llvm.loop !196

.unr-lcssa:                                       ; preds = %.preheader223
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.preheader223.epil.preheader

.preheader223.epil.preheader:                     ; preds = %.unr-lcssa, %.preheader223.preheader
  %indvars.iv278.epil.init = phi i64 [ 0, %.preheader223.preheader ], [ %indvars.iv.next279.3, %.unr-lcssa ]
  %.0167241.epil.init = phi i32 [ 0, %.preheader223.preheader ], [ %.1.3, %.unr-lcssa ]
  %lcmp.mod360 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod360)
  br label %.preheader223.epil

.preheader223.epil:                               ; preds = %.preheader223.epil, %.preheader223.epil.preheader
  %indvars.iv278.epil = phi i64 [ %indvars.iv.next279.epil, %.preheader223.epil ], [ %indvars.iv278.epil.init, %.preheader223.epil.preheader ] ; 2 uses
  %.0167241.epil = phi i32 [ %.1.epil, %.preheader223.epil ], [ %.0167241.epil.init, %.preheader223.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader223.epil ], [ 0, %.preheader223.epil.preheader ]
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %.0174250, i64 %indvars.iv278.epil
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !68
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 104
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !123
  %..epil = tail call i32 @llvm.umax.i32(i32 %i.dj, i32 1)
  %.1.epil = add i32 %..epil, %.0167241.epil      ; 2 uses
  %indvars.iv.next279.epil = add nuw nsw i64 %indvars.iv278.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %.preheader223.epil, !llvm.loop !197

.epilog-lcssa:                                    ; preds = %.preheader223.epil, %.unr-lcssa
  %.1.lcssa = phi i32 [ %.1.3, %.unr-lcssa ], [ %.1.epil, %.preheader223.epil ]
  %i.dk = zext i32 %.1.lcssa to i64
  %i.dl = shl nuw nsw i64 %i.dk, 3
  %i.dm = tail call noalias ptr @malloc(i64 noundef %i.dl) #33 ; 5 uses
  %.not198 = icmp eq ptr %i.dm, null
  br i1 %.not198, label %bb.p, label %.preheader

.preheader:                                       ; preds = %.epilog-lcssa
  %i.dn = getelementptr inbounds nuw i8, ptr %.1172, i64 40
  %.pre295 = load i32, ptr %.1172, align 8, !tbaa !60
  br label %bb.q

bb.p:                                             ; preds = %.epilog-lcssa
  tail call void @free(ptr noundef nonnull %.0174250) #32
  tail call void @free(ptr noundef nonnull %i.ck) #32
  %i.do = tail call ptr @__errno_location() #37
  store i32 12, ptr %i.do, align 4, !tbaa !48
  br label %bb.ap

bb.q:                                             ; preds = %.preheader, %bb.y
  %1 = phi i32 [ %.pre295, %.preheader ], [ %2, %bb.y ] ; 7 uses
  %indvars.iv283 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next284, %bb.y ] ; 2 uses
  %.2244 = phi i32 [ 0, %.preheader ], [ %.3, %bb.y ] ; 3 uses
  %.0168243 = phi i32 [ 0, %.preheader ], [ %.1169, %bb.y ] ; 3 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %.0174250, i64 %indvars.iv283 ; 3 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !68 ; 4 uses
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !60 ; 6 uses
  %i.ds = zext i32 %1 to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr @obj_type_order, i64 %i.ds
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !48
  %i.dv = zext i32 %i.dr to i64
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr @obj_type_order, i64 %i.dv
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !48
  %i.dy = icmp ult i32 %1, 13
  %i.dz = icmp eq i32 %1, 19
  %i.ea = or i1 %i.dy, %i.dz                      ; 2 uses
  br i1 %i.ea, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.eb = icmp ult i32 %i.dr, 13
  %i.ec = icmp eq i32 %i.dr, 19
  %i.ed = or i1 %i.eb, %i.ec
  %i.ee = icmp ne i32 %i.dr, 0
  %or.cond.i.i206 = and i1 %i.ee, %i.ed
  br i1 %or.cond.i.i206, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ef = icmp ugt i32 %i.dr, 12
  %i.eg = icmp ne i32 %i.dr, 19
  %.not17.i.i207 = and i1 %i.ef, %i.eg
  %i.eh = icmp ne i32 %1, 0
  %or.cond3.i.i208 = and i1 %i.eh, %i.ea
  %or.cond15.i.i209 = and i1 %.not17.i.i207, %or.cond3.i.i208
  %i.ei = icmp ne i32 %i.du, %i.dx
  %or.cond222 = select i1 %or.cond15.i.i209, i1 true, i1 %i.ei
  br i1 %or.cond222, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ej = icmp eq i32 %1, 12
  br i1 %i.ej, label %bb.u, label %hwloc_type_cmp.exit214

bb.u:                                             ; preds = %bb.t
  %i.ek = load ptr, ptr %i.dn, align 8, !tbaa !64 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 4
  %i.em = load i32, ptr %i.el, align 4, !tbaa !70
  %i.en = getelementptr inbounds nuw i8, ptr %i.dq, i64 40
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !64 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !70
  %.not.i212 = icmp eq i32 %i.em, %i.eq
  br i1 %.not.i212, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.er = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.es = load i32, ptr %i.er, align 8, !tbaa !70
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eu = load i32, ptr %i.et, align 8, !tbaa !70
  %.not13.i213 = icmp eq i32 %i.es, %i.eu
  br i1 %.not13.i213, label %hwloc_type_cmp.exit214, label %bb.x

hwloc_type_cmp.exit214:                           ; preds = %bb.v, %bb.t
  %i.ev = add i32 %.0168243, 1                    ; 2 uses
  %i.ew = zext i32 %.0168243 to i64
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.ew
  store ptr %i.dq, ptr %i.ex, align 8, !tbaa !68
  %i.ey = load ptr, ptr %i.dp, align 8, !tbaa !68 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 104
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !123 ; 2 uses
  %.not201 = icmp eq i32 %i.fa, 0
  br i1 %.not201, label %bb.y, label %bb.w

bb.w:                                             ; preds = %hwloc_type_cmp.exit214
  %i.fb = zext i32 %.2244 to i64
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.fb
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ey, i64 112
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !87
  %i.ff = zext i32 %i.fa to i64
  %i.fg = shl nuw nsw i64 %i.ff, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.fc, ptr align 8 %i.fe, i64 %i.fg, i1 false)
  %.pre = load i32, ptr %.1172, align 8, !tbaa !60
  %.pre.a = load ptr, ptr %i.dp, align 8, !tbaa !68
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre.a, i64 104
  %.pre295.a = load i32, ptr %.phi.trans.insert, align 8, !tbaa !123
  br label %bb.y

bb.x:                                             ; preds = %bb.s, %bb.v, %bb.u, %bb.r
  %i.fh = zext i32 %.2244 to i64
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.fh
  store ptr %i.dq, ptr %i.fi, align 8, !tbaa !68
  br label %bb.y

bb.y:                                             ; preds = %hwloc_type_cmp.exit214, %bb.w, %bb.x
  %2 = phi i32 [ %1, %bb.x ], [ %.pre, %bb.w ], [ %1, %hwloc_type_cmp.exit214 ]
  %.1169 = phi i32 [ %.0168243, %bb.x ], [ %i.ev, %bb.w ], [ %i.ev, %hwloc_type_cmp.exit214 ] ; 8 uses
  %.pn = phi i32 [ 1, %bb.x ], [ %.pre295.a, %bb.w ], [ 0, %hwloc_type_cmp.exit214 ]
  %.3 = add i32 %.pn, %.2244                      ; 3 uses
  %indvars.iv.next284 = add nuw nsw i64 %indvars.iv283, 1 ; 2 uses
  %exitcond287.not = icmp eq i64 %indvars.iv.next284, %wide.trip.count
  br i1 %exitcond287.not, label %bb.z, label %bb.q, !llvm.loop !198

bb.z:                                             ; preds = %bb.y
  %.not199 = icmp eq i32 %.3, 0                   ; 2 uses
  br i1 %.not199, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void @free(ptr noundef %i.dm) #32
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.0173 = phi ptr [ %i.dm, %bb.z ], [ null, %bb.aa ] ; 3 uses
  %.not254 = icmp eq i32 %.1169, 0
  %.pre298 = load ptr, ptr %i.ck, align 8, !tbaa !68 ; 6 uses
  %.pre299.pre.a = load i32, ptr %i.a, align 4, !tbaa !107 ; 8 uses
  br i1 %.not254, label %._crit_edge248, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fj = getelementptr inbounds nuw i8, ptr %.pre298, i64 48
  store i32 %.pre299.pre.a, ptr %i.fj, align 8, !tbaa !117
  %i.fk = getelementptr inbounds nuw i8, ptr %.pre298, i64 52
  store i32 0, ptr %i.fk, align 4, !tbaa !118
  %exitcond293.peel.not = icmp eq i32 %.1169, 1
  br i1 %exitcond293.peel.not, label %._crit_edge248, label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %bb.ac
  %wide.trip.count292 = zext i32 %.1169 to i64
  %i.fl = add nsw i64 %wide.trip.count292, -1     ; 3 uses
  %xtraiter361 = and i64 %i.fl, 1
  %i.fm = icmp eq i32 %.1169, 2
  br i1 %i.fm, label %.peel.next.epil.preheader, label %.peel.next.preheader.new

.peel.next.preheader.new:                         ; preds = %.peel.next.preheader
  %unroll_iter365 = and i64 %i.fl, -2
  br label %.peel.next

.peel.next:                                       ; preds = %.peel.next, %.peel.next.preheader.new
  %i.fn = phi ptr [ %.pre298, %.peel.next.preheader.new ], [ %i.gh, %.peel.next ]
  %indvars.iv288 = phi i64 [ 1, %.peel.next.preheader.new ], [ %indvars.iv.next289.1, %.peel.next ] ; 5 uses
  %niter366 = phi i64 [ 0, %.peel.next.preheader.new ], [ %niter366.next.1, %.peel.next ]
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %indvars.iv288 ; 2 uses
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !68 ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 48
  store i32 %.pre299.pre.a, ptr %i.fq, align 8, !tbaa !117
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 52
  %i.fs = trunc nuw i64 %indvars.iv288 to i32
  store i32 %i.fs, ptr %i.fr, align 4, !tbaa !118
  %i.ft = getelementptr [8 x i8], ptr %i.ck, i64 %indvars.iv288
  %i.fu = getelementptr i8, ptr %i.ft, i64 -8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fp, i64 64
  store ptr %i.fn, ptr %i.fv, align 8, !tbaa !121
  %i.fw = load ptr, ptr %i.fo, align 8, !tbaa !68 ; 2 uses
  %i.fx = load ptr, ptr %i.fu, align 8, !tbaa !68
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 56
  store ptr %i.fw, ptr %i.fy, align 8, !tbaa !122
  %indvars.iv.next289 = add nuw nsw i64 %indvars.iv288, 1 ; 3 uses
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %indvars.iv.next289 ; 2 uses
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !68 ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 48
  store i32 %.pre299.pre.a, ptr %i.gb, align 8, !tbaa !117
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 52
  %i.gd = trunc nuw i64 %indvars.iv.next289 to i32
  store i32 %i.gd, ptr %i.gc, align 4, !tbaa !118
  %i.ge = getelementptr [8 x i8], ptr %i.ck, i64 %indvars.iv.next289
  %i.gf = getelementptr i8, ptr %i.ge, i64 -8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ga, i64 64
  store ptr %i.fw, ptr %i.gg, align 8, !tbaa !121
  %i.gh = load ptr, ptr %i.fz, align 8, !tbaa !68 ; 3 uses
  %i.gi = load ptr, ptr %i.gf, align 8, !tbaa !68
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 56
  store ptr %i.gh, ptr %i.gj, align 8, !tbaa !122
  %indvars.iv.next289.1 = add nuw nsw i64 %indvars.iv288, 2 ; 2 uses
  %niter366.next.1 = add nuw i64 %niter366, 2     ; 2 uses
  %niter366.ncmp.1 = icmp eq i64 %niter366.next.1, %unroll_iter365
  br i1 %niter366.ncmp.1, label %._crit_edge248.loopexit.loopexit.unr-lcssa, label %.peel.next, !llvm.loop !199

._crit_edge248.loopexit.loopexit.unr-lcssa:       ; preds = %.peel.next
  %lcmp.mod363.not = icmp eq i64 %xtraiter361, 0
  br i1 %lcmp.mod363.not, label %._crit_edge248.loopexit.loopexit, label %.peel.next.epil.preheader

.peel.next.epil.preheader:                        ; preds = %._crit_edge248.loopexit.loopexit.unr-lcssa, %.peel.next.preheader
  %.epil.init = phi ptr [ %.pre298, %.peel.next.preheader ], [ %i.gh, %._crit_edge248.loopexit.loopexit.unr-lcssa ]
  %indvars.iv288.epil.init = phi i64 [ 1, %.peel.next.preheader ], [ %indvars.iv.next289.1, %._crit_edge248.loopexit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod364 = trunc i64 %i.fl to i1
  tail call void @llvm.assume(i1 %lcmp.mod364)
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %indvars.iv288.epil.init ; 2 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !68 ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 48
  store i32 %.pre299.pre.a, ptr %i.gm, align 8, !tbaa !117
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 52
  %i.go = trunc nuw i64 %indvars.iv288.epil.init to i32
  store i32 %i.go, ptr %i.gn, align 4, !tbaa !118
  %i.gp = getelementptr [8 x i8], ptr %i.ck, i64 %indvars.iv288.epil.init
  %i.gq = getelementptr i8, ptr %i.gp, i64 -8
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gl, i64 64
  store ptr %.epil.init, ptr %i.gr, align 8, !tbaa !121
  %i.gs = load ptr, ptr %i.gk, align 8, !tbaa !68
  %i.gt = load ptr, ptr %i.gq, align 8, !tbaa !68
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 56
  store ptr %i.gs, ptr %i.gu, align 8, !tbaa !122
  br label %._crit_edge248.loopexit.loopexit

._crit_edge248.loopexit.loopexit:                 ; preds = %._crit_edge248.loopexit.loopexit.unr-lcssa, %.peel.next.epil.preheader
  %.pre297.pre = load ptr, ptr %i.ck, align 8, !tbaa !68
  br label %._crit_edge248

._crit_edge248:                                   ; preds = %bb.ac, %._crit_edge248.loopexit.loopexit, %bb.ab
  %i.gv = phi ptr [ %.pre298, %bb.ab ], [ %.pre297.pre, %._crit_edge248.loopexit.loopexit ], [ %.pre298, %bb.ac ]
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 64
  store ptr null, ptr %i.gw, align 8, !tbaa !121
  %i.gx = add i32 %.1169, -1
  %i.gy = zext i32 %i.gx to i64
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.gy
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !68
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 56
  store ptr null, ptr %i.hb, align 8, !tbaa !122
  %i.hc = load i32, ptr %.1172, align 8, !tbaa !60
  %i.hd = zext i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.hd ; 2 uses
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !48
  %i.hg = icmp eq i32 %i.hf, -1
  %spec.select330 = select i1 %i.hg, i32 %.pre299.pre.a, i32 -2
  store i32 %spec.select330, ptr %i.he, align 4, !tbaa !48
  %i.hh = zext i32 %.1169 to i64
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.hh
  store ptr null, ptr %i.hi, align 8, !tbaa !68
  %i.hj = load i32, ptr %i.ar, align 8, !tbaa !91
  %i.hk = icmp eq i32 %.pre299.pre.a, %i.hj
  br i1 %i.hk, label %bb.ad, label %._crit_edge300

._crit_edge300:                                   ; preds = %._crit_edge248
  %.pre301 = load ptr, ptr %i.q, align 8, !tbaa !108
  %.pre303 = load ptr, ptr %i.k, align 8, !tbaa !66
  br label %bb.ao

bb.ad:                                            ; preds = %._crit_edge248
  %i.hl = load ptr, ptr %i.k, align 8, !tbaa !66
  %i.hm = shl i32 %.pre299.pre.a, 1
  %i.hn = zext i32 %i.hm to i64
  %i.ho = shl nuw nsw i64 %i.hn, 3
  %i.hp = tail call ptr @realloc(ptr noundef %i.hl, i64 noundef %i.ho) #36 ; 5 uses
  %i.hq = load ptr, ptr %i.q, align 8, !tbaa !108
  %i.hr = load i32, ptr %i.ar, align 8, !tbaa !91
  %i.hs = shl i32 %i.hr, 1
  %i.ht = zext i32 %i.hs to i64
  %i.hu = shl nuw nsw i64 %i.ht, 2
  %i.hv = tail call ptr @realloc(ptr noundef %i.hq, i64 noundef %i.hu) #36 ; 5 uses
  %i.hw = icmp ne ptr %i.hp, null                 ; 2 uses
  %i.hx = icmp ne ptr %i.hv, null                 ; 2 uses
  %or.cond = and i1 %i.hw, %i.hx
  br i1 %or.cond, label %.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.b.i = load i1, ptr @hwloc_hide_errors.checked, align 4
  br i1 %.b.i, label %hwloc_hide_errors.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hy = tail call ptr @getenv(ptr noundef nonnull @.str) #32 ; 2 uses
  %.not.i215 = icmp eq ptr %i.hy, null
  br i1 %.not.i215, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hz = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.hy, ptr noundef null, i32 noundef 10) #32, !inline_history !0
  %i.ia = trunc i64 %i.hz to i32
  store i32 %i.ia, ptr @hwloc_hide_errors.hide, align 4, !tbaa !48
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  store i1 true, ptr @hwloc_hide_errors.checked, align 4
  br label %hwloc_hide_errors.exit

hwloc_hide_errors.exit:                           ; preds = %bb.ae, %bb.ah
  %i.ib = load i32, ptr @hwloc_hide_errors.hide, align 4, !tbaa !48
  %i.ic = icmp slt i32 %i.ib, 2
  br i1 %i.ic, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %hwloc_hide_errors.exit
  %i.id = load ptr, ptr @stderr, align 8, !tbaa !133
  %i.ie = load i32, ptr %i.ar, align 8, !tbaa !91
  %i.if = shl i32 %i.ie, 1
  %i.ig = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.id, ptr noundef nonnull @.str.105, i32 noundef %i.if) #38 ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %hwloc_hide_errors.exit
  br i1 %i.hw, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store ptr %i.hp, ptr %i.k, align 8, !tbaa !66
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  br i1 %i.hx, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  store ptr %i.hv, ptr %i.q, align 8, !tbaa !108
end_hunk_0
