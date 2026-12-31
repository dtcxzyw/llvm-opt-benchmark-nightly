Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/c_dblat3c?download=true
inline.NumInlined: 30
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 37
begin_hunk_0_@dchk5_:bb.a
  %.not158.not = icmp slt i32 %i.wx, %i.fl
  br i1 %.not158.not, label %.lr.ph258, label %._crit_edge259.loopexit, !llvm.loop !252

._crit_edge259.loopexit:                          ; preds = %.loopexit
  %.pre336 = load i32, ptr @dchk5_.ia, align 4, !tbaa !10
  br label %._crit_edge259

._crit_edge259:                                   ; preds = %._crit_edge259.loopexit, %.lr.ph263.split
  %i.wz = phi i32 [ %.pre336, %._crit_edge259.loopexit ], [ %storemerge155261, %.lr.ph263.split ] ; 2 uses
  %i.xa = add nsw i32 %i.wz, 1                    ; 2 uses
  store i32 %i.xa, ptr @dchk5_.ia, align 4, !tbaa !10
  %.not156.not = icmp slt i32 %i.wz, %i.da
  br i1 %.not156.not, label %.lr.ph263.splitthread-pre-split, label %._crit_edge264.loopexit, !llvm.loop !253

._crit_edge264.loopexit:                          ; preds = %._crit_edge259
  %.pre337 = load i32, ptr @dchk5_.icu, align 4, !tbaa !10
  br label %._crit_edge264

._crit_edge264:                                   ; preds = %._crit_edge264.loopexit, %._crit_edge264.split.us, %.split
  %i.xb = phi i32 [ %.pre337, %._crit_edge264.loopexit ], [ %storemerge154269, %._crit_edge264.split.us ], [ %storemerge154269, %.split ] ; 2 uses
  %i.xc = add nsw i32 %i.xb, 1                    ; 2 uses
  store i32 %i.xc, ptr @dchk5_.icu, align 4, !tbaa !10
  %i.xd = icmp slt i32 %i.xb, 2
  br i1 %i.xd, label %.split, label %.loopexit219.loopexit, !llvm.loop !254

.loopexit219.loopexit:                            ; preds = %._crit_edge264
  %.pre338.pre = load i32, ptr @dchk5_.ict, align 4, !tbaa !10
  br label %.loopexit219

.loopexit219:                                     ; preds = %.loopexit219.loopexit, %.split.us
  %.pre338 = phi i32 [ %storemerge149278, %.split.us ], [ %.pre338.pre, %.loopexit219.loopexit ]
  %.us-phi = phi i32 [ %i.cs, %.split.us ], [ %i.da, %.loopexit219.loopexit ]
  store i32 %.us-phi, ptr %i.a, align 4, !tbaa !10
  br label %bb.ak

bb.ak:                                            ; preds = %.loopexit219, %bb.i
  %i.xe = phi i32 [ %.pre338, %.loopexit219 ], [ %storemerge149278, %bb.i ] ; 2 uses
  %i.xf = add nsw i32 %i.xe, 1                    ; 2 uses
  store i32 %i.xf, ptr @dchk5_.ict, align 4, !tbaa !10
  %i.xg = icmp slt i32 %i.xe, 3
  br i1 %i.xg, label %bb.e, label %bb.al, !llvm.loop !255

bb.al:                                            ; preds = %bb.ak
  %i.xh = load i32, ptr @dchk5_.ik, align 4, !tbaa !10 ; 2 uses
  %i.xi = add nsw i32 %i.xh, 1                    ; 2 uses
  store i32 %i.xi, ptr @dchk5_.ik, align 4, !tbaa !10
  %.not148.not = icmp slt i32 %i.xh, %i.bd
  br i1 %.not148.not, label %.lr.ph282, label %.loopexit220.loopexit, !llvm.loop !256

.loopexit220.loopexit:                            ; preds = %bb.al
  %.pre339 = load i32, ptr @dchk5_.in, align 4, !tbaa !10
  br label %.loopexit220

.loopexit220:                                     ; preds = %.loopexit220.loopexit, %bb.d, %bb.c
  %i.xj = phi i32 [ %.pre339, %.loopexit220.loopexit ], [ %storemerge284, %bb.d ], [ %storemerge284, %bb.c ] ; 2 uses
  %i.xk = add nsw i32 %i.xj, 1                    ; 2 uses
  store i32 %i.xk, ptr @dchk5_.in, align 4, !tbaa !10
  %.not.not = icmp slt i32 %i.xj, %i.s
  br i1 %.not.not, label %.lr.ph286, label %._crit_edge287.loopexit, !llvm.loop !257

._crit_edge287.loopexit:                          ; preds = %.loopexit220
  %.pre340 = load double, ptr @dchk5_.errmax, align 8, !tbaa !14
  br label %._crit_edge287

._crit_edge287:                                   ; preds = %._crit_edge287.loopexit, %bb.a
  %i.xl = phi double [ %.pre340, %._crit_edge287.loopexit ], [ 0.000000e+00, %bb.a ]
  %i.xm = load double, ptr %2, align 8, !tbaa !14
  %i.xn = fcmp olt double %i.xl, %i.xm
  %i.xo = load i32, ptr %26, align 4, !tbaa !10   ; 3 uses
  %i.xp = icmp eq i32 %i.xo, 0                    ; 2 uses
  br i1 %i.xn, label %bb.am, label %bb.aq

bb.am:                                            ; preds = %._crit_edge287
  br i1 %i.xp, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.xq = load i32, ptr @dchk5_.nc, align 4, !tbaa !10
  %i.xr = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.38, ptr noundef %0, i32 noundef %i.xq) ; 0 uses
  %.pr = load i32, ptr %26, align 4, !tbaa !10
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.xs = phi i32 [ %.pr, %bb.an ], [ %i.xo, %bb.am ]
  %i.xt = icmp eq i32 %i.xs, 1
  br i1 %i.xt, label %bb.ap, label %bb.ax

bb.ap:                                            ; preds = %bb.ao
  %i.xu = load i32, ptr @dchk5_.nc, align 4, !tbaa !10
  %i.xv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.39, ptr noundef %0, i32 noundef %i.xu) ; 0 uses
  br label %bb.ax

bb.aq:                                            ; preds = %._crit_edge287
  br i1 %i.xp, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.xw = load i32, ptr @dchk5_.nc, align 4, !tbaa !10
  %i.xx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.40, ptr noundef %0, i32 noundef %i.xw) ; 0 uses
  %i.xy = load double, ptr @dchk5_.errmax, align 8, !tbaa !14
  %i.xz = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.41, double noundef %i.xy) ; 0 uses
  %.pr218 = load i32, ptr %26, align 4, !tbaa !10
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.ya = phi i32 [ %.pr218, %bb.ar ], [ %i.xo, %bb.aq ]
  %i.yb = icmp eq i32 %i.ya, 1
  br i1 %i.yb, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %bb.as
  %i.yc = load i32, ptr @dchk5_.nc, align 4, !tbaa !10
  %i.yd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, ptr noundef %0, i32 noundef %i.yc) ; 0 uses
  %i.ye = load double, ptr @dchk5_.errmax, align 8, !tbaa !14
  %i.yf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.41, double noundef %i.ye) ; 0 uses
  br label %bb.ax

bb.au:                                            ; preds = %bb.ai
  %i.yg = load i32, ptr @dchk5_.n, align 4, !tbaa !10
  %i.yh = icmp sgt i32 %i.yg, 1
  br i1 %i.yh, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.yi = load i32, ptr @dchk5_.j, align 4, !tbaa !10
  %i.yj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.66, i32 noundef %i.yi) ; 0 uses
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av, %bb.z, %bb.p
  %i.yk = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, ptr noundef %0) ; 0 uses
  %i.yl = load i8, ptr @dchk5_.uplo, align 1, !tbaa !11
  %i.ym = icmp eq i8 %i.yl, 85
  br i1 %i.ym, label %.preheader80.preheader.i216, label %.preheader81.preheader.i208

.preheader81.preheader.i208:                      ; preds = %bb.aw
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) @dprcn5_.cu, ptr noundef nonnull align 1 dereferenceable(14) @.str.57, i64 14, i1 false), !tbaa !11
  br label %.critedge.i209

.preheader80.preheader.i216:                      ; preds = %bb.aw
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) @dprcn5_.cu, ptr noundef nonnull align 1 dereferenceable(14) @.str.56, i64 14, i1 false), !tbaa !11
  br label %.critedge.i209

.critedge.i209:                                   ; preds = %.preheader80.preheader.i216, %.preheader81.preheader.i208
  %i.yn = load i8, ptr @dchk5_.trans, align 1, !tbaa !11
  switch i8 %i.yn, label %.preheader75.preheader.i215 [
    i8 78, label %.preheader76.preheader.i214
    i8 84, label %.preheader78.preheader.i210
  ]

.preheader78.preheader.i210:                      ; preds = %.critedge.i209
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) @dprcn5_.ca, ptr noundef nonnull align 1 dereferenceable(14) @.str.45, i64 14, i1 false), !tbaa !11
  br label %.critedge4.i211

.preheader76.preheader.i214:                      ; preds = %.critedge.i209
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) @dprcn5_.ca, ptr noundef nonnull align 1 dereferenceable(14) @.str.44, i64 14, i1 false), !tbaa !11
  br label %.critedge4.i211

.preheader75.preheader.i215:                      ; preds = %.critedge.i209
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) @dprcn5_.ca, ptr noundef nonnull align 1 dereferenceable(14) @.str.46, i64 14, i1 false), !tbaa !11
  br label %.critedge4.i211

.critedge4.i211:                                  ; preds = %.preheader75.preheader.i215, %.preheader76.preheader.i214, %.preheader78.preheader.i210
  %i.yo = load i32, ptr %26, align 4, !tbaa !10
  %i.yp = icmp eq i32 %i.yo, 1
  br i1 %i.yp, label %.preheader.preheader.i213, label %.preheader73.preheader.i212

.preheader73.preheader.i212:                      ; preds = %.critedge4.i211
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) @dprcn5_.crc, ptr noundef nonnull align 1 dereferenceable(14) @.str.48, i64 14, i1 false), !tbaa !11
  br label %dprcn5_.exit217

.preheader.preheader.i213:                        ; preds = %.critedge4.i211
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) @dprcn5_.crc, ptr noundef nonnull align 1 dereferenceable(14) @.str.47, i64 14, i1 false), !tbaa !11
  br label %dprcn5_.exit217

dprcn5_.exit217:                                  ; preds = %.preheader73.preheader.i212, %.preheader.preheader.i213
  %i.yq = load i32, ptr @dchk5_.nc, align 4, !tbaa !10
  %i.yr = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.49, i32 noundef %i.yq, ptr noundef %0, ptr noundef nonnull @dprcn5_.crc, ptr noundef nonnull @dprcn5_.cu, ptr noundef nonnull @dprcn5_.ca) ; 0 uses
  %i.ys = load i32, ptr @dchk5_.n, align 4, !tbaa !10
  %i.yt = load i32, ptr @dchk5_.k, align 4, !tbaa !10
  %i.yu = load double, ptr @dchk5_.alpha, align 8, !tbaa !14
  %i.yv = load i32, ptr @dchk5_.lda, align 4, !tbaa !10
  %i.yw = load i32, ptr @dchk5_.ldb, align 4, !tbaa !10
  %i.yx = load double, ptr @dchk5_.beta, align 8, !tbaa !14
  %i.yy = load i32, ptr @dchk5_.ldc, align 4, !tbaa !10
  %i.yz = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.68, i32 noundef %i.ys, i32 noundef %i.yt, double noundef %i.yu, i32 noundef %i.yv, i32 noundef %i.yw, double noundef %i.yx, i32 noundef %i.yy) ; 0 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ap, %bb.ao, %bb.at, %bb.as, %dprcn5_.exit217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @dmake_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef captures(none) %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef writeonly captures(none) %7, ptr nofree noundef readonly captures(none) %8, ptr nofree noundef captures(none) %9, ptr nofree noundef readonly captures(none) %10, i32 %11, i32 %12, i32 %13) local_unnamed_addr #10 {
sub_0115:
  %i.a = load i32, ptr %6, align 4, !tbaa !10     ; 6 uses
  %narrow = xor i32 %i.a, -1
  %i.b = sext i32 %narrow to i64
  %i.c = getelementptr inbounds [8 x i8], ptr %5, i64 %i.b ; 6 uses
  %i.d = getelementptr inbounds i8, ptr %7, i64 -8 ; 28 uses
  %i.e = load i8, ptr %0, align 1                 ; 2 uses
  switch i8 %i.e, label %bb.d [
    i8 71, label %.tail114.thread
    i8 83, label %sub_1112
    i8 84, label %sub_1
  ]

.tail114.thread:                                  ; preds = %sub_0115
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.g = load i8, ptr %i.f, align 1
  %14 = icmp eq i8 %i.g, 69
  br label %.tail

sub_1112:                                         ; preds = %sub_0115
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.i = load i8, ptr %i.h, align 1
  %i.j = icmp eq i8 %i.i, 89
  br label %.tail

sub_1:                                            ; preds = %sub_0115
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.l = load i8, ptr %i.k, align 1
  %i.m = icmp eq i8 %i.l, 82
  br label %.tail

.tail:                                            ; preds = %sub_1112, %.tail114.thread, %sub_1
  %15 = phi i1 [ false, %sub_1 ], [ false, %.tail114.thread ], [ %i.j, %sub_1112 ] ; 4 uses
  %16 = phi i1 [ false, %sub_1 ], [ %14, %.tail114.thread ], [ false, %sub_1112 ] ; 3 uses
  %17 = phi i1 [ %i.m, %sub_1 ], [ false, %.tail114.thread ], [ false, %sub_1112 ] ; 3 uses
  %or.cond = select i1 %15, i1 true, i1 %17
  br i1 %or.cond, label %bb.a, label %bb.b

bb.a:                                             ; preds = %.tail
  %i.n = load i8, ptr %1, align 1, !tbaa !11      ; 2 uses
  %i.o = icmp ne i8 %i.n, 85                      ; 2 uses
  %18 = icmp eq i8 %i.n, 76
  %19 = zext i1 %18 to i32                        ; 2 uses
  br i1 %17, label %bb.c, label %bb.d

bb.b:                                             ; preds = %.tail
  br i1 %17, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  %20 = phi i32 [ %19, %bb.a ], [ 0, %bb.b ]
  %.not78257 = phi i1 [ %i.o, %bb.a ], [ true, %bb.b ]
  %i.p = load i8, ptr %2, align 1, !tbaa !11
  %i.q = icmp eq i8 %i.p, 85
  %i.r = zext i1 %i.q to i32
  br label %bb.d

bb.d:                                             ; preds = %sub_0115, %bb.a, %bb.c, %bb.b
  %21 = phi i32 [ 0, %bb.b ], [ %20, %bb.c ], [ %19, %bb.a ], [ 0, %sub_0115 ]
  %.not78253 = phi i1 [ true, %bb.b ], [ %.not78257, %bb.c ], [ %i.o, %bb.a ], [ true, %sub_0115 ] ; 2 uses
  %22 = phi i1 [ %15, %bb.b ], [ %15, %bb.c ], [ %15, %bb.a ], [ false, %sub_0115 ] ; 2 uses
  %23 = phi i1 [ %16, %bb.b ], [ %16, %bb.c ], [ %16, %bb.a ], [ false, %sub_0115 ]
  %24 = phi i1 [ false, %bb.b ], [ true, %bb.c ], [ false, %bb.a ], [ false, %sub_0115 ] ; 2 uses
  %25 = phi i32 [ 0, %bb.b ], [ %i.r, %bb.c ], [ 0, %bb.a ], [ 0, %sub_0115 ] ; 4 uses
  %i.s = load i32, ptr %4, align 4, !tbaa !10     ; 2 uses
  %.not75160 = icmp slt i32 %i.s, 1
  br i1 %.not75160, label %sub_0119, label %.lr.ph166

.lr.ph166:                                        ; preds = %bb.d
  %dbeg_.i__.promoted155 = load i32, ptr @dbeg_.i__, align 4
  %dbeg_.ic.promoted150 = load i32, ptr @dbeg_.ic, align 4
  %dbeg_.mi.promoted144 = load i1, ptr @dbeg_.mi, align 4
  %.not = xor i1 %23, true
  %.not101 = icmp eq i32 %21, 0
  %i.t = add i32 %i.a, 1                          ; 2 uses
  %.not97 = icmp eq i32 %25, 0
  %dbeg_.mi.promoted144.fr = freeze i1 %dbeg_.mi.promoted144
  %i.u = sext i32 %i.a to i64
  %i.v = add nuw i32 %i.s, 1
  %wide.trip.count = zext i32 %i.v to i64
  %brmerge = or i1 %22, %24
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph166, %bb.o
  %indvars.iv = phi i64 [ 1, %.lr.ph166 ], [ %indvars.iv.next, %bb.o ] ; 9 uses
  %dbeg_.mi.promoted149163 = phi i1 [ %dbeg_.mi.promoted144.fr, %.lr.ph166 ], [ %dbeg_.mi.promoted148, %bb.o ] ; 3 uses
  %dbeg_.ic.promoted154162 = phi i32 [ %dbeg_.ic.promoted150, %.lr.ph166 ], [ %dbeg_.ic.promoted153, %bb.o ] ; 3 uses
  %dbeg_.i__.promoted159161 = phi i32 [ %dbeg_.i__.promoted155, %.lr.ph166 ], [ %dbeg_.i__.promoted158, %bb.o ] ; 3 uses
  %i.w = load i32, ptr %3, align 4, !tbaa !10     ; 2 uses
  %.not95139 = icmp slt i32 %i.w, 1
  br i1 %.not95139, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.x = mul nsw i64 %indvars.iv, %i.u
  %invariant.gep = getelementptr [8 x i8], ptr %i.c, i64 %i.x
  %.mux = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.k
  %dbeg_.i__.promoted157 = phi i32 [ %dbeg_.i__.promoted159161, %.lr.ph ], [ %dbeg_.i__.promoted156, %bb.k ]
  %dbeg_.ic.promoted152 = phi i32 [ %dbeg_.ic.promoted154162, %.lr.ph ], [ %dbeg_.ic.promoted151, %bb.k ]
  %dbeg_.mi.promoted147 = phi i1 [ %dbeg_.mi.promoted149163, %.lr.ph ], [ %dbeg_.mi.promoted145, %bb.k ] ; 2 uses
  %storemerge94143 = phi i32 [ 1, %.lr.ph ], [ %i.aw, %bb.k ] ; 6 uses
  %.b.pre.i134142 = phi i1 [ %dbeg_.mi.promoted149163, %.lr.ph ], [ %.b.pre.i132, %bb.k ] ; 3 uses
  %.pre.i136141 = phi i32 [ %dbeg_.ic.promoted154162, %.lr.ph ], [ %.pre.i135, %bb.k ] ; 3 uses
  %dbeg_.i__.promoted.pre.i138140 = phi i32 [ %dbeg_.i__.promoted159161, %.lr.ph ], [ %dbeg_.i__.promoted.pre.i137, %bb.k ]
  %dbeg_.i__.promoted.pre.fr.i = freeze i32 %dbeg_.i__.promoted.pre.i138140 ; 2 uses
  %i.y = zext nneg i32 %storemerge94143 to i64    ; 3 uses
  %.not100 = icmp samesign ult i64 %indvars.iv, %i.y
  %or.cond106 = or i1 %.not78253, %.not100
  %or.cond130 = select i1 %.not, i1 %or.cond106, i1 false
  %.not102 = icmp samesign ugt i64 %indvars.iv, %i.y
  %or.cond109 = or i1 %.not101, %.not102
  %or.cond207 = select i1 %or.cond130, i1 %or.cond109, i1 false
  br i1 %or.cond207, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = load i32, ptr %9, align 4, !tbaa !10
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %.peel.begin.i, label %.peel.begin.thread.i

.peel.begin.thread.i:                             ; preds = %bb.g
  store i1 true, ptr @dbeg_.mi, align 4
  store i32 0, ptr %9, align 4, !tbaa !10
  %.pre238 = zext nneg i32 %storemerge94143 to i64
  br label %dbeg_.exit

.peel.begin.i:                                    ; preds = %bb.g
  %i.aa = add nsw i32 %.pre.i136141, 1
  %i.ab = select i1 %.b.pre.i134142, i32 891, i32 0 ; 2 uses
  %i.ac = mul i32 %dbeg_.i__.promoted.pre.fr.i, %i.ab
  %i.ad = srem i32 %i.ac, 1000                    ; 2 uses
  %i.ae = mul nsw i32 %i.ad, %i.ab
  %i.af = srem i32 %i.ae, 1000
  %i.ag = icmp sgt i32 %.pre.i136141, 3           ; 2 uses
  %spec.select.i = select i1 %i.ag, i32 0, i32 %i.aa
  %spec.select9.i = select i1 %i.ag, i32 %i.af, i32 %i.ad
  br label %dbeg_.exit

dbeg_.exit:                                       ; preds = %.peel.begin.thread.i, %.peel.begin.i
  %.pre-phi = phi i64 [ %.pre238, %.peel.begin.thread.i ], [ %i.y, %.peel.begin.i ]
  %dbeg_.mi.promoted146 = phi i1 [ true, %.peel.begin.thread.i ], [ %dbeg_.mi.promoted147, %.peel.begin.i ] ; 3 uses
  %.b.pre.i133 = phi i1 [ true, %.peel.begin.thread.i ], [ %.b.pre.i134142, %.peel.begin.i ] ; 3 uses
  %storemerge.lcssa.i = phi i32 [ 1, %.peel.begin.thread.i ], [ %spec.select.i, %.peel.begin.i ] ; 7 uses
  %.lcssa.i = phi i32 [ 237, %.peel.begin.thread.i ], [ %spec.select9.i, %.peel.begin.i ] ; 8 uses
  store i32 %storemerge.lcssa.i, ptr @dbeg_.ic, align 4, !tbaa !10
  store i32 %.lcssa.i, ptr @dbeg_.i__, align 4, !tbaa !10
  %i.ah = add nsw i32 %.lcssa.i, -500
  %i.ai = sitofp i32 %i.ah to double
  %i.aj = fdiv double %i.ai, 1.001000e+03
  %i.ak = load double, ptr %10, align 8, !tbaa !14
  %i.al = fadd double %i.aj, %i.ak                ; 2 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %.pre-phi ; 2 uses
  store double %i.al, ptr %gep, align 8, !tbaa !14
  %i.am = zext nneg i32 %storemerge94143 to i64
  %.not103 = icmp eq i64 %indvars.iv, %i.am
  br i1 %.not103, label %bb.k, label %bb.h

bb.h:                                             ; preds = %dbeg_.exit
  %i.an = load i32, ptr %4, align 4, !tbaa !10    ; 2 uses
  %i.ao = icmp sgt i32 %i.an, 3
  %i.ap = lshr i32 %i.an, 1
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = icmp eq i64 %indvars.iv, %i.aq
  %or.cond108 = and i1 %i.ao, %i.ar
  br i1 %or.cond108, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store double 0.000000e+00, ptr %gep, align 8, !tbaa !14
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.as = phi double [ 0.000000e+00, %bb.i ], [ %i.al, %bb.h ]
  br i1 %brmerge, label %.sink.split, label %bb.k

.sink.split:                                      ; preds = %bb.j
  %.mux269 = select i1 %22, double %i.as, double 0.000000e+00
  %i.at = mul nsw i32 %storemerge94143, %i.a
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr [8 x i8], ptr %.mux, i64 %i.au
  store double %.mux269, ptr %i.av, align 8, !tbaa !14
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.sink.split, %bb.f, %dbeg_.exit
  %dbeg_.i__.promoted156 = phi i32 [ %dbeg_.i__.promoted157, %bb.f ], [ %.lcssa.i, %bb.j ], [ %.lcssa.i, %dbeg_.exit ], [ %.lcssa.i, %.sink.split ] ; 2 uses
  %dbeg_.ic.promoted151 = phi i32 [ %dbeg_.ic.promoted152, %bb.f ], [ %storemerge.lcssa.i, %bb.j ], [ %storemerge.lcssa.i, %dbeg_.exit ], [ %storemerge.lcssa.i, %.sink.split ] ; 2 uses
  %dbeg_.mi.promoted145 = phi i1 [ %dbeg_.mi.promoted147, %bb.f ], [ %dbeg_.mi.promoted146, %bb.j ], [ %dbeg_.mi.promoted146, %dbeg_.exit ], [ %dbeg_.mi.promoted146, %.sink.split ] ; 2 uses
  %dbeg_.i__.promoted.pre.i137 = phi i32 [ %dbeg_.i__.promoted.pre.fr.i, %bb.f ], [ %.lcssa.i, %bb.j ], [ %.lcssa.i, %dbeg_.exit ], [ %.lcssa.i, %.sink.split ]
  %.pre.i135 = phi i32 [ %.pre.i136141, %bb.f ], [ %storemerge.lcssa.i, %bb.j ], [ %storemerge.lcssa.i, %dbeg_.exit ], [ %storemerge.lcssa.i, %.sink.split ]
  %.b.pre.i132 = phi i1 [ %.b.pre.i134142, %bb.f ], [ %.b.pre.i133, %bb.j ], [ %.b.pre.i133, %dbeg_.exit ], [ %.b.pre.i133, %.sink.split ]
  %i.aw = add nuw nsw i32 %storemerge94143, 1
  %.not95.not = icmp slt i32 %storemerge94143, %i.w
  br i1 %.not95.not, label %bb.f, label %._crit_edge, !llvm.loop !260

._crit_edge:                                      ; preds = %bb.k, %bb.e
  %dbeg_.i__.promoted158 = phi i32 [ %dbeg_.i__.promoted159161, %bb.e ], [ %dbeg_.i__.promoted156, %bb.k ]
  %dbeg_.ic.promoted153 = phi i32 [ %dbeg_.ic.promoted154162, %bb.e ], [ %dbeg_.ic.promoted151, %bb.k ]
  %dbeg_.mi.promoted148 = phi i1 [ %dbeg_.mi.promoted149163, %bb.e ], [ %dbeg_.mi.promoted145, %bb.k ]
  br i1 %24, label %bb.l, label %bb.m

bb.l:                                             ; preds = %._crit_edge
  %i.ax = trunc nuw nsw i64 %indvars.iv to i32
  %i.ay = mul i32 %i.t, %i.ax
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.az ; 2 uses
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !14
  %i.bc = fadd double %i.bb, 1.000000e+00
  store double %i.bc, ptr %i.ba, align 8, !tbaa !14
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge
  br i1 %.not97, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = trunc nuw nsw i64 %indvars.iv to i32
  %i.be = mul i32 %i.t, %i.bd
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.bf
  store double 1.000000e+00, ptr %i.bg, align 8, !tbaa !14
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %sub_0119.loopexit, label %bb.e, !llvm.loop !261

sub_0119.loopexit:                                ; preds = %bb.o
  %.pre237 = load i8, ptr %0, align 1
  br label %sub_0119

sub_0119:                                         ; preds = %sub_0119.loopexit, %bb.d
  %i.bh = phi i8 [ %i.e, %bb.d ], [ %.pre237, %sub_0119.loopexit ]
  switch i8 %i.bh, label %.tail126.thread [
    i8 71, label %.tail118
    i8 83, label %.tail122
    i8 84, label %.tail126
  ]

.tail118:                                         ; preds = %sub_0119
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bj = load i8, ptr %i.bi, align 1
  %i.bk = icmp eq i8 %i.bj, 69
  br i1 %i.bk, label %bb.p, label %.tail126.thread

bb.p:                                             ; preds = %.tail118
  %i.bl = load i32, ptr %4, align 4, !tbaa !10    ; 2 uses
  %.not89202 = icmp slt i32 %i.bl, 1
  br i1 %.not89202, label %.tail126.thread, label %.lr.ph205.preheader

.lr.ph205.preheader:                              ; preds = %bb.p
  %i.bm = sext i32 %i.a to i64
  %i.bn = add nuw i32 %i.bl, 1
  %wide.trip.count235 = zext i32 %i.bn to i64
  %i.bo = load i32, ptr %3, align 4, !tbaa !10    ; 3 uses
  %.not91190 = icmp slt i32 %i.bo, 1
  %i.bp = zext nneg i32 %i.bo to i64              ; 2 uses
  %xtraiter380 = and i64 %i.bp, 3                 ; 3 uses
  %i.bq = icmp ult i32 %i.bo, 4
  %unroll_iter = and i64 %i.bp, 2147483644
  %lcmp.mod381.not = icmp eq i64 %xtraiter380, 0
  %lcmp.mod382 = icmp ne i64 %xtraiter380, 0
  %i.br = load i32, ptr %8, align 4, !tbaa !10    ; 3 uses
  %storemerge92.in195 = load i32, ptr %3, align 4, !tbaa !10 ; 3 uses
  %storemerge92196 = add nsw i32 %storemerge92.in195, 1 ; 5 uses
  %.not93.not197 = icmp slt i32 %storemerge92.in195, %i.br
  %i.bs = sub i32 %i.br, %storemerge92.in195      ; 7 uses
  %min.iters.check333 = icmp ult i32 %i.bs, 4
  %min.iters.check335 = icmp ult i32 %i.bs, 16
  %i.bt = and i32 %i.bs, 12
  %n.vec337 = and i32 %i.bs, -16                  ; 4 uses
  %i.bu = add i32 %storemerge92196, %n.vec337     ; 2 uses
  %broadcast.splatinsert338 = insertelement <4 x i32> poison, i32 %storemerge92196, i64 0
  %broadcast.splat339 = shufflevector <4 x i32> %broadcast.splatinsert338, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction340 = add nsw <4 x i32> %broadcast.splat339, <i32 0, i32 1, i32 2, i32 3>
  %cmp.n356 = icmp eq i32 %i.bs, %n.vec337
  %min.epilog.iters.check360 = icmp eq i32 %i.bt, 0
  %n.vec364 = and i32 %i.bs, -4                   ; 3 uses
  %i.bv = add i32 %storemerge92196, %n.vec364
  %cmp.n377 = icmp eq i32 %i.bs, %n.vec364
  br label %.lr.ph205

.lr.ph205:                                        ; preds = %.lr.ph205.preheader, %._crit_edge201
  %indvars.iv232 = phi i64 [ 1, %.lr.ph205.preheader ], [ %indvars.iv.next233, %._crit_edge201 ] ; 4 uses
  br i1 %.not91190, label %._crit_edge194, label %.lr.ph193

.lr.ph193:                                        ; preds = %.lr.ph205
  %i.bw = mul nsw i64 %indvars.iv232, %i.bm
  %i.bx = add nsw i64 %indvars.iv232, -1          ; 5 uses
  %invariant.gep261 = getelementptr [8 x i8], ptr %i.c, i64 %i.bw ; 5 uses
  br i1 %i.bq, label %.epil.preheader, label %.lr.ph193.new

.lr.ph193.new:                                    ; preds = %.lr.ph193
  %i.by = load i32, ptr %8, align 4, !tbaa !10    ; 4 uses
  %i.bz = sext i32 %i.by to i64
  %i.ca = mul nsw i64 %i.bx, %i.bz
  %i.cb = getelementptr [8 x i8], ptr %i.d, i64 %i.ca
  %i.cc = sext i32 %i.by to i64
  %i.cd = mul nsw i64 %i.bx, %i.cc
  %i.ce = getelementptr [8 x i8], ptr %i.d, i64 %i.cd
  %i.cf = sext i32 %i.by to i64
  %i.cg = mul nsw i64 %i.bx, %i.cf
  %i.ch = getelementptr [8 x i8], ptr %i.d, i64 %i.cg
  %i.ci = sext i32 %i.by to i64
  %i.cj = mul nsw i64 %i.bx, %i.ci
  %i.ck = getelementptr [8 x i8], ptr %i.d, i64 %i.cj
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph193.new
  %indvars.iv227 = phi i64 [ 1, %.lr.ph193.new ], [ %indvars.iv.next228.3, %bb.q ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph193.new ], [ %niter.next.3, %bb.q ]
  %gep262 = getelementptr [8 x i8], ptr %invariant.gep261, i64 %indvars.iv227
  %i.cl = load double, ptr %gep262, align 8, !tbaa !14
  %i.cm = getelementptr [8 x i8], ptr %i.cb, i64 %indvars.iv227
  store double %i.cl, ptr %i.cm, align 8, !tbaa !14
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %gep262.1 = getelementptr [8 x i8], ptr %invariant.gep261, i64 %indvars.iv.next228
  %i.cn = load double, ptr %gep262.1, align 8, !tbaa !14
  %i.co = getelementptr [8 x i8], ptr %i.ce, i64 %indvars.iv.next228
  store double %i.cn, ptr %i.co, align 8, !tbaa !14
  %indvars.iv.next228.1 = add nuw nsw i64 %indvars.iv227, 2 ; 2 uses
  %gep262.2 = getelementptr [8 x i8], ptr %invariant.gep261, i64 %indvars.iv.next228.1
  %i.cp = load double, ptr %gep262.2, align 8, !tbaa !14
  %i.cq = getelementptr [8 x i8], ptr %i.ch, i64 %indvars.iv.next228.1
  store double %i.cp, ptr %i.cq, align 8, !tbaa !14
  %indvars.iv.next228.2 = add nuw nsw i64 %indvars.iv227, 3 ; 2 uses
  %gep262.3 = getelementptr [8 x i8], ptr %invariant.gep261, i64 %indvars.iv.next228.2
  %i.cr = load double, ptr %gep262.3, align 8, !tbaa !14
  %i.cs = getelementptr [8 x i8], ptr %i.ck, i64 %indvars.iv.next228.2
  store double %i.cr, ptr %i.cs, align 8, !tbaa !14
  %indvars.iv.next228.3 = add nuw nsw i64 %indvars.iv227, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge194.loopexit.unr-lcssa, label %bb.q, !llvm.loop !262

._crit_edge194.loopexit.unr-lcssa:                ; preds = %bb.q
  br i1 %lcmp.mod381.not, label %._crit_edge194, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge194.loopexit.unr-lcssa, %.lr.ph193
  %indvars.iv227.epil.init = phi i64 [ 1, %.lr.ph193 ], [ %indvars.iv.next228.3, %._crit_edge194.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod382)
  %i.ct = load i32, ptr %8, align 4, !tbaa !10
  %i.cu = sext i32 %i.ct to i64
  %i.cv = mul nsw i64 %i.bx, %i.cu
  %i.cw = getelementptr [8 x i8], ptr %i.d, i64 %i.cv
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.epil.preheader
  %indvars.iv227.epil = phi i64 [ %indvars.iv227.epil.init, %.epil.preheader ], [ %indvars.iv.next228.epil, %bb.r ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.r ]
  %gep262.epil = getelementptr [8 x i8], ptr %invariant.gep261, i64 %indvars.iv227.epil
  %i.cx = load double, ptr %gep262.epil, align 8, !tbaa !14
  %i.cy = getelementptr [8 x i8], ptr %i.cw, i64 %indvars.iv227.epil
  store double %i.cx, ptr %i.cy, align 8, !tbaa !14
  %indvars.iv.next228.epil = add nuw nsw i64 %indvars.iv227.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter380
  br i1 %epil.iter.cmp.not, label %._crit_edge194, label %bb.r, !llvm.loop !263

._crit_edge194:                                   ; preds = %._crit_edge194.loopexit.unr-lcssa, %bb.r, %.lr.ph205
  br i1 %.not93.not197, label %iter.check357, label %._crit_edge201

iter.check357:                                    ; preds = %._crit_edge194
  %i.cz = trunc i64 %indvars.iv232 to i32
  %i.da = add i32 %i.cz, -1                       ; 3 uses
  br i1 %min.iters.check333, label %vec.epilog.scalar.ph359.preheader, label %vector.main.loop.iter.check334

vector.main.loop.iter.check334:                   ; preds = %iter.check357
  br i1 %min.iters.check335, label %vec.epilog.ph361, label %vector.ph336

vector.ph336:                                     ; preds = %vector.main.loop.iter.check334
  %i.db = load i32, ptr %8, align 4, !tbaa !10
  %i.dc = mul nsw i32 %i.db, %i.da
  %broadcast.splatinsert347 = insertelement <4 x i32> poison, i32 %i.dc, i64 0
  %broadcast.splat348 = shufflevector <4 x i32> %broadcast.splatinsert347, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %invariant.op393.a = add <4 x i32> splat (i32 4), %broadcast.splat348
  %invariant.op395.a = add <4 x i32> splat (i32 8), %broadcast.splat348
  %invariant.op397.a = add <4 x i32> splat (i32 12), %broadcast.splat348
  br label %vector.body341

vector.body341:                                   ; preds = %vector.ph336, %vector.body341
  %index342 = phi i32 [ 0, %vector.ph336 ], [ %index.next353, %vector.body341 ]
  %vec.ind343 = phi <4 x i32> [ %induction340, %vector.ph336 ], [ %vec.ind.next354, %vector.body341 ] ; 5 uses
  %i.dd = add nsw <4 x i32> %broadcast.splat348, %vec.ind343
  %.reass394.a = add <4 x i32> %vec.ind343, %invariant.op393.a
  %.reass396.a = add <4 x i32> %vec.ind343, %invariant.op395.a
  %.reass398.a = add <4 x i32> %vec.ind343, %invariant.op397.a
  %i.de = sext <4 x i32> %i.dd to <4 x i64>
  %i.df = sext <4 x i32> %.reass394.a to <4 x i64>
  %i.dg = sext <4 x i32> %.reass396.a to <4 x i64>
  %i.dh = sext <4 x i32> %.reass398.a to <4 x i64>
  %wide.gep349 = getelementptr inbounds [8 x i8], ptr %i.d, <4 x i64> %i.de
  %wide.gep350 = getelementptr inbounds [8 x i8], ptr %i.d, <4 x i64> %i.df
  %wide.gep351 = getelementptr inbounds [8 x i8], ptr %i.d, <4 x i64> %i.dg
  %wide.gep352 = getelementptr inbounds [8 x i8], ptr %i.d, <4 x i64> %i.dh
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> splat (double -1.000000e+10), <4 x ptr> align 8 %wide.gep349, <4 x i1> splat (i1 true)), !tbaa !14
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> splat (double -1.000000e+10), <4 x ptr> align 8 %wide.gep350, <4 x i1> splat (i1 true)), !tbaa !14
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> splat (double -1.000000e+10), <4 x ptr> align 8 %wide.gep351, <4 x i1> splat (i1 true)), !tbaa !14
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> splat (double -1.000000e+10), <4 x ptr> align 8 %wide.gep352, <4 x i1> splat (i1 true)), !tbaa !14
  %index.next353 = add nuw i32 %index342, 16      ; 2 uses
  %vec.ind.next354 = add nsw <4 x i32> %vec.ind343, splat (i32 16)
  %i.di = icmp eq i32 %index.next353, %n.vec337
  br i1 %i.di, label %middle.block355, label %vector.body341, !llvm.loop !264

middle.block355:                                  ; preds = %vector.body341
  br i1 %cmp.n356, label %._crit_edge201, label %vec.epilog.iter.check358

vec.epilog.iter.check358:                         ; preds = %middle.block355
  br i1 %min.epilog.iters.check360, label %vec.epilog.scalar.ph359.preheader, label %vec.epilog.ph361, !prof !19

vec.epilog.ph361:                                 ; preds = %vector.main.loop.iter.check334, %vec.epilog.iter.check358
  %vec.epilog.resume.val362 = phi i32 [ %n.vec337, %vec.epilog.iter.check358 ], [ 0, %vector.main.loop.iter.check334 ]
  %bc.resume.val363 = phi i32 [ %i.bu, %vec.epilog.iter.check358 ], [ %storemerge92196, %vector.main.loop.iter.check334 ]
  %broadcast.splatinsert365 = insertelement <4 x i32> poison, i32 %bc.resume.val363, i64 0
  %broadcast.splat366 = shufflevector <4 x i32> %broadcast.splatinsert365, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction367 = add nsw <4 x i32> %broadcast.splat366, <i32 0, i32 1, i32 2, i32 3>
  %i.dj = load i32, ptr %8, align 4, !tbaa !10
  %i.dk = mul nsw i32 %i.dj, %i.da
  %broadcast.splatinsert371 = insertelement <4 x i32> poison, i32 %i.dk, i64 0
  %broadcast.splat372 = shufflevector <4 x i32> %broadcast.splatinsert371, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body368

vec.epilog.vector.body368:                        ; preds = %vec.epilog.vector.body368, %vec.epilog.ph361
  %index369 = phi i32 [ %vec.epilog.resume.val362, %vec.epilog.ph361 ], [ %index.next374, %vec.epilog.vector.body368 ]
  %vec.ind370 = phi <4 x i32> [ %induction367, %vec.epilog.ph361 ], [ %vec.ind.next375, %vec.epilog.vector.body368 ] ; 2 uses
  %i.dl = add nsw <4 x i32> %broadcast.splat372, %vec.ind370
  %i.dm = sext <4 x i32> %i.dl to <4 x i64>
  %wide.gep373 = getelementptr inbounds [8 x i8], ptr %i.d, <4 x i64> %i.dm
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> splat (double -1.000000e+10), <4 x ptr> align 8 %wide.gep373, <4 x i1> splat (i1 true)), !tbaa !14
  %index.next374 = add nuw i32 %index369, 4       ; 2 uses
  %vec.ind.next375 = add nsw <4 x i32> %vec.ind370, splat (i32 4)
  %i.dn = icmp eq i32 %index.next374, %n.vec364
  br i1 %i.dn, label %vec.epilog.middle.block376, label %vec.epilog.vector.body368, !llvm.loop !265

vec.epilog.middle.block376:                       ; preds = %vec.epilog.vector.body368
  br i1 %cmp.n377, label %._crit_edge201, label %vec.epilog.scalar.ph359.preheader

vec.epilog.scalar.ph359.preheader:                ; preds = %iter.check357, %vec.epilog.iter.check358, %vec.epilog.middle.block376
  %storemerge92.in.ph = phi i32 [ %storemerge92196, %iter.check357 ], [ %i.bu, %vec.epilog.iter.check358 ], [ %i.bv, %vec.epilog.middle.block376 ]
  %i.do = load i32, ptr %8, align 4, !tbaa !10
  %i.dp = mul nsw i32 %i.do, %i.da
  br label %vec.epilog.scalar.ph359

vec.epilog.scalar.ph359:                          ; preds = %vec.epilog.scalar.ph359.preheader, %vec.epilog.scalar.ph359
  %storemerge92.in = phi i32 [ %storemerge92, %vec.epilog.scalar.ph359 ], [ %storemerge92.in.ph, %vec.epilog.scalar.ph359.preheader ] ; 3 uses
  %i.dq = add nsw i32 %i.dp, %storemerge92.in
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.dr
  store double -1.000000e+10, ptr %i.ds, align 8, !tbaa !14
  %storemerge92 = add nsw i32 %storemerge92.in, 1
  %.not93.not = icmp slt i32 %storemerge92.in, %i.br
  br i1 %.not93.not, label %vec.epilog.scalar.ph359, label %._crit_edge201, !llvm.loop !266

._crit_edge201:                                   ; preds = %vec.epilog.scalar.ph359, %middle.block355, %vec.epilog.middle.block376, %._crit_edge194
  %indvars.iv.next233 = add nuw nsw i64 %indvars.iv232, 1 ; 2 uses
  %exitcond236.not = icmp eq i64 %indvars.iv.next233, %wide.trip.count235
  br i1 %exitcond236.not, label %.tail126.thread, label %.lr.ph205, !llvm.loop !267

.tail122:                                         ; preds = %sub_0119
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.du = load i8, ptr %i.dt, align 1
  %i.dv = icmp eq i8 %i.du, 89
  br i1 %i.dv, label %bb.s, label %.tail126.thread

.tail126:                                         ; preds = %sub_0119
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.dx = load i8, ptr %i.dw, align 1
  %i.dy = icmp eq i8 %i.dx, 82
  br i1 %i.dy, label %bb.s, label %.tail126.thread

bb.s:                                             ; preds = %.tail126, %.tail122
  %i.dz = load i32, ptr %4, align 4, !tbaa !10    ; 2 uses
  %.not77185 = icmp slt i32 %i.dz, 1
  br i1 %.not77185, label %.tail126.thread, label %.lr.ph188

.lr.ph188:                                        ; preds = %bb.s
  %i.ea = sext i32 %i.a to i64
  %i.eb = add nuw i32 %i.dz, 1
  %wide.trip.count225 = zext i32 %i.eb to i64
  %i.ec = load i32, ptr %8, align 4, !tbaa !10    ; 3 uses
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph188, %._crit_edge183
  %indvar = phi i32 [ 0, %.lr.ph188 ], [ %indvar.next, %._crit_edge183 ] ; 2 uses
  %indvars.iv221 = phi i64 [ 1, %.lr.ph188 ], [ %indvars.iv.next222, %._crit_edge183 ] ; 6 uses
  %i.ed = add i32 %25, %indvar                    ; 7 uses
  %i.ee = trunc i64 %indvars.iv221 to i32         ; 2 uses
  br i1 %.not78253, label %bb.u, label %.thread

.thread:                                          ; preds = %bb.t
  %.sink268 = sub i32 %i.ee, %25
  br label %._crit_edge171

bb.u:                                             ; preds = %bb.t
  %i.ef = add i32 %25, %i.ee                      ; 6 uses
  %i.eg = load i32, ptr %4, align 4, !tbaa !10    ; 4 uses
  %.not83.not167 = icmp sgt i32 %i.ef, 1
  br i1 %.not83.not167, label %iter.check311, label %._crit_edge171

iter.check311:                                    ; preds = %bb.u
  %i.eh = trunc i64 %indvars.iv221 to i32
  %i.ei = add i32 %i.eh, -1                       ; 3 uses
  %min.iters.check290 = icmp ult i32 %i.ed, 4
  br i1 %min.iters.check290, label %vec.epilog.scalar.ph313.preheader, label %vector.main.loop.iter.check291

vector.main.loop.iter.check291:                   ; preds = %iter.check311
  %min.iters.check292 = icmp ult i32 %i.ed, 16
  br i1 %min.iters.check292, label %vec.epilog.ph315, label %vector.ph293

vector.ph293:                                     ; preds = %vector.main.loop.iter.check291
  %i.ej = and i32 %i.ed, 12
  %n.vec294 = and i32 %i.ed, -16                  ; 4 uses
  %i.ek = or disjoint i32 %n.vec294, 1            ; 2 uses
  %i.el = load i32, ptr %8, align 4, !tbaa !10
  %i.em = mul nsw i32 %i.el, %i.ei
  %broadcast.splatinsert301 = insertelement <4 x i32> poison, i32 %i.em, i64 0
  %broadcast.splat302 = shufflevector <4 x i32> %broadcast.splatinsert301, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %invariant.op = add <4 x i32> splat (i32 4), %broadcast.splat302
  %invariant.op383 = add <4 x i32> splat (i32 8), %broadcast.splat302
  %invariant.op385 = add <4 x i32> splat (i32 12), %broadcast.splat302
  br label %vector.body295

vector.body295:                                   ; preds = %vector.ph293, %vector.body295
  %index296 = phi i32 [ 0, %vector.ph293 ], [ %index.next307, %vector.body295 ]
  %vec.ind297 = phi <4 x i32> [ <i32 1, i32 2, i32 3, i32 4>, %vector.ph293 ], [ %vec.ind.next308, %vector.body295 ] ; 5 uses
  %i.en = add nsw <4 x i32> %broadcast.splat302, %vec.ind297
  %.reass = add <4 x i32> %vec.ind297, %invariant.op
  %.reass384 = add <4 x i32> %vec.ind297, %invariant.op383
  %.reass386 = add <4 x i32> %vec.ind297, %invariant.op385
  %i.eo = sext <4 x i32> %i.en to <4 x i64>
  %i.ep = sext <4 x i32> %.reass to <4 x i64>
  %i.eq = sext <4 x i32> %.reass384 to <4 x i64>
  %i.er = sext <4 x i32> %.reass386 to <4 x i64>
  %wide.gep303 = getelementptr inbounds [8 x i8], ptr %i.d, <4 x i64> %i.eo
  %wide.gep304 = getelementptr inbounds [8 x i8], ptr %i.d, <4 x i64> %i.ep
  %wide.gep305 = getelementptr inbounds [8 x i8], ptr %i.d, <4 x i64> %i.eq
  %wide.gep306 = getelementptr inbounds [8 x i8], ptr %i.d, <4 x i64> %i.er
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> splat (double -1.000000e+10), <4 x ptr> align 8 %wide.gep303, <4 x i1> splat (i1 true)), !tbaa !14
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> splat (double -1.000000e+10), <4 x ptr> align 8 %wide.gep304, <4 x i1> splat (i1 true)), !tbaa !14
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> splat (double -1.000000e+10), <4 x ptr> align 8 %wide.gep305, <4 x i1> splat (i1 true)), !tbaa !14
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> splat (double -1.000000e+10), <4 x ptr> align 8 %wide.gep306, <4 x i1> splat (i1 true)), !tbaa !14
  %index.next307 = add nuw i32 %index296, 16      ; 2 uses
  %vec.ind.next308 = add nuw nsw <4 x i32> %vec.ind297, splat (i32 16)
  %i.es = icmp eq i32 %index.next307, %n.vec294
  br i1 %i.es, label %middle.block309, label %vector.body295, !llvm.loop !268

middle.block309:                                  ; preds = %vector.body295
  %cmp.n310 = icmp eq i32 %i.ed, %n.vec294
  br i1 %cmp.n310, label %._crit_edge171, label %vec.epilog.iter.check312

vec.epilog.iter.check312:                         ; preds = %middle.block309
  %min.epilog.iters.check314 = icmp eq i32 %i.ej, 0
  br i1 %min.epilog.iters.check314, label %vec.epilog.scalar.ph313.preheader, label %vec.epilog.ph315, !prof !19

vec.epilog.ph315:                                 ; preds = %vector.main.loop.iter.check291, %vec.epilog.iter.check312
  %vec.epilog.resume.val316 = phi i32 [ %n.vec294, %vec.epilog.iter.check312 ], [ 0, %vector.main.loop.iter.check291 ]
  %bc.resume.val317 = phi i32 [ %i.ek, %vec.epilog.iter.check312 ], [ 1, %vector.main.loop.iter.check291 ]
  %n.vec318 = and i32 %i.ed, -4                   ; 3 uses
  %i.et = or disjoint i32 %n.vec318, 1
  %broadcast.splatinsert319 = insertelement <4 x i32> poison, i32 %bc.resume.val317, i64 0
  %broadcast.splat320 = shufflevector <4 x i32> %broadcast.splatinsert319, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction321 = add nuw nsw <4 x i32> %broadcast.splat320, <i32 0, i32 1, i32 2, i32 3>
  %i.eu = load i32, ptr %8, align 4, !tbaa !10
  %i.ev = mul nsw i32 %i.eu, %i.ei
  %broadcast.splatinsert325 = insertelement <4 x i32> poison, i32 %i.ev, i64 0
  %broadcast.splat326 = shufflevector <4 x i32> %broadcast.splatinsert325, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body322

vec.epilog.vector.body322:                        ; preds = %vec.epilog.vector.body322, %vec.epilog.ph315
  %index323 = phi i32 [ %vec.epilog.resume.val316, %vec.epilog.ph315 ], [ %index.next328, %vec.epilog.vector.body322 ]
  %vec.ind324 = phi <4 x i32> [ %induction321, %vec.epilog.ph315 ], [ %vec.ind.next329, %vec.epilog.vector.body322 ] ; 2 uses
  %i.ew = add nsw <4 x i32> %broadcast.splat326, %vec.ind324
  %i.ex = sext <4 x i32> %i.ew to <4 x i64>
  %wide.gep327 = getelementptr inbounds [8 x i8], ptr %i.d, <4 x i64> %i.ex
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> splat (double -1.000000e+10), <4 x ptr> align 8 %wide.gep327, <4 x i1> splat (i1 true)), !tbaa !14
  %index.next328 = add nuw i32 %index323, 4       ; 2 uses
  %vec.ind.next329 = add nuw nsw <4 x i32> %vec.ind324, splat (i32 4)
  %i.ey = icmp eq i32 %index.next328, %n.vec318
  br i1 %i.ey, label %vec.epilog.middle.block330, label %vec.epilog.vector.body322, !llvm.loop !269

vec.epilog.middle.block330:                       ; preds = %vec.epilog.vector.body322
  %cmp.n331 = icmp eq i32 %i.ed, %n.vec318
  br i1 %cmp.n331, label %._crit_edge171, label %vec.epilog.scalar.ph313.preheader

vec.epilog.scalar.ph313.preheader:                ; preds = %iter.check311, %vec.epilog.iter.check312, %vec.epilog.middle.block330
  %storemerge82168.ph = phi i32 [ 1, %iter.check311 ], [ %i.ek, %vec.epilog.iter.check312 ], [ %i.et, %vec.epilog.middle.block330 ]
  %i.ez = load i32, ptr %8, align 4, !tbaa !10
  %i.fa = mul nsw i32 %i.ez, %i.ei
  br label %vec.epilog.scalar.ph313

vec.epilog.scalar.ph313:                          ; preds = %vec.epilog.scalar.ph313.preheader, %vec.epilog.scalar.ph313
  %storemerge82168 = phi i32 [ %i.fe, %vec.epilog.scalar.ph313 ], [ %storemerge82168.ph, %vec.epilog.scalar.ph313.preheader ] ; 2 uses
  %i.fb = add nsw i32 %i.fa, %storemerge82168
  %i.fc = sext i32 %i.fb to i64
  %i.fd = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.fc
  store double -1.000000e+10, ptr %i.fd, align 8, !tbaa !14
  %i.fe = add nuw nsw i32 %storemerge82168, 1     ; 2 uses
  %exitcond216.not = icmp eq i32 %i.fe, %i.ef
  br i1 %exitcond216.not, label %._crit_edge171, label %vec.epilog.scalar.ph313, !llvm.loop !270

._crit_edge171:                                   ; preds = %vec.epilog.scalar.ph313, %middle.block309, %vec.epilog.middle.block330, %.thread, %bb.u
  %storemerge80184258 = phi i32 [ 1, %.thread ], [ %i.ef, %bb.u ], [ %i.ef, %middle.block309 ], [ %i.ef, %vec.epilog.middle.block330 ], [ %i.ef, %vec.epilog.scalar.ph313 ] ; 4 uses
  %storemerge86.in177257 = phi i32 [ %.sink268, %.thread ], [ %i.eg, %bb.u ], [ %i.eg, %middle.block309 ], [ %i.eg, %vec.epilog.middle.block330 ], [ %i.eg, %vec.epilog.scalar.ph313 ] ; 6 uses
  %.not85172 = icmp sgt i32 %storemerge80184258, %storemerge86.in177257
  br i1 %.not85172, label %._crit_edge171.._crit_edge176_crit_edge, label %.lr.ph175

._crit_edge171.._crit_edge176_crit_edge:          ; preds = %._crit_edge171
  %.pre239 = add nsw i32 %storemerge86.in177257, 1
  br label %._crit_edge176

.lr.ph175:                                        ; preds = %._crit_edge171
  %i.ff = mul nsw i64 %indvars.iv221, %i.ea
  %i.fg = add nsw i64 %indvars.iv221, -1          ; 5 uses
  %i.fh = sext i32 %storemerge80184258 to i64     ; 2 uses
  %i.fi = add i32 %storemerge86.in177257, 1       ; 4 uses
  %invariant.gep259 = getelementptr [8 x i8], ptr %i.c, i64 %i.ff ; 5 uses
  %i.fj = sub i32 %i.fi, %storemerge80184258
  %i.fk = sub i32 %storemerge86.in177257, %storemerge80184258
  %xtraiter = and i32 %i.fj, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph175
  %i.fl = load i32, ptr %8, align 4, !tbaa !10
  %i.fm = sext i32 %i.fl to i64
  %i.fn = mul nsw i64 %i.fg, %i.fm
  %i.fo = getelementptr [8 x i8], ptr %i.d, i64 %i.fn
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %.prol.preheader
  %indvars.iv217.prol = phi i64 [ %i.fh, %.prol.preheader ], [ %indvars.iv.next218.prol, %bb.v ] ; 3 uses
  %prol.iter = phi i32 [ 0, %.prol.preheader ], [ %prol.iter.next, %bb.v ]
  %gep260.prol = getelementptr [8 x i8], ptr %invariant.gep259, i64 %indvars.iv217.prol
  %i.fp = load double, ptr %gep260.prol, align 8, !tbaa !14
  %i.fq = getelementptr [8 x i8], ptr %i.fo, i64 %indvars.iv217.prol
  store double %i.fp, ptr %i.fq, align 8, !tbaa !14
  %indvars.iv.next218.prol = add nsw i64 %indvars.iv217.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %bb.v, !llvm.loop !271

.prol.loopexit:                                   ; preds = %bb.v, %.lr.ph175
  %indvars.iv217.unr = phi i64 [ %i.fh, %.lr.ph175 ], [ %indvars.iv.next218.prol, %bb.v ]
  %i.fr = icmp ult i32 %i.fk, 3
  br i1 %i.fr, label %._crit_edge176, label %.lr.ph175.new

.lr.ph175.new:                                    ; preds = %.prol.loopexit
  %i.fs = load i32, ptr %8, align 4, !tbaa !10    ; 4 uses
  %i.ft = sext i32 %i.fs to i64
  %i.fu = mul nsw i64 %i.fg, %i.ft
  %i.fv = getelementptr [8 x i8], ptr %i.d, i64 %i.fu
  %i.fw = sext i32 %i.fs to i64
  %i.fx = mul nsw i64 %i.fg, %i.fw
  %i.fy = getelementptr [8 x i8], ptr %i.d, i64 %i.fx
  %i.fz = sext i32 %i.fs to i64
  %i.ga = mul nsw i64 %i.fg, %i.fz
  %i.gb = getelementptr [8 x i8], ptr %i.d, i64 %i.ga
  %i.gc = sext i32 %i.fs to i64
  %i.gd = mul nsw i64 %i.fg, %i.gc
  %i.ge = getelementptr [8 x i8], ptr %i.d, i64 %i.gd
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.lr.ph175.new
  %indvars.iv217 = phi i64 [ %indvars.iv217.unr, %.lr.ph175.new ], [ %indvars.iv.next218.3, %bb.w ] ; 6 uses
  %gep260 = getelementptr [8 x i8], ptr %invariant.gep259, i64 %indvars.iv217
  %i.gf = load double, ptr %gep260, align 8, !tbaa !14
  %i.gg = getelementptr [8 x i8], ptr %i.fv, i64 %indvars.iv217
  store double %i.gf, ptr %i.gg, align 8, !tbaa !14
  %indvars.iv.next218 = add nsw i64 %indvars.iv217, 1 ; 2 uses
  %gep260.1 = getelementptr [8 x i8], ptr %invariant.gep259, i64 %indvars.iv.next218
  %i.gh = load double, ptr %gep260.1, align 8, !tbaa !14
  %i.gi = getelementptr [8 x i8], ptr %i.fy, i64 %indvars.iv.next218
  store double %i.gh, ptr %i.gi, align 8, !tbaa !14
  %indvars.iv.next218.1 = add nsw i64 %indvars.iv217, 2 ; 2 uses
  %gep260.2 = getelementptr [8 x i8], ptr %invariant.gep259, i64 %indvars.iv.next218.1
  %i.gj = load double, ptr %gep260.2, align 8, !tbaa !14
  %i.gk = getelementptr [8 x i8], ptr %i.gb, i64 %indvars.iv.next218.1
  store double %i.gj, ptr %i.gk, align 8, !tbaa !14
  %indvars.iv.next218.2 = add nsw i64 %indvars.iv217, 3 ; 2 uses
  %gep260.3 = getelementptr [8 x i8], ptr %invariant.gep259, i64 %indvars.iv.next218.2
  %i.gl = load double, ptr %gep260.3, align 8, !tbaa !14
  %i.gm = getelementptr [8 x i8], ptr %i.ge, i64 %indvars.iv.next218.2
  store double %i.gl, ptr %i.gm, align 8, !tbaa !14
  %indvars.iv.next218.3 = add nsw i64 %indvars.iv217, 4 ; 2 uses
  %i.gn = trunc i64 %indvars.iv.next218.3 to i32
  %exitcond220.not.3 = icmp eq i32 %i.fi, %i.gn
  br i1 %exitcond220.not.3, label %._crit_edge176, label %bb.w, !llvm.loop !272

._crit_edge176:                                   ; preds = %.prol.loopexit, %bb.w, %._crit_edge171.._crit_edge176_crit_edge
  %storemerge86178.pre-phi = phi i32 [ %.pre239, %._crit_edge171.._crit_edge176_crit_edge ], [ %i.fi, %bb.w ], [ %i.fi, %.prol.loopexit ] ; 5 uses
  %.not87.not179 = icmp slt i32 %storemerge86.in177257, %i.ec
  br i1 %.not87.not179, label %iter.check, label %._crit_edge183

iter.check:                                       ; preds = %._crit_edge176
  %i.go = trunc i64 %indvars.iv221 to i32
end_hunk_0
