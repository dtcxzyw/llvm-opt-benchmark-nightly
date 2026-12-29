Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/treegen?download=true
inline.NumInlined: 1240
inline.NumDeleted: 312
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN7treegen15make_jungletreeER8MMVManipN4core8vector3dIsEEPK14NodeDefManageri:.noexc.i
  %.lhs.trunc.i218.2 = and i16 %i.ix, 32767
  %i.iy = urem i16 %.lhs.trunc.i218.2, 3
  %i.iz = icmp eq i16 %i.iy, 0
  br i1 %i.iz, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit246.thread.2, label %bb.ar

bb.ar:                                            ; preds = %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit246.thread.1
  %i.ja = load i16, ptr %i.ea, align 4, !tbaa !84 ; 2 uses
  %i.jb = sext i16 %i.ja to i32
  %i.jc = sub nsw i32 %i.eo, %i.jb
  %i.jd = load i32, ptr %i.ec, align 8, !tbaa !86
  %i.je = mul nsw i32 %i.jc, %i.jd                ; 2 uses
  %i.jf = load i32, ptr %i.eb, align 4, !tbaa !87 ; 2 uses
  %i.jg = load i16, ptr %i.ee, align 2, !tbaa !92 ; 3 uses
  %i.jh = sext i16 %i.jg to i32                   ; 2 uses
  %i.ji = add i32 %i.je, %i.ed
  %i.jj = sub i32 %i.ji, %i.jh
  %i.jk = mul i32 %i.jj, %i.jf
  %i.jl = load i16, ptr %i.dz, align 8, !tbaa !83 ; 2 uses
  %i.jm = sext i16 %i.jl to i32
  %i.jn = sub nsw i32 %i.er, %i.jm                ; 2 uses
  %i.jo = add nsw i32 %i.jn, %i.jk
  %i.jp = add i32 %i.je, %i.ef
  %i.jq = sub i32 %i.jp, %i.jh
  %i.jr = mul i32 %i.jq, %i.jf
  %i.js = add nsw i32 %i.jn, %i.jr
  %.not.i234.2 = icmp sgt i16 %i.jl, %i.eq
  %i.jt = load i16, ptr %i.eg, align 2
  %.not6.i.2 = icmp slt i16 %i.jt, %i.eq
  %or.cond.i.2 = select i1 %.not.i234.2, i1 true, i1 %.not6.i.2 ; 2 uses
  %.not7.i.2 = icmp sgt i16 %i.jg, %i.dy
  %or.cond12.i.2 = select i1 %or.cond.i.2, i1 true, i1 %.not7.i.2
  %i.ju = load i16, ptr %i.eh, align 8            ; 2 uses
  %.not8.i.2 = icmp slt i16 %i.ju, %i.dy
  %or.cond14.i.2 = select i1 %or.cond12.i.2, i1 true, i1 %.not8.i.2
  %.not9.i.2 = icmp slt i16 %i.en, %i.ja          ; 2 uses
  %or.cond.2 = select i1 %or.cond14.i.2, i1 true, i1 %.not9.i.2
  br i1 %or.cond.2, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit.thread.2, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit.2

_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit.2: ; preds = %bb.ar
  %i.jv = load i16, ptr %i.ei, align 2, !tbaa !85
  %.not447.2 = icmp sgt i16 %i.en, %i.jv
  br i1 %.not447.2, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit.thread.2, label %bb.as

bb.as:                                            ; preds = %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit.2
  %i.jw = load ptr, ptr %i.ej, align 8, !tbaa !90
  %i.jx = zext i32 %i.js to i64
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.jw, i64 %i.jx ; 2 uses
  %i.jz = load i16, ptr %i.jy, align 4, !tbaa !93
  %i.ka = icmp eq i16 %i.jz, 126
  br i1 %i.ka, label %bb.at, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit.thread.2

bb.at:                                            ; preds = %bb.as
  store i32 %.sroa.0389.0.insert.ext399, ptr %i.jy, align 4
  br label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit246.thread.2

_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit.thread.2: ; preds = %bb.as, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit.2, %bb.ar
  %.not7.i241.2 = icmp sgt i16 %i.jg, %.sroa.5439.0.extract.trunc
  %or.cond12.i242.2 = select i1 %or.cond.i.2, i1 true, i1 %.not7.i241.2
  %.not8.i243.2 = icmp slt i16 %i.ju, %.sroa.5439.0.extract.trunc
  %or.cond14.i244.2 = select i1 %or.cond12.i242.2, i1 true, i1 %.not8.i243.2
  %or.cond443.2 = select i1 %or.cond14.i244.2, i1 true, i1 %.not9.i.2
  br i1 %or.cond443.2, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit246.thread.2, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit246.2

_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit246.2: ; preds = %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit.thread.2
  %i.kb = load i16, ptr %i.ei, align 2, !tbaa !85
  %.not448.2 = icmp sgt i16 %i.en, %i.kb
  br i1 %.not448.2, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit246.thread.2, label %bb.au

bb.au:                                            ; preds = %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit246.2
  %i.kc = load ptr, ptr %i.ej, align 8, !tbaa !90
  %i.kd = zext i32 %i.jo to i64
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.kc, i64 %i.kd ; 2 uses
  %i.kf = load i16, ptr %i.ke, align 4, !tbaa !93
  %i.kg = icmp eq i16 %i.kf, 126
  br i1 %i.kg, label %bb.av, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit246.thread.2

bb.av:                                            ; preds = %bb.au
  store i32 %.sroa.0389.0.insert.ext399, ptr %i.ke, align 4
  br label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit246.thread.2

_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit246.thread.2: ; preds = %bb.av, %bb.au, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit246.2, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit.thread.2, %bb.at, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit246.thread.1
  %indvars.iv.next = add nsw i32 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i32 %indvars.iv.next, 2
  br i1 %exitcond.not, label %bb.ag, label %.preheader463, !llvm.loop !197

_ZN6BufferIhEC2Em.exit:                           ; preds = %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259.thread
  %i.kh = call noalias noundef nonnull dereferenceable(245) ptr @_Znam(i64 noundef 245) #25 ; 27 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(245) %i.kh, i8 0, i64 245, i1 false), !tbaa !20
  %scevgep = getelementptr inbounds nuw i8, ptr %i.kh, i64 79
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %scevgep, i8 1, i64 3, i1 false), !tbaa !20
  %scevgep.1 = getelementptr inbounds nuw i8, ptr %i.kh, i64 86
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %scevgep.1, i8 1, i64 3, i1 false), !tbaa !20
  %scevgep.2 = getelementptr inbounds nuw i8, ptr %i.kh, i64 93
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %scevgep.2, i8 1, i64 3, i1 false), !tbaa !20
  %scevgep.1497 = getelementptr inbounds nuw i8, ptr %i.kh, i64 114
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %scevgep.1497, i8 1, i64 3, i1 false), !tbaa !20
  %scevgep.1.1 = getelementptr inbounds nuw i8, ptr %i.kh, i64 121
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %scevgep.1.1, i8 1, i64 3, i1 false), !tbaa !20
  %scevgep.2.1 = getelementptr inbounds nuw i8, ptr %i.kh, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %scevgep.2.1, i8 1, i64 3, i1 false), !tbaa !20
  %scevgep.2499 = getelementptr inbounds nuw i8, ptr %i.kh, i64 149
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %scevgep.2499, i8 1, i64 3, i1 false), !tbaa !20
  %scevgep.1.2 = getelementptr inbounds nuw i8, ptr %i.kh, i64 156
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %scevgep.1.2, i8 1, i64 3, i1 false), !tbaa !20
  %scevgep.2.2 = getelementptr inbounds nuw i8, ptr %i.kh, i64 163
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %scevgep.2.2, i8 1, i64 3, i1 false), !tbaa !20
  br label %.preheader459

bb.aw:                                            ; preds = %bb.ag, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259.thread
  %i.ki = phi i16 [ %.pre565, %bb.ag ], [ %i.lf, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259.thread ] ; 5 uses
  %i.kj = phi i16 [ %.pre539, %bb.ag ], [ %i.lg, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259.thread ] ; 4 uses
  %.0158470 = phi i16 [ 0, %bb.ag ], [ %i.li, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259.thread ] ; 2 uses
  %.sroa.8367.0469 = phi i16 [ %.sroa.5439.0.extract.trunc, %bb.ag ], [ %i.lh, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259.thread ] ; 5 uses
  %i.kk = load i16, ptr %i.dz, align 8, !tbaa !83 ; 2 uses
  %.not.i251 = icmp sgt i16 %i.kk, %.sroa.0437.0.extract.trunc
  %i.kl = load i16, ptr %i.eg, align 2
  %.not6.i252 = icmp slt i16 %i.kl, %.sroa.0437.0.extract.trunc
  %or.cond.i253 = select i1 %.not.i251, i1 true, i1 %.not6.i252
  %.not7.i254 = icmp sgt i16 %i.ki, %.sroa.8367.0469
  %or.cond12.i255 = select i1 %or.cond.i253, i1 true, i1 %.not7.i254
  %.not8.i256 = icmp slt i16 %i.kj, %.sroa.8367.0469
  %or.cond14.i257 = select i1 %or.cond12.i255, i1 true, i1 %.not8.i256
  br i1 %or.cond14.i257, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.km = load i16, ptr %i.ea, align 4, !tbaa !84
  %i.kn = sext i16 %i.km to i32                   ; 2 uses
  %.not9.i258 = icmp slt i32 %i.fa, %i.kn
  br i1 %.not9.i258, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259.thread, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259

_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259: ; preds = %bb.ax
  %i.ko = load i16, ptr %i.ei, align 2, !tbaa !85
  %i.kp = sext i16 %i.ko to i32
  %.not446 = icmp sgt i32 %i.fa, %i.kp
  br i1 %.not446, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259.thread, label %bb.ay

bb.ay:                                            ; preds = %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259
  %i.kq = sub nsw i32 %i.fa, %i.kn
  %i.kr = load i32, ptr %i.ec, align 8, !tbaa !86
  %i.ks = mul nsw i32 %i.kq, %i.kr
  %i.kt = load i32, ptr %i.eb, align 4, !tbaa !87
  %i.ku = sext i16 %.sroa.8367.0469 to i32
  %i.kv = sext i16 %i.ki to i32
  %i.kw = sub nsw i32 %i.ku, %i.kv
  %i.kx = add i32 %i.kw, %i.ks
  %i.ky = mul i32 %i.kx, %i.kt
  %i.kz = sext i16 %i.kk to i32
  %i.la = sub nsw i32 %i.fm, %i.kz
  %i.lb = add nsw i32 %i.la, %i.ky
  %i.lc = load ptr, ptr %i.ej, align 8, !tbaa !90
  %i.ld = zext i32 %i.lb to i64
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %i.lc, i64 %i.ld
  store i32 %.sroa.0389.0.insert.ext399, ptr %i.le, align 4
  %.pre538 = load i16, ptr %i.eh, align 8
  %.pre564 = load i16, ptr %i.ee, align 2
  br label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259.thread

_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259.thread: ; preds = %bb.aw, %bb.ax, %bb.ay, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259
  %i.lf = phi i16 [ %i.ki, %bb.aw ], [ %i.ki, %bb.ax ], [ %.pre564, %bb.ay ], [ %i.ki, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259 ]
  %i.lg = phi i16 [ %i.kj, %bb.aw ], [ %i.kj, %bb.ax ], [ %.pre538, %bb.ay ], [ %i.kj, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit259 ]
  %i.lh = add i16 %.sroa.8367.0469, 1
  %i.li = add nuw nsw i16 %.0158470, 1
  %exitcond486.not = icmp eq i16 %.0158470, %i.fz
  br i1 %exitcond486.not, label %_ZN6BufferIhEC2Em.exit, label %bb.aw, !llvm.loop !198

.preheader456:                                    ; preds = %.preheader458
  %i.lj = add i16 %.sroa.0437.0.extract.trunc, -3 ; 3 uses
  %i.lk = sext i16 %i.lj to i32
  %.sroa.0386.0.insert.ext = zext i16 %.0143 to i32 ; 7 uses
  %i.ll = add i16 %.sroa.0437.0.extract.trunc, -2 ; 2 uses
  %i.lm = add i16 %.sroa.0437.0.extract.trunc, -1 ; 2 uses
  %i.ln = add i16 %.sroa.0437.0.extract.trunc, 1  ; 2 uses
  %i.lo = add i16 %.sroa.0437.0.extract.trunc, 2  ; 2 uses
  %i.lp = add i16 %.sroa.0437.0.extract.trunc, 3  ; 2 uses
  br label %.preheader

.preheader459:                                    ; preds = %_ZN6BufferIhEC2Em.exit, %.preheader458
  %.0153478 = phi i32 [ %i.mz, %.preheader458 ], [ 0, %_ZN6BufferIhEC2Em.exit ]
  %i.lq = invoke noundef i32 @_ZN12PseudoRandom5rangeEii(ptr noundef nonnull align 4 dereferenceable(4) %8, i32 noundef -3, i32 noundef 2)
          to label %bb.az unwind label %_ZN6BufferIhED2Ev.exit308

bb.az:                                            ; preds = %.preheader459
  %i.lr = trunc i32 %i.lq to i16                  ; 2 uses
  %i.ls = invoke noundef i32 @_ZN12PseudoRandom5rangeEii(ptr noundef nonnull align 4 dereferenceable(4) %8, i32 noundef -2, i32 noundef 1)
          to label %bb.ba unwind label %_ZN6BufferIhED2Ev.exit308

bb.ba:                                            ; preds = %bb.az
  %i.lt = invoke noundef i32 @_ZN12PseudoRandom5rangeEii(ptr noundef nonnull align 4 dereferenceable(4) %8, i32 noundef -3, i32 noundef 2)
          to label %.preheader458 unwind label %_ZN6BufferIhED2Ev.exit308

.preheader458:                                    ; preds = %bb.ba
  %i.lu = trunc i32 %i.ls to i16                  ; 2 uses
  %i.lv = trunc i32 %i.lt to i16                  ; 2 uses
  %i.lw = sext i16 %i.lv to i64
  %i.lx = mul nsw i64 %i.lw, 5
  %i.ly = add nsw i64 %i.lx, 15                   ; 2 uses
  %i.lz = sext i16 %i.lr to i64                   ; 4 uses
  %i.ma = sext i16 %i.lu to i64                   ; 2 uses
  %i.mb = add nsw i64 %i.ly, %i.ma
  %i.mc = mul nsw i64 %i.mb, 7                    ; 2 uses
  %9 = add nsw i64 %i.mc, %i.lz
  %10 = shl nsw i64 %9, 32
  %sext = add nsw i64 %10, 73014444032
  %11 = ashr exact i64 %sext, 32
  %i.md = getelementptr inbounds nuw i8, ptr %i.kh, i64 %11
  store i8 1, ptr %i.md, align 1, !tbaa !20
  %i.me = add i16 %i.lr, 1
  %i.mf = sext i16 %i.me to i64                   ; 4 uses
  %12 = add nsw i64 %i.mc, %i.mf
  %13 = shl nsw i64 %12, 32
  %sext.1 = add nsw i64 %13, 73014444032
  %14 = ashr exact i64 %sext.1, 32
  %i.mg = getelementptr inbounds nuw i8, ptr %i.kh, i64 %14
  store i8 1, ptr %i.mg, align 1, !tbaa !20
  %i.mh = add i16 %i.lu, 1
  %i.mi = sext i16 %i.mh to i64                   ; 2 uses
  %i.mj = add nsw i64 %i.ly, %i.mi
  %i.mk = mul nsw i64 %i.mj, 7                    ; 2 uses
  %15 = add nsw i64 %i.mk, %i.lz
  %16 = shl nsw i64 %15, 32
  %sext.1507 = add nsw i64 %16, 73014444032
  %17 = ashr exact i64 %sext.1507, 32
  %i.ml = getelementptr inbounds nuw i8, ptr %i.kh, i64 %17
  store i8 1, ptr %i.ml, align 1, !tbaa !20
  %18 = add nsw i64 %i.mk, %i.mf
  %19 = shl nsw i64 %18, 32
  %sext.1.1 = add nsw i64 %19, 73014444032
  %20 = ashr exact i64 %sext.1.1, 32
  %i.mm = getelementptr inbounds nuw i8, ptr %i.kh, i64 %20
  store i8 1, ptr %i.mm, align 1, !tbaa !20
  %i.mn = add i16 %i.lv, 1
  %i.mo = sext i16 %i.mn to i64
  %i.mp = mul nsw i64 %i.mo, 5
  %i.mq = add nsw i64 %i.mp, 15                   ; 2 uses
  %i.mr = add nsw i64 %i.mq, %i.ma
  %i.ms = mul nsw i64 %i.mr, 7                    ; 2 uses
  %21 = add nsw i64 %i.ms, %i.lz
  %22 = shl nsw i64 %21, 32
  %sext.1512 = add nsw i64 %22, 73014444032
  %23 = ashr exact i64 %sext.1512, 32
  %i.mt = getelementptr inbounds nuw i8, ptr %i.kh, i64 %23
  store i8 1, ptr %i.mt, align 1, !tbaa !20
  %24 = add nsw i64 %i.ms, %i.mf
  %25 = shl nsw i64 %24, 32
  %sext.1.1513 = add nsw i64 %25, 73014444032
  %26 = ashr exact i64 %sext.1.1513, 32
  %i.mu = getelementptr inbounds nuw i8, ptr %i.kh, i64 %26
  store i8 1, ptr %i.mu, align 1, !tbaa !20
  %i.mv = add nsw i64 %i.mq, %i.mi
  %i.mw = mul nsw i64 %i.mv, 7                    ; 2 uses
  %27 = add nsw i64 %i.mw, %i.lz
  %28 = shl nsw i64 %27, 32
  %sext.1507.1 = add nsw i64 %28, 73014444032
  %29 = ashr exact i64 %sext.1507.1, 32
  %i.mx = getelementptr inbounds nuw i8, ptr %i.kh, i64 %29
  store i8 1, ptr %i.mx, align 1, !tbaa !20
  %30 = add nsw i64 %i.mw, %i.mf
  %31 = shl nsw i64 %30, 32
  %sext.1.1.1 = add nsw i64 %31, 73014444032
  %32 = ashr exact i64 %sext.1.1.1, 32
  %i.my = getelementptr inbounds nuw i8, ptr %i.kh, i64 %32
  store i8 1, ptr %i.my, align 1, !tbaa !20
  %i.mz = add nuw nsw i32 %.0153478, 1            ; 2 uses
  %exitcond514.not = icmp eq i32 %i.mz, 30
  br i1 %exitcond514.not, label %.preheader456, label %.preheader459, !llvm.loop !199

_ZN6BufferIhED2Ev.exit308:                        ; preds = %bb.ba, %bb.az, %.preheader459
  %i.na = landingpad { ptr, i32 }
          cleanup
  call void @_ZdaPv(ptr noundef nonnull %i.kh) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.ce

.preheader:                                       ; preds = %.preheader456, %bb.bb
  %indvars.iv530 = phi i32 [ -3, %.preheader456 ], [ %indvars.iv.next531, %bb.bb ] ; 2 uses
  %indvars.iv515 = phi i64 [ 0, %.preheader456 ], [ %indvars.iv.next516, %bb.bb ] ; 2 uses
  %i.nb = trunc nsw i32 %indvars.iv530 to i16
  %i.nc = add i16 %i.nb, %.sroa.8441.0.extract.trunc ; 15 uses
  %i.nd = sext i16 %i.nc to i32
  br label %bb.bc

_ZN6BufferIhED2Ev.exit:                           ; preds = %bb.bb
  call void @_ZdaPv(ptr noundef nonnull %i.kh) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  ret void

bb.bb:                                            ; preds = %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.6
  %indvars.iv.next531 = add nsw i32 %indvars.iv530, 1 ; 2 uses
  %indvars.iv.next516 = add nuw nsw i64 %indvars.iv515, 35
  %exitcond533 = icmp eq i32 %indvars.iv.next531, 4
  br i1 %exitcond533, label %_ZN6BufferIhED2Ev.exit, label %.preheader, !llvm.loop !200

bb.bc:                                            ; preds = %.preheader, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.6
  %indvars.iv526 = phi i32 [ -2, %.preheader ], [ %indvars.iv.next527, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.6 ] ; 2 uses
  %indvars.iv517 = phi i64 [ %indvars.iv515, %.preheader ], [ %indvars.iv.next518, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.6 ] ; 8 uses
  %i.ne = trunc nsw i32 %indvars.iv526 to i16
  %i.nf = add i16 %.sroa.8367.0469, %i.ne         ; 15 uses
  %i.ng = load i16, ptr %i.ea, align 4, !tbaa !84 ; 2 uses
  %i.nh = sext i16 %i.ng to i32
  %i.ni = sub nsw i32 %i.nd, %i.nh
  %i.nj = load i32, ptr %i.ec, align 8, !tbaa !86
  %i.nk = mul nsw i32 %i.ni, %i.nj
  %i.nl = load i32, ptr %i.eb, align 4, !tbaa !87
  %i.nm = sext i16 %i.nf to i32
  %i.nn = load i16, ptr %i.ee, align 2, !tbaa !92 ; 6 uses
  %i.no = sext i16 %i.nn to i32
  %i.np = add i32 %i.nk, %i.nm
  %i.nq = sub i32 %i.np, %i.no
  %i.nr = mul i32 %i.nq, %i.nl
  %i.ns = load i16, ptr %i.dz, align 8, !tbaa !83 ; 6 uses
  %i.nt = sext i16 %i.ns to i32
  %i.nu = sub nsw i32 %i.lk, %i.nt
  %i.nv = add nsw i32 %i.nu, %i.nr                ; 7 uses
  %.not.i299 = icmp sgt i16 %i.ns, %i.lj
  %i.nw = load i16, ptr %i.eg, align 2            ; 5 uses
  %.not6.i300 = icmp slt i16 %i.nw, %i.lj
  %or.cond.i301 = select i1 %.not.i299, i1 true, i1 %.not6.i300
  %.not7.i302 = icmp sgt i16 %i.nn, %i.nf
  %or.cond12.i303 = select i1 %or.cond.i301, i1 true, i1 %.not7.i302
  %i.nx = load i16, ptr %i.eh, align 8            ; 5 uses
  %.not8.i304 = icmp slt i16 %i.nx, %i.nf
  %or.cond14.i305 = select i1 %or.cond12.i303, i1 true, i1 %.not8.i304
  %.not9.i306 = icmp slt i16 %i.nc, %i.ng
  %or.cond622 = select i1 %or.cond14.i305, i1 true, i1 %.not9.i306
  br i1 %or.cond622, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307

_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307: ; preds = %bb.bc
  %i.ny = load i16, ptr %i.ei, align 2, !tbaa !85
  %.not444 = icmp sgt i16 %i.nc, %i.ny
  br i1 %.not444, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread, label %bb.bd

bb.bd:                                            ; preds = %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307
  %i.nz = load ptr, ptr %i.ej, align 8, !tbaa !90
  %i.oa = zext i32 %i.nv to i64
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %i.nz, i64 %i.oa ; 2 uses
  %i.oc = load i16, ptr %i.ob, align 4, !tbaa !93
  %i.od = and i16 %i.oc, -2
  %switch = icmp eq i16 %i.od, 126
  br i1 %switch, label %bb.be, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread

bb.be:                                            ; preds = %bb.bd
  %i.oe = getelementptr inbounds nuw i8, ptr %i.kh, i64 %indvars.iv517
  %i.of = load i8, ptr %i.oe, align 1, !tbaa !20
  %i.og = icmp eq i8 %i.of, 1
  br i1 %i.og, label %bb.bf, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread

bb.bf:                                            ; preds = %bb.be
  store i32 %.sroa.0386.0.insert.ext, ptr %i.ob, align 4
  %.pre540 = load i16, ptr %i.dz, align 8, !tbaa !83
  %.pre541 = load i16, ptr %i.eg, align 2
  %.pre542 = load i16, ptr %i.ee, align 2
  %.pre543 = load i16, ptr %i.eh, align 8
  br label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread

_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread: ; preds = %bb.bd, %bb.bc, %bb.be, %bb.bf, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307
  %i.oh = phi i16 [ %i.nx, %bb.bd ], [ %i.nx, %bb.bc ], [ %i.nx, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307 ], [ %i.nx, %bb.be ], [ %.pre543, %bb.bf ] ; 6 uses
  %i.oi = phi i16 [ %i.nn, %bb.bd ], [ %i.nn, %bb.bc ], [ %i.nn, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307 ], [ %i.nn, %bb.be ], [ %.pre542, %bb.bf ] ; 6 uses
  %i.oj = phi i16 [ %i.nw, %bb.bd ], [ %i.nw, %bb.bc ], [ %i.nw, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307 ], [ %i.nw, %bb.be ], [ %.pre541, %bb.bf ] ; 6 uses
  %i.ok = phi i16 [ %i.ns, %bb.bd ], [ %i.ns, %bb.bc ], [ %i.ns, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307 ], [ %i.ns, %bb.be ], [ %.pre540, %bb.bf ] ; 6 uses
  %i.ol = add i32 %i.nv, 1
  %.not.i299.1 = icmp sgt i16 %i.ok, %i.ll
  %.not6.i300.1 = icmp slt i16 %i.oj, %i.ll
  %or.cond.i301.1 = select i1 %.not.i299.1, i1 true, i1 %.not6.i300.1
  %.not7.i302.1 = icmp sgt i16 %i.oi, %i.nf
  %or.cond12.i303.1 = select i1 %or.cond.i301.1, i1 true, i1 %.not7.i302.1
  %.not8.i304.1 = icmp slt i16 %i.oh, %i.nf
  %or.cond14.i305.1 = select i1 %or.cond12.i303.1, i1 true, i1 %.not8.i304.1
  br i1 %or.cond14.i305.1, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.1, label %bb.bg

bb.bg:                                            ; preds = %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread
  %i.om = load i16, ptr %i.ea, align 4, !tbaa !84
  %.not9.i306.1 = icmp slt i16 %i.nc, %i.om
  br i1 %.not9.i306.1, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.1, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.1

_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.1: ; preds = %bb.bg
  %i.on = load i16, ptr %i.ei, align 2, !tbaa !85
  %.not444.1 = icmp sgt i16 %i.nc, %i.on
  br i1 %.not444.1, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.1, label %bb.bh

bb.bh:                                            ; preds = %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.1
  %i.oo = load ptr, ptr %i.ej, align 8, !tbaa !90
  %i.op = zext i32 %i.ol to i64
  %i.oq = getelementptr inbounds nuw [4 x i8], ptr %i.oo, i64 %i.op ; 2 uses
  %i.or = load i16, ptr %i.oq, align 4, !tbaa !93
  %i.os = and i16 %i.or, -2
  %switch.1 = icmp eq i16 %i.os, 126
  br i1 %switch.1, label %bb.bi, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.1

bb.bi:                                            ; preds = %bb.bh
  %i.ot = getelementptr inbounds nuw i8, ptr %i.kh, i64 %indvars.iv517
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 1
  %i.ov = load i8, ptr %i.ou, align 1, !tbaa !20
  %i.ow = icmp eq i8 %i.ov, 1
  br i1 %i.ow, label %bb.bj, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.1

bb.bj:                                            ; preds = %bb.bi
  store i32 %.sroa.0386.0.insert.ext, ptr %i.oq, align 4
  %.pre544 = load i16, ptr %i.dz, align 8, !tbaa !83
  %.pre545 = load i16, ptr %i.eg, align 2
  %.pre546 = load i16, ptr %i.ee, align 2
  %.pre547 = load i16, ptr %i.eh, align 8
  br label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.1

_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.1: ; preds = %bb.bj, %bb.bi, %bb.bh, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.1, %bb.bg, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread
  %i.ox = phi i16 [ %.pre547, %bb.bj ], [ %i.oh, %bb.bi ], [ %i.oh, %bb.bh ], [ %i.oh, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.1 ], [ %i.oh, %bb.bg ], [ %i.oh, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread ] ; 6 uses
  %i.oy = phi i16 [ %.pre546, %bb.bj ], [ %i.oi, %bb.bi ], [ %i.oi, %bb.bh ], [ %i.oi, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.1 ], [ %i.oi, %bb.bg ], [ %i.oi, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread ] ; 6 uses
  %i.oz = phi i16 [ %.pre545, %bb.bj ], [ %i.oj, %bb.bi ], [ %i.oj, %bb.bh ], [ %i.oj, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.1 ], [ %i.oj, %bb.bg ], [ %i.oj, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread ] ; 6 uses
  %i.pa = phi i16 [ %.pre544, %bb.bj ], [ %i.ok, %bb.bi ], [ %i.ok, %bb.bh ], [ %i.ok, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.1 ], [ %i.ok, %bb.bg ], [ %i.ok, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread ] ; 6 uses
  %i.pb = add i32 %i.nv, 2
  %.not.i299.2 = icmp sgt i16 %i.pa, %i.lm
  %.not6.i300.2 = icmp slt i16 %i.oz, %i.lm
  %or.cond.i301.2 = select i1 %.not.i299.2, i1 true, i1 %.not6.i300.2
  %.not7.i302.2 = icmp sgt i16 %i.oy, %i.nf
  %or.cond12.i303.2 = select i1 %or.cond.i301.2, i1 true, i1 %.not7.i302.2
  %.not8.i304.2 = icmp slt i16 %i.ox, %i.nf
  %or.cond14.i305.2 = select i1 %or.cond12.i303.2, i1 true, i1 %.not8.i304.2
  br i1 %or.cond14.i305.2, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.2, label %bb.bk

bb.bk:                                            ; preds = %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.1
  %i.pc = load i16, ptr %i.ea, align 4, !tbaa !84
  %.not9.i306.2 = icmp slt i16 %i.nc, %i.pc
  br i1 %.not9.i306.2, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.2, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.2

_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.2: ; preds = %bb.bk
  %i.pd = load i16, ptr %i.ei, align 2, !tbaa !85
  %.not444.2 = icmp sgt i16 %i.nc, %i.pd
  br i1 %.not444.2, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.2, label %bb.bl

bb.bl:                                            ; preds = %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.2
  %i.pe = load ptr, ptr %i.ej, align 8, !tbaa !90
  %i.pf = zext i32 %i.pb to i64
  %i.pg = getelementptr inbounds nuw [4 x i8], ptr %i.pe, i64 %i.pf ; 2 uses
  %i.ph = load i16, ptr %i.pg, align 4, !tbaa !93
  %i.pi = and i16 %i.ph, -2
  %switch.2 = icmp eq i16 %i.pi, 126
  br i1 %switch.2, label %bb.bm, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.2

bb.bm:                                            ; preds = %bb.bl
  %i.pj = getelementptr inbounds nuw i8, ptr %i.kh, i64 %indvars.iv517
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 2
  %i.pl = load i8, ptr %i.pk, align 1, !tbaa !20
  %i.pm = icmp eq i8 %i.pl, 1
  br i1 %i.pm, label %bb.bn, label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.2

bb.bn:                                            ; preds = %bb.bm
  store i32 %.sroa.0386.0.insert.ext, ptr %i.pg, align 4
  %.pre548 = load i16, ptr %i.dz, align 8, !tbaa !83
  %.pre549 = load i16, ptr %i.eg, align 2
  %.pre550 = load i16, ptr %i.ee, align 2
  %.pre551 = load i16, ptr %i.eh, align 8
  br label %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.2

_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.2: ; preds = %bb.bn, %bb.bm, %bb.bl, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.2, %bb.bk, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.1
  %i.pn = phi i16 [ %.pre551, %bb.bn ], [ %i.ox, %bb.bm ], [ %i.ox, %bb.bl ], [ %i.ox, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.2 ], [ %i.ox, %bb.bk ], [ %i.ox, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.1 ] ; 6 uses
  %i.po = phi i16 [ %.pre550, %bb.bn ], [ %i.oy, %bb.bm ], [ %i.oy, %bb.bl ], [ %i.oy, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.2 ], [ %i.oy, %bb.bk ], [ %i.oy, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.1 ] ; 6 uses
  %i.pp = phi i16 [ %.pre549, %bb.bn ], [ %i.oz, %bb.bm ], [ %i.oz, %bb.bl ], [ %i.oz, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.2 ], [ %i.oz, %bb.bk ], [ %i.oz, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.1 ] ; 6 uses
  %i.pq = phi i16 [ %.pre548, %bb.bn ], [ %i.pa, %bb.bm ], [ %i.pa, %bb.bl ], [ %i.pa, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.2 ], [ %i.pa, %bb.bk ], [ %i.pa, %_ZNK9VoxelArea8containsEN4core8vector3dIsEE.exit307.thread.1 ] ; 6 uses
  %i.pr = add i32 %i.nv, 3
  %.not.i299.3 = icmp sgt i16 %i.pq, %.sroa.0437.0.extract.trunc
  %.not6.i300.3 = icmp slt i16 %i.pp, %.sroa.0437.0.extract.trunc
  %or.cond.i301.3 = select i1 %.not.i299.3, i1 true, i1 %.not6.i300.3
end_hunk_0
