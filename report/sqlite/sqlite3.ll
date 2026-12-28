Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/sqlite3?download=true
inline.NumInlined: 10251
inline.NumDeleted: 1303
loop-unroll.NumCompletelyUnrolled: 271
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 373
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@sqlite3_str_vappendf:bb.a
bb.km:                                            ; preds = %bb.kl
  %i.aot = call fastcc ptr @valueToText(ptr noundef nonnull %i.aoi, i8 noundef zeroext 1), !inline_history !3103
  br label %getTextArg.exit1043.thread

bb.kn:                                            ; preds = %bb.kf
  %i.aou = load i32, ptr %2, align 8              ; 3 uses
  %i.aov = icmp ult i32 %i.aou, 41
  br i1 %i.aov, label %bb.ko, label %bb.kp

bb.ko:                                            ; preds = %bb.kn
  %i.aow = load ptr, ptr %i.w, align 8
  %i.aox = zext nneg i32 %i.aou to i64
  %i.aoy = getelementptr i8, ptr %i.aow, i64 %i.aox
  %i.aoz = add nuw nsw i32 %i.aou, 8
  store i32 %i.aoz, ptr %2, align 8
  br label %getTextArg.exit1043

bb.kp:                                            ; preds = %bb.kn
  %i.apa = load ptr, ptr %i.v, align 8            ; 2 uses
  %i.apb = getelementptr i8, ptr %i.apa, i64 8
  store ptr %i.apb, ptr %i.v, align 8
  br label %getTextArg.exit1043

getTextArg.exit1043.thread:                       ; preds = %bb.kg, %bb.kh, %bb.kl, %bb.km, %bb.kk
  %.27.ph = phi ptr [ null, %bb.kl ], [ %i.aot, %bb.km ], [ null, %bb.kh ], [ %i.aor, %bb.kk ], [ null, %bb.kg ] ; 2 uses
  %i.apc = icmp eq ptr %.27.ph, null
  %.str.4.mux1242 = select i1 %i.apc, ptr @.str.4, ptr %.27.ph
  br label %bb.kz

getTextArg.exit1043:                              ; preds = %bb.ko, %bb.kp
  %i.apd = phi ptr [ %i.aoy, %bb.ko ], [ %i.apa, %bb.kp ]
  %i.ape = load ptr, ptr %i.apd, align 8, !tbaa !738 ; 15 uses
  %i.apf = icmp ne i32 %.07842050, 7
  %i.apg = icmp eq ptr %i.ape, null               ; 2 uses
  %brmerge = or i1 %i.apf, %i.apg
  %.str.4.mux = select i1 %i.apg, ptr @.str.4, ptr %i.ape
  br i1 %brmerge, label %bb.kz, label %bb.kq

bb.kq:                                            ; preds = %getTextArg.exit1043
  %i.aph = load i32, ptr %i.q, align 8, !tbaa !750
  %i.api = icmp eq i32 %i.aph, 0
  br i1 %i.api, label %bb.kr, label %bb.kz

bb.kr:                                            ; preds = %bb.kq
  %i.apj = load i32, ptr %i.y, align 4, !tbaa !763
  %i.apk = icmp ne i32 %i.apj, 0
  %i.apl = icmp eq i32 %.377611611999, 0
  %or.cond28 = select i1 %i.apk, i1 %i.apl, i1 false
  %i.apm = icmp slt i32 %.480311592014, 0
  %or.cond30 = select i1 %or.cond28, i1 %i.apm, i1 false
  br i1 %or.cond30, label %bb.ks, label %bb.kz

bb.ks:                                            ; preds = %bb.kr
  %i.apn = load i8, ptr %i.x, align 4, !tbaa !762
  %i.apo = icmp eq i8 %i.apn, 0
  br i1 %i.apo, label %bb.kt, label %.thread1243

bb.kt:                                            ; preds = %bb.ks
  store ptr %i.ape, ptr %i.s, align 8, !tbaa !753
  %i.app = load ptr, ptr %0, align 8, !tbaa !764  ; 5 uses
  %.not.i1044 = icmp eq ptr %i.app, null
  br i1 %.not.i1044, label %bb.ky, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.apq = getelementptr inbounds nuw i8, ptr %i.app, i64 496
  %i.apr = load ptr, ptr %i.apq, align 8, !tbaa !651
  %i.aps = icmp ult ptr %i.ape, %i.apr
  br i1 %i.aps, label %bb.kv, label %bb.ky

bb.kv:                                            ; preds = %bb.ku
  %i.apt = getelementptr inbounds nuw i8, ptr %i.app, i64 472
  %i.apu = load ptr, ptr %i.apt, align 8, !tbaa !692
  %.not11.i = icmp ult ptr %i.ape, %i.apu
  br i1 %.not11.i, label %bb.kw, label %sqlite3DbMallocSize.exit

bb.kw:                                            ; preds = %bb.kv
  %i.apv = getelementptr inbounds nuw i8, ptr %i.app, i64 480
  %i.apw = load ptr, ptr %i.apv, align 8, !tbaa !636
  %.not12.i = icmp ult ptr %i.ape, %i.apw
  br i1 %.not12.i, label %bb.ky, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  %i.apx = getelementptr inbounds nuw i8, ptr %i.app, i64 414
  %i.apy = load i16, ptr %i.apx, align 2, !tbaa !786
  %i.apz = zext i16 %i.apy to i32
  br label %sqlite3DbMallocSize.exit

bb.ky:                                            ; preds = %bb.kw, %bb.ku, %bb.kt
  %i.aqa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.aqb = call i32 %i.aqa(ptr noundef nonnull %i.ape) #57, !inline_history !15
  br label %sqlite3DbMallocSize.exit

sqlite3DbMallocSize.exit:                         ; preds = %bb.kv, %bb.kx, %bb.ky
  %.0.i1045 = phi i32 [ %i.aqb, %bb.ky ], [ %i.apz, %bb.kx ], [ 128, %bb.kv ]
  store i32 %.0.i1045, ptr %i.r, align 8, !tbaa !751
  %i.aqc = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ape) #58
  %i.aqd = trunc i64 %i.aqc to i32
  %i.aqe = and i32 %i.aqd, 2147483647
  store i32 %i.aqe, ptr %i.q, align 8, !tbaa !750
  %i.aqf = load i8, ptr %i.b, align 1, !tbaa !749
  %i.aqg = or i8 %i.aqf, 4
  store i8 %i.aqg, ptr %i.b, align 1, !tbaa !749
  br label %sqlite3RecordErrorOffsetOfExpr.exit

bb.kz:                                            ; preds = %getTextArg.exit1043.thread, %bb.kq, %bb.kr, %getTextArg.exit1043
  %.28 = phi ptr [ %.str.4.mux, %getTextArg.exit1043 ], [ %.str.4.mux1242, %getTextArg.exit1043.thread ], [ %i.ape, %bb.kr ], [ %i.ape, %bb.kq ] ; 9 uses
  %.4721 = phi ptr [ null, %getTextArg.exit1043 ], [ null, %getTextArg.exit1043.thread ], [ %i.ape, %bb.kr ], [ %i.ape, %bb.kq ] ; 5 uses
  %i.aqh = icmp sgt i32 %.480311592014, -1
  br i1 %i.aqh, label %bb.la, label %.thread1243

bb.la:                                            ; preds = %bb.kz
  %.not922 = icmp eq i8 %.176011701947, 0
  %.not1475 = icmp eq i32 %.480311592014, 0       ; 2 uses
  br i1 %.not922, label %.preheader1300, label %.preheader1302

.preheader1302:                                   ; preds = %bb.la
  br i1 %.not1475, label %.critedge32, label %.lr.ph1431

.preheader1300:                                   ; preds = %bb.la
  br i1 %.not1475, label %sqlite3RecordErrorOffsetOfExpr.exit, label %.lr.ph1436.preheader

.lr.ph1436.preheader:                             ; preds = %.preheader1300
  %wide.trip.count = zext nneg i32 %.480311592014 to i64
  br label %.lr.ph1436

.lr.ph1431:                                       ; preds = %.preheader1302, %.loopexit
  %.in = phi i32 [ %i.aqi, %.loopexit ], [ %.480311592014, %.preheader1302 ] ; 2 uses
  %.06681430 = phi ptr [ %.2670, %.loopexit ], [ %.28, %.preheader1302 ] ; 3 uses
  %i.aqi = add nsw i32 %.in, -1
  %i.aqj = load i8, ptr %.06681430, align 1, !tbaa !730 ; 2 uses
  %.not924 = icmp eq i8 %i.aqj, 0
  br i1 %.not924, label %.critedge32, label %bb.lb

bb.lb:                                            ; preds = %.lr.ph1431
  %i.aqk = getelementptr inbounds nuw i8, ptr %.06681430, i64 1 ; 2 uses
  %i.aql = icmp ugt i8 %i.aqj, -65
  br i1 %i.aql, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.lb, %.preheader
  %.1669 = phi ptr [ %i.aqo, %.preheader ], [ %i.aqk, %bb.lb ] ; 3 uses
  %i.aqm = load i8, ptr %.1669, align 1, !tbaa !730
  %i.aqn = icmp slt i8 %i.aqm, -64
  %i.aqo = getelementptr inbounds nuw i8, ptr %.1669, i64 1
  br i1 %i.aqn, label %.preheader, label %.loopexit, !llvm.loop !3105

.loopexit:                                        ; preds = %.preheader, %bb.lb
  %.2670 = phi ptr [ %i.aqk, %bb.lb ], [ %.1669, %.preheader ] ; 2 uses
  %i.aqp = icmp samesign ugt i32 %.in, 1
  br i1 %i.aqp, label %.lr.ph1431, label %.critedge32, !llvm.loop !3106

.critedge32:                                      ; preds = %.lr.ph1431, %.loopexit, %.preheader1302
  %.0668.lcssa = phi ptr [ %.28, %.preheader1302 ], [ %.06681430, %.lr.ph1431 ], [ %.2670, %.loopexit ]
  %i.aqq = ptrtoint ptr %.0668.lcssa to i64
  %i.aqr = ptrtoint ptr %.28 to i64
  %i.aqs = sub i64 %i.aqq, %i.aqr
  %i.aqt = trunc i64 %i.aqs to i32
  br label %.critedge34

.lr.ph1436:                                       ; preds = %.lr.ph1436.preheader, %bb.lc
  %indvars.iv = phi i64 [ 0, %.lr.ph1436.preheader ], [ %indvars.iv.next, %bb.lc ] ; 3 uses
  %i.aqu = getelementptr inbounds nuw i8, ptr %.28, i64 %indvars.iv
  %i.aqv = load i8, ptr %i.aqu, align 1, !tbaa !730
  %.not923 = icmp eq i8 %i.aqv, 0
  br i1 %.not923, label %sqlite3RecordErrorOffsetOfExpr.exit.loopexit1676.split.loop.exit1719, label %bb.lc

bb.lc:                                            ; preds = %.lr.ph1436
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond1522.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond1522.not, label %sqlite3RecordErrorOffsetOfExpr.exit, label %.lr.ph1436, !llvm.loop !3107

.thread1243:                                      ; preds = %bb.ks, %bb.kz
  %.47211247 = phi ptr [ %.4721, %bb.kz ], [ %i.ape, %bb.ks ]
  %.281246 = phi ptr [ %.28, %bb.kz ], [ %i.ape, %bb.ks ] ; 2 uses
  %i.aqw = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.281246) #58
  %i.aqx = trunc i64 %i.aqw to i32
  %i.aqy = and i32 %i.aqx, 2147483647
  br label %.critedge34

.critedge34:                                      ; preds = %bb.ke, %sqlite3StrAccumEnlargeIfNeeded.exit, %sqlite3_str_append.exit1036, %.thread1257, %.critedge24, %.thread1243, %.critedge32
  %.102041 = phi ptr [ %.102032, %.critedge32 ], [ %.102031, %sqlite3_str_append.exit1036 ], [ %.102033, %.thread1257 ], [ %.102031, %.critedge24 ], [ %.102032, %.thread1243 ], [ %.102031, %sqlite3StrAccumEnlargeIfNeeded.exit ], [ %.102031, %bb.ke ] ; 3 uses
  %.277211641988 = phi i8 [ %.277211641979, %.critedge32 ], [ %.277211641978, %sqlite3_str_append.exit1036 ], [ %.277211641980, %.thread1257 ], [ %.277211641978, %.critedge24 ], [ %.277211641979, %.thread1243 ], [ %.277211641978, %sqlite3StrAccumEnlargeIfNeeded.exit ], [ %.277211641978, %bb.ke ] ; 3 uses
  %.29 = phi ptr [ %.28, %.critedge32 ], [ %i.a, %sqlite3_str_append.exit1036 ], [ %.30, %.thread1257 ], [ %i.a, %.critedge24 ], [ %.281246, %.thread1243 ], [ %i.a, %sqlite3StrAccumEnlargeIfNeeded.exit ], [ %i.a, %bb.ke ] ; 5 uses
  %.7794 = phi i32 [ %i.aqt, %.critedge32 ], [ %.5792, %sqlite3_str_append.exit1036 ], [ %i.ayi, %.thread1257 ], [ %.5792, %.critedge24 ], [ %i.aqy, %.thread1243 ], [ %.5792, %sqlite3StrAccumEnlargeIfNeeded.exit ], [ %.5792, %bb.ke ] ; 6 uses
  %.7780 = phi i32 [ %.377611611999, %.critedge32 ], [ %.5778, %sqlite3_str_append.exit1036 ], [ %.377611612000, %.thread1257 ], [ %.377611611998, %.critedge24 ], [ %.377611611999, %.thread1243 ], [ %.5778, %sqlite3StrAccumEnlargeIfNeeded.exit ], [ %.5778, %bb.ke ] ; 4 uses
  %.2761 = phi i8 [ 1, %.critedge32 ], [ 1, %sqlite3_str_append.exit1036 ], [ %.176011701948, %.thread1257 ], [ 1, %.critedge24 ], [ %.176011701947, %.thread1243 ], [ 1, %sqlite3StrAccumEnlargeIfNeeded.exit ], [ 1, %bb.ke ]
  %.5722 = phi ptr [ %.4721, %.critedge32 ], [ null, %sqlite3_str_append.exit1036 ], [ %.6723, %.thread1257 ], [ null, %.critedge24 ], [ %.47211247, %.thread1243 ], [ null, %sqlite3StrAccumEnlargeIfNeeded.exit ], [ null, %bb.ke ] ; 3 uses
  %i.aqz = icmp ne i8 %.2761, 0
  %i.ara = icmp sgt i32 %.7780, 0
  %or.cond36 = select i1 %i.aqz, i1 %i.ara, i1 false
  %i.arb = icmp sgt i32 %.7794, 0
  %or.cond1473 = select i1 %or.cond36, i1 %i.arb, i1 false
  br i1 %or.cond1473, label %.lr.ph1448.preheader, label %sqlite3RecordErrorOffsetOfExpr.exit

.lr.ph1448.preheader:                             ; preds = %.critedge34
  %i.arc = zext nneg i32 %.7794 to i64            ; 5 uses
  %min.iters.check = icmp ult i32 %.7794, 8
  br i1 %min.iters.check, label %.lr.ph1448.preheader2175, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph1448.preheader
  %n.vec = and i64 %i.arc, 2147483640             ; 2 uses
  %4 = and i64 %i.arc, 7
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.7780, i64 0
  %invariant.gep = getelementptr i8, ptr %.29, i64 %i.arc
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %5, %vector.ph ], [ %i.ark, %vector.body ]
  %vec.phi2151 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.arl, %vector.body ]
  %i.ard = xor i64 %index, -1
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.ard ; 2 uses
  %i.are = getelementptr inbounds i8, ptr %gep, i64 -3
  %i.arf = getelementptr inbounds i8, ptr %gep, i64 -7
  %wide.load = load <4 x i8>, ptr %i.are, align 1, !tbaa !730
  %wide.load2152 = load <4 x i8>, ptr %i.arf, align 1, !tbaa !730
  %reverse = shufflevector <4 x i8> %wide.load, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse2153 = shufflevector <4 x i8> %wide.load2152, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.arg = icmp slt <4 x i8> %reverse, splat (i8 -64)
  %i.arh = icmp slt <4 x i8> %reverse2153, splat (i8 -64)
  %i.ari = zext <4 x i1> %i.arg to <4 x i32>
  %i.arj = zext <4 x i1> %i.arh to <4 x i32>
  %i.ark = add <4 x i32> %vec.phi, %i.ari         ; 2 uses
  %i.arl = add <4 x i32> %vec.phi2151, %i.arj     ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.arm = icmp eq i64 %index.next, %n.vec
  br i1 %i.arm, label %middle.block, label %vector.body, !llvm.loop !3108

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.arl, %i.ark
  %i.arn = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.arc
  br i1 %cmp.n, label %sqlite3RecordErrorOffsetOfExpr.exit, label %.lr.ph1448.preheader2175

.lr.ph1448.preheader2175:                         ; preds = %.lr.ph1448.preheader, %middle.block
  %indvars.iv1527.ph = phi i64 [ %i.arc, %.lr.ph1448.preheader ], [ %4, %middle.block ]
  %.87811446.ph = phi i32 [ %.7780, %.lr.ph1448.preheader ], [ %i.arn, %middle.block ]
  br label %.lr.ph1448

.lr.ph1448:                                       ; preds = %.lr.ph1448.preheader2175, %.lr.ph1448
  %indvars.iv1527 = phi i64 [ %indvars.iv.next1528, %.lr.ph1448 ], [ %indvars.iv1527.ph, %.lr.ph1448.preheader2175 ] ; 2 uses
  %.87811446 = phi i32 [ %spec.select973, %.lr.ph1448 ], [ %.87811446.ph, %.lr.ph1448.preheader2175 ]
  %indvars.iv.next1528 = add nsw i64 %indvars.iv1527, -1 ; 2 uses
  %i.aro = getelementptr inbounds nuw i8, ptr %.29, i64 %indvars.iv.next1528
  %i.arp = load i8, ptr %i.aro, align 1, !tbaa !730
  %i.arq = icmp slt i8 %i.arp, -64
  %i.arr = zext i1 %i.arq to i32
  %spec.select973 = add nuw nsw i32 %.87811446, %i.arr ; 2 uses
  %i.ars = icmp samesign ugt i64 %indvars.iv1527, 1
  br i1 %i.ars, label %.lr.ph1448, label %sqlite3RecordErrorOffsetOfExpr.exit, !llvm.loop !3109

bb.ld:                                            ; preds = %bb.be, %bb.be, %bb.be, %bb.bf, %bb.bf, %bb.bf, %bb.bg, %bb.bg, %bb.bg, %bb.bd, %bb.bd, %bb.bd
  %.07842051 = phi i32 [ %i.fr, %bb.be ], [ %i.fr, %bb.be ], [ %i.fr, %bb.be ], [ %i.fx, %bb.bf ], [ %i.fx, %bb.bf ], [ %i.fx, %bb.bf ], [ %i.ge, %bb.bg ], [ %i.ge, %bb.bg ], [ %i.ge, %bb.bg ], [ %i.gm, %bb.bd ], [ %i.gm, %bb.bd ], [ %i.gm, %bb.bd ] ; 3 uses
  %.102033 = phi ptr [ %.10.jt0, %bb.be ], [ %.10.jt0, %bb.be ], [ %.10.jt0, %bb.be ], [ %i.bj, %bb.bf ], [ %i.bj, %bb.bf ], [ %i.bj, %bb.bf ], [ %i.gc, %bb.bg ], [ %i.gc, %bb.bg ], [ %i.gc, %bb.bg ], [ %.102025, %bb.bd ], [ %.102025, %bb.bd ], [ %.102025, %bb.bd ]
  %.480311592015 = phi i32 [ %.48031159.jt0, %bb.be ], [ %.48031159.jt0, %bb.be ], [ %.48031159.jt0, %bb.be ], [ %.0799, %bb.bf ], [ %.0799, %bb.bf ], [ %.0799, %bb.bf ], [ %.0799, %bb.bg ], [ %.0799, %bb.bg ], [ %.0799, %bb.bg ], [ %.480311592009, %bb.bd ], [ %.480311592009, %bb.bd ], [ %.480311592009, %bb.bd ] ; 2 uses
  %.377611612000 = phi i32 [ %.37761161.jt0, %bb.be ], [ %.37761161.jt0, %bb.be ], [ %.37761161.jt0, %bb.be ], [ %.0773, %bb.bf ], [ %.0773, %bb.bf ], [ %.0773, %bb.bf ], [ %.0773, %bb.bg ], [ %.0773, %bb.bg ], [ %.0773, %bb.bg ], [ %.377611611993, %bb.bd ], [ %.377611611993, %bb.bd ], [ %.377611611993, %bb.bd ]
  %.277211641980 = phi i8 [ %.27721164.jt0, %bb.be ], [ %.27721164.jt0, %bb.be ], [ %.27721164.jt0, %bb.be ], [ %.0770, %bb.bf ], [ %.0770, %bb.bf ], [ %.0770, %bb.bf ], [ %.0770, %bb.bg ], [ %.0770, %bb.bg ], [ %.0770, %bb.bg ], [ %.277211641972, %bb.bd ], [ %.277211641972, %bb.bd ], [ %.277211641972, %bb.bd ]
  %.176311681954 = phi i8 [ %.17631168.jt0, %bb.be ], [ %.17631168.jt0, %bb.be ], [ %.17631168.jt0, %bb.be ], [ %.0762, %bb.bf ], [ %.0762, %bb.bf ], [ %.0762, %bb.bf ], [ %.0762, %bb.bg ], [ %.0762, %bb.bg ], [ %.0762, %bb.bg ], [ %.176311681950, %bb.bd ], [ %.176311681950, %bb.bd ], [ %.176311681950, %bb.bd ]
  %.176011701948 = phi i8 [ %.17601170.jt0, %bb.be ], [ %.17601170.jt0, %bb.be ], [ %.17601170.jt0, %bb.be ], [ %.0759, %bb.bf ], [ %.0759, %bb.bf ], [ %.0759, %bb.bf ], [ %.0759, %bb.bg ], [ %.0759, %bb.bg ], [ %.0759, %bb.bg ], [ %.176011701945, %bb.bd ], [ %.176011701945, %bb.bd ], [ %.176011701945, %bb.bd ] ; 2 uses
  br i1 %.not, label %bb.ll, label %bb.le

bb.le:                                            ; preds = %bb.ld
  %i.art = load i32, ptr %.0710, align 8, !tbaa !755
  %i.aru = load i32, ptr %i.t, align 4, !tbaa !756 ; 3 uses
  %.not.i1046 = icmp sgt i32 %i.art, %i.aru
  br i1 %.not.i1046, label %bb.lf, label %getTextArg.exit1048

bb.lf:                                            ; preds = %bb.le
  %i.arv = load ptr, ptr %i.u, align 8, !tbaa !757
  %i.arw = add nsw i32 %i.aru, 1
  store i32 %i.arw, ptr %i.t, align 4, !tbaa !756
  %i.arx = sext i32 %i.aru to i64
  %i.ary = getelementptr inbounds [8 x i8], ptr %i.arv, i64 %i.arx
  %i.arz = load ptr, ptr %i.ary, align 8, !tbaa !758 ; 5 uses
  %.not.i.i1104 = icmp eq ptr %i.arz, null
  br i1 %.not.i.i1104, label %getTextArg.exit1048, label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  %i.asa = getelementptr inbounds nuw i8, ptr %i.arz, i64 20
  %i.asb = load i16, ptr %i.asa, align 4, !tbaa !682 ; 2 uses
  %i.asc = and i16 %i.asb, 514
  %i.asd = icmp eq i16 %i.asc, 514
  br i1 %i.asd, label %bb.lh, label %bb.lj

bb.lh:                                            ; preds = %bb.lg
  %i.ase = getelementptr inbounds nuw i8, ptr %i.arz, i64 22
  %i.asf = load i8, ptr %i.ase, align 2, !tbaa !784
  %i.asg = icmp eq i8 %i.asf, 1
  br i1 %i.asg, label %bb.li, label %bb.lj

bb.li:                                            ; preds = %bb.lh
  %i.ash = getelementptr inbounds nuw i8, ptr %i.arz, i64 8
  %i.asi = load ptr, ptr %i.ash, align 8, !tbaa !759
  br label %getTextArg.exit1048

bb.lj:                                            ; preds = %bb.lh, %bb.lg
  %i.asj = and i16 %i.asb, 1
  %.not9.i.i1105 = icmp eq i16 %i.asj, 0
  br i1 %.not9.i.i1105, label %bb.lk, label %getTextArg.exit1048

bb.lk:                                            ; preds = %bb.lj
  %i.ask = call fastcc ptr @valueToText(ptr noundef nonnull %i.arz, i8 noundef zeroext 1), !inline_history !3103
  br label %getTextArg.exit1048

bb.ll:                                            ; preds = %bb.ld
  %i.asl = load i32, ptr %2, align 8              ; 3 uses
  %i.asm = icmp ult i32 %i.asl, 41
  br i1 %i.asm, label %bb.lm, label %bb.ln

bb.lm:                                            ; preds = %bb.ll
  %i.asn = load ptr, ptr %i.w, align 8
  %i.aso = zext nneg i32 %i.asl to i64
  %i.asp = getelementptr i8, ptr %i.asn, i64 %i.aso
  %i.asq = add nuw nsw i32 %i.asl, 8
  store i32 %i.asq, ptr %2, align 8
  br label %bb.lo

bb.ln:                                            ; preds = %bb.ll
  %i.asr = load ptr, ptr %i.v, align 8            ; 2 uses
  %i.ass = getelementptr i8, ptr %i.asr, i64 8
  store ptr %i.ass, ptr %i.v, align 8
  br label %bb.lo

bb.lo:                                            ; preds = %bb.ln, %bb.lm
  %i.ast = phi ptr [ %i.asp, %bb.lm ], [ %i.asr, %bb.ln ]
  %i.asu = load ptr, ptr %i.ast, align 8, !tbaa !738
  br label %getTextArg.exit1048

getTextArg.exit1048:                              ; preds = %bb.le, %bb.lf, %bb.li, %bb.lj, %bb.lk, %bb.lo
  %.0649 = phi ptr [ %i.asu, %bb.lo ], [ null, %bb.le ], [ %i.asi, %bb.li ], [ null, %bb.lf ], [ %i.ask, %bb.lk ], [ null, %bb.lj ] ; 2 uses
  %i.asv = icmp ne ptr %.0649, null               ; 2 uses
  %i.asw = icmp eq i32 %.07842051, 12             ; 4 uses
  %i.asx = select i1 %i.asw, ptr @.str.5, ptr @.str.6
  %narrow1281 = and i1 %i.asw, %i.asv
  %.0651 = zext i1 %narrow1281 to i32             ; 3 uses
  %.1650 = select i1 %i.asv, ptr %.0649, ptr %i.asx ; 8 uses
  %i.asy = icmp eq i32 %.07842051, 4              ; 2 uses
  %i.asz = icmp eq i8 %.176311681954, 0
  %.3765 = select i1 %i.asy, i1 true, i1 %i.asz   ; 2 uses
  %.0648 = select i1 %i.asy, i32 34, i32 39       ; 5 uses
  %.not9131405 = icmp eq i32 %.480311592015, 0
  br i1 %.not9131405, label %.critedge38.thread, label %.lr.ph1409

.lr.ph1409:                                       ; preds = %getTextArg.exit1048
  %i.ata = sext i32 %.480311592015 to i64
  %.not920 = icmp ne i8 %.176011701948, 0
  br label %bb.lp

bb.lp:                                            ; preds = %.lr.ph1409, %.loopexit1290
  %.06531408 = phi i64 [ 0, %.lr.ph1409 ], [ %spec.select975, %.loopexit1290 ] ; 2 uses
  %.06561407 = phi i64 [ %i.ata, %.lr.ph1409 ], [ %i.atm, %.loopexit1290 ]
  %.06621406 = phi i64 [ 0, %.lr.ph1409 ], [ %.pre-phi, %.loopexit1290 ] ; 4 uses
  %i.atb = getelementptr inbounds i8, ptr %.1650, i64 %.06621406
  %i.atc = load i8, ptr %i.atb, align 1, !tbaa !730 ; 2 uses
  %.not914 = icmp eq i8 %i.atc, 0
  br i1 %.not914, label %.critedge38, label %bb.lq

bb.lq:                                            ; preds = %bb.lp
  %i.atd = sext i8 %i.atc to i32                  ; 2 uses
  %i.ate = icmp eq i32 %.0648, %i.atd
  %i.atf = zext i1 %i.ate to i64
  %spec.select975 = add nuw nsw i64 %.06531408, %i.atf ; 2 uses
  %i.atg = and i32 %i.atd, 192
  %i.ath = icmp eq i32 %i.atg, 192
  %or.cond977 = and i1 %.not920, %i.ath
  br i1 %or.cond977, label %.preheader1289, label %..loopexit1290_crit_edge

..loopexit1290_crit_edge:                         ; preds = %bb.lq
  %.pre1534 = add nsw i64 %.06621406, 1
  br label %.loopexit1290

.preheader1289:                                   ; preds = %bb.lq, %.preheader1289
  %.1663 = phi i64 [ %i.ati, %.preheader1289 ], [ %.06621406, %bb.lq ]
  %i.ati = add nsw i64 %.1663, 1                  ; 3 uses
  %i.atj = getelementptr inbounds i8, ptr %.1650, i64 %i.ati
  %i.atk = load i8, ptr %i.atj, align 1, !tbaa !730
  %i.atl = icmp slt i8 %i.atk, -64
  br i1 %i.atl, label %.preheader1289, label %.loopexit1290, !llvm.loop !3110

.loopexit1290:                                    ; preds = %.preheader1289, %..loopexit1290_crit_edge
  %.pre-phi = phi i64 [ %.pre1534, %..loopexit1290_crit_edge ], [ %i.ati, %.preheader1289 ] ; 2 uses
  %i.atm = add nsw i64 %.06561407, -1             ; 2 uses
  %.not913 = icmp eq i64 %i.atm, 0
  br i1 %.not913, label %.critedge38, label %bb.lp, !llvm.loop !3111

.critedge38:                                      ; preds = %bb.lp, %.loopexit1290
  %.0662.lcssa = phi i64 [ %.pre-phi, %.loopexit1290 ], [ %.06621406, %bb.lp ] ; 9 uses
  %.0653.lcssa = phi i64 [ %spec.select975, %.loopexit1290 ], [ %.06531408, %bb.lp ] ; 4 uses
  br i1 %.3765, label %bb.ls, label %.preheader1307

.critedge38.thread:                               ; preds = %getTextArg.exit1048
  br i1 %.3765, label %bb.ls, label %._crit_edge1419

.preheader1307:                                   ; preds = %.critedge38
  %i.atn = icmp sgt i64 %.0662.lcssa, 0
  br i1 %i.atn, label %.lr.ph1418.preheader, label %._crit_edge1419

.lr.ph1418.preheader:                             ; preds = %.preheader1307
  %min.iters.check2155 = icmp ult i64 %.0662.lcssa, 4
  br i1 %min.iters.check2155, label %.lr.ph1418.preheader2178, label %vector.ph2156

vector.ph2156:                                    ; preds = %.lr.ph1418.preheader
  %n.vec2157 = and i64 %.0662.lcssa, 9223372036854775804 ; 3 uses
  br label %vector.body2158

vector.body2158:                                  ; preds = %vector.body2158, %vector.ph2156
  %index2159 = phi i64 [ 0, %vector.ph2156 ], [ %index.next2166, %vector.body2158 ] ; 2 uses
  %vec.phi2160 = phi <2 x i64> [ zeroinitializer, %vector.ph2156 ], [ %i.atw, %vector.body2158 ]
  %vec.phi2161 = phi <2 x i64> [ zeroinitializer, %vector.ph2156 ], [ %i.atx, %vector.body2158 ]
  %vec.phi2162 = phi <2 x i64> [ zeroinitializer, %vector.ph2156 ], [ %i.aua, %vector.body2158 ]
  %vec.phi2163 = phi <2 x i64> [ zeroinitializer, %vector.ph2156 ], [ %i.aub, %vector.body2158 ]
  %i.ato = getelementptr inbounds nuw i8, ptr %.1650, i64 %index2159 ; 2 uses
  %i.atp = getelementptr inbounds nuw i8, ptr %i.ato, i64 2
  %wide.load2164 = load <2 x i8>, ptr %i.ato, align 1, !tbaa !730 ; 2 uses
  %wide.load2165 = load <2 x i8>, ptr %i.atp, align 1, !tbaa !730 ; 2 uses
  %i.atq = icmp eq <2 x i8> %wide.load2164, splat (i8 92)
  %i.atr = icmp eq <2 x i8> %wide.load2165, splat (i8 92)
  %i.ats = icmp ult <2 x i8> %wide.load2164, splat (i8 32)
  %i.att = icmp ult <2 x i8> %wide.load2165, splat (i8 32)
  %i.atu = zext <2 x i1> %i.ats to <2 x i64>
  %i.atv = zext <2 x i1> %i.att to <2 x i64>
  %i.atw = add <2 x i64> %vec.phi2160, %i.atu     ; 2 uses
  %i.atx = add <2 x i64> %vec.phi2161, %i.atv     ; 2 uses
  %i.aty = zext <2 x i1> %i.atq to <2 x i64>
  %i.atz = zext <2 x i1> %i.atr to <2 x i64>
  %i.aua = add <2 x i64> %vec.phi2162, %i.aty     ; 2 uses
  %i.aub = add <2 x i64> %vec.phi2163, %i.atz     ; 2 uses
  %index.next2166 = add nuw i64 %index2159, 4     ; 2 uses
  %i.auc = icmp eq i64 %index.next2166, %n.vec2157
  br i1 %i.auc, label %middle.block2167, label %vector.body2158, !llvm.loop !3112

middle.block2167:                                 ; preds = %vector.body2158
  %bin.rdx2168 = add <2 x i64> %i.atx, %i.atw
  %i.aud = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2168) ; 2 uses
  %bin.rdx2169 = add <2 x i64> %i.aub, %i.aua
  %i.aue = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2169) ; 2 uses
end_hunk_0
begin_hunk_1_@sqlite3Insert:bb.a
  %.not.i.i.i = icmp eq i8 %i.lg, 0
  br i1 %.not.i.i.i, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.lh = getelementptr inbounds nuw i8, ptr %.0.i924, i64 136
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !698
  %i.lj = sext i32 %.val652 to i64
  %i.lk = getelementptr inbounds [32 x i8], ptr %i.li, i64 %i.lj
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.0.i.i.i = phi ptr [ %i.lk, %bb.bj ], [ @sqlite3VdbeGetOp.dummy, %bb.bi ]
  %i.ll = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  store i32 %i.ld, ptr %i.ll, align 8, !tbaa !923
  %i.lm = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !1838
  %i.lo = load i32, ptr %i.ln, align 8, !tbaa !566
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bd, %bb.be, %bb.bf
  %.1570 = phi i32 [ %i.lo, %bb.bk ], [ %i.kg, %bb.bf ], [ %i.kg, %bb.be ], [ %i.kg, %bb.bd ] ; 6 uses
  %.0536 = phi i32 [ %i.lb, %bb.bk ], [ %i.kc, %bb.bf ], [ %i.kc, %bb.be ], [ %i.kc, %bb.bd ] ; 5 uses
  %.1531 = phi i32 [ %i.fn, %bb.bk ], [ %i.kn, %bb.bf ], [ %i.fn, %bb.be ], [ %i.fn, %bb.bd ] ; 4 uses
  %.2527 = phi i32 [ %.0525, %bb.bk ], [ %i.kk, %bb.bf ], [ %.0525, %bb.be ], [ %.0525, %bb.bd ] ; 4 uses
  %.1522 = phi i32 [ %i.fw, %bb.bk ], [ %i.kc, %bb.bf ], [ %i.fw, %bb.be ], [ %i.fw, %bb.bd ] ; 4 uses
  br i1 %i.eo, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.lp = call fastcc i32 @readsTable(ptr noundef nonnull %0, i32 noundef %.1.i, ptr noundef %i.ae)
  %.not611 = icmp eq i32 %i.lp, 0
  br i1 %.not611, label %sqlite3ReleaseTempReg.exit672.thread, label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.lr = load i32, ptr %i.lq, align 8, !tbaa !1172 ; 7 uses
  %i.ls = add nsw i32 %i.lr, 1
  store i32 %i.ls, ptr %i.lq, align 8, !tbaa !1172
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 31 ; 7 uses
  %i.lu = load i8, ptr %i.lt, align 1, !tbaa !2136 ; 3 uses
  %i.lv = icmp eq i8 %i.lu, 0
  br i1 %i.lv, label %sqlite3GetTempReg.exit.thread, label %sqlite3GetTempReg.exit

sqlite3GetTempReg.exit.thread:                    ; preds = %bb.bn
  %i.lw = load i32, ptr %i.fl, align 4, !tbaa !1171
  %i.lx = add nsw i32 %i.lw, 1                    ; 2 uses
  br label %bb.bo

sqlite3GetTempReg.exit:                           ; preds = %bb.bn
  %i.ly = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.lz = add i8 %i.lu, -1                        ; 3 uses
  store i8 %i.lz, ptr %i.lt, align 1, !tbaa !2136
  %i.ma = zext i8 %i.lz to i64
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.ly, i64 %i.ma
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !566 ; 2 uses
  %i.md = icmp eq i8 %i.lz, 0
  br i1 %i.md, label %sqlite3GetTempReg.exit._crit_edge, label %bb.bp

sqlite3GetTempReg.exit._crit_edge:                ; preds = %sqlite3GetTempReg.exit
  %.pre947 = load i32, ptr %i.fl, align 4, !tbaa !1171
  br label %bb.bo

bb.bo:                                            ; preds = %sqlite3GetTempReg.exit._crit_edge, %sqlite3GetTempReg.exit.thread
  %i.me = phi i32 [ %i.lx, %sqlite3GetTempReg.exit.thread ], [ %.pre947, %sqlite3GetTempReg.exit._crit_edge ]
  %.0.i664906 = phi i32 [ %i.lx, %sqlite3GetTempReg.exit.thread ], [ %i.mc, %sqlite3GetTempReg.exit._crit_edge ]
  %i.mf = add nsw i32 %i.me, 1                    ; 2 uses
  store i32 %i.mf, ptr %i.fl, align 4, !tbaa !1171
  br label %sqlite3GetTempReg.exit666

bb.bp:                                            ; preds = %sqlite3GetTempReg.exit
  %i.mg = add i8 %i.lu, -2                        ; 2 uses
  store i8 %i.mg, ptr %i.lt, align 1, !tbaa !2136
  %i.mh = zext i8 %i.mg to i64
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.ly, i64 %i.mh
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !566
  br label %sqlite3GetTempReg.exit666

sqlite3GetTempReg.exit666:                        ; preds = %bb.bo, %bb.bp
  %.0.i664905 = phi i32 [ %.0.i664906, %bb.bo ], [ %i.mc, %bb.bp ] ; 4 uses
  %.0.i665 = phi i32 [ %i.mf, %bb.bo ], [ %i.mj, %bb.bp ] ; 4 uses
  %i.mk = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i924, i32 noundef 120, i32 noundef %i.lr, i32 noundef %.1570) ; 0 uses
  %i.ml = load i32, ptr %i.h, align 4, !tbaa !2065
  %i.mm = call fastcc i32 @sqlite3VdbeAddOp1(ptr noundef nonnull %.0.i924, i32 noundef 12, i32 noundef %i.ml) ; 2 uses
  %i.mn = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i924, i32 noundef 99, i32 noundef %.0536, i32 noundef %.1570, i32 noundef %.0.i664905) ; 0 uses
  %i.mo = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i924, i32 noundef 129, i32 noundef %i.lr, i32 noundef %.0.i665) ; 0 uses
  %i.mp = call fastcc i32 @sqlite3VdbeAddOp3(ptr noundef nonnull %.0.i924, i32 noundef 130, i32 noundef %i.lr, i32 noundef %.0.i664905, i32 noundef %.0.i665) ; 0 uses
  call fastcc void @sqlite3VdbeGoto(ptr noundef nonnull %.0.i924, i32 noundef %i.mm)
  %i.mq = getelementptr inbounds nuw i8, ptr %.0.i924, i64 144
  %i.mr = load i32, ptr %i.mq, align 8, !tbaa !699
  %i.ms = load ptr, ptr %.0.i924, align 8, !tbaa !675
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 103
  %i.mu = load i8, ptr %i.mt, align 1, !tbaa !914
  %.not.i.i.i667 = icmp eq i8 %i.mu, 0
  br i1 %.not.i.i.i667, label %bb.bq, label %sqlite3VdbeJumpHere.exit669

bb.bq:                                            ; preds = %sqlite3GetTempReg.exit666
  %i.mv = getelementptr inbounds nuw i8, ptr %.0.i924, i64 136
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !698
  %i.mx = sext i32 %i.mm to i64
  %i.my = getelementptr inbounds [32 x i8], ptr %i.mw, i64 %i.mx
  br label %sqlite3VdbeJumpHere.exit669

sqlite3VdbeJumpHere.exit669:                      ; preds = %sqlite3GetTempReg.exit666, %bb.bq
  %.0.i.i.i668 = phi ptr [ %i.my, %bb.bq ], [ @sqlite3VdbeGetOp.dummy, %sqlite3GetTempReg.exit666 ]
  %i.mz = getelementptr inbounds nuw i8, ptr %.0.i.i.i668, i64 8
  store i32 %i.mr, ptr %i.mz, align 8, !tbaa !923
  %.not.i670 = icmp eq i32 %.0.i664905, 0
  br i1 %.not.i670, label %sqlite3ReleaseTempReg.exit, label %bb.br

bb.br:                                            ; preds = %sqlite3VdbeJumpHere.exit669
  %i.na = load i8, ptr %i.lt, align 1, !tbaa !2136 ; 3 uses
  %i.nb = icmp ult i8 %i.na, 8
  br i1 %i.nb, label %bb.bs, label %sqlite3ReleaseTempReg.exit

bb.bs:                                            ; preds = %bb.br
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.nd = add nuw nsw i8 %i.na, 1
  store i8 %i.nd, ptr %i.lt, align 1, !tbaa !2136
  %i.ne = zext nneg i8 %i.na to i64
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.nc, i64 %i.ne
  store i32 %.0.i664905, ptr %i.nf, align 4, !tbaa !566
  br label %sqlite3ReleaseTempReg.exit

sqlite3ReleaseTempReg.exit:                       ; preds = %sqlite3VdbeJumpHere.exit669, %bb.br, %bb.bs
  %.not.i671 = icmp eq i32 %.0.i665, 0
  br i1 %.not.i671, label %sqlite3ReleaseTempReg.exit672.thread, label %bb.bt

bb.bt:                                            ; preds = %sqlite3ReleaseTempReg.exit
  %i.ng = load i8, ptr %i.lt, align 1, !tbaa !2136 ; 3 uses
  %i.nh = icmp ult i8 %i.ng, 8
  br i1 %i.nh, label %bb.bu, label %sqlite3ReleaseTempReg.exit672.thread

bb.bu:                                            ; preds = %bb.bt
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.nj = add nuw nsw i8 %i.ng, 1
  store i8 %i.nj, ptr %i.lt, align 1, !tbaa !2136
  %i.nk = zext nneg i8 %i.ng to i64
  %i.nl = getelementptr inbounds nuw [4 x i8], ptr %i.ni, i64 %i.nk
  store i32 %.0.i665, ptr %i.nl, align 4, !tbaa !566
  br label %sqlite3ReleaseTempReg.exit672.thread

bb.bv:                                            ; preds = %.loopexit787
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #57
  %i.nm = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.nm, i8 0, i64 48, i1 false)
  store ptr %0, ptr %7, align 8, !tbaa !2057
  %.not604 = icmp eq ptr %.0541, null
  br i1 %.not604, label %.thread750, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.nn = load i32, ptr %.0541, align 8, !tbaa !566
  %i.no = call fastcc i32 @sqlite3ResolveExprListNames(ptr noundef %7, ptr noundef nonnull %.0541)
  %.not605 = icmp eq i32 %i.no, 0
  br i1 %.not605, label %.thread750, label %sqlite3ReleaseTempReg.exit672.thread771

.thread750:                                       ; preds = %bb.bv, %bb.bw
  %.4573.ph = phi i32 [ 0, %bb.bv ], [ %i.nn, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #57
  br label %sqlite3ReleaseTempReg.exit672.thread

sqlite3ReleaseTempReg.exit672.thread771:          ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #57
  call fastcc void @sqlite3SrcListDelete(ptr noundef %i.e, ptr noundef %1)
  br label %bb.gq

sqlite3ReleaseTempReg.exit672.thread:             ; preds = %bb.bm, %bb.bu, %bb.bt, %sqlite3ReleaseTempReg.exit, %.thread750
  %.5574 = phi i32 [ %.4573.ph, %.thread750 ], [ %.1570, %sqlite3ReleaseTempReg.exit ], [ %.1570, %bb.bt ], [ %.1570, %bb.bu ], [ %.1570, %bb.bm ] ; 6 uses
  %.2557 = phi i32 [ -1, %.thread750 ], [ %i.lr, %sqlite3ReleaseTempReg.exit ], [ %i.lr, %bb.bt ], [ %i.lr, %bb.bu ], [ 0, %bb.bm ] ; 6 uses
  %.not626 = phi i1 [ true, %.thread750 ], [ false, %sqlite3ReleaseTempReg.exit ], [ false, %bb.bt ], [ false, %bb.bu ], [ true, %bb.bm ] ; 5 uses
  %.2538 = phi i32 [ 0, %.thread750 ], [ %.0536, %sqlite3ReleaseTempReg.exit ], [ %.0536, %bb.bt ], [ %.0536, %bb.bu ], [ %.0536, %bb.bm ] ; 3 uses
  %.3533 = phi i32 [ %i.fn, %.thread750 ], [ %.1531, %sqlite3ReleaseTempReg.exit ], [ %.1531, %bb.bt ], [ %.1531, %bb.bu ], [ %.1531, %bb.bm ] ; 5 uses
  %.4529 = phi i32 [ %.0525, %.thread750 ], [ %.2527, %sqlite3ReleaseTempReg.exit ], [ %.2527, %bb.bt ], [ %.2527, %bb.bu ], [ %.2527, %bb.bm ] ; 13 uses
  %.3524 = phi i32 [ %i.fw, %.thread750 ], [ %.1522, %sqlite3ReleaseTempReg.exit ], [ %.1522, %bb.bt ], [ %.1522, %bb.bu ], [ %.1522, %bb.bm ] ; 4 uses
  %i.np = icmp sgt i32 %.5574, 0
  %or.cond7 = select i1 %i.fh, i1 %i.np, i1 false
  br i1 %or.cond7, label %bb.bx, label %bb.ca

bb.bx:                                            ; preds = %sqlite3ReleaseTempReg.exit672.thread
  %i.nq = getelementptr inbounds nuw i8, ptr %i.ae, i64 52
  %i.nr = load i16, ptr %i.nq, align 4, !tbaa !1186 ; 4 uses
  %i.ns = sext i16 %i.nr to i32                   ; 5 uses
  %i.nt = icmp sgt i16 %i.nr, -1
  %.pre850 = load i32, ptr %i.cs, align 8, !tbaa !1080 ; 2 uses
  br i1 %i.nt, label %bb.by, label %.loopexit785

bb.by:                                            ; preds = %bb.bx
  %i.nu = and i32 %.pre850, 96
  %.not613 = icmp ne i32 %i.nu, 0
  %i.nv = icmp ne i16 %i.nr, 0
  %or.cond821 = and i1 %i.nv, %.not613
  br i1 %or.cond821, label %.lr.ph804, label %.loopexit785

.lr.ph804:                                        ; preds = %bb.by
  %i.nw = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !1146 ; 9 uses
  %i.ny = zext nneg i32 %i.ns to i64              ; 5 uses
  %min.iters.check = icmp ult i16 %i.nr, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph804
  %n.vec = and i64 %i.ny, 32760                   ; 2 uses
  %8 = and i64 %i.ny, 7
  %9 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.ns, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %9, %vector.ph ], [ %i.pm, %vector.body ]
  %vec.phi1013 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.pn, %vector.body ]
  %i.nz = sub i64 %i.ny, %index                   ; 8 uses
  %i.oa = getelementptr [16 x i8], ptr %i.nx, i64 %i.nz
  %i.ob = getelementptr [16 x i8], ptr %i.nx, i64 %i.nz
  %i.oc = getelementptr [16 x i8], ptr %i.nx, i64 %i.nz
  %i.od = getelementptr [16 x i8], ptr %i.nx, i64 %i.nz
  %i.oe = getelementptr [16 x i8], ptr %i.nx, i64 %i.nz
  %i.of = getelementptr [16 x i8], ptr %i.nx, i64 %i.nz
  %i.og = getelementptr [16 x i8], ptr %i.nx, i64 %i.nz
  %i.oh = getelementptr [16 x i8], ptr %i.nx, i64 %i.nz
  %i.oi = getelementptr i8, ptr %i.oa, i64 -2
  %i.oj = getelementptr i8, ptr %i.ob, i64 -18
  %i.ok = getelementptr i8, ptr %i.oc, i64 -34
  %i.ol = getelementptr i8, ptr %i.od, i64 -50
  %i.om = getelementptr i8, ptr %i.oe, i64 -66
  %i.on = getelementptr i8, ptr %i.of, i64 -82
  %i.oo = getelementptr i8, ptr %i.og, i64 -98
  %i.op = getelementptr i8, ptr %i.oh, i64 -114
  %i.oq = load i16, ptr %i.oi, align 2, !tbaa !1361
  %i.or = load i16, ptr %i.oj, align 2, !tbaa !1361
  %i.os = load i16, ptr %i.ok, align 2, !tbaa !1361
  %i.ot = load i16, ptr %i.ol, align 2, !tbaa !1361
  %i.ou = insertelement <4 x i16> poison, i16 %i.oq, i64 0
  %i.ov = insertelement <4 x i16> %i.ou, i16 %i.or, i64 1
  %i.ow = insertelement <4 x i16> %i.ov, i16 %i.os, i64 2
  %i.ox = insertelement <4 x i16> %i.ow, i16 %i.ot, i64 3
  %i.oy = load i16, ptr %i.om, align 2, !tbaa !1361
  %i.oz = load i16, ptr %i.on, align 2, !tbaa !1361
  %i.pa = load i16, ptr %i.oo, align 2, !tbaa !1361
  %i.pb = load i16, ptr %i.op, align 2, !tbaa !1361
  %i.pc = insertelement <4 x i16> poison, i16 %i.oy, i64 0
  %i.pd = insertelement <4 x i16> %i.pc, i16 %i.oz, i64 1
  %i.pe = insertelement <4 x i16> %i.pd, i16 %i.pa, i64 2
  %i.pf = insertelement <4 x i16> %i.pe, i16 %i.pb, i64 3
  %i.pg = and <4 x i16> %i.ox, splat (i16 96)
  %i.ph = and <4 x i16> %i.pf, splat (i16 96)
  %i.pi = icmp ne <4 x i16> %i.pg, zeroinitializer
  %i.pj = icmp ne <4 x i16> %i.ph, zeroinitializer
  %i.pk = sext <4 x i1> %i.pi to <4 x i32>
  %i.pl = sext <4 x i1> %i.pj to <4 x i32>
  %i.pm = add <4 x i32> %vec.phi, %i.pk           ; 2 uses
  %i.pn = add <4 x i32> %vec.phi1013, %i.pl       ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.po = icmp eq i64 %index.next, %n.vec
  br i1 %i.po, label %middle.block, label %vector.body, !llvm.loop !4729

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.pn, %i.pm
  %i.pp = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.ny
  br i1 %cmp.n, label %.loopexit785, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph804, %middle.block
  %indvars.iv831.ph = phi i64 [ %i.ny, %.lr.ph804 ], [ %8, %middle.block ]
  %.4562802.ph = phi i32 [ %i.ns, %.lr.ph804 ], [ %i.pp, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv831 = phi i64 [ %indvars.iv.next832, %scalar.ph ], [ %indvars.iv831.ph, %scalar.ph.preheader ] ; 2 uses
  %.4562802 = phi i32 [ %spec.select648, %scalar.ph ], [ %.4562802.ph, %scalar.ph.preheader ]
  %indvars.iv.next832 = add nsw i64 %indvars.iv831, -1 ; 2 uses
  %i.pq = getelementptr inbounds nuw [16 x i8], ptr %i.nx, i64 %indvars.iv.next832
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 14
  %i.ps = load i16, ptr %i.pr, align 2, !tbaa !1361
  %i.pt = and i16 %i.ps, 96
  %.not642 = icmp ne i16 %i.pt, 0
  %i.pu = sext i1 %.not642 to i32
  %spec.select648 = add nsw i32 %.4562802, %i.pu  ; 2 uses
  %i.pv = icmp samesign ugt i64 %indvars.iv831, 1
  br i1 %i.pv, label %scalar.ph, label %.loopexit785, !llvm.loop !4730

.loopexit785:                                     ; preds = %scalar.ph, %middle.block, %bb.by, %bb.bx
  %.6 = phi i32 [ %i.ns, %bb.bx ], [ %i.ns, %bb.by ], [ %i.pp, %middle.block ], [ %spec.select648, %scalar.ph ]
  %i.pw = and i32 %.pre850, 98
  %.not614 = icmp ne i32 %i.pw, 0
  %.pre851 = load i16, ptr %i.fo, align 2, !tbaa !1147 ; 3 uses
  %.pre855 = sext i16 %.pre851 to i32             ; 2 uses
  %i.px = icmp sgt i16 %.pre851, 0
  %or.cond918 = select i1 %.not614, i1 %i.px, i1 false
  br i1 %or.cond918, label %.lr.ph808, label %.loopexit783

.lr.ph808:                                        ; preds = %.loopexit785
  %i.py = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !1146 ; 9 uses
  %wide.trip.count = zext nneg i32 %.pre855 to i64 ; 3 uses
  %min.iters.check1015 = icmp ult i16 %.pre851, 9
  br i1 %min.iters.check1015, label %scalar.ph1014.preheader, label %vector.ph1016

vector.ph1016:                                    ; preds = %.lr.ph808
  %i.qa = and i64 %wide.trip.count, 7             ; 2 uses
  %i.qb = icmp eq i64 %i.qa, 0
  %i.qc = select i1 %i.qb, i64 8, i64 %i.qa
  %n.vec1017 = sub nsw i64 %wide.trip.count, %i.qc ; 2 uses
  br label %vector.body1018

vector.body1018:                                  ; preds = %vector.body1018, %vector.ph1016
  %index1019 = phi i64 [ 0, %vector.ph1016 ], [ %index.next1022, %vector.body1018 ] ; 9 uses
  %vec.phi1020 = phi <4 x i32> [ zeroinitializer, %vector.ph1016 ], [ %i.rp, %vector.body1018 ]
  %vec.phi1021 = phi <4 x i32> [ zeroinitializer, %vector.ph1016 ], [ %i.rq, %vector.body1018 ]
  %i.qd = getelementptr inbounds nuw [16 x i8], ptr %i.pz, i64 %index1019
  %i.qe = getelementptr inbounds nuw [16 x i8], ptr %i.pz, i64 %index1019
  %i.qf = getelementptr inbounds nuw [16 x i8], ptr %i.pz, i64 %index1019
  %i.qg = getelementptr inbounds nuw [16 x i8], ptr %i.pz, i64 %index1019
  %i.qh = getelementptr inbounds nuw [16 x i8], ptr %i.pz, i64 %index1019
  %i.qi = getelementptr inbounds nuw [16 x i8], ptr %i.pz, i64 %index1019
  %i.qj = getelementptr inbounds nuw [16 x i8], ptr %i.pz, i64 %index1019
  %i.qk = getelementptr inbounds nuw [16 x i8], ptr %i.pz, i64 %index1019
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qd, i64 14
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qe, i64 30
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qf, i64 46
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qg, i64 62
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qh, i64 78
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qi, i64 94
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qj, i64 110
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qk, i64 126
  %i.qt = load i16, ptr %i.ql, align 2, !tbaa !1361
  %i.qu = load i16, ptr %i.qm, align 2, !tbaa !1361
  %i.qv = load i16, ptr %i.qn, align 2, !tbaa !1361
  %i.qw = load i16, ptr %i.qo, align 2, !tbaa !1361
  %i.qx = insertelement <4 x i16> poison, i16 %i.qt, i64 0
  %i.qy = insertelement <4 x i16> %i.qx, i16 %i.qu, i64 1
  %i.qz = insertelement <4 x i16> %i.qy, i16 %i.qv, i64 2
  %i.ra = insertelement <4 x i16> %i.qz, i16 %i.qw, i64 3
  %i.rb = load i16, ptr %i.qp, align 2, !tbaa !1361
  %i.rc = load i16, ptr %i.qq, align 2, !tbaa !1361
  %i.rd = load i16, ptr %i.qr, align 2, !tbaa !1361
  %i.re = load i16, ptr %i.qs, align 2, !tbaa !1361
  %i.rf = insertelement <4 x i16> poison, i16 %i.rb, i64 0
  %i.rg = insertelement <4 x i16> %i.rf, i16 %i.rc, i64 1
  %i.rh = insertelement <4 x i16> %i.rg, i16 %i.rd, i64 2
  %i.ri = insertelement <4 x i16> %i.rh, i16 %i.re, i64 3
  %i.rj = and <4 x i16> %i.ra, splat (i16 98)
  %i.rk = and <4 x i16> %i.ri, splat (i16 98)
  %i.rl = icmp ne <4 x i16> %i.rj, zeroinitializer
  %i.rm = icmp ne <4 x i16> %i.rk, zeroinitializer
  %i.rn = zext <4 x i1> %i.rl to <4 x i32>
  %i.ro = zext <4 x i1> %i.rm to <4 x i32>
  %i.rp = add <4 x i32> %vec.phi1020, %i.rn       ; 2 uses
  %i.rq = add <4 x i32> %vec.phi1021, %i.ro       ; 2 uses
  %index.next1022 = add nuw i64 %index1019, 8     ; 2 uses
  %i.rr = icmp eq i64 %index.next1022, %n.vec1017
  br i1 %i.rr, label %middle.block1023, label %vector.body1018, !llvm.loop !4731

middle.block1023:                                 ; preds = %vector.body1018
  %bin.rdx1024 = add <4 x i32> %i.rq, %i.rp
  %i.rs = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1024)
  br label %scalar.ph1014.preheader

scalar.ph1014.preheader:                          ; preds = %.lr.ph808, %middle.block1023
  %indvars.iv834.ph = phi i64 [ 0, %.lr.ph808 ], [ %n.vec1017, %middle.block1023 ]
  %.0563806.ph = phi i32 [ 0, %.lr.ph808 ], [ %i.rs, %middle.block1023 ]
  br label %scalar.ph1014

scalar.ph1014:                                    ; preds = %scalar.ph1014.preheader, %scalar.ph1014
  %indvars.iv834 = phi i64 [ %indvars.iv.next835, %scalar.ph1014 ], [ %indvars.iv834.ph, %scalar.ph1014.preheader ] ; 2 uses
  %.0563806 = phi i32 [ %spec.select649, %scalar.ph1014 ], [ %.0563806.ph, %scalar.ph1014.preheader ]
  %i.rt = getelementptr inbounds nuw [16 x i8], ptr %i.pz, i64 %indvars.iv834
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 14
  %i.rv = load i16, ptr %i.ru, align 2, !tbaa !1361
  %i.rw = and i16 %i.rv, 98
  %.not641 = icmp ne i16 %i.rw, 0
  %i.rx = zext i1 %.not641 to i32
  %spec.select649 = add nuw nsw i32 %.0563806, %i.rx ; 2 uses
  %indvars.iv.next835 = add nuw nsw i64 %indvars.iv834, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next835, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit783, label %scalar.ph1014, !llvm.loop !4732

.loopexit783:                                     ; preds = %scalar.ph1014, %.loopexit785
  %.2565 = phi i32 [ 0, %.loopexit785 ], [ %spec.select649, %scalar.ph1014 ]
  %i.ry = sub nsw i32 %.pre855, %.2565            ; 2 uses
  %.not615 = icmp eq i32 %.5574, %i.ry
  br i1 %.not615, label %.thread, label %bb.bz

bb.bz:                                            ; preds = %.loopexit783
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.1054, ptr noundef nonnull %i.q, i32 noundef %i.ry, i32 noundef %.5574)
  br label %sqlite3ReleaseTempReg.exit672

bb.ca:                                            ; preds = %sqlite3ReleaseTempReg.exit672.thread
  br i1 %i.fh, label %.thread, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.rz = load i32, ptr %3, align 8, !tbaa !566   ; 2 uses
  %.not616 = icmp eq i32 %.5574, %i.rz
  br i1 %.not616, label %.thread, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %0, ptr noundef nonnull @.str.1055, i32 noundef %.5574, i32 noundef %i.rz)
  br label %sqlite3ReleaseTempReg.exit672

.thread:                                          ; preds = %.loopexit783, %bb.cb, %bb.ca
  %.7908 = phi i32 [ %.3561, %bb.ca ], [ %.3561, %bb.cb ], [ %.6, %.loopexit783 ] ; 8 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %i.sb = load i64, ptr %i.sa, align 8, !tbaa !913
  %i.sc = and i64 %i.sb, 4294967296
  %.not617 = icmp eq i64 %i.sc, 0
  br i1 %.not617, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %.thread
  %i.sd = load i8, ptr %i.eh, align 2, !tbaa !2013
  %.not618 = icmp eq i8 %i.sd, 0
  br i1 %.not618, label %bb.ce, label %bb.ch

bb.ce:                                            ; preds = %bb.cd
  %i.se = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !2183
  %.not619 = icmp eq ptr %i.sf, null
  br i1 %.not619, label %bb.cf, label %bb.ch

bb.cf:                                            ; preds = %bb.ce
  %i.sg = getelementptr inbounds nuw i8, ptr %0, i64 39
  %i.sh = load i16, ptr %i.sg, align 1
  %i.si = and i16 %i.sh, 8
  %.not620 = icmp eq i16 %i.si, 0
  br i1 %.not620, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.sj = load i32, ptr %i.fl, align 4, !tbaa !1171
  %i.sk = add nsw i32 %i.sj, 1                    ; 3 uses
  store i32 %i.sk, ptr %i.fl, align 4, !tbaa !1171
  %i.sl = call fastcc i32 @sqlite3VdbeAddOp2(ptr noundef nonnull %.0.i924, i32 noundef 73, i32 noundef 0, i32 noundef %i.sk) ; 0 uses
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cd, %.thread
  %.0534 = phi i32 [ 0, %bb.cd ], [ 0, %bb.ce ], [ 0, %bb.cf ], [ %i.sk, %bb.cg ], [ 0, %.thread ] ; 5 uses
  br i1 %i.dl, label %bb.ck, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.sm = call fastcc i32 @sqlite3OpenTableAndIndices(ptr noundef nonnull %0, ptr noundef nonnull %i.ae, i32 noundef 116, i8 noundef zeroext 0, i32 noundef -1, ptr noundef null, ptr noundef %i.a, ptr noundef %i.b) ; 5 uses
  %i.sn = add nsw i32 %i.sm, 2
  %i.so = sext i32 %i.sn to i64
  %i.sp = shl nsw i64 %i.so, 2
  %i.sq = call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef nonnull %i.e, i64 noundef %i.sp) ; 6 uses
  %i.sr = icmp eq ptr %i.sq, null
  br i1 %i.sr, label %sqlite3ReleaseTempReg.exit672, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ss = icmp sgt i32 %i.sm, 0
  %.pre853 = load i32, ptr %i.fl, align 4, !tbaa !1171 ; 3 uses
  br i1 %i.ss, label %.lr.ph812.preheader, label %.thread753

.lr.ph812.preheader:                              ; preds = %bb.cj
  %i.st = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %wide.trip.count840 = zext nneg i32 %i.sm to i64 ; 4 uses
  %xtraiter = and i64 %wide.trip.count840, 1
  %i.su = icmp eq i32 %i.sm, 1
  br i1 %i.su, label %.lr.ph812.epil.preheader, label %.lr.ph812.preheader.new

.lr.ph812.preheader.new:                          ; preds = %.lr.ph812.preheader
  %unroll_iter = and i64 %wide.trip.count840, 2147483646
  br label %.lr.ph812

.lr.ph812:                                        ; preds = %.lr.ph812, %.lr.ph812.preheader.new
  %i.sv = phi i32 [ %.pre853, %.lr.ph812.preheader.new ], [ %i.tl, %.lr.ph812 ]
  %indvars.iv837 = phi i64 [ 0, %.lr.ph812.preheader.new ], [ %indvars.iv.next838.1, %.lr.ph812 ] ; 3 uses
end_hunk_1
