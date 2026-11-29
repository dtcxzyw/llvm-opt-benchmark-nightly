Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_ini_scanner?download=true
inline.NumInlined: 33
inline.NumDeleted: 4
begin_hunk_0_@ini_lex:bb.a
  br i1 %i.awa, label %bb.wz, label %bb.xc

bb.wz:                                            ; preds = %bb.wy
  %i.awb = icmp samesign ult i8 %i.avy, 11
  br i1 %i.awb, label %bb.xa, label %bb.xb

bb.xa:                                            ; preds = %bb.wz
  %i.awc = add nsw i8 %i.avy, -1
  %or.cond339 = icmp ult i8 %i.awc, 8
  br i1 %or.cond339, label %bb.op, label %bb.rm

bb.xb:                                            ; preds = %bb.wz
  %i.awd = icmp ne i8 %i.avy, 13
  %i.awe = icmp samesign ult i8 %i.avy, 32
  %or.cond342 = and i1 %i.awd, %i.awe
  br i1 %or.cond342, label %bb.op, label %bb.rm

bb.xc:                                            ; preds = %bb.wy
  %i.awf = icmp samesign ult i8 %i.avy, 58
  br i1 %i.awf, label %bb.xd, label %bb.xg

bb.xd:                                            ; preds = %bb.xc
  %i.awg = icmp samesign ult i8 %i.avy, 38
  br i1 %i.awg, label %bb.op, label %bb.xe

bb.xe:                                            ; preds = %bb.xd
  %i.awh = icmp samesign ult i8 %i.avy, 42
  br i1 %i.awh, label %bb.rm, label %bb.xf

bb.xf:                                            ; preds = %bb.xe
  %i.awi = icmp samesign ult i8 %i.avy, 48
  br i1 %i.awi, label %bb.op, label %.preheader2367

bb.xg:                                            ; preds = %bb.xc
  switch i8 %i.avy, label %bb.op [
    i8 61, label %bb.rm
    i8 59, label %bb.rm
  ]

bb.xh:                                            ; preds = %bb.wx
  %i.awj = icmp ult i8 %i.avy, 97
  br i1 %i.awj, label %bb.xi, label %bb.xn

bb.xi:                                            ; preds = %bb.xh
  %i.awk = icmp samesign ult i8 %i.avy, 91
  br i1 %i.awk, label %bb.xj, label %bb.xl

bb.xj:                                            ; preds = %bb.xi
  %i.awl = icmp samesign ult i8 %i.avy, 65
  br i1 %i.awl, label %bb.op, label %bb.xk

bb.xk:                                            ; preds = %bb.xj
  %i.awm = icmp eq i8 %i.avy, 76
  br i1 %i.awm, label %bb.acv, label %.preheader2367

bb.xl:                                            ; preds = %bb.xi
  %i.awn = icmp samesign ult i8 %i.avy, 94
  br i1 %i.awn, label %bb.op, label %bb.xm

bb.xm:                                            ; preds = %bb.xl
  switch i8 %i.avy, label %.preheader2367 [
    i8 94, label %bb.rm
    i8 96, label %bb.op
  ]

bb.xn:                                            ; preds = %bb.xh
  %i.awo = icmp ult i8 %i.avy, 124
  br i1 %i.awo, label %bb.xo, label %bb.xp

bb.xo:                                            ; preds = %bb.xn
  switch i8 %i.avy, label %.preheader2367 [
    i8 108, label %bb.acv
    i8 123, label %bb.op
  ]

bb.xp:                                            ; preds = %bb.xn
  %i.awp = icmp ne i8 %i.avy, 125
  %i.awq = icmp ult i8 %i.avy, 127
  %or.cond348 = and i1 %i.awp, %i.awq
  br i1 %or.cond348, label %bb.rm, label %bb.op

bb.xq:                                            ; preds = %bb.tg, %bb.tb
  %i.awr = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 2 ; 7 uses
  store ptr %i.awr, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  store ptr %i.awr, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 48), align 8, !tbaa !74
  %i.aws = load i8, ptr %i.awr, align 1, !tbaa !19 ; 33 uses
  %i.awt = icmp ult i8 %i.aws, 61
  br i1 %i.awt, label %bb.xr, label %bb.yb

bb.xr:                                            ; preds = %bb.xq
  %i.awu = icmp samesign ult i8 %i.aws, 33
  br i1 %i.awu, label %bb.xs, label %bb.xx

bb.xs:                                            ; preds = %bb.xr
  %i.awv = icmp samesign ult i8 %i.aws, 11
  br i1 %i.awv, label %bb.xt, label %bb.xw

bb.xt:                                            ; preds = %bb.xs
  %i.aww = icmp eq i8 %i.aws, 0
  br i1 %i.aww, label %.loopexit2382, label %bb.xu

bb.xu:                                            ; preds = %bb.xt
  %i.awx = icmp samesign ult i8 %i.aws, 9
  br i1 %i.awx, label %bb.op, label %bb.xv

bb.xv:                                            ; preds = %bb.xu
  %.not2141 = icmp eq i8 %i.aws, 10
  br i1 %.not2141, label %.loopexit2382, label %.preheader2380

bb.xw:                                            ; preds = %bb.xs
  switch i8 %i.aws, label %bb.op [
    i8 13, label %.loopexit2382
    i8 32, label %.preheader2380
  ]

bb.xx:                                            ; preds = %bb.xr
  %i.awy = icmp samesign ult i8 %i.aws, 48
  br i1 %i.awy, label %bb.xy, label %bb.xz

bb.xy:                                            ; preds = %bb.xx
  %i.awz = icmp samesign ugt i8 %i.aws, 34
  %i.axa = add nsw i8 %i.aws, -42
  %or.cond351 = icmp ult i8 %i.axa, -4
  %or.cond2254 = select i1 %i.awz, i1 %or.cond351, i1 false
  br i1 %or.cond2254, label %bb.op, label %.loopexit2382

bb.xz:                                            ; preds = %bb.xx
  %i.axb = icmp samesign ult i8 %i.aws, 58
  br i1 %i.axb, label %.preheader2367, label %bb.ya

bb.ya:                                            ; preds = %bb.xz
  %.not2139 = icmp eq i8 %i.aws, 59
  br i1 %.not2139, label %.loopexit2382, label %bb.op

bb.yb:                                            ; preds = %bb.xq
  %i.axc = icmp ult i8 %i.aws, 96
  br i1 %i.axc, label %bb.yc, label %bb.yj

bb.yc:                                            ; preds = %bb.yb
  %i.axd = icmp samesign ult i8 %i.aws, 79
  br i1 %i.axd, label %bb.yd, label %bb.yg

bb.yd:                                            ; preds = %bb.yc
  %i.axe = icmp eq i8 %i.aws, 61
  br i1 %i.axe, label %.loopexit2382, label %bb.ye

bb.ye:                                            ; preds = %bb.yd
  %i.axf = icmp samesign ult i8 %i.aws, 65
  br i1 %i.axf, label %bb.op, label %bb.yf

bb.yf:                                            ; preds = %bb.ye
  %.not2138 = icmp eq i8 %i.aws, 78
  br i1 %.not2138, label %bb.ado, label %.preheader2367

bb.yg:                                            ; preds = %bb.yc
  %i.axg = icmp samesign ult i8 %i.aws, 91
  br i1 %i.axg, label %.preheader2367, label %bb.yh

bb.yh:                                            ; preds = %bb.yg
  %i.axh = icmp samesign ult i8 %i.aws, 94
  br i1 %i.axh, label %bb.op, label %bb.yi

bb.yi:                                            ; preds = %bb.yh
  %i.axi = icmp eq i8 %i.aws, 95
  br i1 %i.axi, label %.preheader2367, label %.loopexit2382

bb.yj:                                            ; preds = %bb.yb
  %i.axj = icmp ult i8 %i.aws, 123
  br i1 %i.axj, label %bb.yk, label %bb.yl

bb.yk:                                            ; preds = %bb.yj
  switch i8 %i.aws, label %.preheader2367 [
    i8 96, label %bb.op
    i8 110, label %bb.ado
  ]

bb.yl:                                            ; preds = %bb.yj
  %i.axk = icmp ult i8 %i.aws, 125
  br i1 %i.axk, label %bb.ym, label %bb.yn

bb.ym:                                            ; preds = %bb.yl
  %i.axl = icmp eq i8 %i.aws, 123
  br i1 %i.axl, label %bb.op, label %.loopexit2382

bb.yn:                                            ; preds = %bb.yl
  %.not2137 = icmp eq i8 %i.aws, 126
  br i1 %.not2137, label %.loopexit2382, label %bb.op

.loopexit2382:                                    ; preds = %.lr.ph2745, %bb.afp, %bb.afp, %bb.afi, %bb.xw, %bb.afq, %bb.afn, %bb.afm, %bb.afj, %bb.afg, %bb.afe, %bb.ya, %bb.xv, %bb.yn, %bb.ym, %bb.yi, %bb.yd, %bb.xy, %bb.xt, %bb.wa
  %i.axm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.axn = ptrtoint ptr %i.axm to i64
  %i.axo = ptrtoint ptr %.promoted2755 to i64
  %i.axp = sub i64 %i.axn, %i.axo
  %i.axq = trunc i64 %i.axp to i32
  store i32 %i.axq, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 16), align 8, !tbaa !72
  %i.axr = load i32, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 108), align 4, !tbaa !23
  %i.axs = icmp eq i32 %i.axr, 2
  br i1 %i.axs, label %bb.yr, label %bb.yo

bb.yo:                                            ; preds = %.loopexit2382
  %i.axt = load i8, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 84), align 4, !tbaa !48, !range !49, !noundef !50
  %i.axu = trunc nuw i8 %i.axt to i1
  br i1 %i.axu, label %bb.yp, label %bb.yq

bb.yp:                                            ; preds = %bb.yo
  %i.axv = tail call noalias dereferenceable_or_null(32) ptr @__zend_malloc(i64 noundef 32) #11
  br label %zend_string_alloc.exit2272

bb.yq:                                            ; preds = %bb.yo
  %i.axw = tail call noalias ptr @_emalloc_32() #9
  br label %zend_string_alloc.exit2272

zend_string_alloc.exit2272:                       ; preds = %bb.yp, %bb.yq
  %i.axx = phi i32 [ 150, %bb.yp ], [ 22, %bb.yq ]
  %i.axy = phi ptr [ %i.axv, %bb.yp ], [ %i.axw, %bb.yq ] ; 4 uses
  store i32 1, ptr %i.axy, align 4, !tbaa !21
  %i.axz = getelementptr inbounds nuw i8, ptr %i.axy, i64 4
  store i32 %i.axx, ptr %i.axz, align 4, !tbaa !19
  %i.aya = getelementptr inbounds nuw i8, ptr %i.axy, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.aya, i8 0, i64 17, i1 false)
  store ptr %i.axy, ptr %0, align 8, !tbaa !19
  br label %bb.yr

bb.yr:                                            ; preds = %.loopexit2382, %zend_string_alloc.exit2272
  %.sink3764 = phi i32 [ 262, %zend_string_alloc.exit2272 ], [ 2, %.loopexit2382 ]
  %i.ayb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink3764, ptr %i.ayb, align 8, !tbaa !19
  %i.ayc = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.ayc, align 4, !tbaa !19
  br label %.thread2298

bb.ys:                                            ; preds = %bb.tg, %bb.tb
  %i.ayd = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 2 ; 3 uses
  store ptr %i.ayd, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  store ptr %i.ayd, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 48), align 8, !tbaa !74
  %i.aye = load i8, ptr %i.ayd, align 1, !tbaa !19 ; 31 uses
  %i.ayf = icmp ult i8 %i.aye, 62
  br i1 %i.ayf, label %bb.yt, label %bb.zc

bb.yt:                                            ; preds = %bb.ys
  %i.ayg = icmp samesign ult i8 %i.aye, 35
  br i1 %i.ayg, label %bb.yu, label %bb.yx

bb.yu:                                            ; preds = %bb.yt
  %i.ayh = icmp samesign ult i8 %i.aye, 11
  br i1 %i.ayh, label %bb.yv, label %bb.yw

bb.yv:                                            ; preds = %bb.yu
  %i.ayi = add nsw i8 %i.aye, -1
  %or.cond354 = icmp ult i8 %i.ayi, 8
  br i1 %or.cond354, label %bb.op, label %bb.rm

bb.yw:                                            ; preds = %bb.yu
  %i.ayj = icmp ne i8 %i.aye, 13
  %i.ayk = icmp samesign ult i8 %i.aye, 32
  %or.cond357 = and i1 %i.ayj, %i.ayk
  br i1 %or.cond357, label %bb.op, label %bb.rm

bb.yx:                                            ; preds = %bb.yt
  %i.ayl = icmp samesign ult i8 %i.aye, 58
  br i1 %i.ayl, label %bb.yy, label %bb.zb

bb.yy:                                            ; preds = %bb.yx
  %i.aym = icmp samesign ult i8 %i.aye, 38
  br i1 %i.aym, label %bb.op, label %bb.yz

bb.yz:                                            ; preds = %bb.yy
  %i.ayn = icmp samesign ult i8 %i.aye, 42
  br i1 %i.ayn, label %bb.rm, label %bb.za

bb.za:                                            ; preds = %bb.yz
  %i.ayo = icmp samesign ult i8 %i.aye, 48
  br i1 %i.ayo, label %bb.op, label %.preheader2367

bb.zb:                                            ; preds = %bb.yx
  switch i8 %i.aye, label %bb.op [
    i8 61, label %bb.rm
    i8 59, label %bb.rm
  ]

bb.zc:                                            ; preds = %bb.ys
  %i.ayp = icmp ult i8 %i.aye, 97
  br i1 %i.ayp, label %bb.zd, label %bb.zi

bb.zd:                                            ; preds = %bb.zc
  %i.ayq = icmp samesign ult i8 %i.aye, 91
  br i1 %i.ayq, label %bb.ze, label %bb.zg

bb.ze:                                            ; preds = %bb.zd
  %i.ayr = icmp samesign ult i8 %i.aye, 65
  br i1 %i.ayr, label %bb.op, label %bb.zf

bb.zf:                                            ; preds = %bb.ze
  %i.ays = icmp eq i8 %i.aye, 76
  br i1 %i.ays, label %bb.aeh, label %.preheader2367

bb.zg:                                            ; preds = %bb.zd
  %i.ayt = icmp samesign ult i8 %i.aye, 94
  br i1 %i.ayt, label %bb.op, label %bb.zh

bb.zh:                                            ; preds = %bb.zg
  switch i8 %i.aye, label %.preheader2367 [
    i8 94, label %bb.rm
    i8 96, label %bb.op
  ]

bb.zi:                                            ; preds = %bb.zc
  %i.ayu = icmp ult i8 %i.aye, 124
  br i1 %i.ayu, label %bb.zj, label %bb.zk

bb.zj:                                            ; preds = %bb.zi
  switch i8 %i.aye, label %.preheader2367 [
    i8 108, label %bb.aeh
    i8 123, label %bb.op
  ]

bb.zk:                                            ; preds = %bb.zi
  %i.ayv = icmp ne i8 %i.aye, 125
  %i.ayw = icmp ult i8 %i.aye, 127
  %or.cond363 = and i1 %i.ayv, %i.ayw
  br i1 %or.cond363, label %bb.rm, label %bb.op

bb.zl:                                            ; preds = %bb.ud, %bb.ty
  %i.ayx = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 2 ; 5 uses
  store ptr %i.ayx, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  store ptr %i.ayx, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 48), align 8, !tbaa !74
  %i.ayy = load i8, ptr %i.ayx, align 1, !tbaa !19 ; 31 uses
  %i.ayz = icmp ult i8 %i.ayy, 62
  br i1 %i.ayz, label %bb.zm, label %bb.zv

bb.zm:                                            ; preds = %bb.zl
  %i.aza = icmp samesign ult i8 %i.ayy, 35
  br i1 %i.aza, label %bb.zn, label %bb.zq

bb.zn:                                            ; preds = %bb.zm
  %i.azb = icmp samesign ult i8 %i.ayy, 11
  br i1 %i.azb, label %bb.zo, label %bb.zp

bb.zo:                                            ; preds = %bb.zn
  %i.azc = add nsw i8 %i.ayy, -1
  %or.cond366 = icmp ult i8 %i.azc, 8
  br i1 %or.cond366, label %bb.op, label %bb.rm

bb.zp:                                            ; preds = %bb.zn
  %i.azd = icmp ne i8 %i.ayy, 13
  %i.aze = icmp samesign ult i8 %i.ayy, 32
  %or.cond369 = and i1 %i.azd, %i.aze
  br i1 %or.cond369, label %bb.op, label %bb.rm

bb.zq:                                            ; preds = %bb.zm
  %i.azf = icmp samesign ult i8 %i.ayy, 58
  br i1 %i.azf, label %bb.zr, label %bb.zu

bb.zr:                                            ; preds = %bb.zq
  %i.azg = icmp samesign ult i8 %i.ayy, 38
  br i1 %i.azg, label %bb.op, label %bb.zs

bb.zs:                                            ; preds = %bb.zr
  %i.azh = icmp samesign ult i8 %i.ayy, 42
  br i1 %i.azh, label %bb.rm, label %bb.zt

bb.zt:                                            ; preds = %bb.zs
  %i.azi = icmp samesign ult i8 %i.ayy, 48
  br i1 %i.azi, label %bb.op, label %.preheader2367

bb.zu:                                            ; preds = %bb.zq
  switch i8 %i.ayy, label %bb.op [
    i8 61, label %bb.rm
    i8 59, label %bb.rm
  ]

bb.zv:                                            ; preds = %bb.zl
  %i.azj = icmp ult i8 %i.ayy, 97
  br i1 %i.azj, label %bb.zw, label %bb.aab

bb.zw:                                            ; preds = %bb.zv
  %i.azk = icmp samesign ult i8 %i.ayy, 91
  br i1 %i.azk, label %bb.zx, label %bb.zz

bb.zx:                                            ; preds = %bb.zw
  %i.azl = icmp samesign ult i8 %i.ayy, 65
  br i1 %i.azl, label %bb.op, label %bb.zy

bb.zy:                                            ; preds = %bb.zx
  %i.azm = icmp eq i8 %i.ayy, 70
  br i1 %i.azm, label %bb.afa, label %.preheader2367

bb.zz:                                            ; preds = %bb.zw
  %i.azn = icmp samesign ult i8 %i.ayy, 94
  br i1 %i.azn, label %bb.op, label %bb.aaa

bb.aaa:                                           ; preds = %bb.zz
  switch i8 %i.ayy, label %.preheader2367 [
    i8 94, label %bb.rm
    i8 96, label %bb.op
  ]

bb.aab:                                           ; preds = %bb.zv
  %i.azo = icmp ult i8 %i.ayy, 124
  br i1 %i.azo, label %bb.aac, label %bb.aad

bb.aac:                                           ; preds = %bb.aab
  switch i8 %i.ayy, label %.preheader2367 [
    i8 102, label %bb.afa
    i8 123, label %bb.op
  ]

bb.aad:                                           ; preds = %bb.aab
  %i.azp = icmp ne i8 %i.ayy, 125
  %i.azq = icmp ult i8 %i.ayy, 127
  %or.cond375 = and i1 %i.azp, %i.azq
  br i1 %or.cond375, label %bb.rm, label %bb.op

bb.aae:                                           ; preds = %bb.agi, %bb.acj, %bb.ud, %bb.ty, %bb.age, %bb.acf
  %i.azr = phi ptr [ %i.bhq, %bb.agi ], [ %i.bby, %bb.acj ], [ %i.arm, %bb.ud ], [ %i.arm, %bb.ty ], [ %i.bhq, %bb.age ], [ %i.bby, %bb.acf ] ; 2 uses
  %i.azs = getelementptr inbounds nuw i8, ptr %i.azr, i64 1 ; 3 uses
  store ptr %i.azs, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  store ptr %i.azs, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 48), align 8, !tbaa !74
  %i.azt = load i8, ptr %i.azs, align 1, !tbaa !19 ; 25 uses
  %i.azu = zext i8 %i.azt to i64
  %i.azv = getelementptr inbounds nuw i8, ptr @ini_lex.yybm_ST_VALUE, i64 %i.azu
  %i.azw = load i8, ptr %i.azv, align 1, !tbaa !19
  %i.azx = and i8 %i.azw, 32
  %.not2118 = icmp eq i8 %i.azx, 0
  br i1 %.not2118, label %bb.aaf, label %.preheader2367

bb.aaf:                                           ; preds = %bb.aae
  %i.azy = icmp ult i8 %i.azt, 42
  br i1 %i.azy, label %bb.aag, label %bb.aao

bb.aag:                                           ; preds = %bb.aaf
  %i.azz = icmp samesign ult i8 %i.azt, 13
  br i1 %i.azz, label %bb.aah, label %bb.aal

bb.aah:                                           ; preds = %bb.aag
  %i.baa = icmp samesign ult i8 %i.azt, 9
  br i1 %i.baa, label %bb.aai, label %bb.aaj

bb.aai:                                           ; preds = %bb.aah
  %.not2123 = icmp eq i8 %i.azt, 0
  br i1 %.not2123, label %.loopexit2371, label %bb.op

bb.aaj:                                           ; preds = %bb.aah
  %i.bab = icmp eq i8 %i.azt, 9
  br i1 %i.bab, label %.preheader2369, label %bb.aak

bb.aak:                                           ; preds = %bb.aaj
  %i.bac = icmp samesign ugt i8 %i.azt, 10
  br i1 %i.bac, label %bb.op, label %.loopexit2371

bb.aal:                                           ; preds = %bb.aag
  %i.bad = icmp samesign ult i8 %i.azt, 33
  br i1 %i.bad, label %bb.aam, label %bb.aan

bb.aam:                                           ; preds = %bb.aal
  switch i8 %i.azt, label %bb.op [
    i8 13, label %.loopexit2371
    i8 32, label %.preheader2369
  ]

.preheader2369:                                   ; preds = %bb.aaj, %bb.aam
  %i.bae = getelementptr inbounds nuw i8, ptr %i.azr, i64 2 ; 3 uses
  store ptr %i.bae, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.baf = icmp ugt ptr %i.bae, %i.a
  br i1 %i.baf, label %.thread2298, label %.lr.ph2753

bb.aan:                                           ; preds = %bb.aal
  %i.bag = add nsw i8 %i.azt, -35
  %or.cond378 = icmp ult i8 %i.bag, 3
  br i1 %or.cond378, label %bb.op, label %.loopexit2371

bb.aao:                                           ; preds = %bb.aaf
  %i.bah = icmp ult i8 %i.azt, 94
  br i1 %i.bah, label %bb.aap, label %bb.aas

bb.aap:                                           ; preds = %bb.aao
  %i.bai = icmp samesign ult i8 %i.azt, 60
  br i1 %i.bai, label %bb.aaq, label %bb.aar

bb.aaq:                                           ; preds = %bb.aap
  %.not2121 = icmp eq i8 %i.azt, 59
  br i1 %.not2121, label %.loopexit2371, label %bb.op

bb.aar:                                           ; preds = %bb.aap
  %.not2120 = icmp eq i8 %i.azt, 61
  br i1 %.not2120, label %.loopexit2371, label %bb.op

bb.aas:                                           ; preds = %bb.aao
  %i.baj = icmp ult i8 %i.azt, 125
  br i1 %i.baj, label %bb.aat, label %bb.aau

bb.aat:                                           ; preds = %bb.aas
  switch i8 %i.azt, label %bb.op [
    i8 124, label %.loopexit2371
    i8 94, label %.loopexit2371
  ]

bb.aau:                                           ; preds = %bb.aas
  %.not2119 = icmp eq i8 %i.azt, 126
  br i1 %.not2119, label %.loopexit2371, label %bb.op

.loopexit2371:                                    ; preds = %.lr.ph2753, %bb.aat, %bb.aat, %bb.aam, %bb.aai, %bb.aak, %bb.aau, %bb.aaq, %bb.aar, %bb.aan, %bb.wa
  %i.bak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.bal = ptrtoint ptr %i.bak to i64
  %i.bam = ptrtoint ptr %.promoted2755 to i64
  %i.ban = sub i64 %i.bal, %i.bam
  %i.bao = trunc i64 %i.ban to i32
  store i32 %i.bao, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 16), align 8, !tbaa !72
  %i.bap = load i32, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 108), align 4, !tbaa !23
  %i.baq = icmp eq i32 %i.bap, 2
  br i1 %i.baq, label %bb.aay, label %bb.aav

bb.aav:                                           ; preds = %.loopexit2371
  %i.bar = load i8, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 84), align 4, !tbaa !48, !range !49, !noundef !50
  %i.bas = trunc nuw i8 %i.bar to i1
  br i1 %i.bas, label %bb.aaw, label %bb.aax

bb.aaw:                                           ; preds = %bb.aav
  %i.bat = tail call noalias dereferenceable_or_null(32) ptr @__zend_malloc(i64 noundef 32) #11
  br label %zend_string_alloc.exit2273

bb.aax:                                           ; preds = %bb.aav
  %i.bau = tail call noalias ptr @_emalloc_32() #9
  br label %zend_string_alloc.exit2273

zend_string_alloc.exit2273:                       ; preds = %bb.aaw, %bb.aax
  %i.bav = phi i32 [ 150, %bb.aaw ], [ 22, %bb.aax ]
  %i.baw = phi ptr [ %i.bat, %bb.aaw ], [ %i.bau, %bb.aax ] ; 7 uses
  store i32 1, ptr %i.baw, align 4, !tbaa !21
  %i.bax = getelementptr inbounds nuw i8, ptr %i.baw, i64 4
  store i32 %i.bav, ptr %i.bax, align 4, !tbaa !19
  %i.bay = getelementptr inbounds nuw i8, ptr %i.baw, i64 8
  store i64 0, ptr %i.bay, align 8, !tbaa !52
  %i.baz = getelementptr inbounds nuw i8, ptr %i.baw, i64 16
  store i64 1, ptr %i.baz, align 8, !tbaa !53
  %i.bba = getelementptr inbounds nuw i8, ptr %i.baw, i64 24
  store i8 49, ptr %i.bba, align 8
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.baw, i64 25
  store i8 0, ptr %i.bbb, align 1, !tbaa !19
  store ptr %i.baw, ptr %0, align 8, !tbaa !19
  br label %bb.aay

bb.aay:                                           ; preds = %.loopexit2371, %zend_string_alloc.exit2273
  %.sink3766 = phi i32 [ 262, %zend_string_alloc.exit2273 ], [ 3, %.loopexit2371 ]
  %i.bbc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink3766, ptr %i.bbc, align 8, !tbaa !19
  %i.bbd = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.bbd, align 4, !tbaa !19
  br label %.thread2298

bb.aaz:                                           ; preds = %bb.uy, %bb.uu
  %i.bbe = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 2 ; 3 uses
  store ptr %i.bbe, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  store ptr %i.bbe, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 48), align 8, !tbaa !74
  %i.bbf = load i8, ptr %i.bbe, align 1, !tbaa !19 ; 31 uses
  %i.bbg = icmp ult i8 %i.bbf, 62
  br i1 %i.bbg, label %bb.aba, label %bb.abj

bb.aba:                                           ; preds = %bb.aaz
  %i.bbh = icmp samesign ult i8 %i.bbf, 35
  br i1 %i.bbh, label %bb.abb, label %bb.abe

bb.abb:                                           ; preds = %bb.aba
  %i.bbi = icmp samesign ult i8 %i.bbf, 11
  br i1 %i.bbi, label %bb.abc, label %bb.abd

bb.abc:                                           ; preds = %bb.abb
  %i.bbj = add nsw i8 %i.bbf, -1
  %or.cond384 = icmp ult i8 %i.bbj, 8
  br i1 %or.cond384, label %bb.op, label %bb.rm

bb.abd:                                           ; preds = %bb.abb
  %i.bbk = icmp ne i8 %i.bbf, 13
  %i.bbl = icmp samesign ult i8 %i.bbf, 32
  %or.cond387 = and i1 %i.bbk, %i.bbl
  br i1 %or.cond387, label %bb.op, label %bb.rm

bb.abe:                                           ; preds = %bb.aba
  %i.bbm = icmp samesign ult i8 %i.bbf, 58
  br i1 %i.bbm, label %bb.abf, label %bb.abi

bb.abf:                                           ; preds = %bb.abe
  %i.bbn = icmp samesign ult i8 %i.bbf, 38
  br i1 %i.bbn, label %bb.op, label %bb.abg

bb.abg:                                           ; preds = %bb.abf
  %i.bbo = icmp samesign ult i8 %i.bbf, 42
  br i1 %i.bbo, label %bb.rm, label %bb.abh

bb.abh:                                           ; preds = %bb.abg
  %i.bbp = icmp samesign ult i8 %i.bbf, 48
  br i1 %i.bbp, label %bb.op, label %.preheader2367

bb.abi:                                           ; preds = %bb.abe
  switch i8 %i.bbf, label %bb.op [
    i8 61, label %bb.rm
    i8 59, label %bb.rm
  ]

bb.abj:                                           ; preds = %bb.aaz
  %i.bbq = icmp ult i8 %i.bbf, 97
  br i1 %i.bbq, label %bb.abk, label %bb.abp

bb.abk:                                           ; preds = %bb.abj
  %i.bbr = icmp samesign ult i8 %i.bbf, 91
  br i1 %i.bbr, label %bb.abl, label %bb.abn

bb.abl:                                           ; preds = %bb.abk
  %i.bbs = icmp samesign ult i8 %i.bbf, 65
  br i1 %i.bbs, label %bb.op, label %bb.abm

bb.abm:                                           ; preds = %bb.abl
  %i.bbt = icmp eq i8 %i.bbf, 85
  br i1 %i.bbt, label %bb.afr, label %.preheader2367

bb.abn:                                           ; preds = %bb.abk
  %i.bbu = icmp samesign ult i8 %i.bbf, 94
  br i1 %i.bbu, label %bb.op, label %bb.abo

bb.abo:                                           ; preds = %bb.abn
  switch i8 %i.bbf, label %.preheader2367 [
    i8 94, label %bb.rm
    i8 96, label %bb.op
  ]

bb.abp:                                           ; preds = %bb.abj
  %i.bbv = icmp ult i8 %i.bbf, 124
  br i1 %i.bbv, label %bb.abq, label %bb.abr

bb.abq:                                           ; preds = %bb.abp
  switch i8 %i.bbf, label %.preheader2367 [
    i8 117, label %bb.afr
    i8 123, label %bb.op
  ]

bb.abr:                                           ; preds = %bb.abp
  %i.bbw = icmp ne i8 %i.bbf, 125
  %i.bbx = icmp ult i8 %i.bbf, 127
  %or.cond393 = and i1 %i.bbw, %i.bbx
  br i1 %or.cond393, label %bb.rm, label %bb.op

bb.abs:                                           ; preds = %bb.vr, %bb.vn
  %i.bby = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 2 ; 5 uses
  store ptr %i.bby, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  store ptr %i.bby, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 48), align 8, !tbaa !74
  %i.bbz = load i8, ptr %i.bby, align 1, !tbaa !19 ; 31 uses
  %i.bca = icmp ult i8 %i.bbz, 62
  br i1 %i.bca, label %bb.abt, label %bb.acc

bb.abt:                                           ; preds = %bb.abs
  %i.bcb = icmp samesign ult i8 %i.bbz, 35
  br i1 %i.bcb, label %bb.abu, label %bb.abx

bb.abu:                                           ; preds = %bb.abt
  %i.bcc = icmp samesign ult i8 %i.bbz, 11
  br i1 %i.bcc, label %bb.abv, label %bb.abw

bb.abv:                                           ; preds = %bb.abu
  %i.bcd = add nsw i8 %i.bbz, -1
  %or.cond396 = icmp ult i8 %i.bcd, 8
  br i1 %or.cond396, label %bb.op, label %bb.rm

bb.abw:                                           ; preds = %bb.abu
  %i.bce = icmp ne i8 %i.bbz, 13
  %i.bcf = icmp samesign ult i8 %i.bbz, 32
  %or.cond399 = and i1 %i.bce, %i.bcf
  br i1 %or.cond399, label %bb.op, label %bb.rm

bb.abx:                                           ; preds = %bb.abt
  %i.bcg = icmp samesign ult i8 %i.bbz, 58
  br i1 %i.bcg, label %bb.aby, label %bb.acb

bb.aby:                                           ; preds = %bb.abx
  %i.bch = icmp samesign ult i8 %i.bbz, 38
  br i1 %i.bch, label %bb.op, label %bb.abz

bb.abz:                                           ; preds = %bb.aby
  %i.bci = icmp samesign ult i8 %i.bbz, 42
  br i1 %i.bci, label %bb.rm, label %bb.aca

bb.aca:                                           ; preds = %bb.abz
  %i.bcj = icmp samesign ult i8 %i.bbz, 48
  br i1 %i.bcj, label %bb.op, label %.preheader2367

bb.acb:                                           ; preds = %bb.abx
  switch i8 %i.bbz, label %bb.op [
    i8 61, label %bb.rm
    i8 59, label %bb.rm
  ]

bb.acc:                                           ; preds = %bb.abs
  %i.bck = icmp ult i8 %i.bbz, 97
  br i1 %i.bck, label %bb.acd, label %bb.aci

bb.acd:                                           ; preds = %bb.acc
  %i.bcl = icmp samesign ult i8 %i.bbz, 91
  br i1 %i.bcl, label %bb.ace, label %bb.acg

bb.ace:                                           ; preds = %bb.acd
  %i.bcm = icmp samesign ult i8 %i.bbz, 65
  br i1 %i.bcm, label %bb.op, label %bb.acf

bb.acf:                                           ; preds = %bb.ace
  %i.bcn = icmp eq i8 %i.bbz, 83
  br i1 %i.bcn, label %bb.aae, label %.preheader2367

bb.acg:                                           ; preds = %bb.acd
  %i.bco = icmp samesign ult i8 %i.bbz, 94
  br i1 %i.bco, label %bb.op, label %bb.ach

bb.ach:                                           ; preds = %bb.acg
  switch i8 %i.bbz, label %.preheader2367 [
    i8 94, label %bb.rm
    i8 96, label %bb.op
end_hunk_0
begin_hunk_1_@ini_lex:bb.a
  br i1 %i.bhp, label %.thread2298, label %.lr.ph2753

bb.afr:                                           ; preds = %bb.abq, %bb.abm
  %i.bhq = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 3 ; 5 uses
  store ptr %i.bhq, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  store ptr %i.bhq, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 48), align 8, !tbaa !74
  %i.bhr = load i8, ptr %i.bhq, align 1, !tbaa !19 ; 31 uses
  %i.bhs = icmp ult i8 %i.bhr, 62
  br i1 %i.bhs, label %bb.afs, label %bb.agb

bb.afs:                                           ; preds = %bb.afr
  %i.bht = icmp samesign ult i8 %i.bhr, 35
  br i1 %i.bht, label %bb.aft, label %bb.afw

bb.aft:                                           ; preds = %bb.afs
  %i.bhu = icmp samesign ult i8 %i.bhr, 11
  br i1 %i.bhu, label %bb.afu, label %bb.afv

bb.afu:                                           ; preds = %bb.aft
  %i.bhv = add nsw i8 %i.bhr, -1
  %or.cond456 = icmp ult i8 %i.bhv, 8
  br i1 %or.cond456, label %bb.op, label %bb.rm

bb.afv:                                           ; preds = %bb.aft
  %i.bhw = icmp ne i8 %i.bhr, 13
  %i.bhx = icmp samesign ult i8 %i.bhr, 32
  %or.cond459 = and i1 %i.bhw, %i.bhx
  br i1 %or.cond459, label %bb.op, label %bb.rm

bb.afw:                                           ; preds = %bb.afs
  %i.bhy = icmp samesign ult i8 %i.bhr, 58
  br i1 %i.bhy, label %bb.afx, label %bb.aga

bb.afx:                                           ; preds = %bb.afw
  %i.bhz = icmp samesign ult i8 %i.bhr, 38
  br i1 %i.bhz, label %bb.op, label %bb.afy

bb.afy:                                           ; preds = %bb.afx
  %i.bia = icmp samesign ult i8 %i.bhr, 42
  br i1 %i.bia, label %bb.rm, label %bb.afz

bb.afz:                                           ; preds = %bb.afy
  %i.bib = icmp samesign ult i8 %i.bhr, 48
  br i1 %i.bib, label %bb.op, label %.preheader2367

bb.aga:                                           ; preds = %bb.afw
  switch i8 %i.bhr, label %bb.op [
    i8 61, label %bb.rm
    i8 59, label %bb.rm
  ]

bb.agb:                                           ; preds = %bb.afr
  %i.bic = icmp ult i8 %i.bhr, 97
  br i1 %i.bic, label %bb.agc, label %bb.agh

bb.agc:                                           ; preds = %bb.agb
  %i.bid = icmp samesign ult i8 %i.bhr, 91
  br i1 %i.bid, label %bb.agd, label %bb.agf

bb.agd:                                           ; preds = %bb.agc
  %i.bie = icmp samesign ult i8 %i.bhr, 65
  br i1 %i.bie, label %bb.op, label %bb.age

bb.age:                                           ; preds = %bb.agd
  %i.bif = icmp eq i8 %i.bhr, 69
  br i1 %i.bif, label %bb.aae, label %.preheader2367

bb.agf:                                           ; preds = %bb.agc
  %i.big = icmp samesign ult i8 %i.bhr, 94
  br i1 %i.big, label %bb.op, label %bb.agg

bb.agg:                                           ; preds = %bb.agf
  switch i8 %i.bhr, label %.preheader2367 [
    i8 94, label %bb.rm
    i8 96, label %bb.op
  ]

bb.agh:                                           ; preds = %bb.agb
  %i.bih = icmp ult i8 %i.bhr, 124
  br i1 %i.bih, label %bb.agi, label %bb.agj

bb.agi:                                           ; preds = %bb.agh
  switch i8 %i.bhr, label %.preheader2367 [
    i8 101, label %bb.aae
    i8 123, label %bb.op
  ]

.preheader2367:                                   ; preds = %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.sa, %bb.sf, %bb.sh, %bb.sl, %bb.sy, %bb.te, %bb.tv, %bb.ub, %bb.up, %bb.uu, %bb.vi, %bb.vn, %bb.xf, %bb.xk, %bb.xz, %bb.yf, %bb.yg, %bb.yi, %bb.za, %bb.zf, %bb.zt, %bb.zy, %bb.aae, %bb.abh, %bb.abm, %bb.aca, %bb.acf, %bb.add, %bb.adi, %bb.adw, %bb.aeb, %bb.aep, %bb.aeu, %bb.afa, %bb.afz, %bb.age, %bb.agk, %bb.su, %bb.tr, %bb.tb, %bb.tg, %bb.ty, %bb.ud, %bb.uw, %bb.uy, %bb.vp, %bb.vr, %bb.xm, %bb.xo, %bb.yk, %bb.zh, %bb.zj, %bb.aaa, %bb.aac, %bb.abo, %bb.abq, %bb.ach, %bb.acj, %bb.adk, %bb.adm, %bb.aed, %bb.aef, %bb.aew, %bb.aey, %bb.agg, %bb.agi
  %.promoted2754 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.bii = getelementptr inbounds nuw i8, ptr %.promoted2754, i64 1 ; 4 uses
  store ptr %i.bii, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  store ptr %i.bii, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 48), align 8, !tbaa !74
  %i.bij = icmp ugt ptr %i.bii, %i.a
  br i1 %i.bij, label %.thread2298, label %.lr.ph4189

bb.agj:                                           ; preds = %bb.agh
  %i.bik = icmp ne i8 %i.bhr, 125
  %i.bil = icmp ult i8 %i.bhr, 127
  %or.cond465 = and i1 %i.bik, %i.bil
  br i1 %or.cond465, label %bb.rm, label %bb.op

bb.agk:                                           ; preds = %bb.aey, %bb.aeu
  %i.bim = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 4 ; 3 uses
  store ptr %i.bim, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  store ptr %i.bim, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 48), align 8, !tbaa !74
  %i.bin = load i8, ptr %i.bim, align 1, !tbaa !19 ; 25 uses
  %i.bio = zext i8 %i.bin to i64
  %i.bip = getelementptr inbounds nuw i8, ptr @ini_lex.yybm_ST_VALUE, i64 %i.bio
  %i.biq = load i8, ptr %i.bip, align 1, !tbaa !19
  %i.bir = and i8 %i.biq, 32
  %.not2131 = icmp eq i8 %i.bir, 0
  br i1 %.not2131, label %bb.agl, label %.preheader2367

bb.agl:                                           ; preds = %bb.agk
  %i.bis = icmp ult i8 %i.bin, 42
  br i1 %i.bis, label %bb.agm, label %bb.agu

bb.agm:                                           ; preds = %bb.agl
  %i.bit = icmp samesign ult i8 %i.bin, 13
  br i1 %i.bit, label %bb.agn, label %bb.agr

bb.agn:                                           ; preds = %bb.agm
  %i.biu = icmp samesign ult i8 %i.bin, 9
  br i1 %i.biu, label %bb.ago, label %bb.agp

bb.ago:                                           ; preds = %bb.agn
  %.not2136 = icmp eq i8 %i.bin, 0
  br i1 %.not2136, label %.loopexit2386, label %bb.op

bb.agp:                                           ; preds = %bb.agn
  %i.biv = icmp eq i8 %i.bin, 9
  br i1 %i.biv, label %.preheader2384, label %bb.agq

bb.agq:                                           ; preds = %bb.agp
  %i.biw = icmp samesign ugt i8 %i.bin, 10
  br i1 %i.biw, label %bb.op, label %.loopexit2386

bb.agr:                                           ; preds = %bb.agm
  %i.bix = icmp samesign ult i8 %i.bin, 33
  br i1 %i.bix, label %bb.ags, label %bb.agt

bb.ags:                                           ; preds = %bb.agr
  switch i8 %i.bin, label %bb.op [
    i8 13, label %.loopexit2386
    i8 32, label %.preheader2384
  ]

.preheader2384:                                   ; preds = %bb.agp, %bb.ags
  %i.biy = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 5 ; 3 uses
  store ptr %i.biy, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.biz = icmp ugt ptr %i.biy, %i.a
  br i1 %i.biz, label %.thread2298, label %.lr.ph2743

bb.agt:                                           ; preds = %bb.agr
  %i.bja = add nsw i8 %i.bin, -35
  %or.cond468 = icmp ult i8 %i.bja, 3
  br i1 %or.cond468, label %bb.op, label %.loopexit2386

bb.agu:                                           ; preds = %bb.agl
  %i.bjb = icmp ult i8 %i.bin, 94
  br i1 %i.bjb, label %bb.agv, label %bb.agy

bb.agv:                                           ; preds = %bb.agu
  %i.bjc = icmp samesign ult i8 %i.bin, 60
  br i1 %i.bjc, label %bb.agw, label %bb.agx

bb.agw:                                           ; preds = %bb.agv
  %.not2134 = icmp eq i8 %i.bin, 59
  br i1 %.not2134, label %.loopexit2386, label %bb.op

bb.agx:                                           ; preds = %bb.agv
  %.not2133 = icmp eq i8 %i.bin, 61
  br i1 %.not2133, label %.loopexit2386, label %bb.op

bb.agy:                                           ; preds = %bb.agu
  %i.bjd = icmp ult i8 %i.bin, 125
  br i1 %i.bjd, label %bb.agz, label %bb.aha

bb.agz:                                           ; preds = %bb.agy
  switch i8 %i.bin, label %bb.op [
    i8 124, label %.loopexit2386
    i8 94, label %.loopexit2386
  ]

bb.aha:                                           ; preds = %bb.agy
  %.not2132 = icmp eq i8 %i.bin, 126
  br i1 %.not2132, label %.loopexit2386, label %bb.op

.loopexit2386:                                    ; preds = %.lr.ph2743, %bb.agz, %bb.agz, %bb.ags, %bb.ago, %bb.agq, %bb.aha, %bb.agw, %bb.agx, %bb.agt, %bb.vz
  %i.bje = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.bjf = ptrtoint ptr %i.bje to i64
  %i.bjg = ptrtoint ptr %.promoted2755 to i64
  %i.bjh = sub i64 %i.bjf, %i.bjg
  %i.bji = trunc i64 %i.bjh to i32
  store i32 %i.bji, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 16), align 8, !tbaa !72
  %i.bjj = load i32, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 108), align 4, !tbaa !23
  %i.bjk = icmp eq i32 %i.bjj, 2
  br i1 %i.bjk, label %bb.ahe, label %bb.ahb

bb.ahb:                                           ; preds = %.loopexit2386
  %i.bjl = load i8, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 84), align 4, !tbaa !48, !range !49, !noundef !50
  %i.bjm = trunc nuw i8 %i.bjl to i1
  br i1 %i.bjm, label %bb.ahc, label %bb.ahd

bb.ahc:                                           ; preds = %bb.ahb
  %i.bjn = tail call noalias dereferenceable_or_null(32) ptr @__zend_malloc(i64 noundef 32) #11
  br label %zend_string_alloc.exit2275

bb.ahd:                                           ; preds = %bb.ahb
  %i.bjo = tail call noalias ptr @_emalloc_32() #9
  br label %zend_string_alloc.exit2275

zend_string_alloc.exit2275:                       ; preds = %bb.ahc, %bb.ahd
  %i.bjp = phi i32 [ 150, %bb.ahc ], [ 22, %bb.ahd ]
  %i.bjq = phi ptr [ %i.bjn, %bb.ahc ], [ %i.bjo, %bb.ahd ] ; 4 uses
  store i32 1, ptr %i.bjq, align 4, !tbaa !21
  %i.bjr = getelementptr inbounds nuw i8, ptr %i.bjq, i64 4
  store i32 %i.bjp, ptr %i.bjr, align 4, !tbaa !19
  %i.bjs = getelementptr inbounds nuw i8, ptr %i.bjq, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.bjs, i8 0, i64 17, i1 false)
  store ptr %i.bjq, ptr %0, align 8, !tbaa !19
  br label %bb.ahe

bb.ahe:                                           ; preds = %.loopexit2386, %zend_string_alloc.exit2275
  %.sink3768 = phi i32 [ 262, %zend_string_alloc.exit2275 ], [ 1, %.loopexit2386 ]
  %i.bjt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink3768, ptr %i.bjt, align 8, !tbaa !19
  %i.bju = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.bju, align 4, !tbaa !19
  br label %.thread2298

.lr.ph2743:                                       ; preds = %.preheader2384, %.backedge2387
  %i.bjv = phi ptr [ %i.bjx, %.backedge2387 ], [ %i.biy, %.preheader2384 ] ; 2 uses
  %i.bjw = load i8, ptr %i.bjv, align 1, !tbaa !19
  switch i8 %i.bjw, label %.loopexit2386 [
    i8 32, label %.backedge2387
    i8 9, label %.backedge2387
  ]

.backedge2387:                                    ; preds = %.lr.ph2743, %.lr.ph2743
  %i.bjx = getelementptr inbounds nuw i8, ptr %i.bjv, i64 1 ; 3 uses
  store ptr %i.bjx, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.bjy = icmp ugt ptr %i.bjx, %i.a
  br i1 %i.bjy, label %.thread2298, label %.lr.ph2743

bb.ahf:                                           ; preds = %bb.l
  %i.bjz = zext i8 %i.y to i64
  %i.bka = getelementptr inbounds nuw i8, ptr @ini_lex.yybm_ST_SECTION_RAW, i64 %i.bjz
  %i.bkb = load i8, ptr %i.bka, align 1, !tbaa !19
  %i.bkc = and i8 %i.bkb, 64
  %.not2102 = icmp eq i8 %i.bkc, 0
  br i1 %.not2102, label %bb.ahg, label %.preheader2412

bb.ahg:                                           ; preds = %bb.ahf
  %i.bkd = icmp ult i8 %i.y, 14
  %i.bke = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 1 ; 3 uses
  store ptr %i.bke, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  br i1 %i.bkd, label %bb.ahm, label %.preheader2409

.preheader2409:                                   ; preds = %bb.ahg
  %i.bkf = icmp ugt ptr %i.bke, %i.a
  br i1 %i.bkf, label %.thread2298, label %.lr.ph2731

.preheader2412:                                   ; preds = %bb.ahf, %bb.ahh
  %i.bkg = phi ptr [ %i.bkh, %bb.ahh ], [ %.promoted2755, %bb.ahf ]
  %i.bkh = getelementptr inbounds nuw i8, ptr %i.bkg, i64 1 ; 5 uses
  store ptr %i.bkh, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.bki = icmp ugt ptr %i.bkh, %i.a
  br i1 %i.bki, label %.thread2298, label %bb.ahh

bb.ahh:                                           ; preds = %.preheader2412
  %i.bkj = load i8, ptr %i.bkh, align 1, !tbaa !19
  %i.bkk = zext i8 %i.bkj to i64
  %i.bkl = getelementptr inbounds nuw i8, ptr @ini_lex.yybm_ST_SECTION_RAW, i64 %i.bkk
  %i.bkm = load i8, ptr %i.bkl, align 1, !tbaa !19
  %i.bkn = and i8 %i.bkm, 64
  %.not2104 = icmp eq i8 %i.bkn, 0
  br i1 %.not2104, label %bb.ahi, label %.preheader2412

bb.ahi:                                           ; preds = %bb.ahh
  %i.bko = ptrtoint ptr %i.bkh to i64
  %i.bkp = ptrtoint ptr %.promoted2755 to i64
  %i.bkq = sub i64 %i.bko, %i.bkp                 ; 3 uses
  %i.bkr = trunc i64 %i.bkq to i32
  store i32 %i.bkr, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 16), align 8, !tbaa !72
  %i.bks = and i64 %i.bkq, 4294967295             ; 3 uses
  %i.bkt = load i8, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 84), align 4, !tbaa !48, !range !49, !noundef !50
  %i.bku = trunc nuw i8 %i.bkt to i1
  %i.bkv = and i64 %i.bkq, 4294967288
  %i.bkw = add nuw nsw i64 %i.bkv, 32             ; 2 uses
  br i1 %i.bku, label %bb.ahj, label %bb.ahk

bb.ahj:                                           ; preds = %bb.ahi
  %i.bkx = tail call noalias ptr @__zend_malloc(i64 noundef %i.bkw) #11
  br label %bb.ahl

bb.ahk:                                           ; preds = %bb.ahi
  %i.bky = tail call noalias ptr @_emalloc(i64 noundef %i.bkw) #11
  br label %bb.ahl

bb.ahl:                                           ; preds = %bb.ahk, %bb.ahj
  %i.bkz = phi i32 [ 150, %bb.ahj ], [ 22, %bb.ahk ]
  %i.bla = phi ptr [ %i.bkx, %bb.ahj ], [ %i.bky, %bb.ahk ] ; 6 uses
  store i32 1, ptr %i.bla, align 4, !tbaa !21
  %i.blb = getelementptr inbounds nuw i8, ptr %i.bla, i64 4
  store i32 %i.bkz, ptr %i.blb, align 4, !tbaa !19
  %i.blc = getelementptr inbounds nuw i8, ptr %i.bla, i64 8
  store i64 0, ptr %i.blc, align 8, !tbaa !52
  %i.bld = getelementptr inbounds nuw i8, ptr %i.bla, i64 16
  store i64 %i.bks, ptr %i.bld, align 8, !tbaa !53
  %i.ble = getelementptr inbounds nuw i8, ptr %i.bla, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ble, ptr nonnull align 1 %.promoted2755, i64 range(i64 -2147483648, 4294967296) %i.bks, i1 false)
  %i.blf = getelementptr inbounds nuw i8, ptr %i.ble, i64 %i.bks
  store i8 0, ptr %i.blf, align 1, !tbaa !19
  store ptr %i.bla, ptr %0, align 8, !tbaa !19
  %i.blg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 262, ptr %i.blg, align 8, !tbaa !19
  %i.blh = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.blh, align 4, !tbaa !19
  br label %.thread2298

bb.ahm:                                           ; preds = %bb.ahg
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 16), align 8, !tbaa !72
  br label %.thread2298

.lr.ph2731:                                       ; preds = %.preheader2409, %.backedge2411
  %i.bli = phi ptr [ %i.bll, %.backedge2411 ], [ %i.bke, %.preheader2409 ] ; 6 uses
  %i.blj = phi ptr [ %i.bli, %.backedge2411 ], [ %.promoted2755, %.preheader2409 ]
  %i.blk = load i8, ptr %i.bli, align 1, !tbaa !19 ; 4 uses
  switch i8 %i.blk, label %bb.ahn [
    i8 32, label %.backedge2411
    i8 9, label %.backedge2411
  ]

.backedge2411:                                    ; preds = %.lr.ph2731, %.lr.ph2731
  %i.bll = getelementptr inbounds nuw i8, ptr %i.bli, i64 1 ; 3 uses
  store ptr %i.bll, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.blm = icmp ugt ptr %i.bll, %i.a
  br i1 %i.blm, label %.thread2298, label %.lr.ph2731

bb.ahn:                                           ; preds = %.lr.ph2731
  %i.bln = icmp ult i8 %i.blk, 9
  br i1 %i.bln, label %bb.ahq, label %bb.aho

bb.aho:                                           ; preds = %bb.ahn
  %i.blo = icmp ult i8 %i.blk, 11
  br i1 %i.blo, label %bb.ahr, label %bb.ahp

bb.ahp:                                           ; preds = %bb.aho
  %i.blp = icmp eq i8 %i.blk, 13
  br i1 %i.blp, label %bb.ahs, label %bb.ahq

bb.ahq:                                           ; preds = %bb.ahs, %bb.ahp, %bb.ahn, %bb.ahr
  %i.blq = phi ptr [ %i.blz, %bb.ahs ], [ %i.bli, %bb.ahp ], [ %i.bli, %bb.ahn ], [ %i.bly, %bb.ahr ]
  %i.blr = ptrtoint ptr %i.blq to i64
  %i.bls = ptrtoint ptr %.promoted2755 to i64
  %i.blt = sub i64 %i.blr, %i.bls
  %i.blu = trunc i64 %i.blt to i32
  store i32 %i.blu, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 16), align 8, !tbaa !72
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 64), align 8, !tbaa !27
  %i.blv = load i32, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 104), align 8, !tbaa !22
  %i.blw = add nsw i32 %i.blv, 1
  store i32 %i.blw, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 104), align 8, !tbaa !22
  br label %.thread2298

bb.ahr:                                           ; preds = %bb.ahs, %bb.aho
  %i.blx = phi ptr [ %i.blz, %bb.ahs ], [ %i.bli, %bb.aho ]
  %i.bly = getelementptr inbounds nuw i8, ptr %i.blx, i64 1 ; 2 uses
  store ptr %i.bly, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  br label %bb.ahq

bb.ahs:                                           ; preds = %bb.ahp
  %i.blz = getelementptr inbounds nuw i8, ptr %i.blj, i64 2 ; 4 uses
  store ptr %i.blz, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  %i.bma = load i8, ptr %i.blz, align 1, !tbaa !19
  %i.bmb = icmp eq i8 %i.bma, 10
  br i1 %i.bmb, label %bb.ahr, label %bb.ahq

bb.aht:                                           ; preds = %bb.l
  %i.bmc = getelementptr inbounds nuw i8, ptr %.promoted2755, i64 1 ; 5 uses
  store ptr %i.bmc, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 40), align 8, !tbaa !28
  switch i8 %i.y, label %bb.ahu [
    i8 34, label %.preheader2417
    i8 36, label %bb.aio
  ]

.preheader2417:                                   ; preds = %bb.aht
  %i.bmd = icmp ugt ptr %i.bmc, %i.a
  br i1 %i.bmd, label %.thread2298, label %.lr.ph2725

bb.ahu:                                           ; preds = %bb.aht, %bb.aio
  %i.bme = ptrtoint ptr %.promoted2755 to i64
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @ini_scanner_globals, i64 16), align 8, !tbaa !72
  %i.bmf = icmp ugt ptr %i.bmc, %i.a
  br i1 %i.bmf, label %.thread2298, label %.preheader2414

.preheader2414:                                   ; preds = %bb.ahu
  %i.bmg = icmp ult ptr %.promoted2755, %i.a
  br i1 %i.bmg, label %.lr.ph2727, label %.loopexit2415

.lr.ph2727:                                       ; preds = %.preheader2414, %.backedge2416
end_hunk_1
