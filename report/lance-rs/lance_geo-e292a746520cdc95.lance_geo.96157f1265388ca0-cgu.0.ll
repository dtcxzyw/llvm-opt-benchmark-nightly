Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_geo-e292a746520cdc95.lance_geo.96157f1265388ca0-cgu.0?download=true
inline.NumInlined: 1265
inline.NumDeleted: 690
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_RNvMs1_CsdkROKCKhesT_3wktNtB5_3Wkt20from_word_and_tokensCscSToqyP0NyK_9lance_geo:bb.a

bb.ix:                                            ; preds = %bb.iw
  %i.atk = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.atl = load i8, ptr %i.atk, align 1, !alias.scope !2053, !noundef !7 ; 2 uses
  %i.atm = add i8 %i.atl, -65
  %i.atn = icmp ult i8 %i.atm, 26
  %i.ato = select i1 %i.atn, i8 32, i8 0
  %.sroa.012.0.i247.9 = or i8 %i.ato, %i.atl
  %i.atp = icmp eq i8 %.sroa.012.0.i247.9, 103
  br i1 %i.atp, label %bb.iy, label %bb.jf

bb.iy:                                            ; preds = %bb.ix
  %i.atq = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.atr = load i8, ptr %i.atq, align 1, !alias.scope !2053, !noundef !7 ; 2 uses
  %i.ats = add i8 %i.atr, -65
  %i.att = icmp ult i8 %i.ats, 26
  %i.atu = select i1 %i.att, i8 32, i8 0
  %.sroa.012.0.i247.10 = or i8 %i.atu, %i.atr
  %i.atv = icmp eq i8 %.sroa.012.0.i247.10, 111
  br i1 %i.atv, label %bb.iz, label %bb.jf

bb.iz:                                            ; preds = %bb.iy
  %i.atw = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.atx = load i8, ptr %i.atw, align 1, !alias.scope !2053, !noundef !7 ; 2 uses
  %i.aty = add i8 %i.atx, -65
  %i.atz = icmp ult i8 %i.aty, 26
  %i.aua = select i1 %i.atz, i8 32, i8 0
  %.sroa.012.0.i247.11 = or i8 %i.aua, %i.atx
  %i.aub = icmp eq i8 %.sroa.012.0.i247.11, 110
  br i1 %i.aub, label %bb.ja, label %bb.jf

bb.ja:                                            ; preds = %bb.iz
  %i.auc = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aud = load i8, ptr %i.auc, align 1, !alias.scope !2053, !noundef !7 ; 2 uses
  %i.aue = add i8 %i.aud, -65
  %i.auf = icmp ult i8 %i.aue, 26
  %i.aug = select i1 %i.auf, i8 32, i8 0
  %.sroa.012.0.i247.12 = or i8 %i.aug, %i.aud
  %i.auh = icmp eq i8 %.sroa.012.0.i247.12, 122
  br i1 %i.auh, label %bb.jb, label %bb.jf

bb.jb:                                            ; preds = %bb.ja
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call fastcc void @_RNvYNtNtNtCsdkROKCKhesT_3wkt5types12multipolygon12MultiPolygonINtB8_10FromTokensdE23from_tokens_with_headerCscSToqyP0NyK_9lance_geo(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.k, ptr noalias noundef align 8 dereferenceable(48) %3, i8 noundef 1)
  %i.aui = load i64, ptr %i.k, align 8, !range !21, !noundef !7
  %i.auj = icmp eq i64 %i.aui, -1
  br i1 %i.auj, label %bb.jc, label %bb.jd

bb.jc:                                            ; preds = %bb.jb
  %i.auk = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.aul = load ptr, ptr %i.auk, align 8, !nonnull !7, !noundef !7
  %i.aum = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.aun = load i64, ptr %i.aum, align 8, !noundef !7
  %i.auo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aul, ptr %i.auo, align 8
  %i.aup = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aun, ptr %i.aup, align 8
  br label %bb.je

bb.jd:                                            ; preds = %bb.jb
  %.sroa.4319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4319.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  br label %bb.je

bb.je:                                            ; preds = %bb.jd, %bb.jc
  %.sink369 = phi i64 [ -2, %bb.jc ], [ 6, %bb.jd ]
  store i64 %.sink369, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.k

bb.jf:                                            ; preds = %bb.ja, %bb.iz, %bb.iy, %bb.ix, %bb.iw, %bb.iv, %bb.iu, %bb.it, %bb.is, %bb.ir
  %i.auq = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.aur = load i8, ptr %i.auq, align 1, !alias.scope !2054, !noundef !7 ; 2 uses
  %i.aus = add i8 %i.aur, -65
  %i.aut = icmp ult i8 %i.aus, 26
  %i.auu = select i1 %i.aut, i8 32, i8 0
  %.sroa.012.0.i257.3 = or i8 %i.auu, %i.aur
  %i.auv = icmp eq i8 %.sroa.012.0.i257.3, 116
  br i1 %i.auv, label %bb.jg, label %.critedge57.thread

bb.jg:                                            ; preds = %bb.jf
  %i.auw = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aux = load i8, ptr %i.auw, align 1, !alias.scope !2054, !noundef !7 ; 2 uses
  %i.auy = add i8 %i.aux, -65
  %i.auz = icmp ult i8 %i.auy, 26
  %i.ava = select i1 %i.auz, i8 32, i8 0
  %.sroa.012.0.i257.4 = or i8 %i.ava, %i.aux
  %i.avb = icmp eq i8 %.sroa.012.0.i257.4, 105
  br i1 %i.avb, label %bb.jh, label %.critedge57.thread

bb.jh:                                            ; preds = %bb.jg
  %i.avc = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.avd = load i8, ptr %i.avc, align 1, !alias.scope !2054, !noundef !7 ; 2 uses
  %i.ave = add i8 %i.avd, -65
  %i.avf = icmp ult i8 %i.ave, 26
  %i.avg = select i1 %i.avf, i8 32, i8 0
  %.sroa.012.0.i257.5 = or i8 %i.avg, %i.avd
  %i.avh = icmp eq i8 %.sroa.012.0.i257.5, 112
  br i1 %i.avh, label %bb.ji, label %.critedge57.thread

bb.ji:                                            ; preds = %bb.jh
  %i.avi = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.avj = load i8, ptr %i.avi, align 1, !alias.scope !2054, !noundef !7 ; 2 uses
  %i.avk = add i8 %i.avj, -65
  %i.avl = icmp ult i8 %i.avk, 26
  %i.avm = select i1 %i.avl, i8 32, i8 0
  %.sroa.012.0.i257.6 = or i8 %i.avm, %i.avj
  %i.avn = icmp eq i8 %.sroa.012.0.i257.6, 111
  br i1 %i.avn, label %bb.jj, label %.critedge57.thread

bb.jj:                                            ; preds = %bb.ji
  %i.avo = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.avp = load i8, ptr %i.avo, align 1, !alias.scope !2054, !noundef !7 ; 2 uses
  %i.avq = add i8 %i.avp, -65
  %i.avr = icmp ult i8 %i.avq, 26
  %i.avs = select i1 %i.avr, i8 32, i8 0
  %.sroa.012.0.i257.7 = or i8 %i.avs, %i.avp
  %i.avt = icmp eq i8 %.sroa.012.0.i257.7, 108
  br i1 %i.avt, label %bb.jk, label %.critedge57.thread

bb.jk:                                            ; preds = %bb.jj
  %i.avu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.avv = load i8, ptr %i.avu, align 1, !alias.scope !2054, !noundef !7 ; 2 uses
  %i.avw = add i8 %i.avv, -65
  %i.avx = icmp ult i8 %i.avw, 26
  %i.avy = select i1 %i.avx, i8 32, i8 0
  %.sroa.012.0.i257.8 = or i8 %i.avy, %i.avv
  %i.avz = icmp eq i8 %.sroa.012.0.i257.8, 121
  br i1 %i.avz, label %bb.jl, label %.critedge57.thread

bb.jl:                                            ; preds = %bb.jk
  %i.awa = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.awb = load i8, ptr %i.awa, align 1, !alias.scope !2054, !noundef !7 ; 2 uses
  %i.awc = add i8 %i.awb, -65
  %i.awd = icmp ult i8 %i.awc, 26
  %i.awe = select i1 %i.awd, i8 32, i8 0
  %.sroa.012.0.i257.9 = or i8 %i.awe, %i.awb
  %i.awf = icmp eq i8 %.sroa.012.0.i257.9, 103
  br i1 %i.awf, label %bb.jm, label %.critedge57.thread

bb.jm:                                            ; preds = %bb.jl
  %i.awg = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.awh = load i8, ptr %i.awg, align 1, !alias.scope !2054, !noundef !7 ; 2 uses
  %i.awi = add i8 %i.awh, -65
  %i.awj = icmp ult i8 %i.awi, 26
  %i.awk = select i1 %i.awj, i8 32, i8 0
  %.sroa.012.0.i257.10 = or i8 %i.awk, %i.awh
  %i.awl = icmp eq i8 %.sroa.012.0.i257.10, 111
  br i1 %i.awl, label %bb.jn, label %.critedge57.thread

bb.jn:                                            ; preds = %bb.jm
  %i.awm = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.awn = load i8, ptr %i.awm, align 1, !alias.scope !2054, !noundef !7 ; 2 uses
  %i.awo = add i8 %i.awn, -65
  %i.awp = icmp ult i8 %i.awo, 26
  %i.awq = select i1 %i.awp, i8 32, i8 0
  %.sroa.012.0.i257.11 = or i8 %i.awq, %i.awn
  %i.awr = icmp eq i8 %.sroa.012.0.i257.11, 110
  br i1 %i.awr, label %bb.jo, label %.critedge57.thread

bb.jo:                                            ; preds = %bb.jn
  %i.aws = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.awt = load i8, ptr %i.aws, align 1, !alias.scope !2054, !noundef !7 ; 2 uses
  %i.awu = add i8 %i.awt, -65
  %i.awv = icmp ult i8 %i.awu, 26
  %i.aww = select i1 %i.awv, i8 32, i8 0
  %.sroa.012.0.i257.12 = or i8 %i.aww, %i.awt
  %i.awx = icmp eq i8 %.sroa.012.0.i257.12, 109
  br i1 %i.awx, label %bb.jp, label %.critedge57.thread

bb.jp:                                            ; preds = %bb.jo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call fastcc void @_RNvYNtNtNtCsdkROKCKhesT_3wkt5types12multipolygon12MultiPolygonINtB8_10FromTokensdE23from_tokens_with_headerCscSToqyP0NyK_9lance_geo(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.j, ptr noalias noundef align 8 dereferenceable(48) %3, i8 noundef 2)
  %i.awy = load i64, ptr %i.j, align 8, !range !21, !noundef !7
  %i.awz = icmp eq i64 %i.awy, -1
  br i1 %i.awz, label %bb.jq, label %bb.jr

bb.jq:                                            ; preds = %bb.jp
  %i.axa = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.axb = load ptr, ptr %i.axa, align 8, !nonnull !7, !noundef !7
  %i.axc = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.axd = load i64, ptr %i.axc, align 8, !noundef !7
  %i.axe = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.axb, ptr %i.axe, align 8
  %i.axf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.axd, ptr %i.axf, align 8
  br label %bb.js

bb.jr:                                            ; preds = %bb.jp
  %.sroa.4322.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4322.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  br label %bb.js

bb.js:                                            ; preds = %bb.jr, %bb.jq
  %.sink370 = phi i64 [ -2, %bb.jq ], [ 6, %bb.jr ]
  store i64 %.sink370, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.k

_RNvMNtNtCscI6d9CVNmLh_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit239._crit_edge: ; preds = %bb.a
  %.pre378 = load i8, ptr %1, align 1, !alias.scope !2055, !noundef !7 ; 2 uses
  %.pre387 = add i8 %.pre378, -65
  %i.axg = icmp ult i8 %.pre387, 26
  %i.axh = select i1 %i.axg, i8 32, i8 0
  %.sroa.012.0.i267 = or i8 %i.axh, %.pre378
  %i.axi = icmp eq i8 %.sroa.012.0.i267, 109
  br i1 %i.axi, label %bb.jt, label %.critedge57.thread

bb.jt:                                            ; preds = %_RNvMNtNtCscI6d9CVNmLh_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit239._crit_edge
  %i.axj = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.axk = load i8, ptr %i.axj, align 1, !alias.scope !2055, !noundef !7 ; 2 uses
  %i.axl = add i8 %i.axk, -65
  %i.axm = icmp ult i8 %i.axl, 26
  %i.axn = select i1 %i.axm, i8 32, i8 0
  %.sroa.012.0.i267.1 = or i8 %i.axn, %i.axk
  %i.axo = icmp eq i8 %.sroa.012.0.i267.1, 117
  br i1 %i.axo, label %bb.ju, label %.critedge57.thread

bb.ju:                                            ; preds = %bb.jt
  %i.axp = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.axq = load i8, ptr %i.axp, align 1, !alias.scope !2055, !noundef !7 ; 2 uses
  %i.axr = add i8 %i.axq, -65
  %i.axs = icmp ult i8 %i.axr, 26
  %i.axt = select i1 %i.axs, i8 32, i8 0
  %.sroa.012.0.i267.2 = or i8 %i.axt, %i.axq
  %i.axu = icmp eq i8 %.sroa.012.0.i267.2, 108
  br i1 %i.axu, label %bb.jv, label %.critedge57.thread

bb.jv:                                            ; preds = %bb.ju
  %i.axv = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.axw = load i8, ptr %i.axv, align 1, !alias.scope !2055, !noundef !7 ; 2 uses
  %i.axx = add i8 %i.axw, -65
  %i.axy = icmp ult i8 %i.axx, 26
  %i.axz = select i1 %i.axy, i8 32, i8 0
  %.sroa.012.0.i267.3 = or i8 %i.axz, %i.axw
  %i.aya = icmp eq i8 %.sroa.012.0.i267.3, 116
  br i1 %i.aya, label %bb.jw, label %.critedge57.thread

bb.jw:                                            ; preds = %bb.jv
  %i.ayb = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ayc = load i8, ptr %i.ayb, align 1, !alias.scope !2055, !noundef !7 ; 2 uses
  %i.ayd = add i8 %i.ayc, -65
  %i.aye = icmp ult i8 %i.ayd, 26
  %i.ayf = select i1 %i.aye, i8 32, i8 0
  %.sroa.012.0.i267.4 = or i8 %i.ayf, %i.ayc
  %i.ayg = icmp eq i8 %.sroa.012.0.i267.4, 105
  br i1 %i.ayg, label %bb.jx, label %.critedge57.thread

bb.jx:                                            ; preds = %bb.jw
  %i.ayh = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.ayi = load i8, ptr %i.ayh, align 1, !alias.scope !2055, !noundef !7 ; 2 uses
  %i.ayj = add i8 %i.ayi, -65
  %i.ayk = icmp ult i8 %i.ayj, 26
  %i.ayl = select i1 %i.ayk, i8 32, i8 0
  %.sroa.012.0.i267.5 = or i8 %i.ayl, %i.ayi
  %i.aym = icmp eq i8 %.sroa.012.0.i267.5, 112
  br i1 %i.aym, label %bb.jy, label %.critedge57.thread

bb.jy:                                            ; preds = %bb.jx
  %i.ayn = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.ayo = load i8, ptr %i.ayn, align 1, !alias.scope !2055, !noundef !7 ; 2 uses
  %i.ayp = add i8 %i.ayo, -65
  %i.ayq = icmp ult i8 %i.ayp, 26
  %i.ayr = select i1 %i.ayq, i8 32, i8 0
  %.sroa.012.0.i267.6 = or i8 %i.ayr, %i.ayo
  %i.ays = icmp eq i8 %.sroa.012.0.i267.6, 111
  br i1 %i.ays, label %bb.jz, label %.critedge57.thread

bb.jz:                                            ; preds = %bb.jy
  %i.ayt = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.ayu = load i8, ptr %i.ayt, align 1, !alias.scope !2055, !noundef !7 ; 2 uses
  %i.ayv = add i8 %i.ayu, -65
  %i.ayw = icmp ult i8 %i.ayv, 26
  %i.ayx = select i1 %i.ayw, i8 32, i8 0
  %.sroa.012.0.i267.7 = or i8 %i.ayx, %i.ayu
  %i.ayy = icmp eq i8 %.sroa.012.0.i267.7, 108
  br i1 %i.ayy, label %bb.ka, label %.critedge57.thread

bb.ka:                                            ; preds = %bb.jz
  %i.ayz = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aza = load i8, ptr %i.ayz, align 1, !alias.scope !2055, !noundef !7 ; 2 uses
  %i.azb = add i8 %i.aza, -65
  %i.azc = icmp ult i8 %i.azb, 26
  %i.azd = select i1 %i.azc, i8 32, i8 0
  %.sroa.012.0.i267.8 = or i8 %i.azd, %i.aza
  %i.aze = icmp eq i8 %.sroa.012.0.i267.8, 121
  br i1 %i.aze, label %bb.kb, label %.critedge57.thread

bb.kb:                                            ; preds = %bb.ka
  %i.azf = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.azg = load i8, ptr %i.azf, align 1, !alias.scope !2055, !noundef !7 ; 2 uses
  %i.azh = add i8 %i.azg, -65
  %i.azi = icmp ult i8 %i.azh, 26
  %i.azj = select i1 %i.azi, i8 32, i8 0
  %.sroa.012.0.i267.9 = or i8 %i.azj, %i.azg
  %i.azk = icmp eq i8 %.sroa.012.0.i267.9, 103
  br i1 %i.azk, label %bb.kc, label %.critedge57.thread

bb.kc:                                            ; preds = %bb.kb
  %i.azl = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.azm = load i8, ptr %i.azl, align 1, !alias.scope !2055, !noundef !7 ; 2 uses
  %i.azn = add i8 %i.azm, -65
  %i.azo = icmp ult i8 %i.azn, 26
  %i.azp = select i1 %i.azo, i8 32, i8 0
  %.sroa.012.0.i267.10 = or i8 %i.azp, %i.azm
  %i.azq = icmp eq i8 %.sroa.012.0.i267.10, 111
  br i1 %i.azq, label %bb.kd, label %.critedge57.thread

bb.kd:                                            ; preds = %bb.kc
  %i.azr = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.azs = load i8, ptr %i.azr, align 1, !alias.scope !2055, !noundef !7 ; 2 uses
  %i.azt = add i8 %i.azs, -65
  %i.azu = icmp ult i8 %i.azt, 26
  %i.azv = select i1 %i.azu, i8 32, i8 0
  %.sroa.012.0.i267.11 = or i8 %i.azv, %i.azs
  %i.azw = icmp eq i8 %.sroa.012.0.i267.11, 110
  br i1 %i.azw, label %bb.ke, label %.critedge57.thread

bb.ke:                                            ; preds = %bb.kd
  %i.azx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.azy = load i8, ptr %i.azx, align 1, !alias.scope !2055, !noundef !7 ; 2 uses
  %i.azz = add i8 %i.azy, -65
  %i.baa = icmp ult i8 %i.azz, 26
  %i.bab = select i1 %i.baa, i8 32, i8 0
  %.sroa.012.0.i267.12 = or i8 %i.bab, %i.azy
  %i.bac = icmp eq i8 %.sroa.012.0.i267.12, 122
  br i1 %i.bac, label %bb.kf, label %.critedge57.thread

bb.kf:                                            ; preds = %bb.ke
  %i.bad = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.bae = load i8, ptr %i.bad, align 1, !alias.scope !2055, !noundef !7 ; 2 uses
  %i.baf = add i8 %i.bae, -65
  %i.bag = icmp ult i8 %i.baf, 26
  %i.bah = select i1 %i.bag, i8 32, i8 0
  %.sroa.012.0.i267.13 = or i8 %i.bah, %i.bae
  %i.bai = icmp eq i8 %.sroa.012.0.i267.13, 109
  br i1 %i.bai, label %bb.kg, label %.critedge57.thread

bb.kg:                                            ; preds = %bb.kf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call fastcc void @_RNvYNtNtNtCsdkROKCKhesT_3wkt5types12multipolygon12MultiPolygonINtB8_10FromTokensdE23from_tokens_with_headerCscSToqyP0NyK_9lance_geo(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef align 8 dereferenceable(48) %3, i8 noundef 3)
  %i.baj = load i64, ptr %i.i, align 8, !range !21, !noundef !7
  %i.bak = icmp eq i64 %i.baj, -1
  br i1 %i.bak, label %bb.kh, label %bb.ki

bb.kh:                                            ; preds = %bb.kg
  %i.bal = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bam = load ptr, ptr %i.bal, align 8, !nonnull !7, !noundef !7
  %i.ban = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bao = load i64, ptr %i.ban, align 8, !noundef !7
  %i.bap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bam, ptr %i.bap, align 8
  %i.baq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bao, ptr %i.baq, align 8
  br label %bb.kj

bb.ki:                                            ; preds = %bb.kg
  %.sroa.4325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4325.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  br label %bb.kj

bb.kj:                                            ; preds = %bb.ki, %bb.kh
  %.sink371 = phi i64 [ -2, %bb.kh ], [ 6, %bb.ki ]
  store i64 %.sink371, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.k

bb.kk:                                            ; preds = %bb.a
  %i.bar = tail call fastcc noundef zeroext i1 @_RINvMNtNtCscI6d9CVNmLh_4core5slice5asciiSh27eq_ignore_ascii_case_chunksKj10_ECscSToqyP0NyK_9lance_geo(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef 18, ptr noalias noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 18)
  br i1 %i.bar, label %bb.kl, label %.critedge57.thread

bb.kl:                                            ; preds = %bb.kk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2056
  call fastcc void @_RINvCsdkROKCKhesT_3wkt20infer_geom_dimensiondECscSToqyP0NyK_9lance_geo(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(48) %3), !noalias !2057, !inline_history !2026
  %i.bas = load ptr, ptr %i.a, align 8, !noalias !2056, !noundef !7 ; 2 uses
  %.not5.i475 = icmp eq ptr %i.bas, null
  %i.bat = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not5.i475, label %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types18geometrycollection18GeometryCollectionINtB8_10FromTokensdE23from_tokens_with_headerCscSToqyP0NyK_9lance_geo.exit, label %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types18geometrycollection18GeometryCollectionINtB8_10FromTokensdE23from_tokens_with_headerCscSToqyP0NyK_9lance_geo.exit.thread

_RNvYNtNtNtCsdkROKCKhesT_3wkt5types18geometrycollection18GeometryCollectionINtB8_10FromTokensdE23from_tokens_with_headerCscSToqyP0NyK_9lance_geo.exit.thread: ; preds = %bb.kl
  %i.bau = load i64, ptr %i.bat, align 8, !noalias !2056, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2056
  br label %bb.km

_RNvYNtNtNtCsdkROKCKhesT_3wkt5types18geometrycollection18GeometryCollectionINtB8_10FromTokensdE23from_tokens_with_headerCscSToqyP0NyK_9lance_geo.exit: ; preds = %bb.kl
  %i.bav = load i8, ptr %i.bat, align 8, !range !8, !noalias !2056, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2056
  call fastcc void @_RNvYNtNtNtCsdkROKCKhesT_3wkt5types18geometrycollection18GeometryCollectionINtB8_10FromTokensdE23from_tokens_with_parensCscSToqyP0NyK_9lance_geo(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(48) %3, i8 noundef %i.bav), !inline_history !2026
  %.pr494 = load i64, ptr %i.h, align 8
  %i.baw = icmp eq i64 %.pr494, -1
  br i1 %i.baw, label %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types18geometrycollection18GeometryCollectionINtB8_10FromTokensdE23from_tokens_with_headerCscSToqyP0NyK_9lance_geo.exit._crit_edge, label %bb.kn

_RNvYNtNtNtCsdkROKCKhesT_3wkt5types18geometrycollection18GeometryCollectionINtB8_10FromTokensdE23from_tokens_with_headerCscSToqyP0NyK_9lance_geo.exit._crit_edge: ; preds = %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types18geometrycollection18GeometryCollectionINtB8_10FromTokensdE23from_tokens_with_headerCscSToqyP0NyK_9lance_geo.exit
  %.phi.trans.insert497 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.pre498 = load ptr, ptr %.phi.trans.insert497, align 8
  %.phi.trans.insert499 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.pre500 = load i64, ptr %.phi.trans.insert499, align 8
  br label %bb.km

bb.km:                                            ; preds = %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types18geometrycollection18GeometryCollectionINtB8_10FromTokensdE23from_tokens_with_headerCscSToqyP0NyK_9lance_geo.exit._crit_edge, %_RNvYNtNtNtCsdkROKCKhesT_3wkt5types18geometrycollection18GeometryCollectionINtB8_10FromTokensdE23from_tokens_with_headerCscSToqyP0NyK_9lance_geo.exit.thread
end_hunk_0
