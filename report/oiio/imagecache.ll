Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagecache?download=true
inline.NumInlined: 13660
inline.NumDeleted: 4668
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 78
loop-unroll.NumUnrolled: 92
begin_hunk_0_@_ZN11OpenImageIO4v3_114ImageCacheImpl9attributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEPKv:bb.a
  %i.jh = icmp ne i32 %i.jg, 0
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 143 ; 2 uses
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !1047, !range !981, !noundef !912
  %i.jk = zext i1 %i.jh to i8                     ; 2 uses
  %.not63 = icmp eq i8 %i.jj, %i.jk
  br i1 %.not63, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store i8 %i.jk, ptr %i.ji, align 1, !tbaa !1047
  br label %.thread583

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i194: ; preds = %bb.a
  %i.jl = load i64, ptr %i.d, align 1
  %i.jm = xor i64 %i.jl, 8457606651311252321
  %i.jn = getelementptr i8, ptr %i.d, i64 7
  %i.jo = load i64, ptr %i.jn, align 1
  %i.jp = xor i64 %i.jo, 7234312004547997301
  %i.jq = or i64 %i.jm, %i.jp
  %i.jr = icmp ne i64 %i.jq, 0
  %i.js = zext i1 %i.jr to i32
  %.not.i.i196 = icmp eq i32 %i.js, 0
  br i1 %.not.i.i196, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit198, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i218

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit198: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i194
  %i.jt = and i64 %2, 255
  %i.ju = icmp eq i64 %i.jt, 7
  %i.jv = icmp eq i8 %.sroa.25.0.extract.trunc, 1
  %or.cond.i199 = select i1 %i.ju, i1 %i.jv, i1 false
  %.not.i200 = icmp eq i64 %.sroa.50428.0.extract.shift, 0
  %or.cond656 = select i1 %or.cond.i199, i1 %.not.i200, i1 false
  br i1 %or.cond656, label %bb.at, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i218

bb.at:                                            ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit198
  %i.jw = load i32, ptr %3, align 4, !tbaa !110
  %i.jx = icmp ne i32 %i.jw, 0
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.jz = load i8, ptr %i.jy, align 16, !tbaa !1048, !range !981, !noundef !912
  %i.ka = zext i1 %i.jx to i8                     ; 2 uses
  %.not62 = icmp eq i8 %i.jz, %i.ka
  br i1 %.not62, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i8 %i.ka, ptr %i.jy, align 16, !tbaa !1048
  br label %.thread583

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i202: ; preds = %bb.a
  %i.kb = load i64, ptr %i.d, align 1
  %i.kc = xor i64 %i.kb, 7163375912571135332
  %i.kd = getelementptr i8, ptr %i.d, i64 3
  %i.ke = load i64, ptr %i.kd, align 1
  %i.kf = xor i64 %i.ke, 7310575174727528565
  %i.kg = or i64 %i.kc, %i.kf
  %i.kh = icmp ne i64 %i.kg, 0
  %i.ki = zext i1 %i.kh to i32
  %.not.i.i204 = icmp eq i32 %i.ki, 0
  br i1 %.not.i.i204, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit206, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i258

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit206: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i202
  %i.kj = and i64 %2, 255
  %i.kk = icmp eq i64 %i.kj, 7
  %i.kl = icmp eq i8 %.sroa.25.0.extract.trunc, 1
  %or.cond.i207 = select i1 %i.kk, i1 %i.kl, i1 false
  %.not.i208 = icmp eq i64 %.sroa.50428.0.extract.shift, 0
  %or.cond657 = select i1 %or.cond.i207, i1 %.not.i208, i1 false
  br i1 %or.cond657, label %bb.av, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i258

bb.av:                                            ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit206
  %i.km = load i32, ptr %3, align 4, !tbaa !110
  %i.kn = icmp ne i32 %i.km, 0
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 145 ; 2 uses
  %i.kp = load i8, ptr %i.ko, align 1, !tbaa !1140, !range !981, !noundef !912
  %i.kq = zext i1 %i.kn to i8                     ; 2 uses
  %.not61 = icmp eq i8 %i.kp, %i.kq
  br i1 %.not61, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  store i8 %i.kq, ptr %i.ko, align 1, !tbaa !1140
  br label %.thread583

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i210: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i121, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit125
  %bcmp.i211 = tail call i32 @bcmp(ptr nonnull %i.d, ptr nonnull @.str.186, i64 %i.f)
  %.not.i.i212 = icmp eq i32 %bcmp.i211, 0
  br i1 %.not.i.i212, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit214, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit214: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i210
  %i.kr = and i64 %2, 255
  %i.ks = icmp eq i64 %i.kr, 7
  %i.kt = icmp eq i8 %.sroa.25.0.extract.trunc, 1
  %or.cond.i215 = select i1 %i.ks, i1 %i.kt, i1 false
  %.not.i216 = icmp eq i64 %.sroa.50428.0.extract.shift, 0
  %or.cond658 = select i1 %or.cond.i215, i1 %.not.i216, i1 false
  br i1 %or.cond658, label %bb.ax, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

bb.ax:                                            ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit214
  %i.ku = load i32, ptr %3, align 4, !tbaa !110
  %i.kv = icmp ne i32 %i.ku, 0
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 146 ; 2 uses
  %i.kx = load i8, ptr %i.kw, align 2, !tbaa !1022, !range !981, !noundef !912
  %i.ky = zext i1 %i.kv to i8                     ; 2 uses
  %.not60 = icmp eq i8 %i.kx, %i.ky
  br i1 %.not60, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  store i8 %i.ky, ptr %i.kw, align 2, !tbaa !1022
  br label %.thread583

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i218: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit198, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i194
  %bcmp.i219 = tail call i32 @bcmp(ptr nonnull %i.d, ptr nonnull @.str.187, i64 %i.f)
  %.not.i.i220 = icmp eq i32 %bcmp.i219, 0
  br i1 %.not.i.i220, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit222, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit222: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i218
  %i.kz = and i64 %2, 255
  %i.la = icmp eq i64 %i.kz, 7
  %i.lb = icmp eq i8 %.sroa.25.0.extract.trunc, 1
  %or.cond.i223 = select i1 %i.la, i1 %i.lb, i1 false
  %.not.i224 = icmp eq i64 %.sroa.50428.0.extract.shift, 0
  %or.cond659 = select i1 %or.cond.i223, i1 %.not.i224, i1 false
  br i1 %or.cond659, label %bb.az, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

bb.az:                                            ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit222
  %i.lc = load i32, ptr %3, align 4, !tbaa !110
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 %i.lc, ptr %i.ld, align 8, !tbaa !1024
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i226: ; preds = %bb.a
  %i.le = load i128, ptr %i.d, align 1
  %i.lf = xor i128 %i.le, 146741863817319601819067280149475324532
  %i.lg = getelementptr i8, ptr %i.d, i64 5
  %i.lh = load i128, ptr %i.lg, align 1
  %i.li = xor i128 %i.lh, 153434631871851462833373491638917752415
  %i.lj = or i128 %i.lf, %i.li
  %i.lk = icmp ne i128 %i.lj, 0
  %i.ll = zext i1 %i.lk to i32
  %.not.i.i228 = icmp eq i32 %i.ll, 0
  br i1 %.not.i.i228, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit230, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i234

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit230: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i226
  %i.lm = and i64 %2, 255
  %i.ln = icmp eq i64 %i.lm, 7
  %i.lo = icmp eq i8 %.sroa.25.0.extract.trunc, 1
  %or.cond.i231 = select i1 %i.ln, i1 %i.lo, i1 false
  %.not.i232 = icmp eq i64 %.sroa.50428.0.extract.shift, 0
  %or.cond660 = select i1 %or.cond.i231, i1 %.not.i232, i1 false
  br i1 %or.cond660, label %bb.ba, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i234

bb.ba:                                            ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit230
  %i.lp = load i32, ptr %3, align 4, !tbaa !110
  %i.lq = icmp ne i32 %i.lp, 0
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.ls = zext i1 %i.lq to i8
  store i8 %i.ls, ptr %i.lr, align 4, !tbaa !1023
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i234: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit230, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i226
  %i.lt = load i128, ptr %i.d, align 1
  %i.lu = xor i128 %i.lt, 153356828229526769604986691097657368941
  %i.lv = getelementptr i8, ptr %i.d, i64 5
  %i.lw = load i128, ptr %i.lv, align 1
  %i.lx = xor i128 %i.lw, 154706623621103837605626621858291803504
  %i.ly = or i128 %i.lu, %i.lx
  %i.lz = icmp ne i128 %i.ly, 0
  %i.ma = zext i1 %i.lz to i32
  %.not.i.i236 = icmp eq i32 %i.ma, 0
  br i1 %.not.i.i236, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit238, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit238: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i234
  %i.mb = and i64 %2, 255
  %i.mc = icmp eq i64 %i.mb, 7
  %i.md = icmp eq i8 %.sroa.25.0.extract.trunc, 1
  %or.cond.i239 = select i1 %i.mc, i1 %i.md, i1 false
  %.not.i240 = icmp eq i64 %.sroa.50428.0.extract.shift, 0
  %or.cond661 = select i1 %or.cond.i239, i1 %.not.i240, i1 false
  br i1 %or.cond661, label %bb.bb, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

bb.bb:                                            ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit238
  %i.me = load i32, ptr %3, align 4, !tbaa !110
  %i.mf = icmp ne i32 %i.me, 0
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 149
  %i.mh = zext i1 %i.mf to i8
  store i8 %i.mh, ptr %i.mg, align 1, !tbaa !1057
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i242: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i178, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit182
  %bcmp.i243 = tail call i32 @bcmp(ptr nonnull %i.d, ptr nonnull @.str.190, i64 %i.f)
  %.not.i.i244 = icmp eq i32 %bcmp.i243, 0
  br i1 %.not.i.i244, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit246, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i266

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit246: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i242
  %i.mi = and i64 %2, 255
  %i.mj = icmp eq i64 %i.mi, 13
  %i.mk = icmp eq i8 %.sroa.25.0.extract.trunc, 1
  %or.cond.i247 = select i1 %i.mj, i1 %i.mk, i1 false
  %.not.i248 = icmp eq i64 %.sroa.50428.0.extract.shift, 0
  %or.cond662 = select i1 %or.cond.i247, i1 %.not.i248, i1 false
  br i1 %or.cond662, label %sub_0, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i266

sub_0:                                            ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit246
  %i.ml = load ptr, ptr %3, align 8, !tbaa !792   ; 2 uses
  %i.mm = load i8, ptr %i.ml, align 1             ; 2 uses
  %11 = zext i8 %i.mm to i32
  %12 = sub nsw i32 121, %11
  %.not674 = icmp eq i8 %i.mm, 121
  br i1 %.not674, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ml, i64 1
  %i.mo = load i8, ptr %i.mn, align 1
  %13 = zext i8 %i.mo to i32
  %14 = sub nsw i32 0, %13
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %15 = phi i32 [ %12, %sub_0 ], [ %14, %sub_1 ]
  %.not = icmp eq i32 %15, 0
  %i.mp = getelementptr inbounds nuw i8, ptr %0, i64 147 ; 2 uses
  %i.mq = load i8, ptr %i.mp, align 1, !tbaa !1082, !range !981, !noundef !912
  %16 = zext i1 %.not to i8                       ; 2 uses
  %.not59 = icmp eq i8 %i.mq, %16
  br i1 %.not59, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread, label %bb.bc

bb.bc:                                            ; preds = %.tail
  store i8 %16, ptr %i.mp, align 1, !tbaa !1082
  br label %.thread583

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i250: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i138, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit142
  %i.mr = load i128, ptr %i.d, align 1
  %i.ms = icmp ne i128 %i.mr, 134788810212918111767272284710672430451
  %i.mt = zext i1 %i.ms to i32
  %.not.i.i252 = icmp eq i32 %i.mt, 0
  br i1 %.not.i.i252, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit254, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit254: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i250
  %i.mu = and i64 %2, 255
  %i.mv = icmp eq i64 %i.mu, 13
  %i.mw = icmp eq i8 %.sroa.25.0.extract.trunc, 1
  %or.cond.i255 = select i1 %i.mv, i1 %i.mw, i1 false
  %.not.i256 = icmp eq i64 %.sroa.50428.0.extract.shift, 0
  %or.cond663 = select i1 %or.cond.i255, i1 %.not.i256, i1 false
  br i1 %or.cond663, label %bb.bd, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

bb.bd:                                            ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit254
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  %i.mx = load ptr, ptr %3, align 8, !tbaa !792
  call void @_ZN11OpenImageIO4v3_17ustringC2EPKc(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef %i.mx)
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.mz = load ptr, ptr %8, align 8               ; 2 uses
  %i.na = load ptr, ptr %i.my, align 32, !tbaa !700
  %.not673 = icmp eq ptr %i.mz, %i.na
  br i1 %.not673, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.nb = ptrtoint ptr %i.mz to i64
  store i64 %i.nb, ptr %i.my, align 32, !tbaa !792
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.10 = phi i8 [ 1, %bb.be ], [ 0, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  br label %bb.bn

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i258: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit206, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i202
  %bcmp.i259 = tail call i32 @bcmp(ptr nonnull %i.d, ptr nonnull @.str.192, i64 %i.f)
  %.not.i.i260 = icmp eq i32 %bcmp.i259, 0
  br i1 %.not.i.i260, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit262, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i274

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit262: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i258
  %i.nc = and i64 %2, 255
  %i.nd = icmp eq i64 %i.nc, 13
  %i.ne = icmp eq i8 %.sroa.25.0.extract.trunc, 1
  %or.cond.i263 = select i1 %i.nd, i1 %i.ne, i1 false
  %.not.i264 = icmp eq i64 %.sroa.50428.0.extract.shift, 0
  %or.cond664 = select i1 %or.cond.i263, i1 %.not.i264, i1 false
  br i1 %or.cond664, label %bb.bg, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i274

bb.bg:                                            ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit262
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #5
  %i.nf = load ptr, ptr %3, align 8, !tbaa !792
  call void @_ZN11OpenImageIO4v3_17ustringC2EPKc(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef %i.nf)
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.nh = load ptr, ptr %9, align 8               ; 2 uses
  %i.ni = load ptr, ptr %i.ng, align 16, !tbaa !700
  %.not672 = icmp eq ptr %i.nh, %i.ni
  br i1 %.not672, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.nj = ptrtoint ptr %i.nh to i64
  store i64 %i.nj, ptr %i.ng, align 16, !tbaa !792
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.11 = phi i8 [ 1, %bb.bh ], [ 0, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #5
  br label %bb.bn

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i266: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i242, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit246
  %bcmp.i267 = tail call i32 @bcmp(ptr nonnull %i.d, ptr nonnull @.str.193, i64 %i.f)
  %.not.i.i268 = icmp eq i32 %bcmp.i267, 0
  br i1 %.not.i.i268, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit270, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit270: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i266
  %i.nk = and i64 %2, 255
  %i.nl = icmp eq i64 %i.nk, 13
  %i.nm = icmp eq i8 %.sroa.25.0.extract.trunc, 1
  %or.cond.i271 = select i1 %i.nl, i1 %i.nm, i1 false
  %.not.i272 = icmp eq i64 %.sroa.50428.0.extract.shift, 0
  %or.cond665 = select i1 %or.cond.i271, i1 %.not.i272, i1 false
  br i1 %or.cond665, label %bb.bj, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

bb.bj:                                            ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit270
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #5
  %i.nn = load ptr, ptr %3, align 8, !tbaa !792
  call void @_ZN11OpenImageIO4v3_17ustringC2EPKc(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef %i.nn)
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.np = load ptr, ptr %10, align 8              ; 2 uses
  %i.nq = load ptr, ptr %i.no, align 8, !tbaa !700
  %.not671 = icmp eq ptr %i.np, %i.nq
  br i1 %.not671, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.nr = ptrtoint ptr %i.np to i64
  store i64 %i.nr, ptr %i.no, align 8, !tbaa !792
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.12 = phi i8 [ 1, %bb.bk ], [ 0, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #5
  br label %bb.bn

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i274: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit262, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i258
  %bcmp.i275 = tail call i32 @bcmp(ptr nonnull %i.d, ptr nonnull @.str.194, i64 %i.f)
  %.not.i.i276 = icmp eq i32 %bcmp.i275, 0
  %i.ns = and i64 %2, 255
  %i.nt = icmp eq i64 %i.ns, 7
  %or.cond666 = select i1 %.not.i.i276, i1 %i.nt, i1 false
  %i.nu = icmp eq i8 %.sroa.25.0.extract.trunc, 1
  %or.cond667 = select i1 %or.cond666, i1 %i.nu, i1 false
  %i.nv = and i64 %2, 16711680
  %i.nw = or i64 %i.nv, %.sroa.50428.0.extract.shift
  %i.nx = icmp eq i64 %i.nw, 0
  %or.cond669 = select i1 %or.cond667, i1 %i.nx, i1 false
  br i1 %or.cond669, label %bb.bm, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

bb.bm:                                            ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i274
  %i.ny = load i32, ptr %3, align 4, !tbaa !110
  %i.nz = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %i.ny, ptr %i.nz, align 4, !tbaa !1037
  br label %.thread583

bb.bn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %bb.bf, %bb.bl, %bb.bi
  %.13 = phi i8 [ %.12, %bb.bl ], [ %.11, %bb.bi ], [ %.10, %bb.bf ], [ %.053, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120 ]
  %.154 = phi i1 [ false, %bb.bl ], [ false, %bb.bi ], [ false, %bb.bf ], [ %i.dz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120 ]
  %i.oa = trunc nuw i8 %.13 to i1
  br i1 %i.oa, label %.thread583, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

.thread583:                                       ; preds = %bb.aq, %bb.ao, %bb.am, %bb.ak, %bb.bm, %bb.bc, %bb.ay, %bb.aw, %bb.au, %bb.as, %bb.bn
  %.154586 = phi i1 [ %.154, %bb.bn ], [ false, %bb.as ], [ false, %bb.au ], [ false, %bb.aw ], [ false, %bb.ay ], [ false, %bb.bc ], [ false, %bb.bm ], [ false, %bb.ak ], [ false, %bb.am ], [ false, %bb.ao ], [ false, %bb.aq ]
  call void @_ZN11OpenImageIO4v3_114ImageCacheImpl14invalidate_allEb(ptr noundef nonnull align 64 dereferenceable(25240) %0, i1 noundef zeroext %.154586)
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit278.thread: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit214, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i210, %bb.a, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i234, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit238, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i218, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit222, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit96, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i84, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i170, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i154, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i162, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit158, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit166, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit190, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i186, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit174, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i250, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit254, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i266, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit270, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i146, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit150, %.tail, %bb.ax, %bb.bb, %bb.ba, %bb.az, %bb.av, %bb.at, %bb.ar, %bb.ap, %bb.an, %bb.al, %_ZN11OpenImageIO4v3_15ceil2Ei.exit, %bb.ah, %bb.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, %bb.m, %bb.l, %bb.k, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i274, %bb.bn, %.thread583, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.058 = phi i1 [ %i.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit150 ], [ true, %bb.ax ], [ true, %.thread583 ], [ true, %bb.bn ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i274 ], [ false, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit174 ], [ true, %.tail ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i146 ], [ true, %bb.k ], [ true, %bb.l ], [ true, %bb.m ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137 ], [ true, %bb.ag ], [ true, %bb.ah ], [ true, %_ZN11OpenImageIO4v3_15ceil2Ei.exit ], [ true, %bb.al ], [ true, %bb.an ], [ true, %bb.ap ], [ true, %bb.ar ], [ true, %bb.at ], [ true, %bb.av ], [ true, %bb.az ], [ true, %bb.ba ], [ true, %bb.bb ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i234 ], [ false, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit270 ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i266 ], [ false, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit254 ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i250 ], [ false, %bb.a ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i186 ], [ false, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit190 ], [ false, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit96 ], [ false, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit166 ], [ false, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit158 ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i162 ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i154 ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i170 ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i84 ], [ false, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit222 ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i218 ], [ false, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit238 ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i210 ], [ false, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit214 ]
  ret i1 %.058

bb.bo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75
  %.pn69.pn = phi { ptr, i32 } [ %.pn69, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117 ]
  resume { ptr, i32 } %.pn69.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11OpenImageIO4v3_19optparserINS0_14ImageCacheImplEEEbRT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 64 dereferenceable(25240) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #10 personality ptr @__gxx_personality_v0 !guid !2182 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !847  ; 3 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.03369 = phi i64 [ 0, %.lr.ph ], [ %.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %.03668 = phi i1 [ true, %.lr.ph ], [ %i.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  store ptr %i.c, ptr %2, align 8, !tbaa !846
  store i64 0, ptr %i.d, align 8, !tbaa !847
  store i8 0, ptr %i.c, align 8, !tbaa !701
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.l
  %.03267 = phi i8 [ 0, %bb.b ], [ %.2, %bb.l ]   ; 3 uses
  %.13466 = phi i64 [ %.03369, %bb.b ], [ %.3, %bb.l ] ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !726
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %.13466
  %i.g = load i8, ptr %i.f, align 1, !tbaa !701   ; 7 uses
  %i.h = zext i8 %i.g to i32
  %i.i = sext i8 %.03267 to i32
  %i.j = icmp eq i32 %i.h, %i.i
  br i1 %i.j, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr %i.d, align 8, !tbaa !847  ; 4 uses
  %i.l = add i64 %i.k, 1                          ; 2 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !726    ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.c
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.d
  %i.o = icmp ult i64 %i.k, 16
  call void @llvm.assume(i1 %i.o)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.p = load i64, ptr %i.c, align 8, !tbaa !701
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.q = phi i64 [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.r = icmp ugt i64 %i.l, %i.q
  br i1 %i.r, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit
end_hunk_0
