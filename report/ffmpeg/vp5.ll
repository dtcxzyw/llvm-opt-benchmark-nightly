Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp5?download=true
inline.NumInlined: 11
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumUnrolled: 21
begin_hunk_0_@vp5_parse_header:bb.a
  %i.axx = shl i32 %i.axw, %i.axo
  %i.axy = or i32 %i.axx, %i.axn
  %i.axz = add nsw i32 %i.axo, -16
  br label %vpx_rac_renorm.exit.i.i173.3

vpx_rac_renorm.exit.i.i173.3:                     ; preds = %bb.dg, %bb.df, %vpx_rac_renorm.exit.i.i173.2
  %.018.i.i.i174.3 = phi i32 [ %i.axz, %bb.dg ], [ %i.axo, %bb.df ], [ %i.axo, %vpx_rac_renorm.exit.i.i173.2 ] ; 2 uses
  %.0.i.i.i175.3 = phi i32 [ %i.axy, %bb.dg ], [ %i.axn, %bb.df ], [ %i.axn, %vpx_rac_renorm.exit.i.i173.2 ] ; 2 uses
  store i32 %.018.i.i.i174.3, ptr %i.i, align 4, !tbaa !47
  %i.aya = add nsw i32 %i.axm, 1
  %i.ayb = ashr i32 %i.aya, 1                     ; 3 uses
  %i.ayc = shl i32 %i.ayb, 16                     ; 2 uses
  %i.ayd = icmp uge i32 %.0.i.i.i175.3, %i.ayc    ; 3 uses
  %i.aye = sub nsw i32 %i.axm, %i.ayb
  %.sink.i176.3 = select i1 %i.ayd, i32 %i.aye, i32 %i.ayb ; 2 uses
  %i.ayf = select i1 %i.ayd, i32 %i.ayc, i32 0
  %.0.i.i177.3 = sub nuw i32 %.0.i.i.i175.3, %i.ayf ; 2 uses
  %i.ayg = zext i1 %i.ayd to i32
  store i32 %.0.i.i177.3, ptr %i.k, align 8, !tbaa !48
  %i.ayh = or disjoint i32 %i.axh, %i.ayg
  %i.ayi = sext i32 %.sink.i176.3 to i64
  %i.ayj = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.ayi
  %i.ayk = load i8, ptr %i.ayj, align 1, !tbaa !49
  %i.ayl = zext i8 %i.ayk to i32                  ; 3 uses
  %i.aym = shl i32 %.sink.i176.3, %i.ayl          ; 3 uses
  store i32 %i.aym, ptr %i.a, align 8, !tbaa !46
  %i.ayn = shl i32 %.0.i.i177.3, %i.ayl           ; 3 uses
  %i.ayo = add nsw i32 %.018.i.i.i174.3, %i.ayl   ; 5 uses
  %i.ayp = icmp sgt i32 %i.ayo, -1
  br i1 %i.ayp, label %bb.dh, label %vpx_rac_renorm.exit.i.i173.4

bb.dh:                                            ; preds = %vpx_rac_renorm.exit.i.i173.3
  %i.ayq = load ptr, ptr %i.bq, align 8, !tbaa !50 ; 3 uses
  %i.ayr = load ptr, ptr %i.br, align 8, !tbaa !51
  %i.ays = icmp ult ptr %i.ayq, %i.ayr
  br i1 %i.ays, label %bb.di, label %vpx_rac_renorm.exit.i.i173.4

bb.di:                                            ; preds = %bb.dh
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.ayq, i64 2
  store ptr %i.ayt, ptr %i.bq, align 8, !tbaa !52
  %i.ayu = load i16, ptr %i.ayq, align 1, !tbaa !49
  %i.ayv = tail call i16 @llvm.bswap.i16(i16 %i.ayu)
  %i.ayw = zext i16 %i.ayv to i32
  %i.ayx = shl i32 %i.ayw, %i.ayo
  %i.ayy = or i32 %i.ayx, %i.ayn
  %i.ayz = add nsw i32 %i.ayo, -16
  br label %vpx_rac_renorm.exit.i.i173.4

vpx_rac_renorm.exit.i.i173.4:                     ; preds = %bb.di, %bb.dh, %vpx_rac_renorm.exit.i.i173.3
  %.018.i.i.i174.4 = phi i32 [ %i.ayz, %bb.di ], [ %i.ayo, %bb.dh ], [ %i.ayo, %vpx_rac_renorm.exit.i.i173.3 ] ; 2 uses
  %.0.i.i.i175.4 = phi i32 [ %i.ayy, %bb.di ], [ %i.ayn, %bb.dh ], [ %i.ayn, %vpx_rac_renorm.exit.i.i173.3 ] ; 2 uses
  store i32 %.018.i.i.i174.4, ptr %i.i, align 4, !tbaa !47
  %i.aza = add nsw i32 %i.aym, 1
  %i.azb = ashr i32 %i.aza, 1                     ; 3 uses
  %i.azc = shl i32 %i.azb, 16                     ; 2 uses
  %.not428 = icmp ult i32 %.0.i.i.i175.4, %i.azc  ; 3 uses
  %i.azd = sub nsw i32 %i.aym, %i.azb
  %.sink.i176.4 = select i1 %.not428, i32 %i.azb, i32 %i.azd ; 2 uses
  %i.aze = select i1 %.not428, i32 0, i32 %i.azc
  %.0.i.i177.4 = sub nuw i32 %.0.i.i.i175.4, %i.aze ; 2 uses
  store i32 %.0.i.i177.4, ptr %i.k, align 8, !tbaa !48
  %i.azf = shl nuw nsw i32 %i.ayh, 2
  %i.azg = select i1 %.not428, i32 0, i32 2
  %i.azh = or disjoint i32 %i.azf, %i.azg
  %i.azi = sext i32 %.sink.i176.4 to i64
  %i.azj = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.azi
  %i.azk = load i8, ptr %i.azj, align 1, !tbaa !49
  %i.azl = zext i8 %i.azk to i32                  ; 3 uses
  %i.azm = shl i32 %.sink.i176.4, %i.azl          ; 3 uses
  store i32 %i.azm, ptr %i.a, align 8, !tbaa !46
  %i.azn = shl i32 %.0.i.i177.4, %i.azl           ; 3 uses
  %i.azo = add nsw i32 %.018.i.i.i174.4, %i.azl   ; 5 uses
  %i.azp = icmp sgt i32 %i.azo, -1
  br i1 %i.azp, label %bb.dj, label %vpx_rac_renorm.exit.i.i173.5

bb.dj:                                            ; preds = %vpx_rac_renorm.exit.i.i173.4
  %i.azq = load ptr, ptr %i.bq, align 8, !tbaa !50 ; 3 uses
  %i.azr = load ptr, ptr %i.br, align 8, !tbaa !51
  %i.azs = icmp ult ptr %i.azq, %i.azr
  br i1 %i.azs, label %bb.dk, label %vpx_rac_renorm.exit.i.i173.5

bb.dk:                                            ; preds = %bb.dj
  %i.azt = getelementptr inbounds nuw i8, ptr %i.azq, i64 2
  store ptr %i.azt, ptr %i.bq, align 8, !tbaa !52
  %i.azu = load i16, ptr %i.azq, align 1, !tbaa !49
  %i.azv = tail call i16 @llvm.bswap.i16(i16 %i.azu)
  %i.azw = zext i16 %i.azv to i32
  %i.azx = shl i32 %i.azw, %i.azo
  %i.azy = or i32 %i.azx, %i.azn
  %i.azz = add nsw i32 %i.azo, -16
  br label %vpx_rac_renorm.exit.i.i173.5

vpx_rac_renorm.exit.i.i173.5:                     ; preds = %bb.dk, %bb.dj, %vpx_rac_renorm.exit.i.i173.4
  %.018.i.i.i174.5 = phi i32 [ %i.azz, %bb.dk ], [ %i.azo, %bb.dj ], [ %i.azo, %vpx_rac_renorm.exit.i.i173.4 ] ; 2 uses
  %.0.i.i.i175.5 = phi i32 [ %i.azy, %bb.dk ], [ %i.azn, %bb.dj ], [ %i.azn, %vpx_rac_renorm.exit.i.i173.4 ] ; 2 uses
  store i32 %.018.i.i.i174.5, ptr %i.i, align 4, !tbaa !47
  %i.baa = add nsw i32 %i.azm, 1
  %i.bab = ashr i32 %i.baa, 1                     ; 3 uses
  %i.bac = shl i32 %i.bab, 16                     ; 2 uses
  %i.bad = icmp uge i32 %.0.i.i.i175.5, %i.bac    ; 3 uses
  %i.bae = sub nsw i32 %i.azm, %i.bab
  %.sink.i176.5 = select i1 %i.bad, i32 %i.bae, i32 %i.bab ; 2 uses
  %i.baf = select i1 %i.bad, i32 %i.bac, i32 0
  %.0.i.i177.5 = sub nuw i32 %.0.i.i.i175.5, %i.baf ; 2 uses
  %i.bag = zext i1 %i.bad to i32
  store i32 %.0.i.i177.5, ptr %i.k, align 8, !tbaa !48
  %i.bah = or disjoint i32 %i.azh, %i.bag
  %i.bai = sext i32 %.sink.i176.5 to i64
  %i.baj = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.bai
  %i.bak = load i8, ptr %i.baj, align 1, !tbaa !49
  %i.bal = zext i8 %i.bak to i32                  ; 3 uses
  %i.bam = shl i32 %.sink.i176.5, %i.bal          ; 3 uses
  store i32 %i.bam, ptr %i.a, align 8, !tbaa !46
  %i.ban = shl i32 %.0.i.i177.5, %i.bal           ; 3 uses
  %i.bao = add nsw i32 %.018.i.i.i174.5, %i.bal   ; 5 uses
  %i.bap = icmp sgt i32 %i.bao, -1
  br i1 %i.bap, label %bb.dl, label %vpx_rac_renorm.exit.i.i173.6

bb.dl:                                            ; preds = %vpx_rac_renorm.exit.i.i173.5
  %i.baq = load ptr, ptr %i.bq, align 8, !tbaa !50 ; 3 uses
  %i.bar = load ptr, ptr %i.br, align 8, !tbaa !51
  %i.bas = icmp ult ptr %i.baq, %i.bar
  br i1 %i.bas, label %bb.dm, label %vpx_rac_renorm.exit.i.i173.6

bb.dm:                                            ; preds = %bb.dl
  %i.bat = getelementptr inbounds nuw i8, ptr %i.baq, i64 2
  store ptr %i.bat, ptr %i.bq, align 8, !tbaa !52
  %i.bau = load i16, ptr %i.baq, align 1, !tbaa !49
  %i.bav = tail call i16 @llvm.bswap.i16(i16 %i.bau)
  %i.baw = zext i16 %i.bav to i32
  %i.bax = shl i32 %i.baw, %i.bao
  %i.bay = or i32 %i.bax, %i.ban
  %i.baz = add nsw i32 %i.bao, -16
  br label %vpx_rac_renorm.exit.i.i173.6

vpx_rac_renorm.exit.i.i173.6:                     ; preds = %bb.dm, %bb.dl, %vpx_rac_renorm.exit.i.i173.5
  %.018.i.i.i174.6 = phi i32 [ %i.baz, %bb.dm ], [ %i.bao, %bb.dl ], [ %i.bao, %vpx_rac_renorm.exit.i.i173.5 ] ; 2 uses
  %.0.i.i.i175.6 = phi i32 [ %i.bay, %bb.dm ], [ %i.ban, %bb.dl ], [ %i.ban, %vpx_rac_renorm.exit.i.i173.5 ] ; 2 uses
  store i32 %.018.i.i.i174.6, ptr %i.i, align 4, !tbaa !47
  %i.bba = add nsw i32 %i.bam, 1
  %i.bbb = ashr i32 %i.bba, 1                     ; 3 uses
  %i.bbc = shl i32 %i.bbb, 16                     ; 2 uses
  %.not429 = icmp ult i32 %.0.i.i.i175.6, %i.bbc  ; 3 uses
  %i.bbd = sub nsw i32 %i.bam, %i.bbb
  %.sink.i176.6 = select i1 %.not429, i32 %i.bbb, i32 %i.bbd ; 2 uses
  %i.bbe = select i1 %.not429, i32 0, i32 %i.bbc
  %.0.i.i177.6 = sub nuw i32 %.0.i.i.i175.6, %i.bbe ; 2 uses
  store i32 %.0.i.i177.6, ptr %i.k, align 8, !tbaa !48
  %i.bbf = shl nuw nsw i32 %i.bah, 2
  %i.bbg = select i1 %.not429, i32 0, i32 2
  %i.bbh = or disjoint i32 %i.bbf, %i.bbg
  %i.bbi = sext i32 %.sink.i176.6 to i64
  %i.bbj = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.bbi
  %i.bbk = load i8, ptr %i.bbj, align 1, !tbaa !49
  %i.bbl = zext i8 %i.bbk to i32                  ; 3 uses
  %i.bbm = shl i32 %.sink.i176.6, %i.bbl          ; 3 uses
  store i32 %i.bbm, ptr %i.a, align 8, !tbaa !46
  %i.bbn = shl i32 %.0.i.i177.6, %i.bbl           ; 3 uses
  %i.bbo = add nsw i32 %.018.i.i.i174.6, %i.bbl   ; 5 uses
  %i.bbp = icmp sgt i32 %i.bbo, -1
  br i1 %i.bbp, label %bb.dn, label %vpx_rac_renorm.exit.i.i173.7

bb.dn:                                            ; preds = %vpx_rac_renorm.exit.i.i173.6
  %i.bbq = load ptr, ptr %i.bq, align 8, !tbaa !50 ; 3 uses
  %i.bbr = load ptr, ptr %i.br, align 8, !tbaa !51
  %i.bbs = icmp ult ptr %i.bbq, %i.bbr
  br i1 %i.bbs, label %bb.do, label %vpx_rac_renorm.exit.i.i173.7

bb.do:                                            ; preds = %bb.dn
  %i.bbt = getelementptr inbounds nuw i8, ptr %i.bbq, i64 2
  store ptr %i.bbt, ptr %i.bq, align 8, !tbaa !52
  %i.bbu = load i16, ptr %i.bbq, align 1, !tbaa !49
  %i.bbv = tail call i16 @llvm.bswap.i16(i16 %i.bbu)
  %i.bbw = zext i16 %i.bbv to i32
  %i.bbx = shl i32 %i.bbw, %i.bbo
  %i.bby = or i32 %i.bbx, %i.bbn
  %i.bbz = add nsw i32 %i.bbo, -16
  br label %vpx_rac_renorm.exit.i.i173.7

vpx_rac_renorm.exit.i.i173.7:                     ; preds = %bb.do, %bb.dn, %vpx_rac_renorm.exit.i.i173.6
  %.018.i.i.i174.7 = phi i32 [ %i.bbz, %bb.do ], [ %i.bbo, %bb.dn ], [ %i.bbo, %vpx_rac_renorm.exit.i.i173.6 ] ; 2 uses
  %.0.i.i.i175.7 = phi i32 [ %i.bby, %bb.do ], [ %i.bbn, %bb.dn ], [ %i.bbn, %vpx_rac_renorm.exit.i.i173.6 ] ; 2 uses
  store i32 %.018.i.i.i174.7, ptr %i.i, align 4, !tbaa !47
  %i.bca = add nsw i32 %i.bbm, 1
  %i.bcb = ashr i32 %i.bca, 1                     ; 3 uses
  %i.bcc = shl i32 %i.bcb, 16                     ; 2 uses
  %i.bcd = icmp uge i32 %.0.i.i.i175.7, %i.bcc    ; 3 uses
  %i.bce = sub nsw i32 %i.bbm, %i.bcb
  %.sink.i176.7 = select i1 %i.bcd, i32 %i.bce, i32 %i.bcb ; 3 uses
  %i.bcf = select i1 %i.bcd, i32 %i.bcc, i32 0
  %.0.i.i177.7 = sub nuw i32 %.0.i.i.i175.7, %i.bcf ; 2 uses
  store i32 %.sink.i176.7, ptr %i.a, align 8, !tbaa !46
  %i.bcg = zext i1 %i.bcd to i32
  store i32 %.0.i.i177.7, ptr %i.k, align 8, !tbaa !48
  %i.bch = or disjoint i32 %i.bbh, %i.bcg         ; 2 uses
  %i.bci = icmp eq i32 %i.bch, 0
  br i1 %i.bci, label %.thread, label %bb.dp

bb.dp:                                            ; preds = %vpx_rac_renorm.exit.i.i173.7
  %i.bcj = zext i1 %i.auh to i32
  %i.bck = or disjoint i32 %i.atl, %i.bcj         ; 2 uses
  %i.bcl = icmp samesign ugt i32 %i.bch, %i.amg
  %3 = icmp eq i32 %i.bck, 0
  %or.cond3 = select i1 %i.bcl, i1 true, i1 %3
  %4 = icmp samesign ugt i32 %i.bck, %i.ami
  %or.cond61 = select i1 %or.cond3, i1 true, i1 %4
  br i1 %or.cond61, label %.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.dp
  %i.bcm = sext i32 %.sink.i176.7 to i64
  %i.bcn = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.bcm
  %i.bco = load i8, ptr %i.bcn, align 1, !tbaa !49
  %i.bcp = zext i8 %i.bco to i32                  ; 3 uses
  %i.bcq = shl i32 %.sink.i176.7, %i.bcp          ; 3 uses
  store i32 %i.bcq, ptr %i.a, align 8, !tbaa !46
  %i.bcr = shl i32 %.0.i.i177.7, %i.bcp           ; 3 uses
  %i.bcs = add nsw i32 %.018.i.i.i174.7, %i.bcp   ; 5 uses
  %i.bct = icmp sgt i32 %i.bcs, -1
  br i1 %i.bct, label %bb.dq, label %vpx_rac_renorm.exit.i.i187

bb.dq:                                            ; preds = %.preheader.preheader
  %i.bcu = load ptr, ptr %i.bq, align 8, !tbaa !50 ; 3 uses
  %i.bcv = load ptr, ptr %i.br, align 8, !tbaa !51
  %i.bcw = icmp ult ptr %i.bcu, %i.bcv
  br i1 %i.bcw, label %bb.dr, label %vpx_rac_renorm.exit.i.i187

bb.dr:                                            ; preds = %bb.dq
  %i.bcx = getelementptr inbounds nuw i8, ptr %i.bcu, i64 2
  store ptr %i.bcx, ptr %i.bq, align 8, !tbaa !52
  %i.bcy = load i16, ptr %i.bcu, align 1, !tbaa !49
  %i.bcz = tail call i16 @llvm.bswap.i16(i16 %i.bcy)
  %i.bda = zext i16 %i.bcz to i32
  %i.bdb = shl i32 %i.bda, %i.bcs
  %i.bdc = or i32 %i.bdb, %i.bcr
  %i.bdd = add nsw i32 %i.bcs, -16
  br label %vpx_rac_renorm.exit.i.i187

vpx_rac_renorm.exit.i.i187:                       ; preds = %bb.dr, %bb.dq, %.preheader.preheader
  %.018.i.i.i188 = phi i32 [ %i.bdd, %bb.dr ], [ %i.bcs, %bb.dq ], [ %i.bcs, %.preheader.preheader ] ; 2 uses
  %.0.i.i.i189 = phi i32 [ %i.bdc, %bb.dr ], [ %i.bcr, %bb.dq ], [ %i.bcr, %.preheader.preheader ] ; 2 uses
  store i32 %.018.i.i.i188, ptr %i.i, align 4, !tbaa !47
  %i.bde = add nsw i32 %i.bcq, 1
  %i.bdf = ashr i32 %i.bde, 1                     ; 3 uses
  %i.bdg = shl i32 %i.bdf, 16                     ; 2 uses
  %.not430 = icmp ult i32 %.0.i.i.i189, %i.bdg    ; 2 uses
  %i.bdh = sub nsw i32 %i.bcq, %i.bdf
  %.sink.i190 = select i1 %.not430, i32 %i.bdf, i32 %i.bdh ; 2 uses
  %i.bdi = select i1 %.not430, i32 0, i32 %i.bdg
  %.0.i.i191 = sub nuw i32 %.0.i.i.i189, %i.bdi   ; 2 uses
  store i32 %.0.i.i191, ptr %i.k, align 8, !tbaa !48
  %i.bdj = sext i32 %.sink.i190 to i64
  %i.bdk = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.bdj
  %i.bdl = load i8, ptr %i.bdk, align 1, !tbaa !49
  %i.bdm = zext i8 %i.bdl to i32                  ; 3 uses
  %i.bdn = shl i32 %.sink.i190, %i.bdm            ; 3 uses
  store i32 %i.bdn, ptr %i.a, align 8, !tbaa !46
  %i.bdo = shl i32 %.0.i.i191, %i.bdm             ; 3 uses
  %i.bdp = add nsw i32 %.018.i.i.i188, %i.bdm     ; 5 uses
  %i.bdq = icmp sgt i32 %i.bdp, -1
  br i1 %i.bdq, label %bb.ds, label %vpx_rac_renorm.exit.i.i187.1

bb.ds:                                            ; preds = %vpx_rac_renorm.exit.i.i187
  %i.bdr = load ptr, ptr %i.bq, align 8, !tbaa !50 ; 3 uses
  %i.bds = load ptr, ptr %i.br, align 8, !tbaa !51
  %i.bdt = icmp ult ptr %i.bdr, %i.bds
  br i1 %i.bdt, label %bb.dt, label %vpx_rac_renorm.exit.i.i187.1

bb.dt:                                            ; preds = %bb.ds
  %i.bdu = getelementptr inbounds nuw i8, ptr %i.bdr, i64 2
  store ptr %i.bdu, ptr %i.bq, align 8, !tbaa !52
  %i.bdv = load i16, ptr %i.bdr, align 1, !tbaa !49
  %i.bdw = tail call i16 @llvm.bswap.i16(i16 %i.bdv)
  %i.bdx = zext i16 %i.bdw to i32
  %i.bdy = shl i32 %i.bdx, %i.bdp
  %i.bdz = or i32 %i.bdy, %i.bdo
  %i.bea = add nsw i32 %i.bdp, -16
  br label %vpx_rac_renorm.exit.i.i187.1

vpx_rac_renorm.exit.i.i187.1:                     ; preds = %bb.dt, %bb.ds, %vpx_rac_renorm.exit.i.i187
  %.018.i.i.i188.1 = phi i32 [ %i.bea, %bb.dt ], [ %i.bdp, %bb.ds ], [ %i.bdp, %vpx_rac_renorm.exit.i.i187 ]
  %.0.i.i.i189.1 = phi i32 [ %i.bdz, %bb.dt ], [ %i.bdo, %bb.ds ], [ %i.bdo, %vpx_rac_renorm.exit.i.i187 ] ; 2 uses
  store i32 %.018.i.i.i188.1, ptr %i.i, align 4, !tbaa !47
  %i.beb = add nsw i32 %i.bdn, 1
  %i.bec = ashr i32 %i.beb, 1                     ; 3 uses
  %i.bed = shl i32 %i.bec, 16                     ; 2 uses
  %.not431 = icmp ult i32 %.0.i.i.i189.1, %i.bed  ; 2 uses
  %i.bee = sub nsw i32 %i.bdn, %i.bec
  %.sink.i190.1 = select i1 %.not431, i32 %i.bec, i32 %i.bee
  %i.bef = select i1 %.not431, i32 0, i32 %i.bed
  %.0.i.i191.1 = sub nuw i32 %.0.i.i.i189.1, %i.bef
  store i32 %.sink.i190.1, ptr %i.a, align 8, !tbaa !46
  store i32 %.0.i.i191.1, ptr %i.k, align 8, !tbaa !48
  %i.beg = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.beh = load ptr, ptr %i.beg, align 8, !tbaa !92
  %.not58 = icmp eq ptr %i.beh, null
  %.pre = load ptr, ptr %0, align 16, !tbaa !57   ; 3 uses
  %.pre216 = shl nuw nsw i32 %i.amg, 4            ; 2 uses
  br i1 %.not58, label %vpx_rac_renorm.exit.i.i187.1._crit_edge, label %bb.du

bb.du:                                            ; preds = %vpx_rac_renorm.exit.i.i187.1
  %i.bei = getelementptr inbounds nuw i8, ptr %.pre, i64 120
  %i.bej = load i32, ptr %i.bei, align 8, !tbaa !93
  %.not59 = icmp eq i32 %.pre216, %i.bej
  br i1 %.not59, label %bb.dv, label %vpx_rac_renorm.exit.i.i187.1._crit_edge

bb.dv:                                            ; preds = %bb.du
  %i.bek = shl nuw nsw i32 %i.ami, 4
  %i.bel = getelementptr inbounds nuw i8, ptr %.pre, i64 124
  %i.bem = load i32, ptr %i.bel, align 4, !tbaa !94
  %.not60 = icmp eq i32 %i.bek, %i.bem
  br i1 %.not60, label %bb.dx, label %vpx_rac_renorm.exit.i.i187.1._crit_edge

vpx_rac_renorm.exit.i.i187.1._crit_edge:          ; preds = %vpx_rac_renorm.exit.i.i187.1, %bb.dv, %bb.du
  %i.ben = shl nuw nsw i32 %i.ami, 4
  %i.beo = tail call i32 @ff_set_dimensions(ptr noundef %.pre, i32 noundef %.pre216, i32 noundef %i.ben) #10 ; 2 uses
  %i.bep = icmp slt i32 %i.beo, 0
  %. = select i1 %i.bep, i32 %i.beo, i32 1
  br label %.thread

bb.dw:                                            ; preds = %vpx_rac_renorm.exit.i.i.5
  %i.beq = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.ber = load ptr, ptr %i.beq, align 8, !tbaa !92
  %.not57 = icmp eq ptr %i.ber, null
  br i1 %.not57, label %.thread, label %bb.dx

bb.dx:                                            ; preds = %bb.dv, %bb.dw
  br label %.thread

.thread:                                          ; preds = %bb.dp, %vpx_rac_renorm.exit.i.i173.7, %vpx_rac_renorm.exit.i.i187.1._crit_edge, %vpx_rac_renorm.exit.i.i89.4, %bb.ci, %bb.dw, %bb.a, %bb.dx
  %.1 = phi i32 [ %i.b, %bb.a ], [ 0, %bb.dx ], [ -1094995529, %bb.dw ], [ -1094995529, %bb.dp ], [ -1094995529, %vpx_rac_renorm.exit.i.i173.7 ], [ %., %vpx_rac_renorm.exit.i.i187.1._crit_edge ], [ -1094995529, %vpx_rac_renorm.exit.i.i89.4 ], [ -1094995529, %bb.ci ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 256) i32 @vp56_rac_gets_nn(ptr nofree noundef captures(none) %0) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %.promoted.i = load i32, ptr %0, align 8, !tbaa !46 ; 2 uses
  %.promoted4.i = load i32, ptr %i.a, align 4, !tbaa !47
  %.promoted6.i = load i32, ptr %i.b, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 14 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.e = sext i32 %.promoted.i to i64
  %i.f = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !49
  %i.h = zext i8 %i.g to i32                      ; 3 uses
  %i.i = shl i32 %.promoted.i, %i.h               ; 3 uses
  store i32 %i.i, ptr %0, align 8, !tbaa !46
  %i.j = shl i32 %.promoted6.i, %i.h              ; 3 uses
  %i.k = add nsw i32 %.promoted4.i, %i.h          ; 5 uses
  %i.l = icmp sgt i32 %i.k, -1
  br i1 %i.l, label %bb.b, label %vpx_rac_renorm.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !50   ; 3 uses
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !51
  %i.o = icmp ult ptr %i.m, %i.n
  br i1 %i.o, label %bb.c, label %vpx_rac_renorm.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store ptr %i.p, ptr %i.c, align 8, !tbaa !52
  %i.q = load i16, ptr %i.m, align 1, !tbaa !49
  %i.r = tail call i16 @llvm.bswap.i16(i16 %i.q)
  %i.s = zext i16 %i.r to i32
  %i.t = shl i32 %i.s, %i.k
  %i.u = or i32 %i.t, %i.j
  %i.v = add nsw i32 %i.k, -16
  br label %vpx_rac_renorm.exit.i.i

vpx_rac_renorm.exit.i.i:                          ; preds = %bb.c, %bb.b, %bb.a
  %.018.i.i.i = phi i32 [ %i.v, %bb.c ], [ %i.k, %bb.b ], [ %i.k, %bb.a ] ; 2 uses
  %.0.i.i.i = phi i32 [ %i.u, %bb.c ], [ %i.j, %bb.b ], [ %i.j, %bb.a ] ; 2 uses
  store i32 %.018.i.i.i, ptr %i.a, align 4, !tbaa !47
  %i.w = add nsw i32 %i.i, 1
  %i.x = ashr i32 %i.w, 1                         ; 3 uses
  %i.y = shl i32 %i.x, 16                         ; 2 uses
  %.not21 = icmp ult i32 %.0.i.i.i, %i.y          ; 3 uses
  %i.z = sub nsw i32 %i.i, %i.x
  %.sink.i = select i1 %.not21, i32 %i.x, i32 %i.z ; 2 uses
  %i.aa = select i1 %.not21, i32 0, i32 %i.y
  %.0.i.i = sub nuw i32 %.0.i.i.i, %i.aa          ; 2 uses
  store i32 %.0.i.i, ptr %i.b, align 8, !tbaa !48
  %i.ab = sext i32 %.sink.i to i64
  %i.ac = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !49
  %i.ae = zext i8 %i.ad to i32                    ; 3 uses
  %i.af = shl i32 %.sink.i, %i.ae                 ; 3 uses
  store i32 %i.af, ptr %0, align 8, !tbaa !46
  %i.ag = shl i32 %.0.i.i, %i.ae                  ; 3 uses
  %i.ah = add nsw i32 %.018.i.i.i, %i.ae          ; 5 uses
  %i.ai = icmp sgt i32 %i.ah, -1
  br i1 %i.ai, label %bb.d, label %vpx_rac_renorm.exit.i.i.1

end_hunk_0
