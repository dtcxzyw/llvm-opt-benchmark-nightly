Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/lzma_encoder_optimum_normal?download=true
inline.NumInlined: 85
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 20
begin_hunk_0_@lzma_lzma_optimum_normal:bb.a
  %i.atp = add i32 %i.ato, %i.arv
  %i.atq = add i32 %i.atp, %i.asx
  %i.atr = add i32 %i.atq, %i.ate
  %i.ats = add i32 %i.atr, %i.atn                 ; 2 uses
  %i.att = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %.pre-phi764.i ; 5 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %i.att, i64 16 ; 2 uses
  %i.atv = load i32, ptr %i.atu, align 4, !tbaa !99
  %i.atw = icmp ult i32 %i.ats, %i.atv
  br i1 %i.atw, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %._crit_edge.i
  store i32 %i.ats, ptr %i.atu, align 4, !tbaa !99
  %i.atx = getelementptr inbounds nuw i8, ptr %i.att, i64 20
  store i32 %indvars, ptr %i.atx, align 4, !tbaa !64
  %i.aty = getelementptr inbounds nuw i8, ptr %i.att, i64 24
  store i32 0, ptr %i.aty, align 4, !tbaa !66
  %i.atz = getelementptr inbounds nuw i8, ptr %i.att, i64 4
  store i8 1, ptr %i.atz, align 4, !tbaa !100
  %i.aua = getelementptr inbounds nuw i8, ptr %i.att, i64 5
  store i8 0, ptr %i.aua, align 1, !tbaa !105
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %._crit_edge.i, %lzma_memcmplen.exit562.i, %bb.cg
  %.2506.i = phi i32 [ %.047160, %bb.cg ], [ %.047160, %lzma_memcmplen.exit562.i ], [ %.0504.lcssa.i, %bb.cj ], [ %.0504.lcssa.i, %._crit_edge.i ]
  %i.aub = icmp ugt i32 %i.aqf, 2
  %i.auc = getelementptr inbounds nuw [2 x i8], ptr %i.ux, i64 %i.alv
  %i.aud = getelementptr inbounds nuw [2 x i8], ptr %i.uz, i64 %i.alv
  %i.aue = getelementptr inbounds nuw [2 x i8], ptr %i.vb, i64 %i.alv
  %i.auf = getelementptr inbounds nuw [32 x i8], ptr %i.agw, i64 %i.alv
  %i.aug = getelementptr inbounds nuw [2 x i8], ptr %i.auf, i64 %i.alx
  %i.auh = getelementptr inbounds nuw [1088 x i8], ptr %i.vd, i64 %i.alx ; 2 uses
  %i.aui = select i1 %i.amj, i64 11, i64 8
  %i.auj = getelementptr inbounds nuw [32 x i8], ptr %i.qa, i64 %i.aui
  br label %bb.cm

bb.cl:                                            ; preds = %bb.da
  %i.auk = icmp ugt i32 %i.ahj, %i.aqf
  br i1 %i.auk, label %.preheader636.i, label %bb.dc

bb.cm:                                            ; preds = %bb.da, %bb.ck
  %indvars.iv744.i = phi i64 [ 0, %bb.ck ], [ %indvars.iv.next745.i, %bb.da ] ; 6 uses
  %.0481680.i = phi i32 [ 2, %bb.ck ], [ %.2483.i, %bb.da ] ; 2 uses
  %.3507679.i = phi i32 [ %.2506.i, %bb.ck ], [ %.7.i, %bb.da ] ; 4 uses
  %i.aul = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv744.i
  %i.aum = load i32, ptr %i.aul, align 4, !tbaa !65
  %i.aun = zext i32 %i.aum to i64
  %i.auo = sub nsw i64 0, %i.aun
  %i.aup = getelementptr inbounds i8, ptr %i.aho, i64 %i.auo
  %i.auq = getelementptr inbounds i8, ptr %i.aup, i64 -1 ; 4 uses
  %.val563.i = load i16, ptr %i.aho, align 1
  %.val.i = load i16, ptr %i.auq, align 1
  %.not540.i = icmp eq i16 %.val563.i, %.val.i
  br i1 %.not540.i, label %.preheader638.i, label %bb.da

.preheader638.i:                                  ; preds = %bb.cm
  br i1 %i.aub, label %.lr.ph668.i, label %lzma_memcmplen.exit555.i

.lr.ph668.i:                                      ; preds = %.preheader638.i, %bb.cn
  %.017.i549667.i = phi i32 [ %i.ava, %bb.cn ], [ 2, %.preheader638.i ] ; 3 uses
  %i.aur = zext i32 %.017.i549667.i to i64        ; 2 uses
  %i.aus = getelementptr inbounds nuw i8, ptr %i.aho, i64 %i.aur
  %.val567.i = load i64, ptr %i.aus, align 1      ; 2 uses
  %i.aut = getelementptr inbounds nuw i8, ptr %i.auq, i64 %i.aur
  %.val566.i = load i64, ptr %i.aut, align 1      ; 2 uses
  %.not.i552.not.i = icmp eq i64 %.val567.i, %.val566.i
  br i1 %.not.i552.not.i, label %bb.cn, label %.thread618.i

.thread618.i:                                     ; preds = %.lr.ph668.i
  %i.auu = sub i64 %.val567.i, %.val566.i
  %i.auv = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.auu, i1 true)
  %i.auw = trunc nuw nsw i64 %i.auv to i32
  %i.aux = lshr i32 %i.auw, 3
  %i.auy = add i32 %i.aux, %.017.i549667.i
  %i.auz = call i32 @llvm.umin.i32(i32 %i.auy, i32 %i.aqf)
  br label %lzma_memcmplen.exit555.i

bb.cn:                                            ; preds = %.lr.ph668.i
  %i.ava = add i32 %.017.i549667.i, 8             ; 2 uses
  %i.avb = icmp ult i32 %i.ava, %i.aqf
  br i1 %i.avb, label %.lr.ph668.i, label %lzma_memcmplen.exit555.i

lzma_memcmplen.exit555.i:                         ; preds = %bb.cn, %.thread618.i, %.preheader638.i
  %.2.i551.i = phi i32 [ %i.auz, %.thread618.i ], [ %i.aqf, %.preheader638.i ], [ %i.aqf, %bb.cn ] ; 7 uses
  %i.avc = add i32 %.2.i551.i, %i.ahl             ; 5 uses
  %i.avd = icmp ult i32 %.3507679.i, %i.avc
  br i1 %i.avd, label %.lr.ph670.preheader.i, label %._crit_edge671.i

.lr.ph670.preheader.i:                            ; preds = %lzma_memcmplen.exit555.i
  %i.ave = zext i32 %.3507679.i to i64            ; 4 uses
  %wide.trip.count737.i = zext i32 %i.avc to i64  ; 3 uses
  %i.avf = sub nsw i64 %wide.trip.count737.i, %i.ave
  %xtraiter458 = and i64 %i.avf, 7                ; 2 uses
  %lcmp.mod459.not = icmp eq i64 %xtraiter458, 0
  br i1 %lcmp.mod459.not, label %.lr.ph670.i.prol.loopexit, label %.lr.ph670.i.prol

.lr.ph670.i.prol:                                 ; preds = %.lr.ph670.preheader.i, %.lr.ph670.i.prol
  %indvars.iv734.i.prol = phi i64 [ %indvars.iv.next735.i.prol, %.lr.ph670.i.prol ], [ %i.ave, %.lr.ph670.preheader.i ]
  %prol.iter460 = phi i64 [ %prol.iter460.next, %.lr.ph670.i.prol ], [ 0, %.lr.ph670.preheader.i ]
  %indvars.iv.next735.i.prol = add nuw nsw i64 %indvars.iv734.i.prol, 1 ; 3 uses
  %i.avg = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv.next735.i.prol
  %i.avh = getelementptr inbounds nuw i8, ptr %i.avg, i64 16
  store i32 1073741824, ptr %i.avh, align 4, !tbaa !99
  %prol.iter460.next = add i64 %prol.iter460, 1   ; 2 uses
  %prol.iter460.cmp.not = icmp eq i64 %prol.iter460.next, %xtraiter458
  br i1 %prol.iter460.cmp.not, label %.lr.ph670.i.prol.loopexit, label %.lr.ph670.i.prol, !llvm.loop !35

.lr.ph670.i.prol.loopexit:                        ; preds = %.lr.ph670.i.prol, %.lr.ph670.preheader.i
  %indvars.iv734.i.unr = phi i64 [ %i.ave, %.lr.ph670.preheader.i ], [ %indvars.iv.next735.i.prol, %.lr.ph670.i.prol ]
  %i.avi = sub nsw i64 %i.ave, %wide.trip.count737.i
  %i.avj = icmp ugt i64 %i.avi, -8
  br i1 %i.avj, label %._crit_edge671.i, label %.lr.ph670.i

.lr.ph670.i:                                      ; preds = %.lr.ph670.i.prol.loopexit, %.lr.ph670.i
  %indvars.iv734.i = phi i64 [ %indvars.iv.next735.i.7, %.lr.ph670.i ], [ %indvars.iv734.i.unr, %.lr.ph670.i.prol.loopexit ] ; 8 uses
  %i.avk = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv734.i
  %i.avl = getelementptr inbounds nuw i8, ptr %i.avk, i64 60
  store i32 1073741824, ptr %i.avl, align 4, !tbaa !99
  %i.avm = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv734.i
  %i.avn = getelementptr inbounds nuw i8, ptr %i.avm, i64 104
  store i32 1073741824, ptr %i.avn, align 4, !tbaa !99
  %i.avo = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv734.i
  %i.avp = getelementptr inbounds nuw i8, ptr %i.avo, i64 148
  store i32 1073741824, ptr %i.avp, align 4, !tbaa !99
  %i.avq = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv734.i
  %i.avr = getelementptr inbounds nuw i8, ptr %i.avq, i64 192
  store i32 1073741824, ptr %i.avr, align 4, !tbaa !99
  %i.avs = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv734.i
  %i.avt = getelementptr inbounds nuw i8, ptr %i.avs, i64 236
  store i32 1073741824, ptr %i.avt, align 4, !tbaa !99
  %i.avu = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv734.i
  %i.avv = getelementptr inbounds nuw i8, ptr %i.avu, i64 280
  store i32 1073741824, ptr %i.avv, align 4, !tbaa !99
  %i.avw = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv734.i
  %i.avx = getelementptr inbounds nuw i8, ptr %i.avw, i64 324
  store i32 1073741824, ptr %i.avx, align 4, !tbaa !99
  %indvars.iv.next735.i.7 = add nuw nsw i64 %indvars.iv734.i, 8 ; 3 uses
  %i.avy = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv.next735.i.7
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avy, i64 16
  store i32 1073741824, ptr %i.avz, align 4, !tbaa !99
  %exitcond738.not.i.7 = icmp eq i64 %indvars.iv.next735.i.7, %wide.trip.count737.i
  br i1 %exitcond738.not.i.7, label %._crit_edge671.i, label %.lr.ph670.i, !llvm.loop !36

._crit_edge671.i:                                 ; preds = %.lr.ph670.i.prol.loopexit, %.lr.ph670.i, %lzma_memcmplen.exit555.i
  %.4.lcssa.i = phi i32 [ %.3507679.i, %lzma_memcmplen.exit555.i ], [ %i.avc, %.lr.ph670.i ], [ %i.avc, %.lr.ph670.i.prol.loopexit ] ; 4 uses
  %i.awa = icmp eq i64 %indvars.iv744.i, 0        ; 2 uses
  %i.awb = load i16, ptr %i.auc, align 2, !tbaa !80
  %i.awc = lshr i16 %i.awb, 4                     ; 2 uses
  br i1 %i.awa, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %._crit_edge671.i
  %i.awd = zext nneg i16 %i.awc to i64
  %i.awe = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.awd
  %i.awf = load i8, ptr %i.awe, align 1, !tbaa !81
  %i.awg = zext i8 %i.awf to i32
  %i.awh = load i16, ptr %i.aug, align 2, !tbaa !80
  %i.awi = lshr i16 %i.awh, 4
  %i.awj = xor i16 %i.awi, 127
  %i.awk = zext nneg i16 %i.awj to i64
  %i.awl = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.awk
  %i.awm = load i8, ptr %i.awl, align 1, !tbaa !81
  %i.awn = zext i8 %i.awm to i32
  %i.awo = add nuw nsw i32 %i.awn, %i.awg
  br label %get_pure_rep_price.exit.i92

bb.cp:                                            ; preds = %._crit_edge671.i
  %i.awp = xor i16 %i.awc, 127
  %i.awq = zext nneg i16 %i.awp to i64
  %i.awr = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.awq
  %i.aws = load i8, ptr %i.awr, align 1, !tbaa !81
  %i.awt = zext i8 %i.aws to i32                  ; 2 uses
  %i.awu = icmp eq i64 %indvars.iv744.i, 1
  %i.awv = load i16, ptr %i.aud, align 2, !tbaa !80
  %i.aww = lshr i16 %i.awv, 4                     ; 2 uses
  br i1 %i.awu, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.awx = zext nneg i16 %i.aww to i64
  %i.awy = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.awx
  %i.awz = load i8, ptr %i.awy, align 1, !tbaa !81
  %i.axa = zext i8 %i.awz to i32
  %i.axb = add nuw nsw i32 %i.axa, %i.awt
  br label %get_pure_rep_price.exit.i92

bb.cr:                                            ; preds = %bb.cp
  %i.axc = xor i16 %i.aww, 127
  %i.axd = zext nneg i16 %i.axc to i64
  %i.axe = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.axd
  %i.axf = load i8, ptr %i.axe, align 1, !tbaa !81
  %i.axg = zext i8 %i.axf to i32
  %i.axh = add nuw nsw i32 %i.axg, %i.awt
  %i.axi = load i16, ptr %i.aue, align 2, !tbaa !80
  %i.axj = zext i16 %i.axi to i64
  %i.axk = sub nsw i64 2, %indvars.iv744.i
  %i.axl = and i64 %i.axk, 2032
  %i.axm = xor i64 %i.axl, %i.axj
  %i.axn = lshr i64 %i.axm, 4
  %i.axo = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.axn
  %i.axp = load i8, ptr %i.axo, align 1, !tbaa !81
  %i.axq = zext i8 %i.axp to i32
  %i.axr = add nuw nsw i32 %i.axh, %i.axq
  %.pre = trunc nuw nsw i64 %indvars.iv744.i to i32
  br label %get_pure_rep_price.exit.i92

get_pure_rep_price.exit.i92:                      ; preds = %bb.cr, %bb.cq, %bb.co
  %.0.i573.i.a = phi i32 [ %.pre, %bb.cr ], [ 1, %bb.cq ], [ 0, %bb.co ] ; 2 uses
  %.0.i573.i = phi i32 [ %i.axr, %bb.cr ], [ %i.axb, %bb.cq ], [ %i.awo, %bb.co ]
  %5 = add i32 %.0.i573.i, %i.apc                 ; 2 uses
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cu, %get_pure_rep_price.exit.i92
  %.0479.i = phi i32 [ %.2.i551.i, %get_pure_rep_price.exit.i92 ], [ %i.ayg, %bb.cu ] ; 3 uses
  %i.axs = add i32 %.0479.i, -2
  %i.axt = zext i32 %i.axs to i64
  %i.axu = getelementptr inbounds nuw [4 x i8], ptr %i.auh, i64 %i.axt
  %i.axv = load i32, ptr %i.axu, align 4, !tbaa !65
  %i.axw = add i32 %i.axv, %5                     ; 2 uses
  %i.axx = add i32 %.0479.i, %i.ahl
  %i.axy = zext i32 %i.axx to i64
  %i.axz = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %i.axy ; 4 uses
  %i.aya = getelementptr inbounds nuw i8, ptr %i.axz, i64 16 ; 2 uses
  %i.ayb = load i32, ptr %i.aya, align 4, !tbaa !99
  %i.ayc = icmp ult i32 %i.axw, %i.ayb
  br i1 %i.ayc, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  store i32 %i.axw, ptr %i.aya, align 4, !tbaa !99
  %i.ayd = getelementptr inbounds nuw i8, ptr %i.axz, i64 20
  store i32 %i.ahl, ptr %i.ayd, align 4, !tbaa !64
  %i.aye = getelementptr inbounds nuw i8, ptr %i.axz, i64 24
  store i32 %.0.i573.i.a, ptr %i.aye, align 4, !tbaa !66
  %i.ayf = getelementptr inbounds nuw i8, ptr %i.axz, i64 4
  store i8 0, ptr %i.ayf, align 4, !tbaa !100
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.ayg = add i32 %.0479.i, -1                   ; 2 uses
  %i.ayh = icmp ugt i32 %i.ayg, 1
  br i1 %i.ayh, label %bb.cs, label %bb.cv, !llvm.loop !37

bb.cv:                                            ; preds = %bb.cu
  %i.ayi = add i32 %.2.i551.i, 1                  ; 6 uses
  %spec.select.i = select i1 %i.awa, i32 %i.ayi, i32 %.0481680.i ; 3 uses
  %i.ayj = add i32 %i.ayi, %i.ahk
  %i.ayk = call i32 @llvm.umin.i32(i32 %spec.select, i32 %i.ayj) ; 4 uses
  %i.ayl = icmp ult i32 %i.ayi, %i.ayk
  br i1 %i.ayl, label %.preheader637.i, label %lzma_memcmplen.exit548.i

.preheader637.i:                                  ; preds = %bb.cv, %bb.cw
  %.017.i542674.i = phi i32 [ %i.ayv, %bb.cw ], [ %i.ayi, %bb.cv ] ; 3 uses
  %i.aym = zext i32 %.017.i542674.i to i64        ; 2 uses
  %i.ayn = getelementptr inbounds nuw i8, ptr %i.aho, i64 %i.aym
  %.val569.i = load i64, ptr %i.ayn, align 1      ; 2 uses
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.auq, i64 %i.aym
  %.val568.i = load i64, ptr %i.ayo, align 1      ; 2 uses
  %.not.i545.not.i = icmp eq i64 %.val569.i, %.val568.i
  br i1 %.not.i545.not.i, label %bb.cw, label %.thread621.i

.thread621.i:                                     ; preds = %.preheader637.i
  %i.ayp = sub i64 %.val569.i, %.val568.i
  %i.ayq = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ayp, i1 true)
  %i.ayr = trunc nuw nsw i64 %i.ayq to i32
  %i.ays = lshr i32 %i.ayr, 3
  %i.ayt = add i32 %i.ays, %.017.i542674.i
  %i.ayu = call i32 @llvm.umin.i32(i32 %i.ayt, i32 %i.ayk)
  br label %lzma_memcmplen.exit548.i

bb.cw:                                            ; preds = %.preheader637.i
  %i.ayv = add i32 %.017.i542674.i, 8             ; 2 uses
  %i.ayw = icmp ult i32 %i.ayv, %i.ayk
  br i1 %i.ayw, label %.preheader637.i, label %lzma_memcmplen.exit548.i

lzma_memcmplen.exit548.i:                         ; preds = %bb.cw, %.thread621.i, %bb.cv
  %.0478.i = phi i32 [ %i.ayi, %bb.cv ], [ %i.ayu, %.thread621.i ], [ %i.ayk, %bb.cw ]
  %i.ayx = sub i32 %.0478.i, %i.ayi               ; 3 uses
  %i.ayy = icmp ugt i32 %i.ayx, 1
  br i1 %i.ayy, label %bb.cx, label %bb.da

bb.cx:                                            ; preds = %lzma_memcmplen.exit548.i
  %i.ayz = add i32 %.2.i551.i, %i.ahp             ; 3 uses
  %i.aza = and i32 %i.ayz, %i.alt
  %i.azb = add i32 %.2.i551.i, -2
  %i.azc = zext i32 %i.azb to i64
  %i.azd = getelementptr inbounds nuw [4 x i8], ptr %i.auh, i64 %i.azc
  %i.aze = load i32, ptr %i.azd, align 4, !tbaa !65
  %i.azf = zext i32 %i.aza to i64
  %i.azg = getelementptr inbounds nuw [2 x i8], ptr %i.auj, i64 %i.azf
  %i.azh = load i16, ptr %i.azg, align 2, !tbaa !80
  %i.azi = lshr i16 %i.azh, 4
  %i.azj = zext nneg i16 %i.azi to i64
  %i.azk = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.azj
  %i.azl = load i8, ptr %i.azk, align 1, !tbaa !81
  %i.azm = add i32 %.2.i551.i, -1
  %i.azn = zext i32 %i.azm to i64
  %i.azo = getelementptr inbounds nuw i8, ptr %i.aho, i64 %i.azn
  %i.azp = load i8, ptr %i.azo, align 1, !tbaa !81
  %i.azq = zext i8 %i.azp to i32
  %i.azr = zext i32 %.2.i551.i to i64             ; 2 uses
  %i.azs = getelementptr inbounds nuw i8, ptr %i.auq, i64 %i.azr
  %i.azt = load i8, ptr %i.azs, align 1, !tbaa !81
  %i.azu = zext i8 %i.azt to i32
  %i.azv = getelementptr inbounds nuw i8, ptr %i.aho, i64 %i.azr
  %i.azw = load i8, ptr %i.azv, align 1, !tbaa !81
  %i.azx = zext i8 %i.azw to i32
  %i.azy = shl i32 %i.ayz, 8
  %i.azz = or disjoint i32 %i.azy, %i.azq
  %i.baa = and i32 %i.azz, %i.amn
  %i.bab = shl i32 %i.baa, %i.amp
  %i.bac = mul i32 %i.bab, 3
  %i.bad = zext i32 %i.bac to i64
  %i.bae = getelementptr inbounds nuw [2 x i8], ptr %i.qp, i64 %i.bad
  %i.baf = or disjoint i32 %i.azx, 256
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cy, %bb.cx
  %.027.i574.i = phi i32 [ %i.bav, %bb.cy ], [ 0, %bb.cx ]
  %.026.i575.i = phi i32 [ %i.baz, %bb.cy ], [ 256, %bb.cx ] ; 3 uses
  %.025.i576.i = phi i32 [ %i.baw, %bb.cy ], [ %i.baf, %bb.cx ] ; 4 uses
  %.0.i577.i = phi i32 [ %i.bag, %bb.cy ], [ %i.azu, %bb.cx ]
  %i.bag = shl i32 %.0.i577.i, 1                  ; 3 uses
  %i.bah = and i32 %i.bag, %.026.i575.i
  %i.bai = lshr i32 %.025.i576.i, 8
  %i.baj = add nuw nsw i32 %i.bai, %.026.i575.i
  %i.bak = add nuw nsw i32 %i.baj, %i.bah
  %i.bal = zext nneg i32 %i.bak to i64
  %i.bam = getelementptr inbounds nuw [2 x i8], ptr %i.bae, i64 %i.bal
  %i.ban = load i16, ptr %i.bam, align 2, !tbaa !80
  %i.bao = zext i16 %i.ban to i64
  %.mask.i578.i = and i32 %.025.i576.i, 128
  %isneg.not.i579.i = icmp eq i32 %.mask.i578.i, 0
  %i.bap = select i1 %isneg.not.i579.i, i64 0, i64 2032
  %i.baq = xor i64 %i.bap, %i.bao
  %i.bar = lshr i64 %i.baq, 4
  %i.bas = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.bar
  %i.bat = load i8, ptr %i.bas, align 1, !tbaa !81
  %i.bau = zext i8 %i.bat to i32
  %i.bav = add i32 %.027.i574.i, %i.bau           ; 2 uses
  %i.baw = shl nuw nsw i32 %.025.i576.i, 1        ; 2 uses
  %i.bax = xor i32 %i.baw, %i.bag
  %i.bay = xor i32 %i.bax, -1
  %i.baz = and i32 %.026.i575.i, %i.bay
  %i.bba = icmp samesign ult i32 %.025.i576.i, 32768
  br i1 %i.bba, label %bb.cy, label %get_literal_price.exit581.i, !llvm.loop !26

get_literal_price.exit581.i:                      ; preds = %bb.cy
  %i.bbb = zext i8 %i.azl to i32
  %i.bbc = add i32 %i.ayz, 1
  %i.bbd = and i32 %i.bbc, %i.alt
  %i.bbe = zext i32 %i.bbd to i64                 ; 3 uses
  %i.bbf = getelementptr inbounds nuw [2 x i8], ptr %i.agx, i64 %i.bbe
  %i.bbg = load i16, ptr %i.bbf, align 2, !tbaa !80
  %i.bbh = lshr i16 %i.bbg, 4
  %i.bbi = xor i16 %i.bbh, 127
  %i.bbj = zext nneg i16 %i.bbi to i64
  %i.bbk = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.bbj
  %i.bbl = load i8, ptr %i.bbk, align 1, !tbaa !81
  %i.bbm = zext i8 %i.bbl to i32
  %i.bbn = load i16, ptr %i.agy, align 2, !tbaa !80
  %i.bbo = lshr i16 %i.bbn, 4
  %i.bbp = xor i16 %i.bbo, 127
  %i.bbq = zext nneg i16 %i.bbp to i64
  %i.bbr = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.bbq
  %i.bbs = load i8, ptr %i.bbr, align 1, !tbaa !81
  %i.bbt = zext i8 %i.bbs to i32
  %i.bbu = add i32 %i.avc, 1                      ; 2 uses
  %i.bbv = add i32 %i.ayx, %i.bbu                 ; 5 uses
  %i.bbw = icmp ult i32 %.4.lcssa.i, %i.bbv
  br i1 %i.bbw, label %.lr.ph676.preheader.i, label %get_literal_price.exit581.._crit_edge677_crit_edge.i

get_literal_price.exit581.._crit_edge677_crit_edge.i: ; preds = %get_literal_price.exit581.i
  %.pre.i93 = zext i32 %i.bbv to i64
  br label %._crit_edge677.i

.lr.ph676.preheader.i:                            ; preds = %get_literal_price.exit581.i
  %i.bbx = zext i32 %.4.lcssa.i to i64            ; 4 uses
  %wide.trip.count742.i = zext i32 %i.bbv to i64  ; 5 uses
  %i.bby = sub nsw i64 %wide.trip.count742.i, %i.bbx
  %xtraiter461 = and i64 %i.bby, 7                ; 2 uses
  %lcmp.mod462.not = icmp eq i64 %xtraiter461, 0
  br i1 %lcmp.mod462.not, label %.lr.ph676.i.prol.loopexit, label %.lr.ph676.i.prol

.lr.ph676.i.prol:                                 ; preds = %.lr.ph676.preheader.i, %.lr.ph676.i.prol
  %indvars.iv739.i.prol = phi i64 [ %indvars.iv.next740.i.prol, %.lr.ph676.i.prol ], [ %i.bbx, %.lr.ph676.preheader.i ]
  %prol.iter463 = phi i64 [ %prol.iter463.next, %.lr.ph676.i.prol ], [ 0, %.lr.ph676.preheader.i ]
  %indvars.iv.next740.i.prol = add nuw nsw i64 %indvars.iv739.i.prol, 1 ; 3 uses
  %i.bbz = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv.next740.i.prol
  %i.bca = getelementptr inbounds nuw i8, ptr %i.bbz, i64 16
  store i32 1073741824, ptr %i.bca, align 4, !tbaa !99
  %prol.iter463.next = add i64 %prol.iter463, 1   ; 2 uses
  %prol.iter463.cmp.not = icmp eq i64 %prol.iter463.next, %xtraiter461
  br i1 %prol.iter463.cmp.not, label %.lr.ph676.i.prol.loopexit, label %.lr.ph676.i.prol, !llvm.loop !38

.lr.ph676.i.prol.loopexit:                        ; preds = %.lr.ph676.i.prol, %.lr.ph676.preheader.i
  %indvars.iv739.i.unr = phi i64 [ %i.bbx, %.lr.ph676.preheader.i ], [ %indvars.iv.next740.i.prol, %.lr.ph676.i.prol ]
  %i.bcb = sub nsw i64 %i.bbx, %wide.trip.count742.i
  %i.bcc = icmp ugt i64 %i.bcb, -8
  br i1 %i.bcc, label %._crit_edge677.i, label %.lr.ph676.i

.lr.ph676.i:                                      ; preds = %.lr.ph676.i.prol.loopexit, %.lr.ph676.i
  %indvars.iv739.i = phi i64 [ %indvars.iv.next740.i.7, %.lr.ph676.i ], [ %indvars.iv739.i.unr, %.lr.ph676.i.prol.loopexit ] ; 8 uses
  %i.bcd = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv739.i
  %i.bce = getelementptr inbounds nuw i8, ptr %i.bcd, i64 60
  store i32 1073741824, ptr %i.bce, align 4, !tbaa !99
  %i.bcf = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv739.i
  %i.bcg = getelementptr inbounds nuw i8, ptr %i.bcf, i64 104
  store i32 1073741824, ptr %i.bcg, align 4, !tbaa !99
  %i.bch = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv739.i
  %i.bci = getelementptr inbounds nuw i8, ptr %i.bch, i64 148
  store i32 1073741824, ptr %i.bci, align 4, !tbaa !99
  %i.bcj = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv739.i
  %i.bck = getelementptr inbounds nuw i8, ptr %i.bcj, i64 192
  store i32 1073741824, ptr %i.bck, align 4, !tbaa !99
  %i.bcl = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv739.i
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.bcl, i64 236
  store i32 1073741824, ptr %i.bcm, align 4, !tbaa !99
  %i.bcn = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv739.i
  %i.bco = getelementptr inbounds nuw i8, ptr %i.bcn, i64 280
  store i32 1073741824, ptr %i.bco, align 4, !tbaa !99
  %i.bcp = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv739.i
  %i.bcq = getelementptr inbounds nuw i8, ptr %i.bcp, i64 324
  store i32 1073741824, ptr %i.bcq, align 4, !tbaa !99
  %indvars.iv.next740.i.7 = add nuw nsw i64 %indvars.iv739.i, 8 ; 3 uses
  %i.bcr = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv.next740.i.7
  %i.bcs = getelementptr inbounds nuw i8, ptr %i.bcr, i64 16
  store i32 1073741824, ptr %i.bcs, align 4, !tbaa !99
  %exitcond743.not.i.7 = icmp eq i64 %indvars.iv.next740.i.7, %wide.trip.count742.i
  br i1 %exitcond743.not.i.7, label %._crit_edge677.i, label %.lr.ph676.i, !llvm.loop !39

._crit_edge677.i:                                 ; preds = %.lr.ph676.i.prol.loopexit, %.lr.ph676.i, %get_literal_price.exit581.._crit_edge677_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i93, %get_literal_price.exit581.._crit_edge677_crit_edge.i ], [ %wide.trip.count742.i, %.lr.ph676.i ], [ %wide.trip.count742.i, %.lr.ph676.i.prol.loopexit ]
  %.5.lcssa.i = phi i32 [ %.4.lcssa.i, %get_literal_price.exit581.._crit_edge677_crit_edge.i ], [ %i.bbv, %.lr.ph676.i ], [ %i.bbv, %.lr.ph676.i.prol.loopexit ] ; 2 uses
  %i.bct = getelementptr inbounds nuw [1088 x i8], ptr %i.vd, i64 %i.bbe
  %i.bcu = add i32 %i.ayx, -2
  %i.bcv = zext i32 %i.bcu to i64
  %i.bcw = getelementptr inbounds nuw [4 x i8], ptr %i.bct, i64 %i.bcv
  %i.bcx = load i32, ptr %i.bcw, align 4, !tbaa !65
  %i.bcy = load i16, ptr %i.agz, align 2, !tbaa !80
  %i.bcz = lshr i16 %i.bcy, 4
  %i.bda = zext nneg i16 %i.bcz to i64
  %i.bdb = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.bda
  %i.bdc = load i8, ptr %i.bdb, align 1, !tbaa !81
  %i.bdd = zext i8 %i.bdc to i32
  %i.bde = getelementptr inbounds nuw [2 x i8], ptr %i.aha, i64 %i.bbe
  %i.bdf = load i16, ptr %i.bde, align 2, !tbaa !80
  %i.bdg = lshr i16 %i.bdf, 4
  %i.bdh = xor i16 %i.bdg, 127
  %i.bdi = zext nneg i16 %i.bdh to i64
  %i.bdj = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.bdi
  %i.bdk = load i8, ptr %i.bdj, align 1, !tbaa !81
  %i.bdl = zext i8 %i.bdk to i32
  %i.bdm = add i32 %i.aze, %5
  %i.bdn = add i32 %i.bdm, %i.bbb
  %i.bdo = add i32 %i.bdn, %i.bav
  %i.bdp = add i32 %i.bdo, %i.bbm
  %i.bdq = add i32 %i.bdp, %i.bbt
  %i.bdr = add i32 %i.bdq, %i.bcx
  %i.bds = add i32 %i.bdr, %i.bdd
  %i.bdt = add i32 %i.bds, %i.bdl                 ; 2 uses
  %i.bdu = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %.pre-phi.i ; 7 uses
  %i.bdv = getelementptr inbounds nuw i8, ptr %i.bdu, i64 16 ; 2 uses
  %i.bdw = load i32, ptr %i.bdv, align 4, !tbaa !99
  %i.bdx = icmp ult i32 %i.bdt, %i.bdw
  br i1 %i.bdx, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %._crit_edge677.i
  store i32 %i.bdt, ptr %i.bdv, align 4, !tbaa !99
  %i.bdy = getelementptr inbounds nuw i8, ptr %i.bdu, i64 20
  store i32 %i.bbu, ptr %i.bdy, align 4, !tbaa !64
  %i.bdz = getelementptr inbounds nuw i8, ptr %i.bdu, i64 24
  store i32 0, ptr %i.bdz, align 4, !tbaa !66
  %i.bea = getelementptr inbounds nuw i8, ptr %i.bdu, i64 4
  store i8 1, ptr %i.bea, align 4, !tbaa !100
  %i.beb = getelementptr inbounds nuw i8, ptr %i.bdu, i64 5
  store i8 1, ptr %i.beb, align 1, !tbaa !105
  %i.bec = getelementptr inbounds nuw i8, ptr %i.bdu, i64 8
  store i32 %i.ahl, ptr %i.bec, align 4, !tbaa !106
  %i.bed = getelementptr inbounds nuw i8, ptr %i.bdu, i64 12
  store i32 %.0.i573.i.a, ptr %i.bed, align 4, !tbaa !107
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %._crit_edge677.i, %lzma_memcmplen.exit548.i, %bb.cm
  %.7.i = phi i32 [ %.3507679.i, %bb.cm ], [ %.4.lcssa.i, %lzma_memcmplen.exit548.i ], [ %.5.lcssa.i, %bb.cz ], [ %.5.lcssa.i, %._crit_edge677.i ] ; 5 uses
  %.2483.i = phi i32 [ %.0481680.i, %bb.cm ], [ %spec.select.i, %lzma_memcmplen.exit548.i ], [ %spec.select.i, %bb.cz ], [ %spec.select.i, %._crit_edge677.i ] ; 4 uses
  %indvars.iv.next745.i = add nuw nsw i64 %indvars.iv744.i, 1 ; 2 uses
  %exitcond747.not.i = icmp eq i64 %indvars.iv.next745.i, 4
  br i1 %exitcond747.not.i, label %bb.cl, label %bb.cm, !llvm.loop !40

.preheader636.i:                                  ; preds = %bb.cl, %.preheader636.i
  %.0501.i = phi i32 [ %i.bei, %.preheader636.i ], [ 0, %bb.cl ] ; 2 uses
  %i.bee = zext i32 %.0501.i to i64               ; 2 uses
  %i.bef = getelementptr inbounds nuw [8 x i8], ptr %i.ags, i64 %i.bee
  %i.beg = load i32, ptr %i.bef, align 4, !tbaa !102
  %i.beh = icmp ugt i32 %i.aqf, %i.beg
  %i.bei = add i32 %.0501.i, 1                    ; 2 uses
  br i1 %i.beh, label %.preheader636.i, label %bb.db, !llvm.loop !41

bb.db:                                            ; preds = %.preheader636.i
  %i.bej = getelementptr inbounds nuw [8 x i8], ptr %i.ags, i64 %i.bee
  store i32 %i.aqf, ptr %i.bej, align 4, !tbaa !102
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.cl
  %.1502.i = phi i32 [ %i.bei, %bb.db ], [ %i.ahs, %bb.cl ]
  %.0500.i = phi i32 [ %i.aqf, %bb.db ], [ %i.ahj, %bb.cl ] ; 2 uses
  %.not538.i = icmp ult i32 %.0500.i, %.2483.i
  br i1 %.not538.i, label %helper2.exit, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.bek = zext nneg i16 %i.aow to i64
  %i.bel = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.bek
  %i.bem = load i8, ptr %i.bel, align 1, !tbaa !81
  %i.ben = zext i8 %i.bem to i32
  %i.beo = add i32 %.0500.i, %i.ahl               ; 4 uses
  %i.bep = icmp ult i32 %.7.i, %i.beo
  br i1 %i.bep, label %.lr.ph687.preheader.i, label %.preheader635.i

.lr.ph687.preheader.i:                            ; preds = %bb.dd
  %i.beq = zext i32 %.7.i to i64                  ; 4 uses
  %wide.trip.count752.i = zext i32 %i.beo to i64  ; 3 uses
  %i.ber = sub nsw i64 %wide.trip.count752.i, %i.beq
  %xtraiter464 = and i64 %i.ber, 7                ; 2 uses
  %lcmp.mod465.not = icmp eq i64 %xtraiter464, 0
  br i1 %lcmp.mod465.not, label %.lr.ph687.i.prol.loopexit, label %.lr.ph687.i.prol

.lr.ph687.i.prol:                                 ; preds = %.lr.ph687.preheader.i, %.lr.ph687.i.prol
  %indvars.iv749.i.prol = phi i64 [ %indvars.iv.next750.i.prol, %.lr.ph687.i.prol ], [ %i.beq, %.lr.ph687.preheader.i ]
  %prol.iter466 = phi i64 [ %prol.iter466.next, %.lr.ph687.i.prol ], [ 0, %.lr.ph687.preheader.i ]
  %indvars.iv.next750.i.prol = add nuw nsw i64 %indvars.iv749.i.prol, 1 ; 3 uses
  %i.bes = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv.next750.i.prol
  %i.bet = getelementptr inbounds nuw i8, ptr %i.bes, i64 16
  store i32 1073741824, ptr %i.bet, align 4, !tbaa !99
  %prol.iter466.next = add i64 %prol.iter466, 1   ; 2 uses
  %prol.iter466.cmp.not = icmp eq i64 %prol.iter466.next, %xtraiter464
  br i1 %prol.iter466.cmp.not, label %.lr.ph687.i.prol.loopexit, label %.lr.ph687.i.prol, !llvm.loop !42

.lr.ph687.i.prol.loopexit:                        ; preds = %.lr.ph687.i.prol, %.lr.ph687.preheader.i
  %indvars.iv749.i.unr = phi i64 [ %i.beq, %.lr.ph687.preheader.i ], [ %indvars.iv.next750.i.prol, %.lr.ph687.i.prol ]
  %i.beu = sub nsw i64 %i.beq, %wide.trip.count752.i
  %i.bev = icmp ugt i64 %i.beu, -8
  br i1 %i.bev, label %.preheader635.i, label %.lr.ph687.i

.preheader635.i:                                  ; preds = %.lr.ph687.i.prol.loopexit, %.lr.ph687.i, %bb.dd
  %.8.lcssa.i = phi i32 [ %.7.i, %bb.dd ], [ %i.beo, %.lr.ph687.i ], [ %i.beo, %.lr.ph687.i.prol.loopexit ]
  br label %bb.de

.lr.ph687.i:                                      ; preds = %.lr.ph687.i.prol.loopexit, %.lr.ph687.i
  %indvars.iv749.i = phi i64 [ %indvars.iv.next750.i.7, %.lr.ph687.i ], [ %indvars.iv749.i.unr, %.lr.ph687.i.prol.loopexit ] ; 8 uses
  %i.bew = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv749.i
  %i.bex = getelementptr inbounds nuw i8, ptr %i.bew, i64 60
  store i32 1073741824, ptr %i.bex, align 4, !tbaa !99
  %i.bey = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv749.i
  %i.bez = getelementptr inbounds nuw i8, ptr %i.bey, i64 104
  store i32 1073741824, ptr %i.bez, align 4, !tbaa !99
  %i.bfa = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv749.i
  %i.bfb = getelementptr inbounds nuw i8, ptr %i.bfa, i64 148
  store i32 1073741824, ptr %i.bfb, align 4, !tbaa !99
  %i.bfc = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv749.i
  %i.bfd = getelementptr inbounds nuw i8, ptr %i.bfc, i64 192
  store i32 1073741824, ptr %i.bfd, align 4, !tbaa !99
  %i.bfe = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv749.i
  %i.bff = getelementptr inbounds nuw i8, ptr %i.bfe, i64 236
  store i32 1073741824, ptr %i.bff, align 4, !tbaa !99
  %i.bfg = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv749.i
  %i.bfh = getelementptr inbounds nuw i8, ptr %i.bfg, i64 280
  store i32 1073741824, ptr %i.bfh, align 4, !tbaa !99
  %i.bfi = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv749.i
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.bfi, i64 324
  store i32 1073741824, ptr %i.bfj, align 4, !tbaa !99
  %indvars.iv.next750.i.7 = add nuw nsw i64 %indvars.iv749.i, 8 ; 3 uses
  %i.bfk = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %indvars.iv.next750.i.7
  %i.bfl = getelementptr inbounds nuw i8, ptr %i.bfk, i64 16
  store i32 1073741824, ptr %i.bfl, align 4, !tbaa !99
  %exitcond753.not.i.7 = icmp eq i64 %indvars.iv.next750.i.7, %wide.trip.count752.i
  br i1 %exitcond753.not.i.7, label %.preheader635.i, label %.lr.ph687.i, !llvm.loop !43

bb.de:                                            ; preds = %bb.de, %.preheader635.i
  %.0477.i = phi i32 [ %i.bfq, %bb.de ], [ 0, %.preheader635.i ] ; 3 uses
  %i.bfm = zext i32 %.0477.i to i64
  %i.bfn = getelementptr inbounds nuw [8 x i8], ptr %i.ags, i64 %i.bfm
  %i.bfo = load i32, ptr %i.bfn, align 4, !tbaa !102
  %i.bfp = icmp ugt i32 %.2483.i, %i.bfo
  %i.bfq = add i32 %.0477.i, 1
  br i1 %i.bfp, label %bb.de, label %.preheader634.i, !llvm.loop !44

.preheader634.i:                                  ; preds = %bb.de
  %i.bfr = getelementptr inbounds nuw [1088 x i8], ptr %i.ahb, i64 %i.alx
  %i.bfs = add i32 %i.aot, %i.ben
  %i.bft = select i1 %i.amj, i64 10, i64 7
  %i.bfu = getelementptr inbounds nuw [32 x i8], ptr %i.qa, i64 %i.bft
  br label %.thread627.i.outer

.thread627.i.outer:                               ; preds = %bb.do, %.preheader634.i
  %.9.i.ph = phi i32 [ %.11.i, %bb.do ], [ %.8.lcssa.i, %.preheader634.i ] ; 4 uses
  %.1.i81.ph = phi i32 [ %i.bni, %bb.do ], [ %.0477.i, %.preheader634.i ] ; 2 uses
  %.0476.i.ph = phi i32 [ %i.bhq, %bb.do ], [ %.2483.i, %.preheader634.i ]
  %i.bfv = zext i32 %.1.i81.ph to i64
  %i.bfw = getelementptr inbounds nuw [8 x i8], ptr %i.ags, i64 %i.bfv ; 2 uses
  %i.bfx = getelementptr inbounds nuw i8, ptr %i.bfw, i64 4
  %i.bfy = load i32, ptr %i.bfx, align 4, !tbaa !93 ; 9 uses
  %i.bfz = icmp ult i32 %i.bfy, 128
  %i.bga = icmp ult i32 %i.bfy, 524288            ; 2 uses
  %i.bgb = icmp sgt i32 %i.bfy, -1                ; 2 uses
  %..i.i.i82 = select i1 %i.bgb, i32 18, i32 30
  %.12.i.i.i83 = select i1 %i.bgb, i64 36, i64 60
  %.sink11.i.i.i84 = select i1 %i.bga, i32 6, i32 %..i.i.i82
  %.sink8.i.i.i85 = select i1 %i.bga, i64 12, i64 %.12.i.i.i83
  %i.bgc = lshr i32 %i.bfy, %.sink11.i.i.i84
  %i.bgd = zext nneg i32 %i.bgc to i64
  %i.bge = getelementptr inbounds nuw i8, ptr @lzma_fastpos, i64 %i.bgd
  %invariant.gep = getelementptr inbounds [4 x i8], ptr %i.ahc, i64 %.sink8.i.i.i85
  %i.bgf = and i32 %i.bfy, 15
  %i.bgg = zext nneg i32 %i.bgf to i64
  %i.bgh = getelementptr inbounds nuw [4 x i8], ptr %i.ahd, i64 %i.bgg
  %i.bgi = zext nneg i32 %i.bfy to i64
  %invariant.gep519 = getelementptr inbounds [4 x i8], ptr %i.ahe, i64 %i.bgi
  %i.bgj = add i32 %i.bfy, 4
  %i.bgk = load i32, ptr %i.bfw, align 4, !tbaa !102
  br label %.thread627.i

.thread627.i:                                     ; preds = %.thread627.i.outer, %..thread627_crit_edge.i
  %.0476.i = phi i32 [ %.pre761.i, %..thread627_crit_edge.i ], [ %.0476.i.ph, %.thread627.i.outer ] ; 9 uses
  %i.bgl = call i32 @llvm.umin.i32(i32 %.0476.i, i32 5)
  %i.bgm = add nsw i32 %i.bgl, -2                 ; 2 uses
  br i1 %i.bfz, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %.thread627.i
  %i.bgn = zext i32 %i.bgm to i64
  %gep520 = getelementptr inbounds [512 x i8], ptr %invariant.gep519, i64 %i.bgn
  %i.bgo = load i32, ptr %gep520, align 4, !tbaa !65
  br label %get_dist_len_price.exit.i86

bb.dg:                                            ; preds = %.thread627.i
  %i.bgp = load i8, ptr %i.bge, align 1, !tbaa !81
  %i.bgq = zext i8 %i.bgp to i64
  %i.bgr = zext i32 %i.bgm to i64
  %gep = getelementptr inbounds [256 x i8], ptr %invariant.gep, i64 %i.bgr
  %i.bgs = getelementptr inbounds nuw [4 x i8], ptr %gep, i64 %i.bgq
  %i.bgt = load i32, ptr %i.bgs, align 4, !tbaa !65
  %i.bgu = load i32, ptr %i.bgh, align 4, !tbaa !65
  %i.bgv = add i32 %i.bgu, %i.bgt
  br label %get_dist_len_price.exit.i86

get_dist_len_price.exit.i86:                      ; preds = %bb.dg, %bb.df
  %.0.i582.i = phi i32 [ %i.bgo, %bb.df ], [ %i.bgv, %bb.dg ]
  %i.bgw = add i32 %.0476.i, -2
  %i.bgx = zext i32 %i.bgw to i64
  %i.bgy = getelementptr inbounds nuw [4 x i8], ptr %i.bfr, i64 %i.bgx
  %i.bgz = load i32, ptr %i.bgy, align 4, !tbaa !65
  %i.bha = add i32 %i.bfs, %.0.i582.i
  %i.bhb = add i32 %i.bha, %i.bgz                 ; 3 uses
  %i.bhc = add i32 %.0476.i, %i.ahl               ; 2 uses
  %i.bhd = zext i32 %i.bhc to i64
  %i.bhe = getelementptr inbounds nuw [44 x i8], ptr %i.pw, i64 %i.bhd ; 4 uses
  %i.bhf = getelementptr inbounds nuw i8, ptr %i.bhe, i64 16 ; 2 uses
  %i.bhg = load i32, ptr %i.bhf, align 4, !tbaa !99
  %i.bhh = icmp ult i32 %i.bhb, %i.bhg
  br i1 %i.bhh, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %get_dist_len_price.exit.i86
  store i32 %i.bhb, ptr %i.bhf, align 4, !tbaa !99
  %i.bhi = getelementptr inbounds nuw i8, ptr %i.bhe, i64 20
  store i32 %i.ahl, ptr %i.bhi, align 4, !tbaa !64
  %i.bhj = getelementptr inbounds nuw i8, ptr %i.bhe, i64 24
  store i32 %i.bgj, ptr %i.bhj, align 4, !tbaa !66
  %i.bhk = getelementptr inbounds nuw i8, ptr %i.bhe, i64 4
  store i8 0, ptr %i.bhk, align 4, !tbaa !100
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %get_dist_len_price.exit.i86
  %i.bhl = icmp eq i32 %.0476.i, %i.bgk
  br i1 %i.bhl, label %bb.dj, label %..thread627_crit_edge.i

..thread627_crit_edge.i:                          ; preds = %bb.di
  %.pre761.i = add i32 %.0476.i, 1
  br label %.thread627.i

bb.dj:                                            ; preds = %bb.di
  %i.bhm = zext i32 %i.bfy to i64
end_hunk_0
