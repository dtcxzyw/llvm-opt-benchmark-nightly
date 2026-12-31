Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/eval_nodes?download=true
inline.NumInlined: 19
inline.NumDeleted: 6
begin_hunk_0_@eval_nodes:bb.a

.thread527:                                       ; preds = %bb.in, %bb.is
  %i.aka = load ptr, ptr %i.d, align 8
  %i.akb = sext i32 %.0428638 to i64              ; 4 uses
  %i.akc = getelementptr inbounds [4 x i8], ptr %i.aka, i64 %i.akb
  %i.akd = load i32, ptr %i.akc, align 4
  %i.ake = icmp eq i32 %i.akd, 0
  br i1 %i.ake, label %bb.jh, label %bb.ji

bb.jh:                                            ; preds = %.thread527
  %i.akf = load ptr, ptr %i.g, align 8
  %i.akg = getelementptr inbounds [4 x i8], ptr %i.akf, i64 %i.akb
  store i32 -1, ptr %i.akg, align 4
  %i.akh = load ptr, ptr %i.h, align 8
  %i.aki = getelementptr inbounds [8 x i8], ptr %i.akh, i64 %i.akb
  store i64 -2, ptr %i.aki, align 8
  br label %bb.jj

bb.ji:                                            ; preds = %.thread527
  %i.akj = load i32, ptr %i.a, align 4
  %i.akk = add nsw i32 %i.akj, -1
  %i.akl = load ptr, ptr %i.f, align 8
  %i.akm = getelementptr inbounds [4 x i8], ptr %i.akl, i64 %i.akb
  store i32 %i.akk, ptr %i.akm, align 4
  %i.akn = load ptr, ptr %i.g, align 8
  %i.ako = sext i32 %i.agk to i64                 ; 2 uses
  %i.akp = getelementptr inbounds [4 x i8], ptr %i.akn, i64 %i.ako
  store i32 -1, ptr %i.akp, align 4
  %i.akq = load ptr, ptr %i.h, align 8
  %i.akr = getelementptr inbounds [8 x i8], ptr %i.akq, i64 %i.ako
  store i64 -2, ptr %i.akr, align 8
  br label %bb.jj

bb.jj:                                            ; preds = %bb.jg, %bb.ji, %bb.jh, %bb.jc, %bb.jd
  %.2430 = phi i32 [ %.1429.ph, %bb.jd ], [ %.1429.ph, %bb.jc ], [ %.1429.ph, %bb.jg ], [ %.0428638, %bb.jh ], [ %i.agk, %bb.ji ] ; 2 uses
  %i.aks = load i32, ptr %i.a, align 4
  %i.akt = add nsw i32 %i.aks, 1
  store i32 %i.akt, ptr %i.a, align 4
  %i.aku = call ptr @next_node(ptr noundef nonnull %i.a) #8
  %.not469 = icmp eq ptr %i.aku, null
  br i1 %.not469, label %._crit_edge121, label %bb.ii, !llvm.loop !33

._crit_edge121:                                   ; preds = %bb.jj, %.preheader594
  %.0428.lcssa = phi i32 [ 0, %.preheader594 ], [ %.2430, %bb.jj ] ; 3 uses
  %.0425.lcssa = phi i32 [ 50, %.preheader594 ], [ %.1426, %bb.jj ] ; 3 uses
  %i.akv = load ptr, ptr %i.d, align 8
  %i.akw = sext i32 %.0428.lcssa to i64           ; 2 uses
  %i.akx = getelementptr inbounds [4 x i8], ptr %i.akv, i64 %i.akw
  %i.aky = load i32, ptr %i.akx, align 4
  %.not470 = icmp eq i32 %i.aky, 0
  br i1 %.not470, label %bb.jl, label %bb.jk

bb.jk:                                            ; preds = %._crit_edge121
  %i.akz = load i32, ptr %i.a, align 4
  %i.ala = add nsw i32 %i.akz, -1
  %i.alb = load ptr, ptr %i.f, align 8
  %i.alc = add nsw i32 %.0428.lcssa, 1
  %i.ald = getelementptr inbounds [4 x i8], ptr %i.alb, i64 %i.akw
  store i32 %i.ala, ptr %i.ald, align 4
  br label %bb.jl

bb.jl:                                            ; preds = %bb.jk, %._crit_edge121
  %.3431 = phi i32 [ %i.alc, %bb.jk ], [ %.0428.lcssa, %._crit_edge121 ] ; 7 uses
  %i.ale = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.alf = and i64 %i.ale, 1
  %.not471 = icmp eq i64 %i.alf, 0
  br i1 %.not471, label %.loopexit593, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.alg = icmp eq i32 %.3431, 0
  br i1 %i.alg, label %bb.jn, label %bb.jp

bb.jn:                                            ; preds = %bb.jm
  %i.alh = call i32 @get_log_level() #8
  %i.ali = icmp sgt i32 %i.alh, 2
  br i1 %i.ali, label %bb.jo, label %.critedge3.sink.split

bb.jo:                                            ; preds = %bb.jn
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.9, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._eval_nodes_consec) #8
  br label %.critedge3.sink.split

bb.jp:                                            ; preds = %bb.jm
  store i32 0, ptr %i.a, align 4
  %i.alj = icmp sgt i32 %.3431, 0
  br i1 %i.alj, label %.lr.ph645, label %.lr.ph778

.lr.ph645:                                        ; preds = %bb.jp, %bb.jw
  %storemerge472643 = phi i32 [ %i.ang, %bb.jw ], [ 0, %bb.jp ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #8
  store ptr null, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #8
  %i.alk = load i8, ptr %i.abv, align 1, !range !10, !noundef !11
  %i.all = trunc nuw i8 %i.alk to i1
  br i1 %i.all, label %bb.jq, label %bb.js

bb.jq:                                            ; preds = %.lr.ph645
  %i.alm = load ptr, ptr %i.c, align 8
  %i.aln = sext i32 %storemerge472643 to i64
  %i.alo = getelementptr inbounds [8 x i8], ptr %i.alm, i64 %i.aln
  %i.alp = load ptr, ptr %i.alo, align 8
  %i.alq = call ptr @gres_sched_str(ptr noundef %i.alp) #8 ; 2 uses
  store ptr %i.alq, ptr %i.k, align 8
  %.not503 = icmp eq ptr %i.alq, null
  br i1 %.not503, label %bb.js, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  call void @_xstrcat(ptr noundef nonnull %i.k, ptr noundef nonnull @.str.11) #8
  %i.alr = load ptr, ptr %i.k, align 8
  br label %bb.js

bb.js:                                            ; preds = %bb.jq, %bb.jr, %.lr.ph645
  %.0343 = phi ptr [ %i.alr, %bb.jr ], [ @.str.10, %bb.jq ], [ @.str.10, %.lr.ph645 ]
  %i.als = load i32, ptr @node_record_count, align 4
  %i.alt = sext i32 %i.als to i64
  %i.alu = call ptr @bit_alloc(i64 noundef %i.alt) #8 ; 2 uses
  store ptr %i.alu, ptr %i.l, align 8
  %i.alv = load ptr, ptr %i.e, align 8
  %i.alw = load i32, ptr %i.a, align 4
  %i.alx = sext i32 %i.alw to i64                 ; 2 uses
  %i.aly = getelementptr inbounds [4 x i8], ptr %i.alv, i64 %i.alx
  %i.alz = load i32, ptr %i.aly, align 4
  %i.ama = sext i32 %i.alz to i64
  %i.amb = load ptr, ptr %i.f, align 8
  %i.amc = getelementptr inbounds [4 x i8], ptr %i.amb, i64 %i.alx
  %i.amd = load i32, ptr %i.amc, align 4
  %i.ame = sext i32 %i.amd to i64
  call void @bit_nset(ptr noundef %i.alu, i64 noundef %i.ama, i64 noundef %i.ame) #8
  %i.amf = load ptr, ptr %i.l, align 8
  %i.amg = call ptr @bitmap2node_name(ptr noundef %i.amf) #8
  store ptr %i.amg, ptr %i.m, align 8
  %i.amh = call i32 @get_log_level() #8
  %i.ami = icmp sgt i32 %i.amh, 2
  br i1 %i.ami, label %bb.jt, label %bb.ju

bb.jt:                                            ; preds = %bb.js
  %i.amj = load i32, ptr %i.a, align 4            ; 2 uses
  %i.amk = load ptr, ptr %i.b, align 8
  %i.aml = sext i32 %i.amj to i64                 ; 6 uses
  %i.amm = getelementptr inbounds [4 x i8], ptr %i.amk, i64 %i.aml
  %i.amn = load i32, ptr %i.amm, align 4
  %i.amo = load ptr, ptr %i.d, align 8
  %i.amp = getelementptr inbounds [4 x i8], ptr %i.amo, i64 %i.aml
  %i.amq = load i32, ptr %i.amp, align 4
  %i.amr = load ptr, ptr %i.m, align 8
  %i.ams = load ptr, ptr %i.e, align 8
  %i.amt = getelementptr inbounds [4 x i8], ptr %i.ams, i64 %i.aml
  %i.amu = load i32, ptr %i.amt, align 4
  %i.amv = load ptr, ptr %i.f, align 8
  %i.amw = getelementptr inbounds [4 x i8], ptr %i.amv, i64 %i.aml
  %i.amx = load i32, ptr %i.amw, align 4
  %i.amy = load ptr, ptr %i.g, align 8
  %i.amz = getelementptr inbounds [4 x i8], ptr %i.amy, i64 %i.aml
  %i.ana = load i32, ptr %i.amz, align 4
  %i.anb = load ptr, ptr %i.h, align 8
  %i.anc = getelementptr inbounds [8 x i8], ptr %i.anb, i64 %i.aml
  %i.and = load i64, ptr %i.anc, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.12, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._eval_nodes_consec, i32 noundef %i.amj, i32 noundef %i.amn, i32 noundef %i.amq, ptr noundef %i.amr, ptr noundef %.0343, i32 noundef %i.amu, i32 noundef %i.amx, i32 noundef %i.ana, i64 noundef %i.and) #8
  br label %bb.ju

bb.ju:                                            ; preds = %bb.js, %bb.jt
  %i.ane = load ptr, ptr %i.l, align 8
  %.not504 = icmp eq ptr %i.ane, null
  br i1 %.not504, label %bb.jw, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  call void @slurm_bit_free(ptr noundef nonnull %i.l) #8
  br label %bb.jw

bb.jw:                                            ; preds = %bb.jv, %bb.ju
  store ptr null, ptr %i.l, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.k) #8
  call void @slurm_xfree(ptr noundef nonnull %i.m) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #8
  %i.anf = load i32, ptr %i.a, align 4
  %i.ang = add nsw i32 %i.anf, 1                  ; 3 uses
  store i32 %i.ang, ptr %i.a, align 4
  %i.anh = icmp slt i32 %i.ang, %.3431
  br i1 %i.anh, label %.lr.ph645, label %.loopexit593, !llvm.loop !34

.loopexit593:                                     ; preds = %bb.jw, %bb.jl
  %.not473 = icmp eq i32 %.3431, 0
  br i1 %.not473, label %.critedge3, label %.lr.ph778

.lr.ph778:                                        ; preds = %bb.jp, %.loopexit593
  %i.ani = getelementptr inbounds nuw i8, ptr %i.aba, i64 64 ; 4 uses
  %i.anj = getelementptr inbounds nuw i8, ptr %i.aaw, i64 448 ; 4 uses
  %i.ank = sext i32 %.3431 to i64                 ; 2 uses
  %i.anl = call i32 @llvm.usub.sat.i32(i32 %i.abf, i32 %i.abd)
  %i.anm = load i32, ptr %i.ack, align 8
  %.not474193 = icmp eq i32 %i.anm, 0
  br i1 %.not474193, label %.critedge3, label %.preheader591.lr.ph

.preheader591.lr.ph:                              ; preds = %.lr.ph778
  %i.ann = icmp sgt i32 %.3431, 0
  br i1 %i.ann, label %.preheader591.us, label %.critedge3.sink.split

.preheader591.us:                                 ; preds = %.preheader591.lr.ph, %bb.mb
  %.2415770199.us = phi i32 [ %.9422571.us, %bb.mb ], [ %.1414892, %.preheader591.lr.ph ] ; 10 uses
  %.3406771198.us = phi i32 [ %.10573.us, %bb.mb ], [ %.2405893, %.preheader591.lr.ph ] ; 9 uses
  %.2395772197.us = phi i32 [ %.9402575.us, %bb.mb ], [ %.1394894, %.preheader591.lr.ph ] ; 4 uses
  %.0372773196.us = phi i32 [ %.3375.us, %bb.mb ], [ 0, %.preheader591.lr.ph ]
  %.0364774195.us = phi i64 [ %.3367.us, %bb.mb ], [ 0, %.preheader591.lr.ph ]
  %.2356775194.us = phi i64 [ %.9363577.us, %bb.mb ], [ %.1355895, %.preheader591.lr.ph ] ; 4 uses
  store i32 0, ptr %i.a, align 4
  %.0.i520.us = sub i32 %.3406771198.us, %i.anl
  %.pre812.us = load ptr, ptr %i.d, align 8       ; 2 uses
  br label %bb.jx

bb.jx:                                            ; preds = %.loopexit.us, %.preheader591.us
  %i.ano = phi ptr [ %.pre812.us, %.preheader591.us ], [ %i.apx, %.loopexit.us ] ; 4 uses
  %i.anp = phi ptr [ %.pre812.us, %.preheader591.us ], [ %i.apy, %.loopexit.us ] ; 5 uses
  %.1365652.us = phi i64 [ %.0364774195.us, %.preheader591.us ], [ %.3367.us, %.loopexit.us ] ; 6 uses
  %.1373651.us = phi i32 [ %.0372773196.us, %.preheader591.us ], [ %.3375.us, %.loopexit.us ] ; 4 uses
  %.0377650.us = phi i32 [ 0, %.preheader591.us ], [ %.2379.us, %.loopexit.us ] ; 4 uses
  %.0381649.us = phi i32 [ -1, %.preheader591.us ], [ %.2383.us, %.loopexit.us ] ; 5 uses
  %.0385648.us = phi i32 [ 0, %.preheader591.us ], [ %.2387.us, %.loopexit.us ] ; 6 uses
  %.0388647.us = phi i32 [ 0, %.preheader591.us ], [ %.3391.us, %.loopexit.us ] ; 5 uses
  %storemerge475646.us = phi i32 [ 0, %.preheader591.us ], [ %i.apz, %.loopexit.us ] ; 5 uses
  %i.anq = sext i32 %storemerge475646.us to i64   ; 4 uses
  %i.anr = getelementptr inbounds [4 x i8], ptr %i.anp, i64 %i.anq
  %i.ans = load i32, ptr %i.anr, align 4          ; 2 uses
  %i.ant = icmp eq i32 %i.ans, 0
  br i1 %i.ant, label %.loopexit.us, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.anu = load i16, ptr %i.ani, align 8
  %.not476.us = icmp eq i16 %i.anu, 0
  br i1 %.not476.us, label %bb.kb, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.anv = load ptr, ptr %i.abb, align 8
  %.not477.us = icmp eq ptr %i.anv, null
  br i1 %.not477.us, label %bb.kb, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.anw = load ptr, ptr %i.g, align 8
  %i.anx = getelementptr inbounds [4 x i8], ptr %i.anw, i64 %i.anq
  %i.any = load i32, ptr %i.anx, align 4
  %i.anz = icmp eq i32 %i.any, -1
  br i1 %i.anz, label %.loopexit.us, label %bb.kb

bb.kb:                                            ; preds = %bb.ka, %bb.jz, %bb.jy
  %i.aoa = load ptr, ptr %i.b, align 8
  %i.aob = getelementptr inbounds [4 x i8], ptr %i.aoa, i64 %i.anq
  %i.aoc = load i32, ptr %i.aob, align 4
  %.not478.us = icmp slt i32 %i.aoc, %.2415770199.us
  %.not583.us = icmp slt i32 %i.ans, %.0.i520.us
  %or.cond793.us = select i1 %.not478.us, i1 true, i1 %.not583.us
  br i1 %or.cond793.us, label %.thread539.us, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  %i.aod = load i8, ptr %i.abv, align 1, !range !10, !noundef !11
  %i.aoe = trunc nuw i8 %i.aod to i1
  br i1 %i.aoe, label %bb.kd, label %.thread539.us

bb.kd:                                            ; preds = %bb.kc
  %i.aof = load ptr, ptr %i.abs, align 8
  %i.aog = load ptr, ptr %i.c, align 8
  %i.aoh = getelementptr inbounds [8 x i8], ptr %i.aog, i64 %i.anq
  %i.aoi = load ptr, ptr %i.aoh, align 8
  %i.aoj = call zeroext i1 @gres_sched_sufficient(ptr noundef %i.aof, ptr noundef %i.aoi) #8
  %.pre811.us = load ptr, ptr %i.d, align 8       ; 2 uses
  %.pre814.pre.us = load i32, ptr %i.a, align 4
  br label %.thread539.us

.thread539.us:                                    ; preds = %bb.kd, %bb.kc, %bb.kb
  %.pre814.us = phi i32 [ %.pre814.pre.us, %bb.kd ], [ %storemerge475646.us, %bb.kc ], [ %storemerge475646.us, %bb.kb ] ; 9 uses
  %i.aok = phi ptr [ %.pre811.us, %bb.kd ], [ %i.ano, %bb.kc ], [ %i.ano, %bb.kb ] ; 6 uses
  %i.aol = phi ptr [ %.pre811.us, %bb.kd ], [ %i.anp, %bb.kc ], [ %i.anp, %bb.kb ] ; 2 uses
  %.0424.in.us = phi i1 [ %i.aoj, %bb.kd ], [ true, %bb.kc ], [ false, %bb.kb ] ; 4 uses
  %.0424.us = zext i1 %.0424.in.us to i32
  %i.aom = icmp eq i32 %.0388647.us, 0
  br i1 %i.aom, label %.thread539..thread547_crit_edge.us, label %bb.ke

bb.ke:                                            ; preds = %.thread539.us
  %i.aon = icmp eq i32 %.0381649.us, -1
  br i1 %i.aon, label %bb.kf, label %._crit_edge848.us

._crit_edge848.us:                                ; preds = %bb.ke
  %.pre851.us = sext i32 %.pre814.us to i64
  br label %bb.kg

bb.kf:                                            ; preds = %bb.ke
  %i.aoo = load ptr, ptr %i.g, align 8
  %i.aop = sext i32 %.pre814.us to i64            ; 3 uses
  %i.aoq = getelementptr inbounds [4 x i8], ptr %i.aoo, i64 %i.aop
  %i.aor = load i32, ptr %i.aoq, align 4
  %.not479.us = icmp eq i32 %i.aor, -1
  br i1 %.not479.us, label %bb.kg, label %.thread547.us

bb.kg:                                            ; preds = %bb.kf, %._crit_edge848.us
  %.pre-phi852.us = phi i64 [ %.pre851.us, %._crit_edge848.us ], [ %i.aop, %bb.kf ] ; 7 uses
  %i.aos = load ptr, ptr %i.h, align 8
  %i.aot = getelementptr inbounds [8 x i8], ptr %i.aos, i64 %.pre-phi852.us
  %i.aou = load i64, ptr %i.aot, align 8          ; 2 uses
  %i.aov = icmp ult i64 %i.aou, %.1365652.us
  br i1 %i.aov, label %.thread547.us, label %bb.kh

bb.kh:                                            ; preds = %bb.kg
  %i.aow = icmp eq i64 %i.aou, %.1365652.us
  br i1 %i.aow, label %bb.ki, label %bb.kl

bb.ki:                                            ; preds = %bb.kh
  %i.aox = icmp eq i32 %.0377650.us, 0
  %or.cond5122.us = select i1 %.0424.in.us, i1 %i.aox, i1 false
  br i1 %or.cond5122.us, label %.thread547.us, label %bb.kj

bb.kj:                                            ; preds = %bb.ki
  %i.aoy = load ptr, ptr %i.b, align 8
  %i.aoz = getelementptr inbounds [4 x i8], ptr %i.aoy, i64 %.pre-phi852.us
  %i.apa = load i32, ptr %i.aoz, align 4          ; 2 uses
  br i1 %.0424.in.us, label %bb.kk, label %.critedge515.us

.critedge515.us:                                  ; preds = %bb.kj
  %i.apb = icmp sgt i32 %i.apa, %.0385648.us
  br i1 %i.apb, label %.thread547.us, label %bb.kl

bb.kk:                                            ; preds = %bb.kj
  %i.apc = icmp slt i32 %i.apa, %.0385648.us
  br i1 %i.apc, label %.thread547.us, label %bb.kl

bb.kl:                                            ; preds = %bb.kk, %.critedge515.us, %bb.kh
  %.not584.us = icmp eq i32 %.0377650.us, 0
  %.pr.pre815.us = load i16, ptr %i.ani, align 8  ; 3 uses
  br i1 %.not584.us, label %bb.km, label %thread-pre-split.us

bb.km:                                            ; preds = %bb.kl
  %i.apd = icmp ne i16 %.pr.pre815.us, 0
  %or.cond9.us = select i1 %i.apd, i1 %.0424.in.us, i1 false
  br i1 %or.cond9.us, label %.thread547.us, label %thread-pre-split.us

.thread539..thread547_crit_edge.us:               ; preds = %.thread539.us
  %.pre849.us = sext i32 %.pre814.us to i64
  br label %.thread547.us

.thread547.us:                                    ; preds = %.thread539..thread547_crit_edge.us, %bb.km, %bb.kk, %.critedge515.us, %bb.ki, %bb.kg, %bb.kf
  %.pre-phi850.us = phi i64 [ %.pre849.us, %.thread539..thread547_crit_edge.us ], [ %.pre-phi852.us, %bb.kg ], [ %i.aop, %bb.kf ], [ %.pre-phi852.us, %bb.ki ], [ %.pre-phi852.us, %.critedge515.us ], [ %.pre-phi852.us, %bb.kk ], [ %.pre-phi852.us, %bb.km ] ; 4 uses
  %i.ape = load ptr, ptr %i.b, align 8
  %i.apf = getelementptr inbounds [4 x i8], ptr %i.ape, i64 %.pre-phi850.us
  %i.apg = load i32, ptr %i.apf, align 4
  %i.aph = getelementptr inbounds [4 x i8], ptr %i.aok, i64 %.pre-phi850.us
  %i.api = load i32, ptr %i.aph, align 4
  %i.apj = load ptr, ptr %i.g, align 8
  %i.apk = getelementptr inbounds [4 x i8], ptr %i.apj, i64 %.pre-phi850.us
  %i.apl = load i32, ptr %i.apk, align 4
  %i.apm = load ptr, ptr %i.h, align 8
  %i.apn = getelementptr inbounds [8 x i8], ptr %i.apm, i64 %.pre-phi850.us
  %i.apo = load i64, ptr %i.apn, align 8
  %.pr.pre.us = load i16, ptr %i.ani, align 8
  br label %thread-pre-split.us

thread-pre-split.us:                              ; preds = %.thread547.us, %bb.km, %bb.kl
  %i.app = phi ptr [ %i.aol, %bb.km ], [ %i.aok, %.thread547.us ], [ %i.aol, %bb.kl ] ; 4 uses
  %i.apq = phi i16 [ %.pr.pre815.us, %bb.km ], [ %.pr.pre.us, %.thread547.us ], [ %.pr.pre815.us, %bb.kl ]
  %.1389.us = phi i32 [ %.0388647.us, %bb.km ], [ %i.api, %.thread547.us ], [ %.0388647.us, %bb.kl ] ; 4 uses
  %.1386.us = phi i32 [ %.0385648.us, %bb.km ], [ %i.apg, %.thread547.us ], [ %.0385648.us, %bb.kl ] ; 4 uses
  %.1382.us = phi i32 [ %.0381649.us, %bb.km ], [ %i.apl, %.thread547.us ], [ %.0381649.us, %bb.kl ] ; 4 uses
  %.1378.us = phi i32 [ 0, %bb.km ], [ %.0424.us, %.thread547.us ], [ 1, %bb.kl ] ; 4 uses
  %.2374.us = phi i32 [ %.1373651.us, %bb.km ], [ %.pre814.us, %.thread547.us ], [ %.1373651.us, %bb.kl ] ; 4 uses
  %.2366.us = phi i64 [ %.1365652.us, %bb.km ], [ %i.apo, %.thread547.us ], [ %.1365652.us, %bb.kl ] ; 4 uses
  %.not480.us = icmp eq i16 %i.apq, 0
  br i1 %.not480.us, label %.loopexit.us, label %bb.kn

bb.kn:                                            ; preds = %thread-pre-split.us
  %i.apr = load ptr, ptr %i.abb, align 8
  %.not481.us = icmp eq ptr %i.apr, null
  br i1 %.not481.us, label %.loopexit.us, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %i.aps = load ptr, ptr %i.g, align 8
  %i.apt = sext i32 %.pre814.us to i64
  %indvars.iv.next124.us444 = add nsw i64 %i.apt, 1 ; 2 uses
  %.not484.us445 = icmp slt i64 %indvars.iv.next124.us444, %i.ank
  br i1 %.not484.us445, label %.lr.ph448, label %.loopexit.us

bb.kp:                                            ; preds = %.lr.ph448
  %indvars.iv.next124.us = add nsw i64 %indvars.iv.next124.us446, 1 ; 2 uses
  %.not484.us = icmp slt i64 %indvars.iv.next124.us, %i.ank
  br i1 %.not484.us, label %.lr.ph448, label %.loopexit.us, !llvm.loop !35

.lr.ph448:                                        ; preds = %bb.ko, %bb.kp
  %indvars.iv.next124.us446 = phi i64 [ %indvars.iv.next124.us, %bb.kp ], [ %indvars.iv.next124.us444, %bb.ko ] ; 2 uses
  %i.apu = getelementptr inbounds [4 x i8], ptr %i.aps, i64 %indvars.iv.next124.us446
  %i.apv = load i32, ptr %i.apu, align 4
  %.not482.us = icmp eq i32 %i.apv, -1
  br i1 %.not482.us, label %bb.kp, label %.critedge3, !llvm.loop !35

.loopexit.us:                                     ; preds = %bb.kp, %bb.ko, %bb.kn, %thread-pre-split.us, %bb.ka, %bb.jx
  %i.apw = phi i32 [ %storemerge475646.us, %bb.jx ], [ %storemerge475646.us, %bb.ka ], [ %.pre814.us, %thread-pre-split.us ], [ %.pre814.us, %bb.kn ], [ %.pre814.us, %bb.ko ], [ %.pre814.us, %bb.kp ]
  %i.apx = phi ptr [ %i.ano, %bb.jx ], [ %i.ano, %bb.ka ], [ %i.aok, %thread-pre-split.us ], [ %i.aok, %bb.kn ], [ %i.aok, %bb.ko ], [ %i.aok, %bb.kp ]
  %i.apy = phi ptr [ %i.anp, %bb.jx ], [ %i.anp, %bb.ka ], [ %i.app, %thread-pre-split.us ], [ %i.app, %bb.kn ], [ %i.app, %bb.ko ], [ %i.app, %bb.kp ]
  %.3391.us = phi i32 [ %.0388647.us, %bb.jx ], [ %.0388647.us, %bb.ka ], [ %.1389.us, %thread-pre-split.us ], [ %.1389.us, %bb.kn ], [ %.1389.us, %bb.ko ], [ %.1389.us, %bb.kp ] ; 2 uses
  %.2387.us = phi i32 [ %.0385648.us, %bb.jx ], [ %.0385648.us, %bb.ka ], [ %.1386.us, %thread-pre-split.us ], [ %.1386.us, %bb.kn ], [ %.1386.us, %bb.ko ], [ %.1386.us, %bb.kp ]
  %.2383.us = phi i32 [ %.0381649.us, %bb.jx ], [ %.0381649.us, %bb.ka ], [ %.1382.us, %thread-pre-split.us ], [ %.1382.us, %bb.kn ], [ %.1382.us, %bb.ko ], [ %.1382.us, %bb.kp ] ; 7 uses
  %.2379.us = phi i32 [ %.0377650.us, %bb.jx ], [ %.0377650.us, %bb.ka ], [ %.1378.us, %thread-pre-split.us ], [ %.1378.us, %bb.kn ], [ %.1378.us, %bb.ko ], [ %.1378.us, %bb.kp ] ; 2 uses
  %.3375.us = phi i32 [ %.1373651.us, %bb.jx ], [ %.1373651.us, %bb.ka ], [ %.2374.us, %thread-pre-split.us ], [ %.2374.us, %bb.kn ], [ %.2374.us, %bb.ko ], [ %.2374.us, %bb.kp ] ; 5 uses
  %.3367.us = phi i64 [ %.1365652.us, %bb.jx ], [ %.1365652.us, %bb.ka ], [ %.2366.us, %thread-pre-split.us ], [ %.2366.us, %bb.kn ], [ %.2366.us, %bb.ko ], [ %.2366.us, %bb.kp ] ; 2 uses
  %i.apz = add nsw i32 %i.apw, 1                  ; 3 uses
  store i32 %i.apz, ptr %i.a, align 4
  %i.aqa = icmp slt i32 %i.apz, %.3431
  br i1 %i.aqa, label %bb.jx, label %._crit_edge654.us, !llvm.loop !36

._crit_edge654.us:                                ; preds = %.loopexit.us
  %i.aqb = icmp eq i32 %.3391.us, 0
  br i1 %i.aqb, label %.critedge3, label %bb.kq

bb.kq:                                            ; preds = %._crit_edge654.us
  %i.aqc = icmp ne i32 %.2379.us, 0
  %i.aqd = load i16, ptr %i.ani, align 8
  %i.aqe = icmp eq i16 %i.aqd, 0
  %or.cond11.us = select i1 %i.aqe, i1 true, i1 %i.aqc
  br i1 %or.cond11.us, label %bb.kr, label %.critedge3

bb.kr:                                            ; preds = %bb.kq
  %.not485.us = icmp eq i32 %.2383.us, -1
  br i1 %.not485.us, label %bb.li, label %.preheader590.us

.preheader590.us:                                 ; preds = %bb.kr
  %i.aqf = sext i32 %.3375.us to i64              ; 4 uses
  store i32 %.2383.us, ptr %i.a, align 4
  %i.aqg = load ptr, ptr %i.f, align 8
  %i.aqh = getelementptr inbounds [4 x i8], ptr %i.aqg, i64 %i.aqf
  %i.aqi = load i32, ptr %i.aqh, align 4
  %.not498660.us = icmp sgt i32 %.2383.us, %i.aqi
  br i1 %.not498660.us, label %._crit_edge667.us, label %.lr.ph666.us

.lr.ph666.us:                                     ; preds = %.preheader590.us, %bb.kz
  %i.aqj = phi i32 [ %i.aro, %bb.kz ], [ %.2383.us, %.preheader590.us ]
  %.3357664.us = phi i64 [ %.4358.us, %bb.kz ], [ %.2356775194.us, %.preheader590.us ] ; 8 uses
  %.3396663.us = phi i32 [ %.4397.us, %bb.kz ], [ %.2395772197.us, %.preheader590.us ] ; 8 uses
  %.4407662.us = phi i32 [ %.5408.us, %bb.kz ], [ %.3406771198.us, %.preheader590.us ] ; 8 uses
  %.3416661.us = phi i32 [ %.4417.us, %bb.kz ], [ %.2415770199.us, %.preheader590.us ] ; 8 uses
  %i.aqk = load i32, ptr %i.ack, align 8
  %i.aql = icmp eq i32 %i.aqk, 0
  br i1 %i.aql, label %._crit_edge667.us, label %bb.ks

bb.ks:                                            ; preds = %.lr.ph666.us
  %i.aqm = icmp slt i32 %.4407662.us, 1
  %i.aqn = icmp slt i32 %.3416661.us, 1
  %or.cond13.us = select i1 %i.aqm, i1 %i.aqn, i1 false
  br i1 %or.cond13.us, label %bb.kt, label %bb.kv

bb.kt:                                            ; preds = %bb.ks
  %i.aqo = load i8, ptr %i.abv, align 1, !range !10, !noundef !11
  %i.aqp = trunc nuw i8 %i.aqo to i1
  br i1 %i.aqp, label %bb.ku, label %._crit_edge667.us

bb.ku:                                            ; preds = %bb.kt
  %i.aqq = load ptr, ptr %i.abs, align 8
  %i.aqr = load i32, ptr %i.anj, align 8
  %i.aqs = call zeroext i1 @gres_sched_test(ptr noundef %i.aqq, i32 noundef %i.aqr) #8
  br i1 %i.aqs, label %._crit_edge667.us, label %._crit_edge817.us

._crit_edge817.us:                                ; preds = %bb.ku
  %.pre818.us = load i32, ptr %i.a, align 4
  br label %bb.kv

bb.kv:                                            ; preds = %._crit_edge817.us, %bb.ks
  %i.aqt = phi i32 [ %.pre818.us, %._crit_edge817.us ], [ %i.aqj, %bb.ks ]
  %i.aqu = load ptr, ptr %i.ap, align 8
  %i.aqv = sext i32 %i.aqt to i64
  %i.aqw = call i32 @slurm_bit_test(ptr noundef %i.aqu, i64 noundef %i.aqv) #8
  %.not499.us = icmp eq i32 %i.aqw, 0
  %.pre821.us = load i32, ptr %i.a, align 4       ; 4 uses
  br i1 %.not499.us, label %bb.kw, label %bb.kz

bb.kw:                                            ; preds = %bb.kv
  %i.aqx = sext i32 %.pre821.us to i64
  %i.aqy = getelementptr inbounds [2 x i8], ptr %i.abp, i64 %i.aqx
  %i.aqz = load i16, ptr %i.aqy, align 2          ; 2 uses
  %i.ara = icmp eq i16 %i.aqz, 0
  br i1 %i.ara, label %bb.kz, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  store i16 %i.aqz, ptr %i.abg, align 8
  %i.arb = call zeroext i1 @eval_nodes_cpus_to_use(ptr noundef nonnull %0, i32 noundef %.pre821.us, i64 noundef %.3357664.us, i32 noundef %.3396663.us, ptr noundef nonnull %i.j, i1 noundef zeroext true)
  %.pre820.us = load i32, ptr %i.a, align 4       ; 2 uses
  br i1 %i.arb, label %bb.ky, label %bb.kz

bb.ky:                                            ; preds = %bb.kx
  %i.arc = load ptr, ptr %i.ap, align 8
  %i.ard = sext i32 %.pre820.us to i64
  call void @bit_set(ptr noundef %i.arc, i64 noundef %i.ard) #8
  %i.are = add nsw i32 %.4407662.us, -1
  %i.arf = add nsw i32 %.3396663.us, -1
  %i.arg = load i32, ptr %i.ack, align 8
  %i.arh = add i32 %i.arg, -1
  store i32 %i.arh, ptr %i.ack, align 8
  %i.ari = load i16, ptr %i.abg, align 8          ; 2 uses
  %i.arj = zext i16 %i.ari to i32
  %i.ark = sub nsw i32 %.3416661.us, %i.arj
  %i.arl = zext i16 %i.ari to i64
  %i.arm = sub nsw i64 %.3357664.us, %i.arl
  %.pre819.us = load i32, ptr %i.a, align 4
  br label %bb.kz

bb.kz:                                            ; preds = %bb.ky, %bb.kx, %bb.kw, %bb.kv
  %i.arn = phi i32 [ %.pre821.us, %bb.kv ], [ %.pre821.us, %bb.kw ], [ %.pre819.us, %bb.ky ], [ %.pre820.us, %bb.kx ] ; 2 uses
  %.4417.us = phi i32 [ %.3416661.us, %bb.kv ], [ %.3416661.us, %bb.kw ], [ %i.ark, %bb.ky ], [ %.3416661.us, %bb.kx ] ; 2 uses
  %.5408.us = phi i32 [ %.4407662.us, %bb.kv ], [ %.4407662.us, %bb.kw ], [ %i.are, %bb.ky ], [ %.4407662.us, %bb.kx ] ; 2 uses
  %.4397.us = phi i32 [ %.3396663.us, %bb.kv ], [ %.3396663.us, %bb.kw ], [ %i.arf, %bb.ky ], [ %.3396663.us, %bb.kx ] ; 2 uses
  %.4358.us = phi i64 [ %.3357664.us, %bb.kv ], [ %.3357664.us, %bb.kw ], [ %i.arm, %bb.ky ], [ %.3357664.us, %bb.kx ] ; 2 uses
  %i.aro = add nsw i32 %i.arn, 1                  ; 2 uses
  store i32 %i.aro, ptr %i.a, align 4
  %i.arp = load ptr, ptr %i.f, align 8
  %i.arq = getelementptr inbounds [4 x i8], ptr %i.arp, i64 %i.aqf
  %i.arr = load i32, ptr %i.arq, align 4
  %.not498.not.us = icmp slt i32 %i.arn, %i.arr
  br i1 %.not498.not.us, label %.lr.ph666.us, label %._crit_edge667.us, !llvm.loop !37

._crit_edge667.us:                                ; preds = %.lr.ph666.us, %bb.kt, %bb.ku, %bb.kz, %.preheader590.us
  %.3416.lcssa.us = phi i32 [ %.2415770199.us, %.preheader590.us ], [ %.4417.us, %bb.kz ], [ %.3416661.us, %bb.ku ], [ %.3416661.us, %bb.kt ], [ %.3416661.us, %.lr.ph666.us ] ; 2 uses
  %.4407.lcssa.us = phi i32 [ %.3406771198.us, %.preheader590.us ], [ %.5408.us, %bb.kz ], [ %.4407662.us, %bb.ku ], [ %.4407662.us, %bb.kt ], [ %.4407662.us, %.lr.ph666.us ] ; 2 uses
  %.3396.lcssa.us = phi i32 [ %.2395772197.us, %.preheader590.us ], [ %.4397.us, %bb.kz ], [ %.3396663.us, %bb.ku ], [ %.3396663.us, %bb.kt ], [ %.3396663.us, %.lr.ph666.us ] ; 2 uses
  %.3357.lcssa.us = phi i64 [ %.2356775194.us, %.preheader590.us ], [ %.4358.us, %bb.kz ], [ %.3357664.us, %bb.ku ], [ %.3357664.us, %bb.kt ], [ %.3357664.us, %.lr.ph666.us ] ; 2 uses
  %storemerge500695.us = add nsw i32 %.2383.us, -1 ; 2 uses
  store i32 %storemerge500695.us, ptr %i.a, align 4
  %i.ars = load ptr, ptr %i.e, align 8
  %i.art = getelementptr inbounds [4 x i8], ptr %i.ars, i64 %i.aqf
  %i.aru = load i32, ptr %i.art, align 4
  %.not501.not696.us = icmp sgt i32 %.2383.us, %i.aru
  br i1 %.not501.not696.us, label %.lr.ph703.us, label %.loopexit585.us

.lr.ph703.us:                                     ; preds = %._crit_edge667.us, %bb.lh
  %i.arv = phi i32 [ %storemerge500.us, %bb.lh ], [ %storemerge500695.us, %._crit_edge667.us ]
  %.5359700.us = phi i64 [ %.6360.us, %bb.lh ], [ %.3357.lcssa.us, %._crit_edge667.us ] ; 8 uses
  %.5398699.us = phi i32 [ %.6399.us, %bb.lh ], [ %.3396.lcssa.us, %._crit_edge667.us ] ; 8 uses
  %.6409698.us = phi i32 [ %.7410.us, %bb.lh ], [ %.4407.lcssa.us, %._crit_edge667.us ] ; 8 uses
  %.5418697.us = phi i32 [ %.6419.us, %bb.lh ], [ %.3416.lcssa.us, %._crit_edge667.us ] ; 8 uses
  %i.arw = load i32, ptr %i.ack, align 8
  %i.arx = icmp eq i32 %i.arw, 0
  br i1 %i.arx, label %.loopexit585.us, label %bb.la

bb.la:                                            ; preds = %.lr.ph703.us
  %i.ary = icmp slt i32 %.6409698.us, 1
  %i.arz = icmp slt i32 %.5418697.us, 1
  %or.cond15.us = select i1 %i.ary, i1 %i.arz, i1 false
  br i1 %or.cond15.us, label %bb.lb, label %bb.ld

bb.lb:                                            ; preds = %bb.la
  %i.asa = load i8, ptr %i.abv, align 1, !range !10, !noundef !11
  %i.asb = trunc nuw i8 %i.asa to i1
  br i1 %i.asb, label %bb.lc, label %bb.ma

bb.lc:                                            ; preds = %bb.lb
  %i.asc = load ptr, ptr %i.abs, align 8
  %i.asd = load i32, ptr %i.anj, align 8
  %i.ase = call zeroext i1 @gres_sched_test(ptr noundef %i.asc, i32 noundef %i.asd) #8
  br i1 %i.ase, label %bb.ma, label %._crit_edge822.us

._crit_edge822.us:                                ; preds = %bb.lc
  %.pre823.us = load i32, ptr %i.a, align 4
  br label %bb.ld

bb.ld:                                            ; preds = %._crit_edge822.us, %bb.la
  %i.asf = phi i32 [ %.pre823.us, %._crit_edge822.us ], [ %i.arv, %bb.la ]
  %i.asg = load ptr, ptr %i.ap, align 8
  %i.ash = sext i32 %i.asf to i64
  %i.asi = call i32 @slurm_bit_test(ptr noundef %i.asg, i64 noundef %i.ash) #8
  %.not502.us = icmp eq i32 %i.asi, 0
  %.pre826.us = load i32, ptr %i.a, align 4       ; 4 uses
  br i1 %.not502.us, label %bb.le, label %bb.lh

bb.le:                                            ; preds = %bb.ld
  %i.asj = sext i32 %.pre826.us to i64
  %i.ask = getelementptr inbounds [2 x i8], ptr %i.abp, i64 %i.asj
  %i.asl = load i16, ptr %i.ask, align 2          ; 2 uses
  %i.asm = icmp eq i16 %i.asl, 0
  br i1 %i.asm, label %bb.lh, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  store i16 %i.asl, ptr %i.abg, align 8
  %i.asn = call zeroext i1 @eval_nodes_cpus_to_use(ptr noundef nonnull %0, i32 noundef %.pre826.us, i64 noundef %.5359700.us, i32 noundef %.5398699.us, ptr noundef nonnull %i.j, i1 noundef zeroext true)
  %.pre825.us = load i32, ptr %i.a, align 4       ; 2 uses
  br i1 %i.asn, label %bb.lg, label %bb.lh

bb.lg:                                            ; preds = %bb.lf
  %i.aso = load i16, ptr %i.abg, align 8          ; 2 uses
  %i.asp = zext i16 %i.aso to i32
  %i.asq = sub nsw i32 %.5418697.us, %i.asp
  %i.asr = zext i16 %i.aso to i64
  %i.ass = sub nsw i64 %.5359700.us, %i.asr
  %i.ast = load ptr, ptr %i.ap, align 8
  %i.asu = sext i32 %.pre825.us to i64
  call void @bit_set(ptr noundef %i.ast, i64 noundef %i.asu) #8
  %i.asv = add nsw i32 %.6409698.us, -1
  %i.asw = add nsw i32 %.5398699.us, -1
  %i.asx = load i32, ptr %i.ack, align 8
  %i.asy = add i32 %i.asx, -1
  store i32 %i.asy, ptr %i.ack, align 8
  %.pre824.us = load i32, ptr %i.a, align 4
  br label %bb.lh

bb.lh:                                            ; preds = %bb.lg, %bb.lf, %bb.le, %bb.ld
  %i.asz = phi i32 [ %.pre826.us, %bb.ld ], [ %.pre826.us, %bb.le ], [ %.pre824.us, %bb.lg ], [ %.pre825.us, %bb.lf ] ; 2 uses
  %.6419.us = phi i32 [ %.5418697.us, %bb.ld ], [ %.5418697.us, %bb.le ], [ %i.asq, %bb.lg ], [ %.5418697.us, %bb.lf ] ; 2 uses
  %.7410.us = phi i32 [ %.6409698.us, %bb.ld ], [ %.6409698.us, %bb.le ], [ %i.asv, %bb.lg ], [ %.6409698.us, %bb.lf ] ; 2 uses
  %.6399.us = phi i32 [ %.5398699.us, %bb.ld ], [ %.5398699.us, %bb.le ], [ %i.asw, %bb.lg ], [ %.5398699.us, %bb.lf ] ; 2 uses
  %.6360.us = phi i64 [ %.5359700.us, %bb.ld ], [ %.5359700.us, %bb.le ], [ %i.ass, %bb.lg ], [ %.5359700.us, %bb.lf ] ; 2 uses
  %storemerge500.us = add nsw i32 %i.asz, -1      ; 2 uses
  store i32 %storemerge500.us, ptr %i.a, align 4
  %i.ata = load ptr, ptr %i.e, align 8
  %i.atb = getelementptr inbounds [4 x i8], ptr %i.ata, i64 %i.aqf
  %i.atc = load i32, ptr %i.atb, align 4
  %.not501.not.us = icmp sgt i32 %i.asz, %i.atc
  br i1 %.not501.not.us, label %.lr.ph703.us, label %.loopexit585.us, !llvm.loop !38

bb.li:                                            ; preds = %bb.kr
  %i.atd = load ptr, ptr %i.e, align 8
  %i.ate = sext i32 %.3375.us to i64              ; 2 uses
  %i.atf = getelementptr inbounds [4 x i8], ptr %i.atd, i64 %i.ate
  %i.atg = load i32, ptr %i.atf, align 4          ; 8 uses
  %i.ath = load ptr, ptr %i.f, align 8
  %i.ati = getelementptr inbounds [4 x i8], ptr %i.ath, i64 %i.ate
  %i.atj = load i32, ptr %i.ati, align 4          ; 5 uses
  %i.atk = icmp slt i32 %.3406771198.us, 2
  br i1 %i.atk, label %.preheader588.us, label %.loopexit587.us

.preheader588.us:                                 ; preds = %bb.li
  store i32 %i.atg, ptr %i.a, align 4
  %.not487727.us = icmp sgt i32 %i.atg, %i.atj
  br i1 %.not487727.us, label %.loopexit587.us, label %.lr.ph731.us

.lr.ph731.us:                                     ; preds = %.preheader588.us, %._crit_edge831.us
  %.0730.us = phi i32 [ %.1126.us, %._crit_edge831.us ], [ 0, %.preheader588.us ] ; 6 uses
  %.0339729.us = phi i32 [ %.1340.us, %._crit_edge831.us ], [ -1, %.preheader588.us ] ; 6 uses
  %storemerge486728.us = phi i32 [ %i.auf, %._crit_edge831.us ], [ %i.atg, %.preheader588.us ]
  %i.atl = load ptr, ptr %i.ap, align 8
  %i.atm = sext i32 %storemerge486728.us to i64
  %i.atn = call i32 @slurm_bit_test(ptr noundef %i.atl, i64 noundef %i.atm) #8
  %.not488.us = icmp eq i32 %i.atn, 0
  %.pre833.us = load i32, ptr %i.a, align 4       ; 5 uses
  br i1 %.not488.us, label %bb.lj, label %._crit_edge831.us

bb.lj:                                            ; preds = %.lr.ph731.us
  %i.ato = sext i32 %.pre833.us to i64            ; 2 uses
  %i.atp = getelementptr inbounds [8 x i8], ptr %i.aay, i64 %i.ato
  %i.atq = load ptr, ptr %i.atp, align 8          ; 2 uses
  %.not489.us = icmp eq ptr %i.atq, null
  br i1 %.not489.us, label %._crit_edge831.us, label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  %i.atr = getelementptr inbounds [2 x i8], ptr %i.abp, i64 %i.ato
  %i.ats = load i16, ptr %i.atr, align 2
  %i.att = zext i16 %i.ats to i32                 ; 2 uses
  %i.atu = icmp sgt i32 %.2415770199.us, %i.att
  br i1 %i.atu, label %._crit_edge831.us, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.atv = load i8, ptr %i.abv, align 1, !range !10, !noundef !11
  %i.atw = trunc nuw i8 %i.atv to i1
  br i1 %i.atw, label %bb.lm, label %bb.ln

bb.lm:                                            ; preds = %bb.ll
  %i.atx = load ptr, ptr %i.abs, align 8
  %i.aty = getelementptr inbounds nuw i8, ptr %i.atq, i64 40
  %i.atz = load ptr, ptr %i.aty, align 8
  %i.aua = call zeroext i1 @gres_sched_sufficient(ptr noundef %i.atx, ptr noundef %i.atz) #8
  %.pre827.pre.us = load i32, ptr %i.a, align 4   ; 3 uses
  br i1 %i.aua, label %._crit_edge275, label %._crit_edge831.us

._crit_edge275:                                   ; preds = %bb.lm
  %.phi.trans.insert125.us.phi.trans.insert = sext i32 %.pre827.pre.us to i64
  %.phi.trans.insert829.us.phi.trans.insert = getelementptr inbounds [2 x i8], ptr %i.abp, i64 %.phi.trans.insert125.us.phi.trans.insert
  %.pre830.us.pre = load i16, ptr %.phi.trans.insert829.us.phi.trans.insert, align 2
  %.pre277 = zext i16 %.pre830.us.pre to i32
  br label %bb.ln

bb.ln:                                            ; preds = %._crit_edge275, %bb.ll
  %.pre845.us.pre-phi = phi i32 [ %.pre277, %._crit_edge275 ], [ %i.att, %bb.ll ] ; 3 uses
  %.pre827.us = phi i32 [ %.pre827.pre.us, %._crit_edge275 ], [ %.pre833.us, %bb.ll ] ; 4 uses
  %i.aub = icmp eq i32 %.0339729.us, -1
  %i.auc = icmp sgt i32 %.0730.us, %.pre845.us.pre-phi
  %or.cond920.us = select i1 %i.aub, i1 true, i1 %i.auc
  br i1 %or.cond920.us, label %._crit_edge828.us, label %._crit_edge831.us

._crit_edge828.us:                                ; preds = %bb.ln
  %i.aud = icmp eq i32 %.2415770199.us, %.pre845.us.pre-phi
  br i1 %i.aud, label %._crit_edge732.us, label %._crit_edge831.us

._crit_edge831.us:                                ; preds = %._crit_edge828.us, %bb.ln, %bb.lm, %bb.lk, %bb.lj, %.lr.ph731.us
  %i.aue = phi i32 [ %.pre833.us, %.lr.ph731.us ], [ %.pre833.us, %bb.lk ], [ %.pre827.us, %._crit_edge828.us ], [ %.pre827.us, %bb.ln ], [ %.pre833.us, %bb.lj ], [ %.pre827.pre.us, %bb.lm ] ; 2 uses
  %.1340.us = phi i32 [ %.0339729.us, %.lr.ph731.us ], [ %.0339729.us, %bb.lk ], [ %.pre827.us, %._crit_edge828.us ], [ %.0339729.us, %bb.ln ], [ %.0339729.us, %bb.lj ], [ %.0339729.us, %bb.lm ] ; 2 uses
  %.1126.us = phi i32 [ %.0730.us, %.lr.ph731.us ], [ %.0730.us, %bb.lk ], [ %.pre845.us.pre-phi, %._crit_edge828.us ], [ %.0730.us, %bb.ln ], [ %.0730.us, %bb.lj ], [ %.0730.us, %bb.lm ]
  %i.auf = add nsw i32 %i.aue, 1                  ; 2 uses
  store i32 %i.auf, ptr %i.a, align 4
  %.not487.not.us = icmp slt i32 %i.aue, %i.atj
  br i1 %.not487.not.us, label %.lr.ph731.us, label %._crit_edge732.us, !llvm.loop !39

._crit_edge732.us:                                ; preds = %._crit_edge831.us, %._crit_edge828.us
  %.2127.us = phi i32 [ %.pre827.us, %._crit_edge828.us ], [ %.1340.us, %._crit_edge831.us ] ; 2 uses
  %.not490.us = icmp eq i32 %.2127.us, -1
  br i1 %.not490.us, label %.loopexit587.us, label %.lr.ph738.us.preheader

.lr.ph738.us.preheader:                           ; preds = %._crit_edge732.us
  %i.aug = sext i32 %i.atg to i64
  %sext269 = sext i32 %.2127.us to i64
  %smax271 = call i32 @llvm.smax.i32(i32 %i.atg, i32 %i.atj)
  %i.auh = add i32 %smax271, 1
  br label %.lr.ph738.us

.lr.ph738.us:                                     ; preds = %.lr.ph738.us.preheader, %bb.lp
  %indvars.iv267 = phi i64 [ %i.aug, %.lr.ph738.us.preheader ], [ %indvars.iv.next268, %bb.lp ] ; 3 uses
  %i.aui = icmp eq i64 %indvars.iv267, %sext269
  br i1 %i.aui, label %bb.lp, label %bb.lo

bb.lo:                                            ; preds = %.lr.ph738.us
  %i.auj = getelementptr inbounds [2 x i8], ptr %i.abp, i64 %indvars.iv267
  store i16 0, ptr %i.auj, align 2
  br label %bb.lp

bb.lp:                                            ; preds = %bb.lo, %.lr.ph738.us
  %indvars.iv.next268 = add nsw i64 %indvars.iv267, 1 ; 2 uses
  %lftr.wideiv272 = trunc i64 %indvars.iv.next268 to i32
  %exitcond.not340 = icmp eq i32 %i.auh, %lftr.wideiv272
  br i1 %exitcond.not340, label %.loopexit587.us, label %.lr.ph738.us, !llvm.loop !40

.loopexit587.us:                                  ; preds = %bb.lp, %._crit_edge732.us, %.preheader588.us, %bb.li
  store i32 %i.atg, ptr %i.a, align 4
  %.not494739.us = icmp sgt i32 %i.atg, %i.atj
  br i1 %.not494739.us, label %.loopexit585.us, label %.lr.ph746.us

.lr.ph746.us:                                     ; preds = %.loopexit587.us, %bb.lz
  %i.auk = phi i32 [ %i.avv, %bb.lz ], [ %i.atg, %.loopexit587.us ]
  %.7361743.us = phi i64 [ %.8362.us, %bb.lz ], [ %.2356775194.us, %.loopexit587.us ] ; 10 uses
  %.7400742.us = phi i32 [ %.8401.us, %bb.lz ], [ %.2395772197.us, %.loopexit587.us ] ; 10 uses
  %.8411741.us = phi i32 [ %.9412.us, %bb.lz ], [ %.3406771198.us, %.loopexit587.us ] ; 10 uses
  %.7420740.us = phi i32 [ %.8421.us, %bb.lz ], [ %.2415770199.us, %.loopexit587.us ] ; 11 uses
  %i.aul = load i32, ptr %i.ack, align 8
  %i.aum = icmp eq i32 %i.aul, 0
  br i1 %i.aum, label %.loopexit585.us, label %bb.lq

bb.lq:                                            ; preds = %.lr.ph746.us
  %i.aun = icmp slt i32 %.8411741.us, 1
  %i.auo = icmp slt i32 %.7420740.us, 1
  %or.cond17.us = select i1 %i.aun, i1 %i.auo, i1 false
  br i1 %or.cond17.us, label %bb.lr, label %bb.lt

bb.lr:                                            ; preds = %bb.lq
  %i.aup = load i8, ptr %i.abv, align 1, !range !10, !noundef !11
  %i.auq = trunc nuw i8 %i.aup to i1
  br i1 %i.auq, label %bb.ls, label %bb.ma

bb.ls:                                            ; preds = %bb.lr
  %i.aur = load ptr, ptr %i.abs, align 8
  %i.aus = load i32, ptr %i.anj, align 8
  %i.aut = call zeroext i1 @gres_sched_test(ptr noundef %i.aur, i32 noundef %i.aus) #8
  br i1 %i.aut, label %bb.ma, label %._crit_edge834.us

._crit_edge834.us:                                ; preds = %bb.ls
  %.pre835.us = load i32, ptr %i.a, align 4
  br label %bb.lt

bb.lt:                                            ; preds = %._crit_edge834.us, %bb.lq
  %i.auu = phi i32 [ %.pre835.us, %._crit_edge834.us ], [ %i.auk, %bb.lq ]
  %i.auv = load ptr, ptr %i.ap, align 8
  %i.auw = sext i32 %i.auu to i64
  %i.aux = call i32 @slurm_bit_test(ptr noundef %i.auv, i64 noundef %i.auw) #8
  %.not495.us = icmp eq i32 %i.aux, 0
  %.pre838.us = load i32, ptr %i.a, align 4       ; 6 uses
  br i1 %.not495.us, label %bb.lu, label %bb.lz

bb.lu:                                            ; preds = %bb.lt
  %i.auy = sext i32 %.pre838.us to i64            ; 2 uses
  %i.auz = getelementptr inbounds [8 x i8], ptr %i.aay, i64 %i.auy
  %i.ava = load ptr, ptr %i.auz, align 8
  %.not496.us = icmp eq ptr %i.ava, null
  br i1 %.not496.us, label %bb.lz, label %bb.lv

bb.lv:                                            ; preds = %bb.lu
  %i.avb = getelementptr inbounds [2 x i8], ptr %i.abp, i64 %i.auy
  %i.avc = load i16, ptr %i.avb, align 2          ; 3 uses
  store i16 %i.avc, ptr %i.abg, align 8
  %i.avd = icmp eq i16 %i.avc, 0
  br i1 %i.avd, label %bb.lz, label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.ave = zext i16 %i.avc to i32
  %i.avf = load i32, ptr %i.ack, align 8
  %i.avg = icmp eq i32 %i.avf, 1
  %i.avh = icmp sgt i32 %.7420740.us, %i.ave
  %or.cond516.us = select i1 %i.avg, i1 %i.avh, i1 false
  br i1 %or.cond516.us, label %bb.lz, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
  %i.avi = call zeroext i1 @eval_nodes_cpus_to_use(ptr noundef nonnull %0, i32 noundef %.pre838.us, i64 noundef %.7361743.us, i32 noundef %.7400742.us, ptr noundef nonnull %i.j, i1 noundef zeroext true)
  %.pre837.us = load i32, ptr %i.a, align 4       ; 2 uses
  br i1 %i.avi, label %bb.ly, label %bb.lz

bb.ly:                                            ; preds = %bb.lx
  %i.avj = load i16, ptr %i.abg, align 8          ; 2 uses
  %i.avk = zext i16 %i.avj to i32
  %i.avl = sub nsw i32 %.7420740.us, %i.avk
  %i.avm = zext i16 %i.avj to i64
  %i.avn = sub nsw i64 %.7361743.us, %i.avm
  %i.avo = load ptr, ptr %i.ap, align 8
  %i.avp = sext i32 %.pre837.us to i64
  call void @bit_set(ptr noundef %i.avo, i64 noundef %i.avp) #8
  %i.avq = add nsw i32 %.8411741.us, -1
  %i.avr = add nsw i32 %.7400742.us, -1
  %i.avs = load i32, ptr %i.ack, align 8
  %i.avt = add i32 %i.avs, -1
  store i32 %i.avt, ptr %i.ack, align 8
  %.pre836.us = load i32, ptr %i.a, align 4
  br label %bb.lz

bb.lz:                                            ; preds = %bb.ly, %bb.lx, %bb.lw, %bb.lv, %bb.lu, %bb.lt
  %i.avu = phi i32 [ %.pre838.us, %bb.lt ], [ %.pre838.us, %bb.lv ], [ %.pre838.us, %bb.lw ], [ %.pre836.us, %bb.ly ], [ %.pre837.us, %bb.lx ], [ %.pre838.us, %bb.lu ] ; 2 uses
  %.8421.us = phi i32 [ %.7420740.us, %bb.lt ], [ %.7420740.us, %bb.lv ], [ %.7420740.us, %bb.lw ], [ %i.avl, %bb.ly ], [ %.7420740.us, %bb.lx ], [ %.7420740.us, %bb.lu ] ; 2 uses
  %.9412.us = phi i32 [ %.8411741.us, %bb.lt ], [ %.8411741.us, %bb.lv ], [ %.8411741.us, %bb.lw ], [ %i.avq, %bb.ly ], [ %.8411741.us, %bb.lx ], [ %.8411741.us, %bb.lu ] ; 2 uses
  %.8401.us = phi i32 [ %.7400742.us, %bb.lt ], [ %.7400742.us, %bb.lv ], [ %.7400742.us, %bb.lw ], [ %i.avr, %bb.ly ], [ %.7400742.us, %bb.lx ], [ %.7400742.us, %bb.lu ] ; 2 uses
  %.8362.us = phi i64 [ %.7361743.us, %bb.lt ], [ %.7361743.us, %bb.lv ], [ %.7361743.us, %bb.lw ], [ %i.avn, %bb.ly ], [ %.7361743.us, %bb.lx ], [ %.7361743.us, %bb.lu ] ; 2 uses
  %i.avv = add nsw i32 %i.avu, 1                  ; 2 uses
  store i32 %i.avv, ptr %i.a, align 4
  %.not494.not.us = icmp slt i32 %i.avu, %i.atj
  br i1 %.not494.not.us, label %.lr.ph746.us, label %.loopexit585.us, !llvm.loop !41

.loopexit585.us:                                  ; preds = %.lr.ph703.us, %bb.lh, %.lr.ph746.us, %bb.lz, %.loopexit587.us, %._crit_edge667.us
  %.9422.us = phi i32 [ %.3416.lcssa.us, %._crit_edge667.us ], [ %.2415770199.us, %.loopexit587.us ], [ %.8421.us, %bb.lz ], [ %.7420740.us, %.lr.ph746.us ], [ %.6419.us, %bb.lh ], [ %.5418697.us, %.lr.ph703.us ] ; 3 uses
  %.10.us = phi i32 [ %.4407.lcssa.us, %._crit_edge667.us ], [ %.3406771198.us, %.loopexit587.us ], [ %.9412.us, %bb.lz ], [ %.8411741.us, %.lr.ph746.us ], [ %.7410.us, %bb.lh ], [ %.6409698.us, %.lr.ph703.us ] ; 3 uses
  %.9402.us = phi i32 [ %.3396.lcssa.us, %._crit_edge667.us ], [ %.2395772197.us, %.loopexit587.us ], [ %.8401.us, %bb.lz ], [ %.7400742.us, %.lr.ph746.us ], [ %.6399.us, %bb.lh ], [ %.5398699.us, %.lr.ph703.us ] ; 2 uses
  %.9363.us = phi i64 [ %.3357.lcssa.us, %._crit_edge667.us ], [ %.2356775194.us, %.loopexit587.us ], [ %.8362.us, %bb.lz ], [ %.7361743.us, %.lr.ph746.us ], [ %.6360.us, %bb.lh ], [ %.5359700.us, %.lr.ph703.us ] ; 2 uses
  %i.avw = icmp slt i32 %.10.us, 1
  %i.avx = icmp slt i32 %.9422.us, 1
  %or.cond19.us = select i1 %i.avw, i1 %i.avx, i1 false
  br i1 %or.cond19.us, label %bb.ma, label %bb.mb

bb.ma:                                            ; preds = %bb.lb, %bb.lc, %bb.lr, %bb.ls, %.loopexit585.us
  %.9363578.us = phi i64 [ %.9363.us, %.loopexit585.us ], [ %.7361743.us, %bb.lr ], [ %.7361743.us, %bb.ls ], [ %.5359700.us, %bb.lc ], [ %.5359700.us, %bb.lb ]
  %.9402576.us = phi i32 [ %.9402.us, %.loopexit585.us ], [ %.7400742.us, %bb.lr ], [ %.7400742.us, %bb.ls ], [ %.5398699.us, %bb.lc ], [ %.5398699.us, %bb.lb ]
  %.10574.us = phi i32 [ %.10.us, %.loopexit585.us ], [ %.8411741.us, %bb.lr ], [ %.8411741.us, %bb.ls ], [ %.6409698.us, %bb.lc ], [ %.6409698.us, %bb.lb ]
  %.9422572.us = phi i32 [ %.9422.us, %.loopexit585.us ], [ %.7420740.us, %bb.lr ], [ %.7420740.us, %bb.ls ], [ %.5418697.us, %bb.lc ], [ %.5418697.us, %bb.lb ]
  %i.avy = load ptr, ptr %i.abs, align 8
  %i.avz = load i32, ptr %i.anj, align 8
  %i.awa = call zeroext i1 @gres_sched_test(ptr noundef %i.avy, i32 noundef %i.avz) #8
  br i1 %i.awa, label %.thread524, label %bb.mb

bb.mb:                                            ; preds = %bb.ma, %.loopexit585.us
  %.9363577.us = phi i64 [ %.9363578.us, %bb.ma ], [ %.9363.us, %.loopexit585.us ]
  %.9402575.us = phi i32 [ %.9402576.us, %bb.ma ], [ %.9402.us, %.loopexit585.us ]
  %.10573.us = phi i32 [ %.10574.us, %bb.ma ], [ %.10.us, %.loopexit585.us ] ; 2 uses
  %.9422571.us = phi i32 [ %.9422572.us, %bb.ma ], [ %.9422.us, %.loopexit585.us ] ; 2 uses
  %i.awb = load ptr, ptr %i.b, align 8
  %i.awc = sext i32 %.3375.us to i64              ; 2 uses
  %i.awd = getelementptr inbounds [4 x i8], ptr %i.awb, i64 %i.awc
  store i32 0, ptr %i.awd, align 4
  %i.awe = load ptr, ptr %i.d, align 8
  %i.awf = getelementptr inbounds [4 x i8], ptr %i.awe, i64 %i.awc
  store i32 0, ptr %i.awf, align 4
  %i.awg = load i32, ptr %i.ack, align 8
  %.not474.us = icmp eq i32 %i.awg, 0
  br i1 %.not474.us, label %.critedge3, label %.preheader591.us

.critedge3.sink.split:                            ; preds = %.preheader591.lr.ph, %bb.jn, %bb.jo
  store i32 0, ptr %i.a, align 4
  br label %.critedge3

.critedge3:                                       ; preds = %bb.kq, %._crit_edge654.us, %bb.mb, %.lr.ph448, %.critedge3.sink.split, %.lr.ph778, %.loopexit593
  %.2415605 = phi i32 [ %.2415770199.us, %.lr.ph448 ], [ %.1414892, %.loopexit593 ], [ %.1414892, %.critedge3.sink.split ], [ %.1414892, %.lr.ph778 ], [ %.9422571.us, %bb.mb ], [ %.2415770199.us, %bb.kq ], [ %.2415770199.us, %._crit_edge654.us ]
  %.3406602 = phi i32 [ %.3406771198.us, %.lr.ph448 ], [ %.2405893, %.loopexit593 ], [ %.2405893, %.critedge3.sink.split ], [ %.2405893, %.lr.ph778 ], [ %.10573.us, %bb.mb ], [ %.3406771198.us, %bb.kq ], [ %.3406771198.us, %._crit_edge654.us ]
  %i.awh = icmp slt i32 %.2415605, 1
  br i1 %i.awh, label %bb.mc, label %.thread524.thread581

bb.mc:                                            ; preds = %.critedge3
  %i.awi = load ptr, ptr %i.abs, align 8
  %i.awj = getelementptr inbounds nuw i8, ptr %i.aaw, i64 448
  %i.awk = load i32, ptr %i.awj, align 8
  %i.awl = call zeroext i1 @gres_sched_test(ptr noundef %i.awi, i32 noundef %i.awk) #8
  br i1 %i.awl, label %bb.md, label %.thread524.thread581

bb.md:                                            ; preds = %bb.mc
  %i.awm = call i32 @llvm.usub.sat.i32(i32 %i.abf, i32 %i.abd)
  %.0.i521 = sub i32 %.3406602, %i.awm
  %i.awn = icmp slt i32 %.0.i521, 1
  br i1 %i.awn, label %.thread565, label %.thread524.thread581

.thread524.thread581:                             ; preds = %.critedge3, %bb.md, %bb.mc
  %i.awo = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 4, ptr %i.awo, align 4
  br label %.thread524.thread

.thread524:                                       ; preds = %bb.ma
  %i.awp = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 4, ptr %i.awp, align 4
  br label %.thread565

.thread565:                                       ; preds = %.thread524, %.thread524.thread577, %bb.md
  %.2427571 = phi i32 [ %.0425.lcssa, %.thread524 ], [ %.0425.lcssa, %bb.md ], [ 50, %.thread524.thread577 ]
  call void @eval_nodes_clip_socket_cores(ptr noundef %0)
  br label %.thread524.thread

.thread524.thread:                                ; preds = %bb.ia, %bb.hw, %bb.ie, %.thread524.thread581, %.thread572, %.thread565
  %.2427570 = phi i32 [ %.2427571, %.thread565 ], [ %.0425.lcssa, %.thread524.thread581 ], [ 50, %.thread572 ], [ 50, %bb.ie ], [ 50, %bb.hw ], [ 50, %bb.ia ] ; 2 uses
  %.3437568 = phi i32 [ 0, %.thread565 ], [ -1, %.thread524.thread581 ], [ -1, %.thread572 ], [ -1, %bb.ie ], [ -1, %bb.hw ], [ -1, %bb.ia ]
  call void @slurm_xfree(ptr noundef nonnull %i.i) #8
  call void @slurm_xfree(ptr noundef nonnull %i.b) #8
  call void @slurm_xfree(ptr noundef nonnull %i.d) #8
  call void @slurm_xfree(ptr noundef nonnull %i.e) #8
  call void @slurm_xfree(ptr noundef nonnull %i.f) #8
  call void @slurm_xfree(ptr noundef nonnull %i.g) #8
  call void @slurm_xfree(ptr noundef nonnull %i.h) #8
  %i.awq = load i8, ptr %i.abv, align 1, !range !10, !noundef !11
  %i.awr = trunc nuw i8 %i.awq to i1
  br i1 %i.awr, label %.preheader128, label %_eval_nodes_consec.exit

.preheader128:                                    ; preds = %.thread524.thread
  store i32 0, ptr %i.a, align 4
  %i.aws = icmp sgt i32 %.2427570, 0
  br i1 %i.aws, label %.lr.ph791, label %._crit_edge792

.lr.ph791:                                        ; preds = %.preheader128, %bb.mf
  %storemerge511790 = phi i32 [ %i.axa, %bb.mf ], [ 0, %.preheader128 ] ; 2 uses
  %i.awt = load ptr, ptr %i.c, align 8            ; 2 uses
  %i.awu = sext i32 %storemerge511790 to i64      ; 2 uses
  %i.awv = getelementptr inbounds [8 x i8], ptr %i.awt, i64 %i.awu
  %i.aww = load ptr, ptr %i.awv, align 8          ; 2 uses
  %.not512 = icmp eq ptr %i.aww, null
  br i1 %.not512, label %bb.mf, label %bb.me

bb.me:                                            ; preds = %.lr.ph791
  call void @list_destroy(ptr noundef nonnull %i.aww) #8
  %.pre839 = load ptr, ptr %i.c, align 8
  %.pre840 = load i32, ptr %i.a, align 4          ; 2 uses
  %.pre843 = sext i32 %.pre840 to i64
  br label %bb.mf

bb.mf:                                            ; preds = %bb.me, %.lr.ph791
  %.pre-phi129 = phi i64 [ %.pre843, %bb.me ], [ %i.awu, %.lr.ph791 ]
  %i.awx = phi i32 [ %.pre840, %bb.me ], [ %storemerge511790, %.lr.ph791 ]
  %i.awy = phi ptr [ %.pre839, %bb.me ], [ %i.awt, %.lr.ph791 ]
  %i.awz = getelementptr inbounds [8 x i8], ptr %i.awy, i64 %.pre-phi129
  store ptr null, ptr %i.awz, align 8
  %i.axa = add nsw i32 %i.awx, 1                  ; 3 uses
  store i32 %i.axa, ptr %i.a, align 4
  %i.axb = icmp slt i32 %i.axa, %.2427570
  br i1 %i.axb, label %.lr.ph791, label %._crit_edge792, !llvm.loop !42

._crit_edge792:                                   ; preds = %bb.mf, %.preheader128
  call void @slurm_xfree(ptr noundef nonnull %i.c) #8
  br label %_eval_nodes_consec.exit

_eval_nodes_consec.exit:                          ; preds = %._crit_edge792, %.thread524.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.mg

bb.mg:                                            ; preds = %bb.ha, %_eval_nodes_consec.exit, %bb.gy, %_eval_nodes_lln.exit, %_eval_nodes_busy.exit, %_eval_nodes_spread.exit, %bb.l, %bb.i, %bb.f
  %.1 = phi i32 [ -1, %bb.f ], [ %i.bg, %bb.l ], [ %.0102144149, %_eval_nodes_spread.exit ], [ %.4212275280, %_eval_nodes_lln.exit ], [ %i.aas, %bb.gy ], [ %.3437568, %_eval_nodes_consec.exit ], [ %i.aav, %bb.ha ], [ %.3195249254, %_eval_nodes_busy.exit ], [ -1, %bb.i ]
  ret i32 %.1
}

declare ptr @xstrcasestr(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @bit_set_count(ptr noundef) local_unnamed_addr #2

declare i32 @bit_super_set(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 2037) i32 @_eval_nodes_serial(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8              ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 256 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 392
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 9 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call ptr @bit_copy(ptr noundef %i.j) #8 ; 4 uses
  store ptr %i.k, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.o = load i32, ptr %i.n, align 8              ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = tail call i32 @get_log_level() #8
  %i.u = icmp sgt i32 %i.t, 2
  br i1 %i.u, label %bb.c, label %.thread234.thread

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.3, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._eval_nodes_serial) #8
  br label %.thread234.thread

bb.d:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i16 0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 272 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8              ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 300
  %i.z = load i32, ptr %i.y, align 4              ; 2 uses
  switch i32 %i.z, label %bb.e [
    i32 -2, label %bb.f
    i32 0, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8
  %. = tail call i32 @llvm.umin.i32(i32 %i.ab, i32 %i.z)
  store i32 %., ptr %i.aa, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.d, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 344 ; 4 uses
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call zeroext i1 @gres_sched_init(ptr noundef %i.ad) #8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.ag = zext i1 %i.ae to i8
  store i8 %i.ag, ptr %i.af, align 1
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ah = tail call i32 @llvm.umin.i32(i32 %i.o, i32 %i.q)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ai = tail call i32 @llvm.umax.i32(i32 %i.o, i32 %i.q)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0169 = phi i32 [ %i.ah, %bb.g ], [ %i.ai, %bb.h ] ; 4 uses
  %i.aj = load i32, ptr %i.w, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 232 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8            ; 2 uses
  %.not.i = icmp eq i32 %i.al, -2
  %spec.select.i = select i1 %.not.i, i32 %i.aj, i32 %i.al
  %.0.i = zext i32 %spec.select.i to i64          ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 280
  %i.an = load i32, ptr %i.am, align 8            ; 2 uses
  %.not20.i = icmp eq i32 %i.an, 0
  %i.ao = mul nsw i32 %i.an, %.0169
  %i.ap = sext i32 %i.ao to i64
  %.0..i = tail call i64 @llvm.smax.i64(i64 %.0.i, i64 %i.ap)
  %.1.i = select i1 %.not20.i, i64 %.0.i, i64 %.0..i ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 284
  %i.ar = load i32, ptr %i.aq, align 4            ; 2 uses
  %.not21.i = icmp eq i32 %i.ar, 0
  %i.as = sext i32 %i.ar to i64
end_hunk_0
