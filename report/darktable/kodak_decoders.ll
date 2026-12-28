Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/kodak_decoders?download=true
inline.NumInlined: 109
inline.NumDeleted: 62
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_ZN6LibRaw19kodak_radc_load_rawEv:bb.a
  %i.ii = and <16 x i16> %broadcast.splat673.a, <i16 128, i16 129, i16 130, i16 131, i16 132, i16 133, i16 134, i16 135, i16 136, i16 137, i16 138, i16 139, i16 140, i16 141, i16 142, i16 143>
  %i.ij = and <16 x i16> %broadcast.splat673.a, <i16 144, i16 145, i16 146, i16 147, i16 148, i16 149, i16 150, i16 151, i16 152, i16 153, i16 154, i16 155, i16 156, i16 157, i16 158, i16 159>
  %i.ik = and <16 x i16> %broadcast.splat673.a, <i16 160, i16 161, i16 162, i16 163, i16 164, i16 165, i16 166, i16 167, i16 168, i16 169, i16 170, i16 171, i16 172, i16 173, i16 174, i16 175>
  %i.il = and <16 x i16> %broadcast.splat673.a, <i16 176, i16 177, i16 178, i16 179, i16 180, i16 181, i16 182, i16 183, i16 184, i16 185, i16 186, i16 187, i16 188, i16 189, i16 190, i16 191>
  %i.im = sub nsw <16 x i16> %i.ii, %broadcast.splat671
  %i.in = sub nsw <16 x i16> %i.ij, %broadcast.splat671
  %i.io = sub nsw <16 x i16> %i.ik, %broadcast.splat671
  %i.ip = sub nsw <16 x i16> %i.il, %broadcast.splat671
  %i.iq = add nsw <16 x i16> %i.im, splat (i16 2048)
  %i.ir = add nsw <16 x i16> %i.in, splat (i16 2048)
  %i.is = add nsw <16 x i16> %i.io, splat (i16 2048)
  %i.it = add nsw <16 x i16> %i.ip, splat (i16 2048)
  %i.iu = or <16 x i16> %i.iq, %broadcast.splat675.a
  %i.iv = or <16 x i16> %i.ir, %broadcast.splat675.a
  %i.iw = or <16 x i16> %i.is, %broadcast.splat675.a
  %i.ix = or <16 x i16> %i.it, %broadcast.splat675.a
  %i.iy = getelementptr inbounds nuw i8, ptr %i.q, i64 9472
  %i.iz = getelementptr inbounds nuw i8, ptr %i.q, i64 9504
  %i.ja = getelementptr inbounds nuw i8, ptr %i.q, i64 9536
  %i.jb = getelementptr inbounds nuw i8, ptr %i.q, i64 9568
  store <16 x i16> %i.iu, ptr %i.iy, align 2, !tbaa !79
  store <16 x i16> %i.iv, ptr %i.iz, align 2, !tbaa !79
  store <16 x i16> %i.iw, ptr %i.ja, align 2, !tbaa !79
  store <16 x i16> %i.ix, ptr %i.jb, align 2, !tbaa !79
  %i.jc = and <16 x i16> %broadcast.splat673.a, <i16 192, i16 193, i16 194, i16 195, i16 196, i16 197, i16 198, i16 199, i16 200, i16 201, i16 202, i16 203, i16 204, i16 205, i16 206, i16 207>
  %i.jd = and <16 x i16> %broadcast.splat673.a, <i16 208, i16 209, i16 210, i16 211, i16 212, i16 213, i16 214, i16 215, i16 216, i16 217, i16 218, i16 219, i16 220, i16 221, i16 222, i16 223>
  %i.je = and <16 x i16> %broadcast.splat673.a, <i16 224, i16 225, i16 226, i16 227, i16 228, i16 229, i16 230, i16 231, i16 232, i16 233, i16 234, i16 235, i16 236, i16 237, i16 238, i16 239>
  %i.jf = and <16 x i16> %broadcast.splat673.a, <i16 240, i16 241, i16 242, i16 243, i16 244, i16 245, i16 246, i16 247, i16 248, i16 249, i16 250, i16 251, i16 252, i16 253, i16 254, i16 255>
  %i.jg = sub nsw <16 x i16> %i.jc, %broadcast.splat671
  %i.jh = sub nsw <16 x i16> %i.jd, %broadcast.splat671
  %i.ji = sub nsw <16 x i16> %i.je, %broadcast.splat671
  %i.jj = sub nsw <16 x i16> %i.jf, %broadcast.splat671
  %i.jk = add nsw <16 x i16> %i.jg, splat (i16 2048)
  %i.jl = add nsw <16 x i16> %i.jh, splat (i16 2048)
  %i.jm = add nsw <16 x i16> %i.ji, splat (i16 2048)
  %i.jn = add nsw <16 x i16> %i.jj, splat (i16 2048)
  %i.jo = or <16 x i16> %i.jk, %broadcast.splat675.a
  %i.jp = or <16 x i16> %i.jl, %broadcast.splat675.a
  %i.jq = or <16 x i16> %i.jm, %broadcast.splat675.a
  %i.jr = or <16 x i16> %i.jn, %broadcast.splat675.a
  %i.js = getelementptr inbounds nuw i8, ptr %i.q, i64 9600
  %i.jt = getelementptr inbounds nuw i8, ptr %i.q, i64 9632
  %i.ju = getelementptr inbounds nuw i8, ptr %i.q, i64 9664
  %i.jv = getelementptr inbounds nuw i8, ptr %i.q, i64 9696
  store <16 x i16> %i.jo, ptr %i.js, align 2, !tbaa !79
  store <16 x i16> %i.jp, ptr %i.jt, align 2, !tbaa !79
  store <16 x i16> %i.jq, ptr %i.ju, align 2, !tbaa !79
  store <16 x i16> %i.jr, ptr %i.jv, align 2, !tbaa !79
  %i.jw = invoke noundef i32 @_ZN6LibRaw10getbithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef -1, ptr noundef null)
          to label %vector.body688 unwind label %_ZNSt6vectorItSaItEED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

vector.body688:                                   ; preds = %vector.body676, %vector.body688
  %index689 = phi i64 [ %index.next690.5, %vector.body688 ], [ 0, %vector.body676 ] ; 7 uses
  %i.jx = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %index689 ; 4 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 32
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jx, i64 64
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jx, i64 96
  store <16 x i16> splat (i16 2048), ptr %i.jx, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.jy, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.jz, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.ka, align 16, !tbaa !79
  %i.kb = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %index689 ; 4 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 128
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kb, i64 160
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kb, i64 192
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kb, i64 224
  store <16 x i16> splat (i16 2048), ptr %i.kc, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kd, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.ke, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kf, align 16, !tbaa !79
  %i.kg = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %index689 ; 4 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 256
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kg, i64 288
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kg, i64 320
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kg, i64 352
  store <16 x i16> splat (i16 2048), ptr %i.kh, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.ki, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kj, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kk, align 16, !tbaa !79
  %i.kl = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %index689 ; 4 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 384
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kl, i64 416
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kl, i64 448
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kl, i64 480
  store <16 x i16> splat (i16 2048), ptr %i.km, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kn, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.ko, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kp, align 16, !tbaa !79
  %i.kq = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %index689 ; 4 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 512
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kq, i64 544
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kq, i64 576
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kq, i64 608
  store <16 x i16> splat (i16 2048), ptr %i.kr, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.ks, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kt, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.ku, align 16, !tbaa !79
  %i.kv = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %index689 ; 4 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 640
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kv, i64 672
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kv, i64 704
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kv, i64 736
  store <16 x i16> splat (i16 2048), ptr %i.kw, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kx, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.ky, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kz, align 16, !tbaa !79
  %index.next690.5 = add nuw nsw i64 %index689, 384 ; 2 uses
  %i.la = icmp eq i64 %index.next690.5, 3456
  br i1 %i.la, label %vec.epilog.vector.body697, label %vector.body688, !llvm.loop !115

vec.epilog.vector.body697:                        ; preds = %vector.body688
  %i.lb = getelementptr inbounds nuw i8, ptr %i.c, i64 6912
  store <16 x i16> splat (i16 2048), ptr %i.lb, align 16, !tbaa !79
  %i.lc = getelementptr inbounds nuw i8, ptr %i.c, i64 6944
  store i16 2048, ptr %i.lc, align 16, !tbaa !79
  %i.ld = getelementptr inbounds nuw i8, ptr %i.c, i64 6946
  store i16 2048, ptr %i.ld, align 2, !tbaa !79
  %i.le = load i16, ptr %i.k, align 4, !tbaa !76
  %.not380 = icmp eq i16 %i.le, 0
  br i1 %.not380, label %.preheader314..preheader_crit_edge, label %.lr.ph376

.preheader314..preheader_crit_edge:               ; preds = %vec.epilog.vector.body697
  %.pre526 = load i16, ptr %i.e, align 2, !tbaa !74
  br label %.preheader

.lr.ph376:                                        ; preds = %vec.epilog.vector.body697
  %i.lf = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.lg = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.lh = getelementptr inbounds nuw i8, ptr %i.q, i64 9216 ; 4 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.q, i64 4608
  %i.lj = getelementptr inbounds nuw i8, ptr %i.q, i64 5120 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 193784 ; 10 uses
  br label %bb.e

.preheader.loopexit:                              ; preds = %._crit_edge373.3
  %i.ll = zext i16 %i.all to i32
  br label %.preheader

.preheader:                                       ; preds = %.preheader314..preheader_crit_edge, %.preheader.loopexit
  %i.lm = phi i16 [ %i.alk, %.preheader.loopexit ], [ %.pre526, %.preheader314..preheader_crit_edge ]
  %i.ln = phi i32 [ %i.ll, %.preheader.loopexit ], [ 0, %.preheader314..preheader_crit_edge ]
  %i.lo = zext i16 %i.lm to i32
  %i.lp = mul nuw nsw i32 %i.ln, %i.lo
  %.not386 = icmp eq i32 %i.lp, 0
  br i1 %.not386, label %_ZNSt6vectorItSaItEED2Ev.exit276, label %.lr.ph378

.lr.ph378:                                        ; preds = %.preheader
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 193784
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !82
  br label %bb.al

bb.e:                                             ; preds = %.lr.ph376, %._crit_edge373.3
  %indvars.iv517 = phi i64 [ 0, %.lr.ph376 ], [ %indvars.iv.next518, %._crit_edge373.3 ] ; 4 uses
  invoke void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %.preheader310.preheader unwind label %_ZNSt6vectorItSaItEED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader310.preheader:                          ; preds = %bb.e
  %i.ls = invoke noundef i32 @_ZN6LibRaw10getbithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 6, ptr noundef null)
          to label %.preheader310.1 unwind label %_ZNSt6vectorItSaItEED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader310.1:                                  ; preds = %.preheader310.preheader
  %i.lt = trunc i32 %i.ls to i16                  ; 2 uses
  store i16 %i.lt, ptr %i.b, align 2, !tbaa !79
  %i.lu = invoke noundef i32 @_ZN6LibRaw10getbithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 6, ptr noundef null)
          to label %.preheader310.2 unwind label %_ZNSt6vectorItSaItEED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader310.2:                                  ; preds = %.preheader310.1
  %i.lv = trunc i32 %i.lu to i16                  ; 2 uses
  store i16 %i.lv, ptr %i.lf, align 2, !tbaa !79
  %i.lw = invoke noundef i32 @_ZN6LibRaw10getbithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 6, ptr noundef null)
          to label %bb.f unwind label %_ZNSt6vectorItSaItEED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %.preheader310.2
  %i.lx = trunc i32 %i.lw to i16                  ; 2 uses
  store i16 %i.lx, ptr %i.lg, align 2, !tbaa !79
  %i.ly = icmp ne i16 %i.lt, 0
  %i.lz = icmp ne i16 %i.lv, 0
  %or.cond = and i1 %i.ly, %i.lz
  %i.ma = icmp ne i16 %i.lx, 0
  %or.cond5 = and i1 %or.cond, %i.ma
  br i1 %or.cond5, label %.preheader309, label %bb.g

.preheader309:                                    ; preds = %bb.f
  %i.mb = add nsw i64 %indvars.iv517, -1
  br label %iter.check718

bb.g:                                             ; preds = %bb.f
  %i.mc = tail call ptr @__cxa_allocate_exception(i64 4) #12 ; 2 uses
  store i32 5, ptr %i.mc, align 16, !tbaa !78
  invoke void @__cxa_throw(ptr nonnull %i.mc, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #13
          to label %bb.am unwind label %_ZNSt6vectorItSaItEED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader307:                                    ; preds = %bb.ac
  %i.md = trunc nuw nsw i64 %indvars.iv517 to i32 ; 4 uses
  switch i16 %i.adl, label %.lr.ph372.peel.next [
    i16 0, label %._crit_edge373
    i16 1, label %._crit_edge373.fold.split
  ]

iter.check718:                                    ; preds = %.preheader309, %bb.ac
  %indvars.iv509 = phi i64 [ 0, %.preheader309 ], [ %indvars.iv.next510, %bb.ac ] ; 8 uses
  %i.me = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv509 ; 2 uses
  %i.mf = load i16, ptr %i.me, align 2, !tbaa !79
  %i.mg = sext i16 %i.mf to i32
  %i.mh = sdiv i32 16777216, %i.mg
  %i.mi = add nsw i32 %i.mh, 2047
  %i.mj = ashr i32 %i.mi, 12
  %i.mk = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv509
  %i.ml = load i16, ptr %i.mk, align 2, !tbaa !79 ; 7 uses
  %i.mm = sext i16 %i.ml to i32                   ; 5 uses
  %i.mn = mul nsw i32 %i.mj, %i.mm                ; 2 uses
  %i.mo = icmp sgt i32 %i.mn, 65564
  %i.mp = select i1 %i.mo, i32 10, i32 12         ; 3 uses
  %i.mq = add nsw i32 %i.mp, -1
  %i.mr = shl nsw i32 -1, %i.mq
  %i.ms = xor i32 %i.mr, -1
  %i.mt = sub nuw nsw i32 12, %i.mp
  %i.mu = shl nsw i32 %i.mn, %i.mt
  %i.mv = getelementptr inbounds nuw [2316 x i8], ptr %i.c, i64 %indvars.iv509 ; 23 uses
  %i.mw = sext i32 %i.mu to i64                   ; 4 uses
  %i.mx = zext nneg i32 %i.ms to i64              ; 4 uses
  %i.my = zext nneg i32 %i.mp to i64              ; 4 uses
  %broadcast.splatinsert705 = insertelement <4 x i64> poison, i64 %i.mw, i64 0
  %broadcast.splat706 = shufflevector <4 x i64> %broadcast.splatinsert705, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert707 = insertelement <4 x i64> poison, i64 %i.mx, i64 0
  %broadcast.splat708 = shufflevector <4 x i64> %broadcast.splatinsert707, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert709 = insertelement <4 x i64> poison, i64 %i.my, i64 0
  %broadcast.splat710 = shufflevector <4 x i64> %broadcast.splatinsert709, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body711

vector.body711:                                   ; preds = %iter.check718, %vector.body711
  %index712 = phi i64 [ 0, %iter.check718 ], [ %index.next716, %vector.body711 ] ; 2 uses
  %i.mz = getelementptr inbounds nuw [2 x i8], ptr %i.mv, i64 %index712 ; 5 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 8 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mz, i64 16 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mz, i64 24 ; 2 uses
  %wide.load = load <4 x i16>, ptr %i.mz, align 4, !tbaa !79
  %wide.load713 = load <4 x i16>, ptr %i.na, align 4, !tbaa !79
  %wide.load714 = load <4 x i16>, ptr %i.nb, align 4, !tbaa !79
  %wide.load715 = load <4 x i16>, ptr %i.nc, align 4, !tbaa !79
  %i.nd = sext <4 x i16> %wide.load to <4 x i64>
  %i.ne = sext <4 x i16> %wide.load713 to <4 x i64>
  %i.nf = sext <4 x i16> %wide.load714 to <4 x i64>
  %i.ng = sext <4 x i16> %wide.load715 to <4 x i64>
  %i.nh = mul nsw <4 x i64> %broadcast.splat706, %i.nd
  %i.ni = mul nsw <4 x i64> %broadcast.splat706, %i.ne
  %i.nj = mul nsw <4 x i64> %broadcast.splat706, %i.nf
  %i.nk = mul nsw <4 x i64> %broadcast.splat706, %i.ng
  %i.nl = add nsw <4 x i64> %i.nh, %broadcast.splat708
  %i.nm = add nsw <4 x i64> %i.ni, %broadcast.splat708
  %i.nn = add nsw <4 x i64> %i.nj, %broadcast.splat708
  %i.no = add nsw <4 x i64> %i.nk, %broadcast.splat708
  %i.np = tail call <4 x i64> @llvm.smin.v4i64(<4 x i64> %i.nl, <4 x i64> splat (i64 2147483647))
  %i.nq = tail call <4 x i64> @llvm.smin.v4i64(<4 x i64> %i.nm, <4 x i64> splat (i64 2147483647))
  %i.nr = tail call <4 x i64> @llvm.smin.v4i64(<4 x i64> %i.nn, <4 x i64> splat (i64 2147483647))
  %i.ns = tail call <4 x i64> @llvm.smin.v4i64(<4 x i64> %i.no, <4 x i64> splat (i64 2147483647))
  %i.nt = ashr <4 x i64> %i.np, %broadcast.splat710
  %i.nu = ashr <4 x i64> %i.nq, %broadcast.splat710
  %i.nv = ashr <4 x i64> %i.nr, %broadcast.splat710
  %i.nw = ashr <4 x i64> %i.ns, %broadcast.splat710
  %i.nx = trunc <4 x i64> %i.nt to <4 x i16>
  %i.ny = trunc <4 x i64> %i.nu to <4 x i16>
  %i.nz = trunc <4 x i64> %i.nv to <4 x i16>
  %i.oa = trunc <4 x i64> %i.nw to <4 x i16>
  store <4 x i16> %i.nx, ptr %i.mz, align 4, !tbaa !79
  store <4 x i16> %i.ny, ptr %i.na, align 4, !tbaa !79
  store <4 x i16> %i.nz, ptr %i.nb, align 4, !tbaa !79
  store <4 x i16> %i.oa, ptr %i.nc, align 4, !tbaa !79
  %index.next716 = add nuw i64 %index712, 16      ; 2 uses
  %i.ob = icmp eq i64 %index.next716, 1152
  br i1 %i.ob, label %vec.epilog.vector.body729, label %vector.body711, !llvm.loop !116

vec.epilog.vector.body729:                        ; preds = %vector.body711
  %broadcast.splatinsert727.a = insertelement <4 x i64> poison, i64 %i.my, i64 0
  %broadcast.splat728.a = shufflevector <4 x i64> %broadcast.splatinsert727.a, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert725.a = insertelement <4 x i64> poison, i64 %i.mx, i64 0
  %broadcast.splat726.a = shufflevector <4 x i64> %broadcast.splatinsert725.a, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert723 = insertelement <4 x i64> poison, i64 %i.mw, i64 0
  %broadcast.splat724 = shufflevector <4 x i64> %broadcast.splatinsert723, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.oc = getelementptr inbounds nuw i8, ptr %i.mv, i64 2304 ; 2 uses
  %wide.load731 = load <4 x i16>, ptr %i.oc, align 4, !tbaa !79
  %i.od = sext <4 x i16> %wide.load731 to <4 x i64>
  %i.oe = mul nsw <4 x i64> %broadcast.splat724, %i.od
  %i.of = add nsw <4 x i64> %i.oe, %broadcast.splat726.a
  %i.og = tail call <4 x i64> @llvm.smin.v4i64(<4 x i64> %i.of, <4 x i64> splat (i64 2147483647))
  %i.oh = ashr <4 x i64> %i.og, %broadcast.splat728.a
  %i.oi = trunc <4 x i64> %i.oh to <4 x i16>
  store <4 x i16> %i.oi, ptr %i.oc, align 4, !tbaa !79
  %i.oj = getelementptr inbounds nuw i8, ptr %i.mv, i64 2312 ; 2 uses
  %i.ok = load i16, ptr %i.oj, align 4, !tbaa !79
  %i.ol = sext i16 %i.ok to i64
  %i.om = mul nsw i64 %i.ol, %i.mw
  %i.on = add nsw i64 %i.om, %i.mx
  %spec.select = tail call i64 @llvm.smin.i64(i64 %i.on, i64 2147483647)
  %i.oo = ashr i64 %spec.select, %i.my
  %i.op = trunc i64 %i.oo to i16
  store i16 %i.op, ptr %i.oj, align 4, !tbaa !79
  %i.oq = getelementptr inbounds nuw i8, ptr %i.mv, i64 2314 ; 2 uses
  %i.or = load i16, ptr %i.oq, align 2, !tbaa !79
  %i.os = sext i16 %i.or to i64
  %i.ot = mul nsw i64 %i.os, %i.mw
  %i.ou = add nsw i64 %i.ot, %i.mx
  %spec.select.1 = tail call i64 @llvm.smin.i64(i64 %i.ou, i64 2147483647)
  %i.ov = ashr i64 %spec.select.1, %i.my
  %i.ow = trunc i64 %i.ov to i16
  store i16 %i.ow, ptr %i.oq, align 2, !tbaa !79
  store i16 %i.ml, ptr %i.me, align 2, !tbaa !79
  %.not262 = icmp eq i64 %indvars.iv509, 0        ; 5 uses
  %i.ox = shl i16 %i.ml, 7                        ; 2 uses
  %i.oy = getelementptr i8, ptr %i.mv, i64 1544   ; 16 uses
  %i.oz = getelementptr i8, ptr %i.mv, i64 772    ; 19 uses
  %i.pa = add nsw i64 %i.mb, %indvars.iv509       ; 2 uses
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.not262, i64 2, i64 0
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %i.mv, i64 %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx
  %i.pb = select i1 %.not262, i64 770, i64 772
  %.pre = load i16, ptr %i.e, align 2, !tbaa !74
  %i.pc = getelementptr i8, ptr %i.mv, i64 772    ; 2 uses
  %i.pd = getelementptr i8, ptr %i.mv, i64 772    ; 3 uses
  %i.pe = getelementptr i8, ptr %i.mv, i64 772
  %i.pf = getelementptr i8, ptr %i.mv, i64 772
  %i.pg = getelementptr i8, ptr %i.mv, i64 1544
  %i.ph = add nsw i64 %i.pa, 2
  %i.pi = getelementptr i8, ptr %i.mv, i64 1544
  br label %bb.h

bb.h:                                             ; preds = %vec.epilog.vector.body729, %.split367.us
  %i.pj = phi i16 [ %.pre, %vec.epilog.vector.body729 ], [ %i.adl, %.split367.us ]
  %indvars.iv505 = phi i64 [ 0, %vec.epilog.vector.body729 ], [ %indvars.iv.next506, %.split367.us ] ; 3 uses
  %i.pk = lshr i16 %i.pj, 1                       ; 3 uses
  %i.pl = zext nneg i16 %i.pk to i64              ; 2 uses
  %i.pm = getelementptr inbounds nuw [2 x i8], ptr %i.oy, i64 %i.pl
  store i16 %i.ox, ptr %i.pm, align 2, !tbaa !79
  %i.pn = getelementptr inbounds nuw [2 x i8], ptr %i.oz, i64 %i.pl
  store i16 %i.ox, ptr %i.pn, align 2, !tbaa !79
  %.not381 = icmp eq i16 %i.pk, 0
  br i1 %.not381, label %.preheader303, label %.lr.ph359.preheader

.lr.ph359.preheader:                              ; preds = %bb.h
  %i.po = zext nneg i16 %i.pk to i32
  br label %.lr.ph359

.preheader303:                                    ; preds = %bb.l, %.loopexit298, %bb.h
  %i.pp = shl nuw nsw i64 %indvars.iv505, 1
  %i.pq = add nuw nsw i64 %indvars.iv517, %i.pp   ; 2 uses
  %i.pr = load i16, ptr %i.e, align 2, !tbaa !74  ; 3 uses
  %.not384 = icmp ult i16 %i.pr, 2                ; 2 uses
  br i1 %.not262, label %.preheader293.us.preheader, label %.preheader293.preheader

.preheader293.preheader:                          ; preds = %.preheader303
  br i1 %.not384, label %.split367.us, label %.lr.ph361

.preheader293.us.preheader:                       ; preds = %.preheader303
  br i1 %.not384, label %.split367.us, label %.lr.ph361.us

.lr.ph361.us:                                     ; preds = %.preheader293.us.preheader
  %i.ps = load ptr, ptr %i.lk, align 8, !tbaa !82
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph361.us
  %indvars.iv498 = phi i64 [ %indvars.iv.next499, %bb.i ], [ 0, %.lr.ph361.us ] ; 3 uses
  %i.pt = getelementptr inbounds nuw [2 x i8], ptr %i.oz, i64 %indvars.iv498
  %i.pu = load i16, ptr %i.pt, align 2, !tbaa !79
  %i.pv = sext i16 %i.pu to i32
  %i.pw = shl nsw i32 %i.pv, 4
  %i.px = sdiv i32 %i.pw, %i.mm
  %spec.store.select.us.us = tail call i32 @llvm.smax.i32(i32 %i.px, i32 0)
  %i.py = trunc i32 %spec.store.select.us.us to i16
  %i.pz = load i16, ptr %i.h, align 2, !tbaa !75
  %i.qa = zext i16 %i.pz to i64
  %i.qb = mul nuw nsw i64 %i.pq, %i.qa
  %.idx = shl nuw nsw i64 %indvars.iv498, 2
  %i.qc = getelementptr inbounds nuw i8, ptr %i.ps, i64 %.idx
  %i.qd = getelementptr inbounds nuw [2 x i8], ptr %i.qc, i64 %i.qb
  store i16 %i.py, ptr %i.qd, align 2, !tbaa !79
  %indvars.iv.next499 = add nuw nsw i64 %indvars.iv498, 1 ; 2 uses
  %i.qe = load i16, ptr %i.e, align 2, !tbaa !74  ; 3 uses
  %i.qf = lshr i16 %i.qe, 1
  %i.qg = zext nneg i16 %i.qf to i64
  %i.qh = icmp samesign ult i64 %indvars.iv.next499, %i.qg
  br i1 %i.qh, label %bb.i, label %._crit_edge362.split.us.us, !llvm.loop !117

._crit_edge362.split.us.us:                       ; preds = %bb.i
  %.not384.1 = icmp ult i16 %i.qe, 2
  br i1 %.not384.1, label %.split367.us, label %.lr.ph361.us.1

.lr.ph361.us.1:                                   ; preds = %._crit_edge362.split.us.us
  %i.qi = or disjoint i64 %i.pq, 1
  %i.qj = load ptr, ptr %i.lk, align 8, !tbaa !82
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph361.us.1
  %indvars.iv498.1 = phi i64 [ %indvars.iv.next499.1, %bb.j ], [ 0, %.lr.ph361.us.1 ] ; 3 uses
  %i.qk = getelementptr inbounds nuw [2 x i8], ptr %i.pi, i64 %indvars.iv498.1
  %i.ql = load i16, ptr %i.qk, align 2, !tbaa !79
  %i.qm = sext i16 %i.ql to i32
  %i.qn = shl nsw i32 %i.qm, 4
  %i.qo = sdiv i32 %i.qn, %i.mm
  %spec.store.select.us.us.1 = tail call i32 @llvm.smax.i32(i32 %i.qo, i32 0)
  %i.qp = trunc i32 %spec.store.select.us.us.1 to i16
  %i.qq = load i16, ptr %i.h, align 2, !tbaa !75
  %i.qr = zext i16 %i.qq to i64
end_hunk_0
begin_hunk_1_@_ZN6LibRaw19kodak_radc_load_rawEv:bb.a
.loopexit285.split.us.us:                         ; preds = %.split346.us.us.us.1, %bb.w
  %i.zj = and i32 %.0243351.us, 1
  %.not265.us = icmp eq i32 %i.zj, 0
  br i1 %.not265.us, label %.loopexit.us, label %bb.x

bb.x:                                             ; preds = %.loopexit285.split.us.us
  %i.zk = invoke noundef i32 @_ZN6LibRaw10getbithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 8, ptr noundef nonnull %i.lj)
          to label %.loopexit.us.loopexit unwind label %_ZNSt6vectorItSaItEED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.us.loopexit:                            ; preds = %bb.x
  %i.zl = shl i32 %i.zk, 24
  %i.zm = ashr exact i32 %i.zl, 20
  %i.zn = trunc nsw i32 %i.zm to i16
  %i.zo = getelementptr inbounds [2 x i8], ptr %i.oz, i64 %indvars.iv.next478 ; 2 uses
  %i.zp = load <2 x i16>, ptr %i.zo, align 2, !tbaa !79
  %i.zq = insertelement <2 x i16> poison, i16 %i.zn, i64 0
  %i.zr = shufflevector <2 x i16> %i.zq, <2 x i16> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.zs = add <2 x i16> %i.zp, %i.zr
  store <2 x i16> %i.zs, ptr %i.zo, align 2, !tbaa !79
  %i.zt = getelementptr inbounds [2 x i8], ptr %i.oy, i64 %indvars.iv.next478 ; 2 uses
  %i.zu = load <2 x i16>, ptr %i.zt, align 2, !tbaa !79
  %i.zv = add <2 x i16> %i.zu, %i.zr
  store <2 x i16> %i.zv, ptr %i.zt, align 2, !tbaa !79
  br label %.loopexit.us

.loopexit.us:                                     ; preds = %.loopexit.us.loopexit, %.loopexit285.split.us.us
  %i.zw = add nuw nsw i32 %.0243351.us, 1         ; 2 uses
  %exitcond490.not = icmp eq i32 %i.zw, 8
  br i1 %exitcond490.not, label %.critedge, label %.split352.us, !llvm.loop !118

.split352:                                        ; preds = %bb.v, %.loopexit
  %indvars.iv458 = phi i64 [ %indvars.iv.next459, %.loopexit ], [ %i.xn, %bb.v ] ; 7 uses
  %.0243351 = phi i32 [ %i.abt, %.loopexit ], [ 0, %bb.v ] ; 3 uses
  %i.zx = icmp slt i32 %.0243351, %i.xm
  %i.zy = icmp sgt i64 %indvars.iv458, 0
  %or.cond7 = and i1 %i.zy, %i.zx
  br i1 %or.cond7, label %bb.y, label %.critedge.loopexit542.split.loop.exit552

bb.y:                                             ; preds = %.split352
  %indvars.iv.next459 = add nsw i64 %indvars.iv458, -2 ; 7 uses
  %i.zz = icmp samesign ugt i64 %indvars.iv458, 1
  br i1 %i.zz, label %.split346.1, label %.loopexit285.split

.split346.1:                                      ; preds = %bb.y
  %i.aaa = add nsw i64 %indvars.iv458, -1         ; 3 uses
  %i.aab = getelementptr inbounds nuw [2 x i8], ptr %i.mv, i64 %i.aaa
  %i.aac = load i16, ptr %i.aab, align 2, !tbaa !79
  %i.aad = sext i16 %i.aac to i32
  %i.aae = getelementptr inbounds nuw [2 x i8], ptr %i.oz, i64 %indvars.iv458
  %i.aaf = load i16, ptr %i.aae, align 2, !tbaa !79
  %i.aag = sext i16 %i.aaf to i32
  %i.aah = add nsw i32 %i.aag, %i.aad
  %i.aai = sdiv i32 %i.aah, 2                     ; 3 uses
  %i.aaj = trunc nsw i32 %i.aai to i16
  %i.aak = getelementptr inbounds nuw [2 x i8], ptr %i.oz, i64 %i.aaa
  store i16 %i.aaj, ptr %i.aak, align 2, !tbaa !79
  %i.aal = getelementptr inbounds nuw [2 x i8], ptr %i.mv, i64 %indvars.iv.next459
  %i.aam = load i16, ptr %i.aal, align 2, !tbaa !79
  %i.aan = sext i16 %i.aam to i32
  %i.aao = add nsw i32 %i.aai, %i.aan
  %i.aap = sdiv i32 %i.aao, 2
  %i.aaq = trunc nsw i32 %i.aap to i16
  %i.aar = getelementptr inbounds nuw [2 x i8], ptr %i.oz, i64 %indvars.iv.next459
  store i16 %i.aaq, ptr %i.aar, align 2, !tbaa !79
  %i.aas = getelementptr inbounds nuw [2 x i8], ptr %i.oy, i64 %indvars.iv458
  %i.aat = load i16, ptr %i.aas, align 2, !tbaa !79
  %i.aau = sext i16 %i.aat to i32
  %i.aav = add nsw i32 %i.aai, %i.aau
  %i.aaw = sdiv i32 %i.aav, 2                     ; 2 uses
  %i.aax = trunc nsw i32 %i.aaw to i16
  %i.aay = getelementptr inbounds nuw [2 x i8], ptr %i.oy, i64 %i.aaa
  store i16 %i.aax, ptr %i.aay, align 2, !tbaa !79
  %i.aaz = getelementptr inbounds nuw [2 x i8], ptr %i.pe, i64 %indvars.iv.next459
  %i.aba = load i16, ptr %i.aaz, align 2, !tbaa !79
  %i.abb = sext i16 %i.aba to i32
  %i.abc = add nsw i32 %i.aaw, %i.abb
  %i.abd = sdiv i32 %i.abc, 2
  %i.abe = trunc nsw i32 %i.abd to i16
  %i.abf = getelementptr inbounds nuw [2 x i8], ptr %i.oy, i64 %indvars.iv.next459
  store i16 %i.abe, ptr %i.abf, align 2, !tbaa !79
  br label %.loopexit285.split

.loopexit285.split:                               ; preds = %.split346.1, %bb.y
  %i.abg = and i32 %.0243351, 1
  %.not265 = icmp eq i32 %i.abg, 0
  br i1 %.not265, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %.loopexit285.split
  %i.abh = invoke noundef i32 @_ZN6LibRaw10getbithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 8, ptr noundef nonnull %i.lj)
          to label %.loopexit.loopexit unwind label %_ZNSt6vectorItSaItEED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.loopexit:                               ; preds = %bb.z
  %i.abi = shl i32 %i.abh, 24
  %i.abj = ashr exact i32 %i.abi, 20
  %i.abk = trunc nsw i32 %i.abj to i16
  %i.abl = getelementptr inbounds [2 x i8], ptr %i.oz, i64 %indvars.iv.next459 ; 2 uses
  %i.abm = load <2 x i16>, ptr %i.abl, align 2, !tbaa !79
  %i.abn = insertelement <2 x i16> poison, i16 %i.abk, i64 0
  %i.abo = shufflevector <2 x i16> %i.abn, <2 x i16> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.abp = add <2 x i16> %i.abm, %i.abo
  store <2 x i16> %i.abp, ptr %i.abl, align 2, !tbaa !79
  %i.abq = getelementptr inbounds [2 x i8], ptr %i.oy, i64 %indvars.iv.next459 ; 2 uses
  %i.abr = load <2 x i16>, ptr %i.abq, align 2, !tbaa !79
  %i.abs = add <2 x i16> %i.abr, %i.abo
  store <2 x i16> %i.abs, ptr %i.abq, align 2, !tbaa !79
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.loopexit285.split
  %i.abt = add nuw nsw i32 %.0243351, 1           ; 2 uses
  %exitcond471.not = icmp eq i32 %i.abt, 8
  br i1 %exitcond471.not, label %.critedge, label %.split352, !llvm.loop !118

.critedge.loopexit.split.loop.exit554:            ; preds = %.split352.us
  %i.abu = trunc nsw i64 %indvars.iv477 to i32
  br label %.critedge

.critedge.loopexit542.split.loop.exit552:         ; preds = %.split352
  %i.abv = trunc nsw i64 %indvars.iv458 to i32
  br label %.critedge

.critedge:                                        ; preds = %.loopexit, %.loopexit.us, %.critedge.loopexit542.split.loop.exit552, %.critedge.loopexit.split.loop.exit554
  %.us-phi353 = phi i32 [ %i.xo, %.loopexit.us ], [ %i.abu, %.critedge.loopexit.split.loop.exit554 ], [ %i.abv, %.critedge.loopexit542.split.loop.exit552 ], [ %i.xo, %.loopexit ] ; 2 uses
  %i.abw = icmp eq i32 %i.xm, 9
  br i1 %i.abw, label %.preheader294, label %.loopexit298, !llvm.loop !119

.loopexit298.sink.split:                          ; preds = %.loopexit298.loopexit402, %.split.us.us.1, %.split.1
  %.sink557 = phi i64 [ %i.vw, %.split.1 ], [ %i.sn, %.split.us.us.1 ], [ %i.ut, %.loopexit298.loopexit402 ]
  %.sink = phi i16 [ %i.xg, %.split.1 ], [ %i.ui, %.split.us.us.1 ], [ %i.vd, %.loopexit298.loopexit402 ]
  %i.abx = getelementptr inbounds nuw [2 x i8], ptr %i.oy, i64 %.sink557
  store i16 %.sink, ptr %i.abx, align 2, !tbaa !79
  br label %.loopexit298

.loopexit298:                                     ; preds = %.critedge, %.loopexit298.sink.split
  %.3248 = phi i32 [ %i.rg, %.loopexit298.sink.split ], [ %.us-phi353, %.critedge ] ; 2 uses
  %i.aby = icmp sgt i32 %.3248, 0
  br i1 %i.aby, label %.lr.ph359, label %.preheader303, !llvm.loop !120

.lr.ph361:                                        ; preds = %.preheader293.preheader
  %i.abz = load ptr, ptr %i.lk, align 8, !tbaa !82
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph361, %bb.aa
  %indvars.iv491 = phi i64 [ 0, %.lr.ph361 ], [ %indvars.iv.next492, %bb.aa ] ; 3 uses
  %i.aca = getelementptr inbounds nuw [2 x i8], ptr %i.oz, i64 %indvars.iv491
  %i.acb = load i16, ptr %i.aca, align 2, !tbaa !79
  %i.acc = sext i16 %i.acb to i32
  %i.acd = shl nsw i32 %i.acc, 4
  %i.ace = sdiv i32 %i.acd, %i.mm
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.ace, i32 0)
  %i.acf = trunc i32 %spec.store.select to i16
  %i.acg = load i16, ptr %i.h, align 2, !tbaa !75
  %i.ach = zext i16 %i.acg to i64
  %i.aci = mul nsw i64 %i.pa, %i.ach
  %i.acj = shl nuw nsw i64 %indvars.iv491, 1
  %i.ack = sub nsw i64 %i.acj, %indvars.iv509
  %i.acl = getelementptr [2 x i8], ptr %i.abz, i64 %i.ack
  %i.acm = getelementptr i8, ptr %i.acl, i64 4
  %i.acn = getelementptr [2 x i8], ptr %i.acm, i64 %i.aci
  store i16 %i.acf, ptr %i.acn, align 2, !tbaa !79
  %indvars.iv.next492 = add nuw nsw i64 %indvars.iv491, 1 ; 2 uses
  %i.aco = load i16, ptr %i.e, align 2, !tbaa !74 ; 3 uses
  %i.acp = lshr i16 %i.aco, 1
  %i.acq = zext nneg i16 %i.acp to i64
  %i.acr = icmp samesign ult i64 %indvars.iv.next492, %i.acq
  br i1 %i.acr, label %bb.aa, label %._crit_edge362.split, !llvm.loop !117

._crit_edge362.split:                             ; preds = %bb.aa
  %.not382.1 = icmp ult i16 %i.aco, 2
  br i1 %.not382.1, label %.split367.us, label %.lr.ph361.1

.lr.ph361.1:                                      ; preds = %._crit_edge362.split
  %i.acs = load ptr, ptr %i.lk, align 8, !tbaa !82
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph361.1
  %indvars.iv491.1 = phi i64 [ 0, %.lr.ph361.1 ], [ %indvars.iv.next492.1, %bb.ab ] ; 3 uses
  %i.act = getelementptr inbounds nuw [2 x i8], ptr %i.pg, i64 %indvars.iv491.1
  %i.acu = load i16, ptr %i.act, align 2, !tbaa !79
  %i.acv = sext i16 %i.acu to i32
  %i.acw = shl nsw i32 %i.acv, 4
  %i.acx = sdiv i32 %i.acw, %i.mm
  %spec.store.select.1 = tail call i32 @llvm.smax.i32(i32 %i.acx, i32 0)
  %i.acy = trunc i32 %spec.store.select.1 to i16
  %i.acz = load i16, ptr %i.h, align 2, !tbaa !75
  %i.ada = zext i16 %i.acz to i64
  %i.adb = mul nuw nsw i64 %i.ph, %i.ada
  %i.adc = shl nuw nsw i64 %indvars.iv491.1, 1
  %i.add = sub nsw i64 %i.adc, %indvars.iv509
  %i.ade = getelementptr [2 x i8], ptr %i.acs, i64 %i.add
  %i.adf = getelementptr i8, ptr %i.ade, i64 4
  %i.adg = getelementptr [2 x i8], ptr %i.adf, i64 %i.adb
  store i16 %i.acy, ptr %i.adg, align 2, !tbaa !79
  %indvars.iv.next492.1 = add nuw nsw i64 %indvars.iv491.1, 1 ; 2 uses
  %i.adh = load i16, ptr %i.e, align 2, !tbaa !74 ; 2 uses
  %i.adi = lshr i16 %i.adh, 1
  %i.adj = zext nneg i16 %i.adi to i64
  %i.adk = icmp samesign ult i64 %indvars.iv.next492.1, %i.adj
  br i1 %i.adk, label %bb.ab, label %.split367.us, !llvm.loop !117

.split367.us:                                     ; preds = %bb.ab, %bb.j, %.preheader293.us.preheader, %.preheader293.preheader, %._crit_edge362.split, %._crit_edge362.split.us.us
  %.pre-phi = phi i32 [ 0, %._crit_edge362.split.us.us ], [ 0, %.preheader293.us.preheader ], [ 1, %.preheader293.preheader ], [ 0, %bb.j ], [ 1, %._crit_edge362.split ], [ 1, %bb.ab ]
  %i.adl = phi i16 [ %i.qe, %._crit_edge362.split.us.us ], [ %i.pr, %.preheader293.us.preheader ], [ %i.pr, %.preheader293.preheader ], [ %i.qw, %bb.j ], [ %i.aco, %._crit_edge362.split ], [ %i.adh, %bb.ab ] ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(770) %.sroa.sel.idx.sroa.sel.idx.sroa.sel, ptr noundef nonnull align 4 dereferenceable(770) %i.oy, i64 %i.pb, i1 false)
  %indvars.iv.next506 = add nuw nsw i64 %indvars.iv505, 1
  %1 = trunc nuw nsw i64 %indvars.iv505 to i32
  %2 = or i32 %.pre-phi, %1
  %.not263.not = icmp eq i32 %2, 0
  br i1 %.not263.not, label %bb.h, label %bb.ac, !llvm.loop !121

bb.ac:                                            ; preds = %.split367.us
  %indvars.iv.next510 = add nuw nsw i64 %indvars.iv509, 1 ; 2 uses
  %exitcond512.not = icmp eq i64 %indvars.iv.next510, 3
  br i1 %exitcond512.not, label %.preheader307, label %iter.check718, !llvm.loop !122

.lr.ph372.peel.next:                              ; preds = %.preheader307
  %i.adm = zext i16 %i.adl to i32
  br label %.lr.ph372

.lr.ph372:                                        ; preds = %.lr.ph372.peel.next, %bb.ae
  %i.adn = phi i16 [ %i.aet, %bb.ae ], [ %i.adl, %.lr.ph372.peel.next ]
  %i.ado = phi i32 [ %i.aeu, %bb.ae ], [ %i.adm, %.lr.ph372.peel.next ]
  %.5229371 = phi i32 [ %.pre-phi.a, %bb.ae ], [ 1, %.lr.ph372.peel.next ] ; 5 uses
  %i.adp = and i32 %.5229371, 1
  %.not = icmp eq i32 %i.adp, 0
  br i1 %.not, label %.lr.ph372._crit_edge, label %bb.ad

.lr.ph372._crit_edge:                             ; preds = %.lr.ph372
  %.pre527 = or disjoint i32 %.5229371, 1
  br label %bb.ae

bb.ad:                                            ; preds = %.lr.ph372
  %i.adq = add nsw i32 %.5229371, -1              ; 2 uses
  %i.adr = add nuw nsw i32 %.5229371, 1           ; 3 uses
  %i.ads = icmp samesign ult i32 %i.adr, %i.ado
  %i.adt = select i1 %i.ads, i32 %i.adr, i32 %i.adq
  %i.adu = load ptr, ptr %i.lk, align 8, !tbaa !82 ; 3 uses
  %i.adv = load i16, ptr %i.h, align 2, !tbaa !75
  %i.adw = zext i16 %i.adv to i32
  %i.adx = mul nuw nsw i32 %i.md, %i.adw          ; 3 uses
  %i.ady = add nuw nsw i32 %i.adx, %.5229371
  %i.adz = zext nneg i32 %i.ady to i64
  %i.aea = getelementptr inbounds nuw [2 x i8], ptr %i.adu, i64 %i.adz ; 2 uses
  %i.aeb = load i16, ptr %i.aea, align 2, !tbaa !79
  %i.aec = zext i16 %i.aeb to i32
  %i.aed = shl nuw nsw i32 %i.aec, 1
  %i.aee = add nsw i32 %i.aed, -4096
  %i.aef = add nsw i32 %i.adx, %i.adq
  %i.aeg = sext i32 %i.aef to i64
  %i.aeh = getelementptr inbounds [2 x i8], ptr %i.adu, i64 %i.aeg
  %i.aei = load i16, ptr %i.aeh, align 2, !tbaa !79
  %i.aej = zext i16 %i.aei to i32
  %i.aek = add nsw i32 %i.adx, %i.adt
  %i.ael = sext i32 %i.aek to i64
  %i.aem = getelementptr inbounds [2 x i8], ptr %i.adu, i64 %i.ael
  %i.aen = load i16, ptr %i.aem, align 2, !tbaa !79
  %i.aeo = zext i16 %i.aen to i32
  %i.aep = add nuw nsw i32 %i.aeo, %i.aej
  %i.aeq = lshr i32 %i.aep, 1
  %i.aer = add nsw i32 %i.aee, %i.aeq
  %spec.store.select8 = tail call i32 @llvm.smax.i32(i32 %i.aer, i32 0)
  %i.aes = trunc i32 %spec.store.select8 to i16
  store i16 %i.aes, ptr %i.aea, align 2, !tbaa !79
  %.pre525 = load i16, ptr %i.e, align 2, !tbaa !74
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph372._crit_edge, %bb.ad
  %.pre-phi.a = phi i32 [ %.pre527, %.lr.ph372._crit_edge ], [ %i.adr, %bb.ad ] ; 2 uses
  %i.aet = phi i16 [ %i.adn, %.lr.ph372._crit_edge ], [ %.pre525, %bb.ad ] ; 4 uses
  %i.aeu = zext i16 %i.aet to i32                 ; 2 uses
  %i.aev = icmp samesign ult i32 %.pre-phi.a, %i.aeu
  br i1 %i.aev, label %.lr.ph372, label %._crit_edge373, !llvm.loop !123

._crit_edge373.fold.split:                        ; preds = %.preheader307
  br label %._crit_edge373

._crit_edge373:                                   ; preds = %bb.ae, %.preheader307, %._crit_edge373.fold.split
  %i.aew = phi i16 [ %i.adl, %.preheader307 ], [ %i.adl, %._crit_edge373.fold.split ], [ %i.aet, %bb.ae ]
  %i.aex = phi i16 [ 0, %.preheader307 ], [ %i.adl, %._crit_edge373.fold.split ], [ %i.aet, %bb.ae ] ; 2 uses
  %i.aey = or disjoint i32 %i.md, 1               ; 2 uses
  %.not385.1 = icmp eq i16 %i.aex, 0
  br i1 %.not385.1, label %._crit_edge373.1, label %.lr.ph372.preheader.1

.lr.ph372.preheader.1:                            ; preds = %._crit_edge373
  %.not538.1 = icmp eq i16 %i.aex, 1
  %i.aez = select i1 %.not538.1, i32 -1, i32 1
  %i.afa = load ptr, ptr %i.lk, align 8, !tbaa !82 ; 3 uses
  %i.afb = load i16, ptr %i.h, align 2, !tbaa !75
  %i.afc = zext i16 %i.afb to i32
  %i.afd = mul nuw nsw i32 %i.aey, %i.afc         ; 3 uses
  %i.afe = zext nneg i32 %i.afd to i64
  %i.aff = getelementptr inbounds nuw [2 x i8], ptr %i.afa, i64 %i.afe ; 2 uses
  %i.afg = load i16, ptr %i.aff, align 2, !tbaa !79
  %i.afh = zext i16 %i.afg to i32
  %i.afi = shl nuw nsw i32 %i.afh, 1
  %i.afj = add nsw i32 %i.afi, -4096
  %i.afk = sext i32 %i.afd to i64
  %i.afl = getelementptr [2 x i8], ptr %i.afa, i64 %i.afk
  %i.afm = getelementptr i8, ptr %i.afl, i64 2
  %i.afn = load i16, ptr %i.afm, align 2, !tbaa !79
  %i.afo = zext i16 %i.afn to i32
  %i.afp = add nsw i32 %i.afd, %i.aez
  %i.afq = sext i32 %i.afp to i64
  %i.afr = getelementptr inbounds [2 x i8], ptr %i.afa, i64 %i.afq
  %i.afs = load i16, ptr %i.afr, align 2, !tbaa !79
  %i.aft = zext i16 %i.afs to i32
  %i.afu = add nuw nsw i32 %i.aft, %i.afo
  %i.afv = lshr i32 %i.afu, 1
  %i.afw = add nsw i32 %i.afj, %i.afv
  %spec.store.select8.peel.1 = tail call i32 @llvm.smax.i32(i32 %i.afw, i32 0)
  %i.afx = trunc i32 %spec.store.select8.peel.1 to i16
  store i16 %i.afx, ptr %i.aff, align 2, !tbaa !79
  %.pre524.1 = load i16, ptr %i.e, align 2, !tbaa !74 ; 5 uses
  %i.afy = icmp ugt i16 %.pre524.1, 1
  br i1 %i.afy, label %.lr.ph372.peel.next.1, label %._crit_edge373.1

.lr.ph372.peel.next.1:                            ; preds = %.lr.ph372.preheader.1
  %i.afz = zext i16 %.pre524.1 to i32
  br label %.lr.ph372.1

.lr.ph372.1:                                      ; preds = %bb.ag, %.lr.ph372.peel.next.1
  %i.aga = phi i16 [ %i.ahg, %bb.ag ], [ %.pre524.1, %.lr.ph372.peel.next.1 ]
  %i.agb = phi i32 [ %i.ahh, %bb.ag ], [ %i.afz, %.lr.ph372.peel.next.1 ]
  %.5229371.1 = phi i32 [ %.pre-phi.1, %bb.ag ], [ 1, %.lr.ph372.peel.next.1 ] ; 5 uses
  %i.agc = and i32 %.5229371.1, 1
  %.not.1.not = icmp eq i32 %i.agc, 0
  br i1 %.not.1.not, label %bb.af, label %.lr.ph372._crit_edge.1

bb.af:                                            ; preds = %.lr.ph372.1
  %i.agd = add nsw i32 %.5229371.1, -1            ; 2 uses
  %i.age = or disjoint i32 %.5229371.1, 1         ; 3 uses
  %i.agf = icmp samesign ult i32 %i.age, %i.agb
  %i.agg = select i1 %i.agf, i32 %i.age, i32 %i.agd
  %i.agh = load ptr, ptr %i.lk, align 8, !tbaa !82 ; 3 uses
  %i.agi = load i16, ptr %i.h, align 2, !tbaa !75
  %i.agj = zext i16 %i.agi to i32
  %i.agk = mul nuw nsw i32 %i.aey, %i.agj         ; 3 uses
  %i.agl = add nuw nsw i32 %i.agk, %.5229371.1
  %i.agm = zext nneg i32 %i.agl to i64
  %i.agn = getelementptr inbounds nuw [2 x i8], ptr %i.agh, i64 %i.agm ; 2 uses
  %i.ago = load i16, ptr %i.agn, align 2, !tbaa !79
  %i.agp = zext i16 %i.ago to i32
  %i.agq = shl nuw nsw i32 %i.agp, 1
  %i.agr = add nsw i32 %i.agq, -4096
  %i.ags = add nsw i32 %i.agk, %i.agd
  %i.agt = sext i32 %i.ags to i64
  %i.agu = getelementptr inbounds [2 x i8], ptr %i.agh, i64 %i.agt
  %i.agv = load i16, ptr %i.agu, align 2, !tbaa !79
  %i.agw = zext i16 %i.agv to i32
  %i.agx = add nsw i32 %i.agk, %i.agg
  %i.agy = sext i32 %i.agx to i64
  %i.agz = getelementptr inbounds [2 x i8], ptr %i.agh, i64 %i.agy
  %i.aha = load i16, ptr %i.agz, align 2, !tbaa !79
  %i.ahb = zext i16 %i.aha to i32
  %i.ahc = add nuw nsw i32 %i.ahb, %i.agw
  %i.ahd = lshr i32 %i.ahc, 1
  %i.ahe = add nsw i32 %i.agr, %i.ahd
  %spec.store.select8.1 = tail call i32 @llvm.smax.i32(i32 %i.ahe, i32 0)
  %i.ahf = trunc i32 %spec.store.select8.1 to i16
  store i16 %i.ahf, ptr %i.agn, align 2, !tbaa !79
  %.pre525.1 = load i16, ptr %i.e, align 2, !tbaa !74
  br label %bb.ag

.lr.ph372._crit_edge.1:                           ; preds = %.lr.ph372.1
  %.pre527.1 = add nuw nsw i32 %.5229371.1, 1
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph372._crit_edge.1, %bb.af
  %.pre-phi.1 = phi i32 [ %.pre527.1, %.lr.ph372._crit_edge.1 ], [ %i.age, %bb.af ] ; 2 uses
  %i.ahg = phi i16 [ %i.aga, %.lr.ph372._crit_edge.1 ], [ %.pre525.1, %bb.af ] ; 4 uses
  %i.ahh = zext i16 %i.ahg to i32                 ; 2 uses
  %i.ahi = icmp samesign ult i32 %.pre-phi.1, %i.ahh
  br i1 %i.ahi, label %.lr.ph372.1, label %._crit_edge373.1, !llvm.loop !123

._crit_edge373.1:                                 ; preds = %bb.ag, %.lr.ph372.preheader.1, %._crit_edge373
  %i.ahj = phi i16 [ %i.aew, %._crit_edge373 ], [ %.pre524.1, %.lr.ph372.preheader.1 ], [ %i.ahg, %bb.ag ] ; 6 uses
  %i.ahk = phi i16 [ 0, %._crit_edge373 ], [ %.pre524.1, %.lr.ph372.preheader.1 ], [ %i.ahg, %bb.ag ]
  %i.ahl = or disjoint i32 %i.md, 2
  %.not385.2 = icmp eq i16 %i.ahk, 0
  br i1 %.not385.2, label %._crit_edge373.2, label %.lr.ph372.preheader.2

.lr.ph372.preheader.2:                            ; preds = %._crit_edge373.1
  %i.ahm = icmp ugt i16 %i.ahj, 1
  br i1 %i.ahm, label %.lr.ph372.peel.next.2, label %._crit_edge373.2

.lr.ph372.peel.next.2:                            ; preds = %.lr.ph372.preheader.2
  %i.ahn = zext i16 %i.ahj to i32
  br label %.lr.ph372.2

.lr.ph372.2:                                      ; preds = %bb.ai, %.lr.ph372.peel.next.2
  %i.aho = phi i16 [ %i.aiu, %bb.ai ], [ %i.ahj, %.lr.ph372.peel.next.2 ]
  %i.ahp = phi i32 [ %i.aiv, %bb.ai ], [ %i.ahn, %.lr.ph372.peel.next.2 ]
  %.5229371.2 = phi i32 [ %.pre-phi.2, %bb.ai ], [ 1, %.lr.ph372.peel.next.2 ] ; 5 uses
  %i.ahq = and i32 %.5229371.2, 1
  %.not.2 = icmp eq i32 %i.ahq, 0
  br i1 %.not.2, label %.lr.ph372._crit_edge.2, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph372.2
  %i.ahr = add nsw i32 %.5229371.2, -1            ; 2 uses
  %i.ahs = add nuw nsw i32 %.5229371.2, 1         ; 3 uses
  %i.aht = icmp samesign ult i32 %i.ahs, %i.ahp
  %i.ahu = select i1 %i.aht, i32 %i.ahs, i32 %i.ahr
  %i.ahv = load ptr, ptr %i.lk, align 8, !tbaa !82 ; 3 uses
  %i.ahw = load i16, ptr %i.h, align 2, !tbaa !75
  %i.ahx = zext i16 %i.ahw to i32
  %i.ahy = mul nuw nsw i32 %i.ahl, %i.ahx         ; 3 uses
  %i.ahz = add nuw nsw i32 %i.ahy, %.5229371.2
  %i.aia = zext nneg i32 %i.ahz to i64
end_hunk_1
