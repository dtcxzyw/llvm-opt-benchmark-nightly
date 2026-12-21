Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/genion?download=true
inline.NumInlined: 841
inline.NumDeleted: 336
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZL10insert_ioniPSt6vectorIiSaIiEEPiN3gmx8ArrayRefIKiEEPA3_fP5t_pbciiPKcP7t_atomsfS2_:bb.a
middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.el, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIiSaIiEED2Ev.exit52, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.em, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !60

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec35 = and i64 %i.el, 9223372036854775800   ; 3 uses
  %i.ey = shl i64 %n.vec35, 2
  %i.ez = getelementptr i8, ptr %.sroa.056.0119, i64 %i.ey
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index36 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next41, %vec.epilog.vector.body ] ; 2 uses
  %i.fa = shl i64 %index36, 2
  %next.gep37 = getelementptr i8, ptr %.sroa.056.0119, i64 %i.fa
  %wide.load38 = load <8 x i32>, ptr %next.gep37, align 4, !tbaa !12
  %i.fb = sext <8 x i32> %wide.load38 to <8 x i64>
  %wide.gep39 = getelementptr inbounds [36 x i8], ptr %i.ed, <8 x i64> %i.fb
  %wide.gep40 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep39, i64 4
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep40, <8 x i1> splat (i1 true)), !tbaa !42
  %index.next41 = add nuw i64 %index36, 8         ; 2 uses
  %i.fc = icmp eq i64 %index.next41, %n.vec35
  br i1 %i.fc, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !144

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n42 = icmp eq i64 %i.el, %n.vec35
  br i1 %cmp.n42, label %_ZNSt6vectorIiSaIiEED2Ev.exit52, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.056.0121.ph = phi ptr [ %.sroa.056.0119, %iter.check ], [ %i.eo, %vec.epilog.iter.check ], [ %i.ez, %vec.epilog.middle.block ]
  br label %.lr.ph

_ZNSt6vectorIiSaIiEED2Ev.exit52:                  ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  store ptr %i.dx, ptr %i.b, align 8, !tbaa !54
  %i.fd = ptrtoint ptr %.sroa.18.2 to i64
  %i.fe = ptrtoint ptr %.sroa.069.2 to i64
  %i.ff = sub i64 %i.fd, %i.fe
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.069.2, i64 noundef %i.ff) #25
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.056.0121 = phi ptr [ %.sroa.056.0, %.lr.ph ], [ %.sroa.056.0121.ph, %.lr.ph.preheader ] ; 2 uses
  %i.fg = load i32, ptr %.sroa.056.0121, align 4, !tbaa !12
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds [36 x i8], ptr %i.ed, i64 %i.fh
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  store float 0.000000e+00, ptr %i.fj, align 4, !tbaa !42
  %.sroa.056.0 = getelementptr inbounds nuw i8, ptr %.sroa.056.0121, i64 4 ; 2 uses
  %.not = icmp eq ptr %.sroa.056.0, %.sroa.14.1
  br i1 %.not, label %_ZNSt6vectorIiSaIiEED2Ev.exit52, label %.lr.ph, !llvm.loop !145

.loopexit:                                        ; preds = %.loopexit.split.us, %bb.m, %.loopexit.split-lp
  %.sroa.18.3 = phi ptr [ %.sroa.18.2, %bb.m ], [ %.sroa.18.094, %.loopexit.split-lp ], [ %.sroa.18.094.us, %.loopexit.split.us ]
  %.sroa.069.3 = phi ptr [ %.sroa.069.2, %bb.m ], [ %.sroa.069.096, %.loopexit.split-lp ], [ %.sroa.069.096.us, %.loopexit.split.us ] ; 2 uses
  %.pn26 = phi { ptr, i32 } [ %.pn, %bb.m ], [ %lpad.loopexit.split-lp51, %.loopexit.split-lp ], [ %lpad.loopexit.us, %.loopexit.split.us ] ; 2 uses
  %.not.i.i.i53 = icmp eq ptr %.sroa.069.3, null
  br i1 %.not.i.i.i53, label %_ZNSt6vectorIiSaIiEED2Ev.exit54, label %bb.t

bb.t:                                             ; preds = %.loopexit.thread, %.loopexit
  %.pn26167 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.thread ], [ %.pn26, %.loopexit ]
  %.sroa.069.3166 = phi ptr [ %.sroa.069.2, %.loopexit.thread ], [ %.sroa.069.3, %.loopexit ] ; 2 uses
  %.sroa.18.3165 = phi ptr [ %.sroa.18.2, %.loopexit.thread ], [ %.sroa.18.3, %.loopexit ]
  %i.fk = ptrtoint ptr %.sroa.18.3165 to i64
  %i.fl = ptrtoint ptr %.sroa.069.3166 to i64
  %i.fm = sub i64 %i.fk, %i.fl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.069.3166, i64 noundef %i.fm) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit54

_ZNSt6vectorIiSaIiEED2Ev.exit54:                  ; preds = %.loopexit, %bb.t
  %.pn26168 = phi { ptr, i32 } [ %.pn26, %.loopexit ], [ %.pn26167, %bb.t ]
  resume { ptr, i32 } %.pn26168
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL9sort_ionsiiPKiN3gmx8ArrayRefIS_EEP7t_atomsPA3_fPPcS9_S9_S9_(i32 noundef %0, i32 noundef range(i32 1, 0) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree readonly captures(none) %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef nonnull %6, ptr noundef nonnull %7, ptr noundef nonnull %8, ptr noundef nonnull %9) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %4, align 8, !tbaa !37
  %i.b = sext i32 %i.a to i64
  %i.c = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.39, i32 noundef 223, i64 noundef range(i64 -2147483648, 2147483648) %i.b, i64 noundef 12) ; 13 uses
  %i.d = icmp sgt i32 %1, 0                       ; 2 uses
  br i1 %i.d, label %.lr.ph137, label %._crit_edge

.lr.ph137:                                        ; preds = %bb.a
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %.lr.ph137.split.us.preheader, label %iter.check

iter.check:                                       ; preds = %.lr.ph137
  %wide.trip.count = zext nneg i32 %1 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph137.split.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check3 = icmp ult i32 %1, 32
  br i1 %min.iters.check3, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.f = and i64 %wide.trip.count, 24
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %predphi17, %vector.body ]
  %vec.phi4 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %predphi18, %vector.body ]
  %vec.phi5 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %predphi19, %vector.body ]
  %vec.phi6 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %predphi20, %vector.body ]
  %vec.phi7 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %predphi, %vector.body ]
  %vec.phi8 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %predphi14, %vector.body ]
  %vec.phi9 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %predphi15, %vector.body ]
  %vec.phi10 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %predphi16, %vector.body ]
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %wide.load = load <8 x i32>, ptr %i.g, align 4, !tbaa !12 ; 2 uses
  %wide.load11 = load <8 x i32>, ptr %i.h, align 4, !tbaa !12 ; 2 uses
  %wide.load12 = load <8 x i32>, ptr %i.i, align 4, !tbaa !12 ; 2 uses
  %wide.load13 = load <8 x i32>, ptr %i.j, align 4, !tbaa !12 ; 2 uses
  %i.k = icmp sgt <8 x i32> %wide.load, zeroinitializer
  %i.l = icmp sgt <8 x i32> %wide.load11, zeroinitializer
  %i.m = icmp sgt <8 x i32> %wide.load12, zeroinitializer
  %i.n = icmp sgt <8 x i32> %wide.load13, zeroinitializer
  %i.o = zext <8 x i1> %i.k to <8 x i32>
  %predphi = add <8 x i32> %vec.phi7, %i.o        ; 2 uses
  %i.p = zext <8 x i1> %i.l to <8 x i32>
  %predphi14 = add <8 x i32> %vec.phi8, %i.p      ; 2 uses
  %i.q = zext <8 x i1> %i.m to <8 x i32>
  %predphi15 = add <8 x i32> %vec.phi9, %i.q      ; 2 uses
  %i.r = zext <8 x i1> %i.n to <8 x i32>
  %predphi16 = add <8 x i32> %vec.phi10, %i.r     ; 2 uses
  %i.s = lshr <8 x i32> %wide.load, splat (i32 31)
  %predphi17 = add <8 x i32> %vec.phi, %i.s       ; 2 uses
  %i.t = lshr <8 x i32> %wide.load11, splat (i32 31)
  %predphi18 = add <8 x i32> %vec.phi4, %i.t      ; 2 uses
  %i.u = lshr <8 x i32> %wide.load12, splat (i32 31)
  %predphi19 = add <8 x i32> %vec.phi5, %i.u      ; 2 uses
  %i.v = lshr <8 x i32> %wide.load13, splat (i32 31)
  %predphi20 = add <8 x i32> %vec.phi6, %i.v      ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !148

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %predphi18, %predphi17
  %bin.rdx21 = add <8 x i32> %predphi19, %bin.rdx
  %bin.rdx22 = add <8 x i32> %predphi20, %bin.rdx21
  %i.x = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx22) ; 3 uses
  %bin.rdx23 = add <8 x i32> %predphi14, %predphi
  %bin.rdx24 = add <8 x i32> %predphi15, %bin.rdx23
  %bin.rdx25 = add <8 x i32> %predphi16, %bin.rdx24
  %i.y = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx25) ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.f, 0
  br i1 %min.epilog.iters.check, label %.lr.ph137.split.preheader, label %vec.epilog.ph, !prof !60

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.x, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx26 = phi i32 [ %i.y, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec27 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %i.z = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %i.aa = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx26, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index28 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next34, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi29 = phi <8 x i32> [ %i.z, %vec.epilog.ph ], [ %predphi33, %vec.epilog.vector.body ]
  %vec.phi30 = phi <8 x i32> [ %i.aa, %vec.epilog.ph ], [ %predphi32, %vec.epilog.vector.body ]
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index28
  %wide.load31 = load <8 x i32>, ptr %i.ab, align 4, !tbaa !12 ; 2 uses
  %i.ac = icmp sgt <8 x i32> %wide.load31, zeroinitializer
  %i.ad = zext <8 x i1> %i.ac to <8 x i32>
  %predphi32 = add <8 x i32> %vec.phi30, %i.ad    ; 2 uses
  %i.ae = lshr <8 x i32> %wide.load31, splat (i32 31)
  %predphi33 = add <8 x i32> %vec.phi29, %i.ae    ; 2 uses
  %index.next34 = add nuw i64 %index28, 8         ; 2 uses
  %i.af = icmp eq i64 %index.next34, %n.vec27
  br i1 %i.af, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !149

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ag = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %predphi33) ; 2 uses
  %i.ah = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %predphi32) ; 2 uses
  %cmp.n35 = icmp eq i64 %n.vec27, %wide.trip.count
  br i1 %cmp.n35, label %._crit_edge, label %.lr.ph137.split.preheader

.lr.ph137.split.preheader:                        ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec27, %vec.epilog.middle.block ]
  %.0103136.ph = phi i32 [ 0, %iter.check ], [ %i.x, %vec.epilog.iter.check ], [ %i.ag, %vec.epilog.middle.block ]
  %.0105135.ph = phi i32 [ 0, %iter.check ], [ %i.y, %vec.epilog.iter.check ], [ %i.ah, %vec.epilog.middle.block ]
  br label %.lr.ph137.split

.lr.ph137.split.us.preheader:                     ; preds = %.lr.ph137
  %i.ai = load i32, ptr %3, align 4, !tbaa !12
  %i.aj = zext nneg i32 %0 to i64
  %wide.trip.count171 = zext nneg i32 %1 to i64
  %wide.trip.count166 = zext nneg i32 %0 to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count166, 3      ; 3 uses
  %i.ak = icmp ult i32 %0, 4
  %unroll_iter = and i64 %wide.trip.count166, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod56 = icmp ne i64 %xtraiter, 0
  br label %.lr.ph137.split.us

.lr.ph137.split.us:                               ; preds = %.lr.ph137.split.us.preheader, %..loopexit_crit_edge.us
  %indvars.iv168 = phi i64 [ 0, %.lr.ph137.split.us.preheader ], [ %indvars.iv.next169, %..loopexit_crit_edge.us ] ; 3 uses
  %.0103136.us = phi i32 [ 0, %.lr.ph137.split.us.preheader ], [ %.1104.us, %..loopexit_crit_edge.us ] ; 3 uses
  %.0105135.us = phi i32 [ 0, %.lr.ph137.split.us.preheader ], [ %.1106.us, %..loopexit_crit_edge.us ] ; 3 uses
  %.0108134.us = phi i32 [ %i.ai, %.lr.ph137.split.us.preheader ], [ %.2.us, %..loopexit_crit_edge.us ] ; 3 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv168
  %i.am = load i32, ptr %i.al, align 4, !tbaa !12 ; 2 uses
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %.preheader.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph137.split.us
  %i.ao = icmp sgt i32 %i.am, 0
  br i1 %i.ao, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ap = add nsw i32 %.0103136.us, 1
  br label %..loopexit_crit_edge.us

bb.d:                                             ; preds = %bb.b
  %i.aq = add nsw i32 %.0105135.us, 1
  br label %..loopexit_crit_edge.us

.preheader.us.new:                                ; preds = %.preheader.us, %.preheader.us.new
  %indvars.iv161 = phi i64 [ %indvars.iv.next162.3, %.preheader.us.new ], [ %i.dc, %.preheader.us ] ; 5 uses
  %indvars.iv159 = phi i64 [ %indvars.iv.next160.3, %.preheader.us.new ], [ 0, %.preheader.us ] ; 5 uses
  %niter = phi i64 [ %niter.next.3, %.preheader.us.new ], [ 0, %.preheader.us ]
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv159
  %i.ar = load i32, ptr %gep, align 4, !tbaa !12
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [12 x i8], ptr %5, i64 %i.as ; 3 uses
  %i.au = getelementptr inbounds [12 x i8], ptr %i.c, i64 %indvars.iv161 ; 3 uses
  %i.av = load float, ptr %i.at, align 4, !tbaa !17
  store float %i.av, ptr %i.au, align 4, !tbaa !17
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !17
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  store float %i.ax, ptr %i.ay, align 4, !tbaa !17
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.ba = load float, ptr %i.az, align 4, !tbaa !17
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store float %i.ba, ptr %i.bb, align 4, !tbaa !17
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv159
  %gep.1 = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.bd = load i32, ptr %gep.1, align 4, !tbaa !12
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [12 x i8], ptr %5, i64 %i.be ; 3 uses
  %i.bg = getelementptr [12 x i8], ptr %i.c, i64 %indvars.iv161 ; 3 uses
  %i.bh = getelementptr i8, ptr %i.bg, i64 12
  %i.bi = load float, ptr %i.bf, align 4, !tbaa !17
  store float %i.bi, ptr %i.bh, align 4, !tbaa !17
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !17
  %i.bl = getelementptr i8, ptr %i.bg, i64 16
  store float %i.bk, ptr %i.bl, align 4, !tbaa !17
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !17
  %i.bo = getelementptr i8, ptr %i.bg, i64 20
  store float %i.bn, ptr %i.bo, align 4, !tbaa !17
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv159
  %gep.2 = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.bq = load i32, ptr %gep.2, align 4, !tbaa !12
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds [12 x i8], ptr %5, i64 %i.br ; 3 uses
  %i.bt = getelementptr [12 x i8], ptr %i.c, i64 %indvars.iv161 ; 3 uses
  %i.bu = getelementptr i8, ptr %i.bt, i64 24
  %i.bv = load float, ptr %i.bs, align 4, !tbaa !17
  store float %i.bv, ptr %i.bu, align 4, !tbaa !17
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !17
  %i.by = getelementptr i8, ptr %i.bt, i64 28
  store float %i.bx, ptr %i.by, align 4, !tbaa !17
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !17
  %i.cb = getelementptr i8, ptr %i.bt, i64 32
  store float %i.ca, ptr %i.cb, align 4, !tbaa !17
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv159
  %gep.3 = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  %i.cd = load i32, ptr %gep.3, align 4, !tbaa !12
  %i.ce = sext i32 %i.cd to i64
  %i.cf = getelementptr inbounds [12 x i8], ptr %5, i64 %i.ce ; 3 uses
  %indvars.iv.next162.3 = add nsw i64 %indvars.iv161, 4 ; 3 uses
  %i.cg = getelementptr [12 x i8], ptr %i.c, i64 %indvars.iv161 ; 3 uses
  %i.ch = getelementptr i8, ptr %i.cg, i64 36
  %i.ci = load float, ptr %i.cf, align 4, !tbaa !17
  store float %i.ci, ptr %i.ch, align 4, !tbaa !17
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !17
  %i.cl = getelementptr i8, ptr %i.cg, i64 40
  store float %i.ck, ptr %i.cl, align 4, !tbaa !17
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !17
  %i.co = getelementptr i8, ptr %i.cg, i64 44
  store float %i.cn, ptr %i.co, align 4, !tbaa !17
  %indvars.iv.next160.3 = add nuw nsw i64 %indvars.iv159, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %..loopexit_crit_edge.us.loopexit.unr-lcssa, label %.preheader.us.new, !llvm.loop !150

..loopexit_crit_edge.us.loopexit.unr-lcssa:       ; preds = %.preheader.us.new
  br i1 %lcmp.mod.not, label %..loopexit_crit_edge.us.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %..loopexit_crit_edge.us.loopexit.unr-lcssa, %.preheader.us
  %indvars.iv161.epil.init = phi i64 [ %i.dc, %.preheader.us ], [ %indvars.iv.next162.3, %..loopexit_crit_edge.us.loopexit.unr-lcssa ]
  %indvars.iv159.epil.init = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next160.3, %..loopexit_crit_edge.us.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod56)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv161.epil = phi i64 [ %indvars.iv161.epil.init, %.epil.preheader ], [ %indvars.iv.next162.epil, %bb.e ] ; 2 uses
  %indvars.iv159.epil = phi i64 [ %indvars.iv159.epil.init, %.epil.preheader ], [ %indvars.iv.next160.epil, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %gep.epil = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv159.epil
  %i.cp = load i32, ptr %gep.epil, align 4, !tbaa !12
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds [12 x i8], ptr %5, i64 %i.cq ; 3 uses
  %indvars.iv.next162.epil = add nsw i64 %indvars.iv161.epil, 1 ; 2 uses
  %i.cs = getelementptr inbounds [12 x i8], ptr %i.c, i64 %indvars.iv161.epil ; 3 uses
  %i.ct = load float, ptr %i.cr, align 4, !tbaa !17
  store float %i.ct, ptr %i.cs, align 4, !tbaa !17
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !17
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  store float %i.cv, ptr %i.cw, align 4, !tbaa !17
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !17
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store float %i.cy, ptr %i.cz, align 4, !tbaa !17
  %indvars.iv.next160.epil = add nuw nsw i64 %indvars.iv159.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %..loopexit_crit_edge.us.loopexit, label %bb.e, !llvm.loop !151

..loopexit_crit_edge.us.loopexit:                 ; preds = %bb.e, %..loopexit_crit_edge.us.loopexit.unr-lcssa
  %indvars.iv.next162.lcssa = phi i64 [ %indvars.iv.next162.3, %..loopexit_crit_edge.us.loopexit.unr-lcssa ], [ %indvars.iv.next162.epil, %bb.e ]
  %i.da = trunc nsw i64 %indvars.iv.next162.lcssa to i32
  br label %..loopexit_crit_edge.us

..loopexit_crit_edge.us:                          ; preds = %..loopexit_crit_edge.us.loopexit, %bb.d, %bb.c
  %.2.us = phi i32 [ %.0108134.us, %bb.c ], [ %.0108134.us, %bb.d ], [ %i.da, %..loopexit_crit_edge.us.loopexit ]
  %.1106.us = phi i32 [ %.0105135.us, %bb.c ], [ %i.aq, %bb.d ], [ %.0105135.us, %..loopexit_crit_edge.us.loopexit ] ; 2 uses
  %.1104.us = phi i32 [ %i.ap, %bb.c ], [ %.0103136.us, %bb.d ], [ %.0103136.us, %..loopexit_crit_edge.us.loopexit ] ; 2 uses
  %indvars.iv.next169 = add nuw nsw i64 %indvars.iv168, 1 ; 2 uses
  %exitcond172.not = icmp eq i64 %indvars.iv.next169, %wide.trip.count171
  br i1 %exitcond172.not, label %._crit_edge, label %.lr.ph137.split.us, !llvm.loop !152

.preheader.us:                                    ; preds = %.lr.ph137.split.us
  %i.db = mul nuw nsw i64 %indvars.iv168, %i.aj
  %i.dc = sext i32 %.0108134.us to i64            ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.db ; 5 uses
  br i1 %i.ak, label %.epil.preheader, label %.preheader.us.new

.lr.ph137.split:                                  ; preds = %.lr.ph137.split.preheader, %.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader ], [ %indvars.iv.ph, %.lr.ph137.split.preheader ] ; 2 uses
  %.0103136 = phi i32 [ %.1104, %.preheader ], [ %.0103136.ph, %.lr.ph137.split.preheader ] ; 3 uses
  %.0105135 = phi i32 [ %.1106, %.preheader ], [ %.0105135.ph, %.lr.ph137.split.preheader ] ; 3 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !12 ; 2 uses
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %.preheader, label %bb.f

bb.f:                                             ; preds = %.lr.ph137.split
  %i.dg = icmp sgt i32 %i.de, 0
  br i1 %i.dg, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.dh = add nsw i32 %.0105135, 1
  br label %.preheader

bb.h:                                             ; preds = %bb.f
  %i.di = add nsw i32 %.0103136, 1
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph137.split, %bb.h, %bb.g
  %.1106 = phi i32 [ %.0105135, %bb.h ], [ %i.dh, %bb.g ], [ %.0105135, %.lr.ph137.split ] ; 2 uses
  %.1104 = phi i32 [ %i.di, %bb.h ], [ %.0103136, %bb.g ], [ %.0103136, %.lr.ph137.split ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph137.split, !llvm.loop !153

._crit_edge:                                      ; preds = %.preheader, %..loopexit_crit_edge.us, %middle.block, %vec.epilog.middle.block, %bb.a
  %.0105.lcssa = phi i32 [ 0, %bb.a ], [ %.1106.us, %..loopexit_crit_edge.us ], [ %i.ah, %vec.epilog.middle.block ], [ %i.y, %middle.block ], [ %.1106, %.preheader ] ; 3 uses
  %.0103.lcssa = phi i32 [ 0, %bb.a ], [ %.1104.us, %..loopexit_crit_edge.us ], [ %i.ag, %vec.epilog.middle.block ], [ %i.x, %middle.block ], [ %.1104, %.preheader ]
  %i.dj = add nsw i32 %.0103.lcssa, %.0105.lcssa  ; 3 uses
  %i.dk = icmp sgt i32 %i.dj, 0
  br i1 %i.dk, label %bb.i, label %bb.p

bb.i:                                             ; preds = %._crit_edge
  %i.dl = sub i32 %1, %i.dj
  %i.dm = mul nsw i32 %i.dl, %0
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds [4 x i8], ptr %3, i64 %i.dn
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !12 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !38 ; 3 uses
  %i.ds = sext i32 %i.dp to i64
  %i.dt = getelementptr inbounds [36 x i8], ptr %i.dr, i64 %i.ds
end_hunk_0
