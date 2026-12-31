Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/yyjson?download=true
inline.NumInlined: 31
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 88
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_ZN13duckdb_yyjson16yyjson_read_optsEPcmjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a
  %i.ayq = trunc nuw i64 %i.ayg to i32
  %i.ayr = add i32 %i.awp, %i.ayq
  %i.ays = zext i32 %i.ayr to i64
  %i.ayt = getelementptr inbounds nuw [8 x i8], ptr %i.awo, i64 %i.ays
  store i64 %i.ayp, ptr %i.ayt, align 8, !tbaa !193
  %i.ayu = add nsw i64 %indvars.iv6458, -4        ; 2 uses
  %i.ayv = getelementptr [8 x i8], ptr %7, i64 %i.ayn
  %i.ayw = load i64, ptr %i.ayv, align 8, !tbaa !193
  %i.ayx = trunc nuw i64 %i.ayn to i32
  %i.ayy = add i32 %i.awp, %i.ayx
  %i.ayz = zext i32 %i.ayy to i64
  %i.aza = getelementptr inbounds nuw [8 x i8], ptr %i.awo, i64 %i.ayz
  store i64 %i.ayw, ptr %i.aza, align 8, !tbaa !193
  %.not46.i1260.wide.3 = icmp eq i64 %i.ayu, 0
  br i1 %.not46.i1260.wide.3, label %._crit_edge5118, label %scalar.ph10449, !llvm.loop !341

._crit_edge5118:                                  ; preds = %scalar.ph10449.prol.loopexit, %scalar.ph10449, %middle.block10460, %.preheader4215
  %i.azb = add i32 %i.awm, %i.awl
  store i32 %i.azb, ptr %7, align 8, !tbaa !232
  %.not47.i12625119 = icmp eq i32 %i.awl, 0
  br i1 %.not47.i12625119, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1254, label %.lr.ph5122

.lr.ph5122:                                       ; preds = %._crit_edge5118
  %i.azc = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1254.sink.split

bb.jo:                                            ; preds = %bb.jn
  %i.azd = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 13 uses
  %i.aze = zext i32 %i.awm to i64                 ; 10 uses
  %i.azf = getelementptr inbounds nuw [8 x i8], ptr %i.azd, i64 %i.aze
  store i64 0, ptr %i.azf, align 8, !tbaa !193
  %.not.i12565106 = icmp eq i32 %i.awm, 0
  %.pre6951 = zext nneg i32 %i.awk to i64         ; 5 uses
  br i1 %.not.i12565106, label %._crit_edge5110, label %.lr.ph5109

.lr.ph5109:                                       ; preds = %bb.jo
  %i.azg = sub nuw nsw i32 64, %i.awk
  %i.azh = zext nneg i32 %i.azg to i64            ; 4 uses
  %min.iters.check10425 = icmp ult i32 %i.awm, 18
  br i1 %min.iters.check10425, label %scalar.ph10424.preheader, label %vector.scevcheck10417

vector.scevcheck10417:                            ; preds = %.lr.ph5109
  %i.azi = add nsw i64 %i.aze, -1                 ; 2 uses
  %i.azj = add i32 %i.awm, %i.awl
  %i.azk = trunc i64 %i.azi to i32
  %i.azl = icmp ult i32 %i.azj, %i.azk
  %i.azm = icmp ugt i64 %i.azi, 4294967295
  %i.azn = or i1 %i.azl, %i.azm
  br i1 %i.azn, label %scalar.ph10424.preheader, label %vector.memcheck10426

vector.memcheck10426:                             ; preds = %vector.scevcheck10417
  %i.azo = add i32 %i.awm, %i.awl
  %i.azp = zext i32 %i.azo to i64
  %i.azq = shl nuw nsw i64 %i.azp, 3
  %i.azr = shl nuw nsw i64 %i.aze, 3              ; 2 uses
  %i.azs = add nuw nsw i64 %i.azq, 16             ; 2 uses
  %i.azt = sub nsw i64 %i.azs, %i.azr
  %i.azu = getelementptr i8, ptr %7, i64 %i.azt
  %i.azv = getelementptr i8, ptr %7, i64 %i.azs
  %i.azw = getelementptr i8, ptr %7, i64 %i.azr
  %i.azx = getelementptr i8, ptr %i.azw, i64 16
  %bound010427 = icmp ult ptr %i.azu, %i.azx
  %bound110428 = icmp ult ptr %i.azd, %i.azv
  %found.conflict10429 = and i1 %bound010427, %bound110428
  br i1 %found.conflict10429, label %scalar.ph10424.preheader, label %vector.ph10430

vector.ph10430:                                   ; preds = %vector.memcheck10426
  %n.vec10431 = and i64 %i.aze, 4294967292        ; 2 uses
  %i.azy = and i64 %i.aze, 3
  %broadcast.splatinsert10432 = insertelement <2 x i64> poison, i64 %i.azh, i64 0
  %broadcast.splat10433 = shufflevector <2 x i64> %broadcast.splatinsert10432, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert10434 = insertelement <2 x i64> poison, i64 %.pre6951, i64 0
  %broadcast.splat10435 = shufflevector <2 x i64> %broadcast.splatinsert10434, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body10436

vector.body10436:                                 ; preds = %vector.body10436, %vector.ph10430
  %index10437 = phi i64 [ 0, %vector.ph10430 ], [ %index.next10442, %vector.body10436 ] ; 2 uses
  %i.azz = sub i64 %i.aze, %index10437            ; 3 uses
  %i.baa = getelementptr inbounds nuw [8 x i8], ptr %i.azd, i64 %i.azz ; 2 uses
  %i.bab = getelementptr inbounds i8, ptr %i.baa, i64 -8
  %i.bac = getelementptr inbounds i8, ptr %i.baa, i64 -24
  %wide.load10438 = load <2 x i64>, ptr %i.bab, align 8, !tbaa !193, !alias.scope !418
  %wide.load10439 = load <2 x i64>, ptr %i.bac, align 8, !tbaa !193, !alias.scope !418
  %i.bad = shl <2 x i64> %wide.load10438, %broadcast.splat10435
  %i.bae = shl <2 x i64> %wide.load10439, %broadcast.splat10435
  %i.baf = getelementptr [8 x i8], ptr %7, i64 %i.azz ; 2 uses
  %i.bag = getelementptr i8, ptr %i.baf, i64 -8
  %i.bah = getelementptr i8, ptr %i.baf, i64 -24
  %wide.load10440 = load <2 x i64>, ptr %i.bag, align 8, !tbaa !193, !alias.scope !418
  %wide.load10441 = load <2 x i64>, ptr %i.bah, align 8, !tbaa !193, !alias.scope !418
  %i.bai = lshr <2 x i64> %wide.load10440, %broadcast.splat10433
  %i.baj = lshr <2 x i64> %wide.load10441, %broadcast.splat10433
  %i.bak = or <2 x i64> %i.bai, %i.bad
  %i.bal = or <2 x i64> %i.baj, %i.bae
  %i.bam = trunc nuw i64 %i.azz to i32
  %i.ban = add i32 %i.awl, %i.bam
  %i.bao = zext i32 %i.ban to i64
  %i.bap = getelementptr inbounds nuw [8 x i8], ptr %i.azd, i64 %i.bao ; 2 uses
  %i.baq = getelementptr inbounds i8, ptr %i.bap, i64 -8
  %i.bar = getelementptr inbounds i8, ptr %i.bap, i64 -24
  store <2 x i64> %i.bak, ptr %i.baq, align 8, !tbaa !193, !alias.scope !419, !noalias !418
  store <2 x i64> %i.bal, ptr %i.bar, align 8, !tbaa !193, !alias.scope !419, !noalias !418
  %index.next10442 = add nuw i64 %index10437, 4   ; 2 uses
  %i.bas = icmp eq i64 %index.next10442, %n.vec10431
  br i1 %i.bas, label %middle.block10443, label %vector.body10436, !llvm.loop !345

middle.block10443:                                ; preds = %vector.body10436
  %cmp.n10444 = icmp eq i64 %n.vec10431, %i.aze
  br i1 %cmp.n10444, label %._crit_edge5110, label %scalar.ph10424.preheader

scalar.ph10424.preheader:                         ; preds = %vector.memcheck10426, %vector.scevcheck10417, %.lr.ph5109, %middle.block10443
  %indvars.iv6453.ph = phi i64 [ %i.aze, %vector.memcheck10426 ], [ %i.aze, %vector.scevcheck10417 ], [ %i.aze, %.lr.ph5109 ], [ %i.azy, %middle.block10443 ] ; 7 uses
  %xtraiter12374 = and i64 %indvars.iv6453.ph, 1
  %lcmp.mod12375.not = icmp eq i64 %xtraiter12374, 0
  br i1 %lcmp.mod12375.not, label %scalar.ph10424.prol.loopexit, label %scalar.ph10424.prol

scalar.ph10424.prol:                              ; preds = %scalar.ph10424.preheader
  %i.bat = getelementptr inbounds nuw [8 x i8], ptr %i.azd, i64 %indvars.iv6453.ph
  %i.bau = load i64, ptr %i.bat, align 8, !tbaa !193
  %i.bav = shl i64 %i.bau, %.pre6951
  %i.baw = add nsw i64 %indvars.iv6453.ph, -1
  %i.bax = getelementptr [8 x i8], ptr %7, i64 %indvars.iv6453.ph
  %i.bay = load i64, ptr %i.bax, align 8, !tbaa !193
  %i.baz = lshr i64 %i.bay, %i.azh
  %i.bba = or i64 %i.baz, %i.bav
  %i.bbb = trunc nuw i64 %indvars.iv6453.ph to i32
  %i.bbc = add i32 %i.awl, %i.bbb
  %i.bbd = zext i32 %i.bbc to i64
  %i.bbe = getelementptr inbounds nuw [8 x i8], ptr %i.azd, i64 %i.bbd
  store i64 %i.bba, ptr %i.bbe, align 8, !tbaa !193
  br label %scalar.ph10424.prol.loopexit

scalar.ph10424.prol.loopexit:                     ; preds = %scalar.ph10424.prol, %scalar.ph10424.preheader
  %indvars.iv6453.unr = phi i64 [ %indvars.iv6453.ph, %scalar.ph10424.preheader ], [ %i.baw, %scalar.ph10424.prol ]
  %i.bbf = icmp eq i64 %indvars.iv6453.ph, 1
  br i1 %i.bbf, label %._crit_edge5110, label %scalar.ph10424

scalar.ph10424:                                   ; preds = %scalar.ph10424.prol.loopexit, %scalar.ph10424
  %indvars.iv6453 = phi i64 [ %i.bbv, %scalar.ph10424 ], [ %indvars.iv6453.unr, %scalar.ph10424.prol.loopexit ] ; 6 uses
  %i.bbg = getelementptr inbounds nuw [8 x i8], ptr %i.azd, i64 %indvars.iv6453
  %i.bbh = load i64, ptr %i.bbg, align 8, !tbaa !193
  %i.bbi = shl i64 %i.bbh, %.pre6951
  %i.bbj = add nsw i64 %indvars.iv6453, -1        ; 2 uses
  %i.bbk = getelementptr [8 x i8], ptr %7, i64 %indvars.iv6453
  %i.bbl = load i64, ptr %i.bbk, align 8, !tbaa !193
  %i.bbm = lshr i64 %i.bbl, %i.azh
  %i.bbn = or i64 %i.bbm, %i.bbi
  %i.bbo = trunc nuw i64 %indvars.iv6453 to i32
  %i.bbp = add i32 %i.awl, %i.bbo
  %i.bbq = zext i32 %i.bbp to i64
  %i.bbr = getelementptr inbounds nuw [8 x i8], ptr %i.azd, i64 %i.bbq
  store i64 %i.bbn, ptr %i.bbr, align 8, !tbaa !193
  %i.bbs = getelementptr [8 x i8], ptr %7, i64 %indvars.iv6453
  %i.bbt = load i64, ptr %i.bbs, align 8, !tbaa !193
  %i.bbu = shl i64 %i.bbt, %.pre6951
  %i.bbv = add nsw i64 %indvars.iv6453, -2        ; 2 uses
  %i.bbw = getelementptr [8 x i8], ptr %7, i64 %i.bbj
  %i.bbx = load i64, ptr %i.bbw, align 8, !tbaa !193
  %i.bby = lshr i64 %i.bbx, %i.azh
  %i.bbz = or i64 %i.bby, %i.bbu
  %i.bca = trunc nuw i64 %i.bbj to i32
  %i.bcb = add i32 %i.awl, %i.bca
  %i.bcc = zext i32 %i.bcb to i64
  %i.bcd = getelementptr inbounds nuw [8 x i8], ptr %i.azd, i64 %i.bcc
  store i64 %i.bbz, ptr %i.bcd, align 8, !tbaa !193
  %.not.i1256.wide.1 = icmp eq i64 %i.bbv, 0
  br i1 %.not.i1256.wide.1, label %._crit_edge5110, label %scalar.ph10424, !llvm.loop !346

._crit_edge5110:                                  ; preds = %scalar.ph10424.prol.loopexit, %scalar.ph10424, %middle.block10443, %bb.jo
  %i.bce = load i64, ptr %i.azd, align 8, !tbaa !193
  %i.bcf = shl i64 %i.bce, %.pre6951
  %i.bcg = zext nneg i32 %i.awl to i64
  %i.bch = getelementptr inbounds nuw [8 x i8], ptr %i.azd, i64 %i.bcg
  store i64 %i.bcf, ptr %i.bch, align 8, !tbaa !193
  %i.bci = add i32 %i.awm, %i.awl                 ; 2 uses
  %i.bcj = zext i32 %i.bci to i64
  %i.bck = getelementptr inbounds nuw [8 x i8], ptr %i.azd, i64 %i.bcj
  %i.bcl = load i64, ptr %i.bck, align 8, !tbaa !193
  %i.bcm = icmp ne i64 %i.bcl, 0
  %i.bcn = zext i1 %i.bcm to i32
  %i.bco = add i32 %i.bci, %i.bcn
  store i32 %i.bco, ptr %7, align 8, !tbaa !232
  %.not45.i12585111 = icmp eq i32 %i.awl, 0
  br i1 %.not45.i12585111, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1254, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1254.sink.split

_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1254.sink.split: ; preds = %._crit_edge5110, %._crit_edge5127, %.lr.ph5139.preheader, %.lr.ph5122
  %.sink8517 = phi i32 [ %i.aqj, %._crit_edge5127 ], [ %i.awl, %.lr.ph5122 ], [ %i.aqj, %.lr.ph5139.preheader ], [ %i.awl, %._crit_edge5110 ]
  %.sink8512 = phi ptr [ %i.aji, %._crit_edge5127 ], [ %i.azc, %.lr.ph5122 ], [ %i.aji, %.lr.ph5139.preheader ], [ %i.azd, %._crit_edge5110 ]
  %.ph8511 = phi i32 [ %i.awi, %._crit_edge5127 ], [ %i.aqg, %.lr.ph5122 ], [ %i.asx, %.lr.ph5139.preheader ], [ %i.aqg, %._crit_edge5110 ]
  %i.bcp = add nsw i32 %.sink8517, -1
  %i.bcq = zext i32 %i.bcp to i64
  %i.bcr = shl nuw nsw i64 %i.bcq, 3
  %i.bcs = add nuw nsw i64 %i.bcr, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink8512, i8 0, i64 range(i64 0, 1025) %i.bcs, i1 false), !tbaa !193
  br label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1254

_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1254: ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1254.sink.split, %._crit_edge5110, %._crit_edge5118, %._crit_edge5127
  %i.bct = phi i32 [ %i.awi, %._crit_edge5127 ], [ %i.aqg, %._crit_edge5110 ], [ %i.aqg, %._crit_edge5118 ], [ %.ph8511, %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1254.sink.split ] ; 2 uses
  %i.bcu = load i32, ptr %7, align 8, !tbaa !232  ; 4 uses
  %i.bcv = icmp ult i32 %i.bcu, %i.bct
  br i1 %i.bcv, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312.thread.a, label %bb.jp

bb.jp:                                            ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1254
  %i.bcw = icmp ugt i32 %i.bcu, %i.bct
  br i1 %i.bcw, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312.thread.a, label %.preheader4211

.preheader4211:                                   ; preds = %bb.jp
  %.not.i130610285 = icmp eq i32 %i.bcu, 0
  br i1 %.not.i130610285, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312.thread3276, label %.lr.ph10288

.lr.ph10288:                                      ; preds = %.preheader4211
  %i.bcx = zext i32 %i.bcu to i64
  br label %bb.jr

bb.jq:                                            ; preds = %bb.jr
  %i.bcy = add nsw i64 %indvars.iv647110286, -1   ; 2 uses
  %.not.i1306 = icmp eq i64 %i.bcy, 0
  br i1 %.not.i1306, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312.thread3276, label %bb.jr, !llvm.loop !24

bb.jr:                                            ; preds = %.lr.ph10288, %bb.jq
  %.016.i130410287 = phi i32 [ undef, %.lr.ph10288 ], [ %.1.i1309, %bb.jq ]
  %indvars.iv647110286 = phi i64 [ %i.bcx, %.lr.ph10288 ], [ %i.bcy, %bb.jq ] ; 3 uses
  %i.bcz = getelementptr [8 x i8], ptr %7, i64 %indvars.iv647110286
  %i.bda = load i64, ptr %i.bcz, align 8, !tbaa !193 ; 3 uses
  %i.bdb = getelementptr [8 x i8], ptr %8, i64 %indvars.iv647110286
  %i.bdc = load i64, ptr %i.bdb, align 8, !tbaa !193 ; 3 uses
  %.not4066 = icmp ult i64 %i.bda, %i.bdc
  %.not4067 = icmp ugt i64 %i.bda, %i.bdc
  %..016.i1307 = select i1 %.not4067, i32 1, i32 %.016.i130410287
  %.1.i1309 = select i1 %.not4066, i32 -1, i32 %..016.i1307 ; 3 uses
  %cond.i1310 = icmp eq i64 %i.bda, %i.bdc
  br i1 %cond.i1310, label %bb.jq, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312, !llvm.loop !24

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312: ; preds = %bb.jr
  %.not680.i388 = icmp eq i32 %.1.i1309, 0
  br i1 %.not680.i388, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312.thread3276, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312.thread.a, !prof !199

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312.thread.a: ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1254, %bb.jp, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312
  %.2.i13113275 = phi i32 [ %.1.i1309, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312 ], [ -1, %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1254 ], [ 1, %bb.jp ]
  %15 = icmp sgt i32 %.2.i13113275, 0
  %i.bdd = zext i1 %15 to i64
  br label %bb.js

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312.thread3276: ; preds = %bb.jq, %.preheader4211, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312
  %i.bde = and i64 %.0.i1205.ph, 1
  br label %bb.js

bb.js:                                            ; preds = %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312.thread3276, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312.thread.a
  %.pn.i389 = phi i64 [ %i.bdd, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312.thread.a ], [ %i.bde, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1312.thread3276 ]
  %.0601.i390 = add nuw nsw i64 %.pn.i389, %.0.i1205.ph ; 2 uses
  %i.bdf = icmp eq i64 %.0601.i390, 9218868437227405312
  br i1 %i.bdf, label %bb.jt, label %bb.ka, !prof !132

bb.jt:                                            ; preds = %bb.js
  br i1 %.not4020, label %bb.jx, label %bb.ju, !prof !149

bb.ju:                                            ; preds = %bb.jt
  %i.bdg = load ptr, ptr %i.j, align 8, !tbaa !194 ; 2 uses
  %.not681.i392 = icmp eq ptr %i.bdg, null
  br i1 %.not681.i392, label %bb.jw, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  store i8 0, ptr %i.bdg, align 1, !tbaa !187
  br label %bb.jw

bb.jw:                                            ; preds = %bb.jv, %bb.ju
  %i.bdh = ptrtoint ptr %.73180 to i64
  %i.bdi = ptrtoint ptr %i.fs to i64
  %i.bdj = sub i64 %i.bdh, %i.bdi
  %i.bdk = shl i64 %i.bdj, 8
  %i.bdl = or disjoint i64 %i.bdk, 1
  store i64 %i.bdl, ptr %.5454.i, align 8, !tbaa !186
  %i.bdm = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store ptr %i.fs, ptr %i.bdm, align 8, !tbaa !187
  store ptr %.73180, ptr %i.j, align 8, !tbaa !194
  br label %.split3304

bb.jx:                                            ; preds = %bb.jt
  br i1 %.not4017, label %bb.jz, label %bb.jy, !prof !149

bb.jy:                                            ; preds = %bb.jx
  store i64 20, ptr %.5454.i, align 8, !tbaa !186
  %i.bdn = select i1 %i.fx, i64 -4503599627370496, i64 9218868437227405312
  %i.bdo = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store i64 %i.bdn, ptr %i.bdo, align 8, !tbaa !187
  br label %.split3304

bb.jz:                                            ; preds = %bb.jx
  store ptr @.str.82, ptr %i.i, align 8, !tbaa !194
  store ptr %i.fs, ptr %i.h, align 8, !tbaa !194
  br label %.split3304.thread

bb.ka:                                            ; preds = %bb.js
  store i64 20, ptr %.5454.i, align 8, !tbaa !186
  %i.bdp = select i1 %i.fx, i64 -9223372036854775808, i64 0
  %i.bdq = or disjoint i64 %.0601.i390, %i.bdp
  %i.bdr = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store i64 %i.bdq, ptr %i.bdr, align 8, !tbaa !187
  br label %.split3304

.split3304.thread:                                ; preds = %bb.it, %bb.jz
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %bb.aik

.split3304:                                       ; preds = %bb.ka, %bb.jy, %bb.jw, %bb.iv, %bb.is, %bb.iq
  store ptr %.73180, ptr %i.h, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %.preheader4231

.preheader4231:                                   ; preds = %bb.or, %bb.os, %bb.pa, %bb.oz, %bb.nx, %bb.nw, %bb.po, %bb.aib, %.split, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit756, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit842, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit845, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit848, %.split3295, %.split3290, %.split3289, %.split3288, %.split3294, %.split3296, %.split3297, %.split3299, %.split3301, %.split3280, %.split3281, %.split3282, %.split3283, %.split3284, %.split3285, %.split3286, %.split3287, %.split3293, %.split3292, %.split3291, %.split3300, %.split3298, %.split3302, %.split3303, %.split3304
  %.9545.i.ph = phi i64 [ %.3539.i, %.split3303 ], [ %.3539.i, %.split3302 ], [ %.3539.i, %.split3301 ], [ %.3539.i, %.split3300 ], [ %.3539.i, %.split3299 ], [ %.3539.i, %.split3298 ], [ %.3539.i, %.split3297 ], [ %.3539.i, %.split3296 ], [ %.3539.i, %.split3295 ], [ %.3539.i, %.split3294 ], [ %.3539.i, %.split3293 ], [ %.3539.i, %.split3292 ], [ %.3539.i, %.split3291 ], [ %.3539.i, %.split3290 ], [ %.3539.i, %.split3289 ], [ %.3539.i, %.split3288 ], [ %.3539.i, %.split3287 ], [ %.3539.i, %.split3286 ], [ %.3539.i, %.split3285 ], [ %.3539.i, %.split3284 ], [ %.3539.i, %.split3283 ], [ %.3539.i, %.split3282 ], [ %.3539.i, %.split3281 ], [ %.3539.i, %.split3280 ], [ %.3539.i, %.split ], [ %.3539.i, %.split3304 ], [ %.7543.i, %bb.nx ], [ %.10546.i, %bb.po ], [ %.16552.i, %bb.aib ], [ %.7543.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit848 ], [ %.6542.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit845 ], [ %.5541.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit842 ], [ %.4540.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit756 ], [ %.3539.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458 ], [ %.7543.i, %bb.nw ], [ %.8544.i, %bb.oz ], [ %.8544.i, %bb.pa ], [ %.8544.i, %bb.os ], [ %.8544.i, %bb.or ] ; 3 uses
  %.2530.i.ph = phi i64 [ %i.ft, %.split3303 ], [ %i.ft, %.split3302 ], [ %i.ft, %.split3301 ], [ %i.ft, %.split3300 ], [ %i.ft, %.split3299 ], [ %i.ft, %.split3298 ], [ %i.ft, %.split3297 ], [ %i.ft, %.split3296 ], [ %i.ft, %.split3295 ], [ %i.ft, %.split3294 ], [ %i.ft, %.split3293 ], [ %i.ft, %.split3292 ], [ %i.ft, %.split3291 ], [ %i.ft, %.split3290 ], [ %i.ft, %.split3289 ], [ %i.ft, %.split3288 ], [ %i.ft, %.split3287 ], [ %i.ft, %.split3286 ], [ %i.ft, %.split3285 ], [ %i.ft, %.split3284 ], [ %i.ft, %.split3283 ], [ %i.ft, %.split3282 ], [ %i.ft, %.split3281 ], [ %i.ft, %.split3280 ], [ %i.ft, %.split ], [ %i.ft, %.split3304 ], [ %i.byo, %bb.nx ], [ %i.ccu, %bb.po ], [ %i.fun, %bb.aib ], [ %i.byo, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit848 ], [ %i.bxw, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit845 ], [ %i.bxc, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit842 ], [ %i.bel, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit756 ], [ %i.ft, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458 ], [ %i.byo, %bb.nw ], [ %i.cag, %bb.oz ], [ %i.cag, %bb.pa ], [ %i.cag, %bb.os ], [ %i.cag, %bb.or ] ; 3 uses
  %.16517.i.ph = phi ptr [ %.5506.i, %.split3303 ], [ %.5506.i, %.split3302 ], [ %.5506.i, %.split3301 ], [ %.5506.i, %.split3300 ], [ %.5506.i, %.split3299 ], [ %.5506.i, %.split3298 ], [ %.5506.i, %.split3297 ], [ %.5506.i, %.split3296 ], [ %.5506.i, %.split3295 ], [ %.5506.i, %.split3294 ], [ %.5506.i, %.split3293 ], [ %.5506.i, %.split3292 ], [ %.5506.i, %.split3291 ], [ %.5506.i, %.split3290 ], [ %.5506.i, %.split3289 ], [ %.5506.i, %.split3288 ], [ %.5506.i, %.split3287 ], [ %.5506.i, %.split3286 ], [ %.5506.i, %.split3285 ], [ %.5506.i, %.split3284 ], [ %.5506.i, %.split3283 ], [ %.5506.i, %.split3282 ], [ %.5506.i, %.split3281 ], [ %.5506.i, %.split3280 ], [ %.5506.i, %.split ], [ %.5506.i, %.split3304 ], [ %.13514.i, %bb.nx ], [ %.17518.i, %bb.po ], [ %.25526.i, %bb.aib ], [ %.13514.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit848 ], [ %.11512.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit845 ], [ %.9510.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit842 ], [ %.7508.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit756 ], [ %.5506.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458 ], [ %.13514.i, %bb.nw ], [ %.15516.i, %bb.oz ], [ %.15516.i, %bb.pa ], [ %.15516.i, %bb.os ], [ %.15516.i, %bb.or ] ; 6 uses
  %.16491.i.ph = phi ptr [ %.5480.i, %.split3303 ], [ %.5480.i, %.split3302 ], [ %.5480.i, %.split3301 ], [ %.5480.i, %.split3300 ], [ %.5480.i, %.split3299 ], [ %.5480.i, %.split3298 ], [ %.5480.i, %.split3297 ], [ %.5480.i, %.split3296 ], [ %.5480.i, %.split3295 ], [ %.5480.i, %.split3294 ], [ %.5480.i, %.split3293 ], [ %.5480.i, %.split3292 ], [ %.5480.i, %.split3291 ], [ %.5480.i, %.split3290 ], [ %.5480.i, %.split3289 ], [ %.5480.i, %.split3288 ], [ %.5480.i, %.split3287 ], [ %.5480.i, %.split3286 ], [ %.5480.i, %.split3285 ], [ %.5480.i, %.split3284 ], [ %.5480.i, %.split3283 ], [ %.5480.i, %.split3282 ], [ %.5480.i, %.split3281 ], [ %.5480.i, %.split3280 ], [ %.5480.i, %.split ], [ %.5480.i, %.split3304 ], [ %.13488.i, %bb.nx ], [ %.17492.i, %bb.po ], [ %.25500.i, %bb.aib ], [ %.13488.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit848 ], [ %.11486.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit845 ], [ %.9484.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit842 ], [ %.7482.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit756 ], [ %.5480.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458 ], [ %.13488.i, %bb.nw ], [ %.15490.i, %bb.oz ], [ %.15490.i, %bb.pa ], [ %.15490.i, %bb.os ], [ %.15490.i, %bb.or ] ; 3 uses
  %.16465.i.ph = phi ptr [ %.5454.i, %.split3303 ], [ %.5454.i, %.split3302 ], [ %.5454.i, %.split3301 ], [ %.5454.i, %.split3300 ], [ %.5454.i, %.split3299 ], [ %.5454.i, %.split3298 ], [ %.5454.i, %.split3297 ], [ %.5454.i, %.split3296 ], [ %.5454.i, %.split3295 ], [ %.5454.i, %.split3294 ], [ %.5454.i, %.split3293 ], [ %.5454.i, %.split3292 ], [ %.5454.i, %.split3291 ], [ %.5454.i, %.split3290 ], [ %.5454.i, %.split3289 ], [ %.5454.i, %.split3288 ], [ %.5454.i, %.split3287 ], [ %.5454.i, %.split3286 ], [ %.5454.i, %.split3285 ], [ %.5454.i, %.split3284 ], [ %.5454.i, %.split3283 ], [ %.5454.i, %.split3282 ], [ %.5454.i, %.split3281 ], [ %.5454.i, %.split3280 ], [ %.5454.i, %.split ], [ %.5454.i, %.split3304 ], [ %.13462.i, %bb.nx ], [ %.17466.i, %bb.po ], [ %.25474.i, %bb.aib ], [ %.13462.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit848 ], [ %.11460.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit845 ], [ %.9458.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit842 ], [ %.7456.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit756 ], [ %.5454.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458 ], [ %.13462.i, %bb.nw ], [ %.15464.i, %bb.oz ], [ %.15464.i, %bb.pa ], [ %.15464.i, %bb.os ], [ %.15464.i, %bb.or ] ; 3 uses
  %.16.i.ph = phi ptr [ %.5445.i, %.split3303 ], [ %.5445.i, %.split3302 ], [ %.5445.i, %.split3301 ], [ %.5445.i, %.split3300 ], [ %.5445.i, %.split3299 ], [ %.5445.i, %.split3298 ], [ %.5445.i, %.split3297 ], [ %.5445.i, %.split3296 ], [ %.5445.i, %.split3295 ], [ %.5445.i, %.split3294 ], [ %.5445.i, %.split3293 ], [ %.5445.i, %.split3292 ], [ %.5445.i, %.split3291 ], [ %.5445.i, %.split3290 ], [ %.5445.i, %.split3289 ], [ %.5445.i, %.split3288 ], [ %.5445.i, %.split3287 ], [ %.5445.i, %.split3286 ], [ %.5445.i, %.split3285 ], [ %.5445.i, %.split3284 ], [ %.5445.i, %.split3283 ], [ %.5445.i, %.split3282 ], [ %.5445.i, %.split3281 ], [ %.5445.i, %.split3280 ], [ %.5445.i, %.split ], [ %.5445.i, %.split3304 ], [ %.13.i, %bb.nx ], [ %i.ccl, %bb.po ], [ %i.fue, %bb.aib ], [ %.13.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit848 ], [ %.11.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit845 ], [ %.9.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit842 ], [ %.7447.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit756 ], [ %.5445.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458 ], [ %.13.i, %bb.nw ], [ %.15.i, %bb.oz ], [ %.15.i, %bb.pa ], [ %.15.i, %bb.os ], [ %.15.i, %bb.or ] ; 3 uses
  %i.bds = load ptr, ptr %i.h, align 8, !tbaa !194 ; 3 uses
  %.sroa.01.0.copyload.i6095004 = load i16, ptr %i.bds, align 1 ; 2 uses
  %i.bdt = icmp eq i16 %.sroa.01.0.copyload.i6095004, 2604
  br i1 %i.bdt, label %._crit_edge5006, label %.lr.ph5005

.lr.ph5005:                                       ; preds = %.preheader4231
  %i.bdu = and i32 %2, 8
  %.not3977 = icmp eq i32 %i.bdu, 0
  br label %bb.pe

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458.thread: ; preds = %_ZN13duckdb_yyjsonL15read_inf_or_nanEbPPhS1_PNS_10yyjson_valE.exit873, %bb.ca, %bb.he, %bb.hn, %bb.hy, %bb.gx, %bb.ha, %bb.ce, %bb.cg, %bb.go
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %bb.aik

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458: ; preds = %bb.bv, %bb.bu, %bb.bm, %bb.bn, %bb.bx, %bb.dp, %bb.ds, %bb.dv, %bb.dy, %bb.eb, %bb.hg, %bb.hk, %bb.hm, %bb.hq, %bb.hv, %bb.hx
  %.343207.ph.sink = phi ptr [ %.113184, %bb.hx ], [ %i.hm, %bb.bx ], [ %i.kf, %bb.dp ], [ %i.km, %bb.ds ], [ %i.kt, %bb.dv ], [ %i.la, %bb.dy ], [ %i.lh, %bb.eb ], [ %.103183.lcssa, %bb.hg ], [ %.103183.lcssa, %bb.hk ], [ %.103183.lcssa, %bb.hm ], [ %.113184, %bb.hq ], [ %.113184, %bb.hv ], [ %i.hg, %bb.bu ], [ %i.hg, %bb.bv ], [ %.0.i1173, %bb.bm ], [ %.0.i1173, %bb.bn ]
  store ptr %.343207.ph.sink, ptr %i.h, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %.preheader4231

bb.kb:                                            ; preds = %bb.au
  switch i8 %i.ey, label %bb.oa [
    i8 34, label %bb.kc
    i8 116, label %bb.ng
    i8 102, label %bb.nj
    i8 110, label %bb.nm
    i8 93, label %bb.ny
  ]

bb.kc:                                            ; preds = %bb.kb
  %i.bdv = getelementptr inbounds nuw i8, ptr %.3452.i.ph, i64 16 ; 3 uses
  %.not610.i = icmp ult ptr %i.bdv, %.3478.i.ph
  br i1 %.not610.i, label %bb.ke, label %bb.kd, !prof !149

bb.kd:                                            ; preds = %bb.kc
  %i.bdw = lshr i64 %.2538.i.ph, 1
  %i.bdx = add i64 %i.bdw, %.2538.i.ph            ; 3 uses
  %i.bdy = shl i64 %.2538.i.ph, 4
  %i.bdz = shl i64 %i.bdx, 4
  %i.bea = call noundef ptr %.sroa.8.0(ptr noundef %.sroa.15.0, ptr noundef %.3504.i.ph, i64 noundef %i.bdy, i64 noundef %i.bdz), !inline_history !329 ; 5 uses
  %.not611.i = icmp eq ptr %i.bea, null
  %.pre6812 = load ptr, ptr %i.h, align 8, !tbaa !194 ; 2 uses
  br i1 %.not611.i, label %bb.aio, label %.thread3305

.thread3305:                                      ; preds = %bb.kd
  %i.beb = ptrtoint ptr %i.bdv to i64
  %i.bec = ptrtoint ptr %.3504.i.ph to i64        ; 2 uses
  %i.bed = sub i64 %i.beb, %i.bec
  %i.bee = getelementptr inbounds nuw i8, ptr %i.bea, i64 %i.bed
  %i.bef = ptrtoint ptr %.3443.i.ph to i64
  %i.beg = sub i64 %i.bef, %i.bec
  %i.beh = getelementptr inbounds nuw i8, ptr %i.bea, i64 %i.beg
  %i.bei = getelementptr [16 x i8], ptr %i.bea, i64 %i.bdx
  %i.bej = getelementptr i8, ptr %i.bei, i64 -32
  br label %bb.ke

bb.ke:                                            ; preds = %.thread3305, %bb.kc
  %i.bek = phi ptr [ %.pre6812, %.thread3305 ], [ %.promoted5028, %bb.kc ]
  %.4540.i = phi i64 [ %i.bdx, %.thread3305 ], [ %.2538.i.ph, %bb.kc ]
  %.7508.i = phi ptr [ %i.bea, %.thread3305 ], [ %.3504.i.ph, %bb.kc ] ; 11 uses
  %.7482.i = phi ptr [ %i.bej, %.thread3305 ], [ %.3478.i.ph, %bb.kc ]
  %.7456.i = phi ptr [ %i.bee, %.thread3305 ], [ %i.bdv, %bb.kc ] ; 3 uses
  %.7447.i = phi ptr [ %i.beh, %.thread3305 ], [ %.3443.i.ph, %bb.kc ]
  %i.bel = add i64 %.1529.i.ph, 1
  %i.bem = getelementptr inbounds nuw i8, ptr %i.bek, i64 1 ; 3 uses
  br label %.backedge4207

.backedge4207:                                    ; preds = %.backedge4207.backedge, %bb.ke
  %.0269.i715 = phi ptr [ %i.bem, %bb.ke ], [ %.0269.i715.be, %.backedge4207.backedge ] ; 3 uses
  %i.ben = load i8, ptr %.0269.i715, align 1, !tbaa !187 ; 2 uses
  %i.beo = zext i8 %i.ben to i64
  %i.bep = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.beo
  %i.beq = load i8, ptr %i.bep, align 1, !tbaa !187
  %i.ber = and i8 %i.beq, 12
  %.not39825188 = icmp eq i8 %i.ber, 0
  br i1 %.not39825188, label %.lr.ph5191, label %.split.loop.exit5172, !prof !223

.lr.ph5191:                                       ; preds = %.backedge4207, %bb.kt
  %.1270.i7165189 = phi ptr [ %i.bie, %bb.kt ], [ %.0269.i715, %.backedge4207 ] ; 31 uses
  %i.bes = getelementptr inbounds nuw i8, ptr %.1270.i7165189, i64 1
  %i.bet = load i8, ptr %i.bes, align 1, !tbaa !187 ; 2 uses
  %i.beu = zext i8 %i.bet to i64
  %i.bev = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.beu
  %i.bew = load i8, ptr %i.bev, align 1, !tbaa !187
  %i.bex = and i8 %i.bew, 12
  %.not3983 = icmp eq i8 %i.bex, 0
  br i1 %.not3983, label %bb.kf, label %.split.loop.exit5172.loopexit.split.loop.exit8307, !prof !149

bb.kf:                                            ; preds = %.lr.ph5191
  %i.bey = getelementptr inbounds nuw i8, ptr %.1270.i7165189, i64 2
  %i.bez = load i8, ptr %i.bey, align 1, !tbaa !187 ; 2 uses
  %i.bfa = zext i8 %i.bez to i64
  %i.bfb = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.bfa
  %i.bfc = load i8, ptr %i.bfb, align 1, !tbaa !187
  %i.bfd = and i8 %i.bfc, 12
  %.not3984 = icmp eq i8 %i.bfd, 0
  br i1 %.not3984, label %bb.kg, label %.split.loop.exit5172.loopexit.split.loop.exit8304, !prof !149

bb.kg:                                            ; preds = %bb.kf
  %i.bfe = getelementptr inbounds nuw i8, ptr %.1270.i7165189, i64 3
  %i.bff = load i8, ptr %i.bfe, align 1, !tbaa !187 ; 2 uses
  %i.bfg = zext i8 %i.bff to i64
  %i.bfh = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.bfg
  %i.bfi = load i8, ptr %i.bfh, align 1, !tbaa !187
  %i.bfj = and i8 %i.bfi, 12
  %.not3985 = icmp eq i8 %i.bfj, 0
  br i1 %.not3985, label %bb.kh, label %.split.loop.exit5172.loopexit.split.loop.exit8301, !prof !149

bb.kh:                                            ; preds = %bb.kg
  %i.bfk = getelementptr inbounds nuw i8, ptr %.1270.i7165189, i64 4
  %i.bfl = load i8, ptr %i.bfk, align 1, !tbaa !187 ; 2 uses
  %i.bfm = zext i8 %i.bfl to i64
  %i.bfn = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.bfm
  %i.bfo = load i8, ptr %i.bfn, align 1, !tbaa !187
  %i.bfp = and i8 %i.bfo, 12
  %.not3986 = icmp eq i8 %i.bfp, 0
  br i1 %.not3986, label %bb.ki, label %.split.loop.exit5172.loopexit.split.loop.exit8298, !prof !149

bb.ki:                                            ; preds = %bb.kh
  %i.bfq = getelementptr inbounds nuw i8, ptr %.1270.i7165189, i64 5
  %i.bfr = load i8, ptr %i.bfq, align 1, !tbaa !187 ; 2 uses
  %i.bfs = zext i8 %i.bfr to i64
  %i.bft = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.bfs
  %i.bfu = load i8, ptr %i.bft, align 1, !tbaa !187
  %i.bfv = and i8 %i.bfu, 12
  %.not3987 = icmp eq i8 %i.bfv, 0
  br i1 %.not3987, label %bb.kj, label %.split.loop.exit5172.loopexit.split.loop.exit8295, !prof !149

bb.kj:                                            ; preds = %bb.ki
end_hunk_0
begin_hunk_1_@_ZN13duckdb_yyjson16yyjson_read_optsEPcmjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a
  %i.flm = trunc nuw i64 %i.flc to i32
  %i.fln = add i32 %i.fjl, %i.flm
  %i.flo = zext i32 %i.fln to i64
  %i.flp = getelementptr inbounds nuw [8 x i8], ptr %i.fjk, i64 %i.flo
  store i64 %i.fll, ptr %i.flp, align 8, !tbaa !193
  %i.flq = add nsw i64 %indvars.iv6397, -4        ; 2 uses
  %i.flr = getelementptr [8 x i8], ptr %5, i64 %i.flj
  %i.fls = load i64, ptr %i.flr, align 8, !tbaa !193
  %i.flt = trunc nuw i64 %i.flj to i32
  %i.flu = add i32 %i.fjl, %i.flt
  %i.flv = zext i32 %i.flu to i64
  %i.flw = getelementptr inbounds nuw [8 x i8], ptr %i.fjk, i64 %i.flv
  store i64 %i.fls, ptr %i.flw, align 8, !tbaa !193
  %.not46.i1242.wide.3 = icmp eq i64 %i.flq, 0
  br i1 %.not46.i1242.wide.3, label %._crit_edge4861, label %scalar.ph10358, !llvm.loop !364

._crit_edge4861:                                  ; preds = %scalar.ph10358.prol.loopexit, %scalar.ph10358, %middle.block10368, %.preheader4254
  %i.flx = add i32 %i.fji, %i.fjh
  store i32 %i.flx, ptr %5, align 8, !tbaa !232
  %.not47.i12444862 = icmp eq i32 %i.fjh, 0
  br i1 %.not47.i12444862, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit, label %.lr.ph4865

.lr.ph4865:                                       ; preds = %._crit_edge4861
  %i.fly = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split

bb.afp:                                           ; preds = %bb.afo
  %i.flz = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 13 uses
  %i.fma = zext i32 %i.fji to i64                 ; 10 uses
  %i.fmb = getelementptr inbounds nuw [8 x i8], ptr %i.flz, i64 %i.fma
  store i64 0, ptr %i.fmb, align 8, !tbaa !193
  %.not.i12384849 = icmp eq i32 %i.fji, 0
  %.pre6973 = zext nneg i32 %i.fjg to i64         ; 5 uses
  br i1 %.not.i12384849, label %._crit_edge4853, label %.lr.ph4852

.lr.ph4852:                                       ; preds = %bb.afp
  %i.fmc = sub nuw nsw i32 64, %i.fjg
  %i.fmd = zext nneg i32 %i.fmc to i64            ; 4 uses
  %min.iters.check = icmp ult i32 %i.fji, 18
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph4852
  %i.fme = add nsw i64 %i.fma, -1                 ; 2 uses
  %i.fmf = add i32 %i.fji, %i.fjh
  %i.fmg = trunc i64 %i.fme to i32
  %i.fmh = icmp ult i32 %i.fmf, %i.fmg
  %i.fmi = icmp ugt i64 %i.fme, 4294967295
  %i.fmj = or i1 %i.fmh, %i.fmi
  br i1 %i.fmj, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.fmk = add i32 %i.fji, %i.fjh
  %i.fml = zext i32 %i.fmk to i64
  %i.fmm = shl nuw nsw i64 %i.fml, 3
  %i.fmn = shl nuw nsw i64 %i.fma, 3              ; 2 uses
  %i.fmo = add nuw nsw i64 %i.fmm, 16             ; 2 uses
  %i.fmp = sub nsw i64 %i.fmo, %i.fmn
  %i.fmq = getelementptr i8, ptr %5, i64 %i.fmp
  %i.fmr = getelementptr i8, ptr %5, i64 %i.fmo
  %i.fms = getelementptr i8, ptr %5, i64 %i.fmn
  %i.fmt = getelementptr i8, ptr %i.fms, i64 16
  %bound0 = icmp ult ptr %i.fmq, %i.fmt
  %bound1 = icmp ult ptr %i.flz, %i.fmr
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.fma, 4294967292             ; 2 uses
  %i.fmu = and i64 %i.fma, 3
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.fmd, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert10351 = insertelement <2 x i64> poison, i64 %.pre6973, i64 0
  %broadcast.splat10352 = shufflevector <2 x i64> %broadcast.splatinsert10351, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fmv = sub i64 %i.fma, %index                 ; 3 uses
  %i.fmw = getelementptr inbounds nuw [8 x i8], ptr %i.flz, i64 %i.fmv ; 2 uses
  %i.fmx = getelementptr inbounds i8, ptr %i.fmw, i64 -8
  %i.fmy = getelementptr inbounds i8, ptr %i.fmw, i64 -24
  %wide.load = load <2 x i64>, ptr %i.fmx, align 8, !tbaa !193, !alias.scope !422
  %wide.load10353 = load <2 x i64>, ptr %i.fmy, align 8, !tbaa !193, !alias.scope !422
  %i.fmz = shl <2 x i64> %wide.load, %broadcast.splat10352
  %i.fna = shl <2 x i64> %wide.load10353, %broadcast.splat10352
  %i.fnb = getelementptr [8 x i8], ptr %5, i64 %i.fmv ; 2 uses
  %i.fnc = getelementptr i8, ptr %i.fnb, i64 -8
  %i.fnd = getelementptr i8, ptr %i.fnb, i64 -24
  %wide.load10354 = load <2 x i64>, ptr %i.fnc, align 8, !tbaa !193, !alias.scope !422
  %wide.load10355 = load <2 x i64>, ptr %i.fnd, align 8, !tbaa !193, !alias.scope !422
  %i.fne = lshr <2 x i64> %wide.load10354, %broadcast.splat
  %i.fnf = lshr <2 x i64> %wide.load10355, %broadcast.splat
  %i.fng = or <2 x i64> %i.fne, %i.fmz
  %i.fnh = or <2 x i64> %i.fnf, %i.fna
  %i.fni = trunc nuw i64 %i.fmv to i32
  %i.fnj = add i32 %i.fjh, %i.fni
  %i.fnk = zext i32 %i.fnj to i64
  %i.fnl = getelementptr inbounds nuw [8 x i8], ptr %i.flz, i64 %i.fnk ; 2 uses
  %i.fnm = getelementptr inbounds i8, ptr %i.fnl, i64 -8
  %i.fnn = getelementptr inbounds i8, ptr %i.fnl, i64 -24
  store <2 x i64> %i.fng, ptr %i.fnm, align 8, !tbaa !193, !alias.scope !423, !noalias !422
  store <2 x i64> %i.fnh, ptr %i.fnn, align 8, !tbaa !193, !alias.scope !423, !noalias !422
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fno = icmp eq i64 %index.next, %n.vec
  br i1 %i.fno, label %middle.block, label %vector.body, !llvm.loop !368

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.fma
  br i1 %cmp.n, label %._crit_edge4853, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph4852, %middle.block
  %indvars.iv6392.ph = phi i64 [ %i.fma, %vector.memcheck ], [ %i.fma, %vector.scevcheck ], [ %i.fma, %.lr.ph4852 ], [ %i.fmu, %middle.block ] ; 7 uses
  %xtraiter12334 = and i64 %indvars.iv6392.ph, 1
  %lcmp.mod12335.not = icmp eq i64 %xtraiter12334, 0
  br i1 %lcmp.mod12335.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.fnp = getelementptr inbounds nuw [8 x i8], ptr %i.flz, i64 %indvars.iv6392.ph
  %i.fnq = load i64, ptr %i.fnp, align 8, !tbaa !193
  %i.fnr = shl i64 %i.fnq, %.pre6973
  %i.fns = add nsw i64 %indvars.iv6392.ph, -1
  %i.fnt = getelementptr [8 x i8], ptr %5, i64 %indvars.iv6392.ph
  %i.fnu = load i64, ptr %i.fnt, align 8, !tbaa !193
  %i.fnv = lshr i64 %i.fnu, %i.fmd
  %i.fnw = or i64 %i.fnv, %i.fnr
  %i.fnx = trunc nuw i64 %indvars.iv6392.ph to i32
  %i.fny = add i32 %i.fjh, %i.fnx
  %i.fnz = zext i32 %i.fny to i64
  %i.foa = getelementptr inbounds nuw [8 x i8], ptr %i.flz, i64 %i.fnz
  store i64 %i.fnw, ptr %i.foa, align 8, !tbaa !193
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv6392.unr = phi i64 [ %indvars.iv6392.ph, %scalar.ph.preheader ], [ %i.fns, %scalar.ph.prol ]
  %i.fob = icmp eq i64 %indvars.iv6392.ph, 1
  br i1 %i.fob, label %._crit_edge4853, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv6392 = phi i64 [ %i.for, %scalar.ph ], [ %indvars.iv6392.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.foc = getelementptr inbounds nuw [8 x i8], ptr %i.flz, i64 %indvars.iv6392
  %i.fod = load i64, ptr %i.foc, align 8, !tbaa !193
  %i.foe = shl i64 %i.fod, %.pre6973
  %i.fof = add nsw i64 %indvars.iv6392, -1        ; 2 uses
  %i.fog = getelementptr [8 x i8], ptr %5, i64 %indvars.iv6392
  %i.foh = load i64, ptr %i.fog, align 8, !tbaa !193
  %i.foi = lshr i64 %i.foh, %i.fmd
  %i.foj = or i64 %i.foi, %i.foe
  %i.fok = trunc nuw i64 %indvars.iv6392 to i32
  %i.fol = add i32 %i.fjh, %i.fok
  %i.fom = zext i32 %i.fol to i64
  %i.fon = getelementptr inbounds nuw [8 x i8], ptr %i.flz, i64 %i.fom
  store i64 %i.foj, ptr %i.fon, align 8, !tbaa !193
  %i.foo = getelementptr [8 x i8], ptr %5, i64 %indvars.iv6392
  %i.fop = load i64, ptr %i.foo, align 8, !tbaa !193
  %i.foq = shl i64 %i.fop, %.pre6973
  %i.for = add nsw i64 %indvars.iv6392, -2        ; 2 uses
  %i.fos = getelementptr [8 x i8], ptr %5, i64 %i.fof
  %i.fot = load i64, ptr %i.fos, align 8, !tbaa !193
  %i.fou = lshr i64 %i.fot, %i.fmd
  %i.fov = or i64 %i.fou, %i.foq
  %i.fow = trunc nuw i64 %i.fof to i32
  %i.fox = add i32 %i.fjh, %i.fow
  %i.foy = zext i32 %i.fox to i64
  %i.foz = getelementptr inbounds nuw [8 x i8], ptr %i.flz, i64 %i.foy
  store i64 %i.fov, ptr %i.foz, align 8, !tbaa !193
  %.not.i1238.wide.1 = icmp eq i64 %i.for, 0
  br i1 %.not.i1238.wide.1, label %._crit_edge4853, label %scalar.ph, !llvm.loop !369

._crit_edge4853:                                  ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.afp
  %i.fpa = load i64, ptr %i.flz, align 8, !tbaa !193
  %i.fpb = shl i64 %i.fpa, %.pre6973
  %i.fpc = zext nneg i32 %i.fjh to i64
  %i.fpd = getelementptr inbounds nuw [8 x i8], ptr %i.flz, i64 %i.fpc
  store i64 %i.fpb, ptr %i.fpd, align 8, !tbaa !193
  %i.fpe = add i32 %i.fji, %i.fjh                 ; 2 uses
  %i.fpf = zext i32 %i.fpe to i64
  %i.fpg = getelementptr inbounds nuw [8 x i8], ptr %i.flz, i64 %i.fpf
  %i.fph = load i64, ptr %i.fpg, align 8, !tbaa !193
  %i.fpi = icmp ne i64 %i.fph, 0
  %i.fpj = zext i1 %i.fpi to i32
  %i.fpk = add i32 %i.fpe, %i.fpj
  store i32 %i.fpk, ptr %5, align 8, !tbaa !232
  %.not45.i12404854 = icmp eq i32 %i.fjh, 0
  br i1 %.not45.i12404854, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split

_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split: ; preds = %._crit_edge4853, %._crit_edge4870, %.lr.ph4882.preheader, %.lr.ph4865
  %.sink8553 = phi i32 [ %i.fdf, %._crit_edge4870 ], [ %i.fjh, %.lr.ph4865 ], [ %i.fdf, %.lr.ph4882.preheader ], [ %i.fjh, %._crit_edge4853 ]
  %.sink8548 = phi ptr [ %i.ewe, %._crit_edge4870 ], [ %i.fly, %.lr.ph4865 ], [ %i.ewe, %.lr.ph4882.preheader ], [ %i.flz, %._crit_edge4853 ]
  %.ph8547 = phi i32 [ %i.fje, %._crit_edge4870 ], [ %i.fdc, %.lr.ph4865 ], [ %i.fft, %.lr.ph4882.preheader ], [ %i.fdc, %._crit_edge4853 ]
  %i.fpl = add nsw i32 %.sink8553, -1
  %i.fpm = zext i32 %i.fpl to i64
  %i.fpn = shl nuw nsw i64 %i.fpm, 3
  %i.fpo = add nuw nsw i64 %i.fpn, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink8548, i8 0, i64 range(i64 0, 1025) %i.fpo, i1 false), !tbaa !193
  br label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit

_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit: ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split, %._crit_edge4853, %._crit_edge4861, %._crit_edge4870
  %i.fpp = phi i32 [ %i.fje, %._crit_edge4870 ], [ %i.fdc, %._crit_edge4853 ], [ %i.fdc, %._crit_edge4861 ], [ %.ph8547, %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split ] ; 2 uses
  %i.fpq = load i32, ptr %5, align 8, !tbaa !232  ; 4 uses
  %i.fpr = icmp ult i32 %i.fpq, %i.fpp
  br i1 %i.fpr, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a, label %bb.afq

bb.afq:                                           ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit
  %i.fps = icmp ugt i32 %i.fpq, %i.fpp
  br i1 %i.fps, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a, label %.preheader4250

.preheader4250:                                   ; preds = %bb.afq
  %.not.i130010265 = icmp eq i32 %i.fpq, 0
  br i1 %.not.i130010265, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread3370, label %.lr.ph10268

.lr.ph10268:                                      ; preds = %.preheader4250
  %i.fpt = zext i32 %i.fpq to i64
  br label %bb.afs

bb.afr:                                           ; preds = %bb.afs
  %i.fpu = add nsw i64 %indvars.iv641010266, -1   ; 2 uses
  %.not.i1300 = icmp eq i64 %i.fpu, 0
  br i1 %.not.i1300, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread3370, label %bb.afs, !llvm.loop !24

bb.afs:                                           ; preds = %.lr.ph10268, %bb.afr
  %.016.i10267 = phi i32 [ undef, %.lr.ph10268 ], [ %.1.i1302, %bb.afr ]
  %indvars.iv641010266 = phi i64 [ %i.fpt, %.lr.ph10268 ], [ %i.fpu, %bb.afr ] ; 3 uses
  %i.fpv = getelementptr [8 x i8], ptr %5, i64 %indvars.iv641010266
  %i.fpw = load i64, ptr %i.fpv, align 8, !tbaa !193 ; 3 uses
  %i.fpx = getelementptr [8 x i8], ptr %6, i64 %indvars.iv641010266
  %i.fpy = load i64, ptr %i.fpx, align 8, !tbaa !193 ; 3 uses
  %.not3933 = icmp ult i64 %i.fpw, %i.fpy
  %.not3934 = icmp ugt i64 %i.fpw, %i.fpy
  %..016.i = select i1 %.not3934, i32 1, i32 %.016.i10267
  %.1.i1302 = select i1 %.not3933, i32 -1, i32 %..016.i ; 3 uses
  %cond.i = icmp eq i64 %i.fpw, %i.fpy
  br i1 %cond.i, label %bb.afr, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit, !llvm.loop !24

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit: ; preds = %bb.afs
  %.not680.i493 = icmp eq i32 %.1.i1302, 0
  br i1 %.not680.i493, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread3370, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a, !prof !199

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a: ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit, %bb.afq, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit
  %.2.i13033369 = phi i32 [ %.1.i1302, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit ], [ -1, %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit ], [ 1, %bb.afq ]
  %16 = icmp sgt i32 %.2.i13033369, 0
  %i.fpz = zext i1 %16 to i64
  br label %bb.aft

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread3370: ; preds = %bb.afr, %.preheader4250, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit
  %i.fqa = and i64 %.0.i1204.ph, 1
  br label %bb.aft

bb.aft:                                           ; preds = %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread3370, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a
  %.pn.i494 = phi i64 [ %i.fpz, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a ], [ %i.fqa, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread3370 ]
  %.0601.i495 = add nuw nsw i64 %.pn.i494, %.0.i1204.ph ; 2 uses
  %i.fqb = icmp eq i64 %.0601.i495, 9218868437227405312
  br i1 %i.fqb, label %bb.afu, label %bb.agb, !prof !132

bb.afu:                                           ; preds = %bb.aft
  br i1 %.not3887, label %bb.afy, label %bb.afv, !prof !149

bb.afv:                                           ; preds = %bb.afu
  %i.fqc = load ptr, ptr %i.j, align 8, !tbaa !194 ; 2 uses
  %.not681.i497 = icmp eq ptr %i.fqc, null
  br i1 %.not681.i497, label %bb.afx, label %bb.afw

bb.afw:                                           ; preds = %bb.afv
  store i8 0, ptr %i.fqc, align 1, !tbaa !187
  br label %bb.afx

bb.afx:                                           ; preds = %bb.afw, %bb.afv
  %i.fqd = ptrtoint ptr %.73219 to i64
  %i.fqe = ptrtoint ptr %i.dsk to i64
  %i.fqf = sub i64 %i.fqd, %i.fqe
  %i.fqg = shl i64 %i.fqf, 8
  %i.fqh = or disjoint i64 %i.fqg, 1
  store i64 %i.fqh, ptr %i.dsp, align 8, !tbaa !186
  %i.fqi = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store ptr %i.dsk, ptr %i.fqi, align 8, !tbaa !187
  store ptr %.73219, ptr %i.j, align 8, !tbaa !194
  br label %.split3399

bb.afy:                                           ; preds = %bb.afu
  br i1 %.not3884, label %bb.aga, label %bb.afz, !prof !149

bb.afz:                                           ; preds = %bb.afy
  store i64 20, ptr %i.dsp, align 8, !tbaa !186
  %i.fqj = select i1 %i.dst, i64 -4503599627370496, i64 9218868437227405312
  %i.fqk = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store i64 %i.fqj, ptr %i.fqk, align 8, !tbaa !187
  br label %.split3399

bb.aga:                                           ; preds = %bb.afy
  store ptr @.str.82, ptr %i.i, align 8, !tbaa !194
  store ptr %i.dsk, ptr %i.h, align 8, !tbaa !194
  br label %.split3399.thread

bb.agb:                                           ; preds = %bb.aft
  store i64 20, ptr %i.dsp, align 8, !tbaa !186
  %i.fql = select i1 %i.dst, i64 -9223372036854775808, i64 0
  %i.fqm = or disjoint i64 %.0601.i495, %i.fql
  %i.fqn = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store i64 %i.fqm, ptr %i.fqn, align 8, !tbaa !187
  br label %.split3399

.split3399.thread:                                ; preds = %bb.aeu, %bb.aga
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %bb.aik

.split3399:                                       ; preds = %bb.agb, %bb.afz, %bb.afx, %bb.aew, %bb.aet, %bb.aer
  store ptr %.73219, ptr %i.h, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %.preheader4236

.preheader4236:                                   ; preds = %bb.ahe, %bb.ahf, %bb.ahn, %bb.ahm, %bb.ago, %bb.agn, %bb.po, %bb.aib, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit798, %.split3374, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit843, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit846, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit849, %.split3390, %.split3385, %.split3384, %.split3383, %.split3389, %.split3391, %.split3392, %.split3394, %.split3396, %.split3375, %.split3376, %.split3377, %.split3378, %.split3379, %.split3380, %.split3381, %.split3382, %.split3388, %.split3387, %.split3386, %.split3395, %.split3393, %.split3397, %.split3398, %.split3399
  %.15551.i.ph = phi i64 [ %.14550.i, %.split3398 ], [ %.14550.i, %.split3397 ], [ %.14550.i, %.split3396 ], [ %.14550.i, %.split3395 ], [ %.14550.i, %.split3394 ], [ %.14550.i, %.split3393 ], [ %.14550.i, %.split3392 ], [ %.14550.i, %.split3391 ], [ %.14550.i, %.split3390 ], [ %.14550.i, %.split3389 ], [ %.14550.i, %.split3388 ], [ %.14550.i, %.split3387 ], [ %.14550.i, %.split3386 ], [ %.14550.i, %.split3385 ], [ %.14550.i, %.split3384 ], [ %.14550.i, %.split3383 ], [ %.14550.i, %.split3382 ], [ %.14550.i, %.split3381 ], [ %.14550.i, %.split3380 ], [ %.14550.i, %.split3379 ], [ %.14550.i, %.split3378 ], [ %.14550.i, %.split3377 ], [ %.14550.i, %.split3376 ], [ %.14550.i, %.split3375 ], [ %.14550.i, %.split3374 ], [ %.14550.i, %bb.ago ], [ %.14550.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit798 ], [ %.14550.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit849 ], [ %.14550.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit846 ], [ %.14550.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit843 ], [ %.14550.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563 ], [ %.14550.i, %.split3399 ], [ %.10546.i, %bb.po ], [ %.16552.i, %bb.aib ], [ %.14550.i, %bb.agn ], [ %.14550.i, %bb.ahm ], [ %.14550.i, %bb.ahn ], [ %.14550.i, %bb.ahf ], [ %.14550.i, %bb.ahe ] ; 3 uses
  %.6534.i.ph = phi i64 [ %i.dsq, %.split3398 ], [ %i.dsq, %.split3397 ], [ %i.dsq, %.split3396 ], [ %i.dsq, %.split3395 ], [ %i.dsq, %.split3394 ], [ %i.dsq, %.split3393 ], [ %i.dsq, %.split3392 ], [ %i.dsq, %.split3391 ], [ %i.dsq, %.split3390 ], [ %i.dsq, %.split3389 ], [ %i.dsq, %.split3388 ], [ %i.dsq, %.split3387 ], [ %i.dsq, %.split3386 ], [ %i.dsq, %.split3385 ], [ %i.dsq, %.split3384 ], [ %i.dsq, %.split3383 ], [ %i.dsq, %.split3382 ], [ %i.dsq, %.split3381 ], [ %i.dsq, %.split3380 ], [ %i.dsq, %.split3379 ], [ %i.dsq, %.split3378 ], [ %i.dsq, %.split3377 ], [ %i.dsq, %.split3376 ], [ %i.dsq, %.split3375 ], [ %i.dsq, %.split3374 ], [ %i.frb, %bb.ago ], [ %i.daj, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit798 ], [ %i.frb, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit849 ], [ %i.fqx, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit846 ], [ %i.fqs, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit843 ], [ %i.dsq, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563 ], [ %i.dsq, %.split3399 ], [ %i.ccu, %bb.po ], [ %i.fun, %bb.aib ], [ %i.frb, %bb.agn ], [ %i.frw, %bb.ahm ], [ %i.frw, %bb.ahn ], [ %i.frw, %bb.ahf ], [ %i.frw, %bb.ahe ] ; 3 uses
  %.24525.i.ph = phi ptr [ %.23524.i, %.split3398 ], [ %.23524.i, %.split3397 ], [ %.23524.i, %.split3396 ], [ %.23524.i, %.split3395 ], [ %.23524.i, %.split3394 ], [ %.23524.i, %.split3393 ], [ %.23524.i, %.split3392 ], [ %.23524.i, %.split3391 ], [ %.23524.i, %.split3390 ], [ %.23524.i, %.split3389 ], [ %.23524.i, %.split3388 ], [ %.23524.i, %.split3387 ], [ %.23524.i, %.split3386 ], [ %.23524.i, %.split3385 ], [ %.23524.i, %.split3384 ], [ %.23524.i, %.split3383 ], [ %.23524.i, %.split3382 ], [ %.23524.i, %.split3381 ], [ %.23524.i, %.split3380 ], [ %.23524.i, %.split3379 ], [ %.23524.i, %.split3378 ], [ %.23524.i, %.split3377 ], [ %.23524.i, %.split3376 ], [ %.23524.i, %.split3375 ], [ %.23524.i, %.split3374 ], [ %.23524.i, %bb.ago ], [ %.23524.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit798 ], [ %.23524.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit849 ], [ %.23524.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit846 ], [ %.23524.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit843 ], [ %.23524.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563 ], [ %.23524.i, %.split3399 ], [ %.17518.i, %bb.po ], [ %.25526.i, %bb.aib ], [ %.23524.i, %bb.agn ], [ %.23524.i, %bb.ahm ], [ %.23524.i, %bb.ahn ], [ %.23524.i, %bb.ahf ], [ %.23524.i, %bb.ahe ] ; 6 uses
  %.24499.i.ph = phi ptr [ %.23498.i, %.split3398 ], [ %.23498.i, %.split3397 ], [ %.23498.i, %.split3396 ], [ %.23498.i, %.split3395 ], [ %.23498.i, %.split3394 ], [ %.23498.i, %.split3393 ], [ %.23498.i, %.split3392 ], [ %.23498.i, %.split3391 ], [ %.23498.i, %.split3390 ], [ %.23498.i, %.split3389 ], [ %.23498.i, %.split3388 ], [ %.23498.i, %.split3387 ], [ %.23498.i, %.split3386 ], [ %.23498.i, %.split3385 ], [ %.23498.i, %.split3384 ], [ %.23498.i, %.split3383 ], [ %.23498.i, %.split3382 ], [ %.23498.i, %.split3381 ], [ %.23498.i, %.split3380 ], [ %.23498.i, %.split3379 ], [ %.23498.i, %.split3378 ], [ %.23498.i, %.split3377 ], [ %.23498.i, %.split3376 ], [ %.23498.i, %.split3375 ], [ %.23498.i, %.split3374 ], [ %.23498.i, %bb.ago ], [ %.23498.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit798 ], [ %.23498.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit849 ], [ %.23498.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit846 ], [ %.23498.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit843 ], [ %.23498.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563 ], [ %.23498.i, %.split3399 ], [ %.17492.i, %bb.po ], [ %.25500.i, %bb.aib ], [ %.23498.i, %bb.agn ], [ %.23498.i, %bb.ahm ], [ %.23498.i, %bb.ahn ], [ %.23498.i, %bb.ahf ], [ %.23498.i, %bb.ahe ] ; 3 uses
  %.24473.i.ph = phi ptr [ %i.dsp, %.split3398 ], [ %i.dsp, %.split3397 ], [ %i.dsp, %.split3396 ], [ %i.dsp, %.split3395 ], [ %i.dsp, %.split3394 ], [ %i.dsp, %.split3393 ], [ %i.dsp, %.split3392 ], [ %i.dsp, %.split3391 ], [ %i.dsp, %.split3390 ], [ %i.dsp, %.split3389 ], [ %i.dsp, %.split3388 ], [ %i.dsp, %.split3387 ], [ %i.dsp, %.split3386 ], [ %i.dsp, %.split3385 ], [ %i.dsp, %.split3384 ], [ %i.dsp, %.split3383 ], [ %i.dsp, %.split3382 ], [ %i.dsp, %.split3381 ], [ %i.dsp, %.split3380 ], [ %i.dsp, %.split3379 ], [ %i.dsp, %.split3378 ], [ %i.dsp, %.split3377 ], [ %i.dsp, %.split3376 ], [ %i.dsp, %.split3375 ], [ %i.dsp, %.split3374 ], [ %i.fra, %bb.ago ], [ %i.dai, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit798 ], [ %i.fra, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit849 ], [ %i.fqy, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit846 ], [ %i.fqt, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit843 ], [ %i.dsp, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563 ], [ %i.dsp, %.split3399 ], [ %.17466.i, %bb.po ], [ %.25474.i, %bb.aib ], [ %i.fra, %bb.agn ], [ %i.frv, %bb.ahm ], [ %i.frv, %bb.ahn ], [ %i.frv, %bb.ahf ], [ %i.frv, %bb.ahe ] ; 3 uses
  %.24.i.ph = phi ptr [ %.23.i, %.split3398 ], [ %.23.i, %.split3397 ], [ %.23.i, %.split3396 ], [ %.23.i, %.split3395 ], [ %.23.i, %.split3394 ], [ %.23.i, %.split3393 ], [ %.23.i, %.split3392 ], [ %.23.i, %.split3391 ], [ %.23.i, %.split3390 ], [ %.23.i, %.split3389 ], [ %.23.i, %.split3388 ], [ %.23.i, %.split3387 ], [ %.23.i, %.split3386 ], [ %.23.i, %.split3385 ], [ %.23.i, %.split3384 ], [ %.23.i, %.split3383 ], [ %.23.i, %.split3382 ], [ %.23.i, %.split3381 ], [ %.23.i, %.split3380 ], [ %.23.i, %.split3379 ], [ %.23.i, %.split3378 ], [ %.23.i, %.split3377 ], [ %.23.i, %.split3376 ], [ %.23.i, %.split3375 ], [ %.23.i, %.split3374 ], [ %.23.i, %bb.ago ], [ %.23.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit798 ], [ %.23.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit849 ], [ %.23.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit846 ], [ %.23.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit843 ], [ %.23.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563 ], [ %.23.i, %.split3399 ], [ %i.ccl, %bb.po ], [ %i.fue, %bb.aib ], [ %.23.i, %bb.agn ], [ %.23.i, %bb.ahm ], [ %.23.i, %bb.ahn ], [ %.23.i, %bb.ahf ], [ %.23.i, %bb.ahe ] ; 3 uses
  %i.fqo = load ptr, ptr %i.h, align 8, !tbaa !194 ; 3 uses
  %.sroa.01.0.copyload.i6084999 = load i16, ptr %i.fqo, align 1 ; 2 uses
  %i.fqp = icmp eq i16 %.sroa.01.0.copyload.i6084999, 2604
  br i1 %i.fqp, label %._crit_edge5001, label %.lr.ph5000

.lr.ph5000:                                       ; preds = %.preheader4236
  %i.fqq = and i32 %2, 8
  %.not4078 = icmp eq i32 %i.fqq, 0
  br label %bb.ahr

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563.thread: ; preds = %_ZN13duckdb_yyjsonL15read_inf_or_nanEbPPhS1_PNS_10yyjson_valE.exit, %bb.yb, %bb.adf, %bb.ado, %bb.adz, %bb.acy, %bb.adb, %bb.yf, %bb.yh, %bb.acp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %bb.aik

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563: ; preds = %bb.xw, %bb.xv, %bb.xn, %bb.xo, %bb.xy, %bb.zq, %bb.zt, %bb.zw, %bb.zz, %bb.aac, %bb.adh, %bb.adl, %bb.adn, %bb.adr, %bb.adw, %bb.ady
  %.343246.ph.sink = phi ptr [ %.113223, %bb.ady ], [ %i.dui, %bb.xy ], [ %i.dxb, %bb.zq ], [ %i.dxi, %bb.zt ], [ %i.dxp, %bb.zw ], [ %i.dxw, %bb.zz ], [ %i.dyd, %bb.aac ], [ %.103222.lcssa, %bb.adh ], [ %.103222.lcssa, %bb.adl ], [ %.103222.lcssa, %bb.adn ], [ %.113223, %bb.adr ], [ %.113223, %bb.adw ], [ %i.duc, %bb.xv ], [ %i.duc, %bb.xw ], [ %.0.i1179, %bb.xn ], [ %.0.i1179, %bb.xo ]
  store ptr %.343246.ph.sink, ptr %i.h, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %.preheader4236

bb.agc:                                           ; preds = %bb.wx
  switch i8 %i.dsj, label %bb.agp [
    i8 123, label %.loopexit4226
    i8 91, label %.loopexit4227
    i8 116, label %bb.agd
    i8 102, label %bb.age
    i8 110, label %bb.agf
  ]

bb.agd:                                           ; preds = %bb.agc
  %.sroa.01.0.copyload.i1139 = load i32, ptr %i.dsk, align 1
  %i.fqr = icmp eq i32 %.sroa.01.0.copyload.i1139, 1702195828
  br i1 %i.fqr, label %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit843, label %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit842.thread, !prof !149

_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit843: ; preds = %bb.agd
  %i.fqs = add i64 %.5533.i.ph, 2
  %i.fqt = getelementptr inbounds nuw i8, ptr %.23472.i, i64 16 ; 2 uses
  store i64 11, ptr %i.fqt, align 8, !tbaa !186
  %i.fqu = getelementptr inbounds nuw i8, ptr %i.dsk, i64 4
  store ptr %i.fqu, ptr %i.h, align 8, !tbaa !194
  br label %.preheader4236

bb.age:                                           ; preds = %bb.agc
  %i.fqv = getelementptr inbounds nuw i8, ptr %i.dsk, i64 1
  %.sroa.01.0.copyload.i1135 = load i32, ptr %i.fqv, align 1
  %i.fqw = icmp eq i32 %.sroa.01.0.copyload.i1135, 1702063201
  br i1 %i.fqw, label %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit846, label %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit842.thread, !prof !149

_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit846: ; preds = %bb.age
  %i.fqx = add i64 %.5533.i.ph, 2
  %i.fqy = getelementptr inbounds nuw i8, ptr %.23472.i, i64 16 ; 2 uses
  store i64 3, ptr %i.fqy, align 8, !tbaa !186
  %i.fqz = getelementptr inbounds nuw i8, ptr %i.dsk, i64 5
  store ptr %i.fqz, ptr %i.h, align 8, !tbaa !194
  br label %.preheader4236

bb.agf:                                           ; preds = %bb.agc
  %i.fra = getelementptr inbounds nuw i8, ptr %.23472.i, i64 16 ; 6 uses
  %i.frb = add i64 %.5533.i.ph, 2                 ; 3 uses
  %.sroa.01.0.copyload.i1131 = load i32, ptr %i.dsk, align 1 ; 4 uses
  %i.frc = icmp eq i32 %.sroa.01.0.copyload.i1131, 1819047278
  %i.frd = trunc i32 %.sroa.01.0.copyload.i1131 to i8
  %i.fre = lshr i32 %.sroa.01.0.copyload.i1131, 8
  %i.frf = trunc i32 %i.fre to i8
  %i.frg = lshr i32 %.sroa.01.0.copyload.i1131, 16
  %i.frh = trunc i32 %i.frg to i8
  br i1 %i.frc, label %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit849, label %bb.agg, !prof !149

_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit849: ; preds = %bb.agf
  store i64 2, ptr %i.fra, align 8, !tbaa !186
  %i.fri = getelementptr inbounds nuw i8, ptr %i.dsk, i64 4
  store ptr %i.fri, ptr %i.h, align 8, !tbaa !194
  br label %.preheader4236

bb.agg:                                           ; preds = %bb.agf
  br i1 %.not3884, label %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit842.thread, label %bb.agh, !prof !149

bb.agh:                                           ; preds = %bb.agg
  switch i8 %i.frd, label %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit842.thread [
    i8 78, label %bb.agi
    i8 110, label %bb.agi
  ]

bb.agi:                                           ; preds = %bb.agh, %bb.agh
  switch i8 %i.frf, label %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit842.thread [
    i8 65, label %bb.agj
    i8 97, label %bb.agj
  ]

bb.agj:                                           ; preds = %bb.agi, %bb.agi
  switch i8 %i.frh, label %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit842.thread [
    i8 78, label %bb.agk
    i8 110, label %bb.agk
  ]

bb.agk:                                           ; preds = %bb.agj, %bb.agj
  %i.frj = getelementptr inbounds nuw i8, ptr %i.dsk, i64 3 ; 2 uses
  store ptr %i.frj, ptr %i.h, align 8, !tbaa !194
  br i1 %i.bp, label %bb.agl, label %bb.ago

bb.agl:                                           ; preds = %bb.agk
  %i.frk = load ptr, ptr %i.j, align 8, !tbaa !194 ; 2 uses
  %.not31.i861 = icmp eq ptr %i.frk, null
  br i1 %.not31.i861, label %bb.agn, label %bb.agm

bb.agm:                                           ; preds = %bb.agl
  store i8 0, ptr %i.frk, align 1, !tbaa !187
  br label %bb.agn

bb.agn:                                           ; preds = %bb.agm, %bb.agl
  store ptr %i.frj, ptr %i.j, align 8, !tbaa !194
  store i64 769, ptr %i.fra, align 8, !tbaa !186
  %i.frl = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store ptr %i.dsk, ptr %i.frl, align 8, !tbaa !187
  br label %.preheader4236

bb.ago:                                           ; preds = %bb.agk
  store i64 20, ptr %i.fra, align 8, !tbaa !186
  %i.frm = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store i64 9221120237041090560, ptr %i.frm, align 8, !tbaa !187
  br label %.preheader4236

bb.agp:                                           ; preds = %bb.agc
  %i.frn = and i8 %i.dsn, 1
  %.not3883 = icmp eq i8 %i.frn, 0
  br i1 %.not3883, label %bb.agq, label %.preheader4262

.preheader4262:                                   ; preds = %bb.agp, %.preheader4262
  %i.fro = phi ptr [ %i.frp, %.preheader4262 ], [ %i.dsk, %bb.agp ]
end_hunk_1
begin_hunk_2_@_ZN13duckdb_yyjson16yyjson_read_optsEPcmjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a
  %i.htc = trunc nuw i64 %i.hss to i32
  %i.htd = add i32 %i.hrb, %i.htc
  %i.hte = zext i32 %i.htd to i64
  %i.htf = getelementptr inbounds nuw [8 x i8], ptr %i.hra, i64 %i.hte
  store i64 %i.htb, ptr %i.htf, align 8, !tbaa !193
  %i.htg = add nsw i64 %indvars.iv6580, -4        ; 2 uses
  %i.hth = getelementptr [8 x i8], ptr %11, i64 %i.hsz
  %i.hti = load i64, ptr %i.hth, align 8, !tbaa !193
  %i.htj = trunc nuw i64 %i.hsz to i32
  %i.htk = add i32 %i.hrb, %i.htj
  %i.htl = zext i32 %i.htk to i64
  %i.htm = getelementptr inbounds nuw [8 x i8], ptr %i.hra, i64 %i.htl
  store i64 %i.hti, ptr %i.htm, align 8, !tbaa !193
  %.not46.i1296.wide.3 = icmp eq i64 %i.htg, 0
  br i1 %.not46.i1296.wide.3, label %._crit_edge5707, label %scalar.ph10633, !llvm.loop !384

._crit_edge5707:                                  ; preds = %scalar.ph10633.prol.loopexit, %scalar.ph10633, %middle.block10644, %.preheader4122
  %i.htn = add i32 %i.hqy, %i.hqx
  store i32 %i.htn, ptr %11, align 8, !tbaa !232
  %.not47.i12985708 = icmp eq i32 %i.hqx, 0
  br i1 %.not47.i12985708, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1290, label %.lr.ph5711

.lr.ph5711:                                       ; preds = %._crit_edge5707
  %i.hto = getelementptr inbounds nuw i8, ptr %11, i64 8
  br label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1290.sink.split

bb.arr:                                           ; preds = %bb.arq
  %i.htp = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 13 uses
  %i.htq = zext i32 %i.hqy to i64                 ; 10 uses
  %i.htr = getelementptr inbounds nuw [8 x i8], ptr %i.htp, i64 %i.htq
  store i64 0, ptr %i.htr, align 8, !tbaa !193
  %.not.i12925695 = icmp eq i32 %i.hqy, 0
  %.pre6907 = zext nneg i32 %i.hqw to i64         ; 5 uses
  br i1 %.not.i12925695, label %._crit_edge5699, label %.lr.ph5698

.lr.ph5698:                                       ; preds = %bb.arr
  %i.hts = sub nuw nsw i32 64, %i.hqw
  %i.htt = zext nneg i32 %i.hts to i64            ; 4 uses
  %min.iters.check10609 = icmp ult i32 %i.hqy, 18
  br i1 %min.iters.check10609, label %scalar.ph10608.preheader, label %vector.scevcheck10601

vector.scevcheck10601:                            ; preds = %.lr.ph5698
  %i.htu = add nsw i64 %i.htq, -1                 ; 2 uses
  %i.htv = add i32 %i.hqy, %i.hqx
  %i.htw = trunc i64 %i.htu to i32
  %i.htx = icmp ult i32 %i.htv, %i.htw
  %i.hty = icmp ugt i64 %i.htu, 4294967295
  %i.htz = or i1 %i.htx, %i.hty
  br i1 %i.htz, label %scalar.ph10608.preheader, label %vector.memcheck10610

vector.memcheck10610:                             ; preds = %vector.scevcheck10601
  %i.hua = add i32 %i.hqy, %i.hqx
  %i.hub = zext i32 %i.hua to i64
  %i.huc = shl nuw nsw i64 %i.hub, 3
  %i.hud = shl nuw nsw i64 %i.htq, 3              ; 2 uses
  %i.hue = add nuw nsw i64 %i.huc, 16             ; 2 uses
  %i.huf = sub nsw i64 %i.hue, %i.hud
  %i.hug = getelementptr i8, ptr %11, i64 %i.huf
  %i.huh = getelementptr i8, ptr %11, i64 %i.hue
  %i.hui = getelementptr i8, ptr %11, i64 %i.hud
  %i.huj = getelementptr i8, ptr %i.hui, i64 16
  %bound010611 = icmp ult ptr %i.hug, %i.huj
  %bound110612 = icmp ult ptr %i.htp, %i.huh
  %found.conflict10613 = and i1 %bound010611, %bound110612
  br i1 %found.conflict10613, label %scalar.ph10608.preheader, label %vector.ph10614

vector.ph10614:                                   ; preds = %vector.memcheck10610
  %n.vec10615 = and i64 %i.htq, 4294967292        ; 2 uses
  %i.huk = and i64 %i.htq, 3
  %broadcast.splatinsert10616 = insertelement <2 x i64> poison, i64 %i.htt, i64 0
  %broadcast.splat10617 = shufflevector <2 x i64> %broadcast.splatinsert10616, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert10618 = insertelement <2 x i64> poison, i64 %.pre6907, i64 0
  %broadcast.splat10619 = shufflevector <2 x i64> %broadcast.splatinsert10618, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body10620

vector.body10620:                                 ; preds = %vector.body10620, %vector.ph10614
  %index10621 = phi i64 [ 0, %vector.ph10614 ], [ %index.next10626, %vector.body10620 ] ; 2 uses
  %i.hul = sub i64 %i.htq, %index10621            ; 3 uses
  %i.hum = getelementptr inbounds nuw [8 x i8], ptr %i.htp, i64 %i.hul ; 2 uses
  %i.hun = getelementptr inbounds i8, ptr %i.hum, i64 -8
  %i.huo = getelementptr inbounds i8, ptr %i.hum, i64 -24
  %wide.load10622 = load <2 x i64>, ptr %i.hun, align 8, !tbaa !193, !alias.scope !426
  %wide.load10623 = load <2 x i64>, ptr %i.huo, align 8, !tbaa !193, !alias.scope !426
  %i.hup = shl <2 x i64> %wide.load10622, %broadcast.splat10619
  %i.huq = shl <2 x i64> %wide.load10623, %broadcast.splat10619
  %i.hur = getelementptr [8 x i8], ptr %11, i64 %i.hul ; 2 uses
  %i.hus = getelementptr i8, ptr %i.hur, i64 -8
  %i.hut = getelementptr i8, ptr %i.hur, i64 -24
  %wide.load10624 = load <2 x i64>, ptr %i.hus, align 8, !tbaa !193, !alias.scope !426
  %wide.load10625 = load <2 x i64>, ptr %i.hut, align 8, !tbaa !193, !alias.scope !426
  %i.huu = lshr <2 x i64> %wide.load10624, %broadcast.splat10617
  %i.huv = lshr <2 x i64> %wide.load10625, %broadcast.splat10617
  %i.huw = or <2 x i64> %i.huu, %i.hup
  %i.hux = or <2 x i64> %i.huv, %i.huq
  %i.huy = trunc nuw i64 %i.hul to i32
  %i.huz = add i32 %i.hqx, %i.huy
  %i.hva = zext i32 %i.huz to i64
  %i.hvb = getelementptr inbounds nuw [8 x i8], ptr %i.htp, i64 %i.hva ; 2 uses
  %i.hvc = getelementptr inbounds i8, ptr %i.hvb, i64 -8
  %i.hvd = getelementptr inbounds i8, ptr %i.hvb, i64 -24
  store <2 x i64> %i.huw, ptr %i.hvc, align 8, !tbaa !193, !alias.scope !427, !noalias !426
  store <2 x i64> %i.hux, ptr %i.hvd, align 8, !tbaa !193, !alias.scope !427, !noalias !426
  %index.next10626 = add nuw i64 %index10621, 4   ; 2 uses
  %i.hve = icmp eq i64 %index.next10626, %n.vec10615
  br i1 %i.hve, label %middle.block10627, label %vector.body10620, !llvm.loop !388

middle.block10627:                                ; preds = %vector.body10620
  %cmp.n10628 = icmp eq i64 %n.vec10615, %i.htq
  br i1 %cmp.n10628, label %._crit_edge5699, label %scalar.ph10608.preheader

scalar.ph10608.preheader:                         ; preds = %vector.memcheck10610, %vector.scevcheck10601, %.lr.ph5698, %middle.block10627
  %indvars.iv6575.ph = phi i64 [ %i.htq, %vector.memcheck10610 ], [ %i.htq, %vector.scevcheck10601 ], [ %i.htq, %.lr.ph5698 ], [ %i.huk, %middle.block10627 ] ; 7 uses
  %xtraiter12458 = and i64 %indvars.iv6575.ph, 1
  %lcmp.mod12459.not = icmp eq i64 %xtraiter12458, 0
  br i1 %lcmp.mod12459.not, label %scalar.ph10608.prol.loopexit, label %scalar.ph10608.prol

scalar.ph10608.prol:                              ; preds = %scalar.ph10608.preheader
  %i.hvf = getelementptr inbounds nuw [8 x i8], ptr %i.htp, i64 %indvars.iv6575.ph
  %i.hvg = load i64, ptr %i.hvf, align 8, !tbaa !193
  %i.hvh = shl i64 %i.hvg, %.pre6907
  %i.hvi = add nsw i64 %indvars.iv6575.ph, -1
  %i.hvj = getelementptr [8 x i8], ptr %11, i64 %indvars.iv6575.ph
  %i.hvk = load i64, ptr %i.hvj, align 8, !tbaa !193
  %i.hvl = lshr i64 %i.hvk, %i.htt
  %i.hvm = or i64 %i.hvl, %i.hvh
  %i.hvn = trunc nuw i64 %indvars.iv6575.ph to i32
  %i.hvo = add i32 %i.hqx, %i.hvn
  %i.hvp = zext i32 %i.hvo to i64
  %i.hvq = getelementptr inbounds nuw [8 x i8], ptr %i.htp, i64 %i.hvp
  store i64 %i.hvm, ptr %i.hvq, align 8, !tbaa !193
  br label %scalar.ph10608.prol.loopexit

scalar.ph10608.prol.loopexit:                     ; preds = %scalar.ph10608.prol, %scalar.ph10608.preheader
  %indvars.iv6575.unr = phi i64 [ %indvars.iv6575.ph, %scalar.ph10608.preheader ], [ %i.hvi, %scalar.ph10608.prol ]
  %i.hvr = icmp eq i64 %indvars.iv6575.ph, 1
  br i1 %i.hvr, label %._crit_edge5699, label %scalar.ph10608

scalar.ph10608:                                   ; preds = %scalar.ph10608.prol.loopexit, %scalar.ph10608
  %indvars.iv6575 = phi i64 [ %i.hwh, %scalar.ph10608 ], [ %indvars.iv6575.unr, %scalar.ph10608.prol.loopexit ] ; 6 uses
  %i.hvs = getelementptr inbounds nuw [8 x i8], ptr %i.htp, i64 %indvars.iv6575
  %i.hvt = load i64, ptr %i.hvs, align 8, !tbaa !193
  %i.hvu = shl i64 %i.hvt, %.pre6907
  %i.hvv = add nsw i64 %indvars.iv6575, -1        ; 2 uses
  %i.hvw = getelementptr [8 x i8], ptr %11, i64 %indvars.iv6575
  %i.hvx = load i64, ptr %i.hvw, align 8, !tbaa !193
  %i.hvy = lshr i64 %i.hvx, %i.htt
  %i.hvz = or i64 %i.hvy, %i.hvu
  %i.hwa = trunc nuw i64 %indvars.iv6575 to i32
  %i.hwb = add i32 %i.hqx, %i.hwa
  %i.hwc = zext i32 %i.hwb to i64
  %i.hwd = getelementptr inbounds nuw [8 x i8], ptr %i.htp, i64 %i.hwc
  store i64 %i.hvz, ptr %i.hwd, align 8, !tbaa !193
  %i.hwe = getelementptr [8 x i8], ptr %11, i64 %indvars.iv6575
  %i.hwf = load i64, ptr %i.hwe, align 8, !tbaa !193
  %i.hwg = shl i64 %i.hwf, %.pre6907
  %i.hwh = add nsw i64 %indvars.iv6575, -2        ; 2 uses
  %i.hwi = getelementptr [8 x i8], ptr %11, i64 %i.hvv
  %i.hwj = load i64, ptr %i.hwi, align 8, !tbaa !193
  %i.hwk = lshr i64 %i.hwj, %i.htt
  %i.hwl = or i64 %i.hwk, %i.hwg
  %i.hwm = trunc nuw i64 %i.hvv to i32
  %i.hwn = add i32 %i.hqx, %i.hwm
  %i.hwo = zext i32 %i.hwn to i64
  %i.hwp = getelementptr inbounds nuw [8 x i8], ptr %i.htp, i64 %i.hwo
  store i64 %i.hwl, ptr %i.hwp, align 8, !tbaa !193
  %.not.i1292.wide.1 = icmp eq i64 %i.hwh, 0
  br i1 %.not.i1292.wide.1, label %._crit_edge5699, label %scalar.ph10608, !llvm.loop !389

._crit_edge5699:                                  ; preds = %scalar.ph10608.prol.loopexit, %scalar.ph10608, %middle.block10627, %bb.arr
  %i.hwq = load i64, ptr %i.htp, align 8, !tbaa !193
  %i.hwr = shl i64 %i.hwq, %.pre6907
  %i.hws = zext nneg i32 %i.hqx to i64
  %i.hwt = getelementptr inbounds nuw [8 x i8], ptr %i.htp, i64 %i.hws
  store i64 %i.hwr, ptr %i.hwt, align 8, !tbaa !193
  %i.hwu = add i32 %i.hqy, %i.hqx                 ; 2 uses
  %i.hwv = zext i32 %i.hwu to i64
  %i.hww = getelementptr inbounds nuw [8 x i8], ptr %i.htp, i64 %i.hwv
  %i.hwx = load i64, ptr %i.hww, align 8, !tbaa !193
  %i.hwy = icmp ne i64 %i.hwx, 0
  %i.hwz = zext i1 %i.hwy to i32
  %i.hxa = add i32 %i.hwu, %i.hwz
  store i32 %i.hxa, ptr %11, align 8, !tbaa !232
  %.not45.i12945700 = icmp eq i32 %i.hqx, 0
  br i1 %.not45.i12945700, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1290, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1290.sink.split

_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1290.sink.split: ; preds = %._crit_edge5699, %._crit_edge5716, %.lr.ph5728.preheader, %.lr.ph5711
  %.sink8599 = phi i32 [ %i.hkv, %._crit_edge5716 ], [ %i.hqx, %.lr.ph5711 ], [ %i.hkv, %.lr.ph5728.preheader ], [ %i.hqx, %._crit_edge5699 ]
  %.sink8594 = phi ptr [ %i.hdu, %._crit_edge5716 ], [ %i.hto, %.lr.ph5711 ], [ %i.hdu, %.lr.ph5728.preheader ], [ %i.htp, %._crit_edge5699 ]
  %.ph8593 = phi i32 [ %i.hqu, %._crit_edge5716 ], [ %i.hks, %.lr.ph5711 ], [ %i.hnj, %.lr.ph5728.preheader ], [ %i.hks, %._crit_edge5699 ]
  %i.hxb = add nsw i32 %.sink8599, -1
  %i.hxc = zext i32 %i.hxb to i64
  %i.hxd = shl nuw nsw i64 %i.hxc, 3
  %i.hxe = add nuw nsw i64 %i.hxd, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink8594, i8 0, i64 range(i64 0, 1025) %i.hxe, i1 false), !tbaa !193
  br label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1290

_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1290: ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1290.sink.split, %._crit_edge5699, %._crit_edge5707, %._crit_edge5716
  %i.hxf = phi i32 [ %i.hqu, %._crit_edge5716 ], [ %i.hks, %._crit_edge5699 ], [ %i.hks, %._crit_edge5707 ], [ %.ph8593, %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1290.sink.split ] ; 2 uses
  %i.hxg = load i32, ptr %11, align 8, !tbaa !232 ; 4 uses
  %i.hxh = icmp ult i32 %i.hxg, %i.hxf
  br i1 %i.hxh, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330.thread.a, label %bb.ars

bb.ars:                                           ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1290
  %i.hxi = icmp ugt i32 %i.hxg, %i.hxf
  br i1 %i.hxi, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330.thread.a, label %.preheader4118

.preheader4118:                                   ; preds = %bb.ars
  %.not.i132410335 = icmp eq i32 %i.hxg, 0
  br i1 %.not.i132410335, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330.thread3433, label %.lr.ph10338

.lr.ph10338:                                      ; preds = %.preheader4118
  %i.hxj = zext i32 %i.hxg to i64
  br label %bb.aru

bb.art:                                           ; preds = %bb.aru
  %i.hxk = add nsw i64 %indvars.iv659310336, -1   ; 2 uses
  %.not.i1324 = icmp eq i64 %i.hxk, 0
  br i1 %.not.i1324, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330.thread3433, label %bb.aru, !llvm.loop !24

bb.aru:                                           ; preds = %.lr.ph10338, %bb.art
  %.016.i132210337 = phi i32 [ undef, %.lr.ph10338 ], [ %.1.i1327, %bb.art ]
  %indvars.iv659310336 = phi i64 [ %i.hxj, %.lr.ph10338 ], [ %i.hxk, %bb.art ] ; 3 uses
  %i.hxl = getelementptr [8 x i8], ptr %11, i64 %indvars.iv659310336
  %i.hxm = load i64, ptr %i.hxl, align 8, !tbaa !193 ; 3 uses
  %i.hxn = getelementptr [8 x i8], ptr %12, i64 %indvars.iv659310336
  %i.hxo = load i64, ptr %i.hxn, align 8, !tbaa !193 ; 3 uses
  %.not3819 = icmp ult i64 %i.hxm, %i.hxo
  %.not3820 = icmp ugt i64 %i.hxm, %i.hxo
  %..016.i1325 = select i1 %.not3820, i32 1, i32 %.016.i132210337
  %.1.i1327 = select i1 %.not3819, i32 -1, i32 %..016.i1325 ; 3 uses
  %cond.i1328 = icmp eq i64 %i.hxm, %i.hxo
  br i1 %cond.i1328, label %bb.art, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330, !llvm.loop !24

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330: ; preds = %bb.aru
  %.not680.i = icmp eq i32 %.1.i1327, 0
  br i1 %.not680.i, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330.thread3433, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330.thread.a, !prof !199

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330.thread.a: ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1290, %bb.ars, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330
  %.2.i13293432 = phi i32 [ %.1.i1327, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330 ], [ -1, %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1290 ], [ 1, %bb.ars ]
  %17 = icmp sgt i32 %.2.i13293432, 0
  %i.hxp = zext i1 %17 to i64
  br label %bb.arv

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330.thread3433: ; preds = %bb.art, %.preheader4118, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330
  %i.hxq = and i64 %.0.i1209.ph, 1
  br label %bb.arv

bb.arv:                                           ; preds = %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330.thread3433, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330.thread.a
  %.pn.i229 = phi i64 [ %i.hxp, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330.thread.a ], [ %i.hxq, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1330.thread3433 ]
  %.0601.i = add nuw nsw i64 %.pn.i229, %.0.i1209.ph ; 2 uses
  %i.hxr = icmp eq i64 %.0601.i, 9218868437227405312
  br i1 %i.hxr, label %bb.arw, label %bb.asd, !prof !132

bb.arw:                                           ; preds = %bb.arv
  br i1 %.not3773, label %bb.asa, label %bb.arx, !prof !149

bb.arx:                                           ; preds = %bb.arw
  %i.hxs = load ptr, ptr %i.g, align 8, !tbaa !194 ; 2 uses
  %.not681.i = icmp eq ptr %i.hxs, null
  br i1 %.not681.i, label %bb.arz, label %bb.ary

bb.ary:                                           ; preds = %bb.arx
  store i8 0, ptr %i.hxs, align 1, !tbaa !187
  br label %bb.arz

bb.arz:                                           ; preds = %bb.ary, %bb.arx
  %i.hxt = ptrtoint ptr %.7 to i64
  %i.hxu = ptrtoint ptr %i.gae to i64
  %i.hxv = sub i64 %i.hxt, %i.hxu
  %i.hxw = shl i64 %i.hxv, 8
  %i.hxx = or disjoint i64 %i.hxw, 1
  store i64 %i.hxx, ptr %.5453.i, align 8, !tbaa !186
  %i.hxy = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store ptr %i.gae, ptr %i.hxy, align 8, !tbaa !187
  store ptr %.7, ptr %i.g, align 8, !tbaa !194
  br label %.split3462

bb.asa:                                           ; preds = %bb.arw
  br i1 %.not3770, label %bb.asc, label %bb.asb, !prof !149

bb.asb:                                           ; preds = %bb.asa
  store i64 20, ptr %.5453.i, align 8, !tbaa !186
  %i.hxz = select i1 %i.gaj, i64 -4503599627370496, i64 9218868437227405312
  %i.hya = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store i64 %i.hxz, ptr %i.hya, align 8, !tbaa !187
  br label %.split3462

bb.asc:                                           ; preds = %bb.asa
  store ptr @.str.82, ptr %i.f, align 8, !tbaa !194
  store ptr %i.gae, ptr %i.e, align 8, !tbaa !194
  br label %.split3462.thread

bb.asd:                                           ; preds = %bb.arv
  store i64 20, ptr %.5453.i, align 8, !tbaa !186
  %i.hyb = select i1 %i.gaj, i64 -9223372036854775808, i64 0
  %i.hyc = or disjoint i64 %.0601.i, %i.hyb
  %i.hyd = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store i64 %i.hyc, ptr %i.hyd, align 8, !tbaa !187
  br label %.split3462

.split3462.thread:                                ; preds = %bb.aqw, %bb.asc
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  br label %bb.bpp

.split3462:                                       ; preds = %bb.asd, %bb.asb, %bb.arz, %bb.aqy, %bb.aqv, %bb.aqt
  store ptr %.7, ptr %i.e, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  br label %.preheader4138

.preheader4138:                                   ; preds = %bb.awu, %bb.awv, %bb.axd, %bb.axc, %bb.awa, %bb.avz, %bb.axo, %bb.bpg, %.split3437, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit, %.split3453, %.split3448, %.split3447, %.split3446, %.split3452, %.split3454, %.split3455, %.split3457, %.split3459, %.split3438, %.split3439, %.split3440, %.split3441, %.split3442, %.split3443, %.split3444, %.split3445, %.split3451, %.split3450, %.split3449, %.split3458, %.split3456, %.split3460, %.split3461, %.split3462
  %.9544.i.ph = phi i64 [ %.3538.i, %.split3461 ], [ %.3538.i, %.split3460 ], [ %.3538.i, %.split3459 ], [ %.3538.i, %.split3458 ], [ %.3538.i, %.split3457 ], [ %.3538.i, %.split3456 ], [ %.3538.i, %.split3455 ], [ %.3538.i, %.split3454 ], [ %.3538.i, %.split3453 ], [ %.3538.i, %.split3452 ], [ %.3538.i, %.split3451 ], [ %.3538.i, %.split3450 ], [ %.3538.i, %.split3449 ], [ %.3538.i, %.split3448 ], [ %.3538.i, %.split3447 ], [ %.3538.i, %.split3446 ], [ %.3538.i, %.split3445 ], [ %.3538.i, %.split3444 ], [ %.3538.i, %.split3443 ], [ %.3538.i, %.split3442 ], [ %.3538.i, %.split3441 ], [ %.3538.i, %.split3440 ], [ %.3538.i, %.split3439 ], [ %.3538.i, %.split3438 ], [ %.3538.i, %.split3437 ], [ %.3538.i, %.split3462 ], [ %.7542.i, %bb.awa ], [ %.10545.i, %bb.axo ], [ %.16551.i, %bb.bpg ], [ %.7542.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit ], [ %.6541.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit ], [ %.5540.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit ], [ %.4539.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit ], [ %.3538.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit ], [ %.7542.i, %bb.avz ], [ %.8543.i, %bb.axc ], [ %.8543.i, %bb.axd ], [ %.8543.i, %bb.awv ], [ %.8543.i, %bb.awu ] ; 2 uses
  %.2529.i.ph = phi i64 [ %i.gaf, %.split3461 ], [ %i.gaf, %.split3460 ], [ %i.gaf, %.split3459 ], [ %i.gaf, %.split3458 ], [ %i.gaf, %.split3457 ], [ %i.gaf, %.split3456 ], [ %i.gaf, %.split3455 ], [ %i.gaf, %.split3454 ], [ %i.gaf, %.split3453 ], [ %i.gaf, %.split3452 ], [ %i.gaf, %.split3451 ], [ %i.gaf, %.split3450 ], [ %i.gaf, %.split3449 ], [ %i.gaf, %.split3448 ], [ %i.gaf, %.split3447 ], [ %i.gaf, %.split3446 ], [ %i.gaf, %.split3445 ], [ %i.gaf, %.split3444 ], [ %i.gaf, %.split3443 ], [ %i.gaf, %.split3442 ], [ %i.gaf, %.split3441 ], [ %i.gaf, %.split3440 ], [ %i.gaf, %.split3439 ], [ %i.gaf, %.split3438 ], [ %i.gaf, %.split3437 ], [ %i.gaf, %.split3462 ], [ %i.isy, %bb.awa ], [ %i.ixb, %bb.axo ], [ %i.mml, %bb.bpg ], [ %i.isy, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit ], [ %i.isg, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit ], [ %i.irm, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit ], [ %i.hyv, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit ], [ %i.gaf, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit ], [ %i.isy, %bb.avz ], [ %i.iuq, %bb.axc ], [ %i.iuq, %bb.axd ], [ %i.iuq, %bb.awv ], [ %i.iuq, %bb.awu ] ; 2 uses
  %.16516.i.ph = phi ptr [ %.5505.i, %.split3461 ], [ %.5505.i, %.split3460 ], [ %.5505.i, %.split3459 ], [ %.5505.i, %.split3458 ], [ %.5505.i, %.split3457 ], [ %.5505.i, %.split3456 ], [ %.5505.i, %.split3455 ], [ %.5505.i, %.split3454 ], [ %.5505.i, %.split3453 ], [ %.5505.i, %.split3452 ], [ %.5505.i, %.split3451 ], [ %.5505.i, %.split3450 ], [ %.5505.i, %.split3449 ], [ %.5505.i, %.split3448 ], [ %.5505.i, %.split3447 ], [ %.5505.i, %.split3446 ], [ %.5505.i, %.split3445 ], [ %.5505.i, %.split3444 ], [ %.5505.i, %.split3443 ], [ %.5505.i, %.split3442 ], [ %.5505.i, %.split3441 ], [ %.5505.i, %.split3440 ], [ %.5505.i, %.split3439 ], [ %.5505.i, %.split3438 ], [ %.5505.i, %.split3437 ], [ %.5505.i, %.split3462 ], [ %.13513.i, %bb.awa ], [ %.17517.i, %bb.axo ], [ %.25525.i, %bb.bpg ], [ %.13513.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit ], [ %.11511.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit ], [ %.9509.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit ], [ %.7507.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit ], [ %.5505.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit ], [ %.13513.i, %bb.avz ], [ %.15515.i, %bb.axc ], [ %.15515.i, %bb.axd ], [ %.15515.i, %bb.awv ], [ %.15515.i, %bb.awu ] ; 5 uses
  %.16490.i.ph = phi ptr [ %.5479.i, %.split3461 ], [ %.5479.i, %.split3460 ], [ %.5479.i, %.split3459 ], [ %.5479.i, %.split3458 ], [ %.5479.i, %.split3457 ], [ %.5479.i, %.split3456 ], [ %.5479.i, %.split3455 ], [ %.5479.i, %.split3454 ], [ %.5479.i, %.split3453 ], [ %.5479.i, %.split3452 ], [ %.5479.i, %.split3451 ], [ %.5479.i, %.split3450 ], [ %.5479.i, %.split3449 ], [ %.5479.i, %.split3448 ], [ %.5479.i, %.split3447 ], [ %.5479.i, %.split3446 ], [ %.5479.i, %.split3445 ], [ %.5479.i, %.split3444 ], [ %.5479.i, %.split3443 ], [ %.5479.i, %.split3442 ], [ %.5479.i, %.split3441 ], [ %.5479.i, %.split3440 ], [ %.5479.i, %.split3439 ], [ %.5479.i, %.split3438 ], [ %.5479.i, %.split3437 ], [ %.5479.i, %.split3462 ], [ %.13487.i, %bb.awa ], [ %.17491.i, %bb.axo ], [ %.25499.i, %bb.bpg ], [ %.13487.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit ], [ %.11485.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit ], [ %.9483.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit ], [ %.7481.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit ], [ %.5479.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit ], [ %.13487.i, %bb.avz ], [ %.15489.i, %bb.axc ], [ %.15489.i, %bb.axd ], [ %.15489.i, %bb.awv ], [ %.15489.i, %bb.awu ] ; 2 uses
  %.16464.i.ph = phi ptr [ %.5453.i, %.split3461 ], [ %.5453.i, %.split3460 ], [ %.5453.i, %.split3459 ], [ %.5453.i, %.split3458 ], [ %.5453.i, %.split3457 ], [ %.5453.i, %.split3456 ], [ %.5453.i, %.split3455 ], [ %.5453.i, %.split3454 ], [ %.5453.i, %.split3453 ], [ %.5453.i, %.split3452 ], [ %.5453.i, %.split3451 ], [ %.5453.i, %.split3450 ], [ %.5453.i, %.split3449 ], [ %.5453.i, %.split3448 ], [ %.5453.i, %.split3447 ], [ %.5453.i, %.split3446 ], [ %.5453.i, %.split3445 ], [ %.5453.i, %.split3444 ], [ %.5453.i, %.split3443 ], [ %.5453.i, %.split3442 ], [ %.5453.i, %.split3441 ], [ %.5453.i, %.split3440 ], [ %.5453.i, %.split3439 ], [ %.5453.i, %.split3438 ], [ %.5453.i, %.split3437 ], [ %.5453.i, %.split3462 ], [ %.13461.i, %bb.awa ], [ %.17465.i, %bb.axo ], [ %.25473.i, %bb.bpg ], [ %.13461.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit ], [ %.11459.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit ], [ %.9457.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit ], [ %.7455.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit ], [ %.5453.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit ], [ %.13461.i, %bb.avz ], [ %.15463.i, %bb.axc ], [ %.15463.i, %bb.axd ], [ %.15463.i, %bb.awv ], [ %.15463.i, %bb.awu ] ; 2 uses
  %.16.i178.ph = phi ptr [ %.5444.i, %.split3461 ], [ %.5444.i, %.split3460 ], [ %.5444.i, %.split3459 ], [ %.5444.i, %.split3458 ], [ %.5444.i, %.split3457 ], [ %.5444.i, %.split3456 ], [ %.5444.i, %.split3455 ], [ %.5444.i, %.split3454 ], [ %.5444.i, %.split3453 ], [ %.5444.i, %.split3452 ], [ %.5444.i, %.split3451 ], [ %.5444.i, %.split3450 ], [ %.5444.i, %.split3449 ], [ %.5444.i, %.split3448 ], [ %.5444.i, %.split3447 ], [ %.5444.i, %.split3446 ], [ %.5444.i, %.split3445 ], [ %.5444.i, %.split3444 ], [ %.5444.i, %.split3443 ], [ %.5444.i, %.split3442 ], [ %.5444.i, %.split3441 ], [ %.5444.i, %.split3440 ], [ %.5444.i, %.split3439 ], [ %.5444.i, %.split3438 ], [ %.5444.i, %.split3437 ], [ %.5444.i, %.split3462 ], [ %.13.i204, %bb.awa ], [ %i.iwz, %bb.axo ], [ %i.mmj, %bb.bpg ], [ %.13.i204, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit ], [ %.11.i209, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit ], [ %.9.i213, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit ], [ %.7446.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit ], [ %.5444.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit ], [ %.13.i204, %bb.avz ], [ %.15.i220, %bb.axc ], [ %.15.i220, %bb.axd ], [ %.15.i220, %bb.awv ], [ %.15.i220, %bb.awu ] ; 2 uses
  %i.hye = and i32 %2, 8
  %.not3829 = icmp eq i32 %i.hye, 0
  %.pre6844 = load ptr, ptr %i.e, align 8, !tbaa !194
  br label %.backedge4140

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread: ; preds = %_ZN13duckdb_yyjsonL15read_inf_or_nanEbPPhS1_PNS_10yyjson_valE.exit889, %bb.akd, %bb.aph, %bb.apq, %bb.aqb, %bb.apa, %bb.apd, %bb.akh, %bb.akj, %bb.aor
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  br label %bb.bpp

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit: ; preds = %bb.ajy, %bb.ajx, %bb.ajp, %bb.ajq, %bb.aka, %bb.als, %bb.alv, %bb.aly, %bb.amb, %bb.ame, %bb.apj, %bb.apn, %bb.app, %bb.apt, %bb.apy, %bb.aqa
  %.34.ph.sink = phi ptr [ %.11, %bb.aqa ], [ %i.gby, %bb.aka ], [ %i.ger, %bb.als ], [ %i.gey, %bb.alv ], [ %i.gff, %bb.aly ], [ %i.gfm, %bb.amb ], [ %i.gft, %bb.ame ], [ %.10.lcssa, %bb.apj ], [ %.10.lcssa, %bb.apn ], [ %.10.lcssa, %bb.app ], [ %.11, %bb.apt ], [ %.11, %bb.apy ], [ %i.gbs, %bb.ajx ], [ %i.gbs, %bb.ajy ], [ %.0.i1161, %bb.ajp ], [ %.0.i1161, %bb.ajq ]
  store ptr %.34.ph.sink, ptr %i.e, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  br label %.preheader4138

bb.ase:                                           ; preds = %bb.aix
  switch i8 %i.fzk, label %bb.awd [
    i8 34, label %bb.asf
    i8 116, label %bb.avj
    i8 102, label %bb.avm
    i8 110, label %bb.avp
    i8 93, label %bb.awb
  ]

bb.asf:                                           ; preds = %bb.ase
  %i.hyf = getelementptr inbounds nuw i8, ptr %.3451.i.ph, i64 16 ; 3 uses
  %.not609.i214 = icmp ult ptr %i.hyf, %.3477.i.ph
  br i1 %.not609.i214, label %bb.ash, label %bb.asg, !prof !149

bb.asg:                                           ; preds = %bb.asf
  %i.hyg = lshr i64 %.2537.i.ph, 1
  %i.hyh = add i64 %i.hyg, %.2537.i.ph            ; 3 uses
  %i.hyi = shl i64 %.2537.i.ph, 4
  %i.hyj = shl i64 %i.hyh, 4
  %i.hyk = call noundef ptr %.sroa.8.0(ptr noundef %.sroa.15.0, ptr noundef %.3503.i.ph, i64 noundef %i.hyi, i64 noundef %i.hyj), !inline_history !373 ; 5 uses
  %.not610.i215 = icmp eq ptr %i.hyk, null
  %.pre6881 = load ptr, ptr %i.e, align 8, !tbaa !194 ; 2 uses
  br i1 %.not610.i215, label %bb.bpt, label %.thread3463

.thread3463:                                      ; preds = %bb.asg
  %i.hyl = ptrtoint ptr %i.hyf to i64
  %i.hym = ptrtoint ptr %.3503.i.ph to i64        ; 2 uses
  %i.hyn = sub i64 %i.hyl, %i.hym
  %i.hyo = getelementptr inbounds nuw i8, ptr %i.hyk, i64 %i.hyn
  %i.hyp = ptrtoint ptr %.3442.i.ph to i64
  %i.hyq = sub i64 %i.hyp, %i.hym
  %i.hyr = getelementptr inbounds nuw i8, ptr %i.hyk, i64 %i.hyq
  %i.hys = getelementptr [16 x i8], ptr %i.hyk, i64 %i.hyh
  %i.hyt = getelementptr i8, ptr %i.hys, i64 -32
  br label %bb.ash

bb.ash:                                           ; preds = %.thread3463, %bb.asf
  %i.hyu = phi ptr [ %.pre6881, %.thread3463 ], [ %.promoted5617, %bb.asf ]
  %.4539.i = phi i64 [ %i.hyh, %.thread3463 ], [ %.2537.i.ph, %bb.asf ]
  %.7507.i = phi ptr [ %i.hyk, %.thread3463 ], [ %.3503.i.ph, %bb.asf ] ; 11 uses
  %.7481.i = phi ptr [ %i.hyt, %.thread3463 ], [ %.3477.i.ph, %bb.asf ]
  %.7455.i = phi ptr [ %i.hyo, %.thread3463 ], [ %i.hyf, %bb.asf ] ; 3 uses
  %.7446.i = phi ptr [ %i.hyr, %.thread3463 ], [ %.3442.i.ph, %bb.asf ]
  %i.hyv = add i64 %.1528.i.ph, 1
  %i.hyw = getelementptr inbounds nuw i8, ptr %i.hyu, i64 1 ; 3 uses
  br label %.backedge4114

.backedge4114:                                    ; preds = %.backedge4114.backedge, %bb.ash
  %.0269.i = phi ptr [ %i.hyw, %bb.ash ], [ %.0269.i.be, %.backedge4114.backedge ] ; 3 uses
  %i.hyx = load i8, ptr %.0269.i, align 1, !tbaa !187 ; 2 uses
  %i.hyy = zext i8 %i.hyx to i64
  %i.hyz = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.hyy
  %i.hza = load i8, ptr %i.hyz, align 1, !tbaa !187
  %i.hzb = and i8 %i.hza, 12
  %.not37355777 = icmp eq i8 %i.hzb, 0
  br i1 %.not37355777, label %.lr.ph5780, label %.split.loop.exit5761, !prof !223

.lr.ph5780:                                       ; preds = %.backedge4114, %bb.asw
  %.1270.i5778 = phi ptr [ %i.ico, %bb.asw ], [ %.0269.i, %.backedge4114 ] ; 31 uses
  %i.hzc = getelementptr inbounds nuw i8, ptr %.1270.i5778, i64 1
  %i.hzd = load i8, ptr %i.hzc, align 1, !tbaa !187 ; 2 uses
  %i.hze = zext i8 %i.hzd to i64
  %i.hzf = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.hze
  %i.hzg = load i8, ptr %i.hzf, align 1, !tbaa !187
  %i.hzh = and i8 %i.hzg, 12
  %.not3736 = icmp eq i8 %i.hzh, 0
  br i1 %.not3736, label %bb.asi, label %.split.loop.exit5761.loopexit.split.loop.exit8487, !prof !149

bb.asi:                                           ; preds = %.lr.ph5780
  %i.hzi = getelementptr inbounds nuw i8, ptr %.1270.i5778, i64 2
  %i.hzj = load i8, ptr %i.hzi, align 1, !tbaa !187 ; 2 uses
  %i.hzk = zext i8 %i.hzj to i64
  %i.hzl = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.hzk
  %i.hzm = load i8, ptr %i.hzl, align 1, !tbaa !187
  %i.hzn = and i8 %i.hzm, 12
  %.not3737 = icmp eq i8 %i.hzn, 0
  br i1 %.not3737, label %bb.asj, label %.split.loop.exit5761.loopexit.split.loop.exit8484, !prof !149

bb.asj:                                           ; preds = %bb.asi
  %i.hzo = getelementptr inbounds nuw i8, ptr %.1270.i5778, i64 3
  %i.hzp = load i8, ptr %i.hzo, align 1, !tbaa !187 ; 2 uses
  %i.hzq = zext i8 %i.hzp to i64
  %i.hzr = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.hzq
  %i.hzs = load i8, ptr %i.hzr, align 1, !tbaa !187
  %i.hzt = and i8 %i.hzs, 12
  %.not3738 = icmp eq i8 %i.hzt, 0
  br i1 %.not3738, label %bb.ask, label %.split.loop.exit5761.loopexit.split.loop.exit8481, !prof !149

bb.ask:                                           ; preds = %bb.asj
  %i.hzu = getelementptr inbounds nuw i8, ptr %.1270.i5778, i64 4
  %i.hzv = load i8, ptr %i.hzu, align 1, !tbaa !187 ; 2 uses
  %i.hzw = zext i8 %i.hzv to i64
  %i.hzx = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.hzw
  %i.hzy = load i8, ptr %i.hzx, align 1, !tbaa !187
  %i.hzz = and i8 %i.hzy, 12
  %.not3739 = icmp eq i8 %i.hzz, 0
  br i1 %.not3739, label %bb.asl, label %.split.loop.exit5761.loopexit.split.loop.exit8478, !prof !149

bb.asl:                                           ; preds = %bb.ask
  %i.iaa = getelementptr inbounds nuw i8, ptr %.1270.i5778, i64 5
  %i.iab = load i8, ptr %i.iaa, align 1, !tbaa !187 ; 2 uses
  %i.iac = zext i8 %i.iab to i64
  %i.iad = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.iac
  %i.iae = load i8, ptr %i.iad, align 1, !tbaa !187
  %i.iaf = and i8 %i.iae, 12
  %.not3740 = icmp eq i8 %i.iaf, 0
  br i1 %.not3740, label %bb.asm, label %.split.loop.exit5761.loopexit.split.loop.exit8475, !prof !149

bb.asm:                                           ; preds = %bb.asl
  %i.iag = getelementptr inbounds nuw i8, ptr %.1270.i5778, i64 6
  %i.iah = load i8, ptr %i.iag, align 1, !tbaa !187 ; 2 uses
  %i.iai = zext i8 %i.iah to i64
  %i.iaj = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.iai
  %i.iak = load i8, ptr %i.iaj, align 1, !tbaa !187
end_hunk_2
begin_hunk_3_@_ZN13duckdb_yyjson16yyjson_read_optsEPcmjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a
  %i.mdp = trunc nuw i64 %i.mdf to i32
  %i.mdq = add i32 %i.mbo, %i.mdp
  %i.mdr = zext i32 %i.mdq to i64
  %i.mds = getelementptr inbounds nuw [8 x i8], ptr %i.mbn, i64 %i.mdr
  store i64 %i.mdo, ptr %i.mds, align 8, !tbaa !193
  %i.mdt = add nsw i64 %indvars.iv6519, -4        ; 2 uses
  %i.mdu = getelementptr [8 x i8], ptr %9, i64 %i.mdm
  %i.mdv = load i64, ptr %i.mdu, align 8, !tbaa !193
  %i.mdw = trunc nuw i64 %i.mdm to i32
  %i.mdx = add i32 %i.mbo, %i.mdw
  %i.mdy = zext i32 %i.mdx to i64
  %i.mdz = getelementptr inbounds nuw [8 x i8], ptr %i.mbn, i64 %i.mdy
  store i64 %i.mdv, ptr %i.mdz, align 8, !tbaa !193
  %.not46.i1278.wide.3 = icmp eq i64 %i.mdt, 0
  br i1 %.not46.i1278.wide.3, label %._crit_edge5478, label %scalar.ph10541, !llvm.loop !406

._crit_edge5478:                                  ; preds = %scalar.ph10541.prol.loopexit, %scalar.ph10541, %middle.block10552, %.preheader4161
  %i.mea = add i32 %i.mbl, %i.mbk
  store i32 %i.mea, ptr %9, align 8, !tbaa !232
  %.not47.i12805479 = icmp eq i32 %i.mbk, 0
  br i1 %.not47.i12805479, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1272, label %.lr.ph5482

.lr.ph5482:                                       ; preds = %._crit_edge5478
  %i.meb = getelementptr inbounds nuw i8, ptr %9, i64 8
  br label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1272.sink.split

bb.bmx:                                           ; preds = %bb.bmw
  %i.mec = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 13 uses
  %i.med = zext i32 %i.mbl to i64                 ; 10 uses
  %i.mee = getelementptr inbounds nuw [8 x i8], ptr %i.mec, i64 %i.med
  store i64 0, ptr %i.mee, align 8, !tbaa !193
  %.not.i12745466 = icmp eq i32 %i.mbl, 0
  %.pre6929 = zext nneg i32 %i.mbj to i64         ; 5 uses
  br i1 %.not.i12745466, label %._crit_edge5470, label %.lr.ph5469

.lr.ph5469:                                       ; preds = %bb.bmx
  %i.mef = sub nuw nsw i32 64, %i.mbj
  %i.meg = zext nneg i32 %i.mef to i64            ; 4 uses
  %min.iters.check10517 = icmp ult i32 %i.mbl, 18
  br i1 %min.iters.check10517, label %scalar.ph10516.preheader, label %vector.scevcheck10509

vector.scevcheck10509:                            ; preds = %.lr.ph5469
  %i.meh = add nsw i64 %i.med, -1                 ; 2 uses
  %i.mei = add i32 %i.mbl, %i.mbk
  %i.mej = trunc i64 %i.meh to i32
  %i.mek = icmp ult i32 %i.mei, %i.mej
  %i.mel = icmp ugt i64 %i.meh, 4294967295
  %i.mem = or i1 %i.mek, %i.mel
  br i1 %i.mem, label %scalar.ph10516.preheader, label %vector.memcheck10518

vector.memcheck10518:                             ; preds = %vector.scevcheck10509
  %i.men = add i32 %i.mbl, %i.mbk
  %i.meo = zext i32 %i.men to i64
  %i.mep = shl nuw nsw i64 %i.meo, 3
  %i.meq = shl nuw nsw i64 %i.med, 3              ; 2 uses
  %i.mer = add nuw nsw i64 %i.mep, 16             ; 2 uses
  %i.mes = sub nsw i64 %i.mer, %i.meq
  %i.met = getelementptr i8, ptr %9, i64 %i.mes
  %i.meu = getelementptr i8, ptr %9, i64 %i.mer
  %i.mev = getelementptr i8, ptr %9, i64 %i.meq
  %i.mew = getelementptr i8, ptr %i.mev, i64 16
  %bound010519 = icmp ult ptr %i.met, %i.mew
  %bound110520 = icmp ult ptr %i.mec, %i.meu
  %found.conflict10521 = and i1 %bound010519, %bound110520
  br i1 %found.conflict10521, label %scalar.ph10516.preheader, label %vector.ph10522

vector.ph10522:                                   ; preds = %vector.memcheck10518
  %n.vec10523 = and i64 %i.med, 4294967292        ; 2 uses
  %i.mex = and i64 %i.med, 3
  %broadcast.splatinsert10524 = insertelement <2 x i64> poison, i64 %i.meg, i64 0
  %broadcast.splat10525 = shufflevector <2 x i64> %broadcast.splatinsert10524, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert10526 = insertelement <2 x i64> poison, i64 %.pre6929, i64 0
  %broadcast.splat10527 = shufflevector <2 x i64> %broadcast.splatinsert10526, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body10528

vector.body10528:                                 ; preds = %vector.body10528, %vector.ph10522
  %index10529 = phi i64 [ 0, %vector.ph10522 ], [ %index.next10534, %vector.body10528 ] ; 2 uses
  %i.mey = sub i64 %i.med, %index10529            ; 3 uses
  %i.mez = getelementptr inbounds nuw [8 x i8], ptr %i.mec, i64 %i.mey ; 2 uses
  %i.mfa = getelementptr inbounds i8, ptr %i.mez, i64 -8
  %i.mfb = getelementptr inbounds i8, ptr %i.mez, i64 -24
  %wide.load10530 = load <2 x i64>, ptr %i.mfa, align 8, !tbaa !193, !alias.scope !431
  %wide.load10531 = load <2 x i64>, ptr %i.mfb, align 8, !tbaa !193, !alias.scope !431
  %i.mfc = shl <2 x i64> %wide.load10530, %broadcast.splat10527
  %i.mfd = shl <2 x i64> %wide.load10531, %broadcast.splat10527
  %i.mfe = getelementptr [8 x i8], ptr %9, i64 %i.mey ; 2 uses
  %i.mff = getelementptr i8, ptr %i.mfe, i64 -8
  %i.mfg = getelementptr i8, ptr %i.mfe, i64 -24
  %wide.load10532 = load <2 x i64>, ptr %i.mff, align 8, !tbaa !193, !alias.scope !431
  %wide.load10533 = load <2 x i64>, ptr %i.mfg, align 8, !tbaa !193, !alias.scope !431
  %i.mfh = lshr <2 x i64> %wide.load10532, %broadcast.splat10525
  %i.mfi = lshr <2 x i64> %wide.load10533, %broadcast.splat10525
  %i.mfj = or <2 x i64> %i.mfh, %i.mfc
  %i.mfk = or <2 x i64> %i.mfi, %i.mfd
  %i.mfl = trunc nuw i64 %i.mey to i32
  %i.mfm = add i32 %i.mbk, %i.mfl
  %i.mfn = zext i32 %i.mfm to i64
  %i.mfo = getelementptr inbounds nuw [8 x i8], ptr %i.mec, i64 %i.mfn ; 2 uses
  %i.mfp = getelementptr inbounds i8, ptr %i.mfo, i64 -8
  %i.mfq = getelementptr inbounds i8, ptr %i.mfo, i64 -24
  store <2 x i64> %i.mfj, ptr %i.mfp, align 8, !tbaa !193, !alias.scope !432, !noalias !431
  store <2 x i64> %i.mfk, ptr %i.mfq, align 8, !tbaa !193, !alias.scope !432, !noalias !431
  %index.next10534 = add nuw i64 %index10529, 4   ; 2 uses
  %i.mfr = icmp eq i64 %index.next10534, %n.vec10523
  br i1 %i.mfr, label %middle.block10535, label %vector.body10528, !llvm.loop !410

middle.block10535:                                ; preds = %vector.body10528
  %cmp.n10536 = icmp eq i64 %n.vec10523, %i.med
  br i1 %cmp.n10536, label %._crit_edge5470, label %scalar.ph10516.preheader

scalar.ph10516.preheader:                         ; preds = %vector.memcheck10518, %vector.scevcheck10509, %.lr.ph5469, %middle.block10535
  %indvars.iv6514.ph = phi i64 [ %i.med, %vector.memcheck10518 ], [ %i.med, %vector.scevcheck10509 ], [ %i.med, %.lr.ph5469 ], [ %i.mex, %middle.block10535 ] ; 7 uses
  %xtraiter12416 = and i64 %indvars.iv6514.ph, 1
  %lcmp.mod12417.not = icmp eq i64 %xtraiter12416, 0
  br i1 %lcmp.mod12417.not, label %scalar.ph10516.prol.loopexit, label %scalar.ph10516.prol

scalar.ph10516.prol:                              ; preds = %scalar.ph10516.preheader
  %i.mfs = getelementptr inbounds nuw [8 x i8], ptr %i.mec, i64 %indvars.iv6514.ph
  %i.mft = load i64, ptr %i.mfs, align 8, !tbaa !193
  %i.mfu = shl i64 %i.mft, %.pre6929
  %i.mfv = add nsw i64 %indvars.iv6514.ph, -1
  %i.mfw = getelementptr [8 x i8], ptr %9, i64 %indvars.iv6514.ph
  %i.mfx = load i64, ptr %i.mfw, align 8, !tbaa !193
  %i.mfy = lshr i64 %i.mfx, %i.meg
  %i.mfz = or i64 %i.mfy, %i.mfu
  %i.mga = trunc nuw i64 %indvars.iv6514.ph to i32
  %i.mgb = add i32 %i.mbk, %i.mga
  %i.mgc = zext i32 %i.mgb to i64
  %i.mgd = getelementptr inbounds nuw [8 x i8], ptr %i.mec, i64 %i.mgc
  store i64 %i.mfz, ptr %i.mgd, align 8, !tbaa !193
  br label %scalar.ph10516.prol.loopexit

scalar.ph10516.prol.loopexit:                     ; preds = %scalar.ph10516.prol, %scalar.ph10516.preheader
  %indvars.iv6514.unr = phi i64 [ %indvars.iv6514.ph, %scalar.ph10516.preheader ], [ %i.mfv, %scalar.ph10516.prol ]
  %i.mge = icmp eq i64 %indvars.iv6514.ph, 1
  br i1 %i.mge, label %._crit_edge5470, label %scalar.ph10516

scalar.ph10516:                                   ; preds = %scalar.ph10516.prol.loopexit, %scalar.ph10516
  %indvars.iv6514 = phi i64 [ %i.mgu, %scalar.ph10516 ], [ %indvars.iv6514.unr, %scalar.ph10516.prol.loopexit ] ; 6 uses
  %i.mgf = getelementptr inbounds nuw [8 x i8], ptr %i.mec, i64 %indvars.iv6514
  %i.mgg = load i64, ptr %i.mgf, align 8, !tbaa !193
  %i.mgh = shl i64 %i.mgg, %.pre6929
  %i.mgi = add nsw i64 %indvars.iv6514, -1        ; 2 uses
  %i.mgj = getelementptr [8 x i8], ptr %9, i64 %indvars.iv6514
  %i.mgk = load i64, ptr %i.mgj, align 8, !tbaa !193
  %i.mgl = lshr i64 %i.mgk, %i.meg
  %i.mgm = or i64 %i.mgl, %i.mgh
  %i.mgn = trunc nuw i64 %indvars.iv6514 to i32
  %i.mgo = add i32 %i.mbk, %i.mgn
  %i.mgp = zext i32 %i.mgo to i64
  %i.mgq = getelementptr inbounds nuw [8 x i8], ptr %i.mec, i64 %i.mgp
  store i64 %i.mgm, ptr %i.mgq, align 8, !tbaa !193
  %i.mgr = getelementptr [8 x i8], ptr %9, i64 %indvars.iv6514
  %i.mgs = load i64, ptr %i.mgr, align 8, !tbaa !193
  %i.mgt = shl i64 %i.mgs, %.pre6929
  %i.mgu = add nsw i64 %indvars.iv6514, -2        ; 2 uses
  %i.mgv = getelementptr [8 x i8], ptr %9, i64 %i.mgi
  %i.mgw = load i64, ptr %i.mgv, align 8, !tbaa !193
  %i.mgx = lshr i64 %i.mgw, %i.meg
  %i.mgy = or i64 %i.mgx, %i.mgt
  %i.mgz = trunc nuw i64 %i.mgi to i32
  %i.mha = add i32 %i.mbk, %i.mgz
  %i.mhb = zext i32 %i.mha to i64
  %i.mhc = getelementptr inbounds nuw [8 x i8], ptr %i.mec, i64 %i.mhb
  store i64 %i.mgy, ptr %i.mhc, align 8, !tbaa !193
  %.not.i1274.wide.1 = icmp eq i64 %i.mgu, 0
  br i1 %.not.i1274.wide.1, label %._crit_edge5470, label %scalar.ph10516, !llvm.loop !411

._crit_edge5470:                                  ; preds = %scalar.ph10516.prol.loopexit, %scalar.ph10516, %middle.block10535, %bb.bmx
  %i.mhd = load i64, ptr %i.mec, align 8, !tbaa !193
  %i.mhe = shl i64 %i.mhd, %.pre6929
  %i.mhf = zext nneg i32 %i.mbk to i64
  %i.mhg = getelementptr inbounds nuw [8 x i8], ptr %i.mec, i64 %i.mhf
  store i64 %i.mhe, ptr %i.mhg, align 8, !tbaa !193
  %i.mhh = add i32 %i.mbl, %i.mbk                 ; 2 uses
  %i.mhi = zext i32 %i.mhh to i64
  %i.mhj = getelementptr inbounds nuw [8 x i8], ptr %i.mec, i64 %i.mhi
  %i.mhk = load i64, ptr %i.mhj, align 8, !tbaa !193
  %i.mhl = icmp ne i64 %i.mhk, 0
  %i.mhm = zext i1 %i.mhl to i32
  %i.mhn = add i32 %i.mhh, %i.mhm
  store i32 %i.mhn, ptr %9, align 8, !tbaa !232
  %.not45.i12765471 = icmp eq i32 %i.mbk, 0
  br i1 %.not45.i12765471, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1272, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1272.sink.split

_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1272.sink.split: ; preds = %._crit_edge5470, %._crit_edge5487, %.lr.ph5499.preheader, %.lr.ph5482
  %.sink8634 = phi i32 [ %i.lvi, %._crit_edge5487 ], [ %i.mbk, %.lr.ph5482 ], [ %i.lvi, %.lr.ph5499.preheader ], [ %i.mbk, %._crit_edge5470 ]
  %.sink8629 = phi ptr [ %i.loh, %._crit_edge5487 ], [ %i.meb, %.lr.ph5482 ], [ %i.loh, %.lr.ph5499.preheader ], [ %i.mec, %._crit_edge5470 ]
  %.ph8628 = phi i32 [ %i.mbh, %._crit_edge5487 ], [ %i.lvf, %.lr.ph5482 ], [ %i.lxw, %.lr.ph5499.preheader ], [ %i.lvf, %._crit_edge5470 ]
  %i.mho = add nsw i32 %.sink8634, -1
  %i.mhp = zext i32 %i.mho to i64
  %i.mhq = shl nuw nsw i64 %i.mhp, 3
  %i.mhr = add nuw nsw i64 %i.mhq, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink8629, i8 0, i64 range(i64 0, 1025) %i.mhr, i1 false), !tbaa !193
  br label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1272

_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1272: ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1272.sink.split, %._crit_edge5470, %._crit_edge5478, %._crit_edge5487
  %i.mhs = phi i32 [ %i.mbh, %._crit_edge5487 ], [ %i.lvf, %._crit_edge5470 ], [ %i.lvf, %._crit_edge5478 ], [ %.ph8628, %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1272.sink.split ] ; 2 uses
  %i.mht = load i32, ptr %9, align 8, !tbaa !232  ; 4 uses
  %i.mhu = icmp ult i32 %i.mht, %i.mhs
  br i1 %i.mhu, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321.thread.a, label %bb.bmy

bb.bmy:                                           ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1272
  %i.mhv = icmp ugt i32 %i.mht, %i.mhs
  br i1 %i.mhv, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321.thread.a, label %.preheader4157

.preheader4157:                                   ; preds = %bb.bmy
  %.not.i131510315 = icmp eq i32 %i.mht, 0
  br i1 %.not.i131510315, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321.thread3528, label %.lr.ph10318

.lr.ph10318:                                      ; preds = %.preheader4157
  %i.mhw = zext i32 %i.mht to i64
  br label %bb.bna

bb.bmz:                                           ; preds = %bb.bna
  %i.mhx = add nsw i64 %indvars.iv653210316, -1   ; 2 uses
  %.not.i1315 = icmp eq i64 %i.mhx, 0
  br i1 %.not.i1315, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321.thread3528, label %bb.bna, !llvm.loop !24

bb.bna:                                           ; preds = %.lr.ph10318, %bb.bmz
  %.016.i131310317 = phi i32 [ undef, %.lr.ph10318 ], [ %.1.i1318, %bb.bmz ]
  %indvars.iv653210316 = phi i64 [ %i.mhw, %.lr.ph10318 ], [ %i.mhx, %bb.bmz ] ; 3 uses
  %i.mhy = getelementptr [8 x i8], ptr %9, i64 %indvars.iv653210316
  %i.mhz = load i64, ptr %i.mhy, align 8, !tbaa !193 ; 3 uses
  %i.mia = getelementptr [8 x i8], ptr %10, i64 %indvars.iv653210316
  %i.mib = load i64, ptr %i.mia, align 8, !tbaa !193 ; 3 uses
  %.not3689 = icmp ult i64 %i.mhz, %i.mib
  %.not3690 = icmp ugt i64 %i.mhz, %i.mib
  %..016.i1316 = select i1 %.not3690, i32 1, i32 %.016.i131310317
  %.1.i1318 = select i1 %.not3689, i32 -1, i32 %..016.i1316 ; 3 uses
  %cond.i1319 = icmp eq i64 %i.mhz, %i.mib
  br i1 %cond.i1319, label %bb.bmz, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321, !llvm.loop !24

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321: ; preds = %bb.bna
  %.not680.i283 = icmp eq i32 %.1.i1318, 0
  br i1 %.not680.i283, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321.thread3528, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321.thread.a, !prof !199

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321.thread.a: ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1272, %bb.bmy, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321
  %.2.i13203527 = phi i32 [ %.1.i1318, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321 ], [ -1, %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit1272 ], [ 1, %bb.bmy ]
  %18 = icmp sgt i32 %.2.i13203527, 0
  %i.mic = zext i1 %18 to i64
  br label %bb.bnb

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321.thread3528: ; preds = %bb.bmz, %.preheader4157, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321
  %i.mid = and i64 %.0.i1207.ph, 1
  br label %bb.bnb

bb.bnb:                                           ; preds = %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321.thread3528, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321.thread.a
  %.pn.i284 = phi i64 [ %i.mic, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321.thread.a ], [ %i.mid, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit1321.thread3528 ]
  %.0601.i285 = add nuw nsw i64 %.pn.i284, %.0.i1207.ph ; 2 uses
  %i.mie = icmp eq i64 %.0601.i285, 9218868437227405312
  br i1 %i.mie, label %bb.bnc, label %bb.bnj, !prof !132

bb.bnc:                                           ; preds = %bb.bnb
  br i1 %.not3643, label %bb.bng, label %bb.bnd, !prof !149

bb.bnd:                                           ; preds = %bb.bnc
  %i.mif = load ptr, ptr %i.g, align 8, !tbaa !194 ; 2 uses
  %.not681.i287 = icmp eq ptr %i.mif, null
  br i1 %.not681.i287, label %bb.bnf, label %bb.bne

bb.bne:                                           ; preds = %bb.bnd
  store i8 0, ptr %i.mif, align 1, !tbaa !187
  br label %bb.bnf

bb.bnf:                                           ; preds = %bb.bne, %bb.bnd
  %i.mig = ptrtoint ptr %.73141 to i64
  %i.mih = ptrtoint ptr %i.kkn to i64
  %i.mii = sub i64 %i.mig, %i.mih
  %i.mij = shl i64 %i.mii, 8
  %i.mik = or disjoint i64 %i.mij, 1
  store i64 %i.mik, ptr %i.kks, align 8, !tbaa !186
  %i.mil = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store ptr %i.kkn, ptr %i.mil, align 8, !tbaa !187
  store ptr %.73141, ptr %i.g, align 8, !tbaa !194
  br label %.split3557

bb.bng:                                           ; preds = %bb.bnc
  br i1 %.not3640, label %bb.bni, label %bb.bnh, !prof !149

bb.bnh:                                           ; preds = %bb.bng
  store i64 20, ptr %i.kks, align 8, !tbaa !186
  %i.mim = select i1 %i.kkw, i64 -4503599627370496, i64 9218868437227405312
  %i.min = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store i64 %i.mim, ptr %i.min, align 8, !tbaa !187
  br label %.split3557

bb.bni:                                           ; preds = %bb.bng
  store ptr @.str.82, ptr %i.f, align 8, !tbaa !194
  store ptr %i.kkn, ptr %i.e, align 8, !tbaa !194
  br label %.split3557.thread

bb.bnj:                                           ; preds = %bb.bnb
  store i64 20, ptr %i.kks, align 8, !tbaa !186
  %i.mio = select i1 %i.kkw, i64 -9223372036854775808, i64 0
  %i.mip = or disjoint i64 %.0601.i285, %i.mio
  %i.miq = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store i64 %i.mip, ptr %i.miq, align 8, !tbaa !187
  br label %.split3557

.split3557.thread:                                ; preds = %bb.bmc, %bb.bni
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  br label %bb.bpp

.split3557:                                       ; preds = %bb.bnj, %bb.bnh, %bb.bnf, %bb.bme, %bb.bmb, %bb.blz
  store ptr %.73141, ptr %i.e, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  br label %.preheader4143

.preheader4143:                                   ; preds = %bb.bom, %bb.bon, %bb.bov, %bb.bou, %bb.bnw, %bb.bnv, %bb.axo, %bb.bpg, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit672, %.split3532, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit841, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit844, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit847, %.split3548, %.split3543, %.split3542, %.split3541, %.split3547, %.split3549, %.split3550, %.split3552, %.split3554, %.split3533, %.split3534, %.split3535, %.split3536, %.split3537, %.split3538, %.split3539, %.split3540, %.split3546, %.split3545, %.split3544, %.split3553, %.split3551, %.split3555, %.split3556, %.split3557
  %.15550.i.ph = phi i64 [ %.14549.i, %.split3556 ], [ %.14549.i, %.split3555 ], [ %.14549.i, %.split3554 ], [ %.14549.i, %.split3553 ], [ %.14549.i, %.split3552 ], [ %.14549.i, %.split3551 ], [ %.14549.i, %.split3550 ], [ %.14549.i, %.split3549 ], [ %.14549.i, %.split3548 ], [ %.14549.i, %.split3547 ], [ %.14549.i, %.split3546 ], [ %.14549.i, %.split3545 ], [ %.14549.i, %.split3544 ], [ %.14549.i, %.split3543 ], [ %.14549.i, %.split3542 ], [ %.14549.i, %.split3541 ], [ %.14549.i, %.split3540 ], [ %.14549.i, %.split3539 ], [ %.14549.i, %.split3538 ], [ %.14549.i, %.split3537 ], [ %.14549.i, %.split3536 ], [ %.14549.i, %.split3535 ], [ %.14549.i, %.split3534 ], [ %.14549.i, %.split3533 ], [ %.14549.i, %.split3532 ], [ %.14549.i, %bb.bnw ], [ %.14549.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit672 ], [ %.14549.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit847 ], [ %.14549.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit844 ], [ %.14549.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit841 ], [ %.14549.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353 ], [ %.14549.i, %.split3557 ], [ %.10545.i, %bb.axo ], [ %.16551.i, %bb.bpg ], [ %.14549.i, %bb.bnv ], [ %.14549.i, %bb.bou ], [ %.14549.i, %bb.bov ], [ %.14549.i, %bb.bon ], [ %.14549.i, %bb.bom ] ; 2 uses
  %.6533.i.ph = phi i64 [ %i.kkt, %.split3556 ], [ %i.kkt, %.split3555 ], [ %i.kkt, %.split3554 ], [ %i.kkt, %.split3553 ], [ %i.kkt, %.split3552 ], [ %i.kkt, %.split3551 ], [ %i.kkt, %.split3550 ], [ %i.kkt, %.split3549 ], [ %i.kkt, %.split3548 ], [ %i.kkt, %.split3547 ], [ %i.kkt, %.split3546 ], [ %i.kkt, %.split3545 ], [ %i.kkt, %.split3544 ], [ %i.kkt, %.split3543 ], [ %i.kkt, %.split3542 ], [ %i.kkt, %.split3541 ], [ %i.kkt, %.split3540 ], [ %i.kkt, %.split3539 ], [ %i.kkt, %.split3538 ], [ %i.kkt, %.split3537 ], [ %i.kkt, %.split3536 ], [ %i.kkt, %.split3535 ], [ %i.kkt, %.split3534 ], [ %i.kkt, %.split3533 ], [ %i.kkt, %.split3532 ], [ %i.mjc, %bb.bnw ], [ %i.jsm, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit672 ], [ %i.mjc, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit847 ], [ %i.miy, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit844 ], [ %i.mit, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit841 ], [ %i.kkt, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353 ], [ %i.kkt, %.split3557 ], [ %i.ixb, %bb.axo ], [ %i.mml, %bb.bpg ], [ %i.mjc, %bb.bnv ], [ %i.mjx, %bb.bou ], [ %i.mjx, %bb.bov ], [ %i.mjx, %bb.bon ], [ %i.mjx, %bb.bom ] ; 2 uses
  %.24524.i.ph = phi ptr [ %.23523.i, %.split3556 ], [ %.23523.i, %.split3555 ], [ %.23523.i, %.split3554 ], [ %.23523.i, %.split3553 ], [ %.23523.i, %.split3552 ], [ %.23523.i, %.split3551 ], [ %.23523.i, %.split3550 ], [ %.23523.i, %.split3549 ], [ %.23523.i, %.split3548 ], [ %.23523.i, %.split3547 ], [ %.23523.i, %.split3546 ], [ %.23523.i, %.split3545 ], [ %.23523.i, %.split3544 ], [ %.23523.i, %.split3543 ], [ %.23523.i, %.split3542 ], [ %.23523.i, %.split3541 ], [ %.23523.i, %.split3540 ], [ %.23523.i, %.split3539 ], [ %.23523.i, %.split3538 ], [ %.23523.i, %.split3537 ], [ %.23523.i, %.split3536 ], [ %.23523.i, %.split3535 ], [ %.23523.i, %.split3534 ], [ %.23523.i, %.split3533 ], [ %.23523.i, %.split3532 ], [ %.23523.i, %bb.bnw ], [ %.23523.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit672 ], [ %.23523.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit847 ], [ %.23523.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit844 ], [ %.23523.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit841 ], [ %.23523.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353 ], [ %.23523.i, %.split3557 ], [ %.17517.i, %bb.axo ], [ %.25525.i, %bb.bpg ], [ %.23523.i, %bb.bnv ], [ %.23523.i, %bb.bou ], [ %.23523.i, %bb.bov ], [ %.23523.i, %bb.bon ], [ %.23523.i, %bb.bom ] ; 5 uses
  %.24498.i.ph = phi ptr [ %.23497.i, %.split3556 ], [ %.23497.i, %.split3555 ], [ %.23497.i, %.split3554 ], [ %.23497.i, %.split3553 ], [ %.23497.i, %.split3552 ], [ %.23497.i, %.split3551 ], [ %.23497.i, %.split3550 ], [ %.23497.i, %.split3549 ], [ %.23497.i, %.split3548 ], [ %.23497.i, %.split3547 ], [ %.23497.i, %.split3546 ], [ %.23497.i, %.split3545 ], [ %.23497.i, %.split3544 ], [ %.23497.i, %.split3543 ], [ %.23497.i, %.split3542 ], [ %.23497.i, %.split3541 ], [ %.23497.i, %.split3540 ], [ %.23497.i, %.split3539 ], [ %.23497.i, %.split3538 ], [ %.23497.i, %.split3537 ], [ %.23497.i, %.split3536 ], [ %.23497.i, %.split3535 ], [ %.23497.i, %.split3534 ], [ %.23497.i, %.split3533 ], [ %.23497.i, %.split3532 ], [ %.23497.i, %bb.bnw ], [ %.23497.i, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit672 ], [ %.23497.i, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit847 ], [ %.23497.i, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit844 ], [ %.23497.i, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit841 ], [ %.23497.i, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353 ], [ %.23497.i, %.split3557 ], [ %.17491.i, %bb.axo ], [ %.25499.i, %bb.bpg ], [ %.23497.i, %bb.bnv ], [ %.23497.i, %bb.bou ], [ %.23497.i, %bb.bov ], [ %.23497.i, %bb.bon ], [ %.23497.i, %bb.bom ] ; 2 uses
  %.24472.i.ph = phi ptr [ %i.kks, %.split3556 ], [ %i.kks, %.split3555 ], [ %i.kks, %.split3554 ], [ %i.kks, %.split3553 ], [ %i.kks, %.split3552 ], [ %i.kks, %.split3551 ], [ %i.kks, %.split3550 ], [ %i.kks, %.split3549 ], [ %i.kks, %.split3548 ], [ %i.kks, %.split3547 ], [ %i.kks, %.split3546 ], [ %i.kks, %.split3545 ], [ %i.kks, %.split3544 ], [ %i.kks, %.split3543 ], [ %i.kks, %.split3542 ], [ %i.kks, %.split3541 ], [ %i.kks, %.split3540 ], [ %i.kks, %.split3539 ], [ %i.kks, %.split3538 ], [ %i.kks, %.split3537 ], [ %i.kks, %.split3536 ], [ %i.kks, %.split3535 ], [ %i.kks, %.split3534 ], [ %i.kks, %.split3533 ], [ %i.kks, %.split3532 ], [ %i.mjb, %bb.bnw ], [ %i.jsl, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit672 ], [ %i.mjb, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit847 ], [ %i.miz, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit844 ], [ %i.miu, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit841 ], [ %i.kks, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353 ], [ %i.kks, %.split3557 ], [ %.17465.i, %bb.axo ], [ %.25473.i, %bb.bpg ], [ %i.mjb, %bb.bnv ], [ %i.mjw, %bb.bou ], [ %i.mjw, %bb.bov ], [ %i.mjw, %bb.bon ], [ %i.mjw, %bb.bom ] ; 2 uses
  %.24.i180.ph = phi ptr [ %.23.i192, %.split3556 ], [ %.23.i192, %.split3555 ], [ %.23.i192, %.split3554 ], [ %.23.i192, %.split3553 ], [ %.23.i192, %.split3552 ], [ %.23.i192, %.split3551 ], [ %.23.i192, %.split3550 ], [ %.23.i192, %.split3549 ], [ %.23.i192, %.split3548 ], [ %.23.i192, %.split3547 ], [ %.23.i192, %.split3546 ], [ %.23.i192, %.split3545 ], [ %.23.i192, %.split3544 ], [ %.23.i192, %.split3543 ], [ %.23.i192, %.split3542 ], [ %.23.i192, %.split3541 ], [ %.23.i192, %.split3540 ], [ %.23.i192, %.split3539 ], [ %.23.i192, %.split3538 ], [ %.23.i192, %.split3537 ], [ %.23.i192, %.split3536 ], [ %.23.i192, %.split3535 ], [ %.23.i192, %.split3534 ], [ %.23.i192, %.split3533 ], [ %.23.i192, %.split3532 ], [ %.23.i192, %bb.bnw ], [ %.23.i192, %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit672 ], [ %.23.i192, %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit847 ], [ %.23.i192, %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit844 ], [ %.23.i192, %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit841 ], [ %.23.i192, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353 ], [ %.23.i192, %.split3557 ], [ %i.iwz, %bb.axo ], [ %i.mmj, %bb.bpg ], [ %.23.i192, %bb.bnv ], [ %.23.i192, %bb.bou ], [ %.23.i192, %bb.bov ], [ %.23.i192, %bb.bon ], [ %.23.i192, %bb.bom ] ; 2 uses
  %i.mir = and i32 %2, 8
  %.not3834 = icmp eq i32 %i.mir, 0
  %.pre6842 = load ptr, ptr %i.e, align 8, !tbaa !194
  br label %.backedge4145

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353.thread: ; preds = %_ZN13duckdb_yyjsonL15read_inf_or_nanEbPPhS1_PNS_10yyjson_valE.exit881, %bb.bfj, %bb.bkn, %bb.bkw, %bb.blh, %bb.bkg, %bb.bkj, %bb.bfn, %bb.bfp, %bb.bjx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  br label %bb.bpp

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353: ; preds = %bb.bfe, %bb.bfd, %bb.bev, %bb.bew, %bb.bfg, %bb.bgy, %bb.bhb, %bb.bhe, %bb.bhh, %bb.bhk, %bb.bkp, %bb.bkt, %bb.bkv, %bb.bkz, %bb.ble, %bb.blg
  %.343168.ph.sink = phi ptr [ %.113145, %bb.blg ], [ %i.kml, %bb.bfg ], [ %i.kpe, %bb.bgy ], [ %i.kpl, %bb.bhb ], [ %i.kps, %bb.bhe ], [ %i.kpz, %bb.bhh ], [ %i.kqg, %bb.bhk ], [ %.103144.lcssa, %bb.bkp ], [ %.103144.lcssa, %bb.bkt ], [ %.103144.lcssa, %bb.bkv ], [ %.113145, %bb.bkz ], [ %.113145, %bb.ble ], [ %i.kmf, %bb.bfd ], [ %i.kmf, %bb.bfe ], [ %.0.i1167, %bb.bev ], [ %.0.i1167, %bb.bew ]
  store ptr %.343168.ph.sink, ptr %i.e, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  br label %.preheader4143

bb.bnk:                                           ; preds = %bb.bef
  switch i8 %i.kkm, label %bb.bnx [
    i8 123, label %.loopexit4133
    i8 91, label %.loopexit4134
    i8 116, label %bb.bnl
    i8 102, label %bb.bnm
    i8 110, label %bb.bnn
  ]

bb.bnl:                                           ; preds = %bb.bnk
  %.sroa.01.0.copyload.i1141 = load i32, ptr %i.kkn, align 1
  %i.mis = icmp eq i32 %.sroa.01.0.copyload.i1141, 1702195828
  br i1 %i.mis, label %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit841, label %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit.thread, !prof !149

_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit841: ; preds = %bb.bnl
  %i.mit = add i64 %.5532.i.ph, 2
  %i.miu = getelementptr inbounds nuw i8, ptr %.23471.i, i64 16 ; 2 uses
  store i64 11, ptr %i.miu, align 8, !tbaa !186
  %i.miv = getelementptr inbounds nuw i8, ptr %i.kkn, i64 4
  store ptr %i.miv, ptr %i.e, align 8, !tbaa !194
  br label %.preheader4143

bb.bnm:                                           ; preds = %bb.bnk
  %i.miw = getelementptr inbounds nuw i8, ptr %i.kkn, i64 1
  %.sroa.01.0.copyload.i1137 = load i32, ptr %i.miw, align 1
  %i.mix = icmp eq i32 %.sroa.01.0.copyload.i1137, 1702063201
  br i1 %i.mix, label %_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit844, label %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit.thread, !prof !149

_ZN13duckdb_yyjsonL10read_falseEPPhPNS_10yyjson_valE.exit844: ; preds = %bb.bnm
  %i.miy = add i64 %.5532.i.ph, 2
  %i.miz = getelementptr inbounds nuw i8, ptr %.23471.i, i64 16 ; 2 uses
  store i64 3, ptr %i.miz, align 8, !tbaa !186
  %i.mja = getelementptr inbounds nuw i8, ptr %i.kkn, i64 5
  store ptr %i.mja, ptr %i.e, align 8, !tbaa !194
  br label %.preheader4143

bb.bnn:                                           ; preds = %bb.bnk
  %i.mjb = getelementptr inbounds nuw i8, ptr %.23471.i, i64 16 ; 6 uses
  %i.mjc = add i64 %.5532.i.ph, 2                 ; 3 uses
  %.sroa.01.0.copyload.i1133 = load i32, ptr %i.kkn, align 1 ; 4 uses
  %i.mjd = icmp eq i32 %.sroa.01.0.copyload.i1133, 1819047278
  %i.mje = trunc i32 %.sroa.01.0.copyload.i1133 to i8
  %i.mjf = lshr i32 %.sroa.01.0.copyload.i1133, 8
  %i.mjg = trunc i32 %i.mjf to i8
  %i.mjh = lshr i32 %.sroa.01.0.copyload.i1133, 16
  %i.mji = trunc i32 %i.mjh to i8
  br i1 %i.mjd, label %_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit847, label %bb.bno, !prof !149

_ZN13duckdb_yyjsonL9read_nullEPPhPNS_10yyjson_valE.exit847: ; preds = %bb.bnn
  store i64 2, ptr %i.mjb, align 8, !tbaa !186
  %i.mjj = getelementptr inbounds nuw i8, ptr %i.kkn, i64 4
  store ptr %i.mjj, ptr %i.e, align 8, !tbaa !194
  br label %.preheader4143

bb.bno:                                           ; preds = %bb.bnn
  br i1 %.not3640, label %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit.thread, label %bb.bnp, !prof !149

bb.bnp:                                           ; preds = %bb.bno
  switch i8 %i.mje, label %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit.thread [
    i8 78, label %bb.bnq
    i8 110, label %bb.bnq
  ]

bb.bnq:                                           ; preds = %bb.bnp, %bb.bnp
  switch i8 %i.mjg, label %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit.thread [
    i8 65, label %bb.bnr
    i8 97, label %bb.bnr
  ]

bb.bnr:                                           ; preds = %bb.bnq, %bb.bnq
  switch i8 %i.mji, label %_ZN13duckdb_yyjsonL9read_trueEPPhPNS_10yyjson_valE.exit.thread [
    i8 78, label %bb.bns
    i8 110, label %bb.bns
  ]

bb.bns:                                           ; preds = %bb.bnr, %bb.bnr
  %i.mjk = getelementptr inbounds nuw i8, ptr %i.kkn, i64 3 ; 2 uses
  store ptr %i.mjk, ptr %i.e, align 8, !tbaa !194
  br i1 %i.fyg, label %bb.bnt, label %bb.bnw

bb.bnt:                                           ; preds = %bb.bns
  %i.mjl = load ptr, ptr %i.g, align 8, !tbaa !194 ; 2 uses
  %.not31.i853 = icmp eq ptr %i.mjl, null
  br i1 %.not31.i853, label %bb.bnv, label %bb.bnu

bb.bnu:                                           ; preds = %bb.bnt
  store i8 0, ptr %i.mjl, align 1, !tbaa !187
  br label %bb.bnv

bb.bnv:                                           ; preds = %bb.bnu, %bb.bnt
  store ptr %i.mjk, ptr %i.g, align 8, !tbaa !194
  store i64 769, ptr %i.mjb, align 8, !tbaa !186
  %i.mjm = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store ptr %i.kkn, ptr %i.mjm, align 8, !tbaa !187
  br label %.preheader4143

bb.bnw:                                           ; preds = %bb.bns
  store i64 20, ptr %i.mjb, align 8, !tbaa !186
  %i.mjn = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store i64 9221120237041090560, ptr %i.mjn, align 8, !tbaa !187
  br label %.preheader4143

bb.bnx:                                           ; preds = %bb.bnk
  %i.mjo = and i8 %i.kkq, 1
  %.not3639 = icmp eq i8 %i.mjo, 0
  br i1 %.not3639, label %bb.bny, label %.preheader4169

.preheader4169:                                   ; preds = %bb.bnx, %.preheader4169
  %i.mjp = phi ptr [ %i.mjq, %.preheader4169 ], [ %i.kkn, %bb.bnx ]
  %i.mjq = getelementptr inbounds nuw i8, ptr %i.mjp, i64 1 ; 4 uses
  store ptr %i.mjq, ptr %i.e, align 8, !tbaa !194
  %i.mjr = load i8, ptr %i.mjq, align 1, !tbaa !187 ; 2 uses
  %i.mjs = zext i8 %i.mjr to i64
  %i.mjt = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.mjs
end_hunk_3
begin_hunk_4_@_ZN13duckdb_yyjsonL16read_root_singleEPhS0_S0_NS_10yyjson_alcEjPNS_15yyjson_read_errE:bb.a
  %i.atj = trunc nuw i64 %i.asz to i32
  %i.atk = add i32 %i.ari, %i.atj
  %i.atl = zext i32 %i.atk to i64
  %i.atm = getelementptr inbounds nuw [8 x i8], ptr %i.arh, i64 %i.atl
  store i64 %i.ati, ptr %i.atm, align 8, !tbaa !193
  %i.atn = add nsw i64 %indvars.iv1087, -4        ; 2 uses
  %i.ato = getelementptr [8 x i8], ptr %6, i64 %i.atg
  %i.atp = load i64, ptr %i.ato, align 8, !tbaa !193
  %i.atq = trunc nuw i64 %i.atg to i32
  %i.atr = add i32 %i.ari, %i.atq
  %i.ats = zext i32 %i.atr to i64
  %i.att = getelementptr inbounds nuw [8 x i8], ptr %i.arh, i64 %i.ats
  store i64 %i.atp, ptr %i.att, align 8, !tbaa !193
  %.not46.i234.wide.3 = icmp eq i64 %i.atn, 0
  br i1 %.not46.i234.wide.3, label %._crit_edge836, label %scalar.ph1648, !llvm.loop !448

._crit_edge836:                                   ; preds = %scalar.ph1648.prol.loopexit, %scalar.ph1648, %middle.block1658, %.preheader702
  %i.atu = add i32 %i.arf, %i.are
  store i32 %i.atu, ptr %6, align 8, !tbaa !232
  %.not47.i236837 = icmp eq i32 %i.are, 0
  br i1 %.not47.i236837, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit, label %.lr.ph840

.lr.ph840:                                        ; preds = %._crit_edge836
  %i.atv = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split

bb.ir:                                            ; preds = %bb.iq
  %i.atw = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 13 uses
  %i.atx = zext i32 %i.arf to i64                 ; 10 uses
  %i.aty = getelementptr inbounds nuw [8 x i8], ptr %i.atw, i64 %i.atx
  store i64 0, ptr %i.aty, align 8, !tbaa !193
  %.not.i230824 = icmp eq i32 %i.arf, 0
  %.pre1147 = zext nneg i32 %i.ard to i64         ; 5 uses
  br i1 %.not.i230824, label %._crit_edge828, label %.lr.ph827

.lr.ph827:                                        ; preds = %bb.ir
  %i.atz = sub nuw nsw i32 64, %i.ard
  %i.aua = zext nneg i32 %i.atz to i64            ; 4 uses
  %min.iters.check = icmp ult i32 %i.arf, 18
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph827
  %i.aub = add nsw i64 %i.atx, -1                 ; 2 uses
  %i.auc = add i32 %i.arf, %i.are
  %i.aud = trunc i64 %i.aub to i32
  %i.aue = icmp ult i32 %i.auc, %i.aud
  %i.auf = icmp ugt i64 %i.aub, 4294967295
  %i.aug = or i1 %i.aue, %i.auf
  br i1 %i.aug, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.auh = add i32 %i.arf, %i.are
  %i.aui = zext i32 %i.auh to i64
  %i.auj = shl nuw nsw i64 %i.aui, 3
  %i.auk = shl nuw nsw i64 %i.atx, 3              ; 2 uses
  %i.aul = add nuw nsw i64 %i.auj, 16             ; 2 uses
  %i.aum = sub nsw i64 %i.aul, %i.auk
  %i.aun = getelementptr i8, ptr %6, i64 %i.aum
  %i.auo = getelementptr i8, ptr %6, i64 %i.aul
  %i.aup = getelementptr i8, ptr %6, i64 %i.auk
  %i.auq = getelementptr i8, ptr %i.aup, i64 16
  %bound0 = icmp ult ptr %i.aun, %i.auq
  %bound1 = icmp ult ptr %i.atw, %i.auo
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.atx, 4294967292             ; 2 uses
  %i.aur = and i64 %i.atx, 3
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.aua, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1641 = insertelement <2 x i64> poison, i64 %.pre1147, i64 0
  %broadcast.splat1642 = shufflevector <2 x i64> %broadcast.splatinsert1641, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aus = sub i64 %i.atx, %index                 ; 3 uses
  %i.aut = getelementptr inbounds nuw [8 x i8], ptr %i.atw, i64 %i.aus ; 2 uses
  %i.auu = getelementptr inbounds i8, ptr %i.aut, i64 -8
  %i.auv = getelementptr inbounds i8, ptr %i.aut, i64 -24
  %wide.load = load <2 x i64>, ptr %i.auu, align 8, !tbaa !193, !alias.scope !459
  %wide.load1643 = load <2 x i64>, ptr %i.auv, align 8, !tbaa !193, !alias.scope !459
  %i.auw = shl <2 x i64> %wide.load, %broadcast.splat1642
  %i.aux = shl <2 x i64> %wide.load1643, %broadcast.splat1642
  %i.auy = getelementptr [8 x i8], ptr %6, i64 %i.aus ; 2 uses
  %i.auz = getelementptr i8, ptr %i.auy, i64 -8
  %i.ava = getelementptr i8, ptr %i.auy, i64 -24
  %wide.load1644 = load <2 x i64>, ptr %i.auz, align 8, !tbaa !193, !alias.scope !459
  %wide.load1645 = load <2 x i64>, ptr %i.ava, align 8, !tbaa !193, !alias.scope !459
  %i.avb = lshr <2 x i64> %wide.load1644, %broadcast.splat
  %i.avc = lshr <2 x i64> %wide.load1645, %broadcast.splat
  %i.avd = or <2 x i64> %i.avb, %i.auw
  %i.ave = or <2 x i64> %i.avc, %i.aux
  %i.avf = trunc nuw i64 %i.aus to i32
  %i.avg = add i32 %i.are, %i.avf
  %i.avh = zext i32 %i.avg to i64
  %i.avi = getelementptr inbounds nuw [8 x i8], ptr %i.atw, i64 %i.avh ; 2 uses
  %i.avj = getelementptr inbounds i8, ptr %i.avi, i64 -8
  %i.avk = getelementptr inbounds i8, ptr %i.avi, i64 -24
  store <2 x i64> %i.avd, ptr %i.avj, align 8, !tbaa !193, !alias.scope !460, !noalias !459
  store <2 x i64> %i.ave, ptr %i.avk, align 8, !tbaa !193, !alias.scope !460, !noalias !459
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.avl = icmp eq i64 %index.next, %n.vec
  br i1 %i.avl, label %middle.block, label %vector.body, !llvm.loop !452

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.atx
  br i1 %cmp.n, label %._crit_edge828, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph827, %middle.block
  %indvars.iv1082.ph = phi i64 [ %i.atx, %vector.memcheck ], [ %i.atx, %vector.scevcheck ], [ %i.atx, %.lr.ph827 ], [ %i.aur, %middle.block ] ; 7 uses
  %xtraiter1938 = and i64 %indvars.iv1082.ph, 1
  %lcmp.mod1939.not = icmp eq i64 %xtraiter1938, 0
  br i1 %lcmp.mod1939.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.avm = getelementptr inbounds nuw [8 x i8], ptr %i.atw, i64 %indvars.iv1082.ph
  %i.avn = load i64, ptr %i.avm, align 8, !tbaa !193
  %i.avo = shl i64 %i.avn, %.pre1147
  %i.avp = add nsw i64 %indvars.iv1082.ph, -1
  %i.avq = getelementptr [8 x i8], ptr %6, i64 %indvars.iv1082.ph
  %i.avr = load i64, ptr %i.avq, align 8, !tbaa !193
  %i.avs = lshr i64 %i.avr, %i.aua
  %i.avt = or i64 %i.avs, %i.avo
  %i.avu = trunc nuw i64 %indvars.iv1082.ph to i32
  %i.avv = add i32 %i.are, %i.avu
  %i.avw = zext i32 %i.avv to i64
  %i.avx = getelementptr inbounds nuw [8 x i8], ptr %i.atw, i64 %i.avw
  store i64 %i.avt, ptr %i.avx, align 8, !tbaa !193
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv1082.unr = phi i64 [ %indvars.iv1082.ph, %scalar.ph.preheader ], [ %i.avp, %scalar.ph.prol ]
  %i.avy = icmp eq i64 %indvars.iv1082.ph, 1
  br i1 %i.avy, label %._crit_edge828, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv1082 = phi i64 [ %i.awo, %scalar.ph ], [ %indvars.iv1082.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.avz = getelementptr inbounds nuw [8 x i8], ptr %i.atw, i64 %indvars.iv1082
  %i.awa = load i64, ptr %i.avz, align 8, !tbaa !193
  %i.awb = shl i64 %i.awa, %.pre1147
  %i.awc = add nsw i64 %indvars.iv1082, -1        ; 2 uses
  %i.awd = getelementptr [8 x i8], ptr %6, i64 %indvars.iv1082
  %i.awe = load i64, ptr %i.awd, align 8, !tbaa !193
  %i.awf = lshr i64 %i.awe, %i.aua
  %i.awg = or i64 %i.awf, %i.awb
  %i.awh = trunc nuw i64 %indvars.iv1082 to i32
  %i.awi = add i32 %i.are, %i.awh
  %i.awj = zext i32 %i.awi to i64
  %i.awk = getelementptr inbounds nuw [8 x i8], ptr %i.atw, i64 %i.awj
  store i64 %i.awg, ptr %i.awk, align 8, !tbaa !193
  %i.awl = getelementptr [8 x i8], ptr %6, i64 %indvars.iv1082
  %i.awm = load i64, ptr %i.awl, align 8, !tbaa !193
  %i.awn = shl i64 %i.awm, %.pre1147
  %i.awo = add nsw i64 %indvars.iv1082, -2        ; 2 uses
  %i.awp = getelementptr [8 x i8], ptr %6, i64 %i.awc
  %i.awq = load i64, ptr %i.awp, align 8, !tbaa !193
  %i.awr = lshr i64 %i.awq, %i.aua
  %i.aws = or i64 %i.awr, %i.awn
  %i.awt = trunc nuw i64 %i.awc to i32
  %i.awu = add i32 %i.are, %i.awt
  %i.awv = zext i32 %i.awu to i64
  %i.aww = getelementptr inbounds nuw [8 x i8], ptr %i.atw, i64 %i.awv
  store i64 %i.aws, ptr %i.aww, align 8, !tbaa !193
  %.not.i230.wide.1 = icmp eq i64 %i.awo, 0
  br i1 %.not.i230.wide.1, label %._crit_edge828, label %scalar.ph, !llvm.loop !453

._crit_edge828:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.ir
  %i.awx = load i64, ptr %i.atw, align 8, !tbaa !193
  %i.awy = shl i64 %i.awx, %.pre1147
  %i.awz = zext nneg i32 %i.are to i64
  %i.axa = getelementptr inbounds nuw [8 x i8], ptr %i.atw, i64 %i.awz
  store i64 %i.awy, ptr %i.axa, align 8, !tbaa !193
  %i.axb = add i32 %i.arf, %i.are                 ; 2 uses
  %i.axc = zext i32 %i.axb to i64
  %i.axd = getelementptr inbounds nuw [8 x i8], ptr %i.atw, i64 %i.axc
  %i.axe = load i64, ptr %i.axd, align 8, !tbaa !193
  %i.axf = icmp ne i64 %i.axe, 0
  %i.axg = zext i1 %i.axf to i32
  %i.axh = add i32 %i.axb, %i.axg
  store i32 %i.axh, ptr %6, align 8, !tbaa !232
  %.not45.i232829 = icmp eq i32 %i.are, 0
  br i1 %.not45.i232829, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split

_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split: ; preds = %._crit_edge828, %._crit_edge845, %.lr.ph857.preheader, %.lr.ph840
  %.sink1401 = phi i32 [ %i.alc, %._crit_edge845 ], [ %i.are, %.lr.ph840 ], [ %i.alc, %.lr.ph857.preheader ], [ %i.are, %._crit_edge828 ]
  %.sink1396 = phi ptr [ %i.aeb, %._crit_edge845 ], [ %i.atv, %.lr.ph840 ], [ %i.aeb, %.lr.ph857.preheader ], [ %i.atw, %._crit_edge828 ]
  %.ph1395 = phi i32 [ %i.arb, %._crit_edge845 ], [ %i.akz, %.lr.ph840 ], [ %i.anq, %.lr.ph857.preheader ], [ %i.akz, %._crit_edge828 ]
  %i.axi = add nsw i32 %.sink1401, -1
  %i.axj = zext i32 %i.axi to i64
  %i.axk = shl nuw nsw i64 %i.axj, 3
  %i.axl = add nuw nsw i64 %i.axk, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink1396, i8 0, i64 range(i64 0, 1025) %i.axl, i1 false), !tbaa !193
  br label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit

_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit: ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split, %._crit_edge828, %._crit_edge836, %._crit_edge845
  %i.axm = phi i32 [ %i.arb, %._crit_edge845 ], [ %i.akz, %._crit_edge828 ], [ %i.akz, %._crit_edge836 ], [ %.ph1395, %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split ] ; 2 uses
  %i.axn = load i32, ptr %6, align 8, !tbaa !232  ; 4 uses
  %i.axo = icmp ult i32 %i.axn, %i.axm
  br i1 %i.axo, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a, label %bb.is

bb.is:                                            ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit
  %i.axp = icmp ugt i32 %i.axn, %i.axm
  br i1 %i.axp, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a, label %.preheader698

.preheader698:                                    ; preds = %bb.is
  %.not.i2381625 = icmp eq i32 %i.axn, 0
  br i1 %.not.i2381625, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread571, label %.lr.ph1628

.lr.ph1628:                                       ; preds = %.preheader698
  %i.axq = zext i32 %i.axn to i64
  br label %bb.iu

bb.it:                                            ; preds = %bb.iu
  %i.axr = add nsw i64 %indvars.iv11001626, -1    ; 2 uses
  %.not.i238 = icmp eq i64 %i.axr, 0
  br i1 %.not.i238, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread571, label %bb.iu, !llvm.loop !24

bb.iu:                                            ; preds = %.lr.ph1628, %bb.it
  %.016.i1627 = phi i32 [ undef, %.lr.ph1628 ], [ %.1.i239, %bb.it ]
  %indvars.iv11001626 = phi i64 [ %i.axq, %.lr.ph1628 ], [ %i.axr, %bb.it ] ; 3 uses
  %i.axs = getelementptr [8 x i8], ptr %6, i64 %indvars.iv11001626
  %i.axt = load i64, ptr %i.axs, align 8, !tbaa !193 ; 3 uses
  %i.axu = getelementptr [8 x i8], ptr %7, i64 %indvars.iv11001626
  %i.axv = load i64, ptr %i.axu, align 8, !tbaa !193 ; 3 uses
  %.not671 = icmp ult i64 %i.axt, %i.axv
  %.not672 = icmp ugt i64 %i.axt, %i.axv
  %..016.i = select i1 %.not672, i32 1, i32 %.016.i1627
  %.1.i239 = select i1 %.not671, i32 -1, i32 %..016.i ; 3 uses
  %cond.i = icmp eq i64 %i.axt, %i.axv
  br i1 %cond.i, label %bb.it, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit, !llvm.loop !24

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit: ; preds = %bb.iu
  %.not680.i = icmp eq i32 %.1.i239, 0
  br i1 %.not680.i, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread571, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a, !prof !199

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a: ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit, %bb.is, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit
  %.2.i240570 = phi i32 [ %.1.i239, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit ], [ -1, %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit ], [ 1, %bb.is ]
  %8 = icmp sgt i32 %.2.i240570, 0
  %i.axw = zext i1 %8 to i64
  br label %bb.iv

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread571: ; preds = %bb.it, %.preheader698, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit
  %i.axx = and i64 %.0.i220.ph, 1
  br label %bb.iv

bb.iv:                                            ; preds = %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread571, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a
  %.pn.i = phi i64 [ %i.axw, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a ], [ %i.axx, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread571 ]
  %.0601.i = add nuw nsw i64 %.pn.i, %.0.i220.ph  ; 2 uses
  %i.axy = icmp eq i64 %.0601.i, 9218868437227405312
  br i1 %i.axy, label %bb.iw, label %bb.jc, !prof !132

bb.iw:                                            ; preds = %bb.iv
  %i.axz = and i32 %4, 128
  %.not673 = icmp eq i32 %i.axz, 0
  br i1 %.not673, label %bb.ja, label %bb.ix, !prof !149

bb.ix:                                            ; preds = %bb.iw
  %i.aya = load ptr, ptr %i.ad, align 8, !tbaa !194 ; 2 uses
  %.not681.i = icmp eq ptr %i.aya, null
  br i1 %.not681.i, label %bb.iz, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  store i8 0, ptr %i.aya, align 1, !tbaa !187
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %bb.ix
  %i.ayb = ptrtoint ptr %.7 to i64
  %i.ayc = ptrtoint ptr %1 to i64
  %i.ayd = sub i64 %i.ayb, %i.ayc
  %i.aye = shl i64 %i.ayd, 8
  %i.ayf = or disjoint i64 %i.aye, 1
  store i64 %i.ayf, ptr %i.i, align 8, !tbaa !186
  %i.ayg = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr %1, ptr %i.ayg, align 8, !tbaa !187
  store ptr %.7, ptr %i.ad, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread579

bb.ja:                                            ; preds = %bb.iw
  %i.ayh = and i32 %4, 16
  %.not674 = icmp eq i32 %i.ayh, 0
  br i1 %.not674, label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit, label %bb.jb, !prof !149

bb.jb:                                            ; preds = %bb.ja
  store i64 20, ptr %i.i, align 8, !tbaa !186
  %i.ayi = select i1 %i.af, i64 -4503599627370496, i64 9218868437227405312
  %i.ayj = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 %i.ayi, ptr %i.ayj, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread579

bb.jc:                                            ; preds = %bb.iv
  store i64 20, ptr %i.i, align 8, !tbaa !186
  %i.ayk = select i1 %i.af, i64 -9223372036854775808, i64 0
  %i.ayl = or disjoint i64 %.0601.i, %i.ayk
  %i.aym = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 %i.ayl, ptr %i.aym, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread579

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread: ; preds = %bb.ac, %bb.ab, %bb.t, %bb.u, %bb.ae, %bb.gi, %bb.gm, %bb.go, %bb.gs, %bb.gx, %bb.gz, %bb.hk, %bb.hf, %bb.fv, %bb.ge, %.loopexit697, %bb.fi, %bb.fj, %bb.fk, %bb.bl, %bb.bm, %bb.bn, %bb.do, %bb.dl, %bb.di, %bb.df, %bb.dc, %bb.cz, %bb.cw, %bb.ct, %bb.cq, %bb.cn, %bb.ck, %bb.ch, %bb.ce, %bb.cb, %bb.by, %bb.bv, %bb.bs, %bb.bp
  %.34.ph.sink = phi ptr [ %i.df, %bb.bp ], [ %i.bv, %bb.ae ], [ %.10.lcssa, %bb.gi ], [ %.10.lcssa, %bb.gm ], [ %.10.lcssa, %bb.go ], [ %.11, %bb.gs ], [ %.11, %bb.gx ], [ %.11, %bb.gz ], [ %.7, %bb.hk ], [ %.7, %bb.hf ], [ %i.uf, %bb.fv ], [ %.6, %bb.ge ], [ %.2, %.loopexit697 ], [ %i.tg, %bb.fi ], [ %i.tg, %bb.fj ], [ %i.tg, %bb.fk ], [ %i.ib, %bb.bl ], [ %i.ib, %bb.bm ], [ %i.ib, %bb.bn ], [ %i.hu, %bb.do ], [ %i.hn, %bb.dl ], [ %i.hg, %bb.di ], [ %i.gz, %bb.df ], [ %i.gs, %bb.dc ], [ %i.gl, %bb.cz ], [ %i.ge, %bb.cw ], [ %i.fx, %bb.ct ], [ %i.fq, %bb.cq ], [ %i.fj, %bb.cn ], [ %i.fc, %bb.ck ], [ %i.ev, %bb.ch ], [ %i.eo, %bb.ce ], [ %i.eh, %bb.cb ], [ %i.ea, %bb.by ], [ %i.dt, %bb.bv ], [ %i.dm, %bb.bs ], [ %i.bp, %bb.ab ], [ %i.bp, %bb.ac ], [ %.0.i213, %bb.t ], [ %.0.i213, %bb.u ] ; 2 uses
  store ptr %.34.ph.sink, ptr %i.b, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread579: ; preds = %bb.hu, %bb.hw, %bb.hy, %bb.iz, %bb.jb, %bb.jc
  store ptr %.7, ptr %i.b, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %_ZN13duckdb_yyjsonL11read_stringEPPhS0_bPNS_10yyjson_valEPPKc.exit

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit: ; preds = %bb.ja, %bb.hv
  store ptr @.str.82, ptr %i.c, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %.split._crit_edge.sink.split

bb.jd:                                            ; preds = %.thread551, %bb.d
  %i.ayn = phi i8 [ %i.v, %.thread551 ], [ %i.q, %bb.d ] ; 3 uses
  %i.ayo = phi ptr [ null, %.thread551 ], [ %i.d, %bb.d ] ; 9 uses
  %i.ayp = phi i1 [ false, %.thread551 ], [ true, %bb.d ] ; 11 uses
  %i.ayq = phi i1 [ %i.o, %.thread551 ], [ %i.p, %bb.d ] ; 3 uses
  switch i8 %i.ayn, label %bb.mt [
    i8 34, label %bb.je
    i8 116, label %bb.mi
    i8 102, label %bb.mj
    i8 110, label %bb.mk
  ]

bb.je:                                            ; preds = %bb.jd
  %i.ayr = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 5 uses
  br label %.backedge695

.backedge695:                                     ; preds = %.backedge695.backedge, %bb.je
  %.0269.i = phi ptr [ %i.ayr, %bb.je ], [ %.0269.i.be, %.backedge695.backedge ] ; 3 uses
  %i.ays = load i8, ptr %.0269.i, align 1, !tbaa !187 ; 2 uses
  %i.ayt = zext i8 %i.ays to i64
  %i.ayu = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.ayt
  %i.ayv = load i8, ptr %i.ayu, align 1, !tbaa !187
  %i.ayw = and i8 %i.ayv, 12
  %.not592902 = icmp eq i8 %i.ayw, 0
  br i1 %.not592902, label %.lr.ph905, label %.split.loop.exit886, !prof !223

.lr.ph905:                                        ; preds = %.backedge695, %bb.jt
  %.1270.i903 = phi ptr [ %i.bcj, %bb.jt ], [ %.0269.i, %.backedge695 ] ; 31 uses
  %i.ayx = getelementptr inbounds nuw i8, ptr %.1270.i903, i64 1
  %i.ayy = load i8, ptr %i.ayx, align 1, !tbaa !187 ; 2 uses
  %i.ayz = zext i8 %i.ayy to i64
  %i.aza = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.ayz
  %i.azb = load i8, ptr %i.aza, align 1, !tbaa !187
  %i.azc = and i8 %i.azb, 12
  %.not593 = icmp eq i8 %i.azc, 0
  br i1 %.not593, label %bb.jf, label %.split.loop.exit886.loopexit.split.loop.exit1369, !prof !149

bb.jf:                                            ; preds = %.lr.ph905
  %i.azd = getelementptr inbounds nuw i8, ptr %.1270.i903, i64 2
  %i.aze = load i8, ptr %i.azd, align 1, !tbaa !187 ; 2 uses
  %i.azf = zext i8 %i.aze to i64
  %i.azg = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.azf
  %i.azh = load i8, ptr %i.azg, align 1, !tbaa !187
  %i.azi = and i8 %i.azh, 12
  %.not594 = icmp eq i8 %i.azi, 0
  br i1 %.not594, label %bb.jg, label %.split.loop.exit886.loopexit.split.loop.exit1366, !prof !149

bb.jg:                                            ; preds = %bb.jf
  %i.azj = getelementptr inbounds nuw i8, ptr %.1270.i903, i64 3
  %i.azk = load i8, ptr %i.azj, align 1, !tbaa !187 ; 2 uses
  %i.azl = zext i8 %i.azk to i64
  %i.azm = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.azl
  %i.azn = load i8, ptr %i.azm, align 1, !tbaa !187
  %i.azo = and i8 %i.azn, 12
  %.not595 = icmp eq i8 %i.azo, 0
  br i1 %.not595, label %bb.jh, label %.split.loop.exit886.loopexit.split.loop.exit1363, !prof !149

bb.jh:                                            ; preds = %bb.jg
  %i.azp = getelementptr inbounds nuw i8, ptr %.1270.i903, i64 4
  %i.azq = load i8, ptr %i.azp, align 1, !tbaa !187 ; 2 uses
  %i.azr = zext i8 %i.azq to i64
  %i.azs = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.azr
  %i.azt = load i8, ptr %i.azs, align 1, !tbaa !187
  %i.azu = and i8 %i.azt, 12
  %.not596 = icmp eq i8 %i.azu, 0
  br i1 %.not596, label %bb.ji, label %.split.loop.exit886.loopexit.split.loop.exit1360, !prof !149

bb.ji:                                            ; preds = %bb.jh
  %i.azv = getelementptr inbounds nuw i8, ptr %.1270.i903, i64 5
  %i.azw = load i8, ptr %i.azv, align 1, !tbaa !187 ; 2 uses
  %i.azx = zext i8 %i.azw to i64
  %i.azy = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.azx
  %i.azz = load i8, ptr %i.azy, align 1, !tbaa !187
  %i.baa = and i8 %i.azz, 12
  %.not597 = icmp eq i8 %i.baa, 0
  br i1 %.not597, label %bb.jj, label %.split.loop.exit886.loopexit.split.loop.exit1357, !prof !149

bb.jj:                                            ; preds = %bb.ji
  %i.bab = getelementptr inbounds nuw i8, ptr %.1270.i903, i64 6
  %i.bac = load i8, ptr %i.bab, align 1, !tbaa !187 ; 2 uses
  %i.bad = zext i8 %i.bac to i64
  %i.bae = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.bad
  %i.baf = load i8, ptr %i.bae, align 1, !tbaa !187
  %i.bag = and i8 %i.baf, 12
  %.not598 = icmp eq i8 %i.bag, 0
  br i1 %.not598, label %bb.jk, label %.split.loop.exit886.loopexit.split.loop.exit1354, !prof !149

bb.jk:                                            ; preds = %bb.jj
  %i.bah = getelementptr inbounds nuw i8, ptr %.1270.i903, i64 7
  %i.bai = load i8, ptr %i.bah, align 1, !tbaa !187 ; 2 uses
  %i.baj = zext i8 %i.bai to i64
  %i.bak = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.baj
  %i.bal = load i8, ptr %i.bak, align 1, !tbaa !187
  %i.bam = and i8 %i.bal, 12
  %.not599 = icmp eq i8 %i.bam, 0
  br i1 %.not599, label %bb.jl, label %.split.loop.exit886.loopexit.split.loop.exit1351, !prof !149

bb.jl:                                            ; preds = %bb.jk
  %i.ban = getelementptr inbounds nuw i8, ptr %.1270.i903, i64 8
  %i.bao = load i8, ptr %i.ban, align 1, !tbaa !187 ; 2 uses
  %i.bap = zext i8 %i.bao to i64
  %i.baq = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.bap
  %i.bar = load i8, ptr %i.baq, align 1, !tbaa !187
  %i.bas = and i8 %i.bar, 12
  %.not600 = icmp eq i8 %i.bas, 0
  br i1 %.not600, label %bb.jm, label %.split.loop.exit886.loopexit.split.loop.exit1348, !prof !149

bb.jm:                                            ; preds = %bb.jl
  %i.bat = getelementptr inbounds nuw i8, ptr %.1270.i903, i64 9
  %i.bau = load i8, ptr %i.bat, align 1, !tbaa !187 ; 2 uses
  %i.bav = zext i8 %i.bau to i64
  %i.baw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.bav
  %i.bax = load i8, ptr %i.baw, align 1, !tbaa !187
  %i.bay = and i8 %i.bax, 12
  %.not601 = icmp eq i8 %i.bay, 0
  br i1 %.not601, label %bb.jn, label %.split.loop.exit886.loopexit.split.loop.exit1345, !prof !149

bb.jn:                                            ; preds = %bb.jm
  %i.baz = getelementptr inbounds nuw i8, ptr %.1270.i903, i64 10
  %i.bba = load i8, ptr %i.baz, align 1, !tbaa !187 ; 2 uses
  %i.bbb = zext i8 %i.bba to i64
  %i.bbc = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL10char_tableE, i64 %i.bbb
  %i.bbd = load i8, ptr %i.bbc, align 1, !tbaa !187
  %i.bbe = and i8 %i.bbd, 12
  %.not602 = icmp eq i8 %i.bbe, 0
  br i1 %.not602, label %bb.jo, label %.split.loop.exit886.loopexit.split.loop.exit1342, !prof !149

bb.jo:                                            ; preds = %bb.jn
  %i.bbf = getelementptr inbounds nuw i8, ptr %.1270.i903, i64 11
  %i.bbg = load i8, ptr %i.bbf, align 1, !tbaa !187 ; 2 uses
  %i.bbh = zext i8 %i.bbg to i64
end_hunk_4
begin_hunk_5_@_ZN13duckdb_yyjson18yyjson_read_numberEPKcPNS_10yyjson_valEjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a
  %i.art = trunc nuw i64 %i.arj to i32
  %i.aru = add i32 %i.aps, %i.art
  %i.arv = zext i32 %i.aru to i64
  %i.arw = getelementptr inbounds nuw [8 x i8], ptr %i.apr, i64 %i.arv
  store i64 %i.ars, ptr %i.arw, align 8, !tbaa !193
  %i.arx = add nsw i64 %indvars.iv543, -4         ; 2 uses
  %i.ary = getelementptr [8 x i8], ptr %5, i64 %i.arq
  %i.arz = load i64, ptr %i.ary, align 8, !tbaa !193
  %i.asa = trunc nuw i64 %i.arq to i32
  %i.asb = add i32 %i.aps, %i.asa
  %i.asc = zext i32 %i.asb to i64
  %i.asd = getelementptr inbounds nuw [8 x i8], ptr %i.apr, i64 %i.asc
  store i64 %i.arz, ptr %i.asd, align 8, !tbaa !193
  %.not46.i44.wide.3 = icmp eq i64 %i.arx, 0
  br i1 %.not46.i44.wide.3, label %._crit_edge459, label %scalar.ph753, !llvm.loop !474

._crit_edge459:                                   ; preds = %scalar.ph753.prol.loopexit, %scalar.ph753, %middle.block763, %.preheader362
  %i.ase = add i32 %i.app, %i.apo
  store i32 %i.ase, ptr %5, align 8, !tbaa !232
  %.not47.i46460 = icmp eq i32 %i.apo, 0
  br i1 %.not47.i46460, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit, label %.lr.ph463

.lr.ph463:                                        ; preds = %._crit_edge459
  %i.asf = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split

bb.hs:                                            ; preds = %bb.hr
  %i.asg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 13 uses
  %i.ash = zext i32 %i.app to i64                 ; 10 uses
  %i.asi = getelementptr inbounds nuw [8 x i8], ptr %i.asg, i64 %i.ash
  store i64 0, ptr %i.asi, align 8, !tbaa !193
  %.not.i40447 = icmp eq i32 %i.app, 0
  %.pre579 = zext nneg i32 %i.apn to i64          ; 5 uses
  br i1 %.not.i40447, label %._crit_edge451, label %.lr.ph450

.lr.ph450:                                        ; preds = %bb.hs
  %i.asj = sub nuw nsw i32 64, %i.apn
  %i.ask = zext nneg i32 %i.asj to i64            ; 4 uses
  %min.iters.check = icmp ult i32 %i.app, 18
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph450
  %i.asl = add nsw i64 %i.ash, -1                 ; 2 uses
  %i.asm = add i32 %i.app, %i.apo
  %i.asn = trunc i64 %i.asl to i32
  %i.aso = icmp ult i32 %i.asm, %i.asn
  %i.asp = icmp ugt i64 %i.asl, 4294967295
  %i.asq = or i1 %i.aso, %i.asp
  br i1 %i.asq, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.asr = add i32 %i.app, %i.apo
  %i.ass = zext i32 %i.asr to i64
  %i.ast = shl nuw nsw i64 %i.ass, 3
  %i.asu = shl nuw nsw i64 %i.ash, 3              ; 2 uses
  %i.asv = add nuw nsw i64 %i.ast, 16             ; 2 uses
  %i.asw = sub nsw i64 %i.asv, %i.asu
  %i.asx = getelementptr i8, ptr %5, i64 %i.asw
  %i.asy = getelementptr i8, ptr %5, i64 %i.asv
  %i.asz = getelementptr i8, ptr %5, i64 %i.asu
  %i.ata = getelementptr i8, ptr %i.asz, i64 16
  %bound0 = icmp ult ptr %i.asx, %i.ata
  %bound1 = icmp ult ptr %i.asg, %i.asy
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ash, 4294967292             ; 2 uses
  %i.atb = and i64 %i.ash, 3
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.ask, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert746 = insertelement <2 x i64> poison, i64 %.pre579, i64 0
  %broadcast.splat747 = shufflevector <2 x i64> %broadcast.splatinsert746, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.atc = sub i64 %i.ash, %index                 ; 3 uses
  %i.atd = getelementptr inbounds nuw [8 x i8], ptr %i.asg, i64 %i.atc ; 2 uses
  %i.ate = getelementptr inbounds i8, ptr %i.atd, i64 -8
  %i.atf = getelementptr inbounds i8, ptr %i.atd, i64 -24
  %wide.load = load <2 x i64>, ptr %i.ate, align 8, !tbaa !193, !alias.scope !484
  %wide.load748 = load <2 x i64>, ptr %i.atf, align 8, !tbaa !193, !alias.scope !484
  %i.atg = shl <2 x i64> %wide.load, %broadcast.splat747
  %i.ath = shl <2 x i64> %wide.load748, %broadcast.splat747
  %i.ati = getelementptr [8 x i8], ptr %5, i64 %i.atc ; 2 uses
  %i.atj = getelementptr i8, ptr %i.ati, i64 -8
  %i.atk = getelementptr i8, ptr %i.ati, i64 -24
  %wide.load749 = load <2 x i64>, ptr %i.atj, align 8, !tbaa !193, !alias.scope !484
  %wide.load750 = load <2 x i64>, ptr %i.atk, align 8, !tbaa !193, !alias.scope !484
  %i.atl = lshr <2 x i64> %wide.load749, %broadcast.splat
  %i.atm = lshr <2 x i64> %wide.load750, %broadcast.splat
  %i.atn = or <2 x i64> %i.atl, %i.atg
  %i.ato = or <2 x i64> %i.atm, %i.ath
  %i.atp = trunc nuw i64 %i.atc to i32
  %i.atq = add i32 %i.apo, %i.atp
  %i.atr = zext i32 %i.atq to i64
  %i.ats = getelementptr inbounds nuw [8 x i8], ptr %i.asg, i64 %i.atr ; 2 uses
  %i.att = getelementptr inbounds i8, ptr %i.ats, i64 -8
  %i.atu = getelementptr inbounds i8, ptr %i.ats, i64 -24
  store <2 x i64> %i.atn, ptr %i.att, align 8, !tbaa !193, !alias.scope !485, !noalias !484
  store <2 x i64> %i.ato, ptr %i.atu, align 8, !tbaa !193, !alias.scope !485, !noalias !484
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.atv = icmp eq i64 %index.next, %n.vec
  br i1 %i.atv, label %middle.block, label %vector.body, !llvm.loop !478

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ash
  br i1 %cmp.n, label %._crit_edge451, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph450, %middle.block
  %indvars.iv538.ph = phi i64 [ %i.ash, %vector.memcheck ], [ %i.ash, %vector.scevcheck ], [ %i.ash, %.lr.ph450 ], [ %i.atb, %middle.block ] ; 7 uses
  %xtraiter862 = and i64 %indvars.iv538.ph, 1
  %lcmp.mod863.not = icmp eq i64 %xtraiter862, 0
  br i1 %lcmp.mod863.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.atw = getelementptr inbounds nuw [8 x i8], ptr %i.asg, i64 %indvars.iv538.ph
  %i.atx = load i64, ptr %i.atw, align 8, !tbaa !193
  %i.aty = shl i64 %i.atx, %.pre579
  %i.atz = add nsw i64 %indvars.iv538.ph, -1
  %i.aua = getelementptr [8 x i8], ptr %5, i64 %indvars.iv538.ph
  %i.aub = load i64, ptr %i.aua, align 8, !tbaa !193
  %i.auc = lshr i64 %i.aub, %i.ask
  %i.aud = or i64 %i.auc, %i.aty
  %i.aue = trunc nuw i64 %indvars.iv538.ph to i32
  %i.auf = add i32 %i.apo, %i.aue
  %i.aug = zext i32 %i.auf to i64
  %i.auh = getelementptr inbounds nuw [8 x i8], ptr %i.asg, i64 %i.aug
  store i64 %i.aud, ptr %i.auh, align 8, !tbaa !193
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv538.unr = phi i64 [ %indvars.iv538.ph, %scalar.ph.preheader ], [ %i.atz, %scalar.ph.prol ]
  %i.aui = icmp eq i64 %indvars.iv538.ph, 1
  br i1 %i.aui, label %._crit_edge451, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv538 = phi i64 [ %i.auy, %scalar.ph ], [ %indvars.iv538.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.auj = getelementptr inbounds nuw [8 x i8], ptr %i.asg, i64 %indvars.iv538
  %i.auk = load i64, ptr %i.auj, align 8, !tbaa !193
  %i.aul = shl i64 %i.auk, %.pre579
  %i.aum = add nsw i64 %indvars.iv538, -1         ; 2 uses
  %i.aun = getelementptr [8 x i8], ptr %5, i64 %indvars.iv538
  %i.auo = load i64, ptr %i.aun, align 8, !tbaa !193
  %i.aup = lshr i64 %i.auo, %i.ask
  %i.auq = or i64 %i.aup, %i.aul
  %i.aur = trunc nuw i64 %indvars.iv538 to i32
  %i.aus = add i32 %i.apo, %i.aur
  %i.aut = zext i32 %i.aus to i64
  %i.auu = getelementptr inbounds nuw [8 x i8], ptr %i.asg, i64 %i.aut
  store i64 %i.auq, ptr %i.auu, align 8, !tbaa !193
  %i.auv = getelementptr [8 x i8], ptr %5, i64 %indvars.iv538
  %i.auw = load i64, ptr %i.auv, align 8, !tbaa !193
  %i.aux = shl i64 %i.auw, %.pre579
  %i.auy = add nsw i64 %indvars.iv538, -2         ; 2 uses
  %i.auz = getelementptr [8 x i8], ptr %5, i64 %i.aum
  %i.ava = load i64, ptr %i.auz, align 8, !tbaa !193
  %i.avb = lshr i64 %i.ava, %i.ask
  %i.avc = or i64 %i.avb, %i.aux
  %i.avd = trunc nuw i64 %i.aum to i32
  %i.ave = add i32 %i.apo, %i.avd
  %i.avf = zext i32 %i.ave to i64
  %i.avg = getelementptr inbounds nuw [8 x i8], ptr %i.asg, i64 %i.avf
  store i64 %i.avc, ptr %i.avg, align 8, !tbaa !193
  %.not.i40.wide.1 = icmp eq i64 %i.auy, 0
  br i1 %.not.i40.wide.1, label %._crit_edge451, label %scalar.ph, !llvm.loop !479

._crit_edge451:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.hs
  %i.avh = load i64, ptr %i.asg, align 8, !tbaa !193
  %i.avi = shl i64 %i.avh, %.pre579
  %i.avj = zext nneg i32 %i.apo to i64
  %i.avk = getelementptr inbounds nuw [8 x i8], ptr %i.asg, i64 %i.avj
  store i64 %i.avi, ptr %i.avk, align 8, !tbaa !193
  %i.avl = add i32 %i.app, %i.apo                 ; 2 uses
  %i.avm = zext i32 %i.avl to i64
  %i.avn = getelementptr inbounds nuw [8 x i8], ptr %i.asg, i64 %i.avm
  %i.avo = load i64, ptr %i.avn, align 8, !tbaa !193
  %i.avp = icmp ne i64 %i.avo, 0
  %i.avq = zext i1 %i.avp to i32
  %i.avr = add i32 %i.avl, %i.avq
  store i32 %i.avr, ptr %5, align 8, !tbaa !232
  %.not45.i42452 = icmp eq i32 %i.apo, 0
  br i1 %.not45.i42452, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit, label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split

_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split: ; preds = %._crit_edge451, %._crit_edge468, %.lr.ph480.preheader, %.lr.ph463
  %.sink710 = phi i32 [ %i.ajm, %._crit_edge468 ], [ %i.apo, %.lr.ph463 ], [ %i.ajm, %.lr.ph480.preheader ], [ %i.apo, %._crit_edge451 ]
  %.sink705 = phi ptr [ %i.acl, %._crit_edge468 ], [ %i.asf, %.lr.ph463 ], [ %i.acl, %.lr.ph480.preheader ], [ %i.asg, %._crit_edge451 ]
  %.ph704 = phi i32 [ %i.apl, %._crit_edge468 ], [ %i.ajj, %.lr.ph463 ], [ %i.ama, %.lr.ph480.preheader ], [ %i.ajj, %._crit_edge451 ]
  %i.avs = add nsw i32 %.sink710, -1
  %i.avt = zext i32 %i.avs to i64
  %i.avu = shl nuw nsw i64 %i.avt, 3
  %i.avv = add nuw nsw i64 %i.avu, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink705, i8 0, i64 range(i64 0, 1025) %i.avv, i1 false), !tbaa !193
  br label %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit

_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit: ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split, %._crit_edge451, %._crit_edge459, %._crit_edge468
  %i.avw = phi i32 [ %i.apl, %._crit_edge468 ], [ %i.ajj, %._crit_edge451 ], [ %i.ajj, %._crit_edge459 ], [ %.ph704, %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit.sink.split ] ; 2 uses
  %i.avx = load i32, ptr %5, align 8, !tbaa !232  ; 4 uses
  %i.avy = icmp ult i32 %i.avx, %i.avw
  br i1 %i.avy, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a, label %bb.ht

bb.ht:                                            ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit
  %i.avz = icmp ugt i32 %i.avx, %i.avw
  br i1 %i.avz, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a, label %.preheader358

.preheader358:                                    ; preds = %bb.ht
  %.not.i48740 = icmp eq i32 %i.avx, 0
  br i1 %.not.i48740, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread286, label %.lr.ph743

.lr.ph743:                                        ; preds = %.preheader358
  %i.awa = zext i32 %i.avx to i64
  br label %bb.hv

bb.hu:                                            ; preds = %bb.hv
  %i.awb = add nsw i64 %indvars.iv556741, -1      ; 2 uses
  %.not.i48 = icmp eq i64 %i.awb, 0
  br i1 %.not.i48, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread286, label %bb.hv, !llvm.loop !24

bb.hv:                                            ; preds = %.lr.ph743, %bb.hu
  %.016.i742 = phi i32 [ undef, %.lr.ph743 ], [ %.1.i49, %bb.hu ]
  %indvars.iv556741 = phi i64 [ %i.awa, %.lr.ph743 ], [ %i.awb, %bb.hu ] ; 3 uses
  %i.awc = getelementptr [8 x i8], ptr %5, i64 %indvars.iv556741
  %i.awd = load i64, ptr %i.awc, align 8, !tbaa !193 ; 3 uses
  %i.awe = getelementptr [8 x i8], ptr %6, i64 %indvars.iv556741
  %i.awf = load i64, ptr %i.awe, align 8, !tbaa !193 ; 3 uses
  %.not345 = icmp ult i64 %i.awd, %i.awf
  %.not346 = icmp ugt i64 %i.awd, %i.awf
  %..016.i = select i1 %.not346, i32 1, i32 %.016.i742
  %.1.i49 = select i1 %.not345, i32 -1, i32 %..016.i ; 3 uses
  %cond.i = icmp eq i64 %i.awd, %i.awf
  br i1 %cond.i, label %bb.hu, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit, !llvm.loop !24

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit: ; preds = %bb.hv
  %.not680.i = icmp eq i32 %.1.i49, 0
  br i1 %.not680.i, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread286, label %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a, !prof !199

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a: ; preds = %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit, %bb.ht, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit
  %.2.i50285 = phi i32 [ %.1.i49, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit ], [ -1, %_ZN13duckdb_yyjsonL15bigint_mul_pow2EPNS_6bigintEj.exit ], [ 1, %bb.ht ]
  %7 = icmp sgt i32 %.2.i50285, 0
  %i.awg = zext i1 %7 to i64
  br label %bb.hw

_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread286: ; preds = %bb.hu, %.preheader358, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit
  %i.awh = and i64 %.0.i32.ph, 1
  br label %bb.hw

bb.hw:                                            ; preds = %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread286, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a
  %.pn.i = phi i64 [ %i.awg, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread.a ], [ %i.awh, %_ZN13duckdb_yyjsonL10bigint_cmpEPNS_6bigintES1_.exit.thread286 ]
  %.0601.i = add nuw nsw i64 %.pn.i, %.0.i32.ph   ; 2 uses
  %i.awi = icmp eq i64 %.0601.i, 9218868437227405312
  br i1 %i.awi, label %bb.hx, label %bb.id, !prof !132

bb.hx:                                            ; preds = %bb.hw
  br i1 %.not299, label %bb.ib, label %bb.hy, !prof !149

bb.hy:                                            ; preds = %bb.hx
  %i.awj = load ptr, ptr %i.c, align 8, !tbaa !194 ; 2 uses
  %.not681.i = icmp eq ptr %i.awj, null
  br i1 %.not681.i, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  store i8 0, ptr %i.awj, align 1, !tbaa !187
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %bb.hy
  %i.awk = ptrtoint ptr %.7 to i64
  %i.awl = sub i64 %i.awk, %i.e
  %i.awm = shl i64 %i.awl, 8
  %i.awn = or disjoint i64 %i.awm, 1
  store i64 %i.awn, ptr %1, align 8, !tbaa !186
  %i.awo = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.awo, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread294

bb.ib:                                            ; preds = %bb.hx
  %i.awp = and i32 %2, 16
  %.not348 = icmp eq i32 %i.awp, 0
  br i1 %.not348, label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit, label %bb.ic, !prof !149

bb.ic:                                            ; preds = %bb.ib
  store i64 20, ptr %1, align 8, !tbaa !186
  %i.awq = select i1 %i.j, i64 -4503599627370496, i64 9218868437227405312
  %i.awr = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.awq, ptr %i.awr, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread294

bb.id:                                            ; preds = %bb.hw
  store i64 20, ptr %1, align 8, !tbaa !186
  %i.aws = select i1 %i.j, i64 -9223372036854775808, i64 0
  %i.awt = or disjoint i64 %.0601.i, %i.aws
  %i.awu = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.awt, ptr %i.awu, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread294

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread: ; preds = %bb.y, %bb.x, %bb.r, %bb.s, %bb.aa, %bb.fr, %bb.ft, %bb.fv, %bb.fy, %bb.gb, %bb.gd, %bb.gn, %bb.gi, %bb.fh, %bb.fo, %.loopexit, %bb.ex, %bb.ey, %bb.ez, %bb.bc, %bb.bd, %bb.be, %bb.df, %bb.dc, %bb.cz, %bb.cw, %bb.ct, %bb.cq, %bb.cn, %bb.ck, %bb.ch, %bb.ce, %bb.cb, %bb.by, %bb.bv, %bb.bs, %bb.bp, %bb.bm, %bb.bj, %bb.bg
  %i.awv = phi ptr [ %i.cg, %bb.bg ], [ %i.aw, %bb.aa ], [ %.10.lcssa, %bb.fr ], [ %.10.lcssa, %bb.ft ], [ %.10.lcssa, %bb.fv ], [ %.11, %bb.fy ], [ %.11, %bb.gb ], [ %.11, %bb.gd ], [ %.7, %bb.gn ], [ %.7, %bb.gi ], [ %i.tc, %bb.fh ], [ %.6, %bb.fo ], [ %.2, %.loopexit ], [ %i.sf, %bb.ex ], [ %i.sf, %bb.ey ], [ %i.sf, %bb.ez ], [ %i.hc, %bb.bc ], [ %i.hc, %bb.bd ], [ %i.hc, %bb.be ], [ %i.gv, %bb.df ], [ %i.go, %bb.dc ], [ %i.gh, %bb.cz ], [ %i.ga, %bb.cw ], [ %i.ft, %bb.ct ], [ %i.fm, %bb.cq ], [ %i.ff, %bb.cn ], [ %i.ey, %bb.ck ], [ %i.er, %bb.ch ], [ %i.ek, %bb.ce ], [ %i.ed, %bb.cb ], [ %i.dw, %bb.by ], [ %i.dp, %bb.bv ], [ %i.di, %bb.bs ], [ %i.db, %bb.bp ], [ %i.cu, %bb.bm ], [ %i.cn, %bb.bj ], [ %i.as, %bb.x ], [ %i.as, %bb.y ], [ %.0.i29, %bb.r ], [ %.0.i29, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %.cont.cont.cont

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread291: ; preds = %bb.gc, %bb.fu, %bb.fp, %bb.fl, %bb.fj, %bb.fc, %bb.ag, %bb.af, %bb.ac, %bb.g, %bb.t, %bb.u, %bb.v, %bb.h
  %.str.79.sink = phi ptr [ @.str.79, %bb.fj ], [ @.str.80, %bb.af ], [ @.str.82, %bb.fu ], [ @.str.78, %bb.g ], [ @.str.79, %bb.fl ], [ @.str.81, %bb.ag ], [ @.str.79, %bb.ac ], [ @.str.81, %bb.fp ], [ @.str.79, %bb.fc ], [ @.str.78, %bb.h ], [ @.str.78, %bb.v ], [ @.str.78, %bb.u ], [ @.str.78, %bb.t ], [ @.str.82, %bb.gc ]
  %.6.sink = phi ptr [ %i.tt, %bb.fj ], [ %i.l, %bb.af ], [ %0, %bb.fu ], [ %i.l, %bb.g ], [ %.6, %bb.fl ], [ %i.bx, %bb.ag ], [ %i.bf, %bb.ac ], [ %i.uy, %bb.fp ], [ %i.sy, %bb.fc ], [ %i.l, %bb.h ], [ %i.l, %bb.v ], [ %i.l, %bb.u ], [ %i.l, %bb.t ], [ %0, %bb.gc ]
  store ptr %.str.79.sink, ptr %i.d, align 8, !tbaa !194
  store ptr %.6.sink, ptr %i.b, align 8, !tbaa !194
  br label %.sink.split

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread294: ; preds = %bb.gv, %bb.gx, %bb.gz, %bb.ia, %bb.ic, %bb.id
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %.cont.cont.cont

_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit: ; preds = %bb.ib, %bb.gw
  store ptr @.str.82, ptr %i.d, align 8, !tbaa !194
  store ptr %0, ptr %i.b, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread291, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %bb.ie

bb.ie:                                            ; preds = %.sink.split, %.split
  br i1 %.not, label %.cont.cont.cont, label %.cont92.cont.else

.cont92.cont.else:                                ; preds = %bb.ie
  %.sroa.gep72 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aww = load ptr, ptr %i.b, align 8, !tbaa !194 ; 2 uses
  %i.awx = icmp ugt ptr %i.aww, %0
  %i.awy = ptrtoint ptr %i.aww to i64
  %i.awz = sub i64 %i.awy, %i.e
  %i.axa = select i1 %i.awx, i64 %i.awz, i64 0
  store i64 %i.axa, ptr %.sroa.gep72, align 8, !tbaa !220
  %i.axb = load ptr, ptr %i.d, align 8, !tbaa !194
  %.sroa.gep74 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.axb, ptr %.sroa.gep74, align 8, !tbaa !221
  store i32 9, ptr %4, align 8, !tbaa !222
  br label %.cont.cont.cont

.cont.cont.cont:                                  ; preds = %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread294, %.split._crit_edge, %.cont92.cont.else, %bb.ie, %.cont89.cont.else, %bb.d, %.cont.cont.else, %bb.b
  %.0 = phi ptr [ null, %.cont89.cont.else ], [ null, %.cont.cont.else ], [ null, %.cont92.cont.else ], [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.ie ], [ %.pre, %.split._crit_edge ], [ %.7, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread294 ], [ %i.awv, %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN13duckdb_yyjson21yyjson_val_write_optsEPKNS_10yyjson_valEjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #10 !guid !520 {
bb.a:
  %5 = alloca %"struct.duckdb_yyjson::yyjson_write_err", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %.not = icmp eq ptr %2, null
  %i.a = select i1 %.not, ptr @_ZN13duckdb_yyjsonL18YYJSON_DEFAULT_ALCE, ptr %2 ; 4 uses
  %.sroa.01324.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !134 ; 9 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !134 ; 16 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !134 ; 10 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !134 ; 35 uses
  %.not26 = icmp eq ptr %4, null                  ; 14 uses
  %i.b = select i1 %.not26, ptr %5, ptr %4        ; 16 uses
  %.not27 = icmp eq ptr %3, null                  ; 16 uses
  %.not28 = icmp eq ptr %0, null
  br i1 %.not28, label %bb.b, label %bb.c, !prof !132

bb.b:                                             ; preds = %bb.a
  br i1 %.not27, label %.cont1267, label %.else1269

.else1269:                                        ; preds = %bb.b
  store i64 0, ptr %3, align 8, !tbaa !193
  br label %.cont1267

.cont1267:                                        ; preds = %bb.b, %.else1269
  %.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not26, ptr %5, ptr %4
  %.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.40, ptr %.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  store i32 1, ptr %i.b, align 8, !tbaa !239
  br label %_ZN13duckdb_yyjsonL19yyjson_write_singleEPNS_10yyjson_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit

bb.c:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 8, !tbaa !186    ; 5 uses
  %i.d = trunc i64 %i.c to i8                     ; 2 uses
  %i.e = and i8 %i.d, 6
  %i.f = icmp ne i8 %i.e, 6
  %i.g = icmp ult i64 %i.c, 256
  %or.cond = or i1 %i.g, %i.f
  br i1 %or.cond, label %bb.d, label %bb.ik

bb.d:                                             ; preds = %bb.c
  %i.h = and i32 %1, 2
  %.not1811 = icmp eq i32 %i.h, 0                 ; 3 uses
  %i.i = and i32 %1, 4
  %.not1812 = icmp eq i32 %i.i, 0                 ; 2 uses
  br i1 %.not1811, label %bb.f, label %bb.e, !prof !149

bb.e:                                             ; preds = %bb.d
  %_ZN13duckdb_yyjsonL19enc_table_esc_slashE._ZN13duckdb_yyjsonL13enc_table_escE.i58 = select i1 %.not1812, ptr @_ZN13duckdb_yyjsonL13enc_table_escE, ptr @_ZN13duckdb_yyjsonL19enc_table_esc_slashE, !prof !149
  br label %_ZN13duckdb_yyjsonL23get_enc_table_with_flagEj.exit59

bb.f:                                             ; preds = %bb.d
  %_ZN13duckdb_yyjsonL19enc_table_cpy_slashE._ZN13duckdb_yyjsonL13enc_table_cpyE.i56 = select i1 %.not1812, ptr @_ZN13duckdb_yyjsonL13enc_table_cpyE, ptr @_ZN13duckdb_yyjsonL19enc_table_cpy_slashE, !prof !149
  br label %_ZN13duckdb_yyjsonL23get_enc_table_with_flagEj.exit59

_ZN13duckdb_yyjsonL23get_enc_table_with_flagEj.exit59: ; preds = %bb.e, %bb.f
  %.0.i57 = phi ptr [ %_ZN13duckdb_yyjsonL19enc_table_esc_slashE._ZN13duckdb_yyjsonL13enc_table_escE.i58, %bb.e ], [ %_ZN13duckdb_yyjsonL19enc_table_cpy_slashE._ZN13duckdb_yyjsonL13enc_table_cpyE.i56, %bb.f ] ; 28 uses
  %i.j = icmp eq ptr %.0.i57, @_ZN13duckdb_yyjsonL13enc_table_cpyE
  %i.k = and i32 %1, 32
  %.not1814 = icmp eq i32 %i.k, 0                 ; 4 uses
  %i.l = and i32 %1, 128
  %.not1815 = icmp eq i32 %i.l, 0
  %i.m = and i8 %i.d, 7
  switch i8 %i.m, label %default.unreachable [
    i8 1, label %bb.g
    i8 5, label %bb.i
    i8 4, label %bb.ec
    i8 3, label %bb.hz
    i8 2, label %bb.ia
    i8 6, label %bb.ic
    i8 7, label %bb.ie
    i8 0, label %bb.ij
  ]

bb.g:                                             ; preds = %_ZN13duckdb_yyjsonL23get_enc_table_with_flagEj.exit59
  %i.n = lshr i64 %i.c, 8                         ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !187
  %i.q = add nuw nsw i64 %i.n, 2
  %i.r = tail call noundef ptr %.sroa.01324.0.copyload(ptr noundef %.sroa.8.0.copyload, i64 noundef %i.q), !inline_history !486 ; 4 uses
  %.not107.i = icmp eq ptr %i.r, null
  br i1 %.not107.i, label %bb.ii, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr align 1 %i.p, i64 range(i64 0, 72057594037927936) %i.n, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.n
  br label %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit540

bb.i:                                             ; preds = %_ZN13duckdb_yyjsonL23get_enc_table_with_flagEj.exit59
  %i.t = lshr i64 %i.c, 8                         ; 9 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !187  ; 7 uses
  %i.w = ptrtoaddr ptr %i.v to i64                ; 4 uses
  %i.x = mul nuw nsw i64 %i.t, 6
  %i.y = add nuw nsw i64 %i.x, 4
  %i.z = tail call noundef ptr %.sroa.01324.0.copyload(ptr noundef %.sroa.8.0.copyload, i64 noundef %i.y), !inline_history !486 ; 12 uses
  %.not104.i = icmp eq ptr %i.z, null
end_hunk_5
