Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/qrcode_encoder?download=true
inline.NumInlined: 1688
inline.NumDeleted: 594
loop-unroll.NumCompletelyUnrolled: 57
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 64
begin_hunk_0_@_ZN2cv17QRCodeEncoderImpl12fillReservedERKSt6vectorIhSaIhEERNS_3MatE:.preheader96
  %i.wn = load i8, ptr %i.wm, align 1, !tbaa !16
  %i.wo = icmp eq i8 %i.wn, 0
  %i.wp = load i32, ptr %i.b, align 4, !tbaa !116
  %i.wq = icmp slt i32 %i.wp, 2
  %i.wr = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.ws = load i64, ptr %i.d, align 8
  %i.wt = mul i64 %i.ws, 3
  %.sink.idx.i91.1.6 = select i1 %i.wq, i64 0, i64 %i.wt
  %.sink.i92.1.6 = getelementptr inbounds nuw i8, ptr %i.wr, i64 %.sink.idx.i91.1.6
  %i.wu = sext i32 %i.mh to i64
  %i.wv = getelementptr inbounds i8, ptr %.sink.i92.1.6, i64 %i.wu
  %.255.6 = sext i1 %i.wo to i8
  store i8 %.255.6, ptr %i.wv, align 1, !tbaa !16
  %i.ww = load ptr, ptr %i.mk, align 8, !tbaa !62
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 10
  %i.wy = load i8, ptr %i.wx, align 1, !tbaa !16
  %i.wz = icmp eq i8 %i.wy, 0
  %i.xa = load i32, ptr %i.b, align 4, !tbaa !116
  %i.xb = icmp slt i32 %i.xa, 2
  %i.xc = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.xd = load i64, ptr %i.d, align 8
  %i.xe = mul i64 %i.xd, 3
  %.sink.idx.i91.1.7 = select i1 %i.xb, i64 0, i64 %i.xe
  %.sink.i92.1.7 = getelementptr inbounds nuw i8, ptr %i.xc, i64 %.sink.idx.i91.1.7
  %i.xf = sext i32 %i.mi to i64
  %i.xg = getelementptr inbounds i8, ptr %.sink.i92.1.7, i64 %i.xf
  %.255.7 = sext i1 %i.wz to i8
  store i8 %.255.7, ptr %i.xg, align 1, !tbaa !16
  %i.xh = load ptr, ptr %i.mk, align 8, !tbaa !62
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 9
  %i.xj = load i8, ptr %i.xi, align 1, !tbaa !16
  %i.xk = icmp eq i8 %i.xj, 0
  %i.xl = load i32, ptr %i.b, align 4, !tbaa !116
  %i.xm = icmp slt i32 %i.xl, 2
  %i.xn = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.xo = load i64, ptr %i.d, align 8
  %i.xp = mul i64 %i.xo, 3
  %.sink.idx.i91.1.8 = select i1 %i.xm, i64 0, i64 %i.xp
  %.sink.i92.1.8 = getelementptr inbounds nuw i8, ptr %i.xn, i64 %.sink.idx.i91.1.8
  %i.xq = sext i32 %i.mj to i64
  %i.xr = getelementptr inbounds i8, ptr %.sink.i92.1.8, i64 %i.xq
  %.255.8 = sext i1 %i.xk to i8
  store i8 %.255.8, ptr %i.xr, align 1, !tbaa !16
  %i.xs = load ptr, ptr %i.mk, align 8, !tbaa !62
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 8
  %i.xu = load i8, ptr %i.xt, align 1, !tbaa !16
  %i.xv = icmp eq i8 %i.xu, 0
  %i.xw = load i32, ptr %i.b, align 4, !tbaa !116
  %i.xx = icmp slt i32 %i.xw, 2
  %i.xy = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.xz = load i64, ptr %i.d, align 8
  %i.ya = shl i64 %i.xz, 1
  %.sink.idx.i91.1.9 = select i1 %i.xx, i64 0, i64 %i.ya
  %.sink.i92.1.9 = getelementptr inbounds nuw i8, ptr %i.xy, i64 %.sink.idx.i91.1.9
  %i.yb = sext i32 %i.mh to i64
  %i.yc = getelementptr inbounds i8, ptr %.sink.i92.1.9, i64 %i.yb
  %.255.9 = sext i1 %i.xv to i8
  store i8 %.255.9, ptr %i.yc, align 1, !tbaa !16
  %i.yd = load ptr, ptr %i.mk, align 8, !tbaa !62
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 7
  %i.yf = load i8, ptr %i.ye, align 1, !tbaa !16
  %i.yg = icmp eq i8 %i.yf, 0
  %i.yh = load i32, ptr %i.b, align 4, !tbaa !116
  %i.yi = icmp slt i32 %i.yh, 2
  %i.yj = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.yk = load i64, ptr %i.d, align 8
  %i.yl = shl i64 %i.yk, 1
  %.sink.idx.i91.1.10 = select i1 %i.yi, i64 0, i64 %i.yl
  %.sink.i92.1.10 = getelementptr inbounds nuw i8, ptr %i.yj, i64 %.sink.idx.i91.1.10
  %i.ym = sext i32 %i.mi to i64
  %i.yn = getelementptr inbounds i8, ptr %.sink.i92.1.10, i64 %i.ym
  %.255.10 = sext i1 %i.yg to i8
  store i8 %.255.10, ptr %i.yn, align 1, !tbaa !16
  %i.yo = load ptr, ptr %i.mk, align 8, !tbaa !62
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 6
  %i.yq = load i8, ptr %i.yp, align 1, !tbaa !16
  %i.yr = icmp eq i8 %i.yq, 0
  %i.ys = load i32, ptr %i.b, align 4, !tbaa !116
  %i.yt = icmp slt i32 %i.ys, 2
  %i.yu = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.yv = load i64, ptr %i.d, align 8
  %i.yw = shl i64 %i.yv, 1
  %.sink.idx.i91.1.11 = select i1 %i.yt, i64 0, i64 %i.yw
  %.sink.i92.1.11 = getelementptr inbounds nuw i8, ptr %i.yu, i64 %.sink.idx.i91.1.11
  %i.yx = sext i32 %i.mj to i64
  %i.yy = getelementptr inbounds i8, ptr %.sink.i92.1.11, i64 %i.yx
  %.255.11 = sext i1 %i.yr to i8
  store i8 %.255.11, ptr %i.yy, align 1, !tbaa !16
  %i.yz = load ptr, ptr %i.mk, align 8, !tbaa !62
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 5
  %i.zb = load i8, ptr %i.za, align 1, !tbaa !16
  %i.zc = icmp eq i8 %i.zb, 0
  %i.zd = load i32, ptr %i.b, align 4, !tbaa !116
  %i.ze = icmp slt i32 %i.zd, 2
  %i.zf = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.zg = load i64, ptr %i.d, align 8
  %.sink.idx.i91.1.12 = select i1 %i.ze, i64 0, i64 %i.zg
  %.sink.i92.1.12 = getelementptr inbounds nuw i8, ptr %i.zf, i64 %.sink.idx.i91.1.12
  %i.zh = sext i32 %i.mh to i64
  %i.zi = getelementptr inbounds i8, ptr %.sink.i92.1.12, i64 %i.zh
  %.255.12 = sext i1 %i.zc to i8
  store i8 %.255.12, ptr %i.zi, align 1, !tbaa !16
  %i.zj = load ptr, ptr %i.mk, align 8, !tbaa !62
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 4
  %i.zl = load i8, ptr %i.zk, align 1, !tbaa !16
  %i.zm = icmp eq i8 %i.zl, 0
  %i.zn = load i32, ptr %i.b, align 4, !tbaa !116
  %i.zo = icmp slt i32 %i.zn, 2
  %i.zp = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.zq = load i64, ptr %i.d, align 8
  %.sink.idx.i91.1.13 = select i1 %i.zo, i64 0, i64 %i.zq
  %.sink.i92.1.13 = getelementptr inbounds nuw i8, ptr %i.zp, i64 %.sink.idx.i91.1.13
  %i.zr = sext i32 %i.mi to i64
  %i.zs = getelementptr inbounds i8, ptr %.sink.i92.1.13, i64 %i.zr
  %.255.13 = sext i1 %i.zm to i8
  store i8 %.255.13, ptr %i.zs, align 1, !tbaa !16
  %i.zt = load ptr, ptr %i.mk, align 8, !tbaa !62
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zt, i64 3
  %i.zv = load i8, ptr %i.zu, align 1, !tbaa !16
  %i.zw = icmp eq i8 %i.zv, 0
  %i.zx = load i32, ptr %i.b, align 4, !tbaa !116
  %i.zy = icmp slt i32 %i.zx, 2
  %i.zz = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.aaa = load i64, ptr %i.d, align 8
  %.sink.idx.i91.1.14 = select i1 %i.zy, i64 0, i64 %i.aaa
  %.sink.i92.1.14 = getelementptr inbounds nuw i8, ptr %i.zz, i64 %.sink.idx.i91.1.14
  %i.aab = sext i32 %i.mj to i64
  %i.aac = getelementptr inbounds i8, ptr %.sink.i92.1.14, i64 %i.aab
  %.255.14 = sext i1 %i.zw to i8
  store i8 %.255.14, ptr %i.aac, align 1, !tbaa !16
  %i.aad = load ptr, ptr %i.mk, align 8, !tbaa !62
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aad, i64 2
  %i.aaf = load i8, ptr %i.aae, align 1, !tbaa !16
  %i.aag = icmp eq i8 %i.aaf, 0
  %i.aah = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.aai = sext i32 %i.mh to i64
  %i.aaj = getelementptr inbounds i8, ptr %i.aah, i64 %i.aai
  %.255.15 = sext i1 %i.aag to i8
  store i8 %.255.15, ptr %i.aaj, align 1, !tbaa !16
  %i.aak = load ptr, ptr %i.mk, align 8, !tbaa !62
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 1
  %i.aam = load i8, ptr %i.aal, align 1, !tbaa !16
  %i.aan = icmp eq i8 %i.aam, 0
  %i.aao = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.aap = sext i32 %i.mi to i64
  %i.aaq = getelementptr inbounds i8, ptr %i.aao, i64 %i.aap
  %.255.16 = sext i1 %i.aan to i8
  store i8 %.255.16, ptr %i.aaq, align 1, !tbaa !16
  %i.aar = load ptr, ptr %i.mk, align 8, !tbaa !62
  %i.aas = load i8, ptr %i.aar, align 1, !tbaa !16
  %i.aat = icmp eq i8 %i.aas, 0
  %i.aau = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.aav = sext i32 %i.mj to i64
  %i.aaw = getelementptr inbounds i8, ptr %i.aau, i64 %i.aav
  %.255.17 = sext i1 %i.aat to i8
  store i8 %.255.17, ptr %i.aaw, align 1, !tbaa !16
  br label %bb.a

bb.a:                                             ; preds = %.preheader, %.preheader96
  ret void
}

declare void @_ZNK2cv3Mat1tEv(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #8

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #27
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.b) #27
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.c) #27
  ret void
}

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #9

declare void @_ZN2cvneERKNS_3MatES2_(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #8

declare noundef i32 @_ZN2cv12countNonZeroERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #12

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv17QRCodeEncoderImpl17writeReservedAreaEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(608) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0 = alloca i32, align 4                  ; 4 uses
  %.sroa.4 = alloca i32, align 4                  ; 4 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #30 ; 13 uses
  %.sroa.5254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.a, align 4
  store i32 9, ptr %.sroa.5254.0..sroa_idx, align 4, !tbaa !28
  %.sroa.6255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 9, ptr %.sroa.6255.0..sroa_idx, align 4, !tbaa !28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 28 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !73   ; 6 uses
  %i.d = add i32 %i.c, -8                         ; 3 uses
  %i.e = tail call i32 @llvm.smin.i32(i32 %i.c, i32 %i.d) ; 3 uses
  %i.f = tail call i32 @llvm.smax.i32(i32 %i.d, i32 %i.c)
  %i.g = sub nsw i32 %i.f, %i.e                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i32 0, ptr %i.h, align 4, !tbaa !28
  %.sroa.4241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i32 %i.e, ptr %.sroa.4241.0..sroa_idx, align 4, !tbaa !28
  %.sroa.5242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 9, ptr %.sroa.5242.0..sroa_idx, align 4, !tbaa !28
  %.sroa.6243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 %i.g, ptr %.sroa.6243.0..sroa_idx, align 4, !tbaa !28
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i32 %i.e, ptr %i.i, align 4, !tbaa !28
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 0, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !28
  %.sroa.5231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 %i.g, ptr %.sroa.5231.0..sroa_idx, align 4, !tbaa !28
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  store i32 9, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  store i32 3, ptr %.sroa.0, align 4, !tbaa !28
  %i.j = add nsw i32 %i.c, -4                     ; 4 uses
  store i32 %i.j, ptr %.sroa.4, align 4, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 20 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 20 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 20 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 32 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 33 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 32 uses
  %i.q = add nsw i32 %i.c, -9                     ; 2 uses
  %i.r = icmp slt i32 %i.c, 9
  %i.s = zext nneg i32 %i.q to i64
  br label %bb.b

bb.b:                                             ; preds = %.loopexit281.1, %bb.a
  %i.t = phi i1 [ false, %bb.a ], [ true, %.loopexit281.1 ]
  %i.u = phi i1 [ true, %bb.a ], [ false, %.loopexit281.1 ]
  %indvars.iv.sroa.phi = phi ptr [ %.sroa.0, %bb.a ], [ %.sroa.4, %.loopexit281.1 ] ; 2 uses
  %i.v = load i32, ptr %indvars.iv.sroa.phi, align 4, !tbaa !28 ; 2 uses
  %i.w = icmp eq i32 %i.v, %i.j
  br label %.preheader280

.preheader280:                                    ; preds = %bb.b, %.split
  %.0129286 = phi i32 [ -5, %bb.b ], [ %i.ah, %.split ] ; 5 uses
  %i.x = add nsw i32 %.0129286, %i.v              ; 13 uses
  %i.y = icmp slt i32 %i.x, 0
  %i.z = add nsw i32 %.0129286, 2
  %i.aa = icmp ult i32 %i.z, 5                    ; 2 uses
  %i.ab = tail call i32 @llvm.abs.i32(i32 %.0129286, i1 true) ; 6 uses
  %i.ac = icmp eq i32 %i.ab, 4                    ; 3 uses
  %i.ad = zext nneg i32 %i.x to i64               ; 17 uses
  %i.ae = icmp eq i32 %.0129286, -5
  %or.cond5 = and i1 %i.w, %i.ae                  ; 9 uses
  br i1 %i.y, label %.split, label %.preheader280.split

.preheader280.split:                              ; preds = %.preheader280
  %i.af = load i32, ptr %i.b, align 8, !tbaa !73
  %i.ag = icmp slt i32 %i.x, %i.af
  br i1 %i.ag, label %.preheader280.split.split, label %.split

.split:                                           ; preds = %.preheader280.split.split.9, %bb.aj, %bb.ak, %.preheader280.split, %.preheader280
  %i.ah = add nsw i32 %.0129286, 1                ; 2 uses
  %exitcond310.not = icmp eq i32 %i.ah, 6
  br i1 %exitcond310.not, label %.loopexit281, label %.preheader280, !llvm.loop !219

.preheader280.split.split:                        ; preds = %.preheader280.split
  %1 = load i32, ptr %i.b, align 8, !tbaa !73
  %.not163 = icmp slt i32 %i.x, %1                ; 0 uses
  %i.ai = load i32, ptr %i.b, align 8, !tbaa !73  ; 2 uses
  %.not163.1449 = icmp slt i32 %i.x, %i.ai
  %.not164.1451 = icmp sgt i32 %i.ai, 0
  %or.cond = and i1 %.not163.1449, %.not164.1451
  br i1 %or.cond, label %bb.c, label %.preheader280.split.split.2

bb.c:                                             ; preds = %.preheader280.split.split
  br i1 %i.ac, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aj = load i32, ptr %i.k, align 4, !tbaa !116
  %i.ak = icmp slt i32 %i.aj, 2
  %i.al = load ptr, ptr %i.l, align 8, !tbaa !117
  %i.am = load i64, ptr %i.m, align 8
  %i.an = mul i64 %i.am, %i.ad
  %.sink.idx.i184.1457 = select i1 %i.ak, i64 0, i64 %i.an
  %.sink.i185.1458 = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sink.idx.i184.1457
  store i8 0, ptr %.sink.i185.1458, align 1, !tbaa !16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  br i1 %or.cond5, label %.preheader280.split.split.2, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = load i32, ptr %i.n, align 4, !tbaa !116
  %i.ap = icmp slt i32 %i.ao, 2
  %i.aq = load ptr, ptr %i.o, align 8, !tbaa !117
  %i.ar = load i64, ptr %i.p, align 8
  %i.as = mul i64 %i.ar, %i.ad
  %.sink.idx.i186.1459 = select i1 %i.ap, i64 0, i64 %i.as
  %.sink.i187.1460 = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sink.idx.i186.1459
  store i8 110, ptr %.sink.i187.1460, align 1, !tbaa !16
  br label %.preheader280.split.split.2

.preheader280.split.split.2:                      ; preds = %bb.f, %bb.e, %.preheader280.split.split
  %i.at = load i32, ptr %i.b, align 8, !tbaa !73  ; 2 uses
  %.not163.2 = icmp slt i32 %i.x, %i.at
  %.not164.2 = icmp sgt i32 %i.at, 1
  %or.cond463 = and i1 %.not163.2, %.not164.2
  br i1 %or.cond463, label %bb.g, label %.preheader280.split.split.3

bb.g:                                             ; preds = %.preheader280.split.split.2
  br i1 %i.aa, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  switch i32 %i.ab, label %bb.i [
    i32 4, label %bb.j
    i32 2, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.au = load i32, ptr %i.k, align 4, !tbaa !116
  %i.av = icmp slt i32 %i.au, 2
  %i.aw = load ptr, ptr %i.l, align 8, !tbaa !117
  %i.ax = load i64, ptr %i.m, align 8
  %i.ay = mul i64 %i.ax, %i.ad
  %.sink.idx.i184.2 = select i1 %i.av, i64 0, i64 %i.ay
  %.sink.i185.2 = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.sink.idx.i184.2
  %i.az = getelementptr inbounds nuw i8, ptr %.sink.i185.2, i64 1
  store i8 0, ptr %i.az, align 1, !tbaa !16
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.h, %bb.i, %bb.g
  br i1 %or.cond5, label %.preheader280.split.split.3, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = load i32, ptr %i.n, align 4, !tbaa !116
  %i.bb = icmp slt i32 %i.ba, 2
  %i.bc = load ptr, ptr %i.o, align 8, !tbaa !117
  %i.bd = load i64, ptr %i.p, align 8
  %i.be = mul i64 %i.bd, %i.ad
  %.sink.idx.i186.2 = select i1 %i.bb, i64 0, i64 %i.be
  %.sink.i187.2 = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.sink.idx.i186.2
  %i.bf = getelementptr inbounds nuw i8, ptr %.sink.i187.2, i64 1
  store i8 110, ptr %i.bf, align 1, !tbaa !16
  br label %.preheader280.split.split.3

.preheader280.split.split.3:                      ; preds = %bb.k, %bb.j, %.preheader280.split.split.2
  %i.bg = load i32, ptr %i.b, align 8, !tbaa !73  ; 2 uses
  %.not163.3 = icmp slt i32 %i.x, %i.bg
  %.not164.3 = icmp sgt i32 %i.bg, 2
  %or.cond464 = and i1 %.not163.3, %.not164.3
  br i1 %or.cond464, label %bb.l, label %.preheader280.split.split.4

bb.l:                                             ; preds = %.preheader280.split.split.3
  switch i32 %i.ab, label %bb.m [
    i32 4, label %bb.n
    i32 2, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.bh = load i32, ptr %i.k, align 4, !tbaa !116
  %i.bi = icmp slt i32 %i.bh, 2
  %i.bj = load ptr, ptr %i.l, align 8, !tbaa !117
  %i.bk = load i64, ptr %i.m, align 8
  %i.bl = mul i64 %i.bk, %i.ad
  %.sink.idx.i184.3 = select i1 %i.bi, i64 0, i64 %i.bl
  %.sink.i185.3 = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.sink.idx.i184.3
  %i.bm = getelementptr inbounds nuw i8, ptr %.sink.i185.3, i64 2
  store i8 0, ptr %i.bm, align 1, !tbaa !16
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.l, %bb.m
  br i1 %or.cond5, label %.preheader280.split.split.4, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = load i32, ptr %i.n, align 4, !tbaa !116
  %i.bo = icmp slt i32 %i.bn, 2
  %i.bp = load ptr, ptr %i.o, align 8, !tbaa !117
  %i.bq = load i64, ptr %i.p, align 8
  %i.br = mul i64 %i.bq, %i.ad
  %.sink.idx.i186.3 = select i1 %i.bo, i64 0, i64 %i.br
  %.sink.i187.3 = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.sink.idx.i186.3
  %i.bs = getelementptr inbounds nuw i8, ptr %.sink.i187.3, i64 2
  store i8 110, ptr %i.bs, align 1, !tbaa !16
  br label %.preheader280.split.split.4

.preheader280.split.split.4:                      ; preds = %bb.o, %bb.n, %.preheader280.split.split.3
  %i.bt = load i32, ptr %i.b, align 8, !tbaa !73  ; 2 uses
  %.not163.4 = icmp slt i32 %i.x, %i.bt
  %.not164.4 = icmp sgt i32 %i.bt, 3
  %or.cond465 = and i1 %.not163.4, %.not164.4
  br i1 %or.cond465, label %bb.p, label %.preheader280.split.split.5

bb.p:                                             ; preds = %.preheader280.split.split.4
  switch i32 %i.ab, label %bb.q [
    i32 4, label %bb.r
    i32 2, label %bb.r
  ]

bb.q:                                             ; preds = %bb.p
  %i.bu = load i32, ptr %i.k, align 4, !tbaa !116
  %i.bv = icmp slt i32 %i.bu, 2
  %i.bw = load ptr, ptr %i.l, align 8, !tbaa !117
  %i.bx = load i64, ptr %i.m, align 8
  %i.by = mul i64 %i.bx, %i.ad
  %.sink.idx.i184.4 = select i1 %i.bv, i64 0, i64 %i.by
  %.sink.i185.4 = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.sink.idx.i184.4
  %i.bz = getelementptr inbounds nuw i8, ptr %.sink.i185.4, i64 3
  store i8 0, ptr %i.bz, align 1, !tbaa !16
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.p, %bb.q
  br i1 %or.cond5, label %.preheader280.split.split.5, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ca = load i32, ptr %i.n, align 4, !tbaa !116
  %i.cb = icmp slt i32 %i.ca, 2
  %i.cc = load ptr, ptr %i.o, align 8, !tbaa !117
  %i.cd = load i64, ptr %i.p, align 8
  %i.ce = mul i64 %i.cd, %i.ad
  %.sink.idx.i186.4 = select i1 %i.cb, i64 0, i64 %i.ce
  %.sink.i187.4 = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.sink.idx.i186.4
  %i.cf = getelementptr inbounds nuw i8, ptr %.sink.i187.4, i64 3
  store i8 110, ptr %i.cf, align 1, !tbaa !16
  br label %.preheader280.split.split.5

.preheader280.split.split.5:                      ; preds = %bb.s, %bb.r, %.preheader280.split.split.4
  %i.cg = load i32, ptr %i.b, align 8, !tbaa !73  ; 2 uses
  %.not163.5 = icmp slt i32 %i.x, %i.cg
  %.not164.5 = icmp sgt i32 %i.cg, 4
  %or.cond466 = and i1 %.not163.5, %.not164.5
  br i1 %or.cond466, label %bb.t, label %.preheader280.split.split.6

bb.t:                                             ; preds = %.preheader280.split.split.5
  switch i32 %i.ab, label %bb.u [
    i32 4, label %bb.v
    i32 2, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  %i.ch = load i32, ptr %i.k, align 4, !tbaa !116
  %i.ci = icmp slt i32 %i.ch, 2
  %i.cj = load ptr, ptr %i.l, align 8, !tbaa !117
  %i.ck = load i64, ptr %i.m, align 8
  %i.cl = mul i64 %i.ck, %i.ad
  %.sink.idx.i184.5 = select i1 %i.ci, i64 0, i64 %i.cl
  %.sink.i185.5 = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.sink.idx.i184.5
  %i.cm = getelementptr inbounds nuw i8, ptr %.sink.i185.5, i64 4
  store i8 0, ptr %i.cm, align 1, !tbaa !16
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.t, %bb.u
  br i1 %or.cond5, label %.preheader280.split.split.6, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cn = load i32, ptr %i.n, align 4, !tbaa !116
  %i.co = icmp slt i32 %i.cn, 2
  %i.cp = load ptr, ptr %i.o, align 8, !tbaa !117
  %i.cq = load i64, ptr %i.p, align 8
  %i.cr = mul i64 %i.cq, %i.ad
  %.sink.idx.i186.5 = select i1 %i.co, i64 0, i64 %i.cr
  %.sink.i187.5 = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.sink.idx.i186.5
  %i.cs = getelementptr inbounds nuw i8, ptr %.sink.i187.5, i64 4
  store i8 110, ptr %i.cs, align 1, !tbaa !16
  br label %.preheader280.split.split.6

.preheader280.split.split.6:                      ; preds = %bb.w, %bb.v, %.preheader280.split.split.5
  %i.ct = load i32, ptr %i.b, align 8, !tbaa !73  ; 2 uses
  %.not163.6 = icmp slt i32 %i.x, %i.ct
end_hunk_0
