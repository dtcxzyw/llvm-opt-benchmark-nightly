Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/kyber?download=true
inline.NumInlined: 107
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZL11encrypt_cpaPhPKN12_GLOBAL__N_110public_keyEPKhS5_:vector.ph
  %i.fs = mul <4 x i32> %i.fr, splat (i32 62207)
  %i.ft = add <4 x i32> %i.fs, %i.fn
  %i.fu = trunc <4 x i32> %i.ft to <4 x i16>      ; 2 uses
  %i.fv = add <4 x i16> %i.fu, splat (i16 -3329)  ; 2 uses
  %i.fw = icmp slt <4 x i16> %i.fv, zeroinitializer
  %i.fx = select <4 x i1> %i.fw, <4 x i16> %i.fu, <4 x i16> zeroinitializer
  %i.fy = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.fv, <4 x i16> zeroinitializer)
  %i.fz = or <4 x i16> %i.fx, %i.fy
  %interleaved.vec136 = shufflevector <4 x i16> %i.fl, <4 x i16> %i.fz, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec136, ptr %i.fm, align 2, !tbaa !19
  %index.next137 = add nuw i64 %index128, 4       ; 2 uses
  %i.ga = icmp eq i64 %index.next137, 128
  br i1 %i.ga, label %vector.body118, label %vector.body127, !llvm.loop !59

vector.body118:                                   ; preds = %vector.body127, %vector.body118
  %index119 = phi i64 [ %index.next124, %vector.body118 ], [ 0, %vector.body127 ] ; 3 uses
  %i.gb = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %index119 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16 ; 2 uses
  %wide.load120 = load <8 x i16>, ptr %i.gb, align 2, !tbaa !19
  %wide.load121 = load <8 x i16>, ptr %i.gc, align 2, !tbaa !19
  %i.gd = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %index119 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %wide.load122 = load <8 x i16>, ptr %i.gd, align 2, !tbaa !19
  %wide.load123 = load <8 x i16>, ptr %i.ge, align 2, !tbaa !19
  %i.gf = add <8 x i16> %wide.load122, %wide.load120 ; 2 uses
  %i.gg = add <8 x i16> %wide.load123, %wide.load121 ; 2 uses
  %i.gh = add <8 x i16> %i.gf, splat (i16 -3329)  ; 2 uses
  %i.gi = add <8 x i16> %i.gg, splat (i16 -3329)  ; 2 uses
  %i.gj = icmp slt <8 x i16> %i.gh, zeroinitializer
  %i.gk = icmp slt <8 x i16> %i.gi, zeroinitializer
  %i.gl = select <8 x i1> %i.gj, <8 x i16> %i.gf, <8 x i16> zeroinitializer
  %i.gm = select <8 x i1> %i.gk, <8 x i16> %i.gg, <8 x i16> zeroinitializer
  %i.gn = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.gh, <8 x i16> zeroinitializer)
  %i.go = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.gi, <8 x i16> zeroinitializer)
  %i.gp = or <8 x i16> %i.gl, %i.gn
  %i.gq = or <8 x i16> %i.gm, %i.go
  store <8 x i16> %i.gp, ptr %i.gb, align 2, !tbaa !19
  store <8 x i16> %i.gq, ptr %i.gc, align 2, !tbaa !19
  %index.next124 = add nuw i64 %index119, 16      ; 2 uses
  %i.gr = icmp eq i64 %index.next124, 256
  br i1 %i.gr, label %_ZL10scalar_addP6scalarPKS_.exit.1.i, label %vector.body118, !llvm.loop !60

_ZL10scalar_addP6scalarPKS_.exit.1.i:             ; preds = %vector.body118
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.gs = getelementptr inbounds nuw i8, ptr %i.ap, i64 1024
  br label %vector.body107

vector.body107:                                   ; preds = %vector.body107, %_ZL10scalar_addP6scalarPKS_.exit.1.i
  %index108 = phi i64 [ 0, %_ZL10scalar_addP6scalarPKS_.exit.1.i ], [ %index.next115, %vector.body107 ] ; 3 uses
  %i.gt = shl nuw nsw i64 %index108, 1            ; 3 uses
  %i.gu = getelementptr inbounds nuw [2 x i8], ptr %i.gs, i64 %i.gt
  %wide.vec = load <8 x i16>, ptr %i.gu, align 2, !tbaa !19
  %i.gv = freeze <8 x i16> %wide.vec              ; 2 uses
  %i.gw = bitcast <8 x i16> %i.gv to <4 x i32>
  %i.gx = bitcast <8 x i16> %i.gv to <4 x i32>
  %i.gy = and <4 x i32> %i.gx, splat (i32 65535)  ; 2 uses
  %i.gz = lshr <4 x i32> %i.gw, splat (i32 16)    ; 2 uses
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.gt
  %wide.vec110 = load <8 x i16>, ptr %i.ha, align 2, !tbaa !19
  %i.hb = freeze <8 x i16> %wide.vec110           ; 2 uses
  %i.hc = bitcast <8 x i16> %i.hb to <4 x i32>
  %i.hd = bitcast <8 x i16> %i.hb to <4 x i32>
  %i.he = and <4 x i32> %i.hd, splat (i32 65535)  ; 2 uses
  %i.hf = lshr <4 x i32> %i.hc, splat (i32 16)    ; 2 uses
  %i.hg = mul nuw <4 x i32> %i.he, %i.gy
  %i.hh = mul nuw <4 x i32> %i.hf, %i.gz          ; 2 uses
  %i.hi = mul nuw <4 x i32> %i.hf, %i.gy
  %i.hj = mul nuw <4 x i32> %i.gz, %i.he
  %i.hk = zext <4 x i32> %i.hh to <4 x i64>
  %i.hl = mul nuw nsw <4 x i64> %i.hk, splat (i64 5039)
  %i.hm = lshr <4 x i64> %i.hl, splat (i64 24)
  %i.hn = trunc nuw nsw <4 x i64> %i.hm to <4 x i32>
  %i.ho = mul <4 x i32> %i.hn, splat (i32 62207)
  %i.hp = add <4 x i32> %i.ho, %i.hh
  %i.hq = trunc <4 x i32> %i.hp to <4 x i16>      ; 2 uses
  %i.hr = add <4 x i16> %i.hq, splat (i16 -3329)  ; 2 uses
  %i.hs = icmp slt <4 x i16> %i.hr, zeroinitializer
  %i.ht = select <4 x i1> %i.hs, <4 x i16> %i.hq, <4 x i16> zeroinitializer
  %i.hu = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.hr, <4 x i16> zeroinitializer)
  %i.hv = or <4 x i16> %i.ht, %i.hu
  %i.hw = zext <4 x i16> %i.hv to <4 x i32>
  %i.hx = getelementptr inbounds nuw [2 x i8], ptr @_ZL9kModRoots, i64 %index108
  %wide.load113 = load <4 x i16>, ptr %i.hx, align 8, !tbaa !19
  %i.hy = zext <4 x i16> %wide.load113 to <4 x i32>
  %i.hz = mul nuw <4 x i32> %i.hw, %i.hy
  %i.ia = add <4 x i32> %i.hz, %i.hg              ; 2 uses
  %i.ib = zext <4 x i32> %i.ia to <4 x i64>
  %i.ic = mul nuw nsw <4 x i64> %i.ib, splat (i64 5039)
  %i.id = lshr <4 x i64> %i.ic, splat (i64 24)
  %i.ie = trunc nuw nsw <4 x i64> %i.id to <4 x i32>
  %i.if = mul <4 x i32> %i.ie, splat (i32 62207)
  %i.ig = add <4 x i32> %i.if, %i.ia
  %i.ih = trunc <4 x i32> %i.ig to <4 x i16>      ; 2 uses
  %i.ii = add <4 x i16> %i.ih, splat (i16 -3329)  ; 2 uses
  %i.ij = icmp slt <4 x i16> %i.ii, zeroinitializer
  %i.ik = select <4 x i1> %i.ij, <4 x i16> %i.ih, <4 x i16> zeroinitializer
  %i.il = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.ii, <4 x i16> zeroinitializer)
  %i.im = or <4 x i16> %i.ik, %i.il
  %i.in = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.gt
  %i.io = add <4 x i32> %i.hi, %i.hj              ; 2 uses
  %i.ip = zext <4 x i32> %i.io to <4 x i64>
  %i.iq = mul nuw nsw <4 x i64> %i.ip, splat (i64 5039)
  %i.ir = lshr <4 x i64> %i.iq, splat (i64 24)
  %i.is = trunc nuw nsw <4 x i64> %i.ir to <4 x i32>
  %i.it = mul <4 x i32> %i.is, splat (i32 62207)
  %i.iu = add <4 x i32> %i.it, %i.io
  %i.iv = trunc <4 x i32> %i.iu to <4 x i16>      ; 2 uses
  %i.iw = add <4 x i16> %i.iv, splat (i16 -3329)  ; 2 uses
  %i.ix = icmp slt <4 x i16> %i.iw, zeroinitializer
  %i.iy = select <4 x i1> %i.ix, <4 x i16> %i.iv, <4 x i16> zeroinitializer
  %i.iz = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.iw, <4 x i16> zeroinitializer)
  %i.ja = or <4 x i16> %i.iy, %i.iz
  %interleaved.vec114 = shufflevector <4 x i16> %i.im, <4 x i16> %i.ja, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec114, ptr %i.in, align 2, !tbaa !19
  %index.next115 = add nuw i64 %index108, 4       ; 2 uses
  %i.jb = icmp eq i64 %index.next115, 128
  br i1 %i.jb, label %vector.body98, label %vector.body107, !llvm.loop !61

vector.body98:                                    ; preds = %vector.body107, %vector.body98
  %index99 = phi i64 [ %index.next104, %vector.body98 ], [ 0, %vector.body107 ] ; 3 uses
  %i.jc = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %index99 ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 16 ; 2 uses
  %wide.load100 = load <8 x i16>, ptr %i.jc, align 2, !tbaa !19
  %wide.load101 = load <8 x i16>, ptr %i.jd, align 2, !tbaa !19
  %i.je = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %index99 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 16
  %wide.load102 = load <8 x i16>, ptr %i.je, align 2, !tbaa !19
  %wide.load103 = load <8 x i16>, ptr %i.jf, align 2, !tbaa !19
  %i.jg = add <8 x i16> %wide.load102, %wide.load100 ; 2 uses
  %i.jh = add <8 x i16> %wide.load103, %wide.load101 ; 2 uses
  %i.ji = add <8 x i16> %i.jg, splat (i16 -3329)  ; 2 uses
  %i.jj = add <8 x i16> %i.jh, splat (i16 -3329)  ; 2 uses
  %i.jk = icmp slt <8 x i16> %i.ji, zeroinitializer
  %i.jl = icmp slt <8 x i16> %i.jj, zeroinitializer
  %i.jm = select <8 x i1> %i.jk, <8 x i16> %i.jg, <8 x i16> zeroinitializer
  %i.jn = select <8 x i1> %i.jl, <8 x i16> %i.jh, <8 x i16> zeroinitializer
  %i.jo = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ji, <8 x i16> zeroinitializer)
  %i.jp = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.jj, <8 x i16> zeroinitializer)
  %i.jq = or <8 x i16> %i.jm, %i.jo
  %i.jr = or <8 x i16> %i.jn, %i.jp
  store <8 x i16> %i.jq, ptr %i.jc, align 2, !tbaa !19
  store <8 x i16> %i.jr, ptr %i.jd, align 2, !tbaa !19
  %index.next104 = add nuw i64 %index99, 16       ; 2 uses
  %i.js = icmp eq i64 %index.next104, 256
  br i1 %i.js, label %_ZL10scalar_addP6scalarPKS_.exit.2.i, label %vector.body98, !llvm.loop !62

_ZL10scalar_addP6scalarPKS_.exit.2.i:             ; preds = %vector.body98
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %indvars.iv.next.i9 = add nuw nsw i64 %indvars.iv.i8, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i9, 3
  br i1 %exitcond.not.i, label %_ZL11matrix_multP6vectorPK6matrixPKS_.exit, label %.preheader.i, !llvm.loop !63

_ZL11matrix_multP6vectorPK6matrixPKS_.exit:       ; preds = %_ZL10scalar_addP6scalarPKS_.exit.2.i, %._crit_edge48.i.i
  %.03550.i.i = phi i32 [ %i.jt, %._crit_edge48.i.i ], [ 128, %_ZL10scalar_addP6scalarPKS_.exit.2.i ]
  %.03649.i.i = phi i32 [ %.pre.i.i, %._crit_edge48.i.i ], [ 2, %_ZL10scalar_addP6scalarPKS_.exit.2.i ] ; 4 uses
  %i.jt = lshr i32 %.03550.i.i, 1                 ; 3 uses
  %.not.i.i = icmp eq i32 %i.jt, 0
  %.pre.i.i = shl nuw nsw i32 %.03649.i.i, 1      ; 2 uses
  br i1 %.not.i.i, label %._crit_edge48.i.i, label %.lr.ph47.i.i

.lr.ph47.i.i:                                     ; preds = %_ZL11matrix_multP6vectorPK6matrixPKS_.exit
  %i.ju = zext nneg i32 %.pre.i.i to i64          ; 2 uses
  %i.jv = sext i32 %.03649.i.i to i64             ; 4 uses
  %i.jw = zext nneg i32 %i.jt to i64              ; 2 uses
  %invariant.gep72.i.i = getelementptr inbounds nuw [2 x i8], ptr @_ZL16kInverseNTTRoots, i64 %i.jw
  %invariant.gep.i.i = getelementptr [2 x i8], ptr %8, i64 %i.jv ; 2 uses
  %min.iters.check = icmp ult i32 %.03649.i.i, 8
  %n.vec = and i64 %i.jv, -8                      ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.jv
  br label %.lr.ph.preheader.i.i

._crit_edge48.i.i:                                ; preds = %._crit_edge.i.i, %_ZL11matrix_multP6vectorPK6matrixPKS_.exit
  %i.jx = icmp samesign ult i32 %.03649.i.i, 128
  br i1 %i.jx, label %_ZL11matrix_multP6vectorPK6matrixPKS_.exit, label %vector.body170, !llvm.loop !0

vector.body170:                                   ; preds = %._crit_edge48.i.i, %vector.body170
  %index171 = phi i64 [ %index.next173, %vector.body170 ], [ 0, %._crit_edge48.i.i ] ; 2 uses
  %i.jy = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %index171 ; 2 uses
  %wide.load172 = load <8 x i16>, ptr %i.jy, align 2, !tbaa !19
  %i.jz = zext <8 x i16> %wide.load172 to <8 x i32>
  %i.ka = mul nuw nsw <8 x i32> %i.jz, splat (i32 3303) ; 2 uses
  %i.kb = zext nneg <8 x i32> %i.ka to <8 x i64>
  %i.kc = mul nuw nsw <8 x i64> %i.kb, splat (i64 5039)
  %i.kd = lshr <8 x i64> %i.kc, splat (i64 24)
  %i.ke = trunc nuw nsw <8 x i64> %i.kd to <8 x i32>
  %i.kf = mul nuw <8 x i32> %i.ke, splat (i32 62207)
  %i.kg = add nuw <8 x i32> %i.kf, %i.ka
  %i.kh = trunc <8 x i32> %i.kg to <8 x i16>      ; 2 uses
  %i.ki = add <8 x i16> %i.kh, splat (i16 -3329)  ; 2 uses
  %i.kj = icmp slt <8 x i16> %i.ki, zeroinitializer
  %i.kk = select <8 x i1> %i.kj, <8 x i16> %i.kh, <8 x i16> zeroinitializer
  %i.kl = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ki, <8 x i16> zeroinitializer)
  %i.km = or <8 x i16> %i.kk, %i.kl
  store <8 x i16> %i.km, ptr %i.jy, align 2, !tbaa !19
  %index.next173 = add nuw i64 %index171, 8       ; 2 uses
  %i.kn = icmp eq i64 %index.next173, 256
  br i1 %i.kn, label %_ZL18scalar_inverse_nttP6scalar.exit.i, label %vector.body170, !llvm.loop !64

.lr.ph.preheader.i.i:                             ; preds = %._crit_edge.i.i, %.lr.ph47.i.i
  %indvars.iv59.i.i = phi i64 [ 0, %.lr.ph47.i.i ], [ %indvars.iv.next60.i.i, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv57.i.i = phi i64 [ %i.jv, %.lr.ph47.i.i ], [ %indvars.iv.next58.i.i, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv.i.i10 = phi i64 [ 0, %.lr.ph47.i.i ], [ %indvars.iv.next.i.i15, %._crit_edge.i.i ] ; 4 uses
  %gep73.i.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i.i, i64 %indvars.iv59.i.i
  %i.ko = load i16, ptr %gep73.i.i, align 2, !tbaa !19
  %i.kp = zext i16 %i.ko to i32                   ; 2 uses
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph161

vector.ph161:                                     ; preds = %.lr.ph.preheader.i.i
  %i.kq = add i64 %indvars.iv.i.i10, %n.vec
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.kp, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body162

vector.body162:                                   ; preds = %vector.body162, %vector.ph161
  %index163 = phi i64 [ 0, %vector.ph161 ], [ %index.next166, %vector.body162 ] ; 2 uses
  %i.kr = add nuw i64 %indvars.iv.i.i10, %index163 ; 2 uses
  %i.ks = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %i.kr ; 2 uses
  %wide.load164 = load <8 x i16>, ptr %i.ks, align 2, !tbaa !19 ; 2 uses
  %i.kt = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %i.kr ; 2 uses
  %wide.load165 = load <8 x i16>, ptr %i.kt, align 2, !tbaa !19 ; 2 uses
  %i.ku = zext <8 x i16> %wide.load164 to <8 x i32>
  %i.kv = zext <8 x i16> %wide.load165 to <8 x i32>
  %i.kw = add <8 x i16> %wide.load165, %wide.load164 ; 2 uses
  %i.kx = add <8 x i16> %i.kw, splat (i16 -3329)  ; 2 uses
  %i.ky = icmp slt <8 x i16> %i.kx, zeroinitializer
  %i.kz = select <8 x i1> %i.ky, <8 x i16> %i.kw, <8 x i16> zeroinitializer
  %i.la = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.kx, <8 x i16> zeroinitializer)
  %i.lb = or <8 x i16> %i.kz, %i.la
  store <8 x i16> %i.lb, ptr %i.kt, align 2, !tbaa !19
  %i.lc = sub nsw <8 x i32> %i.kv, %i.ku
  %i.ld = add nsw <8 x i32> %i.lc, splat (i32 3329)
  %i.le = mul <8 x i32> %i.ld, %broadcast.splat   ; 2 uses
  %i.lf = zext <8 x i32> %i.le to <8 x i64>
  %i.lg = mul nuw nsw <8 x i64> %i.lf, splat (i64 5039)
  %i.lh = lshr <8 x i64> %i.lg, splat (i64 24)
  %i.li = trunc nuw nsw <8 x i64> %i.lh to <8 x i32>
  %i.lj = mul <8 x i32> %i.li, splat (i32 62207)
  %i.lk = add <8 x i32> %i.lj, %i.le
  %i.ll = trunc <8 x i32> %i.lk to <8 x i16>      ; 2 uses
  %i.lm = add <8 x i16> %i.ll, splat (i16 -3329)  ; 2 uses
  %i.ln = icmp slt <8 x i16> %i.lm, zeroinitializer
  %i.lo = select <8 x i1> %i.ln, <8 x i16> %i.ll, <8 x i16> zeroinitializer
  %i.lp = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.lm, <8 x i16> zeroinitializer)
  %i.lq = or <8 x i16> %i.lo, %i.lp
  store <8 x i16> %i.lq, ptr %i.ks, align 2, !tbaa !19
  %index.next166 = add nuw i64 %index163, 8       ; 2 uses
  %i.lr = icmp eq i64 %index.next166, %n.vec
  br i1 %i.lr, label %middle.block167, label %vector.body162, !llvm.loop !65

middle.block167:                                  ; preds = %vector.body162
  br i1 %cmp.n, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block167
  %indvars.iv52.i.i.ph = phi i64 [ %indvars.iv.i.i10, %.lr.ph.preheader.i.i ], [ %i.kq, %middle.block167 ]
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %middle.block167
  %indvars.iv.next.i.i15 = add nuw nsw i64 %indvars.iv.i.i10, %i.ju
  %indvars.iv.next60.i.i = add nuw nsw i64 %indvars.iv59.i.i, 1 ; 2 uses
  %indvars.iv.next58.i.i = add nuw nsw i64 %indvars.iv57.i.i, %i.ju
  %exitcond67.not.i.i = icmp eq i64 %indvars.iv.next60.i.i, %i.jw
  br i1 %exitcond67.not.i.i, label %._crit_edge48.i.i, label %.lr.ph.preheader.i.i, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv52.i.i = phi i64 [ %indvars.iv.next53.i.i, %.lr.ph.i.i ], [ %indvars.iv52.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %gep.i.i = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv52.i.i ; 2 uses
  %i.ls = load i16, ptr %gep.i.i, align 2, !tbaa !19 ; 2 uses
  %i.lt = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %indvars.iv52.i.i ; 2 uses
  %i.lu = load i16, ptr %i.lt, align 2, !tbaa !19 ; 2 uses
  %i.lv = zext i16 %i.ls to i32
  %i.lw = zext i16 %i.lu to i32
  %i.lx = add i16 %i.lu, %i.ls                    ; 2 uses
  %i.ly = add i16 %i.lx, -3329                    ; 2 uses
  %isneg.i.i.i11 = icmp slt i16 %i.ly, 0
  %i.lz = select i1 %isneg.i.i.i11, i16 %i.lx, i16 0
  %i.ma = call i16 @llvm.smax.i16(i16 %i.ly, i16 0)
  %i.mb = or i16 %i.lz, %i.ma
  store i16 %i.mb, ptr %i.lt, align 2, !tbaa !19
  %reass.sub = sub nsw i32 %i.lw, %i.lv
  %i.mc = add nsw i32 %reass.sub, 3329
  %i.md = mul i32 %i.mc, %i.kp                    ; 2 uses
  %i.me = zext i32 %i.md to i64
  %i.mf = mul nuw nsw i64 %i.me, 5039
  %i.mg = lshr i64 %i.mf, 24
  %i.mh = trunc nuw nsw i64 %i.mg to i32
  %.neg.i.i.i12 = mul i32 %i.mh, 62207
  %i.mi = add i32 %.neg.i.i.i12, %i.md
  %i.mj = trunc i32 %i.mi to i16                  ; 2 uses
  %i.mk = add i16 %i.mj, -3329                    ; 2 uses
  %isneg.i.i.i.i13 = icmp slt i16 %i.mk, 0
  %i.ml = select i1 %isneg.i.i.i.i13, i16 %i.mj, i16 0
  %i.mm = call i16 @llvm.smax.i16(i16 %i.mk, i16 0)
  %i.mn = or i16 %i.ml, %i.mm
  store i16 %i.mn, ptr %gep.i.i, align 2, !tbaa !19
  %indvars.iv.next53.i.i = add nuw nsw i64 %indvars.iv52.i.i, 1 ; 2 uses
  %exitcond.not.i.i14 = icmp eq i64 %indvars.iv.next53.i.i, %indvars.iv57.i.i
  br i1 %exitcond.not.i.i14, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !66

_ZL18scalar_inverse_nttP6scalar.exit.i:           ; preds = %vector.body170
  %i.mo = getelementptr inbounds nuw i8, ptr %8, i64 512 ; 6 uses
  br label %bb.a

bb.a:                                             ; preds = %._crit_edge48.i.1.i, %_ZL18scalar_inverse_nttP6scalar.exit.i
  %.03550.i.1.i = phi i32 [ 128, %_ZL18scalar_inverse_nttP6scalar.exit.i ], [ %i.mp, %._crit_edge48.i.1.i ]
  %.03649.i.1.i = phi i32 [ 2, %_ZL18scalar_inverse_nttP6scalar.exit.i ], [ %.pre.i.1.i, %._crit_edge48.i.1.i ] ; 4 uses
  %i.mp = lshr i32 %.03550.i.1.i, 1               ; 3 uses
  %.not.i.1.i = icmp eq i32 %i.mp, 0
  %.pre.i.1.i = shl nuw nsw i32 %.03649.i.1.i, 1  ; 2 uses
  br i1 %.not.i.1.i, label %._crit_edge48.i.1.i, label %.lr.ph47.i.1.i

.lr.ph47.i.1.i:                                   ; preds = %bb.a
  %i.mq = zext nneg i32 %.pre.i.1.i to i64        ; 2 uses
  %i.mr = sext i32 %.03649.i.1.i to i64           ; 4 uses
  %i.ms = zext nneg i32 %i.mp to i64              ; 2 uses
  %invariant.gep72.i.1.i = getelementptr inbounds nuw [2 x i8], ptr @_ZL16kInverseNTTRoots, i64 %i.ms
  %invariant.gep.i.1.i = getelementptr [2 x i8], ptr %i.mo, i64 %i.mr ; 2 uses
  %min.iters.check176 = icmp ult i32 %.03649.i.1.i, 8
  %n.vec178 = and i64 %i.mr, -8                   ; 3 uses
  %cmp.n187 = icmp eq i64 %n.vec178, %i.mr
  br label %.lr.ph.preheader.i.1.i

.lr.ph.preheader.i.1.i:                           ; preds = %._crit_edge.i.1.i, %.lr.ph47.i.1.i
  %indvars.iv59.i.1.i = phi i64 [ 0, %.lr.ph47.i.1.i ], [ %indvars.iv.next60.i.1.i, %._crit_edge.i.1.i ] ; 2 uses
  %indvars.iv57.i.1.i = phi i64 [ %i.mr, %.lr.ph47.i.1.i ], [ %indvars.iv.next58.i.1.i, %._crit_edge.i.1.i ] ; 2 uses
  %indvars.iv.i.1.i16 = phi i64 [ 0, %.lr.ph47.i.1.i ], [ %indvars.iv.next.i.1.i21, %._crit_edge.i.1.i ] ; 4 uses
  %gep73.i.1.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i.1.i, i64 %indvars.iv59.i.1.i
  %i.mt = load i16, ptr %gep73.i.1.i, align 2, !tbaa !19
  %i.mu = zext i16 %i.mt to i32                   ; 2 uses
  br i1 %min.iters.check176, label %.lr.ph.i.1.i.preheader, label %vector.ph177

vector.ph177:                                     ; preds = %.lr.ph.preheader.i.1.i
  %i.mv = add i64 %indvars.iv.i.1.i16, %n.vec178
  %broadcast.splatinsert179 = insertelement <8 x i32> poison, i32 %i.mu, i64 0
  %broadcast.splat180 = shufflevector <8 x i32> %broadcast.splatinsert179, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body181

vector.body181:                                   ; preds = %vector.body181, %vector.ph177
  %index182 = phi i64 [ 0, %vector.ph177 ], [ %index.next185, %vector.body181 ] ; 2 uses
  %i.mw = add nuw i64 %indvars.iv.i.1.i16, %index182 ; 2 uses
  %i.mx = getelementptr [2 x i8], ptr %invariant.gep.i.1.i, i64 %i.mw ; 2 uses
  %wide.load183 = load <8 x i16>, ptr %i.mx, align 2, !tbaa !19 ; 2 uses
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %i.mo, i64 %i.mw ; 2 uses
  %wide.load184 = load <8 x i16>, ptr %i.my, align 2, !tbaa !19 ; 2 uses
  %i.mz = zext <8 x i16> %wide.load183 to <8 x i32>
  %i.na = zext <8 x i16> %wide.load184 to <8 x i32>
  %i.nb = add <8 x i16> %wide.load184, %wide.load183 ; 2 uses
  %i.nc = add <8 x i16> %i.nb, splat (i16 -3329)  ; 2 uses
  %i.nd = icmp slt <8 x i16> %i.nc, zeroinitializer
  %i.ne = select <8 x i1> %i.nd, <8 x i16> %i.nb, <8 x i16> zeroinitializer
  %i.nf = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.nc, <8 x i16> zeroinitializer)
  %i.ng = or <8 x i16> %i.ne, %i.nf
  store <8 x i16> %i.ng, ptr %i.my, align 2, !tbaa !19
  %i.nh = sub nsw <8 x i32> %i.na, %i.mz
  %i.ni = add nsw <8 x i32> %i.nh, splat (i32 3329)
  %i.nj = mul <8 x i32> %i.ni, %broadcast.splat180 ; 2 uses
  %i.nk = zext <8 x i32> %i.nj to <8 x i64>
  %i.nl = mul nuw nsw <8 x i64> %i.nk, splat (i64 5039)
  %i.nm = lshr <8 x i64> %i.nl, splat (i64 24)
  %i.nn = trunc nuw nsw <8 x i64> %i.nm to <8 x i32>
  %i.no = mul <8 x i32> %i.nn, splat (i32 62207)
  %i.np = add <8 x i32> %i.no, %i.nj
  %i.nq = trunc <8 x i32> %i.np to <8 x i16>      ; 2 uses
  %i.nr = add <8 x i16> %i.nq, splat (i16 -3329)  ; 2 uses
  %i.ns = icmp slt <8 x i16> %i.nr, zeroinitializer
  %i.nt = select <8 x i1> %i.ns, <8 x i16> %i.nq, <8 x i16> zeroinitializer
  %i.nu = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.nr, <8 x i16> zeroinitializer)
  %i.nv = or <8 x i16> %i.nt, %i.nu
  store <8 x i16> %i.nv, ptr %i.mx, align 2, !tbaa !19
  %index.next185 = add nuw i64 %index182, 8       ; 2 uses
  %i.nw = icmp eq i64 %index.next185, %n.vec178
  br i1 %i.nw, label %middle.block186, label %vector.body181, !llvm.loop !67

middle.block186:                                  ; preds = %vector.body181
  br i1 %cmp.n187, label %._crit_edge.i.1.i, label %.lr.ph.i.1.i.preheader

.lr.ph.i.1.i.preheader:                           ; preds = %.lr.ph.preheader.i.1.i, %middle.block186
  %indvars.iv52.i.1.i.ph = phi i64 [ %indvars.iv.i.1.i16, %.lr.ph.preheader.i.1.i ], [ %i.mv, %middle.block186 ]
  br label %.lr.ph.i.1.i

.lr.ph.i.1.i:                                     ; preds = %.lr.ph.i.1.i.preheader, %.lr.ph.i.1.i
  %indvars.iv52.i.1.i = phi i64 [ %indvars.iv.next53.i.1.i, %.lr.ph.i.1.i ], [ %indvars.iv52.i.1.i.ph, %.lr.ph.i.1.i.preheader ] ; 3 uses
  %gep.i.1.i = getelementptr [2 x i8], ptr %invariant.gep.i.1.i, i64 %indvars.iv52.i.1.i ; 2 uses
  %i.nx = load i16, ptr %gep.i.1.i, align 2, !tbaa !19 ; 2 uses
  %i.ny = getelementptr inbounds nuw [2 x i8], ptr %i.mo, i64 %indvars.iv52.i.1.i ; 2 uses
  %i.nz = load i16, ptr %i.ny, align 2, !tbaa !19 ; 2 uses
  %i.oa = zext i16 %i.nx to i32
  %i.ob = zext i16 %i.nz to i32
  %i.oc = add i16 %i.nz, %i.nx                    ; 2 uses
  %i.od = add i16 %i.oc, -3329                    ; 2 uses
  %isneg.i.i.1.i17 = icmp slt i16 %i.od, 0
  %i.oe = select i1 %isneg.i.i.1.i17, i16 %i.oc, i16 0
  %i.of = call i16 @llvm.smax.i16(i16 %i.od, i16 0)
  %i.og = or i16 %i.oe, %i.of
  store i16 %i.og, ptr %i.ny, align 2, !tbaa !19
  %reass.sub88 = sub nsw i32 %i.ob, %i.oa
  %i.oh = add nsw i32 %reass.sub88, 3329
  %i.oi = mul i32 %i.oh, %i.mu                    ; 2 uses
  %i.oj = zext i32 %i.oi to i64
  %i.ok = mul nuw nsw i64 %i.oj, 5039
  %i.ol = lshr i64 %i.ok, 24
  %i.om = trunc nuw nsw i64 %i.ol to i32
  %.neg.i.i.1.i18 = mul i32 %i.om, 62207
  %i.on = add i32 %.neg.i.i.1.i18, %i.oi
  %i.oo = trunc i32 %i.on to i16                  ; 2 uses
  %i.op = add i16 %i.oo, -3329                    ; 2 uses
  %isneg.i.i.i.1.i19 = icmp slt i16 %i.op, 0
  %i.oq = select i1 %isneg.i.i.i.1.i19, i16 %i.oo, i16 0
  %i.or = call i16 @llvm.smax.i16(i16 %i.op, i16 0)
  %i.os = or i16 %i.oq, %i.or
  store i16 %i.os, ptr %gep.i.1.i, align 2, !tbaa !19
  %indvars.iv.next53.i.1.i = add nuw nsw i64 %indvars.iv52.i.1.i, 1 ; 2 uses
  %exitcond.not.i.1.i20 = icmp eq i64 %indvars.iv.next53.i.1.i, %indvars.iv57.i.1.i
  br i1 %exitcond.not.i.1.i20, label %._crit_edge.i.1.i, label %.lr.ph.i.1.i, !llvm.loop !68

._crit_edge.i.1.i:                                ; preds = %.lr.ph.i.1.i, %middle.block186
  %indvars.iv.next.i.1.i21 = add nuw nsw i64 %indvars.iv.i.1.i16, %i.mq
  %indvars.iv.next60.i.1.i = add nuw nsw i64 %indvars.iv59.i.1.i, 1 ; 2 uses
  %indvars.iv.next58.i.1.i = add nuw nsw i64 %indvars.iv57.i.1.i, %i.mq
  %exitcond67.not.i.1.i = icmp eq i64 %indvars.iv.next60.i.1.i, %i.ms
  br i1 %exitcond67.not.i.1.i, label %._crit_edge48.i.1.i, label %.lr.ph.preheader.i.1.i, !llvm.loop !1

._crit_edge48.i.1.i:                              ; preds = %._crit_edge.i.1.i, %bb.a
  %i.ot = icmp samesign ult i32 %.03649.i.1.i, 128
  br i1 %i.ot, label %bb.a, label %vector.body191, !llvm.loop !0

vector.body191:                                   ; preds = %._crit_edge48.i.1.i, %vector.body191
  %index192 = phi i64 [ %index.next194, %vector.body191 ], [ 0, %._crit_edge48.i.1.i ] ; 2 uses
  %i.ou = getelementptr inbounds nuw [2 x i8], ptr %i.mo, i64 %index192 ; 2 uses
  %wide.load193 = load <8 x i16>, ptr %i.ou, align 2, !tbaa !19
  %i.ov = zext <8 x i16> %wide.load193 to <8 x i32>
  %i.ow = mul nuw nsw <8 x i32> %i.ov, splat (i32 3303) ; 2 uses
  %i.ox = zext nneg <8 x i32> %i.ow to <8 x i64>
  %i.oy = mul nuw nsw <8 x i64> %i.ox, splat (i64 5039)
  %i.oz = lshr <8 x i64> %i.oy, splat (i64 24)
  %i.pa = trunc nuw nsw <8 x i64> %i.oz to <8 x i32>
  %i.pb = mul nuw <8 x i32> %i.pa, splat (i32 62207)
  %i.pc = add nuw <8 x i32> %i.pb, %i.ow
  %i.pd = trunc <8 x i32> %i.pc to <8 x i16>      ; 2 uses
  %i.pe = add <8 x i16> %i.pd, splat (i16 -3329)  ; 2 uses
  %i.pf = icmp slt <8 x i16> %i.pe, zeroinitializer
  %i.pg = select <8 x i1> %i.pf, <8 x i16> %i.pd, <8 x i16> zeroinitializer
  %i.ph = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.pe, <8 x i16> zeroinitializer)
  %i.pi = or <8 x i16> %i.pg, %i.ph
  store <8 x i16> %i.pi, ptr %i.ou, align 2, !tbaa !19
  %index.next194 = add nuw i64 %index192, 8       ; 2 uses
  %i.pj = icmp eq i64 %index.next194, 256
  br i1 %i.pj, label %_ZL18scalar_inverse_nttP6scalar.exit.1.i, label %vector.body191, !llvm.loop !69

_ZL18scalar_inverse_nttP6scalar.exit.1.i:         ; preds = %vector.body191
  %i.pk = getelementptr inbounds nuw i8, ptr %8, i64 1024 ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge48.i.2.i, %_ZL18scalar_inverse_nttP6scalar.exit.1.i
  %.03550.i.2.i = phi i32 [ 128, %_ZL18scalar_inverse_nttP6scalar.exit.1.i ], [ %i.pl, %._crit_edge48.i.2.i ]
  %.03649.i.2.i = phi i32 [ 2, %_ZL18scalar_inverse_nttP6scalar.exit.1.i ], [ %.pre.i.2.i, %._crit_edge48.i.2.i ] ; 4 uses
  %i.pl = lshr i32 %.03550.i.2.i, 1               ; 3 uses
  %.not.i.2.i = icmp eq i32 %i.pl, 0
  %.pre.i.2.i = shl nuw nsw i32 %.03649.i.2.i, 1  ; 2 uses
  br i1 %.not.i.2.i, label %._crit_edge48.i.2.i, label %.lr.ph47.i.2.i

.lr.ph47.i.2.i:                                   ; preds = %bb.b
  %i.pm = zext nneg i32 %.pre.i.2.i to i64        ; 2 uses
  %i.pn = sext i32 %.03649.i.2.i to i64           ; 4 uses
  %i.po = zext nneg i32 %i.pl to i64              ; 2 uses
  %invariant.gep72.i.2.i = getelementptr inbounds nuw [2 x i8], ptr @_ZL16kInverseNTTRoots, i64 %i.po
  %invariant.gep.i.2.i = getelementptr [2 x i8], ptr %i.pk, i64 %i.pn ; 2 uses
  %min.iters.check197 = icmp ult i32 %.03649.i.2.i, 8
  %n.vec199 = and i64 %i.pn, -8                   ; 3 uses
  %cmp.n208 = icmp eq i64 %n.vec199, %i.pn
  br label %.lr.ph.preheader.i.2.i

.lr.ph.preheader.i.2.i:                           ; preds = %._crit_edge.i.2.i, %.lr.ph47.i.2.i
  %indvars.iv59.i.2.i = phi i64 [ 0, %.lr.ph47.i.2.i ], [ %indvars.iv.next60.i.2.i, %._crit_edge.i.2.i ] ; 2 uses
  %indvars.iv57.i.2.i = phi i64 [ %i.pn, %.lr.ph47.i.2.i ], [ %indvars.iv.next58.i.2.i, %._crit_edge.i.2.i ] ; 2 uses
  %indvars.iv.i.2.i22 = phi i64 [ 0, %.lr.ph47.i.2.i ], [ %indvars.iv.next.i.2.i27, %._crit_edge.i.2.i ] ; 4 uses
  %gep73.i.2.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i.2.i, i64 %indvars.iv59.i.2.i
  %i.pp = load i16, ptr %gep73.i.2.i, align 2, !tbaa !19
  %i.pq = zext i16 %i.pp to i32                   ; 2 uses
  br i1 %min.iters.check197, label %.lr.ph.i.2.i.preheader, label %vector.ph198

vector.ph198:                                     ; preds = %.lr.ph.preheader.i.2.i
  %i.pr = add i64 %indvars.iv.i.2.i22, %n.vec199
  %broadcast.splatinsert200 = insertelement <8 x i32> poison, i32 %i.pq, i64 0
  %broadcast.splat201 = shufflevector <8 x i32> %broadcast.splatinsert200, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body202

vector.body202:                                   ; preds = %vector.body202, %vector.ph198
  %index203 = phi i64 [ 0, %vector.ph198 ], [ %index.next206, %vector.body202 ] ; 2 uses
  %i.ps = add nuw i64 %indvars.iv.i.2.i22, %index203 ; 2 uses
  %i.pt = getelementptr [2 x i8], ptr %invariant.gep.i.2.i, i64 %i.ps ; 2 uses
  %wide.load204 = load <8 x i16>, ptr %i.pt, align 2, !tbaa !19 ; 2 uses
  %i.pu = getelementptr inbounds nuw [2 x i8], ptr %i.pk, i64 %i.ps ; 2 uses
  %wide.load205 = load <8 x i16>, ptr %i.pu, align 2, !tbaa !19 ; 2 uses
  %i.pv = zext <8 x i16> %wide.load204 to <8 x i32>
  %i.pw = zext <8 x i16> %wide.load205 to <8 x i32>
  %i.px = add <8 x i16> %wide.load205, %wide.load204 ; 2 uses
  %i.py = add <8 x i16> %i.px, splat (i16 -3329)  ; 2 uses
  %i.pz = icmp slt <8 x i16> %i.py, zeroinitializer
  %i.qa = select <8 x i1> %i.pz, <8 x i16> %i.px, <8 x i16> zeroinitializer
  %i.qb = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.py, <8 x i16> zeroinitializer)
  %i.qc = or <8 x i16> %i.qa, %i.qb
  store <8 x i16> %i.qc, ptr %i.pu, align 2, !tbaa !19
  %i.qd = sub nsw <8 x i32> %i.pw, %i.pv
  %i.qe = add nsw <8 x i32> %i.qd, splat (i32 3329)
  %i.qf = mul <8 x i32> %i.qe, %broadcast.splat201 ; 2 uses
  %i.qg = zext <8 x i32> %i.qf to <8 x i64>
  %i.qh = mul nuw nsw <8 x i64> %i.qg, splat (i64 5039)
  %i.qi = lshr <8 x i64> %i.qh, splat (i64 24)
  %i.qj = trunc nuw nsw <8 x i64> %i.qi to <8 x i32>
  %i.qk = mul <8 x i32> %i.qj, splat (i32 62207)
  %i.ql = add <8 x i32> %i.qk, %i.qf
  %i.qm = trunc <8 x i32> %i.ql to <8 x i16>      ; 2 uses
  %i.qn = add <8 x i16> %i.qm, splat (i16 -3329)  ; 2 uses
  %i.qo = icmp slt <8 x i16> %i.qn, zeroinitializer
  %i.qp = select <8 x i1> %i.qo, <8 x i16> %i.qm, <8 x i16> zeroinitializer
  %i.qq = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.qn, <8 x i16> zeroinitializer)
  %i.qr = or <8 x i16> %i.qp, %i.qq
  store <8 x i16> %i.qr, ptr %i.pt, align 2, !tbaa !19
  %index.next206 = add nuw i64 %index203, 8       ; 2 uses
  %i.qs = icmp eq i64 %index.next206, %n.vec199
  br i1 %i.qs, label %middle.block207, label %vector.body202, !llvm.loop !70

middle.block207:                                  ; preds = %vector.body202
  br i1 %cmp.n208, label %._crit_edge.i.2.i, label %.lr.ph.i.2.i.preheader

.lr.ph.i.2.i.preheader:                           ; preds = %.lr.ph.preheader.i.2.i, %middle.block207
  %indvars.iv52.i.2.i.ph = phi i64 [ %indvars.iv.i.2.i22, %.lr.ph.preheader.i.2.i ], [ %i.pr, %middle.block207 ]
  br label %.lr.ph.i.2.i

.lr.ph.i.2.i:                                     ; preds = %.lr.ph.i.2.i.preheader, %.lr.ph.i.2.i
  %indvars.iv52.i.2.i = phi i64 [ %indvars.iv.next53.i.2.i, %.lr.ph.i.2.i ], [ %indvars.iv52.i.2.i.ph, %.lr.ph.i.2.i.preheader ] ; 3 uses
  %gep.i.2.i = getelementptr [2 x i8], ptr %invariant.gep.i.2.i, i64 %indvars.iv52.i.2.i ; 2 uses
  %i.qt = load i16, ptr %gep.i.2.i, align 2, !tbaa !19 ; 2 uses
  %i.qu = getelementptr inbounds nuw [2 x i8], ptr %i.pk, i64 %indvars.iv52.i.2.i ; 2 uses
  %i.qv = load i16, ptr %i.qu, align 2, !tbaa !19 ; 2 uses
  %i.qw = zext i16 %i.qt to i32
  %i.qx = zext i16 %i.qv to i32
  %i.qy = add i16 %i.qv, %i.qt                    ; 2 uses
  %i.qz = add i16 %i.qy, -3329                    ; 2 uses
  %isneg.i.i.2.i23 = icmp slt i16 %i.qz, 0
  %i.ra = select i1 %isneg.i.i.2.i23, i16 %i.qy, i16 0
  %i.rb = call i16 @llvm.smax.i16(i16 %i.qz, i16 0)
  %i.rc = or i16 %i.ra, %i.rb
  store i16 %i.rc, ptr %i.qu, align 2, !tbaa !19
  %reass.sub89 = sub nsw i32 %i.qx, %i.qw
  %i.rd = add nsw i32 %reass.sub89, 3329
  %i.re = mul i32 %i.rd, %i.pq                    ; 2 uses
  %i.rf = zext i32 %i.re to i64
  %i.rg = mul nuw nsw i64 %i.rf, 5039
  %i.rh = lshr i64 %i.rg, 24
  %i.ri = trunc nuw nsw i64 %i.rh to i32
  %.neg.i.i.2.i24 = mul i32 %i.ri, 62207
  %i.rj = add i32 %.neg.i.i.2.i24, %i.re
  %i.rk = trunc i32 %i.rj to i16                  ; 2 uses
  %i.rl = add i16 %i.rk, -3329                    ; 2 uses
  %isneg.i.i.i.2.i25 = icmp slt i16 %i.rl, 0
  %i.rm = select i1 %isneg.i.i.i.2.i25, i16 %i.rk, i16 0
  %i.rn = call i16 @llvm.smax.i16(i16 %i.rl, i16 0)
  %i.ro = or i16 %i.rm, %i.rn
  store i16 %i.ro, ptr %gep.i.2.i, align 2, !tbaa !19
  %indvars.iv.next53.i.2.i = add nuw nsw i64 %indvars.iv52.i.2.i, 1 ; 2 uses
  %exitcond.not.i.2.i26 = icmp eq i64 %indvars.iv.next53.i.2.i, %indvars.iv57.i.2.i
  br i1 %exitcond.not.i.2.i26, label %._crit_edge.i.2.i, label %.lr.ph.i.2.i, !llvm.loop !71

._crit_edge.i.2.i:                                ; preds = %.lr.ph.i.2.i, %middle.block207
  %indvars.iv.next.i.2.i27 = add nuw nsw i64 %indvars.iv.i.2.i22, %i.pm
  %indvars.iv.next60.i.2.i = add nuw nsw i64 %indvars.iv59.i.2.i, 1 ; 2 uses
  %indvars.iv.next58.i.2.i = add nuw nsw i64 %indvars.iv57.i.2.i, %i.pm
  %exitcond67.not.i.2.i = icmp eq i64 %indvars.iv.next60.i.2.i, %i.po
  br i1 %exitcond67.not.i.2.i, label %._crit_edge48.i.2.i, label %.lr.ph.preheader.i.2.i, !llvm.loop !1

._crit_edge48.i.2.i:                              ; preds = %._crit_edge.i.2.i, %bb.b
  %i.rp = icmp samesign ult i32 %.03649.i.2.i, 128
  br i1 %i.rp, label %bb.b, label %vector.body212, !llvm.loop !0

vector.body212:                                   ; preds = %._crit_edge48.i.2.i, %vector.body212
  %index213 = phi i64 [ %index.next215, %vector.body212 ], [ 0, %._crit_edge48.i.2.i ] ; 2 uses
  %i.rq = getelementptr inbounds nuw [2 x i8], ptr %i.pk, i64 %index213 ; 2 uses
  %wide.load214 = load <8 x i16>, ptr %i.rq, align 2, !tbaa !19
  %i.rr = zext <8 x i16> %wide.load214 to <8 x i32>
  %i.rs = mul nuw nsw <8 x i32> %i.rr, splat (i32 3303) ; 2 uses
  %i.rt = zext nneg <8 x i32> %i.rs to <8 x i64>
  %i.ru = mul nuw nsw <8 x i64> %i.rt, splat (i64 5039)
  %i.rv = lshr <8 x i64> %i.ru, splat (i64 24)
  %i.rw = trunc nuw nsw <8 x i64> %i.rv to <8 x i32>
  %i.rx = mul nuw <8 x i32> %i.rw, splat (i32 62207)
  %i.ry = add nuw <8 x i32> %i.rx, %i.rs
  %i.rz = trunc <8 x i32> %i.ry to <8 x i16>      ; 2 uses
  %i.sa = add <8 x i16> %i.rz, splat (i16 -3329)  ; 2 uses
  %i.sb = icmp slt <8 x i16> %i.sa, zeroinitializer
  %i.sc = select <8 x i1> %i.sb, <8 x i16> %i.rz, <8 x i16> zeroinitializer
  %i.sd = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.sa, <8 x i16> zeroinitializer)
  %i.se = or <8 x i16> %i.sc, %i.sd
  store <8 x i16> %i.se, ptr %i.rq, align 2, !tbaa !19
  %index.next215 = add nuw i64 %index213, 8       ; 2 uses
  %i.sf = icmp eq i64 %index.next215, 256
  br i1 %i.sf, label %vector.body219, label %vector.body212, !llvm.loop !72

vector.body219:                                   ; preds = %vector.body212, %vector.body219
  %index220 = phi i64 [ %index.next225, %vector.body219 ], [ 0, %vector.body212 ] ; 3 uses
  %i.sg = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %index220 ; 3 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 16 ; 2 uses
  %wide.load221 = load <8 x i16>, ptr %i.sg, align 2, !tbaa !19
  %wide.load222 = load <8 x i16>, ptr %i.sh, align 2, !tbaa !19
  %i.si = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %index220 ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 16
  %wide.load223 = load <8 x i16>, ptr %i.si, align 2, !tbaa !19
  %wide.load224 = load <8 x i16>, ptr %i.sj, align 2, !tbaa !19
  %i.sk = add <8 x i16> %wide.load223, %wide.load221 ; 2 uses
  %i.sl = add <8 x i16> %wide.load224, %wide.load222 ; 2 uses
  %i.sm = add <8 x i16> %i.sk, splat (i16 -3329)  ; 2 uses
  %i.sn = add <8 x i16> %i.sl, splat (i16 -3329)  ; 2 uses
  %i.so = icmp slt <8 x i16> %i.sm, zeroinitializer
  %i.sp = icmp slt <8 x i16> %i.sn, zeroinitializer
  %i.sq = select <8 x i1> %i.so, <8 x i16> %i.sk, <8 x i16> zeroinitializer
  %i.sr = select <8 x i1> %i.sp, <8 x i16> %i.sl, <8 x i16> zeroinitializer
  %i.ss = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.sm, <8 x i16> zeroinitializer)
  %i.st = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.sn, <8 x i16> zeroinitializer)
  %i.su = or <8 x i16> %i.sq, %i.ss
  %i.sv = or <8 x i16> %i.sr, %i.st
  store <8 x i16> %i.su, ptr %i.sg, align 2, !tbaa !19
  store <8 x i16> %i.sv, ptr %i.sh, align 2, !tbaa !19
  %index.next225 = add nuw i64 %index220, 16      ; 2 uses
  %i.sw = icmp eq i64 %index.next225, 256
  br i1 %i.sw, label %_ZL10scalar_addP6scalarPKS_.exit.i32, label %vector.body219, !llvm.loop !73

_ZL10scalar_addP6scalarPKS_.exit.i32:             ; preds = %vector.body219
  %i.sx = getelementptr inbounds nuw i8, ptr %6, i64 512
  br label %vector.body229

vector.body229:                                   ; preds = %vector.body229, %_ZL10scalar_addP6scalarPKS_.exit.i32
  %index230 = phi i64 [ 0, %_ZL10scalar_addP6scalarPKS_.exit.i32 ], [ %index.next235, %vector.body229 ] ; 3 uses
  %i.sy = getelementptr inbounds nuw [2 x i8], ptr %i.mo, i64 %index230 ; 3 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 16 ; 2 uses
  %wide.load231 = load <8 x i16>, ptr %i.sy, align 2, !tbaa !19
  %wide.load232 = load <8 x i16>, ptr %i.sz, align 2, !tbaa !19
  %i.ta = getelementptr inbounds nuw [2 x i8], ptr %i.sx, i64 %index230 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 16
  %wide.load233 = load <8 x i16>, ptr %i.ta, align 2, !tbaa !19
  %wide.load234 = load <8 x i16>, ptr %i.tb, align 2, !tbaa !19
  %i.tc = add <8 x i16> %wide.load233, %wide.load231 ; 2 uses
  %i.td = add <8 x i16> %wide.load234, %wide.load232 ; 2 uses
  %i.te = add <8 x i16> %i.tc, splat (i16 -3329)  ; 2 uses
  %i.tf = add <8 x i16> %i.td, splat (i16 -3329)  ; 2 uses
  %i.tg = icmp slt <8 x i16> %i.te, zeroinitializer
  %i.th = icmp slt <8 x i16> %i.tf, zeroinitializer
  %i.ti = select <8 x i1> %i.tg, <8 x i16> %i.tc, <8 x i16> zeroinitializer
  %i.tj = select <8 x i1> %i.th, <8 x i16> %i.td, <8 x i16> zeroinitializer
  %i.tk = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.te, <8 x i16> zeroinitializer)
  %i.tl = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.tf, <8 x i16> zeroinitializer)
  %i.tm = or <8 x i16> %i.ti, %i.tk
  %i.tn = or <8 x i16> %i.tj, %i.tl
  store <8 x i16> %i.tm, ptr %i.sy, align 2, !tbaa !19
  store <8 x i16> %i.tn, ptr %i.sz, align 2, !tbaa !19
  %index.next235 = add nuw i64 %index230, 16      ; 2 uses
  %i.to = icmp eq i64 %index.next235, 256
  br i1 %i.to, label %_ZL10scalar_addP6scalarPKS_.exit.1.i37, label %vector.body229, !llvm.loop !74

_ZL10scalar_addP6scalarPKS_.exit.1.i37:           ; preds = %vector.body229
  %i.tp = getelementptr inbounds nuw i8, ptr %6, i64 1024
  br label %vector.body239

vector.body239:                                   ; preds = %vector.body239, %_ZL10scalar_addP6scalarPKS_.exit.1.i37
  %index240 = phi i64 [ 0, %_ZL10scalar_addP6scalarPKS_.exit.1.i37 ], [ %index.next245, %vector.body239 ] ; 3 uses
  %i.tq = getelementptr inbounds nuw [2 x i8], ptr %i.pk, i64 %index240 ; 3 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 16 ; 2 uses
  %wide.load241 = load <8 x i16>, ptr %i.tq, align 2, !tbaa !19
  %wide.load242 = load <8 x i16>, ptr %i.tr, align 2, !tbaa !19
  %i.ts = getelementptr inbounds nuw [2 x i8], ptr %i.tp, i64 %index240 ; 2 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 16
  %wide.load243 = load <8 x i16>, ptr %i.ts, align 2, !tbaa !19
  %wide.load244 = load <8 x i16>, ptr %i.tt, align 2, !tbaa !19
  %i.tu = add <8 x i16> %wide.load243, %wide.load241 ; 2 uses
  %i.tv = add <8 x i16> %wide.load244, %wide.load242 ; 2 uses
  %i.tw = add <8 x i16> %i.tu, splat (i16 -3329)  ; 2 uses
  %i.tx = add <8 x i16> %i.tv, splat (i16 -3329)  ; 2 uses
  %i.ty = icmp slt <8 x i16> %i.tw, zeroinitializer
  %i.tz = icmp slt <8 x i16> %i.tx, zeroinitializer
  %i.ua = select <8 x i1> %i.ty, <8 x i16> %i.tu, <8 x i16> zeroinitializer
  %i.ub = select <8 x i1> %i.tz, <8 x i16> %i.tv, <8 x i16> zeroinitializer
  %i.uc = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.tw, <8 x i16> zeroinitializer)
  %i.ud = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.tx, <8 x i16> zeroinitializer)
  %i.ue = or <8 x i16> %i.ua, %i.uc
  %i.uf = or <8 x i16> %i.ub, %i.ud
  store <8 x i16> %i.ue, ptr %i.tq, align 2, !tbaa !19
  store <8 x i16> %i.uf, ptr %i.tr, align 2, !tbaa !19
  %index.next245 = add nuw i64 %index240, 16      ; 2 uses
  %i.ug = icmp eq i64 %index.next245, 256
  br i1 %i.ug, label %_ZL10vector_addP6vectorPKS_.exit, label %vector.body239, !llvm.loop !75

_ZL10vector_addP6vectorPKS_.exit:                 ; preds = %vector.body239
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  call fastcc void @_ZL20scalar_inner_productP6scalarPK6vectorS3_(ptr noundef %9, ptr noundef %1, ptr noundef %5)
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge48.i, %_ZL10vector_addP6vectorPKS_.exit
  %.03550.i = phi i32 [ 128, %_ZL10vector_addP6vectorPKS_.exit ], [ %i.uh, %._crit_edge48.i ]
  %.03649.i = phi i32 [ 2, %_ZL10vector_addP6vectorPKS_.exit ], [ %.pre.i, %._crit_edge48.i ] ; 4 uses
  %i.uh = lshr i32 %.03550.i, 1                   ; 3 uses
  %.not.i = icmp eq i32 %i.uh, 0
  %.pre.i = shl nuw nsw i32 %.03649.i, 1          ; 2 uses
  br i1 %.not.i, label %._crit_edge48.i, label %.lr.ph47.i

.lr.ph47.i:                                       ; preds = %bb.c
  %i.ui = zext nneg i32 %.pre.i to i64            ; 2 uses
  %i.uj = sext i32 %.03649.i to i64               ; 4 uses
  %i.uk = zext nneg i32 %i.uh to i64              ; 2 uses
  %invariant.gep72.i = getelementptr inbounds nuw [2 x i8], ptr @_ZL16kInverseNTTRoots, i64 %i.uk
  %invariant.gep.i = getelementptr [2 x i8], ptr %9, i64 %i.uj ; 2 uses
  %min.iters.check248 = icmp ult i32 %.03649.i, 8
  %n.vec250 = and i64 %i.uj, -8                   ; 3 uses
  %cmp.n259 = icmp eq i64 %n.vec250, %i.uj
  br label %.lr.ph.preheader.i

._crit_edge48.i:                                  ; preds = %._crit_edge.i, %bb.c
  %i.ul = icmp samesign ult i32 %.03649.i, 128
  br i1 %i.ul, label %bb.c, label %vector.body263, !llvm.loop !0

vector.body263:                                   ; preds = %._crit_edge48.i, %vector.body263
  %index264 = phi i64 [ %index.next266, %vector.body263 ], [ 0, %._crit_edge48.i ] ; 2 uses
  %i.um = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %index264 ; 2 uses
  %wide.load265 = load <8 x i16>, ptr %i.um, align 2, !tbaa !19
  %i.un = zext <8 x i16> %wide.load265 to <8 x i32>
  %i.uo = mul nuw nsw <8 x i32> %i.un, splat (i32 3303) ; 2 uses
  %i.up = zext nneg <8 x i32> %i.uo to <8 x i64>
  %i.uq = mul nuw nsw <8 x i64> %i.up, splat (i64 5039)
  %i.ur = lshr <8 x i64> %i.uq, splat (i64 24)
  %i.us = trunc nuw nsw <8 x i64> %i.ur to <8 x i32>
  %i.ut = mul nuw <8 x i32> %i.us, splat (i32 62207)
  %i.uu = add nuw <8 x i32> %i.ut, %i.uo
  %i.uv = trunc <8 x i32> %i.uu to <8 x i16>      ; 2 uses
  %i.uw = add <8 x i16> %i.uv, splat (i16 -3329)  ; 2 uses
  %i.ux = icmp slt <8 x i16> %i.uw, zeroinitializer
  %i.uy = select <8 x i1> %i.ux, <8 x i16> %i.uv, <8 x i16> zeroinitializer
  %i.uz = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.uw, <8 x i16> zeroinitializer)
  %i.va = or <8 x i16> %i.uy, %i.uz
  store <8 x i16> %i.va, ptr %i.um, align 2, !tbaa !19
  %index.next266 = add nuw i64 %index264, 8       ; 2 uses
  %i.vb = icmp eq i64 %index.next266, 256
  br i1 %i.vb, label %vector.body270, label %vector.body263, !llvm.loop !76

.lr.ph.preheader.i:                               ; preds = %._crit_edge.i, %.lr.ph47.i
  %indvars.iv59.i = phi i64 [ 0, %.lr.ph47.i ], [ %indvars.iv.next60.i, %._crit_edge.i ] ; 2 uses
  %indvars.iv57.i = phi i64 [ %i.uj, %.lr.ph47.i ], [ %indvars.iv.next58.i, %._crit_edge.i ] ; 2 uses
  %indvars.iv.i43 = phi i64 [ 0, %.lr.ph47.i ], [ %indvars.iv.next.i47, %._crit_edge.i ] ; 4 uses
  %gep73.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i, i64 %indvars.iv59.i
  %i.vc = load i16, ptr %gep73.i, align 2, !tbaa !19
  %i.vd = zext i16 %i.vc to i32                   ; 2 uses
  br i1 %min.iters.check248, label %.lr.ph.i.preheader, label %vector.ph249

vector.ph249:                                     ; preds = %.lr.ph.preheader.i
  %i.ve = add i64 %indvars.iv.i43, %n.vec250
  %broadcast.splatinsert251 = insertelement <8 x i32> poison, i32 %i.vd, i64 0
  %broadcast.splat252 = shufflevector <8 x i32> %broadcast.splatinsert251, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body253

vector.body253:                                   ; preds = %vector.body253, %vector.ph249
  %index254 = phi i64 [ 0, %vector.ph249 ], [ %index.next257, %vector.body253 ] ; 2 uses
  %i.vf = add nuw i64 %indvars.iv.i43, %index254  ; 2 uses
  %i.vg = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %i.vf ; 2 uses
  %wide.load255 = load <8 x i16>, ptr %i.vg, align 2, !tbaa !19 ; 2 uses
  %i.vh = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %i.vf ; 2 uses
  %wide.load256 = load <8 x i16>, ptr %i.vh, align 2, !tbaa !19 ; 2 uses
  %i.vi = zext <8 x i16> %wide.load255 to <8 x i32>
  %i.vj = zext <8 x i16> %wide.load256 to <8 x i32>
  %i.vk = add <8 x i16> %wide.load256, %wide.load255 ; 2 uses
  %i.vl = add <8 x i16> %i.vk, splat (i16 -3329)  ; 2 uses
  %i.vm = icmp slt <8 x i16> %i.vl, zeroinitializer
  %i.vn = select <8 x i1> %i.vm, <8 x i16> %i.vk, <8 x i16> zeroinitializer
  %i.vo = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.vl, <8 x i16> zeroinitializer)
  %i.vp = or <8 x i16> %i.vn, %i.vo
  store <8 x i16> %i.vp, ptr %i.vh, align 2, !tbaa !19
  %i.vq = sub nsw <8 x i32> %i.vj, %i.vi
  %i.vr = add nsw <8 x i32> %i.vq, splat (i32 3329)
  %i.vs = mul <8 x i32> %i.vr, %broadcast.splat252 ; 2 uses
  %i.vt = zext <8 x i32> %i.vs to <8 x i64>
  %i.vu = mul nuw nsw <8 x i64> %i.vt, splat (i64 5039)
  %i.vv = lshr <8 x i64> %i.vu, splat (i64 24)
  %i.vw = trunc nuw nsw <8 x i64> %i.vv to <8 x i32>
  %i.vx = mul <8 x i32> %i.vw, splat (i32 62207)
  %i.vy = add <8 x i32> %i.vx, %i.vs
  %i.vz = trunc <8 x i32> %i.vy to <8 x i16>      ; 2 uses
  %i.wa = add <8 x i16> %i.vz, splat (i16 -3329)  ; 2 uses
  %i.wb = icmp slt <8 x i16> %i.wa, zeroinitializer
  %i.wc = select <8 x i1> %i.wb, <8 x i16> %i.vz, <8 x i16> zeroinitializer
  %i.wd = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.wa, <8 x i16> zeroinitializer)
  %i.we = or <8 x i16> %i.wc, %i.wd
  store <8 x i16> %i.we, ptr %i.vg, align 2, !tbaa !19
  %index.next257 = add nuw i64 %index254, 8       ; 2 uses
  %i.wf = icmp eq i64 %index.next257, %n.vec250
  br i1 %i.wf, label %middle.block258, label %vector.body253, !llvm.loop !77

middle.block258:                                  ; preds = %vector.body253
  br i1 %cmp.n259, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block258
  %indvars.iv52.i.ph = phi i64 [ %indvars.iv.i43, %.lr.ph.preheader.i ], [ %i.ve, %middle.block258 ]
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block258
  %indvars.iv.next.i47 = add nuw nsw i64 %indvars.iv.i43, %i.ui
  %indvars.iv.next60.i = add nuw nsw i64 %indvars.iv59.i, 1 ; 2 uses
  %indvars.iv.next58.i = add nuw nsw i64 %indvars.iv57.i, %i.ui
  %exitcond67.not.i = icmp eq i64 %indvars.iv.next60.i, %i.uk
  br i1 %exitcond67.not.i, label %._crit_edge48.i, label %.lr.ph.preheader.i, !llvm.loop !1

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv52.i = phi i64 [ %indvars.iv.next53.i, %.lr.ph.i ], [ %indvars.iv52.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %gep.i = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %indvars.iv52.i ; 2 uses
  %i.wg = load i16, ptr %gep.i, align 2, !tbaa !19 ; 2 uses
  %i.wh = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %indvars.iv52.i ; 2 uses
  %i.wi = load i16, ptr %i.wh, align 2, !tbaa !19 ; 2 uses
  %i.wj = zext i16 %i.wg to i32
  %i.wk = zext i16 %i.wi to i32
  %i.wl = add i16 %i.wi, %i.wg                    ; 2 uses
  %i.wm = add i16 %i.wl, -3329                    ; 2 uses
  %isneg.i.i = icmp slt i16 %i.wm, 0
  %i.wn = select i1 %isneg.i.i, i16 %i.wl, i16 0
  %i.wo = call i16 @llvm.smax.i16(i16 %i.wm, i16 0)
  %i.wp = or i16 %i.wn, %i.wo
  store i16 %i.wp, ptr %i.wh, align 2, !tbaa !19
  %reass.sub90 = sub nsw i32 %i.wk, %i.wj
  %i.wq = add nsw i32 %reass.sub90, 3329
  %i.wr = mul i32 %i.wq, %i.vd                    ; 2 uses
  %i.ws = zext i32 %i.wr to i64
  %i.wt = mul nuw nsw i64 %i.ws, 5039
  %i.wu = lshr i64 %i.wt, 24
  %i.wv = trunc nuw nsw i64 %i.wu to i32
  %.neg.i.i = mul i32 %i.wv, 62207
  %i.ww = add i32 %.neg.i.i, %i.wr
  %i.wx = trunc i32 %i.ww to i16                  ; 2 uses
  %i.wy = add i16 %i.wx, -3329                    ; 2 uses
  %isneg.i.i.i45 = icmp slt i16 %i.wy, 0
  %i.wz = select i1 %isneg.i.i.i45, i16 %i.wx, i16 0
  %i.xa = call i16 @llvm.smax.i16(i16 %i.wy, i16 0)
  %i.xb = or i16 %i.wz, %i.xa
  store i16 %i.xb, ptr %gep.i, align 2, !tbaa !19
  %indvars.iv.next53.i = add nuw nsw i64 %indvars.iv52.i, 1 ; 2 uses
  %exitcond.not.i46 = icmp eq i64 %indvars.iv.next53.i, %indvars.iv57.i
  br i1 %exitcond.not.i46, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !78

vector.body270:                                   ; preds = %vector.body263, %vector.body270
  %index271 = phi i64 [ %index.next276, %vector.body270 ], [ 0, %vector.body263 ] ; 3 uses
  %i.xc = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %index271 ; 3 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 16 ; 2 uses
  %wide.load272 = load <8 x i16>, ptr %i.xc, align 2, !tbaa !19
  %wide.load273 = load <8 x i16>, ptr %i.xd, align 2, !tbaa !19
  %i.xe = getelementptr inbounds nuw [2 x i8], ptr %7, i64 %index271 ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xe, i64 16
  %wide.load274 = load <8 x i16>, ptr %i.xe, align 2, !tbaa !19
  %wide.load275 = load <8 x i16>, ptr %i.xf, align 2, !tbaa !19
  %i.xg = add <8 x i16> %wide.load274, %wide.load272 ; 2 uses
  %i.xh = add <8 x i16> %wide.load275, %wide.load273 ; 2 uses
  %i.xi = add <8 x i16> %i.xg, splat (i16 -3329)  ; 2 uses
  %i.xj = add <8 x i16> %i.xh, splat (i16 -3329)  ; 2 uses
  %i.xk = icmp slt <8 x i16> %i.xi, zeroinitializer
  %i.xl = icmp slt <8 x i16> %i.xj, zeroinitializer
  %i.xm = select <8 x i1> %i.xk, <8 x i16> %i.xg, <8 x i16> zeroinitializer
  %i.xn = select <8 x i1> %i.xl, <8 x i16> %i.xh, <8 x i16> zeroinitializer
  %i.xo = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.xi, <8 x i16> zeroinitializer)
  %i.xp = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.xj, <8 x i16> zeroinitializer)
  %i.xq = or <8 x i16> %i.xm, %i.xo
  %i.xr = or <8 x i16> %i.xn, %i.xp
  store <8 x i16> %i.xq, ptr %i.xc, align 2, !tbaa !19
  store <8 x i16> %i.xr, ptr %i.xd, align 2, !tbaa !19
  %index.next276 = add nuw i64 %index271, 16      ; 2 uses
  %i.xs = icmp eq i64 %index.next276, 256
  br i1 %i.xs, label %_ZL10scalar_addP6scalarPKS_.exit, label %vector.body270, !llvm.loop !79

_ZL10scalar_addP6scalarPKS_.exit:                 ; preds = %vector.body270
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  br label %vector.body280

vector.body280:                                   ; preds = %vector.body280, %_ZL10scalar_addP6scalarPKS_.exit
  %index281 = phi i64 [ 0, %_ZL10scalar_addP6scalarPKS_.exit ], [ %index.next284, %vector.body280 ] ; 3 uses
  %next.gep = getelementptr i8, ptr %2, i64 %index281
  %wide.load282 = load <8 x i8>, ptr %next.gep, align 1, !tbaa !17 ; 8 uses
  %i.xt = and <8 x i8> %wide.load282, splat (i8 1)
  %i.xu = zext nneg <8 x i8> %i.xt to <8 x i16>
  %.idx331 = shl nuw i64 %index281, 4
  %i.xv = getelementptr inbounds nuw i8, ptr %10, i64 %.idx331
  %i.xw = lshr <8 x i8> %wide.load282, splat (i8 1)
  %i.xx = and <8 x i8> %i.xw, splat (i8 1)
  %i.xy = zext nneg <8 x i8> %i.xx to <8 x i16>
  %i.xz = lshr <8 x i8> %wide.load282, splat (i8 2)
  %i.ya = and <8 x i8> %i.xz, splat (i8 1)
  %i.yb = zext nneg <8 x i8> %i.ya to <8 x i16>
  %i.yc = lshr <8 x i8> %wide.load282, splat (i8 3)
  %i.yd = and <8 x i8> %i.yc, splat (i8 1)
  %i.ye = zext nneg <8 x i8> %i.yd to <8 x i16>
  %i.yf = lshr <8 x i8> %wide.load282, splat (i8 4)
  %i.yg = and <8 x i8> %i.yf, splat (i8 1)
  %i.yh = zext nneg <8 x i8> %i.yg to <8 x i16>
  %i.yi = lshr <8 x i8> %wide.load282, splat (i8 5)
  %i.yj = and <8 x i8> %i.yi, splat (i8 1)
  %i.yk = zext nneg <8 x i8> %i.yj to <8 x i16>
  %i.yl = lshr <8 x i8> %wide.load282, splat (i8 6)
  %i.ym = and <8 x i8> %i.yl, splat (i8 1)
  %i.yn = zext nneg <8 x i8> %i.ym to <8 x i16>
  %i.yo = lshr <8 x i8> %wide.load282, splat (i8 7)
  %i.yp = zext nneg <8 x i8> %i.yo to <8 x i16>
  %i.yq = shufflevector <8 x i16> %i.xu, <8 x i16> %i.xy, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.yr = shufflevector <8 x i16> %i.yb, <8 x i16> %i.ye, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ys = shufflevector <8 x i16> %i.yh, <8 x i16> %i.yk, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.yt = shufflevector <8 x i16> %i.yn, <8 x i16> %i.yp, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.yu = shufflevector <16 x i16> %i.yq, <16 x i16> %i.yr, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.yv = shufflevector <16 x i16> %i.ys, <16 x i16> %i.yt, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %interleaved.vec283 = shufflevector <32 x i16> %i.yu, <32 x i16> %i.yv, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  store <64 x i16> %interleaved.vec283, ptr %i.xv, align 2, !tbaa !19
  %index.next284 = add nuw i64 %index281, 8       ; 2 uses
  %i.yw = icmp eq i64 %index.next284, 32
  br i1 %i.yw, label %vector.body288, label %vector.body280, !llvm.loop !80

vector.body288:                                   ; preds = %vector.body280, %vector.body288
  %index289 = phi i64 [ %index.next291, %vector.body288 ], [ 0, %vector.body280 ] ; 2 uses
  %i.yx = getelementptr inbounds nuw [2 x i8], ptr %10, i64 %index289 ; 2 uses
  %wide.load290 = load <8 x i16>, ptr %i.yx, align 2, !tbaa !19
  %i.yy = zext <8 x i16> %wide.load290 to <8 x i32>
  %i.yz = mul nuw nsw <8 x i32> %i.yy, splat (i32 3329) ; 2 uses
  %i.za = and <8 x i32> %i.yz, splat (i32 1)
  %i.zb = lshr <8 x i32> %i.yz, splat (i32 1)
  %i.zc = add nuw nsw <8 x i32> %i.za, %i.zb
  %i.zd = trunc <8 x i32> %i.zc to <8 x i16>
  store <8 x i16> %i.zd, ptr %i.yx, align 2, !tbaa !19
  %index.next291 = add nuw i64 %index289, 8       ; 2 uses
  %i.ze = icmp eq i64 %index.next291, 256
  br i1 %i.ze, label %vector.body295, label %vector.body288, !llvm.loop !81

vector.body295:                                   ; preds = %vector.body288, %vector.body295
  %index296 = phi i64 [ %index.next301, %vector.body295 ], [ 0, %vector.body288 ] ; 3 uses
  %i.zf = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %index296 ; 3 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zf, i64 16 ; 2 uses
  %wide.load297 = load <8 x i16>, ptr %i.zf, align 2, !tbaa !19
  %wide.load298 = load <8 x i16>, ptr %i.zg, align 2, !tbaa !19
  %i.zh = getelementptr inbounds nuw [2 x i8], ptr %10, i64 %index296 ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 16
  %wide.load299 = load <8 x i16>, ptr %i.zh, align 2, !tbaa !19
  %wide.load300 = load <8 x i16>, ptr %i.zi, align 2, !tbaa !19
  %i.zj = add <8 x i16> %wide.load299, %wide.load297 ; 2 uses
  %i.zk = add <8 x i16> %wide.load300, %wide.load298 ; 2 uses
  %i.zl = add <8 x i16> %i.zj, splat (i16 -3329)  ; 2 uses
  %i.zm = add <8 x i16> %i.zk, splat (i16 -3329)  ; 2 uses
  %i.zn = icmp slt <8 x i16> %i.zl, zeroinitializer
  %i.zo = icmp slt <8 x i16> %i.zm, zeroinitializer
  %i.zp = select <8 x i1> %i.zn, <8 x i16> %i.zj, <8 x i16> zeroinitializer
  %i.zq = select <8 x i1> %i.zo, <8 x i16> %i.zk, <8 x i16> zeroinitializer
  %i.zr = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.zl, <8 x i16> zeroinitializer)
  %i.zs = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.zm, <8 x i16> zeroinitializer)
  %i.zt = or <8 x i16> %i.zp, %i.zr
  %i.zu = or <8 x i16> %i.zq, %i.zs
  store <8 x i16> %i.zt, ptr %i.zf, align 2, !tbaa !19
  store <8 x i16> %i.zu, ptr %i.zg, align 2, !tbaa !19
  %index.next301 = add nuw i64 %index296, 16      ; 2 uses
  %i.zv = icmp eq i64 %index.next301, 256
  br i1 %i.zv, label %vector.body305, label %vector.body295, !llvm.loop !82

vector.body305:                                   ; preds = %vector.body295, %vector.body305
  %index306 = phi i64 [ %index.next308, %vector.body305 ], [ 0, %vector.body295 ] ; 2 uses
  %i.zw = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %index306 ; 2 uses
  %wide.load307 = load <4 x i16>, ptr %i.zw, align 2, !tbaa !19
  %i.zx = zext <4 x i16> %wide.load307 to <4 x i32>
  %i.zy = shl nuw nsw <4 x i32> %i.zx, splat (i32 10) ; 2 uses
  %i.zz = zext nneg <4 x i32> %i.zy to <4 x i64>
  %i.aaa = mul nuw nsw <4 x i64> %i.zz, splat (i64 5039)
  %i.aab = lshr <4 x i64> %i.aaa, splat (i64 24)  ; 2 uses
  %i.aac = trunc nuw nsw <4 x i64> %i.aab to <4 x i32>
  %i.aad = mul nsw <4 x i32> %i.aac, splat (i32 -3329)
  %i.aae = add nsw <4 x i32> %i.aad, %i.zy        ; 2 uses
  %i.aaf = icmp ugt <4 x i32> %i.aae, splat (i32 1664)
  %i.aag = zext <4 x i1> %i.aaf to <4 x i64>
  %i.aah = add nuw nsw <4 x i64> %i.aab, %i.aag
  %i.aai = icmp ugt <4 x i32> %i.aae, splat (i32 4993)
  %i.aaj = zext <4 x i1> %i.aai to <4 x i64>
  %i.aak = add nuw nsw <4 x i64> %i.aah, %i.aaj
  %i.aal = trunc nuw nsw <4 x i64> %i.aak to <4 x i16>
  %i.aam = and <4 x i16> %i.aal, splat (i16 1023)
  store <4 x i16> %i.aam, ptr %i.zw, align 2, !tbaa !19
  %index.next308 = add nuw i64 %index306, 4       ; 2 uses
  %i.aan = icmp eq i64 %index.next308, 256
  br i1 %i.aan, label %vector.body312, label %vector.body305, !llvm.loop !83

vector.body312:                                   ; preds = %vector.body305, %vector.body312
  %index313 = phi i64 [ %index.next315, %vector.body312 ], [ 0, %vector.body305 ] ; 2 uses
  %i.aao = getelementptr inbounds nuw [2 x i8], ptr %i.mo, i64 %index313 ; 2 uses
  %wide.load314 = load <4 x i16>, ptr %i.aao, align 2, !tbaa !19
  %i.aap = zext <4 x i16> %wide.load314 to <4 x i32>
  %i.aaq = shl nuw nsw <4 x i32> %i.aap, splat (i32 10) ; 2 uses
  %i.aar = zext nneg <4 x i32> %i.aaq to <4 x i64>
  %i.aas = mul nuw nsw <4 x i64> %i.aar, splat (i64 5039)
  %i.aat = lshr <4 x i64> %i.aas, splat (i64 24)  ; 2 uses
  %i.aau = trunc nuw nsw <4 x i64> %i.aat to <4 x i32>
  %i.aav = mul nsw <4 x i32> %i.aau, splat (i32 -3329)
  %i.aaw = add nsw <4 x i32> %i.aav, %i.aaq       ; 2 uses
  %i.aax = icmp ugt <4 x i32> %i.aaw, splat (i32 1664)
  %i.aay = zext <4 x i1> %i.aax to <4 x i64>
  %i.aaz = add nuw nsw <4 x i64> %i.aat, %i.aay
  %i.aba = icmp ugt <4 x i32> %i.aaw, splat (i32 4993)
  %i.abb = zext <4 x i1> %i.aba to <4 x i64>
  %i.abc = add nuw nsw <4 x i64> %i.aaz, %i.abb
  %i.abd = trunc nuw nsw <4 x i64> %i.abc to <4 x i16>
  %i.abe = and <4 x i16> %i.abd, splat (i16 1023)
  store <4 x i16> %i.abe, ptr %i.aao, align 2, !tbaa !19
  %index.next315 = add nuw i64 %index313, 4       ; 2 uses
  %i.abf = icmp eq i64 %index.next315, 256
  br i1 %i.abf, label %vector.body319, label %vector.body312, !llvm.loop !84

vector.body319:                                   ; preds = %vector.body312, %vector.body319
  %index320 = phi i64 [ %index.next322, %vector.body319 ], [ 0, %vector.body312 ] ; 2 uses
  %i.abg = getelementptr inbounds nuw [2 x i8], ptr %i.pk, i64 %index320 ; 2 uses
  %wide.load321 = load <4 x i16>, ptr %i.abg, align 2, !tbaa !19
  %i.abh = zext <4 x i16> %wide.load321 to <4 x i32>
  %i.abi = shl nuw nsw <4 x i32> %i.abh, splat (i32 10) ; 2 uses
  %i.abj = zext nneg <4 x i32> %i.abi to <4 x i64>
  %i.abk = mul nuw nsw <4 x i64> %i.abj, splat (i64 5039)
  %i.abl = lshr <4 x i64> %i.abk, splat (i64 24)  ; 2 uses
  %i.abm = trunc nuw nsw <4 x i64> %i.abl to <4 x i32>
  %i.abn = mul nsw <4 x i32> %i.abm, splat (i32 -3329)
  %i.abo = add nsw <4 x i32> %i.abn, %i.abi       ; 2 uses
  %i.abp = icmp ugt <4 x i32> %i.abo, splat (i32 1664)
  %i.abq = zext <4 x i1> %i.abp to <4 x i64>
  %i.abr = add nuw nsw <4 x i64> %i.abl, %i.abq
  %i.abs = icmp ugt <4 x i32> %i.abo, splat (i32 4993)
  %i.abt = zext <4 x i1> %i.abs to <4 x i64>
  %i.abu = add nuw nsw <4 x i64> %i.abr, %i.abt
  %i.abv = trunc nuw nsw <4 x i64> %i.abu to <4 x i16>
  %i.abw = and <4 x i16> %i.abv, splat (i16 1023)
  store <4 x i16> %i.abw, ptr %i.abg, align 2, !tbaa !19
  %index.next322 = add nuw i64 %index320, 4       ; 2 uses
  %i.abx = icmp eq i64 %index.next322, 256
  br i1 %i.abx, label %_ZL15vector_compressP6vectori.exit, label %vector.body319, !llvm.loop !85

_ZL15vector_compressP6vectori.exit:               ; preds = %vector.body319
  call fastcc void @_ZL13vector_encodePhPK6vectori(ptr noundef %0, ptr noundef nonnull %8, i32 noundef 10)
  br label %vector.body326

vector.body326:                                   ; preds = %vector.body326, %_ZL15vector_compressP6vectori.exit
  %index327 = phi i64 [ 0, %_ZL15vector_compressP6vectori.exit ], [ %index.next329, %vector.body326 ] ; 2 uses
  %i.aby = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %index327 ; 2 uses
  %wide.load328 = load <4 x i16>, ptr %i.aby, align 2, !tbaa !19
end_hunk_0
begin_hunk_1_@KYBER_decap:vector.ph
  %i.b = alloca [64 x i8], align 16               ; 6 uses
  %i.c = alloca [1088 x i8], align 16             ; 4 uses
  %i.d = alloca [64 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.e = call fastcc noundef i32 @_ZL13vector_decodeP6vectorPKhi(ptr noundef nonnull %3, ptr noundef readonly %1, i32 noundef 10) ; 0 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %index ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.f, align 2, !tbaa !19
  %i.g = zext <8 x i16> %wide.load to <8 x i32>
  %i.h = mul nuw nsw <8 x i32> %i.g, splat (i32 3329) ; 2 uses
  %i.i = lshr <8 x i32> %i.h, splat (i32 10)
  %i.j = lshr <8 x i32> %i.h, splat (i32 9)
  %i.k = and <8 x i32> %i.j, splat (i32 1)
  %i.l = add nuw nsw <8 x i32> %i.k, %i.i
  %i.m = trunc <8 x i32> %i.l to <8 x i16>
  store <8 x i16> %i.m, ptr %i.f, align 2, !tbaa !19
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.n = icmp eq i64 %index.next, 256
  br i1 %i.n, label %_ZL17scalar_decompressP6scalari.exit.i.i, label %vector.body, !llvm.loop !87

_ZL17scalar_decompressP6scalari.exit.i.i:         ; preds = %vector.body
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 512
  br label %vector.body27

vector.body27:                                    ; preds = %vector.body27, %_ZL17scalar_decompressP6scalari.exit.i.i
  %index28 = phi i64 [ 0, %_ZL17scalar_decompressP6scalari.exit.i.i ], [ %index.next30, %vector.body27 ] ; 2 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %index28 ; 2 uses
  %wide.load29 = load <8 x i16>, ptr %i.p, align 2, !tbaa !19
  %i.q = zext <8 x i16> %wide.load29 to <8 x i32>
  %i.r = mul nuw nsw <8 x i32> %i.q, splat (i32 3329) ; 2 uses
  %i.s = lshr <8 x i32> %i.r, splat (i32 10)
  %i.t = lshr <8 x i32> %i.r, splat (i32 9)
  %i.u = and <8 x i32> %i.t, splat (i32 1)
  %i.v = add nuw nsw <8 x i32> %i.u, %i.s
  %i.w = trunc <8 x i32> %i.v to <8 x i16>
  store <8 x i16> %i.w, ptr %i.p, align 2, !tbaa !19
  %index.next30 = add nuw i64 %index28, 8         ; 2 uses
  %i.x = icmp eq i64 %index.next30, 256
  br i1 %i.x, label %_ZL17scalar_decompressP6scalari.exit.1.i.i, label %vector.body27, !llvm.loop !88

_ZL17scalar_decompressP6scalari.exit.1.i.i:       ; preds = %vector.body27
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 1024
  br label %vector.body33

vector.body33:                                    ; preds = %vector.body33, %_ZL17scalar_decompressP6scalari.exit.1.i.i
  %index34 = phi i64 [ 0, %_ZL17scalar_decompressP6scalari.exit.1.i.i ], [ %index.next36, %vector.body33 ] ; 2 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %index34 ; 2 uses
  %wide.load35 = load <8 x i16>, ptr %i.z, align 2, !tbaa !19
  %i.aa = zext <8 x i16> %wide.load35 to <8 x i32>
  %i.ab = mul nuw nsw <8 x i32> %i.aa, splat (i32 3329) ; 2 uses
  %i.ac = lshr <8 x i32> %i.ab, splat (i32 10)
  %i.ad = lshr <8 x i32> %i.ab, splat (i32 9)
  %i.ae = and <8 x i32> %i.ad, splat (i32 1)
  %i.af = add nuw nsw <8 x i32> %i.ae, %i.ac
  %i.ag = trunc <8 x i32> %i.af to <8 x i16>
  store <8 x i16> %i.ag, ptr %i.z, align 2, !tbaa !19
  %index.next36 = add nuw i64 %index34, 8         ; 2 uses
  %i.ah = icmp eq i64 %index.next36, 256
  br i1 %i.ah, label %_ZL17vector_decompressP6vectori.exit.i, label %vector.body33, !llvm.loop !89

_ZL17vector_decompressP6vectori.exit.i:           ; preds = %vector.body33
  call fastcc void @_ZL10vector_nttP6vector(ptr noundef nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 960
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.e, %_ZL17vector_decompressP6vectori.exit.i
  %indvars.iv.i.i = phi i64 [ 0, %_ZL17vector_decompressP6vectori.exit.i ], [ %indvars.iv.next.i.i, %bb.e ] ; 2 uses
  %.03354.i.i = phi i32 [ 0, %_ZL17vector_decompressP6vectori.exit.i ], [ %i.ax, %bb.e ]
  %.03553.i.i = phi i8 [ 0, %_ZL17vector_decompressP6vectori.exit.i ], [ %i.az, %bb.e ]
  %.04152.i.i = phi ptr [ %i.ai, %_ZL17vector_decompressP6vectori.exit.i ], [ %.243.i.i, %bb.e ]
  br label %bb.a

bb.a:                                             ; preds = %bb.c, %.preheader.i.i
  %.02951.i.i = phi i32 [ 0, %.preheader.i.i ], [ %i.ba, %bb.c ] ; 3 uses
  %.03050.i.i = phi i16 [ 0, %.preheader.i.i ], [ %i.aw, %bb.c ]
  %.13449.i.i = phi i32 [ %.03354.i.i, %.preheader.i.i ], [ %i.ax, %bb.c ] ; 2 uses
  %.13648.i.i = phi i8 [ %.03553.i.i, %.preheader.i.i ], [ %i.az, %bb.c ]
  %.14247.i.i = phi ptr [ %.04152.i.i, %.preheader.i.i ], [ %.243.i.i, %bb.c ] ; 3 uses
  %i.aj = icmp eq i32 %.13449.i.i, 0
  br i1 %i.aj, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ak = load i8, ptr %.14247.i.i, align 1, !tbaa !17
  %i.al = getelementptr inbounds nuw i8, ptr %.14247.i.i, i64 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.243.i.i = phi ptr [ %i.al, %bb.b ], [ %.14247.i.i, %bb.a ] ; 2 uses
  %.237.i.i = phi i8 [ %i.ak, %bb.b ], [ %.13648.i.i, %bb.a ] ; 2 uses
  %.2.i.i = phi i32 [ 8, %bb.b ], [ %.13449.i.i, %bb.a ] ; 2 uses
  %i.am = sub nsw i32 4, %.02951.i.i
  %spec.select.i.i = tail call i32 @llvm.smin.i32(i32 %i.am, i32 %.2.i.i) ; 4 uses
  %i.an = zext i8 %.237.i.i to i32
  %i.ao = sext i32 %spec.select.i.i to i64
  %i.ap = getelementptr i8, ptr @_ZL6kMasks, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.ap, i64 -1
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !17
  %i.as = and i8 %i.ar, %.237.i.i
  %i.at = zext i8 %i.as to i32
  %i.au = shl nuw nsw i32 %i.at, %.02951.i.i
  %i.av = trunc i32 %i.au to i16
  %i.aw = or i16 %.03050.i.i, %i.av               ; 3 uses
  %i.ax = sub nsw i32 %.2.i.i, %spec.select.i.i   ; 2 uses
  %i.ay = lshr i32 %i.an, %spec.select.i.i
  %i.az = trunc nuw nsw i32 %i.ay to i8           ; 2 uses
  %i.ba = add nsw i32 %spec.select.i.i, %.02951.i.i ; 2 uses
  %i.bb = icmp slt i32 %i.ba, 4
  br i1 %i.bb, label %bb.a, label %bb.d, !llvm.loop !4

bb.d:                                             ; preds = %bb.c
  %i.bc = icmp ugt i16 %i.aw, 3328
  %i.bd = zext i1 %i.bc to i32
  %i.be = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 2) %i.bd) #11, !srcloc !26
  %.not.i.i = icmp eq i32 %i.be, 0
  br i1 %.not.i.i, label %bb.e, label %vector.body39.preheader

bb.e:                                             ; preds = %bb.d
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %indvars.iv.i.i
  store i16 %i.aw, ptr %i.bf, align 2, !tbaa !19
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.i.i = icmp eq i64 %indvars.iv.next.i.i, 256
  br i1 %exitcond.i.i, label %vector.body39.preheader, label %.preheader.i.i, !llvm.loop !5

vector.body39.preheader:                          ; preds = %bb.d, %bb.e
  br label %vector.body39

vector.body39:                                    ; preds = %vector.body39.preheader, %vector.body39
  %index40 = phi i64 [ %index.next42, %vector.body39 ], [ 0, %vector.body39.preheader ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %index40 ; 2 uses
  %wide.load41 = load <8 x i16>, ptr %i.bg, align 2, !tbaa !19
  %i.bh = zext <8 x i16> %wide.load41 to <8 x i32>
  %i.bi = mul nuw nsw <8 x i32> %i.bh, splat (i32 3329) ; 2 uses
  %i.bj = lshr <8 x i32> %i.bi, splat (i32 4)
  %i.bk = lshr <8 x i32> %i.bi, splat (i32 3)
  %i.bl = and <8 x i32> %i.bk, splat (i32 1)
  %i.bm = add nuw nsw <8 x i32> %i.bl, %i.bj
  %i.bn = trunc <8 x i32> %i.bm to <8 x i16>
  store <8 x i16> %i.bn, ptr %i.bg, align 2, !tbaa !19
  %index.next42 = add nuw i64 %index40, 8         ; 2 uses
  %i.bo = icmp eq i64 %index.next42, 256
  br i1 %i.bo, label %_ZL17scalar_decompressP6scalari.exit.i, label %vector.body39, !llvm.loop !90

_ZL17scalar_decompressP6scalari.exit.i:           ; preds = %vector.body39
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 6208
  call fastcc void @_ZL20scalar_inner_productP6scalarPK6vectorS3_(ptr noundef %5, ptr noundef nonnull readonly %i.bp, ptr noundef %3)
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge48.i.i, %_ZL17scalar_decompressP6scalari.exit.i
  %.03550.i.i = phi i32 [ 128, %_ZL17scalar_decompressP6scalari.exit.i ], [ %i.bq, %._crit_edge48.i.i ]
  %.03649.i.i = phi i32 [ 2, %_ZL17scalar_decompressP6scalari.exit.i ], [ %.pre.i.i, %._crit_edge48.i.i ] ; 4 uses
  %i.bq = lshr i32 %.03550.i.i, 1                 ; 3 uses
  %.not.i6.i = icmp eq i32 %i.bq, 0
  %.pre.i.i = shl nuw nsw i32 %.03649.i.i, 1      ; 2 uses
  br i1 %.not.i6.i, label %._crit_edge48.i.i, label %.lr.ph47.i.i

.lr.ph47.i.i:                                     ; preds = %bb.f
  %i.br = zext nneg i32 %.pre.i.i to i64          ; 2 uses
  %i.bs = sext i32 %.03649.i.i to i64             ; 4 uses
  %i.bt = zext nneg i32 %i.bq to i64              ; 2 uses
  %invariant.gep72.i.i = getelementptr inbounds nuw [2 x i8], ptr @_ZL16kInverseNTTRoots, i64 %i.bt
  %invariant.gep.i.i = getelementptr [2 x i8], ptr %5, i64 %i.bs ; 2 uses
  %min.iters.check = icmp ult i32 %.03649.i.i, 8
  %n.vec = and i64 %i.bs, -8                      ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.bs
  br label %.lr.ph.preheader.i.i

._crit_edge48.i.i:                                ; preds = %._crit_edge.i.i, %bb.f
  %i.bu = icmp samesign ult i32 %.03649.i.i, 128
  br i1 %i.bu, label %bb.f, label %vector.body53, !llvm.loop !0

vector.body53:                                    ; preds = %._crit_edge48.i.i, %vector.body53
  %index54 = phi i64 [ %index.next56, %vector.body53 ], [ 0, %._crit_edge48.i.i ] ; 2 uses
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %index54 ; 2 uses
  %wide.load55 = load <8 x i16>, ptr %i.bv, align 2, !tbaa !19
  %i.bw = zext <8 x i16> %wide.load55 to <8 x i32>
  %i.bx = mul nuw nsw <8 x i32> %i.bw, splat (i32 3303) ; 2 uses
  %i.by = zext nneg <8 x i32> %i.bx to <8 x i64>
  %i.bz = mul nuw nsw <8 x i64> %i.by, splat (i64 5039)
  %i.ca = lshr <8 x i64> %i.bz, splat (i64 24)
  %i.cb = trunc nuw nsw <8 x i64> %i.ca to <8 x i32>
  %i.cc = mul nuw <8 x i32> %i.cb, splat (i32 62207)
  %i.cd = add nuw <8 x i32> %i.cc, %i.bx
  %i.ce = trunc <8 x i32> %i.cd to <8 x i16>      ; 2 uses
  %i.cf = add <8 x i16> %i.ce, splat (i16 -3329)  ; 2 uses
  %i.cg = icmp slt <8 x i16> %i.cf, zeroinitializer
  %i.ch = select <8 x i1> %i.cg, <8 x i16> %i.ce, <8 x i16> zeroinitializer
  %i.ci = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.cf, <8 x i16> zeroinitializer)
  %i.cj = or <8 x i16> %i.ch, %i.ci
  store <8 x i16> %i.cj, ptr %i.bv, align 2, !tbaa !19
  %index.next56 = add nuw i64 %index54, 8         ; 2 uses
  %i.ck = icmp eq i64 %index.next56, 256
  br i1 %i.ck, label %vector.body60, label %vector.body53, !llvm.loop !91

.lr.ph.preheader.i.i:                             ; preds = %._crit_edge.i.i, %.lr.ph47.i.i
  %indvars.iv59.i.i = phi i64 [ 0, %.lr.ph47.i.i ], [ %indvars.iv.next60.i.i, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv57.i.i = phi i64 [ %i.bs, %.lr.ph47.i.i ], [ %indvars.iv.next58.i.i, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv.i7.i = phi i64 [ 0, %.lr.ph47.i.i ], [ %indvars.iv.next.i9.i, %._crit_edge.i.i ] ; 4 uses
  %gep73.i.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i.i, i64 %indvars.iv59.i.i
  %i.cl = load i16, ptr %gep73.i.i, align 2, !tbaa !19
  %i.cm = zext i16 %i.cl to i32                   ; 2 uses
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph44

vector.ph44:                                      ; preds = %.lr.ph.preheader.i.i
  %i.cn = add i64 %indvars.iv.i7.i, %n.vec
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.cm, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body45

vector.body45:                                    ; preds = %vector.body45, %vector.ph44
  %index46 = phi i64 [ 0, %vector.ph44 ], [ %index.next49, %vector.body45 ] ; 2 uses
  %i.co = add nuw i64 %indvars.iv.i7.i, %index46  ; 2 uses
  %i.cp = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %i.co ; 2 uses
  %wide.load47 = load <8 x i16>, ptr %i.cp, align 2, !tbaa !19 ; 2 uses
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.co ; 2 uses
  %wide.load48 = load <8 x i16>, ptr %i.cq, align 2, !tbaa !19 ; 2 uses
  %i.cr = zext <8 x i16> %wide.load47 to <8 x i32>
  %i.cs = zext <8 x i16> %wide.load48 to <8 x i32>
  %i.ct = add <8 x i16> %wide.load48, %wide.load47 ; 2 uses
  %i.cu = add <8 x i16> %i.ct, splat (i16 -3329)  ; 2 uses
  %i.cv = icmp slt <8 x i16> %i.cu, zeroinitializer
  %i.cw = select <8 x i1> %i.cv, <8 x i16> %i.ct, <8 x i16> zeroinitializer
  %i.cx = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.cu, <8 x i16> zeroinitializer)
  %i.cy = or <8 x i16> %i.cw, %i.cx
  store <8 x i16> %i.cy, ptr %i.cq, align 2, !tbaa !19
  %i.cz = sub nsw <8 x i32> %i.cs, %i.cr
  %i.da = add nsw <8 x i32> %i.cz, splat (i32 3329)
  %i.db = mul <8 x i32> %i.da, %broadcast.splat   ; 2 uses
  %i.dc = zext <8 x i32> %i.db to <8 x i64>
  %i.dd = mul nuw nsw <8 x i64> %i.dc, splat (i64 5039)
  %i.de = lshr <8 x i64> %i.dd, splat (i64 24)
  %i.df = trunc nuw nsw <8 x i64> %i.de to <8 x i32>
  %i.dg = mul <8 x i32> %i.df, splat (i32 62207)
  %i.dh = add <8 x i32> %i.dg, %i.db
  %i.di = trunc <8 x i32> %i.dh to <8 x i16>      ; 2 uses
  %i.dj = add <8 x i16> %i.di, splat (i16 -3329)  ; 2 uses
  %i.dk = icmp slt <8 x i16> %i.dj, zeroinitializer
  %i.dl = select <8 x i1> %i.dk, <8 x i16> %i.di, <8 x i16> zeroinitializer
  %i.dm = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.dj, <8 x i16> zeroinitializer)
  %i.dn = or <8 x i16> %i.dl, %i.dm
  store <8 x i16> %i.dn, ptr %i.cp, align 2, !tbaa !19
  %index.next49 = add nuw i64 %index46, 8         ; 2 uses
  %i.do = icmp eq i64 %index.next49, %n.vec
  br i1 %i.do, label %middle.block50, label %vector.body45, !llvm.loop !92

middle.block50:                                   ; preds = %vector.body45
  br i1 %cmp.n, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block50
  %indvars.iv52.i.i.ph = phi i64 [ %indvars.iv.i7.i, %.lr.ph.preheader.i.i ], [ %i.cn, %middle.block50 ]
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %middle.block50
  %indvars.iv.next.i9.i = add nuw nsw i64 %indvars.iv.i7.i, %i.br
  %indvars.iv.next60.i.i = add nuw nsw i64 %indvars.iv59.i.i, 1 ; 2 uses
  %indvars.iv.next58.i.i = add nuw nsw i64 %indvars.iv57.i.i, %i.br
  %exitcond67.not.i.i = icmp eq i64 %indvars.iv.next60.i.i, %i.bt
  br i1 %exitcond67.not.i.i, label %._crit_edge48.i.i, label %.lr.ph.preheader.i.i, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv52.i.i = phi i64 [ %indvars.iv.next53.i.i, %.lr.ph.i.i ], [ %indvars.iv52.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %gep.i.i = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv52.i.i ; 2 uses
  %i.dp = load i16, ptr %gep.i.i, align 2, !tbaa !19 ; 2 uses
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %indvars.iv52.i.i ; 2 uses
  %i.dr = load i16, ptr %i.dq, align 2, !tbaa !19 ; 2 uses
  %i.ds = zext i16 %i.dp to i32
  %i.dt = zext i16 %i.dr to i32
  %i.du = add i16 %i.dr, %i.dp                    ; 2 uses
  %i.dv = add i16 %i.du, -3329                    ; 2 uses
  %isneg.i.i.i = icmp slt i16 %i.dv, 0
  %i.dw = select i1 %isneg.i.i.i, i16 %i.du, i16 0
  %i.dx = tail call i16 @llvm.smax.i16(i16 %i.dv, i16 0)
  %i.dy = or i16 %i.dw, %i.dx
  store i16 %i.dy, ptr %i.dq, align 2, !tbaa !19
  %reass.sub = sub nsw i32 %i.dt, %i.ds
  %i.dz = add nsw i32 %reass.sub, 3329
  %i.ea = mul i32 %i.dz, %i.cm                    ; 2 uses
  %i.eb = zext i32 %i.ea to i64
  %i.ec = mul nuw nsw i64 %i.eb, 5039
  %i.ed = lshr i64 %i.ec, 24
  %i.ee = trunc nuw nsw i64 %i.ed to i32
  %.neg.i.i.i = mul i32 %i.ee, 62207
  %i.ef = add i32 %.neg.i.i.i, %i.ea
  %i.eg = trunc i32 %i.ef to i16                  ; 2 uses
  %i.eh = add i16 %i.eg, -3329                    ; 2 uses
  %isneg.i.i.i.i = icmp slt i16 %i.eh, 0
  %i.ei = select i1 %isneg.i.i.i.i, i16 %i.eg, i16 0
  %i.ej = tail call i16 @llvm.smax.i16(i16 %i.eh, i16 0)
  %i.ek = or i16 %i.ei, %i.ej
  store i16 %i.ek, ptr %gep.i.i, align 2, !tbaa !19
  %indvars.iv.next53.i.i = add nuw nsw i64 %indvars.iv52.i.i, 1 ; 2 uses
  %exitcond.not.i8.i = icmp eq i64 %indvars.iv.next53.i.i, %indvars.iv57.i.i
  br i1 %exitcond.not.i8.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !93

vector.body60:                                    ; preds = %vector.body53, %vector.body60
  %index61 = phi i64 [ %index.next66, %vector.body60 ], [ 0, %vector.body53 ] ; 3 uses
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %index61 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16 ; 2 uses
  %wide.load62 = load <8 x i16>, ptr %i.el, align 2, !tbaa !19
  %wide.load63 = load <8 x i16>, ptr %i.em, align 2, !tbaa !19
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %index61 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %wide.load64 = load <8 x i16>, ptr %i.en, align 2, !tbaa !19
  %wide.load65 = load <8 x i16>, ptr %i.eo, align 2, !tbaa !19
  %i.ep = sub <8 x i16> %wide.load62, %wide.load64 ; 3 uses
  %i.eq = sub <8 x i16> %wide.load63, %wide.load65 ; 3 uses
  %i.er = add <8 x i16> %i.ep, splat (i16 3329)
  %i.es = add <8 x i16> %i.eq, splat (i16 3329)
  %i.et = icmp slt <8 x i16> %i.ep, zeroinitializer
  %i.eu = icmp slt <8 x i16> %i.eq, zeroinitializer
  %i.ev = select <8 x i1> %i.et, <8 x i16> %i.er, <8 x i16> zeroinitializer
  %i.ew = select <8 x i1> %i.eu, <8 x i16> %i.es, <8 x i16> zeroinitializer
  %i.ex = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ep, <8 x i16> zeroinitializer)
  %i.ey = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.eq, <8 x i16> zeroinitializer)
  %i.ez = or <8 x i16> %i.ev, %i.ex
  %i.fa = or <8 x i16> %i.ew, %i.ey
  store <8 x i16> %i.ez, ptr %i.el, align 2, !tbaa !19
  store <8 x i16> %i.fa, ptr %i.em, align 2, !tbaa !19
  %index.next66 = add nuw i64 %index61, 16        ; 2 uses
  %i.fb = icmp eq i64 %index.next66, 256
  br i1 %i.fb, label %vector.body70, label %vector.body60, !llvm.loop !94

vector.body70:                                    ; preds = %vector.body60, %vector.body70
  %index71 = phi i64 [ %index.next73, %vector.body70 ], [ 0, %vector.body60 ] ; 2 uses
  %i.fc = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %index71 ; 2 uses
  %wide.load72 = load <8 x i16>, ptr %i.fc, align 2, !tbaa !19
  %i.fd = zext <8 x i16> %wide.load72 to <8 x i32> ; 2 uses
  %i.fe = shl nuw nsw <8 x i32> %i.fd, splat (i32 1)
  %i.ff = mul nuw nsw <8 x i32> %i.fd, splat (i32 10078)
  %i.fg = lshr <8 x i32> %i.ff, splat (i32 24)    ; 2 uses
  %i.fh = mul nsw <8 x i32> %i.fg, splat (i32 -3329)
  %i.fi = add nsw <8 x i32> %i.fh, %i.fe          ; 2 uses
  %i.fj = icmp ugt <8 x i32> %i.fi, splat (i32 1664)
  %i.fk = icmp ugt <8 x i32> %i.fi, splat (i32 4993)
  %i.fl = trunc <8 x i32> %i.fg to <8 x i1>
  %i.fm = xor <8 x i1> %i.fj, %i.fl
  %i.fn = xor <8 x i1> %i.fk, %i.fm
  %i.fo = zext <8 x i1> %i.fn to <8 x i16>
  store <8 x i16> %i.fo, ptr %i.fc, align 2, !tbaa !19
  %index.next73 = add nuw i64 %index71, 8         ; 2 uses
  %i.fp = icmp eq i64 %index.next73, 256
  br i1 %i.fp, label %vector.body77, label %vector.body70, !llvm.loop !95

vector.body77:                                    ; preds = %vector.body70, %vector.body77
  %index78 = phi i64 [ %index.next79, %vector.body77 ], [ 0, %vector.body70 ] ; 3 uses
  %i.fq = shl nuw i64 %index78, 3                 ; 8 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.a, i64 %index78
  %i.fs = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.fq ; 8 uses
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.fq ; 8 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.fv = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.fq ; 8 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 32
  %i.fx = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.fq ; 8 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 48
  %i.fz = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.fq ; 8 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 64
  %i.gb = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.fq ; 8 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 80
  %i.gd = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.fq ; 8 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 96
  %i.gf = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.fq ; 8 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 112
  %i.gh = load i16, ptr %i.fs, align 2, !tbaa !19
  %i.gi = load i16, ptr %i.fu, align 2, !tbaa !19
  %i.gj = load i16, ptr %i.fw, align 2, !tbaa !19
  %i.gk = load i16, ptr %i.fy, align 2, !tbaa !19
  %i.gl = load i16, ptr %i.ga, align 2, !tbaa !19
  %i.gm = load i16, ptr %i.gc, align 2, !tbaa !19
  %i.gn = load i16, ptr %i.ge, align 2, !tbaa !19
  %i.go = load i16, ptr %i.gg, align 2, !tbaa !19
  %i.gp = insertelement <8 x i16> poison, i16 %i.gh, i64 0
  %i.gq = insertelement <8 x i16> %i.gp, i16 %i.gi, i64 1
  %i.gr = insertelement <8 x i16> %i.gq, i16 %i.gj, i64 2
  %i.gs = insertelement <8 x i16> %i.gr, i16 %i.gk, i64 3
  %i.gt = insertelement <8 x i16> %i.gs, i16 %i.gl, i64 4
  %i.gu = insertelement <8 x i16> %i.gt, i16 %i.gm, i64 5
  %i.gv = insertelement <8 x i16> %i.gu, i16 %i.gn, i64 6
  %i.gw = insertelement <8 x i16> %i.gv, i16 %i.go, i64 7
  %i.gx = trunc <8 x i16> %i.gw to <8 x i8>
  %i.gy = and <8 x i8> %i.gx, splat (i8 1)
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fs, i64 2
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ft, i64 18
  %i.hb = getelementptr inbounds nuw i8, ptr %i.fv, i64 34
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fx, i64 50
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fz, i64 66
  %i.he = getelementptr inbounds nuw i8, ptr %i.gb, i64 82
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gd, i64 98
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gf, i64 114
  %i.hh = load i16, ptr %i.gz, align 2, !tbaa !19
  %i.hi = load i16, ptr %i.ha, align 2, !tbaa !19
  %i.hj = load i16, ptr %i.hb, align 2, !tbaa !19
  %i.hk = load i16, ptr %i.hc, align 2, !tbaa !19
  %i.hl = load i16, ptr %i.hd, align 2, !tbaa !19
  %i.hm = load i16, ptr %i.he, align 2, !tbaa !19
  %i.hn = load i16, ptr %i.hf, align 2, !tbaa !19
  %i.ho = load i16, ptr %i.hg, align 2, !tbaa !19
  %i.hp = insertelement <8 x i16> poison, i16 %i.hh, i64 0
  %i.hq = insertelement <8 x i16> %i.hp, i16 %i.hi, i64 1
  %i.hr = insertelement <8 x i16> %i.hq, i16 %i.hj, i64 2
  %i.hs = insertelement <8 x i16> %i.hr, i16 %i.hk, i64 3
  %i.ht = insertelement <8 x i16> %i.hs, i16 %i.hl, i64 4
  %i.hu = insertelement <8 x i16> %i.ht, i16 %i.hm, i64 5
  %i.hv = insertelement <8 x i16> %i.hu, i16 %i.hn, i64 6
  %i.hw = insertelement <8 x i16> %i.hv, i16 %i.ho, i64 7
  %i.hx = trunc <8 x i16> %i.hw to <8 x i8>
  %i.hy = shl <8 x i8> %i.hx, splat (i8 1)
  %i.hz = and <8 x i8> %i.hy, splat (i8 2)
  %i.ia = or disjoint <8 x i8> %i.hz, %i.gy
  %i.ib = getelementptr inbounds nuw i8, ptr %i.fs, i64 4
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ft, i64 20
  %i.id = getelementptr inbounds nuw i8, ptr %i.fv, i64 36
  %i.ie = getelementptr inbounds nuw i8, ptr %i.fx, i64 52
  %i.if = getelementptr inbounds nuw i8, ptr %i.fz, i64 68
  %i.ig = getelementptr inbounds nuw i8, ptr %i.gb, i64 84
  %i.ih = getelementptr inbounds nuw i8, ptr %i.gd, i64 100
  %i.ii = getelementptr inbounds nuw i8, ptr %i.gf, i64 116
  %i.ij = load i16, ptr %i.ib, align 2, !tbaa !19
  %i.ik = load i16, ptr %i.ic, align 2, !tbaa !19
  %i.il = load i16, ptr %i.id, align 2, !tbaa !19
  %i.im = load i16, ptr %i.ie, align 2, !tbaa !19
  %i.in = load i16, ptr %i.if, align 2, !tbaa !19
  %i.io = load i16, ptr %i.ig, align 2, !tbaa !19
  %i.ip = load i16, ptr %i.ih, align 2, !tbaa !19
  %i.iq = load i16, ptr %i.ii, align 2, !tbaa !19
  %i.ir = insertelement <8 x i16> poison, i16 %i.ij, i64 0
  %i.is = insertelement <8 x i16> %i.ir, i16 %i.ik, i64 1
  %i.it = insertelement <8 x i16> %i.is, i16 %i.il, i64 2
  %i.iu = insertelement <8 x i16> %i.it, i16 %i.im, i64 3
  %i.iv = insertelement <8 x i16> %i.iu, i16 %i.in, i64 4
  %i.iw = insertelement <8 x i16> %i.iv, i16 %i.io, i64 5
  %i.ix = insertelement <8 x i16> %i.iw, i16 %i.ip, i64 6
  %i.iy = insertelement <8 x i16> %i.ix, i16 %i.iq, i64 7
  %i.iz = trunc <8 x i16> %i.iy to <8 x i8>
  %i.ja = shl <8 x i8> %i.iz, splat (i8 2)
  %i.jb = and <8 x i8> %i.ja, splat (i8 4)
  %i.jc = or disjoint <8 x i8> %i.ia, %i.jb
  %i.jd = getelementptr inbounds nuw i8, ptr %i.fs, i64 6
  %i.je = getelementptr inbounds nuw i8, ptr %i.ft, i64 22
  %i.jf = getelementptr inbounds nuw i8, ptr %i.fv, i64 38
  %i.jg = getelementptr inbounds nuw i8, ptr %i.fx, i64 54
  %i.jh = getelementptr inbounds nuw i8, ptr %i.fz, i64 70
  %i.ji = getelementptr inbounds nuw i8, ptr %i.gb, i64 86
  %i.jj = getelementptr inbounds nuw i8, ptr %i.gd, i64 102
  %i.jk = getelementptr inbounds nuw i8, ptr %i.gf, i64 118
  %i.jl = load i16, ptr %i.jd, align 2, !tbaa !19
  %i.jm = load i16, ptr %i.je, align 2, !tbaa !19
  %i.jn = load i16, ptr %i.jf, align 2, !tbaa !19
  %i.jo = load i16, ptr %i.jg, align 2, !tbaa !19
  %i.jp = load i16, ptr %i.jh, align 2, !tbaa !19
  %i.jq = load i16, ptr %i.ji, align 2, !tbaa !19
  %i.jr = load i16, ptr %i.jj, align 2, !tbaa !19
  %i.js = load i16, ptr %i.jk, align 2, !tbaa !19
  %i.jt = insertelement <8 x i16> poison, i16 %i.jl, i64 0
  %i.ju = insertelement <8 x i16> %i.jt, i16 %i.jm, i64 1
  %i.jv = insertelement <8 x i16> %i.ju, i16 %i.jn, i64 2
  %i.jw = insertelement <8 x i16> %i.jv, i16 %i.jo, i64 3
  %i.jx = insertelement <8 x i16> %i.jw, i16 %i.jp, i64 4
  %i.jy = insertelement <8 x i16> %i.jx, i16 %i.jq, i64 5
  %i.jz = insertelement <8 x i16> %i.jy, i16 %i.jr, i64 6
  %i.ka = insertelement <8 x i16> %i.jz, i16 %i.js, i64 7
  %i.kb = trunc <8 x i16> %i.ka to <8 x i8>
  %i.kc = shl <8 x i8> %i.kb, splat (i8 3)
  %i.kd = and <8 x i8> %i.kc, splat (i8 8)
  %i.ke = or disjoint <8 x i8> %i.jc, %i.kd
  %i.kf = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %i.kh = getelementptr inbounds nuw i8, ptr %i.fv, i64 40
  %i.ki = getelementptr inbounds nuw i8, ptr %i.fx, i64 56
  %i.kj = getelementptr inbounds nuw i8, ptr %i.fz, i64 72
  %i.kk = getelementptr inbounds nuw i8, ptr %i.gb, i64 88
  %i.kl = getelementptr inbounds nuw i8, ptr %i.gd, i64 104
  %i.km = getelementptr inbounds nuw i8, ptr %i.gf, i64 120
  %i.kn = load i16, ptr %i.kf, align 2, !tbaa !19
  %i.ko = load i16, ptr %i.kg, align 2, !tbaa !19
  %i.kp = load i16, ptr %i.kh, align 2, !tbaa !19
  %i.kq = load i16, ptr %i.ki, align 2, !tbaa !19
  %i.kr = load i16, ptr %i.kj, align 2, !tbaa !19
  %i.ks = load i16, ptr %i.kk, align 2, !tbaa !19
  %i.kt = load i16, ptr %i.kl, align 2, !tbaa !19
  %i.ku = load i16, ptr %i.km, align 2, !tbaa !19
  %i.kv = insertelement <8 x i16> poison, i16 %i.kn, i64 0
  %i.kw = insertelement <8 x i16> %i.kv, i16 %i.ko, i64 1
  %i.kx = insertelement <8 x i16> %i.kw, i16 %i.kp, i64 2
  %i.ky = insertelement <8 x i16> %i.kx, i16 %i.kq, i64 3
  %i.kz = insertelement <8 x i16> %i.ky, i16 %i.kr, i64 4
  %i.la = insertelement <8 x i16> %i.kz, i16 %i.ks, i64 5
  %i.lb = insertelement <8 x i16> %i.la, i16 %i.kt, i64 6
  %i.lc = insertelement <8 x i16> %i.lb, i16 %i.ku, i64 7
  %i.ld = trunc <8 x i16> %i.lc to <8 x i8>
  %i.le = shl <8 x i8> %i.ld, splat (i8 4)
  %i.lf = and <8 x i8> %i.le, splat (i8 16)
  %i.lg = or disjoint <8 x i8> %i.ke, %i.lf
end_hunk_1
