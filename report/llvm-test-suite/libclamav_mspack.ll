Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/libclamav_mspack?download=true
inline.NumInlined: 60
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 44
begin_hunk_0_@qtm_update_model:bb.a
  %indvars.iv73.epil = phi i64 [ %indvars.iv73.epil.init, %.epil.preheader ], [ %indvars.iv.next74.epil, %bb.d ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %indvars.iv.next74.epil = add nuw nsw i64 %indvars.iv73.epil, 1 ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next74.epil
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !132 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv73.epil
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 2
  %reass.sub.epil = sub i16 %i.ag, %i.aj
  %i.am = add i16 %reass.sub.epil, 1
  %i.an = lshr i16 %i.am, 1
  store i16 %i.an, ptr %i.al, align 2, !tbaa !132
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter106
  br i1 %epil.iter.cmp.not, label %.preheader56, label %bb.d, !llvm.loop !293

.preheader56:                                     ; preds = %bb.d, %.preheader56.unr-lcssa
  %i.ao = add nsw i32 %i.ab, -1                   ; 2 uses
  %.not102 = icmp eq i32 %i.ab, 1
  br i1 %.not102, label %.lr.ph70, label %.lr.ph67

.lr.ph67:                                         ; preds = %.preheader56
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count86 = zext nneg i32 %i.ao to i64
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !129 ; 4 uses
  %wide.trip.count81 = zext nneg i32 %i.ab to i64
  %i.ar = add nsw i64 %wide.trip.count, -2
  br label %.lr.ph65

bb.e:                                             ; preds = %bb.e, %.lr.ph63.new
  %i.as = phi i16 [ %.pre93, %.lr.ph63.new ], [ %i.bq, %bb.e ]
  %indvars.iv73 = phi i64 [ 0, %.lr.ph63.new ], [ %indvars.iv.next74.3, %bb.e ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph63.new ], [ %niter.next.3, %bb.e ]
  %indvars.iv.next74 = or disjoint i64 %indvars.iv73, 1 ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next74
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 2
  %i.av = load i16, ptr %i.au, align 2, !tbaa !132 ; 2 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv73
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 2
  %reass.sub = sub i16 %i.as, %i.av
  %i.ay = add i16 %reass.sub, 1
  %i.az = lshr i16 %i.ay, 1
  store i16 %i.az, ptr %i.ax, align 2, !tbaa !132
  %indvars.iv.next74.1 = or disjoint i64 %indvars.iv73, 2 ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next74.1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 2
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !132 ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next74
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  %reass.sub.1 = sub i16 %i.av, %i.bc
  %i.bf = add i16 %reass.sub.1, 1
  %i.bg = lshr i16 %i.bf, 1
  store i16 %i.bg, ptr %i.be, align 2, !tbaa !132
  %indvars.iv.next74.2 = or disjoint i64 %indvars.iv73, 3 ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next74.2
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !132 ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next74.1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 2
  %reass.sub.2 = sub i16 %i.bc, %i.bj
  %i.bm = add i16 %reass.sub.2, 1
  %i.bn = lshr i16 %i.bm, 1
  store i16 %i.bn, ptr %i.bl, align 2, !tbaa !132
  %indvars.iv.next74.3 = add nuw nsw i64 %indvars.iv73, 4 ; 3 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next74.3
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 2
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !132 ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next74.2
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 2
  %reass.sub.3 = sub i16 %i.bj, %i.bq
  %i.bt = add i16 %reass.sub.3, 1
  %i.bu = lshr i16 %i.bt, 1
  store i16 %i.bu, ptr %i.bs, align 2, !tbaa !132
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader56.unr-lcssa, label %bb.e, !llvm.loop !294

.loopexit55:                                      ; preds = %bb.j, %.prol.loopexit111
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1
  %exitcond87.not = icmp eq i64 %indvars.iv.next84, %wide.trip.count86
  br i1 %exitcond87.not, label %.preheader, label %.lr.ph65, !llvm.loop !295

.preheader:                                       ; preds = %.loopexit55
  %i.bv = zext i32 %i.ao to i64
  br label %.lr.ph70

.lr.ph70:                                         ; preds = %.preheader, %.preheader56
  %i.bw = phi i64 [ %i.bv, %.preheader ], [ 0, %.preheader56 ] ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !129 ; 5 uses
  %i.bz = add nuw nsw i64 %i.bw, 1
  %xtraiter117 = and i64 %i.bz, 3                 ; 2 uses
  %lcmp.mod118.not = icmp eq i64 %xtraiter117, 0
  br i1 %lcmp.mod118.not, label %.prol.loopexit116, label %.prol.preheader115

.prol.preheader115:                               ; preds = %.lr.ph70, %.prol.preheader115
  %indvars.iv88.prol = phi i64 [ %indvars.iv.next89.prol, %.prol.preheader115 ], [ %i.bw, %.lr.ph70 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader115 ], [ 0, %.lr.ph70 ]
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %indvars.iv88.prol ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 6
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !132
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 2 ; 2 uses
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !132
  %i.cf = add i16 %i.ce, %i.cc
  store i16 %i.cf, ptr %i.cd, align 2, !tbaa !132
  %indvars.iv.next89.prol = add nsw i64 %indvars.iv88.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter117
  br i1 %prol.iter.cmp.not, label %.prol.loopexit116, label %.prol.preheader115, !llvm.loop !296

.prol.loopexit116:                                ; preds = %.prol.preheader115, %.lr.ph70
  %indvars.iv88.unr = phi i64 [ %i.bw, %.lr.ph70 ], [ %indvars.iv.next89.prol, %.prol.preheader115 ]
  %i.cg = icmp samesign ult i64 %i.bw, 3
  br i1 %i.cg, label %.loopexit, label %.lr.ph70.new

.lr.ph65:                                         ; preds = %.loopexit55, %.lr.ph67
  %indvars.iv83 = phi i64 [ 0, %.lr.ph67 ], [ %indvars.iv.next84, %.loopexit55 ] ; 4 uses
  %indvars.iv76 = phi i64 [ 1, %.lr.ph67 ], [ %indvars.iv.next77, %.loopexit55 ] ; 4 uses
  %indvars.iv.next84 = add nuw nsw i64 %indvars.iv83, 1 ; 2 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv83 ; 7 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 2 ; 4 uses
  %.pre95 = load i16, ptr %i.ci, align 2, !tbaa !132 ; 3 uses
  %i.cj = sub nsw i64 %indvars.iv83, %wide.trip.count
  %i.ck = and i64 %i.cj, 1
  %lcmp.mod113.not.not = icmp eq i64 %i.ck, 0
  br i1 %lcmp.mod113.not.not, label %.prol.preheader110, label %.prol.loopexit111

.prol.preheader110:                               ; preds = %.lr.ph65
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv76 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !132
  %i.co = icmp ult i16 %.pre95, %i.cn
  br i1 %i.co, label %bb.f, label %.prol.loopexit111.unr-lcssa

bb.f:                                             ; preds = %.prol.preheader110
  %i.cp = load i32, ptr %i.ch, align 2, !tbaa !66
  %i.cq = load i32, ptr %i.cl, align 2, !tbaa !66
  store i32 %i.cq, ptr %i.ch, align 2, !tbaa !66
  store i32 %i.cp, ptr %i.cl, align 2, !tbaa !66
  %.pre94.prol = load i16, ptr %i.ci, align 2, !tbaa !132
  br label %.prol.loopexit111.unr-lcssa

.prol.loopexit111.unr-lcssa:                      ; preds = %bb.f, %.prol.preheader110
  %i.cr = phi i16 [ %.pre95, %.prol.preheader110 ], [ %.pre94.prol, %bb.f ]
  %indvars.iv.next79.prol = add nuw nsw i64 %indvars.iv76, 1
  br label %.prol.loopexit111

.prol.loopexit111:                                ; preds = %.prol.loopexit111.unr-lcssa, %.lr.ph65
  %.unr114 = phi i16 [ %.pre95, %.lr.ph65 ], [ %i.cr, %.prol.loopexit111.unr-lcssa ]
  %indvars.iv78.unr = phi i64 [ %indvars.iv76, %.lr.ph65 ], [ %indvars.iv.next79.prol, %.prol.loopexit111.unr-lcssa ]
  %i.cs = icmp eq i64 %i.ar, %indvars.iv83
  br i1 %i.cs, label %.loopexit55, label %.lr.ph65.new

.lr.ph65.new:                                     ; preds = %.prol.loopexit111, %bb.j
  %i.ct = phi i16 [ %i.di, %bb.j ], [ %.unr114, %.prol.loopexit111 ] ; 2 uses
  %indvars.iv78 = phi i64 [ %indvars.iv.next79.1, %bb.j ], [ %indvars.iv78.unr, %.prol.loopexit111 ] ; 3 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv78 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 2
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !132
  %i.cx = icmp ult i16 %i.ct, %i.cw
  br i1 %i.cx, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph65.new
  %i.cy = load i32, ptr %i.ch, align 2, !tbaa !66
  %i.cz = load i32, ptr %i.cu, align 2, !tbaa !66
  store i32 %i.cz, ptr %i.ch, align 2, !tbaa !66
  store i32 %i.cy, ptr %i.cu, align 2, !tbaa !66
  %.pre94 = load i16, ptr %i.ci, align 2, !tbaa !132
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph65.new, %bb.g
  %i.da = phi i16 [ %i.ct, %.lr.ph65.new ], [ %.pre94, %bb.g ] ; 2 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv78 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 6
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !132
  %i.de = icmp ult i16 %i.da, %i.dd
  br i1 %i.de, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 4 ; 2 uses
  %i.dg = load i32, ptr %i.ch, align 2, !tbaa !66
  %i.dh = load i32, ptr %i.df, align 2, !tbaa !66
  store i32 %i.dh, ptr %i.ch, align 2, !tbaa !66
  store i32 %i.dg, ptr %i.df, align 2, !tbaa !66
  %.pre94.1 = load i16, ptr %i.ci, align 2, !tbaa !132
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.di = phi i16 [ %i.da, %bb.h ], [ %.pre94.1, %bb.i ]
  %indvars.iv.next79.1 = add nuw nsw i64 %indvars.iv78, 2 ; 2 uses
  %exitcond82.not.1 = icmp eq i64 %indvars.iv.next79.1, %wide.trip.count81
  br i1 %exitcond82.not.1, label %.loopexit55, label %.lr.ph65.new, !llvm.loop !297

.lr.ph70.new:                                     ; preds = %.prol.loopexit116, %.lr.ph70.new
  %indvars.iv88 = phi i64 [ %indvars.iv.next89.3, %.lr.ph70.new ], [ %indvars.iv88.unr, %.prol.loopexit116 ] ; 5 uses
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %indvars.iv88 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 6
  %i.dl = load i16, ptr %i.dk, align 2, !tbaa !132
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 2 ; 2 uses
  %i.dn = load i16, ptr %i.dm, align 2, !tbaa !132
  %i.do = add i16 %i.dn, %i.dl
  store i16 %i.do, ptr %i.dm, align 2, !tbaa !132
  %i.dp = getelementptr [4 x i8], ptr %i.by, i64 %indvars.iv88 ; 2 uses
  %1 = getelementptr i8, ptr %i.dp, i64 2
  %2 = load i16, ptr %1, align 2, !tbaa !132
  %i.dq = getelementptr i8, ptr %i.dp, i64 -2     ; 2 uses
  %i.dr = load i16, ptr %i.dq, align 2, !tbaa !132
  %i.ds = add i16 %i.dr, %2
  store i16 %i.ds, ptr %i.dq, align 2, !tbaa !132
  %i.dt = getelementptr [4 x i8], ptr %i.by, i64 %indvars.iv88 ; 2 uses
  %3 = getelementptr i8, ptr %i.dt, i64 -2
  %4 = load i16, ptr %3, align 2, !tbaa !132
  %i.du = getelementptr i8, ptr %i.dt, i64 -6     ; 2 uses
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !132
  %i.dw = add i16 %i.dv, %4
  store i16 %i.dw, ptr %i.du, align 2, !tbaa !132
  %indvars.iv.next89.2 = add nsw i64 %indvars.iv88, -3 ; 2 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %indvars.iv.next89.2 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.dx, i64 6
  %6 = load i16, ptr %5, align 2, !tbaa !132
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 2 ; 2 uses
  %i.dz = load i16, ptr %i.dy, align 2, !tbaa !132
  %i.ea = add i16 %i.dz, %6
  store i16 %i.ea, ptr %i.dy, align 2, !tbaa !132
  %indvars.iv.next89.3 = add nsw i64 %indvars.iv88, -4
  %.not103.3 = icmp eq i64 %indvars.iv.next89.2, 0
  br i1 %.not103.3, label %.loopexit, label %.lr.ph70.new, !llvm.loop !298

.loopexit:                                        ; preds = %.prol.loopexit, %.lr.ph.new, %.prol.loopexit116, %.lr.ph70.new, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define dso_local void @qtm_free(ptr noundef captures(address_is_null) %0) local_unnamed_addr #4 !guid !300 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110
  tail call void @free(ptr noundef %i.b) #11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !111
  tail call void @free(ptr noundef %i.d) #11
  tail call void @free(ptr noundef nonnull %0) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare i32 @cli_readn(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc range(i32 0, 2) i32 @mszip_make_decode_table(i32 noundef range(i32 19, 289) %0, i32 noundef range(i32 6, 10) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #6 !guid !315 {
bb.a:
  %i.a = shl nuw nsw i32 1, %1                    ; 5 uses
  %i.b = lshr exact i32 %i.a, 1                   ; 2 uses
  %i.c = trunc nuw nsw i32 %1 to i8
  %i.d = trunc nuw nsw i32 %0 to i16              ; 2 uses
  br label %.preheader141

.preheader141:                                    ; preds = %bb.a, %bb.e
  %indvar = phi i32 [ 0, %bb.a ], [ %indvar.next, %bb.e ] ; 3 uses
  %i.e = phi i32 [ 1, %bb.a ], [ %i.bf, %bb.e ]
  %.0154 = phi i32 [ %i.b, %bb.a ], [ %i.bd, %bb.e ] ; 6 uses
  %.096153 = phi i32 [ 0, %bb.a ], [ %.2, %bb.e ]
  %.098152 = phi i8 [ 1, %bb.a ], [ %i.be, %bb.e ] ; 4 uses
  %i.f = add i32 %indvar, 1                       ; 2 uses
  %i.g = shl nuw nsw i32 1, %i.e                  ; 5 uses
  %i.h = zext nneg i8 %.098152 to i32
  %i.i = sub nuw nsw i32 %1, %i.h
  %i.j = add nsw i32 %.0154, -1
  %xtraiter = and i32 %i.f, 3                     ; 3 uses
  %i.k = icmp ult i32 %indvar, 3
  %unroll_iter = and i32 %i.f, -4
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod220 = icmp ne i32 %xtraiter, 0
  %xtraiter221 = and i32 %.0154, 3                ; 2 uses
  %lcmp.mod222.not = icmp eq i32 %xtraiter221, 0
  %i.l = icmp ult i32 %i.j, 3
  br label %bb.b

bb.b:                                             ; preds = %.preheader141, %.loopexit140
  %.197151 = phi i32 [ %.096153, %.preheader141 ], [ %.2, %.loopexit140 ] ; 3 uses
  %.0105150 = phi i16 [ 0, %.preheader141 ], [ %i.bb, %.loopexit140 ] ; 7 uses
  %i.m = zext nneg i16 %.0105150 to i64
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !56
  %.not135 = icmp eq i8 %i.o, %.098152
  br i1 %.not135, label %bb.c, label %.loopexit140

bb.c:                                             ; preds = %bb.b
  %i.p = lshr i32 %.197151, %i.i                  ; 2 uses
  br i1 %i.k, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.c, %.new
  %.0116 = phi i32 [ %i.ac, %.new ], [ 0, %bb.c ]
  %.0113 = phi i32 [ %i.ad, %.new ], [ %i.p, %bb.c ] ; 5 uses
  %niter = phi i32 [ %niter.next.3, %.new ], [ 0, %bb.c ]
  %i.q = shl i32 %.0116, 3
  %i.r = shl i32 %.0113, 2
  %i.s = and i32 %i.r, 4
  %i.t = or disjoint i32 %i.q, %i.s
  %i.u = and i32 %.0113, 2
  %i.v = or disjoint i32 %i.u, %i.t
  %i.w = lshr i32 %.0113, 2
  %i.x = and i32 %i.w, 1
  %i.y = or disjoint i32 %i.x, %i.v
  %i.z = lshr i32 %.0113, 3
  %i.aa = shl i32 %i.y, 1
  %i.ab = and i32 %i.z, 1
  %i.ac = or disjoint i32 %i.ab, %i.aa            ; 3 uses
  %i.ad = lshr i32 %.0113, 4                      ; 2 uses
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %.new, !llvm.loop !301

.unr-lcssa:                                       ; preds = %.new
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.c
  %.0116.epil.init = phi i32 [ 0, %bb.c ], [ %i.ac, %.unr-lcssa ]
  %.0113.epil.init = phi i32 [ %i.p, %bb.c ], [ %i.ad, %.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod220)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.epil.preheader
  %.0116.epil = phi i32 [ %.0116.epil.init, %.epil.preheader ], [ %i.ag, %bb.d ]
  %.0113.epil = phi i32 [ %.0113.epil.init, %.epil.preheader ], [ %i.ah, %bb.d ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %i.ae = shl i32 %.0116.epil, 1
  %i.af = and i32 %.0113.epil, 1
  %i.ag = or disjoint i32 %i.af, %i.ae            ; 2 uses
  %i.ah = lshr i32 %.0113.epil, 1
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.d, !llvm.loop !302

.epilog-lcssa:                                    ; preds = %bb.d, %.unr-lcssa
  %.lcssa218 = phi i32 [ %i.ac, %.unr-lcssa ], [ %i.ag, %bb.d ] ; 2 uses
  %i.ai = add i32 %.197151, %.0154                ; 3 uses
  %i.aj = icmp ugt i32 %i.ai, %i.a
  br i1 %i.aj, label %.loopexit, label %iter.check

iter.check:                                       ; preds = %.epilog-lcssa
  br i1 %lcmp.mod222.not, label %.preheader175.prol.loopexit, label %.preheader175.prol

.preheader175.prol:                               ; preds = %iter.check, %.preheader175.prol
  %.1117.prol = phi i32 [ %i.am, %.preheader175.prol ], [ %.lcssa218, %iter.check ] ; 2 uses
  %.1109.prol = phi i32 [ %i.an, %.preheader175.prol ], [ %.0154, %iter.check ]
  %prol.iter = phi i32 [ %prol.iter.next, %.preheader175.prol ], [ 0, %iter.check ]
  %i.ak = zext i32 %.1117.prol to i64
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.ak
  store i16 %.0105150, ptr %i.al, align 2, !tbaa !66
  %i.am = add i32 %.1117.prol, %i.g               ; 2 uses
  %i.an = add i32 %.1109.prol, -1                 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter221
  br i1 %prol.iter.cmp.not, label %.preheader175.prol.loopexit, label %.preheader175.prol, !llvm.loop !303

.preheader175.prol.loopexit:                      ; preds = %.preheader175.prol, %iter.check
  %.1117.unr = phi i32 [ %.lcssa218, %iter.check ], [ %i.am, %.preheader175.prol ]
  %.1109.unr = phi i32 [ %.0154, %iter.check ], [ %i.an, %.preheader175.prol ]
  br i1 %i.l, label %.loopexit140, label %.preheader175

.preheader175:                                    ; preds = %.preheader175.prol.loopexit, %.preheader175
  %.1117 = phi i32 [ %i.az, %.preheader175 ], [ %.1117.unr, %.preheader175.prol.loopexit ] ; 2 uses
  %.1109 = phi i32 [ %i.ba, %.preheader175 ], [ %.1109.unr, %.preheader175.prol.loopexit ]
  %i.ao = zext i32 %.1117 to i64
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.ao
  store i16 %.0105150, ptr %i.ap, align 2, !tbaa !66
  %i.aq = add i32 %.1117, %i.g                    ; 2 uses
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.ar
  store i16 %.0105150, ptr %i.as, align 2, !tbaa !66
  %i.at = add i32 %i.aq, %i.g                     ; 2 uses
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.au
  store i16 %.0105150, ptr %i.av, align 2, !tbaa !66
  %i.aw = add i32 %i.at, %i.g                     ; 2 uses
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.ax
  store i16 %.0105150, ptr %i.ay, align 2, !tbaa !66
  %i.az = add i32 %i.aw, %i.g
  %i.ba = add i32 %.1109, -4                      ; 2 uses
  %.not137.3 = icmp eq i32 %i.ba, 0
  br i1 %.not137.3, label %.loopexit140, label %.preheader175, !llvm.loop !304

.loopexit140:                                     ; preds = %.preheader175.prol.loopexit, %.preheader175, %bb.b
  %.2 = phi i32 [ %.197151, %bb.b ], [ %i.ai, %.preheader175 ], [ %i.ai, %.preheader175.prol.loopexit ] ; 6 uses
  %i.bb = add nuw nsw i16 %.0105150, 1            ; 2 uses
  %i.bc = icmp samesign ult i16 %i.bb, %i.d
  br i1 %i.bc, label %bb.b, label %bb.e, !llvm.loop !305

bb.e:                                             ; preds = %.loopexit140
  %i.bd = lshr i32 %.0154, 1
  %i.be = add nuw nsw i8 %.098152, 1              ; 2 uses
  %i.bf = zext nneg i8 %i.be to i32
  %.not.not = icmp samesign ult i8 %.098152, %i.c
  %indvar.next = add i32 %indvar, 1
  br i1 %.not.not, label %.preheader141, label %bb.f, !llvm.loop !306

bb.f:                                             ; preds = %bb.e
  %i.bg = icmp eq i32 %.2, %i.a
  br i1 %i.bg, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bh = and i32 %.2, 65535                      ; 2 uses
  %i.bi = icmp samesign ugt i32 %i.a, %i.bh
  br i1 %i.bi, label %.preheader139.preheader, label %.preheader138.preheader

.preheader139.preheader:                          ; preds = %bb.g
  %i.bj = trunc i32 %.2 to i16
  %xtraiter225 = and i32 %1, 3                    ; 3 uses
  %unroll_iter231 = and i32 %1, 12
  %lcmp.mod227.not = icmp eq i32 %xtraiter225, 0
  %lcmp.mod230 = icmp ne i32 %xtraiter225, 0
  br label %.preheader139

.preheader139:                                    ; preds = %.preheader139.preheader, %.epilog-lcssa228
  %i.bk = phi i32 [ %i.cg, %.epilog-lcssa228 ], [ %i.bh, %.preheader139.preheader ]
end_hunk_0
