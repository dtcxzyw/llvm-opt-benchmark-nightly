Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/sonycc?download=true
inline.NumInlined: 483
inline.NumDeleted: 339
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6LibRaw19sony_ycbcr_load_rawEv:bb.a
bb.af:                                            ; preds = %bb.aj, %.lr.ph.us.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.us.i ], [ %indvars.iv.next.i, %bb.aj ] ; 5 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge7.us.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hg = add nuw nsw i64 %indvars.iv.i, %i.he
  %.idx.i = mul nuw nsw i64 %i.hg, 6
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gl, i64 %.idx.i ; 3 uses
  %i.hi = load i16, ptr %i.hh, align 2, !tbaa !54
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %gep.i, i64 %indvars.iv.i ; 3 uses
  store i16 %i.hi, ptr %i.hj, align 2, !tbaa !54
  %i.hk = srem i32 %i.hf, %i.gq
  %i.hl = icmp eq i32 %i.hk, 0
  br i1 %i.hl, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.hm = trunc i64 %indvars.iv.i to i32
  %i.hn = add i32 %i.gk, %i.hm
  %i.ho = srem i32 %i.hn, %i.go
  %i.hp = icmp eq i32 %i.ho, 0
  br i1 %i.hp, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.hq = getelementptr i8, ptr %i.hh, i64 2
  %i.hr = load i16, ptr %i.hq, align 2, !tbaa !54
  %spec.select100.us.i = call i16 @llvm.usub.sat.i16(i16 %i.hr, i16 8192)
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hj, i64 2
  store i16 %spec.select100.us.i, ptr %i.hs, align 2, !tbaa !54
  %i.ht = getelementptr i8, ptr %i.hh, i64 4
  %i.hu = load i16, ptr %i.ht, align 2, !tbaa !54
  %i.hv = call i16 @llvm.usub.sat.i16(i16 %i.hu, i16 8192)
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hj, i64 4
  store i16 %i.hv, ptr %i.hw, align 2, !tbaa !54
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond123.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count122.i
  br i1 %exitcond123.not.i, label %.critedge7.us.i, label %bb.af, !llvm.loop !90

.critedge7.us.i:                                  ; preds = %bb.aj, %bb.af
  %indvars.iv.next125.i = add nuw nsw i64 %indvars.iv124.i, 1 ; 2 uses
  %exitcond131.not.i = icmp eq i64 %indvars.iv.next125.i, %wide.trip.count130.i
  br i1 %exitcond131.not.i, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit, label %.lr.ph106.split.us.i, !llvm.loop !91

.preheader.i:                                     ; preds = %bb.ae
  br i1 %i.gt, label %.lr.ph111.i, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit

.lr.ph111.i:                                      ; preds = %.preheader.i
  %i.hx = icmp sgt i32 %i.gj, 0
  %i.hy = icmp slt i32 %i.gk, %i.ge
  %or.cond99108.i = and i1 %i.hx, %i.hy
  br i1 %or.cond99108.i, label %.lr.ph111.split.us.preheader.i, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit

.lr.ph111.split.us.preheader.i:                   ; preds = %.lr.ph111.i
  %i.hz = zext nneg i32 %i.gj to i64
  %i.ia = sext i32 %i.gk to i64                   ; 2 uses
  %i.ib = zext i16 %i.gd to i64                   ; 2 uses
  %i.ic = sext i32 %i.gi to i64
  %smax138.i = call i32 @llvm.smax.i32(i32 %i.gi, i32 range(i32 0, 65536) %i.gg)
  %i.id = sub i32 %smax138.i, %i.gi
  %wide.trip.count139.i = zext i32 %i.id to i64
  %wide.trip.count141.i = zext nneg i32 %i.gh to i64
  %invariant.gep149.i = getelementptr [8 x i8], ptr %i.gc, i64 %i.ia
  %invariant.op.i = sub nsw i64 %i.ib, %i.ia
  %invariant.smin.i = call i64 @llvm.smin.i64(i64 %i.hz, i64 %invariant.op.i)
  %smax = call i64 @llvm.smax.i64(i64 %invariant.smin.i, i64 1)
  br label %.lr.ph111.split.us.i

.lr.ph111.split.us.i:                             ; preds = %..critedge3_crit_edge.us.i, %.lr.ph111.split.us.preheader.i
  %indvars.iv135.i = phi i64 [ 0, %.lr.ph111.split.us.preheader.i ], [ %indvars.iv.next136.i, %..critedge3_crit_edge.us.i ] ; 4 uses
  %exitcond140.not.i = icmp eq i64 %indvars.iv135.i, %wide.trip.count139.i
  br i1 %exitcond140.not.i, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit, label %.lr.ph.us113.i

.lr.ph.us113.i:                                   ; preds = %.lr.ph111.split.us.i
  %i.ie = add nsw i64 %indvars.iv135.i, %i.ic
  %i.if = mul nsw i64 %i.ie, %i.ib
  %gep150.i = getelementptr [8 x i8], ptr %invariant.gep149.i, i64 %i.if
  %i.ig = trunc i64 %indvars.iv135.i to i32
  %i.ih = mul i32 %i.gj, %i.ig
  %i.ii = zext i32 %i.ih to i64
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ak, %.lr.ph.us113.i
  %indvars.iv132.i = phi i64 [ 0, %.lr.ph.us113.i ], [ %indvars.iv.next133.i, %bb.ak ] ; 3 uses
  %i.ij = add nuw nsw i64 %indvars.iv132.i, %i.ii
  %.idx147.i = mul nuw nsw i64 %i.ij, 6
  %i.ik = getelementptr inbounds nuw i8, ptr %i.gl, i64 %.idx147.i ; 3 uses
  %i.il = load i16, ptr %i.ik, align 2, !tbaa !54
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %gep150.i, i64 %indvars.iv132.i ; 3 uses
  store i16 %i.il, ptr %i.im, align 2, !tbaa !54
  %i.in = getelementptr i8, ptr %i.ik, i64 2
  %i.io = load i16, ptr %i.in, align 2, !tbaa !54
  %spec.select.us.i = call i16 @llvm.usub.sat.i16(i16 %i.io, i16 8192)
  %i.ip = getelementptr inbounds nuw i8, ptr %i.im, i64 2
  store i16 %spec.select.us.i, ptr %i.ip, align 2, !tbaa !54
  %i.iq = getelementptr i8, ptr %i.ik, i64 4
  %i.ir = load i16, ptr %i.iq, align 2, !tbaa !54
  %i.is = call i16 @llvm.usub.sat.i16(i16 %i.ir, i16 8192)
  %i.it = getelementptr inbounds nuw i8, ptr %i.im, i64 4
  store i16 %i.is, ptr %i.it, align 2, !tbaa !54
  %indvars.iv.next133.i = add nuw nsw i64 %indvars.iv132.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next133.i, %smax
  br i1 %exitcond.not, label %..critedge3_crit_edge.us.i, label %bb.ak, !llvm.loop !92

..critedge3_crit_edge.us.i:                       ; preds = %bb.ak
  %indvars.iv.next136.i = add nuw nsw i64 %indvars.iv135.i, 1 ; 2 uses
  %exitcond142.not.i = icmp eq i64 %indvars.iv.next136.i, %wide.trip.count141.i
  br i1 %exitcond142.not.i, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit, label %.lr.ph111.split.us.i, !llvm.loop !93

.loopexit.split-lp185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.aa, %bb.y, %.invoke272
  %lpad.loopexit.split-lp304 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN24LibRaw_LjpegDecompressorD2Ev(ptr noundef nonnull align 8 dead_on_return(108) dereferenceable(108) %2) #13
  br label %bb.av

bb.al:                                            ; preds = %bb.ad
  %i.iu = load i16, ptr %i.h, align 8, !tbaa !163
  %i.iv = zext i16 %i.iu to i32
  %i.iw = load i32, ptr %i.n, align 8, !tbaa !162 ; 3 uses
  %i.ix = mul i32 %i.iw, %i.fx                    ; 3 uses
  %i.iy = load i32, ptr %i.e, align 4, !tbaa !160 ; 4 uses
  %i.iz = mul i32 %i.iy, %i.fy                    ; 2 uses
  %i.ja = load ptr, ptr %1, align 8, !tbaa !28
  %i.jb = icmp sgt i32 %i.iw, 0
  br i1 %i.jb, label %.lr.ph111.i106, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit

.lr.ph111.i106:                                   ; preds = %bb.al
  %i.jc = zext i16 %i.gd to i32
  %i.jd = icmp sgt i32 %i.iy, 0
  %i.je = icmp slt i32 %i.iz, %i.jc
  %or.cond99108.i107 = and i1 %i.jd, %i.je
  br i1 %or.cond99108.i107, label %.lr.ph111.split.us.preheader.i108, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit

.lr.ph111.split.us.preheader.i108:                ; preds = %.lr.ph111.i106
  %i.jf = zext nneg i32 %i.iy to i64
  %i.jg = sext i32 %i.iz to i64                   ; 2 uses
  %i.jh = zext i16 %i.gd to i64                   ; 2 uses
  %i.ji = sext i32 %i.ix to i64
  %smax138.i109 = call i32 @llvm.smax.i32(i32 %i.ix, i32 range(i32 0, 65536) %i.iv)
  %i.jj = sub i32 %smax138.i109, %i.ix
  %wide.trip.count139.i110 = zext i32 %i.jj to i64
  %wide.trip.count141.i111 = zext nneg i32 %i.iw to i64
  %invariant.gep149.i112 = getelementptr [8 x i8], ptr %i.gc, i64 %i.jg
  %invariant.op.i113 = sub nsw i64 %i.jh, %i.jg
  %invariant.smin.i114 = call i64 @llvm.smin.i64(i64 %i.jf, i64 %invariant.op.i113)
  %smax223 = call i64 @llvm.smax.i64(i64 %invariant.smin.i114, i64 1)
  br label %.lr.ph111.split.us.i115

.lr.ph111.split.us.i115:                          ; preds = %..critedge3_crit_edge.us.i125, %.lr.ph111.split.us.preheader.i108
  %indvars.iv135.i116 = phi i64 [ 0, %.lr.ph111.split.us.preheader.i108 ], [ %indvars.iv.next136.i126, %..critedge3_crit_edge.us.i125 ] ; 4 uses
  %exitcond140.not.i117 = icmp eq i64 %indvars.iv135.i116, %wide.trip.count139.i110
  br i1 %exitcond140.not.i117, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit, label %.lr.ph.us113.i118

.lr.ph.us113.i118:                                ; preds = %.lr.ph111.split.us.i115
  %i.jk = add nsw i64 %indvars.iv135.i116, %i.ji
  %i.jl = mul nsw i64 %i.jk, %i.jh
  %gep150.i119 = getelementptr [8 x i8], ptr %invariant.gep149.i112, i64 %i.jl
  %i.jm = trunc i64 %indvars.iv135.i116 to i32
  %i.jn = mul i32 %i.iy, %i.jm
  %i.jo = zext i32 %i.jn to i64
  br label %bb.am

bb.am:                                            ; preds = %bb.am, %.lr.ph.us113.i118
  %indvars.iv132.i120 = phi i64 [ 0, %.lr.ph.us113.i118 ], [ %indvars.iv.next133.i123, %bb.am ] ; 3 uses
  %i.jp = add nuw nsw i64 %indvars.iv132.i120, %i.jo
  %.idx147.i121 = mul nuw nsw i64 %i.jp, 6
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.idx147.i121 ; 3 uses
  %i.jr = load i16, ptr %i.jq, align 2, !tbaa !54
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %gep150.i119, i64 %indvars.iv132.i120 ; 3 uses
  store i16 %i.jr, ptr %i.js, align 2, !tbaa !54
  %i.jt = getelementptr i8, ptr %i.jq, i64 2
  %i.ju = load i16, ptr %i.jt, align 2, !tbaa !54
  %spec.select.us.i122 = call i16 @llvm.usub.sat.i16(i16 %i.ju, i16 8192)
  %i.jv = getelementptr inbounds nuw i8, ptr %i.js, i64 2
  store i16 %spec.select.us.i122, ptr %i.jv, align 2, !tbaa !54
  %i.jw = getelementptr i8, ptr %i.jq, i64 4
  %i.jx = load i16, ptr %i.jw, align 2, !tbaa !54
  %i.jy = call i16 @llvm.usub.sat.i16(i16 %i.jx, i16 8192)
  %i.jz = getelementptr inbounds nuw i8, ptr %i.js, i64 4
  store i16 %i.jy, ptr %i.jz, align 2, !tbaa !54
  %indvars.iv.next133.i123 = add nuw nsw i64 %indvars.iv132.i120, 1 ; 2 uses
  %exitcond224.not = icmp eq i64 %indvars.iv.next133.i123, %smax223
  br i1 %exitcond224.not, label %..critedge3_crit_edge.us.i125, label %bb.am, !llvm.loop !92

..critedge3_crit_edge.us.i125:                    ; preds = %bb.am
  %indvars.iv.next136.i126 = add nuw nsw i64 %indvars.iv135.i116, 1 ; 2 uses
  %exitcond142.not.i127 = icmp eq i64 %indvars.iv.next136.i126, %wide.trip.count141.i111
  br i1 %exitcond142.not.i127, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit, label %.lr.ph111.split.us.i115, !llvm.loop !93

bb.an:                                            ; preds = %bb.ac
  %i.ka = load ptr, ptr %i.a, align 8, !tbaa !157 ; 3 uses
  %i.kb = load i16, ptr %i.i, align 2, !tbaa !161 ; 2 uses
  %i.kc = load i16, ptr %i.h, align 8, !tbaa !163
  %i.kd = zext i16 %i.kc to i32
  %i.ke = load i32, ptr %i.n, align 8, !tbaa !162 ; 3 uses
  %i.kf = mul i32 %i.ke, %i.fx                    ; 3 uses
  %i.kg = load i32, ptr %i.e, align 4, !tbaa !160 ; 4 uses
  %i.kh = mul i32 %i.kg, %i.fy                    ; 2 uses
  %i.ki = load ptr, ptr %1, align 8, !tbaa !28    ; 11 uses
  %i.kj = icmp sgt i32 %i.ke, 0
  br i1 %i.kj, label %.lr.ph56.i, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit

.lr.ph56.i:                                       ; preds = %bb.an
  %i.kk = zext i16 %i.kb to i32
  %i.kl = icmp sgt i32 %i.kg, 0
  %i.km = icmp slt i32 %i.kh, %i.kk
  %or.cond53.i = and i1 %i.kl, %i.km
  br i1 %or.cond53.i, label %.lr.ph56.split.us.preheader.i, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit

.lr.ph56.split.us.preheader.i:                    ; preds = %.lr.ph56.i
  %i.kn = zext nneg i32 %i.kg to i64
  %i.ko = sext i32 %i.kh to i64                   ; 3 uses
  %i.kp = zext i16 %i.kb to i64                   ; 4 uses
  %i.kq = sext i32 %i.kf to i64                   ; 3 uses
  %smax.i129 = call i32 @llvm.smax.i32(i32 %i.kf, i32 range(i32 0, 65536) %i.kd)
  %i.kr = sub i32 %smax.i129, %i.kf
  %wide.trip.count.i130 = zext i32 %i.kr to i64
  %wide.trip.count64.i = zext nneg i32 %i.ke to i64 ; 2 uses
  %invariant.gep.i131 = getelementptr [8 x i8], ptr %i.ka, i64 %i.ko
  %invariant.op.i132 = sub nsw i64 %i.kp, %i.ko
  %invariant.smin.i133 = call i64 @llvm.smin.i64(i64 %i.kn, i64 %invariant.op.i132) ; 2 uses
  %smax225 = call i64 @llvm.smax.i64(i64 %invariant.smin.i133, i64 1) ; 5 uses
  %i.ks = mul nuw nsw i64 %smax225, 6
  %scevgep = getelementptr i8, ptr %i.ki, i64 %i.ks
  %scevgep294 = getelementptr i8, ptr %i.ka, i64 -2
  %i.kt = add nsw i64 %i.kq, %wide.trip.count64.i
  %i.ku = shl nsw i64 %i.kt, 3
  %i.kv = add nsw i64 %i.ku, -8
  %i.kw = mul nsw i64 %i.kv, %i.kp
  %i.kx = shl nuw nsw i64 %smax225, 3
  %i.ky = shl nsw i64 %i.ko, 3                    ; 2 uses
  %i.kz = getelementptr i8, ptr %scevgep294, i64 %i.kw
  %i.la = getelementptr i8, ptr %i.kz, i64 %i.kx
  %scevgep295 = getelementptr i8, ptr %i.la, i64 %i.ky
  %i.lb = shl nsw i64 %i.kq, 3
  %i.lc = mul nsw i64 %i.lb, %i.kp
  %i.ld = getelementptr i8, ptr %i.ka, i64 %i.lc
  %scevgep296 = getelementptr i8, ptr %i.ld, i64 %i.ky
  %min.iters.check = icmp slt i64 %invariant.smin.i133, 8
  %n.vec = and i64 %smax225, 9223372036854775800  ; 3 uses
  %cmp.n = icmp eq i64 %smax225, %n.vec
  br label %.lr.ph56.split.us.i

.lr.ph56.split.us.i:                              ; preds = %..critedge2_crit_edge.us.i, %.lr.ph56.split.us.preheader.i
  %indvars.iv61.i = phi i64 [ 0, %.lr.ph56.split.us.preheader.i ], [ %indvars.iv.next62.i, %..critedge2_crit_edge.us.i ] ; 4 uses
  %exitcond.not.i134 = icmp eq i64 %indvars.iv61.i, %wide.trip.count.i130
  br i1 %exitcond.not.i134, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit, label %.lr.ph.us.i135

.lr.ph.us.i135:                                   ; preds = %.lr.ph56.split.us.i
  %i.le = add nsw i64 %indvars.iv61.i, %i.kq
  %i.lf = mul nsw i64 %i.le, %i.kp
  %gep.i136 = getelementptr [8 x i8], ptr %invariant.gep.i131, i64 %i.lf ; 9 uses
  %i.lg = trunc i64 %indvars.iv61.i to i32
  %i.lh = mul i32 %i.kg, %i.lg
  %i.li = zext i32 %i.lh to i64                   ; 10 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.us.i135
  %i.lj = mul nuw nsw i64 %i.li, 6                ; 2 uses
  %i.lk = getelementptr i8, ptr %i.ki, i64 %i.lj
  %i.ll = getelementptr i8, ptr %scevgep, i64 %i.lj
  %bound0 = icmp ult ptr %scevgep296, %i.ll
  %bound1 = icmp ult ptr %i.lk, %scevgep295
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 10 uses
  %3 = or disjoint i64 %index, 1                  ; 2 uses
  %4 = or disjoint i64 %index, 2                  ; 2 uses
  %5 = or disjoint i64 %index, 3                  ; 2 uses
  %6 = or disjoint i64 %index, 4                  ; 2 uses
  %7 = or disjoint i64 %index, 5                  ; 2 uses
  %8 = or disjoint i64 %index, 6                  ; 2 uses
  %9 = or disjoint i64 %index, 7                  ; 2 uses
  %10 = add nuw nsw i64 %index, %i.li
  %11 = add nuw nsw i64 %3, %i.li
  %12 = add nuw nsw i64 %4, %i.li
  %13 = add nuw nsw i64 %5, %i.li
  %14 = add nuw nsw i64 %6, %i.li
  %15 = add nuw nsw i64 %7, %i.li
  %16 = add nuw nsw i64 %8, %i.li
  %i.lm = add nuw nsw i64 %9, %i.li
  %17 = mul nuw nsw i64 %10, 6
  %18 = mul nuw nsw i64 %11, 6
  %19 = mul nuw nsw i64 %12, 6
  %20 = mul nuw nsw i64 %13, 6
  %21 = mul nuw nsw i64 %14, 6
  %22 = mul nuw nsw i64 %15, 6
  %23 = mul nuw nsw i64 %16, 6
  %i.ln = mul nuw nsw i64 %i.lm, 6
  %24 = getelementptr inbounds nuw i8, ptr %i.ki, i64 %17 ; 3 uses
  %25 = getelementptr inbounds nuw i8, ptr %i.ki, i64 %18 ; 3 uses
  %26 = getelementptr inbounds nuw i8, ptr %i.ki, i64 %19 ; 3 uses
  %27 = getelementptr inbounds nuw i8, ptr %i.ki, i64 %20 ; 3 uses
  %28 = getelementptr inbounds nuw i8, ptr %i.ki, i64 %21 ; 3 uses
  %29 = getelementptr inbounds nuw i8, ptr %i.ki, i64 %22 ; 3 uses
  %30 = getelementptr inbounds nuw i8, ptr %i.ki, i64 %23 ; 3 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ki, i64 %i.ln ; 3 uses
  %31 = load i16, ptr %24, align 2, !tbaa !54, !alias.scope !174
  %32 = load i16, ptr %25, align 2, !tbaa !54, !alias.scope !174
  %33 = load i16, ptr %26, align 2, !tbaa !54, !alias.scope !174
  %34 = load i16, ptr %27, align 2, !tbaa !54, !alias.scope !174
  %35 = load i16, ptr %28, align 2, !tbaa !54, !alias.scope !174
  %36 = load i16, ptr %29, align 2, !tbaa !54, !alias.scope !174
  %37 = load i16, ptr %30, align 2, !tbaa !54, !alias.scope !174
  %38 = load i16, ptr %i.lo, align 2, !tbaa !54, !alias.scope !174
  %39 = insertelement <8 x i16> poison, i16 %31, i64 0
  %40 = insertelement <8 x i16> %39, i16 %32, i64 1
  %41 = insertelement <8 x i16> %40, i16 %33, i64 2
  %42 = insertelement <8 x i16> %41, i16 %34, i64 3
  %43 = insertelement <8 x i16> %42, i16 %35, i64 4
  %44 = insertelement <8 x i16> %43, i16 %36, i64 5
  %45 = insertelement <8 x i16> %44, i16 %37, i64 6
  %46 = insertelement <8 x i16> %45, i16 %38, i64 7
  %i.lp = uitofp <8 x i16> %46 to <8 x float>     ; 3 uses
  %47 = getelementptr i8, ptr %24, i64 2
  %48 = getelementptr i8, ptr %25, i64 2
  %49 = getelementptr i8, ptr %26, i64 2
  %50 = getelementptr i8, ptr %27, i64 2
  %51 = getelementptr i8, ptr %28, i64 2
  %52 = getelementptr i8, ptr %29, i64 2
  %53 = getelementptr i8, ptr %30, i64 2
  %54 = getelementptr i8, ptr %i.lo, i64 2
  %55 = load i16, ptr %47, align 2, !tbaa !54, !alias.scope !174
  %56 = load i16, ptr %48, align 2, !tbaa !54, !alias.scope !174
  %57 = load i16, ptr %49, align 2, !tbaa !54, !alias.scope !174
  %58 = load i16, ptr %50, align 2, !tbaa !54, !alias.scope !174
  %59 = load i16, ptr %51, align 2, !tbaa !54, !alias.scope !174
  %60 = load i16, ptr %52, align 2, !tbaa !54, !alias.scope !174
  %61 = load i16, ptr %53, align 2, !tbaa !54, !alias.scope !174
  %62 = load i16, ptr %54, align 2, !tbaa !54, !alias.scope !174
  %63 = insertelement <8 x i16> poison, i16 %55, i64 0
  %64 = insertelement <8 x i16> %63, i16 %56, i64 1
  %65 = insertelement <8 x i16> %64, i16 %57, i64 2
  %66 = insertelement <8 x i16> %65, i16 %58, i64 3
  %67 = insertelement <8 x i16> %66, i16 %59, i64 4
  %68 = insertelement <8 x i16> %67, i16 %60, i64 5
  %69 = insertelement <8 x i16> %68, i16 %61, i64 6
  %70 = insertelement <8 x i16> %69, i16 %62, i64 7
  %i.lq = zext <8 x i16> %70 to <8 x i32>
  %i.lr = add nsw <8 x i32> %i.lq, splat (i32 -16383)
  %i.ls = sitofp <8 x i32> %i.lr to <8 x float>   ; 2 uses
  %71 = getelementptr i8, ptr %24, i64 4
  %72 = getelementptr i8, ptr %25, i64 4
  %73 = getelementptr i8, ptr %26, i64 4
  %74 = getelementptr i8, ptr %27, i64 4
  %75 = getelementptr i8, ptr %28, i64 4
  %76 = getelementptr i8, ptr %29, i64 4
  %77 = getelementptr i8, ptr %30, i64 4
  %78 = getelementptr i8, ptr %i.lo, i64 4
  %79 = load i16, ptr %71, align 2, !tbaa !54, !alias.scope !174
  %80 = load i16, ptr %72, align 2, !tbaa !54, !alias.scope !174
  %81 = load i16, ptr %73, align 2, !tbaa !54, !alias.scope !174
  %82 = load i16, ptr %74, align 2, !tbaa !54, !alias.scope !174
  %83 = load i16, ptr %75, align 2, !tbaa !54, !alias.scope !174
  %84 = load i16, ptr %76, align 2, !tbaa !54, !alias.scope !174
  %85 = load i16, ptr %77, align 2, !tbaa !54, !alias.scope !174
  %86 = load i16, ptr %78, align 2, !tbaa !54, !alias.scope !174
  %87 = insertelement <8 x i16> poison, i16 %79, i64 0
  %88 = insertelement <8 x i16> %87, i16 %80, i64 1
  %89 = insertelement <8 x i16> %88, i16 %81, i64 2
  %90 = insertelement <8 x i16> %89, i16 %82, i64 3
  %91 = insertelement <8 x i16> %90, i16 %83, i64 4
  %92 = insertelement <8 x i16> %91, i16 %84, i64 5
  %93 = insertelement <8 x i16> %92, i16 %85, i64 6
  %94 = insertelement <8 x i16> %93, i16 %86, i64 7
  %i.lt = zext <8 x i16> %94 to <8 x i32>
  %i.lu = add nsw <8 x i32> %i.lt, splat (i32 -16383)
  %i.lv = sitofp <8 x i32> %i.lu to <8 x float>   ; 2 uses
  %i.lw = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.lv, <8 x float> splat (float 1.402000e+00), <8 x float> %i.lp) ; 3 uses
  %i.lx = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.ls, <8 x float> splat (float -3.441400e-01), <8 x float> %i.lp)
  %i.ly = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.lv, <8 x float> splat (float f0xBF36D1E1), <8 x float> %i.lx) ; 3 uses
  %i.lz = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.ls, <8 x float> splat (float 1.772000e+00), <8 x float> %i.lp) ; 3 uses
  %i.ma = fcmp olt <8 x float> %i.lw, zeroinitializer
  %i.mb = fcmp ogt <8 x float> %i.lw, splat (float 6.553500e+04)
  %i.mc = select <8 x i1> %i.mb, <8 x float> splat (float 6.553500e+04), <8 x float> %i.lw
  %i.md = fptoui <8 x float> %i.mc to <8 x i32>
  %i.me = trunc <8 x i32> %i.md to <8 x i16>
  %predphi = select <8 x i1> %i.ma, <8 x i16> zeroinitializer, <8 x i16> %i.me ; 8 uses
  %i.mf = getelementptr inbounds nuw [8 x i8], ptr %gep.i136, i64 %index ; 2 uses
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %gep.i136, i64 %3 ; 2 uses
  %i.mh = getelementptr inbounds nuw [8 x i8], ptr %gep.i136, i64 %4 ; 3 uses
  %i.mi = getelementptr inbounds nuw [8 x i8], ptr %gep.i136, i64 %5 ; 3 uses
  %i.mj = getelementptr inbounds nuw [8 x i8], ptr %gep.i136, i64 %6 ; 3 uses
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %gep.i136, i64 %7 ; 3 uses
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %gep.i136, i64 %8 ; 3 uses
  %i.mm = getelementptr inbounds nuw [8 x i8], ptr %gep.i136, i64 %9 ; 3 uses
  %i.mn = extractelement <8 x i16> %predphi, i64 2
  store i16 %i.mn, ptr %i.mh, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.mo = extractelement <8 x i16> %predphi, i64 3
  store i16 %i.mo, ptr %i.mi, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.mp = extractelement <8 x i16> %predphi, i64 4
  store i16 %i.mp, ptr %i.mj, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.mq = extractelement <8 x i16> %predphi, i64 5
  store i16 %i.mq, ptr %i.mk, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.mr = extractelement <8 x i16> %predphi, i64 6
  store i16 %i.mr, ptr %i.ml, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.ms = extractelement <8 x i16> %predphi, i64 7
  store i16 %i.ms, ptr %i.mm, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.mt = fcmp olt <8 x float> %i.ly, zeroinitializer
  %i.mu = fcmp ogt <8 x float> %i.ly, splat (float 6.553500e+04)
  %i.mv = select <8 x i1> %i.mu, <8 x float> splat (float 6.553500e+04), <8 x float> %i.ly
  %i.mw = fptoui <8 x float> %i.mv to <8 x i32>
  %i.mx = trunc <8 x i32> %i.mw to <8 x i16>
  %predphi297 = select <8 x i1> %i.mt, <8 x i16> zeroinitializer, <8 x i16> %i.mx ; 8 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mh, i64 2
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mi, i64 2
  %i.na = getelementptr inbounds nuw i8, ptr %i.mj, i64 2
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mk, i64 2
  %i.nc = getelementptr inbounds nuw i8, ptr %i.ml, i64 2
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mm, i64 2
  %i.ne = shufflevector <8 x i16> %predphi, <8 x i16> %predphi297, <2 x i32> <i32 0, i32 8>
  store <2 x i16> %i.ne, ptr %i.mf, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.nf = shufflevector <8 x i16> %predphi, <8 x i16> %predphi297, <2 x i32> <i32 1, i32 9>
  store <2 x i16> %i.nf, ptr %i.mg, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.ng = extractelement <8 x i16> %predphi297, i64 2
  store i16 %i.ng, ptr %i.my, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.nh = extractelement <8 x i16> %predphi297, i64 3
  store i16 %i.nh, ptr %i.mz, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.ni = extractelement <8 x i16> %predphi297, i64 4
  store i16 %i.ni, ptr %i.na, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.nj = extractelement <8 x i16> %predphi297, i64 5
  store i16 %i.nj, ptr %i.nb, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.nk = extractelement <8 x i16> %predphi297, i64 6
  store i16 %i.nk, ptr %i.nc, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.nl = extractelement <8 x i16> %predphi297, i64 7
  store i16 %i.nl, ptr %i.nd, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.nm = fcmp olt <8 x float> %i.lz, zeroinitializer
  %i.nn = fcmp ogt <8 x float> %i.lz, splat (float 6.553500e+04)
  %i.no = select <8 x i1> %i.nn, <8 x float> splat (float 6.553500e+04), <8 x float> %i.lz
  %i.np = fptoui <8 x float> %i.no to <8 x i32>
  %i.nq = trunc <8 x i32> %i.np to <8 x i16>
  %predphi298 = select <8 x i1> %i.nm, <8 x i16> zeroinitializer, <8 x i16> %i.nq ; 8 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.mf, i64 4
  %i.ns = getelementptr inbounds nuw i8, ptr %i.mg, i64 4
  %i.nt = getelementptr inbounds nuw i8, ptr %i.mh, i64 4
  %i.nu = getelementptr inbounds nuw i8, ptr %i.mi, i64 4
  %i.nv = getelementptr inbounds nuw i8, ptr %i.mj, i64 4
  %i.nw = getelementptr inbounds nuw i8, ptr %i.mk, i64 4
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ml, i64 4
  %i.ny = getelementptr inbounds nuw i8, ptr %i.mm, i64 4
  %i.nz = extractelement <8 x i16> %predphi298, i64 0
  store i16 %i.nz, ptr %i.nr, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.oa = extractelement <8 x i16> %predphi298, i64 1
  store i16 %i.oa, ptr %i.ns, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.ob = extractelement <8 x i16> %predphi298, i64 2
  store i16 %i.ob, ptr %i.nt, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.oc = extractelement <8 x i16> %predphi298, i64 3
  store i16 %i.oc, ptr %i.nu, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.od = extractelement <8 x i16> %predphi298, i64 4
  store i16 %i.od, ptr %i.nv, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.oe = extractelement <8 x i16> %predphi298, i64 5
  store i16 %i.oe, ptr %i.nw, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.of = extractelement <8 x i16> %predphi298, i64 6
  store i16 %i.of, ptr %i.nx, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %i.og = extractelement <8 x i16> %predphi298, i64 7
  store i16 %i.og, ptr %i.ny, align 2, !tbaa !54, !alias.scope !175, !noalias !174
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.oh = icmp eq i64 %index.next, %n.vec
  br i1 %i.oh, label %middle.block, label %vector.body, !llvm.loop !97

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %..critedge2_crit_edge.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.us.i135, %middle.block
  %indvars.iv.i137.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.us.i135 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZL9_lim16bitf.exit52.us.i
  %indvars.iv.i137 = phi i64 [ %indvars.iv.next.i139, %_ZL9_lim16bitf.exit52.us.i ], [ %indvars.iv.i137.ph, %scalar.ph.preheader ] ; 3 uses
  %i.oi = add nuw nsw i64 %indvars.iv.i137, %i.li
  %.idx.i138 = mul nuw nsw i64 %i.oi, 6
  %i.oj = getelementptr inbounds nuw i8, ptr %i.ki, i64 %.idx.i138 ; 2 uses
  %i.ok = load i16, ptr %i.oj, align 2, !tbaa !54
  %i.ol = uitofp i16 %i.ok to float               ; 3 uses
  %i.om = getelementptr i8, ptr %i.oj, i64 2
  %i.on = load <2 x i16>, ptr %i.om, align 2, !tbaa !54
  %i.oo = zext <2 x i16> %i.on to <2 x i32>
  %i.op = add nsw <2 x i32> %i.oo, splat (i32 -16383)
  %i.oq = sitofp <2 x i32> %i.op to <2 x float>   ; 3 uses
  %i.or = extractelement <2 x float> %i.oq, i64 1
  %i.os = call float @llvm.fmuladd.f32(float %i.or, float 1.402000e+00, float %i.ol) ; 3 uses
  %i.ot = extractelement <2 x float> %i.oq, i64 0
  %i.ou = call float @llvm.fmuladd.f32(float %i.ot, float -3.441400e-01, float %i.ol)
  %i.ov = insertelement <2 x float> poison, float %i.ol, i64 0
  %i.ow = insertelement <2 x float> %i.ov, float %i.ou, i64 1
  %i.ox = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.oq, <2 x float> <float 1.772000e+00, float f0xBF36D1E1>, <2 x float> %i.ow) ; 2 uses
  %i.oy = fcmp olt float %i.os, 0.000000e+00
  br i1 %i.oy, label %_ZL9_lim16bitf.exit.us.i, label %bb.ao

bb.ao:                                            ; preds = %scalar.ph
  %i.oz = fcmp ogt float %i.os, 6.553500e+04
  %spec.store.select.i.us.i = select i1 %i.oz, float 6.553500e+04, float %i.os
  %i.pa = fptoui float %spec.store.select.i.us.i to i32
  %i.pb = trunc i32 %i.pa to i16
  br label %_ZL9_lim16bitf.exit.us.i

_ZL9_lim16bitf.exit.us.i:                         ; preds = %bb.ao, %scalar.ph
  %.0.i.us.i = phi i16 [ %i.pb, %bb.ao ], [ 0, %scalar.ph ]
  %i.pc = getelementptr inbounds nuw [8 x i8], ptr %gep.i136, i64 %indvars.iv.i137 ; 3 uses
  store i16 %.0.i.us.i, ptr %i.pc, align 2, !tbaa !54
  %i.pd = extractelement <2 x float> %i.ox, i64 1 ; 3 uses
  %i.pe = fcmp olt float %i.pd, 0.000000e+00
  br i1 %i.pe, label %_ZL9_lim16bitf.exit49.us.i, label %bb.ap

bb.ap:                                            ; preds = %_ZL9_lim16bitf.exit.us.i
  %i.pf = fcmp ogt float %i.pd, 6.553500e+04
  %spec.store.select.i47.us.i = select i1 %i.pf, float 6.553500e+04, float %i.pd
  %i.pg = fptoui float %spec.store.select.i47.us.i to i32
  %i.ph = trunc i32 %i.pg to i16
  br label %_ZL9_lim16bitf.exit49.us.i

_ZL9_lim16bitf.exit49.us.i:                       ; preds = %bb.ap, %_ZL9_lim16bitf.exit.us.i
  %.0.i48.us.i = phi i16 [ %i.ph, %bb.ap ], [ 0, %_ZL9_lim16bitf.exit.us.i ]
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pc, i64 2
  store i16 %.0.i48.us.i, ptr %i.pi, align 2, !tbaa !54
  %i.pj = extractelement <2 x float> %i.ox, i64 0 ; 3 uses
  %i.pk = fcmp olt float %i.pj, 0.000000e+00
  br i1 %i.pk, label %_ZL9_lim16bitf.exit52.us.i, label %bb.aq

bb.aq:                                            ; preds = %_ZL9_lim16bitf.exit49.us.i
  %i.pl = fcmp ogt float %i.pj, 6.553500e+04
  %spec.store.select.i50.us.i = select i1 %i.pl, float 6.553500e+04, float %i.pj
  %i.pm = fptoui float %spec.store.select.i50.us.i to i32
  %i.pn = trunc i32 %i.pm to i16
  br label %_ZL9_lim16bitf.exit52.us.i

_ZL9_lim16bitf.exit52.us.i:                       ; preds = %bb.aq, %_ZL9_lim16bitf.exit49.us.i
  %.0.i51.us.i = phi i16 [ %i.pn, %bb.aq ], [ 0, %_ZL9_lim16bitf.exit49.us.i ]
  %i.po = getelementptr inbounds nuw i8, ptr %i.pc, i64 4
  store i16 %.0.i51.us.i, ptr %i.po, align 2, !tbaa !54
  %indvars.iv.next.i139 = add nuw nsw i64 %indvars.iv.i137, 1 ; 2 uses
  %exitcond226.not = icmp eq i64 %indvars.iv.next.i139, %smax225
  br i1 %exitcond226.not, label %..critedge2_crit_edge.us.i, label %scalar.ph, !llvm.loop !98

..critedge2_crit_edge.us.i:                       ; preds = %_ZL9_lim16bitf.exit52.us.i, %middle.block
  %indvars.iv.next62.i = add nuw nsw i64 %indvars.iv61.i, 1 ; 2 uses
  %exitcond65.not.i = icmp eq i64 %indvars.iv.next62.i, %wide.trip.count64.i
  br i1 %exitcond65.not.i, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit, label %.lr.ph56.split.us.i, !llvm.loop !99

_ZL8copy_yccPA4_tiiiiPtiiii.exit:                 ; preds = %.critedge7.us.i, %.lr.ph106.split.us.i, %..critedge3_crit_edge.us.i, %.lr.ph111.split.us.i, %..critedge3_crit_edge.us.i125, %.lr.ph111.split.us.i115, %..critedge2_crit_edge.us.i, %.lr.ph56.split.us.i, %.lr.ph56.i, %bb.an, %.lr.ph111.i106, %bb.al, %.lr.ph111.i, %.preheader.i, %.preheader101.i
  %i.pp = load ptr, ptr %i.ds, align 8, !tbaa !31 ; 5 uses
  %.not.i.i.i140 = icmp eq ptr %i.pp, null
  br i1 %.not.i.i.i140, label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit.i, label %bb.ar

bb.ar:                                            ; preds = %_ZL8copy_yccPA4_tiiiiPtiiii.exit
  %i.pq = load ptr, ptr %i.dt, align 8, !tbaa !62 ; 2 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.pp, %i.pq
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ar, %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.pr, %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i ], [ %i.pq, %bb.ar ] ; 7 uses
  %i.pr = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -2184 ; 2 uses
  %i.ps = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -32
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !51 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.pt, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i.i, label %bb.as

bb.as:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.pu = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -24
  store ptr %i.pt, ptr %i.pu, align 8, !tbaa !63
  %i.pv = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -16
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !64
  %i.px = ptrtoint ptr %i.pw to i64
  %i.py = ptrtoint ptr %i.pt to i64
  %i.pz = sub i64 %i.px, %i.py
  call void @_ZdlPvm(ptr noundef nonnull %i.pt, i64 noundef %i.pz) #16
  br label %_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i.i

_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i.i: ; preds = %bb.as, %.lr.ph.i.i.i.i.i
  %i.qa = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -56
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !65 ; 4 uses
  %.not.i.i1.i.i.i.i.i.i.i.i = icmp eq ptr %i.qb, null
  br i1 %.not.i.i1.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i, label %bb.at

bb.at:                                            ; preds = %_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i.i
  %i.qc = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -48
  store ptr %i.qb, ptr %i.qc, align 8, !tbaa !66
  %i.qd = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -40
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !67
  %i.qf = ptrtoint ptr %i.qe to i64
  %i.qg = ptrtoint ptr %i.qb to i64
  %i.qh = sub i64 %i.qf, %i.qg
  call void @_ZdlPvm(ptr noundef nonnull %i.qb, i64 noundef %i.qh) #16
  br label %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i: ; preds = %bb.at, %_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i = icmp eq ptr %i.pp, %i.pr
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.ds, align 8, !tbaa !31
  br label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i

_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, %bb.ar
  %i.qi = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i ], [ %i.pp, %bb.ar ] ; 2 uses
  store ptr %i.pp, ptr %i.dt, align 8, !tbaa !62
  %i.qj = load ptr, ptr %i.du, align 8, !tbaa !68
  %i.qk = ptrtoint ptr %i.qj to i64
  %i.ql = ptrtoint ptr %i.qi to i64
  %i.qm = sub i64 %i.qk, %i.ql
  call void @_ZdlPvm(ptr noundef %i.qi, i64 noundef %i.qm) #16
  br label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit.i

_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i, %_ZL8copy_yccPA4_tiiiiPtiiii.exit
  %i.qn = load ptr, ptr %i.dq, align 8, !tbaa !29 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.qn, null
  br i1 %.not.i.i.i.i, label %_ZN24LibRaw_LjpegDecompressorD2Ev.exit, label %bb.au

bb.au:                                            ; preds = %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit.i
  store ptr %i.qn, ptr %i.dv, align 8, !tbaa !69
  %i.qo = load ptr, ptr %i.dw, align 8, !tbaa !70
  %i.qp = ptrtoint ptr %i.qo to i64
  %i.qq = ptrtoint ptr %i.qn to i64
  %i.qr = sub i64 %i.qp, %i.qq
  call void @_ZdlPvm(ptr noundef nonnull %i.qn, i64 noundef %i.qr) #16
  br label %_ZN24LibRaw_LjpegDecompressorD2Ev.exit

_ZN24LibRaw_LjpegDecompressorD2Ev.exit:           ; preds = %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit.i, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %i.qs = icmp samesign ult i64 %indvars.iv.next228, %i.dx
  br i1 %i.qs, label %bb.r, label %.preheader, !llvm.loop !100

bb.av:                                            ; preds = %.loopexit.split-lp185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  %.pn80.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp304, %.loopexit.split-lp185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ez, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.av
  %.pn83.pn = phi { ptr, i32 } [ %.pn80.pn, %bb.av ], [ %lpad.loopexit.split-lp302, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.qt = load ptr, ptr %1, align 8, !tbaa !28    ; 4 uses
  %.not.i.i = icmp eq ptr %i.qt, null
  br i1 %.not.i.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit, label %bb.aw

bb.aw:                                            ; preds = %.loopexit.split-lp
  store ptr %i.qt, ptr %i.dp, align 8, !tbaa !27
  %i.qu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !59
  %i.qw = ptrtoint ptr %i.qv to i64
  %i.qx = ptrtoint ptr %i.qt to i64
end_hunk_0
